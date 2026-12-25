# uncompyle6 version 3.9.3
# Python bytecode version base 3.6 (3379)
# Decompiled from: Python 3.8.10 (tags/v3.8.10:3d8993a, May  3 2021, 11:48:03) [MSC v.1928 64 bit (AMD64)]
# Embedded file name: gen_ota_pkg.py
import os, sys, binascii, struct, json, time
from pathlib import Path
import argparse
from typing import Union
import zipfile
from wqconverter import getConfigFromBinJson, getConfigFromJson
from wqconverter.mcuconfig import IConfig
import hashlib
from Crypto.PublicKey import RSA
from Crypto.Signature import PKCS1_PSS
from Crypto.Hash import SHA256
MAX_KV_CMD_LEN = 8192
binascii.crc8 = lambda data: Crc.crc8_calc(data)

def loadMcuConfig(fileorjsonordict: Union[(str, dict)], isbin=False) -> IConfig:
    """
    @fileorjsonordict : str | dict
    """
    if isbin:
        return getConfigFromBinJson(fileorjsonordict)
    else:
        return getConfigFromJson(fileorjsonordict)


class KvStruct:

    def __init__(self, kv_file):
        self.kv_file = kv_file
        self.kv_data = b''
        self.skip_key_list = [3329, 3073]

    def generate_cmd_list(self, btname='', crc32: int=0, writekv=True, customkv=''):
        """ generate KV cmd list """
        config = loadMcuConfig(self.kv_file, False)
        if customkv:
            config.loadCustomKV(customkv)
        else:
            kv_json = json.loads(config.toBinJson())
            if crc32 != 4294967295L:
                fmt = "<3I"
                key = 3715
                data = struct.pack(fmt, key, 4, crc32)
                data = (struct.pack)("<%dBI" % len(data), *data, *(binascii.crc32(data),))
                self.kv_data += data
                if not writekv:
                    assert len(self.kv_data) < MAX_KV_CMD_LEN
                    return self.kv_data
        if not writekv:
            return self.kv_data
        else:
            if not btname:
                self.skip_key_list.append(3074)
            else:
                for i in sorted((kv_json["items"]), key=(lambda kv: kv["key"])):
                    key = i["key"]
                    value = binascii.a2b_hex(i["value"])
                    if key == 3074 and btname:
                        value = bytes(btname, encoding="utf-8") + b'\x00'
                    if len(value) and key not in self.skip_key_list:
                        fmt = "<II%dB" % len(value)
                        data = (struct.pack)(fmt, key, len(value), *value)
                        data = (struct.pack)("<%dBI" % len(data), *data, *(binascii.crc32(data),))
                        self.kv_data += data

                assert len(self.kv_data) < MAX_KV_CMD_LEN
            return self.kv_data


MAX_BOOT_MAP_CMD_LEN = 512

def loadConfig(memfile):
    arg = memfile
    if os.path.exists(memfile):
        with open(memfile) as fread:
            arg = fread.read()
    return arg


def read_value(v):
    if isinstance(v, str):
        return eval(v)
    else:
        return v


class Memcfg:

    def __init__(self, mem_file, mem_dict):
        self.mem_file = mem_file
        self.mem_dict = mem_dict
        self.mem_data = b''

    def generate_cmd_list(self):
        """ generate memmory map cmd list """
        config = json.loads(loadConfig(self.mem_file))
        context = b'\x00\x00\x00\x00'
        for i in config["images"]:
            iid = read_value(i["id"])
            ilma = read_value(i["lma"])
            image_size = self.mem_dict[i["id"] if self.mem_dict.__contains__(i["id"]) else 0]
            ivma = read_value(i["vma"] if i.__contains__("vma") else 0)
            ilength = read_value(i["length"])
            context += struct.pack("<4B4I", iid, 0, 0, 0, ilma, ivma, image_size, ilength)

        assert len(context) < MAX_BOOT_MAP_CMD_LEN
        return context


__version__ = "0.0.1"
PACKAGE_MAGIC = 2882364739L
SECURE_PACKAGE_GUARD = 1397048149
IMAGE_GUARD = 2766445079L
FW_VERSION = 1
cwd = os.path.abspath(__file__)
IMAGE_TYPE_MAP = {32:[
  1, False, True, True], 
 8:[
  2, False, True, False], 
 48:[
  4, False, True, True], 
 50:[
  8, False, True, True], 
 112:[
  16, False, True, True], 
 7:[
  96, False, True, False], 
 6:[
  128, False, False, False], 
 0:[
  512, False, True, False], 
 1:[
  1024, False, True, True], 
 16:[
  2048, False, True, True], 
 5:[
  4096, False, True, True], 
 144:[
  4096, False, True, True], 
 255:[
  65535, False, True, False]}
IMAGE_CONVERT_NAME = {'CAL_DATA':[
  ""], 
 'ANC_DATA':[
  "anc.bin"], 
 'OEM_DATA':[
  ""], 
 'DSP_FW1':[
  ""], 
 'FOTA':[
  ""], 
 'TONE1':[
  ""], 
 'CUS0':[
  ""], 
 'CUS1':[
  ""], 
 'CUS2':[
  ""], 
 'CUS3':[
  ""], 
 'CUS4':[
  ""], 
 'CUS5':[
  ""], 
 'CUS6':[
  ""]}
NOT_IN_MEMCONFIG_IMAGE = [
 "anc.bin"]

class OtaPackageError(RuntimeError):
    __doc__ = "package runtime error class\n    "

    def __init__(self, message):
        """Constructor for ota package error
        """
        super(OtaPackageError, self).__init__(message)


def walk_dir(dir, topdown=True):
    file_list = []
    for root, dirs, files in os.walk(dir, topdown):
        for name in files:
            file_list.append(os.path.join(root, name))

    return file_list


class EncodingArgument:

    def __init__(self) -> None:
        self.tool = ""
        self.force = False
        self.package = ""
        self.ota_kv = False
        self.anc = False
        self.output = ""
        self.btname = ""
        self.packheader = True
        self.vid = 1902
        self.pid = 28723
        self.version = 4097
        self.imagelist = "0x00, 0x20, 0x30, 0x32, 0x70"
        self.end = False
        self.signkey = 4294967295L
        self.secure = ""
        self.customkv_file = ""


class ImagePack:
    header_struct = "<5I4BI4B"
    header_len = struct.calcsize(header_struct)
    tlv = 0

    def __init__(self, args: EncodingArgument, mode: str):
        self.args = args
        self.mode = mode
        self.mem_layout = {}
        self.tool = args.tool
        self.date = int(time.mktime(time.localtime()))
        self.wpk_mode = 0
        self.image_id_name_dict = {}
        self.c32 = 0

    def get_ota_list(self):
        ota_list = []
        if self.args.package is not None:
            self.package = self.args.package
            if self.mode == "encoding":
                if os.path.isdir(self.args.package):
                    file_list = walk_dir(self.args.package)
                    self.wpk_mode = 0
                    if "kv_right.json" in name:
                        if "kv_left.json" in name:
                            IMAGE_TYPE_MAP[7][0] = 96
                    if "kv_stereo.json" in name:
                        IMAGE_TYPE_MAP[7][0] = 64
                    for name in file_list:
                        if "memory_config.json" in name:
                            with open(name, "r") as f:
                                self.mem_layout = json.loads(f.read())

                    for id in IMAGE_TYPE_MAP:
                        if IMAGE_TYPE_MAP[id][1] and IMAGE_TYPE_MAP[id][2]:
                            ota_list.insert(0, [IMAGE_TYPE_MAP[id][0], self.image_id_name_dict[id], True, IMAGE_TYPE_MAP[id][3]])
                        else:
                            if IMAGE_TYPE_MAP[id][1] and not IMAGE_TYPE_MAP[id][2]:
                                ota_list.append([IMAGE_TYPE_MAP[id][0], self.image_id_name_dict[id], False, IMAGE_TYPE_MAP[id][3]])

            elif os.path.isfile(self.args.package):
                if self.args.package.endswith(".wpk"):
                    f = open(self.args.package, "rb")
                    self.c32 = binascii.crc32(f.read())
                    sign = struct.pack("I", self.c32)
                    f.close()
                    self.wpk_mode = 1
                    with zipfile.ZipFile(self.args.package, "r") as pkg:
                        namelist = pkg.namelist()
                        if "kv_stereo.json" in namelist:
                            IMAGE_TYPE_MAP[7][0] = 64
                        elif "kv_right.json" in namelist:
                            pass
                        if "kv_left.json" in namelist:
                            IMAGE_TYPE_MAP[7][0] = 96
                        for name in namelist:
                            if "memory_config.json" in name:
                                self.image_id_name_dict[0] = [
                                 "memory_config.json"]
                                self.mem_layout = json.loads(pkg.read(name).decode("utf-8"))
                                if self.mem_layout["version"] == "4.0":
                                    if IMAGE_TYPE_MAP[7][0] == 96:
                                        self.image_id_name_dict[7] = [
                                         "kv_left.json", "kv_right.json"]
                                    else:
                                        if IMAGE_TYPE_MAP[7][0] == 64:
                                            self.image_id_name_dict[7] = [
                                             "kv_stereo.json"]
                                    self.image_id_name_dict[6] = [
                                     "anc.bin"]
                                for m in self.mem_layout["images"]:
                                    id = eval(m["id"])
                                    if m["name"].endswith(".bin") or m["name"].endswith(".tbl"):
                                        self.image_id_name_dict[id] = [
                                         m["name"]]
                                    else:
                                        self.image_id_name_dict[id] = self.convert_image_names(m["name"])

                        for id in IMAGE_TYPE_MAP:
                            if id == 6:
                                if id in self.image_id_name_dict:
                                    ancbin, = self.image_id_name_dict[id]
                                    if ancbin not in namelist:
                                        continue
                                    if id not in self.image_id_name_dict:
                                        if id != 512:
                                            continue
                                elif IMAGE_TYPE_MAP[id][1] and IMAGE_TYPE_MAP[id][2]:
                                    ota_list.insert(0, [IMAGE_TYPE_MAP[id][0], self.image_id_name_dict[id], True, IMAGE_TYPE_MAP[id][3]])
                                elif IMAGE_TYPE_MAP[id][1]:
                                    if not IMAGE_TYPE_MAP[id][2]:
                                        ota_list.append([IMAGE_TYPE_MAP[id][0], self.image_id_name_dict[id], False, IMAGE_TYPE_MAP[id][3]])

        else:
            if self.mode == "decoding":
                if os.path.isfile(self.args.package):
                    pass
                else:
                    raise OtaPackageError("encoding mode must input package path as a dir and decoding mode must input package as a file")
            else:
                raise OtaPackageError("no package path input")
            return ota_list

    def convert_image_names(self, name):
        if name == "KEY_VALUE":
            if IMAGE_TYPE_MAP[7][0] == 96:
                return [
                 "kv_right.json", "kv_left.json"]
            if IMAGE_TYPE_MAP[7][0] == 64:
                return ["kv_stereo.json"]
        return IMAGE_CONVERT_NAME[name]

    def get_image_names(self):
        return [image_item[1] for image_item in IMAGE_TYPE_MAP.values()]

    def get_image_id_from_name(self, image_name):
        image_items = IMAGE_TYPE_MAP.values()
        for i in image_items:
            if i[1] == image_name:
                return i[0]

    def get_image_name_from_id(self, id):
        image_items = IMAGE_TYPE_MAP.values()
        for i in image_items:
            if i[0] == id:
                return i[1]

    def get_image_cap(self, image_name):
        image_items = IMAGE_TYPE_MAP.values()
        for i in image_items:
            if i[1] == image_name:
                return i[2]

    def get_image_data_type(self, image_name):
        image_items = IMAGE_TYPE_MAP.values()
        for i in image_items:
            if i[1] == image_name:
                return i[3]

    def lzma_decompress_file(self, image):
        cmd = "{} d {} {}".format(self.tool, image, image.replace(image.split(".")[-1], "bin"))
        os.system(cmd)
        os.remove(image)

    def lzma_compress_file(self, image, pack_head, wpk_mode, is_compress):
        """ raw image data need pack a header before burn into flash"""

        def add_image_header(image):
            reserved0 = (0, 0, 0)
            reserved1 = (0, 0, 0, 0)
            if wpk_mode:
                with zipfile.ZipFile(self.package, "r") as pkg:
                    raw_data = pkg.read(image)
                    image_header = (struct.pack)(ImagePack.header_struct, IMAGE_GUARD, len(raw_data), self.get_image_region(image)["version"].version_int, self.get_image_region(image)["start"], binascii.crc32(raw_data), ImagePack.tlv, *reserved0, *(self.get_image_region(image)["stack"],), *reserved1)
                    return image_header + raw_data
            else:
                with open(image, "rb") as image_raw_fd:
                    raw_data = image_raw_fd.read()
                    image_header = (struct.pack)(ImagePack.header_struct, IMAGE_GUARD, len(raw_data), self.get_image_region(image)["version"].version_int, self.get_image_region(image)["start"], binascii.crc32(raw_data), ImagePack.tlv, *reserved0, *(self.get_image_region(image)["stack"],), *reserved1)
                    return image_header + raw_data

        if pack_head == True:
            mete_data = add_image_header(image)
        elif wpk_mode:
            with zipfile.ZipFile(self.package, "r") as pkg:
                mete_data = pkg.read(image)
        else:
            with open(image, "rb") as image_raw_fd:
                mete_data = image_raw_fd.read()
        if is_compress is True:
            with open("tmp_in", "wb") as tmp_in_fd:
                tmp_in_fd.write(mete_data)
            cmd = "{} e {} {}".format(self.tool, "tmp_in", "tmp_out")
            os.system(cmd)
            with open("tmp_out", "rb") as output_fd:
                out_data = output_fd.read()
                output_fd.close()
                os.remove("tmp_out")
                os.remove("tmp_in")
            return out_data
        else:
            return mete_data

    def lzma_compress_data(self, data):
        with open("tmp_in", "wb") as tmp_in_fd:
            tmp_in_fd.write(data)
        cmd = "{} e {} {}".format(self.tool, "tmp_in", "tmp_out")
        os.system(cmd)
        with open("tmp_out", "rb") as output_fd:
            out_data = output_fd.read()
            output_fd.close()
            os.remove("tmp_out")
            os.remove("tmp_in")
        return out_data

    def get_image_region(self, image_name):
        """ TODO: need add KV or OEM data in next milestone """
        suffixes = ('.bin', '.tbl')
        if str(image_name).endswith(suffixes):
            if os.path.basename(image_name) in NOT_IN_MEMCONFIG_IMAGE:
                return {'lma':3, 
                 'lma_end':0, 
                 'start':0, 
                 'id':NOT_IN_MEMCONFIG_IMAGE.index(os.path.basename(image_name)), 
                 'stack':0, 
                 'version':0}
            for i in self.mem_layout["images"]:
                if i["name"] in str(image_name):
                    return {'lma':i["lma"], 
                     'lma_end':(i["lma"]) + (i["length"]), 
                     'start':i.get("start", 0), 
                     'id':i.get("id", "0x0"), 
                     'stack':i.get("stack", 0), 
                     'version':ImageVersion(i.get("version", 0))}

        else:
            if "kv_right.json" in str(image_name):
                return {
                 'lma': 0, 
                 'lma_end': 0, 
                 'start': 0, 
                 'id': 0, 
                 'stack': 0, 
                 'version': 0}
        if "kv_left.json" in str(image_name):
            return {
             'lma': 1, 
             'lma_end': 0, 
             'start': 0, 
             'id': 0, 
             'stack': 0, 
             'version': 0}
        if "memory_config.json" in str(image_name):
            return {'lma': 2, 
             'lma_end': 0, 
             'start': 0, 
             'id': 0, 
             'stack': 0, 
             'version': 0}
        else:
            if "kv_stereo.json" in str(image_name):
                return {'lma': 4, 
                 'lma_end': 0, 
                 'start': 0, 
                 'id': 0, 
                 'stack': 0, 
                 'version': 0}
            return {'lma': 0, 
             'lma_end': 0, 
             'start': 0, 
             'id': 0, 
             'stack': 0, 
             'version': 0}

    def decompress_file(self, package, output):
        image_hdr = b''
        image_name = []
        num = 0
        if not os.path.exists(output):
            os.makedirs(output)

        def get_package_all_data():
            with open(package, "rb") as f:
                data = f.read()
            return data

        def get_package_header(raw_data):
            magic, version, type_id, date = struct.unpack_from("<LLLf", raw_data[0:16])
            return (magic, version, type_id, date)

        def get_image_header(raw_data, num):
            image_size, compress_size, start, end = struct.unpack_from("<LLLL", raw_data[16 + num * 16:16 + (num + 1) * 16])
            return (raw_data[16 + num * 16:16 + (num + 1) * 16], image_size, compress_size, start, end)

        def get_image_header_crc(raw_data, num):
            head_crc = struct.unpack_from("<L", raw_data[16 + num * 16:20 + num * 16])
            return int(head_crc[0])

        def get_image_header_length(num):
            return num * 16 + 20

        def get_image_compress_data(raw_data, offset, length):
            return raw_data[offset:offset + length]

        raw_data = get_package_all_data()
        headercheck = get_package_header(raw_data)
        if headercheck[0] != PACKAGE_MAGIC:
            raise OtaPackageError("package magic error %x", headercheck[0])
        if headercheck[1] != FW_VERSION:
            raise OtaPackageError("package version not match %x", headercheck[1])
        date = get_package_header(raw_data)[3]
        print("The package compressed in %s" % time.strftime("%a %b %d %H:%M:%S %Y", time.localtime(date)))
        for index, value in enumerate(bin(get_package_header(raw_data)[2])[2:]):
            if value == "1":
                image_hdr += get_image_header(raw_data, num)[0]
                num += 1
                name = self.get_image_name_from_id(1 << index)
                image_name.append(name.replace(name.split(".")[-1], "lzma"))

        if get_image_header_crc(raw_data, num) != binascii.crc32(image_hdr) & 4294967295L:
            raise OtaPackageError("image header crc check failed %x != %x" % (get_image_header_crc(raw_data, num), binascii.crc32(image_hdr) & 4294967295L))
        header_length = get_image_header_length(num)
        offset = header_length
        for i in range(num):
            compress_size = get_image_header(raw_data, i)[2]
            compress_data = get_image_compress_data(raw_data, offset, compress_size)
            with open(os.path.join(output, image_name[i]), "wb") as f:
                f.write(compress_data)
            offset += compress_size

        for i in range(num):
            self.lzma_decompress_file(os.path.join(output, image_name[i]))

    def compress_file(self, ota_list, btname='', crc32=0, otakv=True, customkv=''):
        """ only compress image need compressed """

        def is_need_compress(image, ota_list):
            for i in range(len(ota_list)):
                if image in ota_list[i][1]:
                    return ota_list[i][2]

        def is_need_pack_header(image, ota_list):
            for i in range(len(ota_list)):
                if image in ota_list[i][1]:
                    return ota_list[i][3]

        image_hdr = b''
        encode_data = b''
        type_id = 0
        result = b''
        for id in [ota[0] for ota in ota_list]:
            type_id |= id

        package_hdr = struct.pack("<4I", PACKAGE_MAGIC, FW_VERSION, type_id, crc32)
        result += package_hdr
        image_size_dict = {}
        image_name_list = []
        ota_list_name = [x[1] for x in ota_list]
        for i in ota_list_name:
            for j in i:
                image_name_list.append(j)

        for image in image_name_list:
            if self.wpk_mode:
                with zipfile.ZipFile(self.package, "r") as pkg:
                    image_size_dict[self.get_image_region(image)["id"]] = pkg.getinfo(image).file_size
            else:
                image_size_dict[self.get_image_region(image)["id"]] = os.path.getsize(image)

        for image in image_name_list:
            if "kv_right.json" in image or "kv_left.json" in image or "kv_stereo.json" in image:
                if self.wpk_mode:
                    with zipfile.ZipFile(self.package, "r") as pkg:
                        kv_json = pkg.read(image).decode("utf-8")
                        kv = KvStruct(kv_json)
                else:
                    kv = KvStruct(image)
                kv_cmd_list = kv.generate_cmd_list(btname, crc32, otakv, customkv)
                if otakv:
                    print(image)
                else:
                    continue
                if kv_cmd_list:
                    data = self.lzma_compress_data(kv_cmd_list)
                    image_len = len(kv_cmd_list)
                elif "memory_config.json" in image:
                    if self.wpk_mode:
                        with zipfile.ZipFile(self.package, "r") as pkg:
                            m_json = pkg.read(image).decode("utf-8")
                            mem_json = Memcfg(m_json, image_size_dict)
                    else:
                        mem_json = Memcfg(image, image_size_dict)
                    mem_cmd_list = mem_json.generate_cmd_list()
                    data = self.lzma_compress_data(mem_cmd_list)
                    image_len = len(mem_cmd_list)
                    print(image)
                else:
                    print(image)
                    if is_need_compress(image, ota_list) is True:
                        data = self.lzma_compress_file(image, is_need_pack_header(image, ota_list), self.wpk_mode, True)
                        if self.wpk_mode:
                            with zipfile.ZipFile(self.package, "r") as pkg:
                                image_len = pkg.getinfo(image).file_size + ImagePack.header_len
                        else:
                            image_len = os.path.getsize(image) + ImagePack.header_len
                    else:
                        data = self.lzma_compress_file(image, False, self.wpk_mode, False)
                        image_len = len(data)
                if data:
                    encode_data += data
                    image_region = self.get_image_region(image)
                    image_hdr += struct.pack("<LLLL", image_len, len(data), image_region["lma"], image_region["lma_end"])

        header_crc = struct.pack("<L", binascii.crc32(image_hdr) & 4294967295L)
        image_crc = struct.pack("<L", binascii.crc32(encode_data) & 4294967295L)
        result += image_hdr
        result += header_crc
        result += encode_data
        result += image_crc
        return result


class ImageVersion:

    def __init__(self, ver) -> None:
        self._ver = 0
        self._ver_str = ""
        if isinstance(ver, int):
            self._ver = ver
        elif isinstance(ver, str):
            pass
        if "0x" in ver:
            self._ver = int(ver, 16)
        elif len(ver.split(".")) == 4:
            self._ver_str = ver
        elif ver == "":
            self._ver_str = ver
        else:
            raise ValueError("Unknown image version format %s" % ver)

    @property
    def version_str(self):
        if not self._ver_str:
            if not self._ver:
                self._ver_str = "0.0.0.0"
            else:
                major, minor, micro, build = (
                 self._ver >> 27 & 31, self._ver >> 20 & 127, self._ver >> 16 & 15, self._ver & 65535)
                self._ver_str = ".".join([major, minor, micro, build])
        return self._ver_str

    @property
    def version_int(self):
        if not self._ver:
            if self._ver_str:
                major, minor, micro, build = map(int, self._ver_str.split("."))
                self._ver = (major << 27) + (minor << 20) + (micro << 16) + build
        return self._ver


def genHeader(vid, pid, version, data):
    length = len(data)
    crc = binascii.crc32(data)
    return struct.pack(">3H3I", vid, pid, version, length, 0, crc)


def encoding(args: EncodingArgument) -> bytes:
    """ only use right ear kv config, ignore diffrent items"""
    for i in args.imagelist.split(","):
        IMAGE_TYPE_MAP[eval(i)][1] = True

    if args.signkey == 4294967295L and args.ota_kv == False and not args.customkv_file:
        IMAGE_TYPE_MAP[7][1] = False
    else:
        IMAGE_TYPE_MAP[7][1] = True
    if args.anc:
        IMAGE_TYPE_MAP[6][1] = True
    if args.output is None:
        output = os.path.splitext(os.path.split(args.package)[-1])
        args.output = output[0] + ".lzma"
    image_pkg = ImagePack(args, "encoding")
    ota_list = image_pkg.get_ota_list()
    sign = image_pkg.c32 if args.signkey == 0 else args.signkey
    hexSign = struct.pack("I", sign).hex()
    print(f"wpk sign: {hexSign}")
    return image_pkg.compress_file(ota_list, args.btname, sign, args.ota_kv, args.customkv_file)


def pack():
    args = getArgment()
    data = getPack(args)
    with open(args.output, "wb") as output_fd:
        output_fd.write(data)
    output_fd.close()


class Crc:
    _crc8_table = [
     0, 94, 188, 226, 97, 63, 221, 131, 
     194, 156, 126, 
     32, 163, 253, 31, 65, 
     157, 195, 33, 127, 252, 162, 
     64, 30, 
     95, 1, 227, 189, 62, 96, 130, 220, 
     35, 
     125, 159, 193, 66, 28, 254, 160, 
     225, 191, 93, 3, 
     128, 222, 60, 98, 
     190, 224, 2, 92, 223, 129, 99, 
     61, 
     124, 34, 192, 158, 29, 67, 161, 255, 
     70, 
     24, 250, 164, 39, 121, 155, 197, 
     132, 218, 56, 102, 
     229, 187, 89, 7, 
     219, 133, 103, 57, 186, 228, 6, 
     88, 
     25, 71, 165, 251, 120, 38, 196, 154, 
     101, 
     59, 217, 135, 4, 90, 184, 230, 
     167, 249, 27, 69, 
     198, 152, 122, 36, 
     248, 166, 68, 26, 153, 199, 37, 
     123, 
     58, 100, 134, 216, 91, 5, 231, 185, 
     140, 
     210, 48, 110, 237, 179, 81, 15, 
     78, 16, 242, 172, 
     47, 113, 147, 205, 
     17, 79, 173, 243, 112, 46, 204, 
     146, 
     211, 141, 111, 49, 178, 236, 14, 80, 
     175, 
     241, 19, 77, 206, 144, 114, 44, 
     109, 51, 209, 143, 
     12, 82, 176, 238, 
     50, 108, 142, 208, 83, 13, 239, 
     177, 
     240, 174, 76, 18, 145, 207, 45, 115, 
     202, 
     148, 118, 40, 171, 245, 23, 73, 
     8, 86, 180, 234, 
     105, 55, 213, 139, 
     87, 9, 235, 181, 54, 104, 138, 
     212, 
     149, 203, 41, 119, 244, 170, 72, 22, 
     233, 
     183, 85, 11, 136, 214, 52, 106, 
     43, 117, 151, 201, 
     74, 20, 246, 168, 
     116, 42, 200, 150, 21, 75, 169, 
     247, 
     182, 232, 10, 84, 215, 137, 107, 53]

    @staticmethod
    def _crc8_update(init_vect, buf):
        crc = init_vect
        for i in range(len(buf)):
            crc = Crc._crc8_table[(crc ^ buf[i]) & 255]

        return crc

    @staticmethod
    def crc8_calc(buf):
        crc = Crc._crc8_update(255, buf)
        return crc ^ 255


def rsa_sign_private(data, private_key):
    """
    RSA private key sign
    :param data: ��������
    :param private_key: RSAǩ����Ҫ��˽Կ
    :return: ǩ������ַ���sign
    """
    rsa_key = RSA.importKey(private_key)
    signer = PKCS1_PSS.new(rsa_key, saltLen=32)
    digest = SHA256.new()
    digest.update(data)
    sign = signer.sign(digest)
    return sign


def CalcSha256(data):
    """ calculate sha256 """
    sha256obj = hashlib.sha256()
    sha256obj.update(data)
    hash_value = sha256obj.digest()
    return hash_value


def genSeucreHeader(hash_data, sig_data, raw_data_len):
    """
    generate secure header
    #define TLV_ID_FW_HASH    0x01
    #define TLV_ID_FW_SIG     0x02

    typedef struct secure_ota_firmware_header {
        uint32_t guard;
        uint32_t version;
        uint32_t raw_data_len;
        uint8_t tlv_count;
        uint8_t reserved[2];
        uint8_t hec;
    } secure_ota_firmware_header_t;

    typedef struct secure_tlv_header {
        uint32_t type_id;
        uint32_t tlv_len;
        uint32_t crc;
    } secure_tlv_header_t;

    generate SECURE OTA BINARY STRUCT as that:

    |--SECURE_HEADER--|
    loop count = tlv count
    {
        |--TLV1_HEADER--|
        |--TLV1_CONTENT--|
        |--TLV2_HEADER--|
        |--TLV2_CONTENT--|
        ......
    }
    |--(raw data)OTA.bin--|
    """
    TLV_ID_FW_HASH = 1
    TLV_ID_FW_SIG = 2
    TLV_ID_FW_MAX = 3
    secure_ota_image_header_struct = "<3IBH"
    secure_tlv_image_header_struct = "<3I"
    image_header = struct.pack(secure_ota_image_header_struct, SECURE_PACKAGE_GUARD, 0, raw_data_len, 2, 0)
    image_header = image_header + struct.pack("<B", binascii.crc8(image_header))
    hash_tlv = struct.pack(secure_tlv_image_header_struct, TLV_ID_FW_HASH, len(hash_data), binascii.crc32(hash_data)) + hash_data
    sig_tlv = struct.pack(secure_tlv_image_header_struct, TLV_ID_FW_SIG, len(sig_data), binascii.crc32(sig_data)) + sig_data
    return image_header + hash_tlv + sig_tlv


def getPack(args: EncodingArgument):
    data = encoding(args)
    if args.secure:
        with open(args.secure, "rb") as s:
            sig_data = rsa_sign_private(data, s.read())
        hashdata = CalcSha256(data)
        secure_header = genSeucreHeader(hashdata, sig_data, len(data))
        data = secure_header + data
    if args.packheader:
        header = genHeader(args.vid, args.pid, args.version, data)
        if args.end:
            return data + header
        return header + data
    else:
        return data


def decoding(args):
    image_pkg = ImagePack(args, "decoding")
    image_pkg.decompress_file(args.package, args.output)


def getArgment() -> EncodingArgument:
    parser = argparse.ArgumentParser(description=("genota.py v%s - generate Beetle OTA compress package Utility" % __version__), prog="genota")
    subparsers = parser.add_subparsers(dest="operation",
      help="run {command} -h for additional help")
    if sys.platform == "linux":
        lzma_tool = "elzma"
    else:
        lzma_tool = "elzma.exe"
    parser_encode = subparsers.add_parser("encoding",
      help="encoding file with lzma")
    parser_encode.add_argument("--tool", "-t", default=lzma_tool, help="path to lzma execute ")
    parser_encode.add_argument("--force", "-f", default=False, help="force package SBL in OTA_PACKAGE,Notes: dangerous!!!")
    parser_encode.add_argument("--package", "-p", help="Path to package file", type=str)
    parser_encode.add_argument("--ota-kv", "-k", action="store_true", help="Enable kv ota or not")
    parser_encode.add_argument("--anc", "-a", action="store_true", help="Enable ANC ota or not")
    parser_encode.add_argument("--output", "-o", default="ota.bin", help="Path to output file", type=str)
    parser_encode.add_argument("--packheader", "-P", default=1, help="force package with header,1 = true,0 = flase", type=int)
    parser_encode.add_argument("--vid", "-r", default="0x076E", help="vid ", type=str)
    parser_encode.add_argument("--pid", "-", default="0x7033", help="product id", type=str)
    parser_encode.add_argument("--version", "-v", default="0x1001", help="soft version", type=str)
    parser_encode.add_argument("--btname", "-n", default="", help="blue tooth name", type=str)
    parser_encode.add_argument("--imagelist", "-l", action="store", dest="imagelist", default="0x00, 0x20, 0x30, 0x32, 0x70", help="ota image list need be OTA")
    parser_encode.add_argument("--end", "-e", default=0, help="write header at end if packheader", type=int)
    parser_encode.add_argument("--signkey", "-K", default="FFFFFFFF", help="wpk file signature,disable when set FFFFFFFF,sign current wpk set 0,custom sgin set range(0,FFFFFFFF)", type=str)
    parser_encode.add_argument("--secure", "-S", help="RSA 3072 private key file, will signature with the OTA.bin", type=str)
    parser_encode.add_argument("--customkv", "-C", help="custom kv file", type=str)
    parser_decode = subparsers.add_parser("decoding",
      help="decoding lzma format file")
    parser_decode.add_argument("--tool", "-t", default=lzma_tool, help="path to lzma tool file")
    parser_decode.add_argument("--force", "-f", default=False, help="force package SBL in OTA_PACKAGE,Notes: dangerous!!!")
    parser_decode.add_argument("--package", "-p", help="Path to lzma package file", type=str)
    parser_decode.add_argument("--output", "-o", default="ota_file", help="Path to output file", type=str)
    for operation in subparsers.choices:
        assert operation in globals(), "%s should be a module function" % operation

    args = parser.parse_args()
    parmas = EncodingArgument()
    parmas.tool = args.tool
    parmas.force = args.force
    parmas.package = args.package
    parmas.ota_kv = args.ota_kv
    parmas.anc = args.anc
    parmas.output = args.output
    parmas.packheader = args.packheader == 1
    parmas.vid = int(args.vid, 16)
    parmas.pid = int(args.pid, 16)
    parmas.version = int(args.version, 16)
    parmas.btname = args.btname
    parmas.imagelist = args.imagelist
    parmas.end = args.end == 1
    parmas.secure = args.secure
    parmas.customkv_file = args.customkv
    if len(args.signkey) == 1 and args.signkey == "0":
        parmas.signkey = 0
    else:
        parmas.signkey, = struct.unpack("I", bytes.fromhex(args.signkey))
    return parmas


if __name__ == "__main__":
    try:
        pack()
    except OtaPackageError as e:
        print("\nA fatal error occurred", e)
        sys.exit(2)

# okay decompiling D:\���߰���\CeramicsU-Notification-sound\research\wqtool\ota_unpack\gen_ota_pkg.exe_extracted\gen_ota_pkg.pyc
