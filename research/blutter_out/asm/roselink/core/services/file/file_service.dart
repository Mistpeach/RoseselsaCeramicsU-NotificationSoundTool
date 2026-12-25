// lib: , url: package:roselink/core/services/file/file_service.dart

// class id: 1050057, size: 0x8
class :: {
}

// class id: 4444, size: 0x18, field offset: 0x18
class FileService extends GetxService {

  _ getByte(/* No info */) async {
    // ** addr: 0x98a1ec, size: 0xb0
    // 0x98a1ec: EnterFrame
    //     0x98a1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x98a1f0: mov             fp, SP
    // 0x98a1f4: AllocStack(0x18)
    //     0x98a1f4: sub             SP, SP, #0x18
    // 0x98a1f8: SetupParameters(FileService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x98a1f8: stur            NULL, [fp, #-8]
    //     0x98a1fc: stur            x1, [fp, #-0x10]
    //     0x98a200: mov             x16, x2
    //     0x98a204: mov             x2, x1
    //     0x98a208: mov             x1, x16
    //     0x98a20c: stur            x1, [fp, #-0x18]
    // 0x98a210: CheckStackOverflow
    //     0x98a210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a214: cmp             SP, x16
    //     0x98a218: b.ls            #0x98a294
    // 0x98a21c: InitAsync() -> Future<Uint8List?>
    //     0x98a21c: add             x0, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0x98a220: ldr             x0, [x0, #0x618]
    //     0x98a224: bl              #0x65d990  ; InitAsyncStub
    // 0x98a228: ldur            x1, [fp, #-0x18]
    // 0x98a22c: LoadField: r0 = r1->field_7
    //     0x98a22c: ldur            w0, [x1, #7]
    // 0x98a230: cbnz            w0, #0x98a23c
    // 0x98a234: r0 = Null
    //     0x98a234: mov             x0, NULL
    // 0x98a238: r0 = ReturnAsyncNotFuture()
    //     0x98a238: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98a23c: r0 = getByte()
    //     0x98a23c: bl              #0x98a29c  ; [package:roselink/core/api/service/api_file_service.dart] ApiFileService::getByte
    // 0x98a240: mov             x1, x0
    // 0x98a244: stur            x1, [fp, #-0x10]
    // 0x98a248: r0 = Await()
    //     0x98a248: bl              #0x65d74c  ; AwaitStub
    // 0x98a24c: mov             x2, x0
    // 0x98a250: stur            x2, [fp, #-0x10]
    // 0x98a254: cmp             w2, NULL
    // 0x98a258: b.eq            #0x98a27c
    // 0x98a25c: r0 = LoadClassIdInstr(r2)
    //     0x98a25c: ldur            x0, [x2, #-1]
    //     0x98a260: ubfx            x0, x0, #0xc, #0x14
    // 0x98a264: mov             x1, x2
    // 0x98a268: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x98a268: movz            x17, #0xc5ba
    //     0x98a26c: add             lr, x0, x17
    //     0x98a270: ldr             lr, [x21, lr, lsl #3]
    //     0x98a274: blr             lr
    // 0x98a278: tbnz            w0, #4, #0x98a284
    // 0x98a27c: r0 = Null
    //     0x98a27c: mov             x0, NULL
    // 0x98a280: r0 = ReturnAsyncNotFuture()
    //     0x98a280: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98a284: ldur            x2, [fp, #-0x10]
    // 0x98a288: r1 = Null
    //     0x98a288: mov             x1, NULL
    // 0x98a28c: r0 = Uint8List.fromList()
    //     0x98a28c: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x98a290: r0 = ReturnAsyncNotFuture()
    //     0x98a290: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98a294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a298: b               #0x98a21c
  }
  get _ to(/* No info */) {
    // ** addr: 0x98acd8, size: 0x58
    // 0x98acd8: EnterFrame
    //     0x98acd8: stp             fp, lr, [SP, #-0x10]!
    //     0x98acdc: mov             fp, SP
    // 0x98ace0: AllocStack(0x8)
    //     0x98ace0: sub             SP, SP, #8
    // 0x98ace4: CheckStackOverflow
    //     0x98ace4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ace8: cmp             SP, x16
    //     0x98acec: b.ls            #0x98ad28
    // 0x98acf0: r0 = LoadStaticField(0x890)
    //     0x98acf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98acf4: ldr             x0, [x0, #0x1120]
    // 0x98acf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98acfc: cmp             w0, w16
    // 0x98ad00: b.ne            #0x98ad0c
    // 0x98ad04: r2 = Get
    //     0x98ad04: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x98ad08: r0 = InitLateFinalStaticField()
    //     0x98ad08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98ad0c: r16 = <FileService>
    //     0x98ad0c: ldr             x16, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    // 0x98ad10: str             x16, [SP]
    // 0x98ad14: r4 = const [0x1, 0, 0, 0, null]
    //     0x98ad14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98ad18: r0 = Inst.find()
    //     0x98ad18: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x98ad1c: LeaveFrame
    //     0x98ad1c: mov             SP, fp
    //     0x98ad20: ldp             fp, lr, [SP], #0x10
    // 0x98ad24: ret
    //     0x98ad24: ret             
    // 0x98ad28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ad28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ad2c: b               #0x98acf0
  }
  _ init(/* No info */) async {
    // ** addr: 0xb75fcc, size: 0x38
    // 0xb75fcc: EnterFrame
    //     0xb75fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb75fd0: mov             fp, SP
    // 0xb75fd4: AllocStack(0x10)
    //     0xb75fd4: sub             SP, SP, #0x10
    // 0xb75fd8: SetupParameters(FileService this /* r1 => r1, fp-0x10 */)
    //     0xb75fd8: stur            NULL, [fp, #-8]
    //     0xb75fdc: stur            x1, [fp, #-0x10]
    // 0xb75fe0: CheckStackOverflow
    //     0xb75fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75fe4: cmp             SP, x16
    //     0xb75fe8: b.ls            #0xb75ffc
    // 0xb75fec: InitAsync() -> Future<FileService>
    //     0xb75fec: ldr             x0, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    //     0xb75ff0: bl              #0x65d990  ; InitAsyncStub
    // 0xb75ff4: ldur            x0, [fp, #-0x10]
    // 0xb75ff8: r0 = ReturnAsyncNotFuture()
    //     0xb75ff8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76000: b               #0xb75fec
  }
  _ doUpload(/* No info */) async {
    // ** addr: 0xc0ff78, size: 0x348
    // 0xc0ff78: EnterFrame
    //     0xc0ff78: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ff7c: mov             fp, SP
    // 0xc0ff80: AllocStack(0xc0)
    //     0xc0ff80: sub             SP, SP, #0xc0
    // 0xc0ff84: SetupParameters(dynamic _ /* r2 => r3, fp-0x88 */, dynamic _ /* r3 => r2, fp-0x90 */)
    //     0xc0ff84: stur            NULL, [fp, #-8]
    //     0xc0ff88: stur            x2, [fp, #-0x88]
    //     0xc0ff8c: mov             x16, x3
    //     0xc0ff90: mov             x3, x2
    //     0xc0ff94: mov             x2, x16
    //     0xc0ff98: stur            x1, [fp, #-0x80]
    //     0xc0ff9c: stur            x2, [fp, #-0x90]
    // 0xc0ffa0: CheckStackOverflow
    //     0xc0ffa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ffa4: cmp             SP, x16
    //     0xc0ffa8: b.ls            #0xc102b8
    // 0xc0ffac: InitAsync() -> Future<String>
    //     0xc0ffac: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc0ffb0: bl              #0x65d990  ; InitAsyncStub
    // 0xc0ffb4: r0 = Storage()
    //     0xc0ffb4: bl              #0xc11074  ; AllocateStorageStub -> Storage (size=0x10)
    // 0xc0ffb8: mov             x1, x0
    // 0xc0ffbc: stur            x0, [fp, #-0x80]
    // 0xc0ffc0: r0 = Storage()
    //     0xc0ffc0: bl              #0xc10d0c  ; [package:qiniu_sdk_base/src/storage/storage.dart] Storage::Storage
    // 0xc0ffc4: r0 = Storage()
    //     0xc0ffc4: bl              #0xc10d00  ; AllocateStorageStub -> Storage (size=0xc)
    // 0xc0ffc8: mov             x1, x0
    // 0xc0ffcc: ldur            x0, [fp, #-0x80]
    // 0xc0ffd0: stur            x1, [fp, #-0x98]
    // 0xc0ffd4: StoreField: r1->field_7 = r0
    //     0xc0ffd4: stur            w0, [x1, #7]
    // 0xc0ffd8: r0 = Stopwatch()
    //     0xc0ffd8: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xc0ffdc: stur            x0, [fp, #-0x80]
    // 0xc0ffe0: StoreField: r0->field_7 = rZR
    //     0xc0ffe0: stur            xzr, [x0, #7]
    // 0xc0ffe4: StoreField: r0->field_f = rZR
    //     0xc0ffe4: stur            wzr, [x0, #0xf]
    // 0xc0ffe8: ldr             x0, [THR, #0x80]  ; THR::
    // 0xc0ffec: add             x17, x0, #0x20
    // 0xc0fff0: ldar            x0, [x17]
    // 0xc0fff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0fff8: cmp             w0, w16
    // 0xc0fffc: b.ne            #0xc10008
    // 0xc10000: r2 = _frequency
    //     0xc10000: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xc10004: r0 = InitSharedLateStaticField()
    //     0xc10004: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xc10008: ldur            x1, [fp, #-0x80]
    // 0xc1000c: r0 = start()
    //     0xc1000c: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0xc10010: ldur            x1, [fp, #-0x98]
    // 0xc10014: ldur            x2, [fp, #-0x90]
    // 0xc10018: ldur            x3, [fp, #-0x88]
    // 0xc1001c: r0 = putFile()
    //     0xc1001c: bl              #0xc10394  ; [package:qiniu_flutter_sdk/src/storage/storage.dart] Storage::putFile
    // 0xc10020: mov             x1, x0
    // 0xc10024: stur            x1, [fp, #-0xa0]
    // 0xc10028: r0 = Await()
    //     0xc10028: bl              #0x65d74c  ; AwaitStub
    // 0xc1002c: stur            x0, [fp, #-0xa0]
    // 0xc10030: r0 = LoadStaticField(0x814)
    //     0xc10030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc10034: ldr             x0, [x0, #0x1028]
    // 0xc10038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1003c: cmp             w0, w16
    // 0xc10040: b.ne            #0xc1004c
    // 0xc10044: r2 = logger
    //     0xc10044: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc10048: r0 = InitLateStaticField()
    //     0xc10048: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc1004c: r1 = Null
    //     0xc1004c: mov             x1, NULL
    // 0xc10050: r2 = 10
    //     0xc10050: movz            x2, #0xa
    // 0xc10054: stur            x0, [fp, #-0xa8]
    // 0xc10058: r0 = AllocateArray()
    //     0xc10058: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc1005c: stur            x0, [fp, #-0xb0]
    // 0xc10060: r16 = "[file] 七牛上传成功 size="
    //     0xc10060: add             x16, PP, #0x44, lsl #12  ; [pp+0x445b8] "[file] 七牛上传成功 size="
    //     0xc10064: ldr             x16, [x16, #0x5b8]
    // 0xc10068: StoreField: r0->field_f = r16
    //     0xc10068: stur            w16, [x0, #0xf]
    // 0xc1006c: ldur            x1, [fp, #-0x90]
    // 0xc10070: r0 = _sizeOf()
    //     0xc10070: bl              #0xc102c0  ; [package:roselink/core/services/file/file_service.dart] FileService::_sizeOf
    // 0xc10074: ldur            x1, [fp, #-0xb0]
    // 0xc10078: ArrayStore: r1[1] = r0  ; List_4
    //     0xc10078: add             x25, x1, #0x13
    //     0xc1007c: str             w0, [x25]
    //     0xc10080: tbz             w0, #0, #0xc1009c
    //     0xc10084: ldurb           w16, [x1, #-1]
    //     0xc10088: ldurb           w17, [x0, #-1]
    //     0xc1008c: and             x16, x17, x16, lsr #2
    //     0xc10090: tst             x16, HEAP, lsr #32
    //     0xc10094: b.eq            #0xc1009c
    //     0xc10098: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc1009c: ldur            x0, [fp, #-0xb0]
    // 0xc100a0: r16 = " elapsed="
    //     0xc100a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0xc100a4: ldr             x16, [x16, #0x7f0]
    // 0xc100a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc100a8: stur            w16, [x0, #0x17]
    // 0xc100ac: ldur            x1, [fp, #-0x80]
    // 0xc100b0: r0 = elapsedMilliseconds()
    //     0xc100b0: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xc100b4: mov             x2, x0
    // 0xc100b8: r0 = BoxInt64Instr(r2)
    //     0xc100b8: sbfiz           x0, x2, #1, #0x1f
    //     0xc100bc: cmp             x2, x0, asr #1
    //     0xc100c0: b.eq            #0xc100cc
    //     0xc100c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc100c8: stur            x2, [x0, #7]
    // 0xc100cc: ldur            x1, [fp, #-0xb0]
    // 0xc100d0: ArrayStore: r1[3] = r0  ; List_4
    //     0xc100d0: add             x25, x1, #0x1b
    //     0xc100d4: str             w0, [x25]
    //     0xc100d8: tbz             w0, #0, #0xc100f4
    //     0xc100dc: ldurb           w16, [x1, #-1]
    //     0xc100e0: ldurb           w17, [x0, #-1]
    //     0xc100e4: and             x16, x17, x16, lsr #2
    //     0xc100e8: tst             x16, HEAP, lsr #32
    //     0xc100ec: b.eq            #0xc100f4
    //     0xc100f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc100f4: ldur            x0, [fp, #-0xb0]
    // 0xc100f8: r16 = "ms"
    //     0xc100f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xc100fc: ldr             x16, [x16, #0x7f8]
    // 0xc10100: StoreField: r0->field_1f = r16
    //     0xc10100: stur            w16, [x0, #0x1f]
    // 0xc10104: str             x0, [SP]
    // 0xc10108: r0 = _interpolate()
    //     0xc10108: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc1010c: ldur            x1, [fp, #-0xa8]
    // 0xc10110: mov             x2, x0
    // 0xc10114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc10114: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc10118: r0 = d()
    //     0xc10118: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc1011c: ldur            x3, [fp, #-0xa0]
    // 0xc10120: LoadField: r1 = r3->field_7
    //     0xc10120: ldur            w1, [x3, #7]
    // 0xc10124: DecompressPointer r1
    //     0xc10124: add             x1, x1, HEAP, lsl #32
    // 0xc10128: r0 = LoadClassIdInstr(r1)
    //     0xc10128: ldur            x0, [x1, #-1]
    //     0xc1012c: ubfx            x0, x0, #0xc, #0x14
    // 0xc10130: r2 = "data"
    //     0xc10130: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xc10134: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc10134: sub             lr, x0, #0xbbc
    //     0xc10138: ldr             lr, [x21, lr, lsl #3]
    //     0xc1013c: blr             lr
    // 0xc10140: mov             x3, x0
    // 0xc10144: r2 = Null
    //     0xc10144: mov             x2, NULL
    // 0xc10148: r1 = Null
    //     0xc10148: mov             x1, NULL
    // 0xc1014c: stur            x3, [fp, #-0xa8]
    // 0xc10150: r8 = FutureOr<String>
    //     0xc10150: add             x8, PP, #0x44, lsl #12  ; [pp+0x445c0] Type: FutureOr<String>
    //     0xc10154: ldr             x8, [x8, #0x5c0]
    // 0xc10158: r3 = Null
    //     0xc10158: add             x3, PP, #0x44, lsl #12  ; [pp+0x445c8] Null
    //     0xc1015c: ldr             x3, [x3, #0x5c8]
    // 0xc10160: r0 = DefaultTypeTest()
    //     0xc10160: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xc10164: ldur            x0, [fp, #-0xa8]
    // 0xc10168: r0 = ReturnAsync()
    //     0xc10168: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc1016c: sub             SP, fp, #0xc0
    // 0xc10170: stur            x0, [fp, #-0x88]
    // 0xc10174: stur            x1, [fp, #-0x98]
    // 0xc10178: r0 = LoadStaticField(0x814)
    //     0xc10178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1017c: ldr             x0, [x0, #0x1028]
    // 0xc10180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc10184: cmp             w0, w16
    // 0xc10188: b.ne            #0xc10194
    // 0xc1018c: r2 = logger
    //     0xc1018c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc10190: r0 = InitLateStaticField()
    //     0xc10190: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc10194: r1 = Null
    //     0xc10194: mov             x1, NULL
    // 0xc10198: r2 = 12
    //     0xc10198: movz            x2, #0xc
    // 0xc1019c: stur            x0, [fp, #-0xa0]
    // 0xc101a0: r0 = AllocateArray()
    //     0xc101a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc101a4: stur            x0, [fp, #-0xa8]
    // 0xc101a8: r16 = "[file] 七牛上传失败 size="
    //     0xc101a8: add             x16, PP, #0x44, lsl #12  ; [pp+0x445d8] "[file] 七牛上传失败 size="
    //     0xc101ac: ldr             x16, [x16, #0x5d8]
    // 0xc101b0: StoreField: r0->field_f = r16
    //     0xc101b0: stur            w16, [x0, #0xf]
    // 0xc101b4: ldur            x1, [fp, #-0x90]
    // 0xc101b8: r0 = _sizeOf()
    //     0xc101b8: bl              #0xc102c0  ; [package:roselink/core/services/file/file_service.dart] FileService::_sizeOf
    // 0xc101bc: ldur            x1, [fp, #-0xa8]
    // 0xc101c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xc101c0: add             x25, x1, #0x13
    //     0xc101c4: str             w0, [x25]
    //     0xc101c8: tbz             w0, #0, #0xc101e4
    //     0xc101cc: ldurb           w16, [x1, #-1]
    //     0xc101d0: ldurb           w17, [x0, #-1]
    //     0xc101d4: and             x16, x17, x16, lsr #2
    //     0xc101d8: tst             x16, HEAP, lsr #32
    //     0xc101dc: b.eq            #0xc101e4
    //     0xc101e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc101e4: ldur            x0, [fp, #-0xa8]
    // 0xc101e8: r16 = " elapsed="
    //     0xc101e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0xc101ec: ldr             x16, [x16, #0x7f0]
    // 0xc101f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc101f0: stur            w16, [x0, #0x17]
    // 0xc101f4: ldur            x1, [fp, #-0x80]
    // 0xc101f8: r0 = elapsedMilliseconds()
    //     0xc101f8: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xc101fc: mov             x2, x0
    // 0xc10200: r0 = BoxInt64Instr(r2)
    //     0xc10200: sbfiz           x0, x2, #1, #0x1f
    //     0xc10204: cmp             x2, x0, asr #1
    //     0xc10208: b.eq            #0xc10214
    //     0xc1020c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc10210: stur            x2, [x0, #7]
    // 0xc10214: ldur            x1, [fp, #-0xa8]
    // 0xc10218: ArrayStore: r1[3] = r0  ; List_4
    //     0xc10218: add             x25, x1, #0x1b
    //     0xc1021c: str             w0, [x25]
    //     0xc10220: tbz             w0, #0, #0xc1023c
    //     0xc10224: ldurb           w16, [x1, #-1]
    //     0xc10228: ldurb           w17, [x0, #-1]
    //     0xc1022c: and             x16, x17, x16, lsr #2
    //     0xc10230: tst             x16, HEAP, lsr #32
    //     0xc10234: b.eq            #0xc1023c
    //     0xc10238: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc1023c: ldur            x1, [fp, #-0xa8]
    // 0xc10240: r16 = "ms type="
    //     0xc10240: add             x16, PP, #0x44, lsl #12  ; [pp+0x445e0] "ms type="
    //     0xc10244: ldr             x16, [x16, #0x5e0]
    // 0xc10248: StoreField: r1->field_1f = r16
    //     0xc10248: stur            w16, [x1, #0x1f]
    // 0xc1024c: ldur            x16, [fp, #-0x88]
    // 0xc10250: str             x16, [SP]
    // 0xc10254: r0 = runtimeType()
    //     0xc10254: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xc10258: ldur            x1, [fp, #-0xa8]
    // 0xc1025c: ArrayStore: r1[5] = r0  ; List_4
    //     0xc1025c: add             x25, x1, #0x23
    //     0xc10260: str             w0, [x25]
    //     0xc10264: tbz             w0, #0, #0xc10280
    //     0xc10268: ldurb           w16, [x1, #-1]
    //     0xc1026c: ldurb           w17, [x0, #-1]
    //     0xc10270: and             x16, x17, x16, lsr #2
    //     0xc10274: tst             x16, HEAP, lsr #32
    //     0xc10278: b.eq            #0xc10280
    //     0xc1027c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc10280: ldur            x16, [fp, #-0xa8]
    // 0xc10284: str             x16, [SP]
    // 0xc10288: r0 = _interpolate()
    //     0xc10288: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc1028c: ldur            x16, [fp, #-0x88]
    // 0xc10290: ldur            lr, [fp, #-0x98]
    // 0xc10294: stp             lr, x16, [SP]
    // 0xc10298: ldur            x1, [fp, #-0xa0]
    // 0xc1029c: mov             x2, x0
    // 0xc102a0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc102a0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc102a4: r0 = e()
    //     0xc102a4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc102a8: ldur            x0, [fp, #-0x88]
    // 0xc102ac: ldur            x1, [fp, #-0x98]
    // 0xc102b0: r0 = ReThrow()
    //     0xc102b0: bl              #0x1033be8  ; ReThrowStub
    // 0xc102b4: brk             #0
    // 0xc102b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc102b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc102bc: b               #0xc0ffac
  }
  static _ _sizeOf(/* No info */) {
    // ** addr: 0xc102c0, size: 0xd4
    // 0xc102c0: EnterFrame
    //     0xc102c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc102c4: mov             fp, SP
    // 0xc102c8: AllocStack(0x50)
    //     0xc102c8: sub             SP, SP, #0x50
    // 0xc102cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0xc102cc: mov             x0, x1
    //     0xc102d0: stur            x1, [fp, #-0x40]
    // 0xc102d4: CheckStackOverflow
    //     0xc102d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc102d8: cmp             SP, x16
    //     0xc102dc: b.ls            #0xc1038c
    // 0xc102e0: r1 = Null
    //     0xc102e0: mov             x1, NULL
    // 0xc102e4: r2 = 4
    //     0xc102e4: movz            x2, #0x4
    // 0xc102e8: r0 = AllocateArray()
    //     0xc102e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc102ec: mov             x3, x0
    // 0xc102f0: ldur            x2, [fp, #-0x40]
    // 0xc102f4: stur            x3, [fp, #-0x48]
    // 0xc102f8: r0 = LoadClassIdInstr(r2)
    //     0xc102f8: ldur            x0, [x2, #-1]
    //     0xc102fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc10300: mov             x1, x2
    // 0xc10304: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc10304: sub             lr, x0, #0xff8
    //     0xc10308: ldr             lr, [x21, lr, lsl #3]
    //     0xc1030c: blr             lr
    // 0xc10310: mov             x2, x0
    // 0xc10314: r0 = BoxInt64Instr(r2)
    //     0xc10314: sbfiz           x0, x2, #1, #0x1f
    //     0xc10318: cmp             x2, x0, asr #1
    //     0xc1031c: b.eq            #0xc10328
    //     0xc10320: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc10324: stur            x2, [x0, #7]
    // 0xc10328: ldur            x1, [fp, #-0x48]
    // 0xc1032c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1032c: add             x25, x1, #0xf
    //     0xc10330: str             w0, [x25]
    //     0xc10334: tbz             w0, #0, #0xc10350
    //     0xc10338: ldurb           w16, [x1, #-1]
    //     0xc1033c: ldurb           w17, [x0, #-1]
    //     0xc10340: and             x16, x17, x16, lsr #2
    //     0xc10344: tst             x16, HEAP, lsr #32
    //     0xc10348: b.eq            #0xc10350
    //     0xc1034c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc10350: ldur            x0, [fp, #-0x48]
    // 0xc10354: r16 = "B"
    //     0xc10354: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a28] "B"
    //     0xc10358: ldr             x16, [x16, #0xa28]
    // 0xc1035c: StoreField: r0->field_13 = r16
    //     0xc1035c: stur            w16, [x0, #0x13]
    // 0xc10360: str             x0, [SP]
    // 0xc10364: r0 = _interpolate()
    //     0xc10364: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc10368: LeaveFrame
    //     0xc10368: mov             SP, fp
    //     0xc1036c: ldp             fp, lr, [SP], #0x10
    // 0xc10370: ret
    //     0xc10370: ret             
    // 0xc10374: sub             SP, fp, #0x50
    // 0xc10378: r0 = "unknown"
    //     0xc10378: add             x0, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xc1037c: ldr             x0, [x0, #0x58]
    // 0xc10380: LeaveFrame
    //     0xc10380: mov             SP, fp
    //     0xc10384: ldp             fp, lr, [SP], #0x10
    // 0xc10388: ret
    //     0xc10388: ret             
    // 0xc1038c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1038c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10390: b               #0xc102e0
  }
  [closure] Future<String> doUpload(dynamic, String, File) {
    // ** addr: 0xc11080, size: 0x40
    // 0xc11080: EnterFrame
    //     0xc11080: stp             fp, lr, [SP, #-0x10]!
    //     0xc11084: mov             fp, SP
    // 0xc11088: ldr             x0, [fp, #0x20]
    // 0xc1108c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1108c: ldur            w1, [x0, #0x17]
    // 0xc11090: DecompressPointer r1
    //     0xc11090: add             x1, x1, HEAP, lsl #32
    // 0xc11094: CheckStackOverflow
    //     0xc11094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11098: cmp             SP, x16
    //     0xc1109c: b.ls            #0xc110b8
    // 0xc110a0: ldr             x2, [fp, #0x18]
    // 0xc110a4: ldr             x3, [fp, #0x10]
    // 0xc110a8: r0 = doUpload()
    //     0xc110a8: bl              #0xc0ff78  ; [package:roselink/core/services/file/file_service.dart] FileService::doUpload
    // 0xc110ac: LeaveFrame
    //     0xc110ac: mov             SP, fp
    //     0xc110b0: ldp             fp, lr, [SP], #0x10
    // 0xc110b4: ret
    //     0xc110b4: ret             
    // 0xc110b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc110b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc110bc: b               #0xc110a0
  }
  _ whiteNoiseGetCategory(/* No info */) async {
    // ** addr: 0xcc406c, size: 0x1a4
    // 0xcc406c: EnterFrame
    //     0xcc406c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4070: mov             fp, SP
    // 0xcc4074: AllocStack(0x28)
    //     0xcc4074: sub             SP, SP, #0x28
    // 0xcc4078: SetupParameters(FileService this /* r1 => r1, fp-0x10 */)
    //     0xcc4078: stur            NULL, [fp, #-8]
    //     0xcc407c: stur            x1, [fp, #-0x10]
    // 0xcc4080: CheckStackOverflow
    //     0xcc4080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4084: cmp             SP, x16
    //     0xcc4088: b.ls            #0xcc4208
    // 0xcc408c: InitAsync() -> Future
    //     0xcc408c: mov             x0, NULL
    //     0xcc4090: bl              #0x65d990  ; InitAsyncStub
    // 0xcc4094: r0 = whiteNoiseGetCategory()
    //     0xcc4094: bl              #0xcc4484  ; [package:roselink/core/api/service/api_file_service.dart] ApiFileService::whiteNoiseGetCategory
    // 0xcc4098: mov             x1, x0
    // 0xcc409c: stur            x1, [fp, #-0x18]
    // 0xcc40a0: r0 = Await()
    //     0xcc40a0: bl              #0x65d74c  ; AwaitStub
    // 0xcc40a4: mov             x2, x0
    // 0xcc40a8: stur            x2, [fp, #-0x18]
    // 0xcc40ac: r0 = LoadClassIdInstr(r2)
    //     0xcc40ac: ldur            x0, [x2, #-1]
    //     0xcc40b0: ubfx            x0, x0, #0xc, #0x14
    // 0xcc40b4: mov             x1, x2
    // 0xcc40b8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xcc40b8: movz            x17, #0xc5ba
    //     0xcc40bc: add             lr, x0, x17
    //     0xcc40c0: ldr             lr, [x21, lr, lsl #3]
    //     0xcc40c4: blr             lr
    // 0xcc40c8: tbnz            w0, #4, #0xcc4128
    // 0xcc40cc: ldur            x1, [fp, #-0x10]
    // 0xcc40d0: r2 = "white_noise:category"
    //     0xcc40d0: add             x2, PP, #0x27, lsl #12  ; [pp+0x270c8] "white_noise:category"
    //     0xcc40d4: ldr             x2, [x2, #0xc8]
    // 0xcc40d8: r0 = _getLocalList()
    //     0xcc40d8: bl              #0xcc42a8  ; [package:roselink/core/services/file/file_service.dart] FileService::_getLocalList
    // 0xcc40dc: mov             x1, x0
    // 0xcc40e0: stur            x1, [fp, #-0x20]
    // 0xcc40e4: r0 = Await()
    //     0xcc40e4: bl              #0x65d74c  ; AwaitStub
    // 0xcc40e8: mov             x2, x0
    // 0xcc40ec: stur            x2, [fp, #-0x20]
    // 0xcc40f0: r0 = LoadClassIdInstr(r2)
    //     0xcc40f0: ldur            x0, [x2, #-1]
    //     0xcc40f4: ubfx            x0, x0, #0xc, #0x14
    // 0xcc40f8: mov             x1, x2
    // 0xcc40fc: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xcc40fc: movz            x17, #0xc5ba
    //     0xcc4100: add             lr, x0, x17
    //     0xcc4104: ldr             lr, [x21, lr, lsl #3]
    //     0xcc4108: blr             lr
    // 0xcc410c: tbnz            w0, #4, #0xcc4120
    // 0xcc4110: r1 = Null
    //     0xcc4110: mov             x1, NULL
    // 0xcc4114: r2 = 0
    //     0xcc4114: movz            x2, #0
    // 0xcc4118: r0 = _GrowableList()
    //     0xcc4118: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc411c: r0 = ReturnAsyncNotFuture()
    //     0xcc411c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc4120: ldur            x0, [fp, #-0x20]
    // 0xcc4124: b               #0xcc414c
    // 0xcc4128: ldur            x1, [fp, #-0x10]
    // 0xcc412c: ldur            x3, [fp, #-0x18]
    // 0xcc4130: r2 = "white_noise:category"
    //     0xcc4130: add             x2, PP, #0x27, lsl #12  ; [pp+0x270c8] "white_noise:category"
    //     0xcc4134: ldr             x2, [x2, #0xc8]
    // 0xcc4138: r0 = _saveLocalList()
    //     0xcc4138: bl              #0xcc4210  ; [package:roselink/core/services/file/file_service.dart] FileService::_saveLocalList
    // 0xcc413c: mov             x1, x0
    // 0xcc4140: stur            x1, [fp, #-0x10]
    // 0xcc4144: r0 = Await()
    //     0xcc4144: bl              #0x65d74c  ; AwaitStub
    // 0xcc4148: ldur            x0, [fp, #-0x18]
    // 0xcc414c: stur            x0, [fp, #-0x10]
    // 0xcc4150: r0 = LoadStaticField(0x814)
    //     0xcc4150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4154: ldr             x0, [x0, #0x1028]
    // 0xcc4158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc415c: cmp             w0, w16
    // 0xcc4160: b.ne            #0xcc416c
    // 0xcc4164: r2 = logger
    //     0xcc4164: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc4168: r0 = InitLateStaticField()
    //     0xcc4168: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc416c: r1 = Null
    //     0xcc416c: mov             x1, NULL
    // 0xcc4170: r2 = 6
    //     0xcc4170: movz            x2, #0x6
    // 0xcc4174: stur            x0, [fp, #-0x18]
    // 0xcc4178: r0 = AllocateArray()
    //     0xcc4178: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc417c: mov             x1, x0
    // 0xcc4180: stur            x1, [fp, #-0x20]
    // 0xcc4184: r16 = "whiteNoiseGetCategory: 共 "
    //     0xcc4184: add             x16, PP, #0x27, lsl #12  ; [pp+0x270d0] "whiteNoiseGetCategory: 共 "
    //     0xcc4188: ldr             x16, [x16, #0xd0]
    // 0xcc418c: StoreField: r1->field_f = r16
    //     0xcc418c: stur            w16, [x1, #0xf]
    // 0xcc4190: ldur            x2, [fp, #-0x10]
    // 0xcc4194: r0 = LoadClassIdInstr(r2)
    //     0xcc4194: ldur            x0, [x2, #-1]
    //     0xcc4198: ubfx            x0, x0, #0xc, #0x14
    // 0xcc419c: str             x2, [SP]
    // 0xcc41a0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xcc41a0: movz            x17, #0xc44a
    //     0xcc41a4: add             lr, x0, x17
    //     0xcc41a8: ldr             lr, [x21, lr, lsl #3]
    //     0xcc41ac: blr             lr
    // 0xcc41b0: ldur            x1, [fp, #-0x20]
    // 0xcc41b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xcc41b4: add             x25, x1, #0x13
    //     0xcc41b8: str             w0, [x25]
    //     0xcc41bc: tbz             w0, #0, #0xcc41d8
    //     0xcc41c0: ldurb           w16, [x1, #-1]
    //     0xcc41c4: ldurb           w17, [x0, #-1]
    //     0xcc41c8: and             x16, x17, x16, lsr #2
    //     0xcc41cc: tst             x16, HEAP, lsr #32
    //     0xcc41d0: b.eq            #0xcc41d8
    //     0xcc41d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc41d8: ldur            x0, [fp, #-0x20]
    // 0xcc41dc: r16 = " 条"
    //     0xcc41dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x146d8] " 条"
    //     0xcc41e0: ldr             x16, [x16, #0x6d8]
    // 0xcc41e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xcc41e4: stur            w16, [x0, #0x17]
    // 0xcc41e8: str             x0, [SP]
    // 0xcc41ec: r0 = _interpolate()
    //     0xcc41ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc41f0: ldur            x1, [fp, #-0x18]
    // 0xcc41f4: mov             x2, x0
    // 0xcc41f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc41f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc41fc: r0 = d()
    //     0xcc41fc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcc4200: ldur            x0, [fp, #-0x10]
    // 0xcc4204: r0 = ReturnAsync()
    //     0xcc4204: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcc4208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc420c: b               #0xcc408c
  }
  _ _saveLocalList(/* No info */) async {
    // ** addr: 0xcc4210, size: 0x98
    // 0xcc4210: EnterFrame
    //     0xcc4210: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4214: mov             fp, SP
    // 0xcc4218: AllocStack(0x28)
    //     0xcc4218: sub             SP, SP, #0x28
    // 0xcc421c: SetupParameters(FileService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xcc421c: stur            NULL, [fp, #-8]
    //     0xcc4220: stur            x1, [fp, #-0x10]
    //     0xcc4224: mov             x16, x2
    //     0xcc4228: mov             x2, x1
    //     0xcc422c: mov             x1, x16
    //     0xcc4230: mov             x16, x3
    //     0xcc4234: mov             x3, x2
    //     0xcc4238: mov             x2, x16
    //     0xcc423c: stur            x1, [fp, #-0x18]
    //     0xcc4240: stur            x2, [fp, #-0x20]
    // 0xcc4244: CheckStackOverflow
    //     0xcc4244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4248: cmp             SP, x16
    //     0xcc424c: b.ls            #0xcc42a0
    // 0xcc4250: InitAsync() -> Future<void?>
    //     0xcc4250: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc4254: bl              #0x65d990  ; InitAsyncStub
    // 0xcc4258: r0 = getInstance()
    //     0xcc4258: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcc425c: mov             x1, x0
    // 0xcc4260: stur            x1, [fp, #-0x28]
    // 0xcc4264: r0 = Await()
    //     0xcc4264: bl              #0x65d74c  ; AwaitStub
    // 0xcc4268: ldur            x2, [fp, #-0x20]
    // 0xcc426c: r1 = Instance_JsonCodec
    //     0xcc426c: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xcc4270: stur            x0, [fp, #-0x20]
    // 0xcc4274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc4274: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc4278: r0 = encode()
    //     0xcc4278: bl              #0xed4cc4  ; [dart:convert] JsonCodec::encode
    // 0xcc427c: ldur            x1, [fp, #-0x20]
    // 0xcc4280: ldur            x2, [fp, #-0x18]
    // 0xcc4284: mov             x3, x0
    // 0xcc4288: r0 = setString()
    //     0xcc4288: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xcc428c: mov             x1, x0
    // 0xcc4290: stur            x1, [fp, #-0x18]
    // 0xcc4294: r0 = Await()
    //     0xcc4294: bl              #0x65d74c  ; AwaitStub
    // 0xcc4298: r0 = Null
    //     0xcc4298: mov             x0, NULL
    // 0xcc429c: r0 = ReturnAsyncNotFuture()
    //     0xcc429c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc42a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc42a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc42a4: b               #0xcc4250
  }
  _ _getLocalList(/* No info */) async {
    // ** addr: 0xcc42a8, size: 0x1dc
    // 0xcc42a8: EnterFrame
    //     0xcc42a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc42ac: mov             fp, SP
    // 0xcc42b0: AllocStack(0x90)
    //     0xcc42b0: sub             SP, SP, #0x90
    // 0xcc42b4: SetupParameters(FileService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xcc42b4: stur            NULL, [fp, #-8]
    //     0xcc42b8: stur            x1, [fp, #-0x78]
    //     0xcc42bc: stur            x2, [fp, #-0x80]
    // 0xcc42c0: CheckStackOverflow
    //     0xcc42c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc42c4: cmp             SP, x16
    //     0xcc42c8: b.ls            #0xcc447c
    // 0xcc42cc: InitAsync() -> Future<List>
    //     0xcc42cc: ldr             x0, [PP, #0x44b0]  ; [pp+0x44b0] TypeArguments: <List>
    //     0xcc42d0: bl              #0x65d990  ; InitAsyncStub
    // 0xcc42d4: r0 = getInstance()
    //     0xcc42d4: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcc42d8: mov             x1, x0
    // 0xcc42dc: stur            x1, [fp, #-0x88]
    // 0xcc42e0: r0 = Await()
    //     0xcc42e0: bl              #0x65d74c  ; AwaitStub
    // 0xcc42e4: mov             x1, x0
    // 0xcc42e8: ldur            x2, [fp, #-0x80]
    // 0xcc42ec: r0 = getString()
    //     0xcc42ec: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xcc42f0: stur            x0, [fp, #-0x78]
    // 0xcc42f4: cmp             w0, NULL
    // 0xcc42f8: b.eq            #0xcc4304
    // 0xcc42fc: LoadField: r1 = r0->field_7
    //     0xcc42fc: ldur            w1, [x0, #7]
    // 0xcc4300: cbnz            w1, #0xcc4314
    // 0xcc4304: r1 = Null
    //     0xcc4304: mov             x1, NULL
    // 0xcc4308: r2 = 0
    //     0xcc4308: movz            x2, #0
    // 0xcc430c: r0 = _GrowableList()
    //     0xcc430c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc4310: r0 = ReturnAsyncNotFuture()
    //     0xcc4310: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc4314: mov             x2, x0
    // 0xcc4318: r1 = Instance_JsonCodec
    //     0xcc4318: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xcc431c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc431c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc4320: r0 = decode()
    //     0xcc4320: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xcc4324: mov             x3, x0
    // 0xcc4328: r2 = Null
    //     0xcc4328: mov             x2, NULL
    // 0xcc432c: r1 = Null
    //     0xcc432c: mov             x1, NULL
    // 0xcc4330: stur            x3, [fp, #-0x88]
    // 0xcc4334: cmp             w0, NULL
    // 0xcc4338: b.eq            #0xcc43dc
    // 0xcc433c: branchIfSmi(r0, 0xcc43dc)
    //     0xcc433c: tbz             w0, #0, #0xcc43dc
    // 0xcc4340: r3 = LoadClassIdInstr(r0)
    //     0xcc4340: ldur            x3, [x0, #-1]
    //     0xcc4344: ubfx            x3, x3, #0xc, #0x14
    // 0xcc4348: r17 = 6934
    //     0xcc4348: movz            x17, #0x1b16
    // 0xcc434c: cmp             x3, x17
    // 0xcc4350: b.eq            #0xcc43e4
    // 0xcc4354: sub             x3, x3, #0x5a
    // 0xcc4358: cmp             x3, #2
    // 0xcc435c: b.ls            #0xcc43e4
    // 0xcc4360: r4 = LoadClassIdInstr(r0)
    //     0xcc4360: ldur            x4, [x0, #-1]
    //     0xcc4364: ubfx            x4, x4, #0xc, #0x14
    // 0xcc4368: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcc436c: ldr             x3, [x3, #0x18]
    // 0xcc4370: ldr             x3, [x3, x4, lsl #3]
    // 0xcc4374: LoadField: r3 = r3->field_2b
    //     0xcc4374: ldur            w3, [x3, #0x2b]
    // 0xcc4378: DecompressPointer r3
    //     0xcc4378: add             x3, x3, HEAP, lsl #32
    // 0xcc437c: cmp             w3, NULL
    // 0xcc4380: b.eq            #0xcc43dc
    // 0xcc4384: LoadField: r3 = r3->field_f
    //     0xcc4384: ldur            w3, [x3, #0xf]
    // 0xcc4388: lsr             x3, x3, #3
    // 0xcc438c: r17 = 6934
    //     0xcc438c: movz            x17, #0x1b16
    // 0xcc4390: cmp             x3, x17
    // 0xcc4394: b.eq            #0xcc43e4
    // 0xcc4398: r3 = SubtypeTestCache
    //     0xcc4398: add             x3, PP, #0x27, lsl #12  ; [pp+0x270d8] SubtypeTestCache
    //     0xcc439c: ldr             x3, [x3, #0xd8]
    // 0xcc43a0: r30 = Subtype1TestCacheStub
    //     0xcc43a0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcc43a4: LoadField: r30 = r30->field_7
    //     0xcc43a4: ldur            lr, [lr, #7]
    // 0xcc43a8: blr             lr
    // 0xcc43ac: cmp             w7, NULL
    // 0xcc43b0: b.eq            #0xcc43bc
    // 0xcc43b4: tbnz            w7, #4, #0xcc43dc
    // 0xcc43b8: b               #0xcc43e4
    // 0xcc43bc: r8 = List
    //     0xcc43bc: add             x8, PP, #0x27, lsl #12  ; [pp+0x270e0] Type: List
    //     0xcc43c0: ldr             x8, [x8, #0xe0]
    // 0xcc43c4: r3 = SubtypeTestCache
    //     0xcc43c4: add             x3, PP, #0x27, lsl #12  ; [pp+0x270e8] SubtypeTestCache
    //     0xcc43c8: ldr             x3, [x3, #0xe8]
    // 0xcc43cc: r30 = InstanceOfStub
    //     0xcc43cc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcc43d0: LoadField: r30 = r30->field_7
    //     0xcc43d0: ldur            lr, [lr, #7]
    // 0xcc43d4: blr             lr
    // 0xcc43d8: b               #0xcc43e8
    // 0xcc43dc: r0 = false
    //     0xcc43dc: add             x0, NULL, #0x30  ; false
    // 0xcc43e0: b               #0xcc43e8
    // 0xcc43e4: r0 = true
    //     0xcc43e4: add             x0, NULL, #0x20  ; true
    // 0xcc43e8: tbnz            w0, #4, #0xcc446c
    // 0xcc43ec: ldur            x0, [fp, #-0x88]
    // 0xcc43f0: r0 = ReturnAsyncNotFuture()
    //     0xcc43f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc43f4: sub             SP, fp, #0x90
    // 0xcc43f8: ldur            x2, [fp, #-0x80]
    // 0xcc43fc: stur            x0, [fp, #-0x78]
    // 0xcc4400: r0 = LoadStaticField(0x814)
    //     0xcc4400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4404: ldr             x0, [x0, #0x1028]
    // 0xcc4408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc440c: cmp             w0, w16
    // 0xcc4410: b.ne            #0xcc441c
    // 0xcc4414: r2 = logger
    //     0xcc4414: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc4418: r0 = InitLateStaticField()
    //     0xcc4418: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc441c: r1 = Null
    //     0xcc441c: mov             x1, NULL
    // 0xcc4420: r2 = 8
    //     0xcc4420: movz            x2, #0x8
    // 0xcc4424: stur            x0, [fp, #-0x88]
    // 0xcc4428: r0 = AllocateArray()
    //     0xcc4428: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc442c: r16 = "FileService: 读取本地列表缓存失败 "
    //     0xcc442c: add             x16, PP, #0x27, lsl #12  ; [pp+0x270f0] "FileService: 读取本地列表缓存失败 "
    //     0xcc4430: ldr             x16, [x16, #0xf0]
    // 0xcc4434: StoreField: r0->field_f = r16
    //     0xcc4434: stur            w16, [x0, #0xf]
    // 0xcc4438: ldur            x1, [fp, #-0x80]
    // 0xcc443c: StoreField: r0->field_13 = r1
    //     0xcc443c: stur            w1, [x0, #0x13]
    // 0xcc4440: r16 = " - "
    //     0xcc4440: add             x16, PP, #9, lsl #12  ; [pp+0x90d8] " - "
    //     0xcc4444: ldr             x16, [x16, #0xd8]
    // 0xcc4448: ArrayStore: r0[0] = r16  ; List_4
    //     0xcc4448: stur            w16, [x0, #0x17]
    // 0xcc444c: ldur            x1, [fp, #-0x78]
    // 0xcc4450: StoreField: r0->field_1b = r1
    //     0xcc4450: stur            w1, [x0, #0x1b]
    // 0xcc4454: str             x0, [SP]
    // 0xcc4458: r0 = _interpolate()
    //     0xcc4458: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc445c: ldur            x1, [fp, #-0x88]
    // 0xcc4460: mov             x2, x0
    // 0xcc4464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc4464: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc4468: r0 = e()
    //     0xcc4468: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcc446c: r1 = Null
    //     0xcc446c: mov             x1, NULL
    // 0xcc4470: r2 = 0
    //     0xcc4470: movz            x2, #0
    // 0xcc4474: r0 = _GrowableList()
    //     0xcc4474: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc4478: r0 = ReturnAsyncNotFuture()
    //     0xcc4478: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc447c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4480: b               #0xcc42cc
  }
  _ whiteNoiseGetAll(/* No info */) async {
    // ** addr: 0xcc4554, size: 0x8a4
    // 0xcc4554: EnterFrame
    //     0xcc4554: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4558: mov             fp, SP
    // 0xcc455c: AllocStack(0x60)
    //     0xcc455c: sub             SP, SP, #0x60
    // 0xcc4560: SetupParameters(FileService this /* r1 => r1, fp-0x10 */)
    //     0xcc4560: stur            NULL, [fp, #-8]
    //     0xcc4564: stur            x1, [fp, #-0x10]
    // 0xcc4568: CheckStackOverflow
    //     0xcc4568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc456c: cmp             SP, x16
    //     0xcc4570: b.ls            #0xcc4de8
    // 0xcc4574: InitAsync() -> Future
    //     0xcc4574: mov             x0, NULL
    //     0xcc4578: bl              #0x65d990  ; InitAsyncStub
    // 0xcc457c: r0 = whiteNoiseGetAll()
    //     0xcc457c: bl              #0xcc4df8  ; [package:roselink/core/api/service/api_file_service.dart] ApiFileService::whiteNoiseGetAll
    // 0xcc4580: mov             x1, x0
    // 0xcc4584: stur            x1, [fp, #-0x18]
    // 0xcc4588: r0 = Await()
    //     0xcc4588: bl              #0x65d74c  ; AwaitStub
    // 0xcc458c: mov             x2, x0
    // 0xcc4590: stur            x2, [fp, #-0x18]
    // 0xcc4594: r0 = LoadClassIdInstr(r2)
    //     0xcc4594: ldur            x0, [x2, #-1]
    //     0xcc4598: ubfx            x0, x0, #0xc, #0x14
    // 0xcc459c: mov             x1, x2
    // 0xcc45a0: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xcc45a0: movz            x17, #0xc5ba
    //     0xcc45a4: add             lr, x0, x17
    //     0xcc45a8: ldr             lr, [x21, lr, lsl #3]
    //     0xcc45ac: blr             lr
    // 0xcc45b0: tbnz            w0, #4, #0xcc46b4
    // 0xcc45b4: ldur            x1, [fp, #-0x10]
    // 0xcc45b8: r2 = "white_noise:list"
    //     0xcc45b8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27150] "white_noise:list"
    //     0xcc45bc: ldr             x2, [x2, #0x150]
    // 0xcc45c0: r0 = _getLocalList()
    //     0xcc45c0: bl              #0xcc42a8  ; [package:roselink/core/services/file/file_service.dart] FileService::_getLocalList
    // 0xcc45c4: mov             x1, x0
    // 0xcc45c8: stur            x1, [fp, #-0x20]
    // 0xcc45cc: r0 = Await()
    //     0xcc45cc: bl              #0x65d74c  ; AwaitStub
    // 0xcc45d0: mov             x2, x0
    // 0xcc45d4: stur            x2, [fp, #-0x20]
    // 0xcc45d8: r0 = LoadClassIdInstr(r2)
    //     0xcc45d8: ldur            x0, [x2, #-1]
    //     0xcc45dc: ubfx            x0, x0, #0xc, #0x14
    // 0xcc45e0: mov             x1, x2
    // 0xcc45e4: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xcc45e4: movz            x17, #0xc5ba
    //     0xcc45e8: add             lr, x0, x17
    //     0xcc45ec: ldr             lr, [x21, lr, lsl #3]
    //     0xcc45f0: blr             lr
    // 0xcc45f4: tbnz            w0, #4, #0xcc4608
    // 0xcc45f8: r1 = Null
    //     0xcc45f8: mov             x1, NULL
    // 0xcc45fc: r2 = 0
    //     0xcc45fc: movz            x2, #0
    // 0xcc4600: r0 = _GrowableList()
    //     0xcc4600: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc4604: r0 = ReturnAsyncNotFuture()
    //     0xcc4604: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc4608: ldur            x0, [fp, #-0x20]
    // 0xcc460c: r0 = LoadStaticField(0x814)
    //     0xcc460c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4610: ldr             x0, [x0, #0x1028]
    // 0xcc4614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc4618: cmp             w0, w16
    // 0xcc461c: b.ne            #0xcc4628
    // 0xcc4620: r2 = logger
    //     0xcc4620: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc4624: r0 = InitLateStaticField()
    //     0xcc4624: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc4628: r1 = Null
    //     0xcc4628: mov             x1, NULL
    // 0xcc462c: r2 = 4
    //     0xcc462c: movz            x2, #0x4
    // 0xcc4630: stur            x0, [fp, #-0x28]
    // 0xcc4634: r0 = AllocateArray()
    //     0xcc4634: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc4638: mov             x1, x0
    // 0xcc463c: stur            x1, [fp, #-0x30]
    // 0xcc4640: r16 = "whiteNoiseGetAll: 使用本地缓存列表 "
    //     0xcc4640: add             x16, PP, #0x27, lsl #12  ; [pp+0x27158] "whiteNoiseGetAll: 使用本地缓存列表 "
    //     0xcc4644: ldr             x16, [x16, #0x158]
    // 0xcc4648: StoreField: r1->field_f = r16
    //     0xcc4648: stur            w16, [x1, #0xf]
    // 0xcc464c: ldur            x2, [fp, #-0x20]
    // 0xcc4650: r0 = LoadClassIdInstr(r2)
    //     0xcc4650: ldur            x0, [x2, #-1]
    //     0xcc4654: ubfx            x0, x0, #0xc, #0x14
    // 0xcc4658: str             x2, [SP]
    // 0xcc465c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xcc465c: movz            x17, #0xc44a
    //     0xcc4660: add             lr, x0, x17
    //     0xcc4664: ldr             lr, [x21, lr, lsl #3]
    //     0xcc4668: blr             lr
    // 0xcc466c: ldur            x1, [fp, #-0x30]
    // 0xcc4670: ArrayStore: r1[1] = r0  ; List_4
    //     0xcc4670: add             x25, x1, #0x13
    //     0xcc4674: str             w0, [x25]
    //     0xcc4678: tbz             w0, #0, #0xcc4694
    //     0xcc467c: ldurb           w16, [x1, #-1]
    //     0xcc4680: ldurb           w17, [x0, #-1]
    //     0xcc4684: and             x16, x17, x16, lsr #2
    //     0xcc4688: tst             x16, HEAP, lsr #32
    //     0xcc468c: b.eq            #0xcc4694
    //     0xcc4690: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc4694: ldur            x16, [fp, #-0x30]
    // 0xcc4698: str             x16, [SP]
    // 0xcc469c: r0 = _interpolate()
    //     0xcc469c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc46a0: ldur            x1, [fp, #-0x28]
    // 0xcc46a4: mov             x2, x0
    // 0xcc46a8: r0 = i()
    //     0xcc46a8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcc46ac: ldur            x0, [fp, #-0x20]
    // 0xcc46b0: b               #0xcc46d8
    // 0xcc46b4: ldur            x1, [fp, #-0x10]
    // 0xcc46b8: ldur            x3, [fp, #-0x18]
    // 0xcc46bc: r2 = "white_noise:list"
    //     0xcc46bc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27150] "white_noise:list"
    //     0xcc46c0: ldr             x2, [x2, #0x150]
    // 0xcc46c4: r0 = _saveLocalList()
    //     0xcc46c4: bl              #0xcc4210  ; [package:roselink/core/services/file/file_service.dart] FileService::_saveLocalList
    // 0xcc46c8: mov             x1, x0
    // 0xcc46cc: stur            x1, [fp, #-0x10]
    // 0xcc46d0: r0 = Await()
    //     0xcc46d0: bl              #0x65d74c  ; AwaitStub
    // 0xcc46d4: ldur            x0, [fp, #-0x18]
    // 0xcc46d8: stur            x0, [fp, #-0x10]
    // 0xcc46dc: r0 = LoadStaticField(0x814)
    //     0xcc46dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc46e0: ldr             x0, [x0, #0x1028]
    // 0xcc46e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc46e8: cmp             w0, w16
    // 0xcc46ec: b.ne            #0xcc46f8
    // 0xcc46f0: r2 = logger
    //     0xcc46f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc46f4: r0 = InitLateStaticField()
    //     0xcc46f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc46f8: r1 = Null
    //     0xcc46f8: mov             x1, NULL
    // 0xcc46fc: r2 = 6
    //     0xcc46fc: movz            x2, #0x6
    // 0xcc4700: stur            x0, [fp, #-0x18]
    // 0xcc4704: r0 = AllocateArray()
    //     0xcc4704: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc4708: mov             x1, x0
    // 0xcc470c: stur            x1, [fp, #-0x20]
    // 0xcc4710: r16 = "whiteNoiseGetAll: 共 "
    //     0xcc4710: add             x16, PP, #0x27, lsl #12  ; [pp+0x27160] "whiteNoiseGetAll: 共 "
    //     0xcc4714: ldr             x16, [x16, #0x160]
    // 0xcc4718: StoreField: r1->field_f = r16
    //     0xcc4718: stur            w16, [x1, #0xf]
    // 0xcc471c: ldur            x2, [fp, #-0x10]
    // 0xcc4720: r0 = LoadClassIdInstr(r2)
    //     0xcc4720: ldur            x0, [x2, #-1]
    //     0xcc4724: ubfx            x0, x0, #0xc, #0x14
    // 0xcc4728: str             x2, [SP]
    // 0xcc472c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xcc472c: movz            x17, #0xc44a
    //     0xcc4730: add             lr, x0, x17
    //     0xcc4734: ldr             lr, [x21, lr, lsl #3]
    //     0xcc4738: blr             lr
    // 0xcc473c: ldur            x1, [fp, #-0x20]
    // 0xcc4740: ArrayStore: r1[1] = r0  ; List_4
    //     0xcc4740: add             x25, x1, #0x13
    //     0xcc4744: str             w0, [x25]
    //     0xcc4748: tbz             w0, #0, #0xcc4764
    //     0xcc474c: ldurb           w16, [x1, #-1]
    //     0xcc4750: ldurb           w17, [x0, #-1]
    //     0xcc4754: and             x16, x17, x16, lsr #2
    //     0xcc4758: tst             x16, HEAP, lsr #32
    //     0xcc475c: b.eq            #0xcc4764
    //     0xcc4760: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc4764: ldur            x0, [fp, #-0x20]
    // 0xcc4768: r16 = " 条"
    //     0xcc4768: add             x16, PP, #0x14, lsl #12  ; [pp+0x146d8] " 条"
    //     0xcc476c: ldr             x16, [x16, #0x6d8]
    // 0xcc4770: ArrayStore: r0[0] = r16  ; List_4
    //     0xcc4770: stur            w16, [x0, #0x17]
    // 0xcc4774: str             x0, [SP]
    // 0xcc4778: r0 = _interpolate()
    //     0xcc4778: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc477c: ldur            x1, [fp, #-0x18]
    // 0xcc4780: mov             x2, x0
    // 0xcc4784: r0 = t()
    //     0xcc4784: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0xcc4788: r1 = <Future<bool>>
    //     0xcc4788: ldr             x1, [PP, #0x7ad8]  ; [pp+0x7ad8] TypeArguments: <Future<bool>>
    // 0xcc478c: r2 = 0
    //     0xcc478c: movz            x2, #0
    // 0xcc4790: r0 = _GrowableList()
    //     0xcc4790: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc4794: mov             x1, x0
    // 0xcc4798: stur            x1, [fp, #-0x18]
    // 0xcc479c: r3 = 0
    //     0xcc479c: movz            x3, #0
    // 0xcc47a0: ldur            x2, [fp, #-0x10]
    // 0xcc47a4: stur            x3, [fp, #-0x38]
    // 0xcc47a8: CheckStackOverflow
    //     0xcc47a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc47ac: cmp             SP, x16
    //     0xcc47b0: b.ls            #0xcc4df0
    // 0xcc47b4: r0 = LoadClassIdInstr(r2)
    //     0xcc47b4: ldur            x0, [x2, #-1]
    //     0xcc47b8: ubfx            x0, x0, #0xc, #0x14
    // 0xcc47bc: str             x2, [SP]
    // 0xcc47c0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xcc47c0: movz            x17, #0xc44a
    //     0xcc47c4: add             lr, x0, x17
    //     0xcc47c8: ldr             lr, [x21, lr, lsl #3]
    //     0xcc47cc: blr             lr
    // 0xcc47d0: r1 = LoadInt32Instr(r0)
    //     0xcc47d0: sbfx            x1, x0, #1, #0x1f
    // 0xcc47d4: ldur            x2, [fp, #-0x38]
    // 0xcc47d8: cmp             x2, x1
    // 0xcc47dc: b.ge            #0xcc4d74
    // 0xcc47e0: ldur            x3, [fp, #-0x10]
    // 0xcc47e4: r0 = BoxInt64Instr(r2)
    //     0xcc47e4: sbfiz           x0, x2, #1, #0x1f
    //     0xcc47e8: cmp             x2, x0, asr #1
    //     0xcc47ec: b.eq            #0xcc47f8
    //     0xcc47f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcc47f4: stur            x2, [x0, #7]
    // 0xcc47f8: r1 = LoadClassIdInstr(r3)
    //     0xcc47f8: ldur            x1, [x3, #-1]
    //     0xcc47fc: ubfx            x1, x1, #0xc, #0x14
    // 0xcc4800: stp             x0, x3, [SP]
    // 0xcc4804: mov             x0, x1
    // 0xcc4808: r0 = GDT[cid_x0 + -0xf20]()
    //     0xcc4808: sub             lr, x0, #0xf20
    //     0xcc480c: ldr             lr, [x21, lr, lsl #3]
    //     0xcc4810: blr             lr
    // 0xcc4814: stur            x0, [fp, #-0x20]
    // 0xcc4818: r16 = "icoFileId"
    //     0xcc4818: add             x16, PP, #0x27, lsl #12  ; [pp+0x27168] "icoFileId"
    //     0xcc481c: ldr             x16, [x16, #0x168]
    // 0xcc4820: stp             x16, x0, [SP]
    // 0xcc4824: r4 = 0
    //     0xcc4824: movz            x4, #0
    // 0xcc4828: ldr             x0, [SP, #8]
    // 0xcc482c: r30 = 479803292580
    //     0xcc482c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27170] IMM: 0x6fb6813ba4
    //     0xcc4830: ldp             lr, x5, [x16, #0x170]
    // 0xcc4834: blr             lr
    // 0xcc4838: cmp             w0, NULL
    // 0xcc483c: b.eq            #0xcc4aa4
    // 0xcc4840: ldur            x16, [fp, #-0x20]
    // 0xcc4844: r30 = "icoFileId"
    //     0xcc4844: add             lr, PP, #0x27, lsl #12  ; [pp+0x27168] "icoFileId"
    //     0xcc4848: ldr             lr, [lr, #0x168]
    // 0xcc484c: stp             lr, x16, [SP]
    // 0xcc4850: r4 = 0
    //     0xcc4850: movz            x4, #0
    // 0xcc4854: ldr             x0, [SP, #8]
    // 0xcc4858: r30 = 479803292580
    //     0xcc4858: add             x16, PP, #0x27, lsl #12  ; [pp+0x27180] IMM: 0x6fb6813ba4
    //     0xcc485c: ldp             lr, x5, [x16, #0x180]
    // 0xcc4860: blr             lr
    // 0xcc4864: r1 = 60
    //     0xcc4864: movz            x1, #0x3c
    // 0xcc4868: branchIfSmi(r0, 0xcc4874)
    //     0xcc4868: tbz             w0, #0, #0xcc4874
    // 0xcc486c: r1 = LoadClassIdInstr(r0)
    //     0xcc486c: ldur            x1, [x0, #-1]
    //     0xcc4870: ubfx            x1, x1, #0xc, #0x14
    // 0xcc4874: r16 = ""
    //     0xcc4874: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc4878: stp             x16, x0, [SP]
    // 0xcc487c: mov             x0, x1
    // 0xcc4880: mov             lr, x0
    // 0xcc4884: ldr             lr, [x21, lr, lsl #3]
    // 0xcc4888: blr             lr
    // 0xcc488c: tbz             w0, #4, #0xcc4a9c
    // 0xcc4890: ldur            x16, [fp, #-0x20]
    // 0xcc4894: r30 = "icoUrl"
    //     0xcc4894: add             lr, PP, #0x27, lsl #12  ; [pp+0x27190] "icoUrl"
    //     0xcc4898: ldr             lr, [lr, #0x190]
    // 0xcc489c: stp             lr, x16, [SP]
    // 0xcc48a0: r4 = 0
    //     0xcc48a0: movz            x4, #0
    // 0xcc48a4: ldr             x0, [SP, #8]
    // 0xcc48a8: r30 = 479803292580
    //     0xcc48a8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27198] IMM: 0x6fb6813ba4
    //     0xcc48ac: ldp             lr, x5, [x16, #0x198]
    // 0xcc48b0: blr             lr
    // 0xcc48b4: cmp             w0, NULL
    // 0xcc48b8: b.eq            #0xcc4a94
    // 0xcc48bc: ldur            x16, [fp, #-0x20]
    // 0xcc48c0: r30 = "icoUrl"
    //     0xcc48c0: add             lr, PP, #0x27, lsl #12  ; [pp+0x27190] "icoUrl"
    //     0xcc48c4: ldr             lr, [lr, #0x190]
    // 0xcc48c8: stp             lr, x16, [SP]
    // 0xcc48cc: r4 = 0
    //     0xcc48cc: movz            x4, #0
    // 0xcc48d0: ldr             x0, [SP, #8]
    // 0xcc48d4: r30 = 479803292580
    //     0xcc48d4: add             x16, PP, #0x27, lsl #12  ; [pp+0x271a8] IMM: 0x6fb6813ba4
    //     0xcc48d8: ldp             lr, x5, [x16, #0x1a8]
    // 0xcc48dc: blr             lr
    // 0xcc48e0: r1 = 60
    //     0xcc48e0: movz            x1, #0x3c
    // 0xcc48e4: branchIfSmi(r0, 0xcc48f0)
    //     0xcc48e4: tbz             w0, #0, #0xcc48f0
    // 0xcc48e8: r1 = LoadClassIdInstr(r0)
    //     0xcc48e8: ldur            x1, [x0, #-1]
    //     0xcc48ec: ubfx            x1, x1, #0xc, #0x14
    // 0xcc48f0: r16 = ""
    //     0xcc48f0: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc48f4: stp             x16, x0, [SP]
    // 0xcc48f8: mov             x0, x1
    // 0xcc48fc: mov             lr, x0
    // 0xcc4900: ldr             lr, [x21, lr, lsl #3]
    // 0xcc4904: blr             lr
    // 0xcc4908: tbz             w0, #4, #0xcc4a8c
    // 0xcc490c: ldur            x1, [fp, #-0x18]
    // 0xcc4910: r0 = LoadStaticField(0x15b4)
    //     0xcc4910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4914: ldr             x0, [x0, #0x2b68]
    // 0xcc4918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc491c: cmp             w0, w16
    // 0xcc4920: b.ne            #0xcc4930
    // 0xcc4924: r2 = fileManager
    //     0xcc4924: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xcc4928: ldr             x2, [x2, #0xad0]
    // 0xcc492c: r0 = InitLateStaticField()
    //     0xcc492c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc4930: stur            x0, [fp, #-0x28]
    // 0xcc4934: ldur            x16, [fp, #-0x20]
    // 0xcc4938: r30 = "icoFileId"
    //     0xcc4938: add             lr, PP, #0x27, lsl #12  ; [pp+0x27168] "icoFileId"
    //     0xcc493c: ldr             lr, [lr, #0x168]
    // 0xcc4940: stp             lr, x16, [SP]
    // 0xcc4944: r4 = 0
    //     0xcc4944: movz            x4, #0
    // 0xcc4948: ldr             x0, [SP, #8]
    // 0xcc494c: r30 = 479803292580
    //     0xcc494c: add             x16, PP, #0x27, lsl #12  ; [pp+0x271b8] IMM: 0x6fb6813ba4
    //     0xcc4950: ldp             lr, x5, [x16, #0x1b8]
    // 0xcc4954: blr             lr
    // 0xcc4958: mov             x3, x0
    // 0xcc495c: r2 = Null
    //     0xcc495c: mov             x2, NULL
    // 0xcc4960: r1 = Null
    //     0xcc4960: mov             x1, NULL
    // 0xcc4964: stur            x3, [fp, #-0x30]
    // 0xcc4968: r4 = 60
    //     0xcc4968: movz            x4, #0x3c
    // 0xcc496c: branchIfSmi(r0, 0xcc4978)
    //     0xcc496c: tbz             w0, #0, #0xcc4978
    // 0xcc4970: r4 = LoadClassIdInstr(r0)
    //     0xcc4970: ldur            x4, [x0, #-1]
    //     0xcc4974: ubfx            x4, x4, #0xc, #0x14
    // 0xcc4978: sub             x4, x4, #0x5e
    // 0xcc497c: cmp             x4, #1
    // 0xcc4980: b.ls            #0xcc4994
    // 0xcc4984: r8 = String
    //     0xcc4984: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xcc4988: r3 = Null
    //     0xcc4988: add             x3, PP, #0x27, lsl #12  ; [pp+0x271c8] Null
    //     0xcc498c: ldr             x3, [x3, #0x1c8]
    // 0xcc4990: r0 = String()
    //     0xcc4990: bl              #0x103a874  ; IsType_String_Stub
    // 0xcc4994: ldur            x16, [fp, #-0x20]
    // 0xcc4998: r30 = "icoUrl"
    //     0xcc4998: add             lr, PP, #0x27, lsl #12  ; [pp+0x27190] "icoUrl"
    //     0xcc499c: ldr             lr, [lr, #0x190]
    // 0xcc49a0: stp             lr, x16, [SP]
    // 0xcc49a4: r4 = 0
    //     0xcc49a4: movz            x4, #0
    // 0xcc49a8: ldr             x0, [SP, #8]
    // 0xcc49ac: r30 = 479803292580
    //     0xcc49ac: add             x16, PP, #0x27, lsl #12  ; [pp+0x271d8] IMM: 0x6fb6813ba4
    //     0xcc49b0: ldp             lr, x5, [x16, #0x1d8]
    // 0xcc49b4: blr             lr
    // 0xcc49b8: mov             x3, x0
    // 0xcc49bc: r2 = Null
    //     0xcc49bc: mov             x2, NULL
    // 0xcc49c0: r1 = Null
    //     0xcc49c0: mov             x1, NULL
    // 0xcc49c4: stur            x3, [fp, #-0x40]
    // 0xcc49c8: r4 = 60
    //     0xcc49c8: movz            x4, #0x3c
    // 0xcc49cc: branchIfSmi(r0, 0xcc49d8)
    //     0xcc49cc: tbz             w0, #0, #0xcc49d8
    // 0xcc49d0: r4 = LoadClassIdInstr(r0)
    //     0xcc49d0: ldur            x4, [x0, #-1]
    //     0xcc49d4: ubfx            x4, x4, #0xc, #0x14
    // 0xcc49d8: sub             x4, x4, #0x5e
    // 0xcc49dc: cmp             x4, #1
    // 0xcc49e0: b.ls            #0xcc49f4
    // 0xcc49e4: r8 = String
    //     0xcc49e4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xcc49e8: r3 = Null
    //     0xcc49e8: add             x3, PP, #0x27, lsl #12  ; [pp+0x271e8] Null
    //     0xcc49ec: ldr             x3, [x3, #0x1e8]
    // 0xcc49f0: r0 = String()
    //     0xcc49f0: bl              #0x103a874  ; IsType_String_Stub
    // 0xcc49f4: ldur            x1, [fp, #-0x28]
    // 0xcc49f8: ldur            x2, [fp, #-0x30]
    // 0xcc49fc: ldur            x3, [fp, #-0x40]
    // 0xcc4a00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcc4a00: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcc4a04: r0 = saveCacheData()
    //     0xcc4a04: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0xcc4a08: mov             x2, x0
    // 0xcc4a0c: ldur            x0, [fp, #-0x18]
    // 0xcc4a10: stur            x2, [fp, #-0x28]
    // 0xcc4a14: LoadField: r1 = r0->field_b
    //     0xcc4a14: ldur            w1, [x0, #0xb]
    // 0xcc4a18: LoadField: r3 = r0->field_f
    //     0xcc4a18: ldur            w3, [x0, #0xf]
    // 0xcc4a1c: DecompressPointer r3
    //     0xcc4a1c: add             x3, x3, HEAP, lsl #32
    // 0xcc4a20: LoadField: r4 = r3->field_b
    //     0xcc4a20: ldur            w4, [x3, #0xb]
    // 0xcc4a24: r3 = LoadInt32Instr(r1)
    //     0xcc4a24: sbfx            x3, x1, #1, #0x1f
    // 0xcc4a28: stur            x3, [fp, #-0x48]
    // 0xcc4a2c: r1 = LoadInt32Instr(r4)
    //     0xcc4a2c: sbfx            x1, x4, #1, #0x1f
    // 0xcc4a30: cmp             x3, x1
    // 0xcc4a34: b.ne            #0xcc4a40
    // 0xcc4a38: mov             x1, x0
    // 0xcc4a3c: r0 = _growToNextCapacity()
    //     0xcc4a3c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcc4a40: ldur            x2, [fp, #-0x18]
    // 0xcc4a44: ldur            x3, [fp, #-0x48]
    // 0xcc4a48: add             x0, x3, #1
    // 0xcc4a4c: lsl             x1, x0, #1
    // 0xcc4a50: StoreField: r2->field_b = r1
    //     0xcc4a50: stur            w1, [x2, #0xb]
    // 0xcc4a54: LoadField: r1 = r2->field_f
    //     0xcc4a54: ldur            w1, [x2, #0xf]
    // 0xcc4a58: DecompressPointer r1
    //     0xcc4a58: add             x1, x1, HEAP, lsl #32
    // 0xcc4a5c: ldur            x0, [fp, #-0x28]
    // 0xcc4a60: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcc4a60: add             x25, x1, x3, lsl #2
    //     0xcc4a64: add             x25, x25, #0xf
    //     0xcc4a68: str             w0, [x25]
    //     0xcc4a6c: tbz             w0, #0, #0xcc4a88
    //     0xcc4a70: ldurb           w16, [x1, #-1]
    //     0xcc4a74: ldurb           w17, [x0, #-1]
    //     0xcc4a78: and             x16, x17, x16, lsr #2
    //     0xcc4a7c: tst             x16, HEAP, lsr #32
    //     0xcc4a80: b.eq            #0xcc4a88
    //     0xcc4a84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc4a88: b               #0xcc4aa8
    // 0xcc4a8c: ldur            x2, [fp, #-0x18]
    // 0xcc4a90: b               #0xcc4aa8
    // 0xcc4a94: ldur            x2, [fp, #-0x18]
    // 0xcc4a98: b               #0xcc4aa8
    // 0xcc4a9c: ldur            x2, [fp, #-0x18]
    // 0xcc4aa0: b               #0xcc4aa8
    // 0xcc4aa4: ldur            x2, [fp, #-0x18]
    // 0xcc4aa8: ldur            x16, [fp, #-0x20]
    // 0xcc4aac: r30 = "itemFileId"
    //     0xcc4aac: add             lr, PP, #0x27, lsl #12  ; [pp+0x271f8] "itemFileId"
    //     0xcc4ab0: ldr             lr, [lr, #0x1f8]
    // 0xcc4ab4: stp             lr, x16, [SP]
    // 0xcc4ab8: r4 = 0
    //     0xcc4ab8: movz            x4, #0
    // 0xcc4abc: ldr             x0, [SP, #8]
    // 0xcc4ac0: r16 = 479803292580
    //     0xcc4ac0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27200] IMM: 0x6fb6813ba4
    //     0xcc4ac4: add             x16, x16, #0x200
    // 0xcc4ac8: ldp             lr, x5, [x16]
    // 0xcc4acc: blr             lr
    // 0xcc4ad0: cmp             w0, NULL
    // 0xcc4ad4: b.eq            #0xcc4d60
    // 0xcc4ad8: ldur            x16, [fp, #-0x20]
    // 0xcc4adc: r30 = "itemFileId"
    //     0xcc4adc: add             lr, PP, #0x27, lsl #12  ; [pp+0x271f8] "itemFileId"
    //     0xcc4ae0: ldr             lr, [lr, #0x1f8]
    // 0xcc4ae4: stp             lr, x16, [SP]
    // 0xcc4ae8: r4 = 0
    //     0xcc4ae8: movz            x4, #0
    // 0xcc4aec: ldr             x0, [SP, #8]
    // 0xcc4af0: r16 = 479803292580
    //     0xcc4af0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27210] IMM: 0x6fb6813ba4
    //     0xcc4af4: add             x16, x16, #0x210
    // 0xcc4af8: ldp             lr, x5, [x16]
    // 0xcc4afc: blr             lr
    // 0xcc4b00: r1 = 60
    //     0xcc4b00: movz            x1, #0x3c
    // 0xcc4b04: branchIfSmi(r0, 0xcc4b10)
    //     0xcc4b04: tbz             w0, #0, #0xcc4b10
    // 0xcc4b08: r1 = LoadClassIdInstr(r0)
    //     0xcc4b08: ldur            x1, [x0, #-1]
    //     0xcc4b0c: ubfx            x1, x1, #0xc, #0x14
    // 0xcc4b10: r16 = ""
    //     0xcc4b10: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc4b14: stp             x16, x0, [SP]
    // 0xcc4b18: mov             x0, x1
    // 0xcc4b1c: mov             lr, x0
    // 0xcc4b20: ldr             lr, [x21, lr, lsl #3]
    // 0xcc4b24: blr             lr
    // 0xcc4b28: tbz             w0, #4, #0xcc4d58
    // 0xcc4b2c: ldur            x16, [fp, #-0x20]
    // 0xcc4b30: r30 = "url"
    //     0xcc4b30: add             lr, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xcc4b34: ldr             lr, [lr, #0x248]
    // 0xcc4b38: stp             lr, x16, [SP]
    // 0xcc4b3c: r4 = 0
    //     0xcc4b3c: movz            x4, #0
    // 0xcc4b40: ldr             x0, [SP, #8]
    // 0xcc4b44: r16 = 479803292580
    //     0xcc4b44: add             x16, PP, #0x27, lsl #12  ; [pp+0x27220] IMM: 0x6fb6813ba4
    //     0xcc4b48: add             x16, x16, #0x220
    // 0xcc4b4c: ldp             lr, x5, [x16]
    // 0xcc4b50: blr             lr
    // 0xcc4b54: cmp             w0, NULL
    // 0xcc4b58: b.eq            #0xcc4d50
    // 0xcc4b5c: ldur            x16, [fp, #-0x20]
    // 0xcc4b60: r30 = "url"
    //     0xcc4b60: add             lr, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xcc4b64: ldr             lr, [lr, #0x248]
    // 0xcc4b68: stp             lr, x16, [SP]
    // 0xcc4b6c: r4 = 0
    //     0xcc4b6c: movz            x4, #0
    // 0xcc4b70: ldr             x0, [SP, #8]
    // 0xcc4b74: r16 = 479803292580
    //     0xcc4b74: add             x16, PP, #0x27, lsl #12  ; [pp+0x27230] IMM: 0x6fb6813ba4
    //     0xcc4b78: add             x16, x16, #0x230
    // 0xcc4b7c: ldp             lr, x5, [x16]
    // 0xcc4b80: blr             lr
    // 0xcc4b84: r1 = 60
    //     0xcc4b84: movz            x1, #0x3c
    // 0xcc4b88: branchIfSmi(r0, 0xcc4b94)
    //     0xcc4b88: tbz             w0, #0, #0xcc4b94
    // 0xcc4b8c: r1 = LoadClassIdInstr(r0)
    //     0xcc4b8c: ldur            x1, [x0, #-1]
    //     0xcc4b90: ubfx            x1, x1, #0xc, #0x14
    // 0xcc4b94: r16 = ""
    //     0xcc4b94: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc4b98: stp             x16, x0, [SP]
    // 0xcc4b9c: mov             x0, x1
    // 0xcc4ba0: mov             lr, x0
    // 0xcc4ba4: ldr             lr, [x21, lr, lsl #3]
    // 0xcc4ba8: blr             lr
    // 0xcc4bac: tbz             w0, #4, #0xcc4d48
    // 0xcc4bb0: ldur            x1, [fp, #-0x18]
    // 0xcc4bb4: r0 = LoadStaticField(0x15b4)
    //     0xcc4bb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4bb8: ldr             x0, [x0, #0x2b68]
    // 0xcc4bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc4bc0: cmp             w0, w16
    // 0xcc4bc4: b.ne            #0xcc4bd4
    // 0xcc4bc8: r2 = fileManager
    //     0xcc4bc8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xcc4bcc: ldr             x2, [x2, #0xad0]
    // 0xcc4bd0: r0 = InitLateStaticField()
    //     0xcc4bd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc4bd4: stur            x0, [fp, #-0x28]
    // 0xcc4bd8: ldur            x16, [fp, #-0x20]
    // 0xcc4bdc: r30 = "itemFileId"
    //     0xcc4bdc: add             lr, PP, #0x27, lsl #12  ; [pp+0x271f8] "itemFileId"
    //     0xcc4be0: ldr             lr, [lr, #0x1f8]
    // 0xcc4be4: stp             lr, x16, [SP]
    // 0xcc4be8: r4 = 0
    //     0xcc4be8: movz            x4, #0
    // 0xcc4bec: ldr             x0, [SP, #8]
    // 0xcc4bf0: r16 = 479803292580
    //     0xcc4bf0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27240] IMM: 0x6fb6813ba4
    //     0xcc4bf4: add             x16, x16, #0x240
    // 0xcc4bf8: ldp             lr, x5, [x16]
    // 0xcc4bfc: blr             lr
    // 0xcc4c00: mov             x3, x0
    // 0xcc4c04: r2 = Null
    //     0xcc4c04: mov             x2, NULL
    // 0xcc4c08: r1 = Null
    //     0xcc4c08: mov             x1, NULL
    // 0xcc4c0c: stur            x3, [fp, #-0x30]
    // 0xcc4c10: r4 = 60
    //     0xcc4c10: movz            x4, #0x3c
    // 0xcc4c14: branchIfSmi(r0, 0xcc4c20)
    //     0xcc4c14: tbz             w0, #0, #0xcc4c20
    // 0xcc4c18: r4 = LoadClassIdInstr(r0)
    //     0xcc4c18: ldur            x4, [x0, #-1]
    //     0xcc4c1c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc4c20: sub             x4, x4, #0x5e
    // 0xcc4c24: cmp             x4, #1
    // 0xcc4c28: b.ls            #0xcc4c3c
    // 0xcc4c2c: r8 = String
    //     0xcc4c2c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xcc4c30: r3 = Null
    //     0xcc4c30: add             x3, PP, #0x27, lsl #12  ; [pp+0x27250] Null
    //     0xcc4c34: ldr             x3, [x3, #0x250]
    // 0xcc4c38: r0 = String()
    //     0xcc4c38: bl              #0x103a874  ; IsType_String_Stub
    // 0xcc4c3c: ldur            x16, [fp, #-0x20]
    // 0xcc4c40: r30 = "url"
    //     0xcc4c40: add             lr, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xcc4c44: ldr             lr, [lr, #0x248]
    // 0xcc4c48: stp             lr, x16, [SP]
    // 0xcc4c4c: r4 = 0
    //     0xcc4c4c: movz            x4, #0
    // 0xcc4c50: ldr             x0, [SP, #8]
    // 0xcc4c54: r16 = 479803292580
    //     0xcc4c54: add             x16, PP, #0x27, lsl #12  ; [pp+0x27260] IMM: 0x6fb6813ba4
    //     0xcc4c58: add             x16, x16, #0x260
    // 0xcc4c5c: ldp             lr, x5, [x16]
    // 0xcc4c60: blr             lr
    // 0xcc4c64: mov             x3, x0
    // 0xcc4c68: r2 = Null
    //     0xcc4c68: mov             x2, NULL
    // 0xcc4c6c: r1 = Null
    //     0xcc4c6c: mov             x1, NULL
    // 0xcc4c70: stur            x3, [fp, #-0x20]
    // 0xcc4c74: r4 = 60
    //     0xcc4c74: movz            x4, #0x3c
    // 0xcc4c78: branchIfSmi(r0, 0xcc4c84)
    //     0xcc4c78: tbz             w0, #0, #0xcc4c84
    // 0xcc4c7c: r4 = LoadClassIdInstr(r0)
    //     0xcc4c7c: ldur            x4, [x0, #-1]
    //     0xcc4c80: ubfx            x4, x4, #0xc, #0x14
    // 0xcc4c84: sub             x4, x4, #0x5e
    // 0xcc4c88: cmp             x4, #1
    // 0xcc4c8c: b.ls            #0xcc4ca0
    // 0xcc4c90: r8 = String
    //     0xcc4c90: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xcc4c94: r3 = Null
    //     0xcc4c94: add             x3, PP, #0x27, lsl #12  ; [pp+0x27270] Null
    //     0xcc4c98: ldr             x3, [x3, #0x270]
    // 0xcc4c9c: r0 = String()
    //     0xcc4c9c: bl              #0x103a874  ; IsType_String_Stub
    // 0xcc4ca0: r16 = "mp3"
    //     0xcc4ca0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe48] "mp3"
    //     0xcc4ca4: ldr             x16, [x16, #0xe48]
    // 0xcc4ca8: str             x16, [SP]
    // 0xcc4cac: ldur            x1, [fp, #-0x28]
    // 0xcc4cb0: ldur            x2, [fp, #-0x30]
    // 0xcc4cb4: ldur            x3, [fp, #-0x20]
    // 0xcc4cb8: r4 = const [0, 0x4, 0x1, 0x3, type, 0x3, null]
    //     0xcc4cb8: add             x4, PP, #9, lsl #12  ; [pp+0x9358] List(7) [0, 0x4, 0x1, 0x3, "type", 0x3, Null]
    //     0xcc4cbc: ldr             x4, [x4, #0x358]
    // 0xcc4cc0: r0 = saveCacheData()
    //     0xcc4cc0: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0xcc4cc4: mov             x2, x0
    // 0xcc4cc8: ldur            x0, [fp, #-0x18]
    // 0xcc4ccc: stur            x2, [fp, #-0x20]
    // 0xcc4cd0: LoadField: r1 = r0->field_b
    //     0xcc4cd0: ldur            w1, [x0, #0xb]
    // 0xcc4cd4: LoadField: r3 = r0->field_f
    //     0xcc4cd4: ldur            w3, [x0, #0xf]
    // 0xcc4cd8: DecompressPointer r3
    //     0xcc4cd8: add             x3, x3, HEAP, lsl #32
    // 0xcc4cdc: LoadField: r4 = r3->field_b
    //     0xcc4cdc: ldur            w4, [x3, #0xb]
    // 0xcc4ce0: r3 = LoadInt32Instr(r1)
    //     0xcc4ce0: sbfx            x3, x1, #1, #0x1f
    // 0xcc4ce4: stur            x3, [fp, #-0x48]
    // 0xcc4ce8: r1 = LoadInt32Instr(r4)
    //     0xcc4ce8: sbfx            x1, x4, #1, #0x1f
    // 0xcc4cec: cmp             x3, x1
    // 0xcc4cf0: b.ne            #0xcc4cfc
    // 0xcc4cf4: mov             x1, x0
    // 0xcc4cf8: r0 = _growToNextCapacity()
    //     0xcc4cf8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcc4cfc: ldur            x2, [fp, #-0x18]
    // 0xcc4d00: ldur            x3, [fp, #-0x48]
    // 0xcc4d04: add             x0, x3, #1
    // 0xcc4d08: lsl             x1, x0, #1
    // 0xcc4d0c: StoreField: r2->field_b = r1
    //     0xcc4d0c: stur            w1, [x2, #0xb]
    // 0xcc4d10: LoadField: r1 = r2->field_f
    //     0xcc4d10: ldur            w1, [x2, #0xf]
    // 0xcc4d14: DecompressPointer r1
    //     0xcc4d14: add             x1, x1, HEAP, lsl #32
    // 0xcc4d18: ldur            x0, [fp, #-0x20]
    // 0xcc4d1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcc4d1c: add             x25, x1, x3, lsl #2
    //     0xcc4d20: add             x25, x25, #0xf
    //     0xcc4d24: str             w0, [x25]
    //     0xcc4d28: tbz             w0, #0, #0xcc4d44
    //     0xcc4d2c: ldurb           w16, [x1, #-1]
    //     0xcc4d30: ldurb           w17, [x0, #-1]
    //     0xcc4d34: and             x16, x17, x16, lsr #2
    //     0xcc4d38: tst             x16, HEAP, lsr #32
    //     0xcc4d3c: b.eq            #0xcc4d44
    //     0xcc4d40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc4d44: b               #0xcc4d64
    // 0xcc4d48: ldur            x2, [fp, #-0x18]
    // 0xcc4d4c: b               #0xcc4d64
    // 0xcc4d50: ldur            x2, [fp, #-0x18]
    // 0xcc4d54: b               #0xcc4d64
    // 0xcc4d58: ldur            x2, [fp, #-0x18]
    // 0xcc4d5c: b               #0xcc4d64
    // 0xcc4d60: ldur            x2, [fp, #-0x18]
    // 0xcc4d64: ldur            x0, [fp, #-0x38]
    // 0xcc4d68: add             x3, x0, #1
    // 0xcc4d6c: mov             x1, x2
    // 0xcc4d70: b               #0xcc47a0
    // 0xcc4d74: ldur            x2, [fp, #-0x18]
    // 0xcc4d78: LoadField: r0 = r2->field_b
    //     0xcc4d78: ldur            w0, [x2, #0xb]
    // 0xcc4d7c: cbz             w0, #0xcc4de0
    // 0xcc4d80: r16 = <bool>
    //     0xcc4d80: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xcc4d84: stp             x2, x16, [SP]
    // 0xcc4d88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc4d88: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc4d8c: r0 = wait()
    //     0xcc4d8c: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xcc4d90: r1 = Function '<anonymous closure>':.
    //     0xcc4d90: add             x1, PP, #0x27, lsl #12  ; [pp+0x27280] AnonymousClosure: (0xcc4f50), in [package:roselink/core/services/file/file_service.dart] FileService::whiteNoiseGetAll (0xcc4554)
    //     0xcc4d94: ldr             x1, [x1, #0x280]
    // 0xcc4d98: r2 = Null
    //     0xcc4d98: mov             x2, NULL
    // 0xcc4d9c: stur            x0, [fp, #-0x18]
    // 0xcc4da0: r0 = AllocateClosure()
    //     0xcc4da0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc4da4: r16 = <Null?>
    //     0xcc4da4: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xcc4da8: ldur            lr, [fp, #-0x18]
    // 0xcc4dac: stp             lr, x16, [SP, #8]
    // 0xcc4db0: str             x0, [SP]
    // 0xcc4db4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc4db4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc4db8: r0 = then()
    //     0xcc4db8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xcc4dbc: r1 = Function '<anonymous closure>':.
    //     0xcc4dbc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27288] AnonymousClosure: (0xcc4ec8), in [package:roselink/core/services/file/file_service.dart] FileService::whiteNoiseGetAll (0xcc4554)
    //     0xcc4dc0: ldr             x1, [x1, #0x288]
    // 0xcc4dc4: r2 = Null
    //     0xcc4dc4: mov             x2, NULL
    // 0xcc4dc8: stur            x0, [fp, #-0x18]
    // 0xcc4dcc: r0 = AllocateClosure()
    //     0xcc4dcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc4dd0: ldur            x1, [fp, #-0x18]
    // 0xcc4dd4: mov             x2, x0
    // 0xcc4dd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc4dd8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc4ddc: r0 = catchError()
    //     0xcc4ddc: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xcc4de0: ldur            x0, [fp, #-0x10]
    // 0xcc4de4: r0 = ReturnAsync()
    //     0xcc4de4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcc4de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4dec: b               #0xcc4574
    // 0xcc4df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4df4: b               #0xcc47b4
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xcc4ec8, size: 0x88
    // 0xcc4ec8: EnterFrame
    //     0xcc4ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4ecc: mov             fp, SP
    // 0xcc4ed0: AllocStack(0x10)
    //     0xcc4ed0: sub             SP, SP, #0x10
    // 0xcc4ed4: CheckStackOverflow
    //     0xcc4ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4ed8: cmp             SP, x16
    //     0xcc4edc: b.ls            #0xcc4f48
    // 0xcc4ee0: r0 = LoadStaticField(0x814)
    //     0xcc4ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4ee4: ldr             x0, [x0, #0x1028]
    // 0xcc4ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc4eec: cmp             w0, w16
    // 0xcc4ef0: b.ne            #0xcc4efc
    // 0xcc4ef4: r2 = logger
    //     0xcc4ef4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc4ef8: r0 = InitLateStaticField()
    //     0xcc4ef8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc4efc: r1 = Null
    //     0xcc4efc: mov             x1, NULL
    // 0xcc4f00: r2 = 4
    //     0xcc4f00: movz            x2, #0x4
    // 0xcc4f04: stur            x0, [fp, #-8]
    // 0xcc4f08: r0 = AllocateArray()
    //     0xcc4f08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc4f0c: r16 = "whiteNoiseGetAll: 后台缓存失败 "
    //     0xcc4f0c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27290] "whiteNoiseGetAll: 后台缓存失败 "
    //     0xcc4f10: ldr             x16, [x16, #0x290]
    // 0xcc4f14: StoreField: r0->field_f = r16
    //     0xcc4f14: stur            w16, [x0, #0xf]
    // 0xcc4f18: ldr             x1, [fp, #0x10]
    // 0xcc4f1c: StoreField: r0->field_13 = r1
    //     0xcc4f1c: stur            w1, [x0, #0x13]
    // 0xcc4f20: str             x0, [SP]
    // 0xcc4f24: r0 = _interpolate()
    //     0xcc4f24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc4f28: ldur            x1, [fp, #-8]
    // 0xcc4f2c: mov             x2, x0
    // 0xcc4f30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc4f30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc4f34: r0 = w()
    //     0xcc4f34: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcc4f38: r0 = Null
    //     0xcc4f38: mov             x0, NULL
    // 0xcc4f3c: LeaveFrame
    //     0xcc4f3c: mov             SP, fp
    //     0xcc4f40: ldp             fp, lr, [SP], #0x10
    // 0xcc4f44: ret
    //     0xcc4f44: ret             
    // 0xcc4f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4f4c: b               #0xcc4ee0
  }
  [closure] Null <anonymous closure>(dynamic, List<bool>) {
    // ** addr: 0xcc4f50, size: 0x124
    // 0xcc4f50: EnterFrame
    //     0xcc4f50: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4f54: mov             fp, SP
    // 0xcc4f58: AllocStack(0x18)
    //     0xcc4f58: sub             SP, SP, #0x18
    // 0xcc4f5c: CheckStackOverflow
    //     0xcc4f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4f60: cmp             SP, x16
    //     0xcc4f64: b.ls            #0xcc506c
    // 0xcc4f68: r0 = LoadStaticField(0x814)
    //     0xcc4f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4f6c: ldr             x0, [x0, #0x1028]
    // 0xcc4f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc4f74: cmp             w0, w16
    // 0xcc4f78: b.ne            #0xcc4f84
    // 0xcc4f7c: r2 = logger
    //     0xcc4f7c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc4f80: r0 = InitLateStaticField()
    //     0xcc4f80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc4f84: r1 = Null
    //     0xcc4f84: mov             x1, NULL
    // 0xcc4f88: r2 = 6
    //     0xcc4f88: movz            x2, #0x6
    // 0xcc4f8c: stur            x0, [fp, #-8]
    // 0xcc4f90: r0 = AllocateArray()
    //     0xcc4f90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc4f94: stur            x0, [fp, #-0x10]
    // 0xcc4f98: r16 = "whiteNoiseGetAll: "
    //     0xcc4f98: add             x16, PP, #0x27, lsl #12  ; [pp+0x27298] "whiteNoiseGetAll: "
    //     0xcc4f9c: ldr             x16, [x16, #0x298]
    // 0xcc4fa0: StoreField: r0->field_f = r16
    //     0xcc4fa0: stur            w16, [x0, #0xf]
    // 0xcc4fa4: r0 = LoadStaticField(0x85c)
    //     0xcc4fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4fa8: ldr             x0, [x0, #0x10b8]
    // 0xcc4fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc4fb0: cmp             w0, w16
    // 0xcc4fb4: b.ne            #0xcc4fc4
    // 0xcc4fb8: r2 = c
    //     0xcc4fb8: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcc4fbc: ldr             x2, [x2, #0x388]
    // 0xcc4fc0: r0 = InitLateFinalStaticField()
    //     0xcc4fc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc4fc4: LoadField: r1 = r0->field_57
    //     0xcc4fc4: ldur            w1, [x0, #0x57]
    // 0xcc4fc8: DecompressPointer r1
    //     0xcc4fc8: add             x1, x1, HEAP, lsl #32
    // 0xcc4fcc: r0 = value()
    //     0xcc4fcc: bl              #0x87f314  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::value
    // 0xcc4fd0: r1 = LoadClassIdInstr(r0)
    //     0xcc4fd0: ldur            x1, [x0, #-1]
    //     0xcc4fd4: ubfx            x1, x1, #0xc, #0x14
    // 0xcc4fd8: mov             x16, x0
    // 0xcc4fdc: mov             x0, x1
    // 0xcc4fe0: mov             x1, x16
    // 0xcc4fe4: r0 = GDT[cid_x0 + 0x764]()
    //     0xcc4fe4: add             lr, x0, #0x764
    //     0xcc4fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xcc4fec: blr             lr
    // 0xcc4ff0: r1 = LoadClassIdInstr(r0)
    //     0xcc4ff0: ldur            x1, [x0, #-1]
    //     0xcc4ff4: ubfx            x1, x1, #0xc, #0x14
    // 0xcc4ff8: str             x0, [SP]
    // 0xcc4ffc: mov             x0, x1
    // 0xcc5000: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xcc5000: movz            x17, #0xc44a
    //     0xcc5004: add             lr, x0, x17
    //     0xcc5008: ldr             lr, [x21, lr, lsl #3]
    //     0xcc500c: blr             lr
    // 0xcc5010: ldur            x1, [fp, #-0x10]
    // 0xcc5014: ArrayStore: r1[1] = r0  ; List_4
    //     0xcc5014: add             x25, x1, #0x13
    //     0xcc5018: str             w0, [x25]
    //     0xcc501c: tbz             w0, #0, #0xcc5038
    //     0xcc5020: ldurb           w16, [x1, #-1]
    //     0xcc5024: ldurb           w17, [x0, #-1]
    //     0xcc5028: and             x16, x17, x16, lsr #2
    //     0xcc502c: tst             x16, HEAP, lsr #32
    //     0xcc5030: b.eq            #0xcc5038
    //     0xcc5034: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc5038: ldur            x0, [fp, #-0x10]
    // 0xcc503c: r16 = " files cached"
    //     0xcc503c: add             x16, PP, #0x27, lsl #12  ; [pp+0x272a0] " files cached"
    //     0xcc5040: ldr             x16, [x16, #0x2a0]
    // 0xcc5044: ArrayStore: r0[0] = r16  ; List_4
    //     0xcc5044: stur            w16, [x0, #0x17]
    // 0xcc5048: str             x0, [SP]
    // 0xcc504c: r0 = _interpolate()
    //     0xcc504c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc5050: ldur            x1, [fp, #-8]
    // 0xcc5054: mov             x2, x0
    // 0xcc5058: r0 = i()
    //     0xcc5058: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcc505c: r0 = Null
    //     0xcc505c: mov             x0, NULL
    // 0xcc5060: LeaveFrame
    //     0xcc5060: mov             SP, fp
    //     0xcc5064: ldp             fp, lr, [SP], #0x10
    // 0xcc5068: ret
    //     0xcc5068: ret             
    // 0xcc506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc506c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5070: b               #0xcc4f68
  }
  [closure] Future<void> getAppBannerList(dynamic) {
    // ** addr: 0xccf7a8, size: 0x38
    // 0xccf7a8: EnterFrame
    //     0xccf7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xccf7ac: mov             fp, SP
    // 0xccf7b0: ldr             x0, [fp, #0x10]
    // 0xccf7b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccf7b4: ldur            w1, [x0, #0x17]
    // 0xccf7b8: DecompressPointer r1
    //     0xccf7b8: add             x1, x1, HEAP, lsl #32
    // 0xccf7bc: CheckStackOverflow
    //     0xccf7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf7c0: cmp             SP, x16
    //     0xccf7c4: b.ls            #0xccf7d8
    // 0xccf7c8: r0 = getAppBannerList()
    //     0xccf7c8: bl              #0xccf7e0  ; [package:roselink/core/services/file/file_service.dart] FileService::getAppBannerList
    // 0xccf7cc: LeaveFrame
    //     0xccf7cc: mov             SP, fp
    //     0xccf7d0: ldp             fp, lr, [SP], #0x10
    // 0xccf7d4: ret
    //     0xccf7d4: ret             
    // 0xccf7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf7dc: b               #0xccf7c8
  }
  _ getAppBannerList(/* No info */) async {
    // ** addr: 0xccf7e0, size: 0x8b8
    // 0xccf7e0: EnterFrame
    //     0xccf7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xccf7e4: mov             fp, SP
    // 0xccf7e8: AllocStack(0x78)
    //     0xccf7e8: sub             SP, SP, #0x78
    // 0xccf7ec: SetupParameters(FileService this /* r1 => r1, fp-0x10 */)
    //     0xccf7ec: stur            NULL, [fp, #-8]
    //     0xccf7f0: stur            x1, [fp, #-0x10]
    // 0xccf7f4: CheckStackOverflow
    //     0xccf7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf7f8: cmp             SP, x16
    //     0xccf7fc: b.ls            #0xcd007c
    // 0xccf800: InitAsync() -> Future<void?>
    //     0xccf800: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xccf804: bl              #0x65d990  ; InitAsyncStub
    // 0xccf808: r0 = fromOperatingSystem()
    //     0xccf808: bl              #0x79d608  ; [package:roselink/core/services/system/app_platform.dart] AppPlatform::fromOperatingSystem
    // 0xccf80c: mov             x1, x0
    // 0xccf810: stur            x0, [fp, #-0x18]
    // 0xccf814: r0 = _bannerModuleKey()
    //     0xccf814: bl              #0xcd24a8  ; [package:roselink/core/services/file/file_service.dart] FileService::_bannerModuleKey
    // 0xccf818: ldur            x1, [fp, #-0x18]
    // 0xccf81c: stur            x0, [fp, #-0x20]
    // 0xccf820: r0 = _bannerJumpCacheKey()
    //     0xccf820: bl              #0xcd241c  ; [package:roselink/core/services/file/file_service.dart] FileService::_bannerJumpCacheKey
    // 0xccf824: ldur            x1, [fp, #-0x10]
    // 0xccf828: mov             x2, x0
    // 0xccf82c: stur            x0, [fp, #-0x28]
    // 0xccf830: r0 = _loadBannerJumpUrls()
    //     0xccf830: bl              #0xcd1b44  ; [package:roselink/core/services/file/file_service.dart] FileService::_loadBannerJumpUrls
    // 0xccf834: mov             x1, x0
    // 0xccf838: stur            x1, [fp, #-0x30]
    // 0xccf83c: r0 = Await()
    //     0xccf83c: bl              #0x65d74c  ; AwaitStub
    // 0xccf840: ldur            x1, [fp, #-0x10]
    // 0xccf844: r0 = _clearLegacyBannerCacheOnce()
    //     0xccf844: bl              #0xcd1a34  ; [package:roselink/core/services/file/file_service.dart] FileService::_clearLegacyBannerCacheOnce
    // 0xccf848: mov             x1, x0
    // 0xccf84c: stur            x1, [fp, #-0x30]
    // 0xccf850: r0 = Await()
    //     0xccf850: bl              #0x65d74c  ; AwaitStub
    // 0xccf854: r0 = LoadStaticField(0x15b4)
    //     0xccf854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccf858: ldr             x0, [x0, #0x2b68]
    // 0xccf85c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccf860: cmp             w0, w16
    // 0xccf864: b.ne            #0xccf874
    // 0xccf868: r2 = fileManager
    //     0xccf868: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xccf86c: ldr             x2, [x2, #0xad0]
    // 0xccf870: r0 = InitLateStaticField()
    //     0xccf870: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccf874: mov             x1, x0
    // 0xccf878: ldur            x2, [fp, #-0x20]
    // 0xccf87c: r0 = getModuleFile()
    //     0xccf87c: bl              #0xcd16e8  ; [package:roselink/lib/file/file_manager.dart] FileManager::getModuleFile
    // 0xccf880: mov             x1, x0
    // 0xccf884: stur            x1, [fp, #-0x30]
    // 0xccf888: r0 = Await()
    //     0xccf888: bl              #0x65d74c  ; AwaitStub
    // 0xccf88c: ldur            x1, [fp, #-0x10]
    // 0xccf890: mov             x2, x0
    // 0xccf894: stur            x0, [fp, #-0x30]
    // 0xccf898: r0 = _setBannerImageFiles()
    //     0xccf898: bl              #0xcd15a8  ; [package:roselink/core/services/file/file_service.dart] FileService::_setBannerImageFiles
    // 0xccf89c: r0 = getAppBannerList()
    //     0xccf89c: bl              #0xcd0a08  ; [package:roselink/core/api/service/api_file_service.dart] ApiFileService::getAppBannerList
    // 0xccf8a0: mov             x1, x0
    // 0xccf8a4: stur            x1, [fp, #-0x38]
    // 0xccf8a8: r0 = Await()
    //     0xccf8a8: bl              #0x65d74c  ; AwaitStub
    // 0xccf8ac: stur            x0, [fp, #-0x38]
    // 0xccf8b0: r0 = LoadStaticField(0x814)
    //     0xccf8b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccf8b4: ldr             x0, [x0, #0x1028]
    // 0xccf8b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccf8bc: cmp             w0, w16
    // 0xccf8c0: b.ne            #0xccf8cc
    // 0xccf8c4: r2 = logger
    //     0xccf8c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xccf8c8: r0 = InitLateStaticField()
    //     0xccf8c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccf8cc: r1 = Null
    //     0xccf8cc: mov             x1, NULL
    // 0xccf8d0: r2 = 12
    //     0xccf8d0: movz            x2, #0xc
    // 0xccf8d4: stur            x0, [fp, #-0x40]
    // 0xccf8d8: r0 = AllocateArray()
    //     0xccf8d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccf8dc: mov             x2, x0
    // 0xccf8e0: stur            x2, [fp, #-0x48]
    // 0xccf8e4: r16 = "[file] getAppBannerList platform="
    //     0xccf8e4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48710] "[file] getAppBannerList platform="
    //     0xccf8e8: ldr             x16, [x16, #0x710]
    // 0xccf8ec: StoreField: r2->field_f = r16
    //     0xccf8ec: stur            w16, [x2, #0xf]
    // 0xccf8f0: ldur            x0, [fp, #-0x18]
    // 0xccf8f4: cmp             w0, NULL
    // 0xccf8f8: b.ne            #0xccf904
    // 0xccf8fc: r0 = Null
    //     0xccf8fc: mov             x0, NULL
    // 0xccf900: b               #0xccf91c
    // 0xccf904: LoadField: r3 = r0->field_13
    //     0xccf904: ldur            x3, [x0, #0x13]
    // 0xccf908: r0 = BoxInt64Instr(r3)
    //     0xccf908: sbfiz           x0, x3, #1, #0x1f
    //     0xccf90c: cmp             x3, x0, asr #1
    //     0xccf910: b.eq            #0xccf91c
    //     0xccf914: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccf918: stur            x3, [x0, #7]
    // 0xccf91c: cmp             w0, NULL
    // 0xccf920: b.ne            #0xccf928
    // 0xccf924: r0 = "-"
    //     0xccf924: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xccf928: ldur            x1, [fp, #-0x38]
    // 0xccf92c: StoreField: r2->field_13 = r0
    //     0xccf92c: stur            w0, [x2, #0x13]
    // 0xccf930: r16 = " count="
    //     0xccf930: add             x16, PP, #0x48, lsl #12  ; [pp+0x48718] " count="
    //     0xccf934: ldr             x16, [x16, #0x718]
    // 0xccf938: ArrayStore: r2[0] = r16  ; List_4
    //     0xccf938: stur            w16, [x2, #0x17]
    // 0xccf93c: cmp             w1, NULL
    // 0xccf940: b.ne            #0xccf94c
    // 0xccf944: r0 = Null
    //     0xccf944: mov             x0, NULL
    // 0xccf948: b               #0xccf968
    // 0xccf94c: r0 = LoadClassIdInstr(r1)
    //     0xccf94c: ldur            x0, [x1, #-1]
    //     0xccf950: ubfx            x0, x0, #0xc, #0x14
    // 0xccf954: str             x1, [SP]
    // 0xccf958: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xccf958: movz            x17, #0xc44a
    //     0xccf95c: add             lr, x0, x17
    //     0xccf960: ldr             lr, [x21, lr, lsl #3]
    //     0xccf964: blr             lr
    // 0xccf968: cmp             w0, NULL
    // 0xccf96c: b.ne            #0xccf978
    // 0xccf970: r0 = -1
    //     0xccf970: movn            x0, #0
    // 0xccf974: b               #0xccf980
    // 0xccf978: r1 = LoadInt32Instr(r0)
    //     0xccf978: sbfx            x1, x0, #1, #0x1f
    // 0xccf97c: mov             x0, x1
    // 0xccf980: ldur            x4, [fp, #-0x30]
    // 0xccf984: ldur            x3, [fp, #-0x38]
    // 0xccf988: ldur            x2, [fp, #-0x48]
    // 0xccf98c: lsl             x1, x0, #1
    // 0xccf990: StoreField: r2->field_1b = r1
    //     0xccf990: stur            w1, [x2, #0x1b]
    // 0xccf994: r16 = " cacheHit="
    //     0xccf994: add             x16, PP, #0x48, lsl #12  ; [pp+0x48720] " cacheHit="
    //     0xccf998: ldr             x16, [x16, #0x720]
    // 0xccf99c: StoreField: r2->field_1f = r16
    //     0xccf99c: stur            w16, [x2, #0x1f]
    // 0xccf9a0: r0 = LoadClassIdInstr(r4)
    //     0xccf9a0: ldur            x0, [x4, #-1]
    //     0xccf9a4: ubfx            x0, x0, #0xc, #0x14
    // 0xccf9a8: mov             x1, x4
    // 0xccf9ac: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xccf9ac: movz            x17, #0xdd1a
    //     0xccf9b0: add             lr, x0, x17
    //     0xccf9b4: ldr             lr, [x21, lr, lsl #3]
    //     0xccf9b8: blr             lr
    // 0xccf9bc: mov             x1, x0
    // 0xccf9c0: ldur            x0, [fp, #-0x48]
    // 0xccf9c4: StoreField: r0->field_23 = r1
    //     0xccf9c4: stur            w1, [x0, #0x23]
    // 0xccf9c8: str             x0, [SP]
    // 0xccf9cc: r0 = _interpolate()
    //     0xccf9cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccf9d0: ldur            x1, [fp, #-0x40]
    // 0xccf9d4: mov             x2, x0
    // 0xccf9d8: r0 = i()
    //     0xccf9d8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xccf9dc: ldur            x2, [fp, #-0x38]
    // 0xccf9e0: cmp             w2, NULL
    // 0xccf9e4: b.ne            #0xccfa64
    // 0xccf9e8: ldur            x0, [fp, #-0x30]
    // 0xccf9ec: r3 = LoadStaticField(0x814)
    //     0xccf9ec: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xccf9f0: ldr             x3, [x3, #0x1028]
    // 0xccf9f4: stur            x3, [fp, #-0x18]
    // 0xccf9f8: r1 = Null
    //     0xccf9f8: mov             x1, NULL
    // 0xccf9fc: r2 = 4
    //     0xccf9fc: movz            x2, #0x4
    // 0xccfa00: r0 = AllocateArray()
    //     0xccfa00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccfa04: mov             x2, x0
    // 0xccfa08: stur            x2, [fp, #-0x40]
    // 0xccfa0c: r16 = "[file] getAppBannerList 请求失败，保留本平台缓存 cacheHit="
    //     0xccfa0c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48728] "[file] getAppBannerList 请求失败，保留本平台缓存 cacheHit="
    //     0xccfa10: ldr             x16, [x16, #0x728]
    // 0xccfa14: StoreField: r2->field_f = r16
    //     0xccfa14: stur            w16, [x2, #0xf]
    // 0xccfa18: ldur            x3, [fp, #-0x30]
    // 0xccfa1c: r0 = LoadClassIdInstr(r3)
    //     0xccfa1c: ldur            x0, [x3, #-1]
    //     0xccfa20: ubfx            x0, x0, #0xc, #0x14
    // 0xccfa24: mov             x1, x3
    // 0xccfa28: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xccfa28: movz            x17, #0xdd1a
    //     0xccfa2c: add             lr, x0, x17
    //     0xccfa30: ldr             lr, [x21, lr, lsl #3]
    //     0xccfa34: blr             lr
    // 0xccfa38: mov             x1, x0
    // 0xccfa3c: ldur            x0, [fp, #-0x40]
    // 0xccfa40: StoreField: r0->field_13 = r1
    //     0xccfa40: stur            w1, [x0, #0x13]
    // 0xccfa44: str             x0, [SP]
    // 0xccfa48: r0 = _interpolate()
    //     0xccfa48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccfa4c: ldur            x1, [fp, #-0x18]
    // 0xccfa50: mov             x2, x0
    // 0xccfa54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccfa54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccfa58: r0 = w()
    //     0xccfa58: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xccfa5c: r0 = Null
    //     0xccfa5c: mov             x0, NULL
    // 0xccfa60: r0 = ReturnAsyncNotFuture()
    //     0xccfa60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccfa64: ldur            x3, [fp, #-0x30]
    // 0xccfa68: r0 = LoadClassIdInstr(r2)
    //     0xccfa68: ldur            x0, [x2, #-1]
    //     0xccfa6c: ubfx            x0, x0, #0xc, #0x14
    // 0xccfa70: mov             x1, x2
    // 0xccfa74: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xccfa74: movz            x17, #0xc5ba
    //     0xccfa78: add             lr, x0, x17
    //     0xccfa7c: ldr             lr, [x21, lr, lsl #3]
    //     0xccfa80: blr             lr
    // 0xccfa84: tbnz            w0, #4, #0xccfabc
    // 0xccfa88: ldur            x1, [fp, #-0x10]
    // 0xccfa8c: ldur            x2, [fp, #-0x20]
    // 0xccfa90: ldur            x3, [fp, #-0x28]
    // 0xccfa94: r0 = _clearBannerCache()
    //     0xccfa94: bl              #0xcd0738  ; [package:roselink/core/services/file/file_service.dart] FileService::_clearBannerCache
    // 0xccfa98: mov             x1, x0
    // 0xccfa9c: stur            x1, [fp, #-0x18]
    // 0xccfaa0: r0 = Await()
    //     0xccfaa0: bl              #0x65d74c  ; AwaitStub
    // 0xccfaa4: ldur            x1, [fp, #-0x10]
    // 0xccfaa8: r2 = const []
    //     0xccfaa8: add             x2, PP, #0x48, lsl #12  ; [pp+0x48730] List<File>(0)
    //     0xccfaac: ldr             x2, [x2, #0x730]
    // 0xccfab0: r0 = _setBannerImageFiles()
    //     0xccfab0: bl              #0xcd15a8  ; [package:roselink/core/services/file/file_service.dart] FileService::_setBannerImageFiles
    // 0xccfab4: r0 = Null
    //     0xccfab4: mov             x0, NULL
    // 0xccfab8: r0 = ReturnAsyncNotFuture()
    //     0xccfab8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccfabc: ldur            x0, [fp, #-0x30]
    // 0xccfac0: ldur            x1, [fp, #-0x10]
    // 0xccfac4: ldur            x2, [fp, #-0x28]
    // 0xccfac8: ldur            x3, [fp, #-0x38]
    // 0xccfacc: r0 = _saveBannerJumpUrls()
    //     0xccfacc: bl              #0xcd0414  ; [package:roselink/core/services/file/file_service.dart] FileService::_saveBannerJumpUrls
    // 0xccfad0: mov             x1, x0
    // 0xccfad4: stur            x1, [fp, #-0x18]
    // 0xccfad8: r0 = Await()
    //     0xccfad8: bl              #0x65d74c  ; AwaitStub
    // 0xccfadc: r16 = <String, File>
    //     0xccfadc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11680] TypeArguments: <String, File>
    //     0xccfae0: ldr             x16, [x16, #0x680]
    // 0xccfae4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xccfae8: stp             lr, x16, [SP]
    // 0xccfaec: r0 = Map._fromLiteral()
    //     0xccfaec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xccfaf0: mov             x3, x0
    // 0xccfaf4: ldur            x2, [fp, #-0x30]
    // 0xccfaf8: stur            x3, [fp, #-0x18]
    // 0xccfafc: r0 = LoadClassIdInstr(r2)
    //     0xccfafc: ldur            x0, [x2, #-1]
    //     0xccfb00: ubfx            x0, x0, #0xc, #0x14
    // 0xccfb04: mov             x1, x2
    // 0xccfb08: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xccfb08: movz            x17, #0xc4e3
    //     0xccfb0c: add             lr, x0, x17
    //     0xccfb10: ldr             lr, [x21, lr, lsl #3]
    //     0xccfb14: blr             lr
    // 0xccfb18: mov             x2, x0
    // 0xccfb1c: stur            x2, [fp, #-0x28]
    // 0xccfb20: CheckStackOverflow
    //     0xccfb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccfb24: cmp             SP, x16
    //     0xccfb28: b.ls            #0xcd0084
    // 0xccfb2c: r0 = LoadClassIdInstr(r2)
    //     0xccfb2c: ldur            x0, [x2, #-1]
    //     0xccfb30: ubfx            x0, x0, #0xc, #0x14
    // 0xccfb34: mov             x1, x2
    // 0xccfb38: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xccfb38: movz            x17, #0x3e55
    //     0xccfb3c: movk            x17, #0x1, lsl #16
    //     0xccfb40: add             lr, x0, x17
    //     0xccfb44: ldr             lr, [x21, lr, lsl #3]
    //     0xccfb48: blr             lr
    // 0xccfb4c: tbnz            w0, #4, #0xccfc38
    // 0xccfb50: ldur            x2, [fp, #-0x28]
    // 0xccfb54: r0 = LoadClassIdInstr(r2)
    //     0xccfb54: ldur            x0, [x2, #-1]
    //     0xccfb58: ubfx            x0, x0, #0xc, #0x14
    // 0xccfb5c: mov             x1, x2
    // 0xccfb60: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xccfb60: movz            x17, #0x3ecb
    //     0xccfb64: movk            x17, #0x1, lsl #16
    //     0xccfb68: add             lr, x0, x17
    //     0xccfb6c: ldr             lr, [x21, lr, lsl #3]
    //     0xccfb70: blr             lr
    // 0xccfb74: mov             x2, x0
    // 0xccfb78: stur            x2, [fp, #-0x40]
    // 0xccfb7c: r0 = LoadClassIdInstr(r2)
    //     0xccfb7c: ldur            x0, [x2, #-1]
    //     0xccfb80: ubfx            x0, x0, #0xc, #0x14
    // 0xccfb84: mov             x1, x2
    // 0xccfb88: r0 = GDT[cid_x0 + -0xffc]()
    //     0xccfb88: sub             lr, x0, #0xffc
    //     0xccfb8c: ldr             lr, [x21, lr, lsl #3]
    //     0xccfb90: blr             lr
    // 0xccfb94: r1 = LoadClassIdInstr(r0)
    //     0xccfb94: ldur            x1, [x0, #-1]
    //     0xccfb98: ubfx            x1, x1, #0xc, #0x14
    // 0xccfb9c: mov             x16, x0
    // 0xccfba0: mov             x0, x1
    // 0xccfba4: mov             x1, x16
    // 0xccfba8: r2 = "/"
    //     0xccfba8: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xccfbac: r0 = GDT[cid_x0 + -0xff8]()
    //     0xccfbac: sub             lr, x0, #0xff8
    //     0xccfbb0: ldr             lr, [x21, lr, lsl #3]
    //     0xccfbb4: blr             lr
    // 0xccfbb8: mov             x2, x0
    // 0xccfbbc: LoadField: r0 = r2->field_b
    //     0xccfbbc: ldur            w0, [x2, #0xb]
    // 0xccfbc0: r1 = LoadInt32Instr(r0)
    //     0xccfbc0: sbfx            x1, x0, #1, #0x1f
    // 0xccfbc4: cmp             x1, #0
    // 0xccfbc8: b.le            #0xcd0070
    // 0xccfbcc: sub             x3, x1, #1
    // 0xccfbd0: mov             x0, x1
    // 0xccfbd4: mov             x1, x3
    // 0xccfbd8: cmp             x1, x0
    // 0xccfbdc: b.hs            #0xcd008c
    // 0xccfbe0: LoadField: r0 = r2->field_f
    //     0xccfbe0: ldur            w0, [x2, #0xf]
    // 0xccfbe4: DecompressPointer r0
    //     0xccfbe4: add             x0, x0, HEAP, lsl #32
    // 0xccfbe8: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xccfbe8: add             x16, x0, x3, lsl #2
    //     0xccfbec: ldur            w4, [x16, #0xf]
    // 0xccfbf0: DecompressPointer r4
    //     0xccfbf0: add             x4, x4, HEAP, lsl #32
    // 0xccfbf4: ldur            x1, [fp, #-0x18]
    // 0xccfbf8: mov             x2, x4
    // 0xccfbfc: stur            x4, [fp, #-0x48]
    // 0xccfc00: r0 = _hashCode()
    //     0xccfc00: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xccfc04: mov             x2, x0
    // 0xccfc08: r0 = BoxInt64Instr(r2)
    //     0xccfc08: sbfiz           x0, x2, #1, #0x1f
    //     0xccfc0c: cmp             x2, x0, asr #1
    //     0xccfc10: b.eq            #0xccfc1c
    //     0xccfc14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccfc18: stur            x2, [x0, #7]
    // 0xccfc1c: ldur            x1, [fp, #-0x18]
    // 0xccfc20: ldur            x2, [fp, #-0x48]
    // 0xccfc24: ldur            x3, [fp, #-0x40]
    // 0xccfc28: mov             x5, x0
    // 0xccfc2c: r0 = _set()
    //     0xccfc2c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xccfc30: ldur            x2, [fp, #-0x28]
    // 0xccfc34: b               #0xccfb20
    // 0xccfc38: ldur            x0, [fp, #-0x30]
    // 0xccfc3c: ldur            x4, [fp, #-0x38]
    // 0xccfc40: ldur            x3, [fp, #-0x18]
    // 0xccfc44: r1 = Function '<anonymous closure>':.
    //     0xccfc44: add             x1, PP, #0x48, lsl #12  ; [pp+0x48738] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0xccfc48: ldr             x1, [x1, #0x738]
    // 0xccfc4c: r2 = Null
    //     0xccfc4c: mov             x2, NULL
    // 0xccfc50: r0 = AllocateClosure()
    //     0xccfc50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccfc54: ldur            x1, [fp, #-0x38]
    // 0xccfc58: r2 = LoadClassIdInstr(r1)
    //     0xccfc58: ldur            x2, [x1, #-1]
    //     0xccfc5c: ubfx            x2, x2, #0xc, #0x14
    // 0xccfc60: r16 = <String>
    //     0xccfc60: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xccfc64: stp             x1, x16, [SP, #8]
    // 0xccfc68: str             x0, [SP]
    // 0xccfc6c: mov             x0, x2
    // 0xccfc70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xccfc70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xccfc74: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xccfc74: movz            x17, #0xc68b
    //     0xccfc78: add             lr, x0, x17
    //     0xccfc7c: ldr             lr, [x21, lr, lsl #3]
    //     0xccfc80: blr             lr
    // 0xccfc84: r1 = LoadClassIdInstr(r0)
    //     0xccfc84: ldur            x1, [x0, #-1]
    //     0xccfc88: ubfx            x1, x1, #0xc, #0x14
    // 0xccfc8c: mov             x16, x0
    // 0xccfc90: mov             x0, x1
    // 0xccfc94: mov             x1, x16
    // 0xccfc98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xccfc98: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xccfc9c: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xccfc9c: movz            x17, #0xdc43
    //     0xccfca0: add             lr, x0, x17
    //     0xccfca4: ldr             lr, [x21, lr, lsl #3]
    //     0xccfca8: blr             lr
    // 0xccfcac: mov             x2, x0
    // 0xccfcb0: ldur            x0, [fp, #-0x18]
    // 0xccfcb4: stur            x2, [fp, #-0x28]
    // 0xccfcb8: LoadField: r1 = r0->field_7
    //     0xccfcb8: ldur            w1, [x0, #7]
    // 0xccfcbc: DecompressPointer r1
    //     0xccfcbc: add             x1, x1, HEAP, lsl #32
    // 0xccfcc0: r0 = _CompactKeysIterable()
    //     0xccfcc0: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xccfcc4: mov             x1, x0
    // 0xccfcc8: ldur            x0, [fp, #-0x18]
    // 0xccfccc: StoreField: r1->field_b = r0
    //     0xccfccc: stur            w0, [x1, #0xb]
    // 0xccfcd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xccfcd0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xccfcd4: r0 = toList()
    //     0xccfcd4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xccfcd8: r16 = <String>
    //     0xccfcd8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xccfcdc: ldur            lr, [fp, #-0x28]
    // 0xccfce0: stp             lr, x16, [SP, #8]
    // 0xccfce4: str             x0, [SP]
    // 0xccfce8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xccfce8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xccfcec: r0 = listEquals()
    //     0xccfcec: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xccfcf0: eor             x2, x0, #0x10
    // 0xccfcf4: ldur            x3, [fp, #-0x30]
    // 0xccfcf8: stur            x2, [fp, #-0x28]
    // 0xccfcfc: r0 = LoadClassIdInstr(r3)
    //     0xccfcfc: ldur            x0, [x3, #-1]
    //     0xccfd00: ubfx            x0, x0, #0xc, #0x14
    // 0xccfd04: mov             x1, x3
    // 0xccfd08: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xccfd08: movz            x17, #0xc5ba
    //     0xccfd0c: add             lr, x0, x17
    //     0xccfd10: ldr             lr, [x21, lr, lsl #3]
    //     0xccfd14: blr             lr
    // 0xccfd18: tbz             w0, #4, #0xccfd24
    // 0xccfd1c: ldur            x0, [fp, #-0x28]
    // 0xccfd20: tbnz            w0, #4, #0xcd005c
    // 0xccfd24: ldur            x0, [fp, #-0x38]
    // 0xccfd28: r1 = <Map<String, dynamic>>
    //     0xccfd28: ldr             x1, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xccfd2c: r2 = 0
    //     0xccfd2c: movz            x2, #0
    // 0xccfd30: r0 = _GrowableList()
    //     0xccfd30: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xccfd34: mov             x2, x0
    // 0xccfd38: ldur            x1, [fp, #-0x38]
    // 0xccfd3c: stur            x2, [fp, #-0x28]
    // 0xccfd40: r0 = LoadClassIdInstr(r1)
    //     0xccfd40: ldur            x0, [x1, #-1]
    //     0xccfd44: ubfx            x0, x0, #0xc, #0x14
    // 0xccfd48: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xccfd48: movz            x17, #0xc4e3
    //     0xccfd4c: add             lr, x0, x17
    //     0xccfd50: ldr             lr, [x21, lr, lsl #3]
    //     0xccfd54: blr             lr
    // 0xccfd58: mov             x2, x0
    // 0xccfd5c: stur            x2, [fp, #-0x38]
    // 0xccfd60: ldur            x3, [fp, #-0x28]
    // 0xccfd64: ldur            x4, [fp, #-0x18]
    // 0xccfd68: CheckStackOverflow
    //     0xccfd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccfd6c: cmp             SP, x16
    //     0xccfd70: b.ls            #0xcd0090
    // 0xccfd74: r0 = LoadClassIdInstr(r2)
    //     0xccfd74: ldur            x0, [x2, #-1]
    //     0xccfd78: ubfx            x0, x0, #0xc, #0x14
    // 0xccfd7c: mov             x1, x2
    // 0xccfd80: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xccfd80: movz            x17, #0x3e55
    //     0xccfd84: movk            x17, #0x1, lsl #16
    //     0xccfd88: add             lr, x0, x17
    //     0xccfd8c: ldr             lr, [x21, lr, lsl #3]
    //     0xccfd90: blr             lr
    // 0xccfd94: tbnz            w0, #4, #0xccfff8
    // 0xccfd98: ldur            x3, [fp, #-0x18]
    // 0xccfd9c: ldur            x2, [fp, #-0x38]
    // 0xccfda0: r0 = LoadClassIdInstr(r2)
    //     0xccfda0: ldur            x0, [x2, #-1]
    //     0xccfda4: ubfx            x0, x0, #0xc, #0x14
    // 0xccfda8: mov             x1, x2
    // 0xccfdac: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xccfdac: movz            x17, #0x3ecb
    //     0xccfdb0: movk            x17, #0x1, lsl #16
    //     0xccfdb4: add             lr, x0, x17
    //     0xccfdb8: ldr             lr, [x21, lr, lsl #3]
    //     0xccfdbc: blr             lr
    // 0xccfdc0: mov             x3, x0
    // 0xccfdc4: stur            x3, [fp, #-0x48]
    // 0xccfdc8: LoadField: r4 = r3->field_7
    //     0xccfdc8: ldur            w4, [x3, #7]
    // 0xccfdcc: DecompressPointer r4
    //     0xccfdcc: add             x4, x4, HEAP, lsl #32
    // 0xccfdd0: ldur            x5, [fp, #-0x18]
    // 0xccfdd4: stur            x4, [fp, #-0x40]
    // 0xccfdd8: r0 = LoadClassIdInstr(r5)
    //     0xccfdd8: ldur            x0, [x5, #-1]
    //     0xccfddc: ubfx            x0, x0, #0xc, #0x14
    // 0xccfde0: mov             x1, x5
    // 0xccfde4: mov             x2, x4
    // 0xccfde8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xccfde8: sub             lr, x0, #0xbbc
    //     0xccfdec: ldr             lr, [x21, lr, lsl #3]
    //     0xccfdf0: blr             lr
    // 0xccfdf4: mov             x2, x0
    // 0xccfdf8: stur            x2, [fp, #-0x50]
    // 0xccfdfc: cmp             w2, NULL
    // 0xccfe00: b.eq            #0xccfe5c
    // 0xccfe04: r0 = LoadClassIdInstr(r2)
    //     0xccfe04: ldur            x0, [x2, #-1]
    //     0xccfe08: ubfx            x0, x0, #0xc, #0x14
    // 0xccfe0c: mov             x1, x2
    // 0xccfe10: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xccfe10: sub             lr, x0, #0xfe2
    //     0xccfe14: ldr             lr, [x21, lr, lsl #3]
    //     0xccfe18: blr             lr
    // 0xccfe1c: mov             x1, x0
    // 0xccfe20: stur            x1, [fp, #-0x58]
    // 0xccfe24: r0 = Await()
    //     0xccfe24: bl              #0x65d74c  ; AwaitStub
    // 0xccfe28: r16 = true
    //     0xccfe28: add             x16, NULL, #0x20  ; true
    // 0xccfe2c: cmp             w0, w16
    // 0xccfe30: b.ne            #0xccfe5c
    // 0xccfe34: ldur            x1, [fp, #-0x50]
    // 0xccfe38: r0 = LoadClassIdInstr(r1)
    //     0xccfe38: ldur            x0, [x1, #-1]
    //     0xccfe3c: ubfx            x0, x0, #0xc, #0x14
    // 0xccfe40: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xccfe40: sub             lr, x0, #0xfeb
    //     0xccfe44: ldr             lr, [x21, lr, lsl #3]
    //     0xccfe48: blr             lr
    // 0xccfe4c: mov             x1, x0
    // 0xccfe50: stur            x1, [fp, #-0x50]
    // 0xccfe54: r0 = Await()
    //     0xccfe54: bl              #0x65d74c  ; AwaitStub
    // 0xccfe58: b               #0xccfeac
    // 0xccfe5c: ldur            x0, [fp, #-0x48]
    // 0xccfe60: r0 = LoadStaticField(0x890)
    //     0xccfe60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccfe64: ldr             x0, [x0, #0x1120]
    // 0xccfe68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccfe6c: cmp             w0, w16
    // 0xccfe70: b.ne            #0xccfe7c
    // 0xccfe74: r2 = Get
    //     0xccfe74: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xccfe78: r0 = InitLateFinalStaticField()
    //     0xccfe78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccfe7c: r16 = <FileService>
    //     0xccfe7c: ldr             x16, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    // 0xccfe80: str             x16, [SP]
    // 0xccfe84: r4 = const [0x1, 0, 0, 0, null]
    //     0xccfe84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccfe88: r0 = Inst.find()
    //     0xccfe88: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xccfe8c: mov             x1, x0
    // 0xccfe90: ldur            x0, [fp, #-0x48]
    // 0xccfe94: LoadField: r2 = r0->field_b
    //     0xccfe94: ldur            w2, [x0, #0xb]
    // 0xccfe98: DecompressPointer r2
    //     0xccfe98: add             x2, x2, HEAP, lsl #32
    // 0xccfe9c: r0 = getByte()
    //     0xccfe9c: bl              #0x98a1ec  ; [package:roselink/core/services/file/file_service.dart] FileService::getByte
    // 0xccfea0: mov             x1, x0
    // 0xccfea4: stur            x1, [fp, #-0x50]
    // 0xccfea8: r0 = Await()
    //     0xccfea8: bl              #0x65d74c  ; AwaitStub
    // 0xccfeac: stur            x0, [fp, #-0x48]
    // 0xccfeb0: cmp             w0, NULL
    // 0xccfeb4: b.eq            #0xccff94
    // 0xccfeb8: LoadField: r1 = r0->field_13
    //     0xccfeb8: ldur            w1, [x0, #0x13]
    // 0xccfebc: cbz             w1, #0xccff8c
    // 0xccfec0: ldur            x4, [fp, #-0x28]
    // 0xccfec4: ldur            x3, [fp, #-0x40]
    // 0xccfec8: r1 = Null
    //     0xccfec8: mov             x1, NULL
    // 0xccfecc: r2 = 8
    //     0xccfecc: movz            x2, #0x8
    // 0xccfed0: r0 = AllocateArray()
    //     0xccfed0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccfed4: r16 = "fileId"
    //     0xccfed4: add             x16, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0xccfed8: ldr             x16, [x16, #0xa38]
    // 0xccfedc: StoreField: r0->field_f = r16
    //     0xccfedc: stur            w16, [x0, #0xf]
    // 0xccfee0: ldur            x1, [fp, #-0x40]
    // 0xccfee4: StoreField: r0->field_13 = r1
    //     0xccfee4: stur            w1, [x0, #0x13]
    // 0xccfee8: r16 = "content"
    //     0xccfee8: ldr             x16, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0xccfeec: ArrayStore: r0[0] = r16  ; List_4
    //     0xccfeec: stur            w16, [x0, #0x17]
    // 0xccfef0: ldur            x1, [fp, #-0x48]
    // 0xccfef4: StoreField: r0->field_1b = r1
    //     0xccfef4: stur            w1, [x0, #0x1b]
    // 0xccfef8: r16 = <String, dynamic>
    //     0xccfef8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xccfefc: stp             x0, x16, [SP]
    // 0xccff00: r0 = Map._fromLiteral()
    //     0xccff00: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xccff04: mov             x2, x0
    // 0xccff08: ldur            x0, [fp, #-0x28]
    // 0xccff0c: stur            x2, [fp, #-0x48]
    // 0xccff10: LoadField: r1 = r0->field_b
    //     0xccff10: ldur            w1, [x0, #0xb]
    // 0xccff14: LoadField: r3 = r0->field_f
    //     0xccff14: ldur            w3, [x0, #0xf]
    // 0xccff18: DecompressPointer r3
    //     0xccff18: add             x3, x3, HEAP, lsl #32
    // 0xccff1c: LoadField: r4 = r3->field_b
    //     0xccff1c: ldur            w4, [x3, #0xb]
    // 0xccff20: r3 = LoadInt32Instr(r1)
    //     0xccff20: sbfx            x3, x1, #1, #0x1f
    // 0xccff24: stur            x3, [fp, #-0x60]
    // 0xccff28: r1 = LoadInt32Instr(r4)
    //     0xccff28: sbfx            x1, x4, #1, #0x1f
    // 0xccff2c: cmp             x3, x1
    // 0xccff30: b.ne            #0xccff3c
    // 0xccff34: mov             x1, x0
    // 0xccff38: r0 = _growToNextCapacity()
    //     0xccff38: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xccff3c: ldur            x3, [fp, #-0x28]
    // 0xccff40: ldur            x2, [fp, #-0x60]
    // 0xccff44: add             x0, x2, #1
    // 0xccff48: lsl             x1, x0, #1
    // 0xccff4c: StoreField: r3->field_b = r1
    //     0xccff4c: stur            w1, [x3, #0xb]
    // 0xccff50: LoadField: r1 = r3->field_f
    //     0xccff50: ldur            w1, [x3, #0xf]
    // 0xccff54: DecompressPointer r1
    //     0xccff54: add             x1, x1, HEAP, lsl #32
    // 0xccff58: ldur            x0, [fp, #-0x48]
    // 0xccff5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xccff5c: add             x25, x1, x2, lsl #2
    //     0xccff60: add             x25, x25, #0xf
    //     0xccff64: str             w0, [x25]
    //     0xccff68: tbz             w0, #0, #0xccff84
    //     0xccff6c: ldurb           w16, [x1, #-1]
    //     0xccff70: ldurb           w17, [x0, #-1]
    //     0xccff74: and             x16, x17, x16, lsr #2
    //     0xccff78: tst             x16, HEAP, lsr #32
    //     0xccff7c: b.eq            #0xccff84
    //     0xccff80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccff84: ldur            x2, [fp, #-0x38]
    // 0xccff88: b               #0xccfd64
    // 0xccff8c: ldur            x1, [fp, #-0x40]
    // 0xccff90: b               #0xccff98
    // 0xccff94: ldur            x1, [fp, #-0x40]
    // 0xccff98: r0 = LoadStaticField(0x814)
    //     0xccff98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccff9c: ldr             x0, [x0, #0x1028]
    // 0xccffa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccffa4: cmp             w0, w16
    // 0xccffa8: b.ne            #0xccffb4
    // 0xccffac: r2 = logger
    //     0xccffac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xccffb0: r0 = InitLateStaticField()
    //     0xccffb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccffb4: r1 = Null
    //     0xccffb4: mov             x1, NULL
    // 0xccffb8: r2 = 4
    //     0xccffb8: movz            x2, #0x4
    // 0xccffbc: stur            x0, [fp, #-0x18]
    // 0xccffc0: r0 = AllocateArray()
    //     0xccffc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccffc4: r16 = "[file] getAppBannerList 图片下载失败，保留本平台旧图 bannerId="
    //     0xccffc4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48740] "[file] getAppBannerList 图片下载失败，保留本平台旧图 bannerId="
    //     0xccffc8: ldr             x16, [x16, #0x740]
    // 0xccffcc: StoreField: r0->field_f = r16
    //     0xccffcc: stur            w16, [x0, #0xf]
    // 0xccffd0: ldur            x1, [fp, #-0x40]
    // 0xccffd4: StoreField: r0->field_13 = r1
    //     0xccffd4: stur            w1, [x0, #0x13]
    // 0xccffd8: str             x0, [SP]
    // 0xccffdc: r0 = _interpolate()
    //     0xccffdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccffe0: ldur            x1, [fp, #-0x18]
    // 0xccffe4: mov             x2, x0
    // 0xccffe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccffe8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccffec: r0 = w()
    //     0xccffec: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xccfff0: ldur            x0, [fp, #-0x30]
    // 0xccfff4: b               #0xcd0054
    // 0xccfff8: ldur            x3, [fp, #-0x28]
    // 0xccfffc: r0 = LoadStaticField(0x15b4)
    //     0xccfffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd0000: ldr             x0, [x0, #0x2b68]
    // 0xcd0004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd0008: cmp             w0, w16
    // 0xcd000c: b.ne            #0xcd001c
    // 0xcd0010: r2 = fileManager
    //     0xcd0010: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xcd0014: ldr             x2, [x2, #0xad0]
    // 0xcd0018: r0 = InitLateStaticField()
    //     0xcd0018: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd001c: mov             x1, x0
    // 0xcd0020: ldur            x2, [fp, #-0x20]
    // 0xcd0024: ldur            x3, [fp, #-0x28]
    // 0xcd0028: r0 = saveModuleFile()
    //     0xcd0028: bl              #0xcd0098  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveModuleFile
    // 0xcd002c: mov             x1, x0
    // 0xcd0030: stur            x1, [fp, #-0x18]
    // 0xcd0034: r0 = Await()
    //     0xcd0034: bl              #0x65d74c  ; AwaitStub
    // 0xcd0038: r1 = LoadStaticField(0x15b4)
    //     0xcd0038: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd003c: ldr             x1, [x1, #0x2b68]
    // 0xcd0040: ldur            x2, [fp, #-0x20]
    // 0xcd0044: r0 = getModuleFile()
    //     0xcd0044: bl              #0xcd16e8  ; [package:roselink/lib/file/file_manager.dart] FileManager::getModuleFile
    // 0xcd0048: mov             x1, x0
    // 0xcd004c: stur            x1, [fp, #-0x18]
    // 0xcd0050: r0 = Await()
    //     0xcd0050: bl              #0x65d74c  ; AwaitStub
    // 0xcd0054: mov             x2, x0
    // 0xcd0058: b               #0xcd0060
    // 0xcd005c: ldur            x2, [fp, #-0x30]
    // 0xcd0060: ldur            x1, [fp, #-0x10]
    // 0xcd0064: r0 = _setBannerImageFiles()
    //     0xcd0064: bl              #0xcd15a8  ; [package:roselink/core/services/file/file_service.dart] FileService::_setBannerImageFiles
    // 0xcd0068: r0 = Null
    //     0xcd0068: mov             x0, NULL
    // 0xcd006c: r0 = ReturnAsyncNotFuture()
    //     0xcd006c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd0070: r0 = noElement()
    //     0xcd0070: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xcd0074: r0 = Throw()
    //     0xcd0074: bl              #0x1033c14  ; ThrowStub
    // 0xcd0078: brk             #0
    // 0xcd007c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd007c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0080: b               #0xccf800
    // 0xcd0084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0088: b               #0xccfb2c
    // 0xcd008c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd008c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd0090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0094: b               #0xccfd74
  }
  _ _saveBannerJumpUrls(/* No info */) async {
    // ** addr: 0xcd0414, size: 0x324
    // 0xcd0414: EnterFrame
    //     0xcd0414: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0418: mov             fp, SP
    // 0xcd041c: AllocStack(0x50)
    //     0xcd041c: sub             SP, SP, #0x50
    // 0xcd0420: SetupParameters(FileService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xcd0420: stur            NULL, [fp, #-8]
    //     0xcd0424: stur            x1, [fp, #-0x10]
    //     0xcd0428: mov             x16, x3
    //     0xcd042c: mov             x3, x1
    //     0xcd0430: mov             x1, x16
    //     0xcd0434: stur            x2, [fp, #-0x18]
    //     0xcd0438: stur            x1, [fp, #-0x20]
    // 0xcd043c: CheckStackOverflow
    //     0xcd043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0440: cmp             SP, x16
    //     0xcd0444: b.ls            #0xcd071c
    // 0xcd0448: InitAsync() -> Future<void?>
    //     0xcd0448: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd044c: bl              #0x65d990  ; InitAsyncStub
    // 0xcd0450: r16 = <String, BannerJump>
    //     0xcd0450: add             x16, PP, #0x11, lsl #12  ; [pp+0x11678] TypeArguments: <String, BannerJump>
    //     0xcd0454: ldr             x16, [x16, #0x678]
    // 0xcd0458: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcd045c: stp             lr, x16, [SP]
    // 0xcd0460: r0 = Map._fromLiteral()
    //     0xcd0460: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd0464: mov             x2, x0
    // 0xcd0468: ldur            x1, [fp, #-0x20]
    // 0xcd046c: stur            x2, [fp, #-0x10]
    // 0xcd0470: r0 = LoadClassIdInstr(r1)
    //     0xcd0470: ldur            x0, [x1, #-1]
    //     0xcd0474: ubfx            x0, x0, #0xc, #0x14
    // 0xcd0478: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcd0478: movz            x17, #0xc4e3
    //     0xcd047c: add             lr, x0, x17
    //     0xcd0480: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0484: blr             lr
    // 0xcd0488: mov             x2, x0
    // 0xcd048c: stur            x2, [fp, #-0x20]
    // 0xcd0490: CheckStackOverflow
    //     0xcd0490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0494: cmp             SP, x16
    //     0xcd0498: b.ls            #0xcd0724
    // 0xcd049c: r0 = LoadClassIdInstr(r2)
    //     0xcd049c: ldur            x0, [x2, #-1]
    //     0xcd04a0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd04a4: mov             x1, x2
    // 0xcd04a8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcd04a8: movz            x17, #0x3e55
    //     0xcd04ac: movk            x17, #0x1, lsl #16
    //     0xcd04b0: add             lr, x0, x17
    //     0xcd04b4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd04b8: blr             lr
    // 0xcd04bc: tbnz            w0, #4, #0xcd053c
    // 0xcd04c0: ldur            x2, [fp, #-0x20]
    // 0xcd04c4: r0 = LoadClassIdInstr(r2)
    //     0xcd04c4: ldur            x0, [x2, #-1]
    //     0xcd04c8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd04cc: mov             x1, x2
    // 0xcd04d0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcd04d0: movz            x17, #0x3ecb
    //     0xcd04d4: movk            x17, #0x1, lsl #16
    //     0xcd04d8: add             lr, x0, x17
    //     0xcd04dc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd04e0: blr             lr
    // 0xcd04e4: LoadField: r3 = r0->field_7
    //     0xcd04e4: ldur            w3, [x0, #7]
    // 0xcd04e8: DecompressPointer r3
    //     0xcd04e8: add             x3, x3, HEAP, lsl #32
    // 0xcd04ec: stur            x3, [fp, #-0x30]
    // 0xcd04f0: LoadField: r4 = r0->field_f
    //     0xcd04f0: ldur            w4, [x0, #0xf]
    // 0xcd04f4: DecompressPointer r4
    //     0xcd04f4: add             x4, x4, HEAP, lsl #32
    // 0xcd04f8: ldur            x1, [fp, #-0x10]
    // 0xcd04fc: mov             x2, x3
    // 0xcd0500: stur            x4, [fp, #-0x28]
    // 0xcd0504: r0 = _hashCode()
    //     0xcd0504: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcd0508: mov             x2, x0
    // 0xcd050c: r0 = BoxInt64Instr(r2)
    //     0xcd050c: sbfiz           x0, x2, #1, #0x1f
    //     0xcd0510: cmp             x2, x0, asr #1
    //     0xcd0514: b.eq            #0xcd0520
    //     0xcd0518: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd051c: stur            x2, [x0, #7]
    // 0xcd0520: ldur            x1, [fp, #-0x10]
    // 0xcd0524: ldur            x2, [fp, #-0x30]
    // 0xcd0528: ldur            x3, [fp, #-0x28]
    // 0xcd052c: mov             x5, x0
    // 0xcd0530: r0 = _set()
    //     0xcd0530: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcd0534: ldur            x2, [fp, #-0x20]
    // 0xcd0538: b               #0xcd0490
    // 0xcd053c: ldur            x0, [fp, #-0x10]
    // 0xcd0540: r0 = LoadStaticField(0x85c)
    //     0xcd0540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd0544: ldr             x0, [x0, #0x10b8]
    // 0xcd0548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd054c: cmp             w0, w16
    // 0xcd0550: b.ne            #0xcd0560
    // 0xcd0554: r2 = c
    //     0xcd0554: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcd0558: ldr             x2, [x2, #0x388]
    // 0xcd055c: r0 = InitLateFinalStaticField()
    //     0xcd055c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd0560: LoadField: r1 = r0->field_53
    //     0xcd0560: ldur            w1, [x0, #0x53]
    // 0xcd0564: DecompressPointer r1
    //     0xcd0564: add             x1, x1, HEAP, lsl #32
    // 0xcd0568: r16 = <String, BannerJump>
    //     0xcd0568: add             x16, PP, #0x11, lsl #12  ; [pp+0x11678] TypeArguments: <String, BannerJump>
    //     0xcd056c: ldr             x16, [x16, #0x678]
    // 0xcd0570: stp             x1, x16, [SP, #8]
    // 0xcd0574: ldur            x16, [fp, #-0x10]
    // 0xcd0578: str             x16, [SP]
    // 0xcd057c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xcd057c: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xcd0580: r0 = MapExtension.assignAll()
    //     0xcd0580: bl              #0xcc049c  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::MapExtension.assignAll
    // 0xcd0584: r0 = getInstance()
    //     0xcd0584: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcd0588: mov             x1, x0
    // 0xcd058c: stur            x1, [fp, #-0x20]
    // 0xcd0590: r0 = Await()
    //     0xcd0590: bl              #0x65d74c  ; AwaitStub
    // 0xcd0594: stur            x0, [fp, #-0x20]
    // 0xcd0598: r16 = <String, Map<String, dynamic>>
    //     0xcd0598: add             x16, PP, #0x17, lsl #12  ; [pp+0x178f0] TypeArguments: <String, Map<String, dynamic>>
    //     0xcd059c: ldr             x16, [x16, #0x8f0]
    // 0xcd05a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcd05a4: stp             lr, x16, [SP]
    // 0xcd05a8: r0 = Map._fromLiteral()
    //     0xcd05a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd05ac: mov             x4, x0
    // 0xcd05b0: ldur            x0, [fp, #-0x10]
    // 0xcd05b4: stur            x4, [fp, #-0x28]
    // 0xcd05b8: LoadField: r2 = r0->field_7
    //     0xcd05b8: ldur            w2, [x0, #7]
    // 0xcd05bc: DecompressPointer r2
    //     0xcd05bc: add             x2, x2, HEAP, lsl #32
    // 0xcd05c0: r1 = Null
    //     0xcd05c0: mov             x1, NULL
    // 0xcd05c4: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xcd05c4: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xcd05c8: r30 = InstantiateTypeArgumentsStub
    //     0xcd05c8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcd05cc: LoadField: r30 = r30->field_7
    //     0xcd05cc: ldur            lr, [lr, #7]
    // 0xcd05d0: blr             lr
    // 0xcd05d4: mov             x1, x0
    // 0xcd05d8: r0 = _CompactEntriesIterable()
    //     0xcd05d8: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xcd05dc: mov             x1, x0
    // 0xcd05e0: ldur            x0, [fp, #-0x10]
    // 0xcd05e4: StoreField: r1->field_b = r0
    //     0xcd05e4: stur            w0, [x1, #0xb]
    // 0xcd05e8: r0 = iterator()
    //     0xcd05e8: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xcd05ec: stur            x0, [fp, #-0x10]
    // 0xcd05f0: CheckStackOverflow
    //     0xcd05f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd05f4: cmp             SP, x16
    //     0xcd05f8: b.ls            #0xcd072c
    // 0xcd05fc: mov             x1, x0
    // 0xcd0600: r0 = moveNext()
    //     0xcd0600: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xcd0604: tbnz            w0, #4, #0xcd06dc
    // 0xcd0608: ldur            x0, [fp, #-0x10]
    // 0xcd060c: LoadField: r1 = r0->field_2b
    //     0xcd060c: ldur            w1, [x0, #0x2b]
    // 0xcd0610: DecompressPointer r1
    //     0xcd0610: add             x1, x1, HEAP, lsl #32
    // 0xcd0614: cmp             w1, NULL
    // 0xcd0618: b.eq            #0xcd0710
    // 0xcd061c: LoadField: r3 = r1->field_b
    //     0xcd061c: ldur            w3, [x1, #0xb]
    // 0xcd0620: DecompressPointer r3
    //     0xcd0620: add             x3, x3, HEAP, lsl #32
    // 0xcd0624: stur            x3, [fp, #-0x38]
    // 0xcd0628: LoadField: r4 = r1->field_f
    //     0xcd0628: ldur            w4, [x1, #0xf]
    // 0xcd062c: DecompressPointer r4
    //     0xcd062c: add             x4, x4, HEAP, lsl #32
    // 0xcd0630: stur            x4, [fp, #-0x30]
    // 0xcd0634: cmp             w4, NULL
    // 0xcd0638: b.eq            #0xcd0734
    // 0xcd063c: r1 = Null
    //     0xcd063c: mov             x1, NULL
    // 0xcd0640: r2 = 12
    //     0xcd0640: movz            x2, #0xc
    // 0xcd0644: r0 = AllocateArray()
    //     0xcd0644: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd0648: r16 = "type"
    //     0xcd0648: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xcd064c: StoreField: r0->field_f = r16
    //     0xcd064c: stur            w16, [x0, #0xf]
    // 0xcd0650: ldur            x1, [fp, #-0x30]
    // 0xcd0654: LoadField: r2 = r1->field_7
    //     0xcd0654: ldur            w2, [x1, #7]
    // 0xcd0658: DecompressPointer r2
    //     0xcd0658: add             x2, x2, HEAP, lsl #32
    // 0xcd065c: StoreField: r0->field_13 = r2
    //     0xcd065c: stur            w2, [x0, #0x13]
    // 0xcd0660: r16 = "content"
    //     0xcd0660: ldr             x16, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0xcd0664: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd0664: stur            w16, [x0, #0x17]
    // 0xcd0668: LoadField: r2 = r1->field_b
    //     0xcd0668: ldur            w2, [x1, #0xb]
    // 0xcd066c: DecompressPointer r2
    //     0xcd066c: add             x2, x2, HEAP, lsl #32
    // 0xcd0670: StoreField: r0->field_1b = r2
    //     0xcd0670: stur            w2, [x0, #0x1b]
    // 0xcd0674: r16 = "legacyUrl"
    //     0xcd0674: add             x16, PP, #0x48, lsl #12  ; [pp+0x48778] "legacyUrl"
    //     0xcd0678: ldr             x16, [x16, #0x778]
    // 0xcd067c: StoreField: r0->field_1f = r16
    //     0xcd067c: stur            w16, [x0, #0x1f]
    // 0xcd0680: LoadField: r2 = r1->field_f
    //     0xcd0680: ldur            w2, [x1, #0xf]
    // 0xcd0684: DecompressPointer r2
    //     0xcd0684: add             x2, x2, HEAP, lsl #32
    // 0xcd0688: StoreField: r0->field_23 = r2
    //     0xcd0688: stur            w2, [x0, #0x23]
    // 0xcd068c: r16 = <String, dynamic>
    //     0xcd068c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd0690: stp             x0, x16, [SP]
    // 0xcd0694: r0 = Map._fromLiteral()
    //     0xcd0694: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd0698: ldur            x1, [fp, #-0x28]
    // 0xcd069c: ldur            x2, [fp, #-0x38]
    // 0xcd06a0: stur            x0, [fp, #-0x30]
    // 0xcd06a4: r0 = _hashCode()
    //     0xcd06a4: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcd06a8: mov             x2, x0
    // 0xcd06ac: r0 = BoxInt64Instr(r2)
    //     0xcd06ac: sbfiz           x0, x2, #1, #0x1f
    //     0xcd06b0: cmp             x2, x0, asr #1
    //     0xcd06b4: b.eq            #0xcd06c0
    //     0xcd06b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd06bc: stur            x2, [x0, #7]
    // 0xcd06c0: ldur            x1, [fp, #-0x28]
    // 0xcd06c4: ldur            x2, [fp, #-0x38]
    // 0xcd06c8: ldur            x3, [fp, #-0x30]
    // 0xcd06cc: mov             x5, x0
    // 0xcd06d0: r0 = _set()
    //     0xcd06d0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcd06d4: ldur            x0, [fp, #-0x10]
    // 0xcd06d8: b               #0xcd05f0
    // 0xcd06dc: ldur            x2, [fp, #-0x28]
    // 0xcd06e0: r1 = Instance_JsonCodec
    //     0xcd06e0: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xcd06e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd06e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd06e8: r0 = encode()
    //     0xcd06e8: bl              #0xed4cc4  ; [dart:convert] JsonCodec::encode
    // 0xcd06ec: ldur            x1, [fp, #-0x20]
    // 0xcd06f0: ldur            x2, [fp, #-0x18]
    // 0xcd06f4: mov             x3, x0
    // 0xcd06f8: r0 = setString()
    //     0xcd06f8: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xcd06fc: mov             x1, x0
    // 0xcd0700: stur            x1, [fp, #-0x10]
    // 0xcd0704: r0 = Await()
    //     0xcd0704: bl              #0x65d74c  ; AwaitStub
    // 0xcd0708: r0 = Null
    //     0xcd0708: mov             x0, NULL
    // 0xcd070c: r0 = ReturnAsyncNotFuture()
    //     0xcd070c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd0710: r0 = noElement()
    //     0xcd0710: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xcd0714: r0 = Throw()
    //     0xcd0714: bl              #0x1033c14  ; ThrowStub
    // 0xcd0718: brk             #0
    // 0xcd071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd071c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0720: b               #0xcd0448
    // 0xcd0724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0728: b               #0xcd049c
    // 0xcd072c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd072c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0730: b               #0xcd05fc
    // 0xcd0734: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcd0734: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _clearBannerCache(/* No info */) async {
    // ** addr: 0xcd0738, size: 0xe0
    // 0xcd0738: EnterFrame
    //     0xcd0738: stp             fp, lr, [SP, #-0x10]!
    //     0xcd073c: mov             fp, SP
    // 0xcd0740: AllocStack(0x20)
    //     0xcd0740: sub             SP, SP, #0x20
    // 0xcd0744: SetupParameters(FileService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xcd0744: stur            NULL, [fp, #-8]
    //     0xcd0748: stur            x1, [fp, #-0x10]
    //     0xcd074c: mov             x16, x2
    //     0xcd0750: mov             x2, x1
    //     0xcd0754: mov             x1, x16
    //     0xcd0758: mov             x16, x3
    //     0xcd075c: mov             x3, x2
    //     0xcd0760: mov             x2, x16
    //     0xcd0764: stur            x1, [fp, #-0x18]
    //     0xcd0768: stur            x2, [fp, #-0x20]
    // 0xcd076c: CheckStackOverflow
    //     0xcd076c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0770: cmp             SP, x16
    //     0xcd0774: b.ls            #0xcd0810
    // 0xcd0778: InitAsync() -> Future<void?>
    //     0xcd0778: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd077c: bl              #0x65d990  ; InitAsyncStub
    // 0xcd0780: ldur            x1, [fp, #-0x10]
    // 0xcd0784: ldur            x2, [fp, #-0x18]
    // 0xcd0788: r0 = _removeModuleDirectory()
    //     0xcd0788: bl              #0xcd0818  ; [package:roselink/core/services/file/file_service.dart] FileService::_removeModuleDirectory
    // 0xcd078c: mov             x1, x0
    // 0xcd0790: stur            x1, [fp, #-0x10]
    // 0xcd0794: r0 = Await()
    //     0xcd0794: bl              #0x65d74c  ; AwaitStub
    // 0xcd0798: r0 = getInstance()
    //     0xcd0798: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcd079c: mov             x1, x0
    // 0xcd07a0: stur            x1, [fp, #-0x10]
    // 0xcd07a4: r0 = Await()
    //     0xcd07a4: bl              #0x65d74c  ; AwaitStub
    // 0xcd07a8: mov             x1, x0
    // 0xcd07ac: ldur            x2, [fp, #-0x18]
    // 0xcd07b0: stur            x0, [fp, #-0x10]
    // 0xcd07b4: r0 = remove()
    //     0xcd07b4: bl              #0xa331f4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xcd07b8: mov             x1, x0
    // 0xcd07bc: stur            x1, [fp, #-0x18]
    // 0xcd07c0: r0 = Await()
    //     0xcd07c0: bl              #0x65d74c  ; AwaitStub
    // 0xcd07c4: ldur            x1, [fp, #-0x10]
    // 0xcd07c8: ldur            x2, [fp, #-0x20]
    // 0xcd07cc: r0 = remove()
    //     0xcd07cc: bl              #0xa331f4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xcd07d0: mov             x1, x0
    // 0xcd07d4: stur            x1, [fp, #-0x10]
    // 0xcd07d8: r0 = Await()
    //     0xcd07d8: bl              #0x65d74c  ; AwaitStub
    // 0xcd07dc: r0 = LoadStaticField(0x85c)
    //     0xcd07dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd07e0: ldr             x0, [x0, #0x10b8]
    // 0xcd07e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd07e8: cmp             w0, w16
    // 0xcd07ec: b.ne            #0xcd07fc
    // 0xcd07f0: r2 = c
    //     0xcd07f0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcd07f4: ldr             x2, [x2, #0x388]
    // 0xcd07f8: r0 = InitLateFinalStaticField()
    //     0xcd07f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd07fc: LoadField: r1 = r0->field_53
    //     0xcd07fc: ldur            w1, [x0, #0x53]
    // 0xcd0800: DecompressPointer r1
    //     0xcd0800: add             x1, x1, HEAP, lsl #32
    // 0xcd0804: r0 = clear()
    //     0xcd0804: bl              #0x7cc680  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::clear
    // 0xcd0808: r0 = Null
    //     0xcd0808: mov             x0, NULL
    // 0xcd080c: r0 = ReturnAsyncNotFuture()
    //     0xcd080c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd0810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0814: b               #0xcd0778
  }
  _ _removeModuleDirectory(/* No info */) async {
    // ** addr: 0xcd0818, size: 0x1f0
    // 0xcd0818: EnterFrame
    //     0xcd0818: stp             fp, lr, [SP, #-0x10]!
    //     0xcd081c: mov             fp, SP
    // 0xcd0820: AllocStack(0x88)
    //     0xcd0820: sub             SP, SP, #0x88
    // 0xcd0824: SetupParameters(FileService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xcd0824: stur            NULL, [fp, #-8]
    //     0xcd0828: stur            x1, [fp, #-0x68]
    //     0xcd082c: stur            x2, [fp, #-0x70]
    // 0xcd0830: CheckStackOverflow
    //     0xcd0830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0834: cmp             SP, x16
    //     0xcd0838: b.ls            #0xcd0a00
    // 0xcd083c: InitAsync() -> Future<void?>
    //     0xcd083c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd0840: bl              #0x65d990  ; InitAsyncStub
    // 0xcd0844: r0 = LoadStaticField(0x15b4)
    //     0xcd0844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd0848: ldr             x0, [x0, #0x2b68]
    // 0xcd084c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd0850: cmp             w0, w16
    // 0xcd0854: b.ne            #0xcd0864
    // 0xcd0858: r2 = fileManager
    //     0xcd0858: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xcd085c: ldr             x2, [x2, #0xad0]
    // 0xcd0860: r0 = InitLateStaticField()
    //     0xcd0860: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd0864: mov             x1, x0
    // 0xcd0868: ldur            x2, [fp, #-0x70]
    // 0xcd086c: r0 = getModuleFile()
    //     0xcd086c: bl              #0xcd16e8  ; [package:roselink/lib/file/file_manager.dart] FileManager::getModuleFile
    // 0xcd0870: mov             x1, x0
    // 0xcd0874: stur            x1, [fp, #-0x68]
    // 0xcd0878: r0 = Await()
    //     0xcd0878: bl              #0x65d74c  ; AwaitStub
    // 0xcd087c: r0 = LoadStaticField(0x15b4)
    //     0xcd087c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd0880: ldr             x0, [x0, #0x2b68]
    // 0xcd0884: LoadField: r3 = r0->field_7
    //     0xcd0884: ldur            w3, [x0, #7]
    // 0xcd0888: DecompressPointer r3
    //     0xcd0888: add             x3, x3, HEAP, lsl #32
    // 0xcd088c: stur            x3, [fp, #-0x68]
    // 0xcd0890: LoadField: r0 = r3->field_7
    //     0xcd0890: ldur            w0, [x3, #7]
    // 0xcd0894: cbnz            w0, #0xcd08a0
    // 0xcd0898: r0 = Null
    //     0xcd0898: mov             x0, NULL
    // 0xcd089c: r0 = ReturnAsyncNotFuture()
    //     0xcd089c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd08a0: ldur            x0, [fp, #-0x70]
    // 0xcd08a4: r1 = Null
    //     0xcd08a4: mov             x1, NULL
    // 0xcd08a8: r2 = 6
    //     0xcd08a8: movz            x2, #0x6
    // 0xcd08ac: r0 = AllocateArray()
    //     0xcd08ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd08b0: mov             x1, x0
    // 0xcd08b4: ldur            x0, [fp, #-0x68]
    // 0xcd08b8: StoreField: r1->field_f = r0
    //     0xcd08b8: stur            w0, [x1, #0xf]
    // 0xcd08bc: r16 = "/"
    //     0xcd08bc: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xcd08c0: StoreField: r1->field_13 = r16
    //     0xcd08c0: stur            w16, [x1, #0x13]
    // 0xcd08c4: ldur            x2, [fp, #-0x70]
    // 0xcd08c8: ArrayStore: r1[0] = r2  ; List_4
    //     0xcd08c8: stur            w2, [x1, #0x17]
    // 0xcd08cc: str             x1, [SP]
    // 0xcd08d0: r0 = _interpolate()
    //     0xcd08d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd08d4: stur            x0, [fp, #-0x78]
    // 0xcd08d8: r0 = current()
    //     0xcd08d8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xcd08dc: r0 = _Directory()
    //     0xcd08dc: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xcd08e0: ldur            x1, [fp, #-0x78]
    // 0xcd08e4: stur            x0, [fp, #-0x80]
    // 0xcd08e8: StoreField: r0->field_7 = r1
    //     0xcd08e8: stur            w1, [x0, #7]
    // 0xcd08ec: r0 = _toUtf8Array()
    //     0xcd08ec: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xcd08f0: ldur            x2, [fp, #-0x80]
    // 0xcd08f4: StoreField: r2->field_b = r0
    //     0xcd08f4: stur            w0, [x2, #0xb]
    //     0xcd08f8: ldurb           w16, [x2, #-1]
    //     0xcd08fc: ldurb           w17, [x0, #-1]
    //     0xcd0900: and             x16, x17, x16, lsr #2
    //     0xcd0904: tst             x16, HEAP, lsr #32
    //     0xcd0908: b.eq            #0xcd0910
    //     0xcd090c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd0910: mov             x1, x2
    // 0xcd0914: r0 = exists()
    //     0xcd0914: bl              #0xf3fcfc  ; [dart:io] _Directory::exists
    // 0xcd0918: mov             x1, x0
    // 0xcd091c: stur            x1, [fp, #-0x78]
    // 0xcd0920: r0 = Await()
    //     0xcd0920: bl              #0x65d74c  ; AwaitStub
    // 0xcd0924: r16 = true
    //     0xcd0924: add             x16, NULL, #0x20  ; true
    // 0xcd0928: cmp             w0, w16
    // 0xcd092c: b.ne            #0xcd09f8
    // 0xcd0930: ldur            x1, [fp, #-0x80]
    // 0xcd0934: r2 = true
    //     0xcd0934: add             x2, NULL, #0x20  ; true
    // 0xcd0938: r0 = _delete()
    //     0xcd0938: bl              #0xee9e60  ; [dart:io] _Directory::_delete
    // 0xcd093c: mov             x1, x0
    // 0xcd0940: stur            x1, [fp, #-0x68]
    // 0xcd0944: r0 = Await()
    //     0xcd0944: bl              #0x65d74c  ; AwaitStub
    // 0xcd0948: b               #0xcd09f8
    // 0xcd094c: sub             SP, fp, #0x88
    // 0xcd0950: ldur            x2, [fp, #-0x70]
    // 0xcd0954: stur            x0, [fp, #-0x68]
    // 0xcd0958: r0 = LoadStaticField(0x814)
    //     0xcd0958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd095c: ldr             x0, [x0, #0x1028]
    // 0xcd0960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd0964: cmp             w0, w16
    // 0xcd0968: b.ne            #0xcd0974
    // 0xcd096c: r2 = logger
    //     0xcd096c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd0970: r0 = InitLateStaticField()
    //     0xcd0970: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd0974: r1 = Null
    //     0xcd0974: mov             x1, NULL
    // 0xcd0978: r2 = 8
    //     0xcd0978: movz            x2, #0x8
    // 0xcd097c: stur            x0, [fp, #-0x78]
    // 0xcd0980: r0 = AllocateArray()
    //     0xcd0980: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd0984: stur            x0, [fp, #-0x80]
    // 0xcd0988: r16 = "[file] 删除 Banner 缓存目录失败 dir="
    //     0xcd0988: add             x16, PP, #0x48, lsl #12  ; [pp+0x487c0] "[file] 删除 Banner 缓存目录失败 dir="
    //     0xcd098c: ldr             x16, [x16, #0x7c0]
    // 0xcd0990: StoreField: r0->field_f = r16
    //     0xcd0990: stur            w16, [x0, #0xf]
    // 0xcd0994: ldur            x1, [fp, #-0x70]
    // 0xcd0998: StoreField: r0->field_13 = r1
    //     0xcd0998: stur            w1, [x0, #0x13]
    // 0xcd099c: r16 = " errType="
    //     0xcd099c: add             x16, PP, #9, lsl #12  ; [pp+0x93d0] " errType="
    //     0xcd09a0: ldr             x16, [x16, #0x3d0]
    // 0xcd09a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd09a4: stur            w16, [x0, #0x17]
    // 0xcd09a8: ldur            x16, [fp, #-0x68]
    // 0xcd09ac: str             x16, [SP]
    // 0xcd09b0: r0 = runtimeType()
    //     0xcd09b0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xcd09b4: ldur            x1, [fp, #-0x80]
    // 0xcd09b8: ArrayStore: r1[3] = r0  ; List_4
    //     0xcd09b8: add             x25, x1, #0x1b
    //     0xcd09bc: str             w0, [x25]
    //     0xcd09c0: tbz             w0, #0, #0xcd09dc
    //     0xcd09c4: ldurb           w16, [x1, #-1]
    //     0xcd09c8: ldurb           w17, [x0, #-1]
    //     0xcd09cc: and             x16, x17, x16, lsr #2
    //     0xcd09d0: tst             x16, HEAP, lsr #32
    //     0xcd09d4: b.eq            #0xcd09dc
    //     0xcd09d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd09dc: ldur            x16, [fp, #-0x80]
    // 0xcd09e0: str             x16, [SP]
    // 0xcd09e4: r0 = _interpolate()
    //     0xcd09e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd09e8: ldur            x1, [fp, #-0x78]
    // 0xcd09ec: mov             x2, x0
    // 0xcd09f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd09f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd09f4: r0 = w()
    //     0xcd09f4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcd09f8: r0 = Null
    //     0xcd09f8: mov             x0, NULL
    // 0xcd09fc: r0 = ReturnAsyncNotFuture()
    //     0xcd09fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd0a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0a04: b               #0xcd083c
  }
  _ _setBannerImageFiles(/* No info */) {
    // ** addr: 0xcd15a8, size: 0x140
    // 0xcd15a8: EnterFrame
    //     0xcd15a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd15ac: mov             fp, SP
    // 0xcd15b0: AllocStack(0x40)
    //     0xcd15b0: sub             SP, SP, #0x40
    // 0xcd15b4: SetupParameters(FileService this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xcd15b4: mov             x0, x1
    //     0xcd15b8: mov             x1, x2
    //     0xcd15bc: stur            x2, [fp, #-8]
    // 0xcd15c0: CheckStackOverflow
    //     0xcd15c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd15c4: cmp             SP, x16
    //     0xcd15c8: b.ls            #0xcd16e0
    // 0xcd15cc: r0 = LoadStaticField(0x85c)
    //     0xcd15cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd15d0: ldr             x0, [x0, #0x10b8]
    // 0xcd15d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd15d8: cmp             w0, w16
    // 0xcd15dc: b.ne            #0xcd15ec
    // 0xcd15e0: r2 = c
    //     0xcd15e0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcd15e4: ldr             x2, [x2, #0x388]
    // 0xcd15e8: r0 = InitLateFinalStaticField()
    //     0xcd15e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd15ec: mov             x2, x0
    // 0xcd15f0: stur            x2, [fp, #-0x18]
    // 0xcd15f4: LoadField: r3 = r2->field_4f
    //     0xcd15f4: ldur            w3, [x2, #0x4f]
    // 0xcd15f8: DecompressPointer r3
    //     0xcd15f8: add             x3, x3, HEAP, lsl #32
    // 0xcd15fc: ldur            x4, [fp, #-8]
    // 0xcd1600: stur            x3, [fp, #-0x10]
    // 0xcd1604: r0 = LoadClassIdInstr(r4)
    //     0xcd1604: ldur            x0, [x4, #-1]
    //     0xcd1608: ubfx            x0, x0, #0xc, #0x14
    // 0xcd160c: mov             x1, x4
    // 0xcd1610: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xcd1610: movz            x17, #0xc5ba
    //     0xcd1614: add             lr, x0, x17
    //     0xcd1618: ldr             lr, [x21, lr, lsl #3]
    //     0xcd161c: blr             lr
    // 0xcd1620: tbnz            w0, #4, #0xcd169c
    // 0xcd1624: r0 = current()
    //     0xcd1624: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xcd1628: r0 = _File()
    //     0xcd1628: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xcd162c: r1 = ""
    //     0xcd162c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd1630: stur            x0, [fp, #-0x20]
    // 0xcd1634: StoreField: r0->field_7 = r1
    //     0xcd1634: stur            w1, [x0, #7]
    // 0xcd1638: r0 = _toUtf8Array()
    //     0xcd1638: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xcd163c: ldur            x3, [fp, #-0x20]
    // 0xcd1640: StoreField: r3->field_b = r0
    //     0xcd1640: stur            w0, [x3, #0xb]
    //     0xcd1644: ldurb           w16, [x3, #-1]
    //     0xcd1648: ldurb           w17, [x0, #-1]
    //     0xcd164c: and             x16, x17, x16, lsr #2
    //     0xcd1650: tst             x16, HEAP, lsr #32
    //     0xcd1654: b.eq            #0xcd165c
    //     0xcd1658: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcd165c: r1 = Null
    //     0xcd165c: mov             x1, NULL
    // 0xcd1660: r2 = 2
    //     0xcd1660: movz            x2, #0x2
    // 0xcd1664: r0 = AllocateArray()
    //     0xcd1664: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd1668: mov             x2, x0
    // 0xcd166c: ldur            x0, [fp, #-0x20]
    // 0xcd1670: stur            x2, [fp, #-0x28]
    // 0xcd1674: StoreField: r2->field_f = r0
    //     0xcd1674: stur            w0, [x2, #0xf]
    // 0xcd1678: r1 = <File>
    //     0xcd1678: add             x1, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xcd167c: ldr             x1, [x1, #0x430]
    // 0xcd1680: r0 = AllocateGrowableArray()
    //     0xcd1680: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcd1684: mov             x1, x0
    // 0xcd1688: ldur            x0, [fp, #-0x28]
    // 0xcd168c: StoreField: r1->field_f = r0
    //     0xcd168c: stur            w0, [x1, #0xf]
    // 0xcd1690: r0 = 2
    //     0xcd1690: movz            x0, #0x2
    // 0xcd1694: StoreField: r1->field_b = r0
    //     0xcd1694: stur            w0, [x1, #0xb]
    // 0xcd1698: b               #0xcd16a0
    // 0xcd169c: ldur            x1, [fp, #-8]
    // 0xcd16a0: ldur            x0, [fp, #-0x18]
    // 0xcd16a4: r16 = <File>
    //     0xcd16a4: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xcd16a8: ldr             x16, [x16, #0x430]
    // 0xcd16ac: ldur            lr, [fp, #-0x10]
    // 0xcd16b0: stp             lr, x16, [SP, #8]
    // 0xcd16b4: str             x1, [SP]
    // 0xcd16b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd16b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd16bc: r0 = ListExtension.assignAll()
    //     0xcd16bc: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xcd16c0: ldur            x0, [fp, #-0x18]
    // 0xcd16c4: LoadField: r1 = r0->field_4f
    //     0xcd16c4: ldur            w1, [x0, #0x4f]
    // 0xcd16c8: DecompressPointer r1
    //     0xcd16c8: add             x1, x1, HEAP, lsl #32
    // 0xcd16cc: r0 = refresh()
    //     0xcd16cc: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xcd16d0: r0 = Null
    //     0xcd16d0: mov             x0, NULL
    // 0xcd16d4: LeaveFrame
    //     0xcd16d4: mov             SP, fp
    //     0xcd16d8: ldp             fp, lr, [SP], #0x10
    // 0xcd16dc: ret
    //     0xcd16dc: ret             
    // 0xcd16e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd16e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd16e4: b               #0xcd15cc
  }
  _ _clearLegacyBannerCacheOnce(/* No info */) async {
    // ** addr: 0xcd1a34, size: 0x110
    // 0xcd1a34: EnterFrame
    //     0xcd1a34: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1a38: mov             fp, SP
    // 0xcd1a3c: AllocStack(0x18)
    //     0xcd1a3c: sub             SP, SP, #0x18
    // 0xcd1a40: SetupParameters(FileService this /* r1 => r1, fp-0x10 */)
    //     0xcd1a40: stur            NULL, [fp, #-8]
    //     0xcd1a44: stur            x1, [fp, #-0x10]
    // 0xcd1a48: CheckStackOverflow
    //     0xcd1a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1a4c: cmp             SP, x16
    //     0xcd1a50: b.ls            #0xcd1b3c
    // 0xcd1a54: InitAsync() -> Future<void?>
    //     0xcd1a54: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd1a58: bl              #0x65d990  ; InitAsyncStub
    // 0xcd1a5c: r0 = getInstance()
    //     0xcd1a5c: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcd1a60: mov             x1, x0
    // 0xcd1a64: stur            x1, [fp, #-0x18]
    // 0xcd1a68: r0 = Await()
    //     0xcd1a68: bl              #0x65d74c  ; AwaitStub
    // 0xcd1a6c: mov             x1, x0
    // 0xcd1a70: r2 = "app_banner:platform_migrated_v1"
    //     0xcd1a70: add             x2, PP, #0x48, lsl #12  ; [pp+0x488a8] "app_banner:platform_migrated_v1"
    //     0xcd1a74: ldr             x2, [x2, #0x8a8]
    // 0xcd1a78: stur            x0, [fp, #-0x18]
    // 0xcd1a7c: r0 = getBool()
    //     0xcd1a7c: bl              #0x98b1d8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xcd1a80: r16 = true
    //     0xcd1a80: add             x16, NULL, #0x20  ; true
    // 0xcd1a84: cmp             w0, w16
    // 0xcd1a88: b.ne            #0xcd1a94
    // 0xcd1a8c: r0 = Null
    //     0xcd1a8c: mov             x0, NULL
    // 0xcd1a90: r0 = ReturnAsyncNotFuture()
    //     0xcd1a90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd1a94: ldur            x1, [fp, #-0x10]
    // 0xcd1a98: r2 = "app_banner"
    //     0xcd1a98: add             x2, PP, #0x48, lsl #12  ; [pp+0x488b0] "app_banner"
    //     0xcd1a9c: ldr             x2, [x2, #0x8b0]
    // 0xcd1aa0: r0 = _removeModuleDirectory()
    //     0xcd1aa0: bl              #0xcd0818  ; [package:roselink/core/services/file/file_service.dart] FileService::_removeModuleDirectory
    // 0xcd1aa4: mov             x1, x0
    // 0xcd1aa8: stur            x1, [fp, #-0x10]
    // 0xcd1aac: r0 = Await()
    //     0xcd1aac: bl              #0x65d74c  ; AwaitStub
    // 0xcd1ab0: ldur            x1, [fp, #-0x18]
    // 0xcd1ab4: r2 = "app_banner"
    //     0xcd1ab4: add             x2, PP, #0x48, lsl #12  ; [pp+0x488b0] "app_banner"
    //     0xcd1ab8: ldr             x2, [x2, #0x8b0]
    // 0xcd1abc: r0 = remove()
    //     0xcd1abc: bl              #0xa331f4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xcd1ac0: mov             x1, x0
    // 0xcd1ac4: stur            x1, [fp, #-0x10]
    // 0xcd1ac8: r0 = Await()
    //     0xcd1ac8: bl              #0x65d74c  ; AwaitStub
    // 0xcd1acc: ldur            x1, [fp, #-0x18]
    // 0xcd1ad0: r2 = "app_banner:jump_urls"
    //     0xcd1ad0: add             x2, PP, #0x48, lsl #12  ; [pp+0x488b8] "app_banner:jump_urls"
    //     0xcd1ad4: ldr             x2, [x2, #0x8b8]
    // 0xcd1ad8: r0 = remove()
    //     0xcd1ad8: bl              #0xa331f4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xcd1adc: mov             x1, x0
    // 0xcd1ae0: stur            x1, [fp, #-0x10]
    // 0xcd1ae4: r0 = Await()
    //     0xcd1ae4: bl              #0x65d74c  ; AwaitStub
    // 0xcd1ae8: ldur            x1, [fp, #-0x18]
    // 0xcd1aec: r2 = "app_banner:platform_migrated_v1"
    //     0xcd1aec: add             x2, PP, #0x48, lsl #12  ; [pp+0x488a8] "app_banner:platform_migrated_v1"
    //     0xcd1af0: ldr             x2, [x2, #0x8a8]
    // 0xcd1af4: r3 = true
    //     0xcd1af4: add             x3, NULL, #0x20  ; true
    // 0xcd1af8: r0 = setBool()
    //     0xcd1af8: bl              #0x7a126c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xcd1afc: mov             x1, x0
    // 0xcd1b00: stur            x1, [fp, #-0x10]
    // 0xcd1b04: r0 = Await()
    //     0xcd1b04: bl              #0x65d74c  ; AwaitStub
    // 0xcd1b08: r0 = LoadStaticField(0x814)
    //     0xcd1b08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd1b0c: ldr             x0, [x0, #0x1028]
    // 0xcd1b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd1b14: cmp             w0, w16
    // 0xcd1b18: b.ne            #0xcd1b24
    // 0xcd1b1c: r2 = logger
    //     0xcd1b1c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd1b20: r0 = InitLateStaticField()
    //     0xcd1b20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd1b24: mov             x1, x0
    // 0xcd1b28: r2 = "[file] 已清理旧版全平台 Banner 缓存 key=app_banner"
    //     0xcd1b28: add             x2, PP, #0x48, lsl #12  ; [pp+0x488c0] "[file] 已清理旧版全平台 Banner 缓存 key=app_banner"
    //     0xcd1b2c: ldr             x2, [x2, #0x8c0]
    // 0xcd1b30: r0 = i()
    //     0xcd1b30: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd1b34: r0 = Null
    //     0xcd1b34: mov             x0, NULL
    // 0xcd1b38: r0 = ReturnAsyncNotFuture()
    //     0xcd1b38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd1b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1b40: b               #0xcd1a54
  }
  _ _loadBannerJumpUrls(/* No info */) async {
    // ** addr: 0xcd1b44, size: 0x288
    // 0xcd1b44: EnterFrame
    //     0xcd1b44: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1b48: mov             fp, SP
    // 0xcd1b4c: AllocStack(0xb0)
    //     0xcd1b4c: sub             SP, SP, #0xb0
    // 0xcd1b50: SetupParameters(FileService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xcd1b50: stur            NULL, [fp, #-8]
    //     0xcd1b54: stur            x1, [fp, #-0x78]
    //     0xcd1b58: stur            x2, [fp, #-0x80]
    // 0xcd1b5c: CheckStackOverflow
    //     0xcd1b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1b60: cmp             SP, x16
    //     0xcd1b64: b.ls            #0xcd1dc4
    // 0xcd1b68: InitAsync() -> Future<void?>
    //     0xcd1b68: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd1b6c: bl              #0x65d990  ; InitAsyncStub
    // 0xcd1b70: r0 = getInstance()
    //     0xcd1b70: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcd1b74: mov             x1, x0
    // 0xcd1b78: stur            x1, [fp, #-0x88]
    // 0xcd1b7c: r0 = Await()
    //     0xcd1b7c: bl              #0x65d74c  ; AwaitStub
    // 0xcd1b80: mov             x1, x0
    // 0xcd1b84: ldur            x2, [fp, #-0x80]
    // 0xcd1b88: stur            x0, [fp, #-0x80]
    // 0xcd1b8c: r0 = getString()
    //     0xcd1b8c: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xcd1b90: stur            x0, [fp, #-0x88]
    // 0xcd1b94: cmp             w0, NULL
    // 0xcd1b98: b.eq            #0xcd1d80
    // 0xcd1b9c: LoadField: r1 = r0->field_7
    //     0xcd1b9c: ldur            w1, [x0, #7]
    // 0xcd1ba0: cbz             w1, #0xcd1d80
    // 0xcd1ba4: mov             x2, x0
    // 0xcd1ba8: r1 = Instance_JsonCodec
    //     0xcd1ba8: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xcd1bac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd1bac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd1bb0: r0 = decode()
    //     0xcd1bb0: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xcd1bb4: mov             x3, x0
    // 0xcd1bb8: r2 = Null
    //     0xcd1bb8: mov             x2, NULL
    // 0xcd1bbc: r1 = Null
    //     0xcd1bbc: mov             x1, NULL
    // 0xcd1bc0: stur            x3, [fp, #-0x90]
    // 0xcd1bc4: cmp             w0, NULL
    // 0xcd1bc8: b.eq            #0xcd1c60
    // 0xcd1bcc: branchIfSmi(r0, 0xcd1c60)
    //     0xcd1bcc: tbz             w0, #0, #0xcd1c60
    // 0xcd1bd0: r3 = LoadClassIdInstr(r0)
    //     0xcd1bd0: ldur            x3, [x0, #-1]
    //     0xcd1bd4: ubfx            x3, x3, #0xc, #0x14
    // 0xcd1bd8: r17 = 6933
    //     0xcd1bd8: movz            x17, #0x1b15
    // 0xcd1bdc: cmp             x3, x17
    // 0xcd1be0: b.eq            #0xcd1c68
    // 0xcd1be4: r4 = LoadClassIdInstr(r0)
    //     0xcd1be4: ldur            x4, [x0, #-1]
    //     0xcd1be8: ubfx            x4, x4, #0xc, #0x14
    // 0xcd1bec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd1bf0: ldr             x3, [x3, #0x18]
    // 0xcd1bf4: ldr             x3, [x3, x4, lsl #3]
    // 0xcd1bf8: LoadField: r3 = r3->field_2b
    //     0xcd1bf8: ldur            w3, [x3, #0x2b]
    // 0xcd1bfc: DecompressPointer r3
    //     0xcd1bfc: add             x3, x3, HEAP, lsl #32
    // 0xcd1c00: cmp             w3, NULL
    // 0xcd1c04: b.eq            #0xcd1c60
    // 0xcd1c08: LoadField: r3 = r3->field_f
    //     0xcd1c08: ldur            w3, [x3, #0xf]
    // 0xcd1c0c: lsr             x3, x3, #3
    // 0xcd1c10: r17 = 6933
    //     0xcd1c10: movz            x17, #0x1b15
    // 0xcd1c14: cmp             x3, x17
    // 0xcd1c18: b.eq            #0xcd1c68
    // 0xcd1c1c: r3 = SubtypeTestCache
    //     0xcd1c1c: add             x3, PP, #0x48, lsl #12  ; [pp+0x488c8] SubtypeTestCache
    //     0xcd1c20: ldr             x3, [x3, #0x8c8]
    // 0xcd1c24: r30 = Subtype1TestCacheStub
    //     0xcd1c24: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd1c28: LoadField: r30 = r30->field_7
    //     0xcd1c28: ldur            lr, [lr, #7]
    // 0xcd1c2c: blr             lr
    // 0xcd1c30: cmp             w7, NULL
    // 0xcd1c34: b.eq            #0xcd1c40
    // 0xcd1c38: tbnz            w7, #4, #0xcd1c60
    // 0xcd1c3c: b               #0xcd1c68
    // 0xcd1c40: r8 = Map
    //     0xcd1c40: add             x8, PP, #0x48, lsl #12  ; [pp+0x488d0] Type: Map
    //     0xcd1c44: ldr             x8, [x8, #0x8d0]
    // 0xcd1c48: r3 = SubtypeTestCache
    //     0xcd1c48: add             x3, PP, #0x48, lsl #12  ; [pp+0x488d8] SubtypeTestCache
    //     0xcd1c4c: ldr             x3, [x3, #0x8d8]
    // 0xcd1c50: r30 = InstanceOfStub
    //     0xcd1c50: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd1c54: LoadField: r30 = r30->field_7
    //     0xcd1c54: ldur            lr, [lr, #7]
    // 0xcd1c58: blr             lr
    // 0xcd1c5c: b               #0xcd1c6c
    // 0xcd1c60: r0 = false
    //     0xcd1c60: add             x0, NULL, #0x30  ; false
    // 0xcd1c64: b               #0xcd1c6c
    // 0xcd1c68: r0 = true
    //     0xcd1c68: add             x0, NULL, #0x20  ; true
    // 0xcd1c6c: tbnz            w0, #4, #0xcd1d80
    // 0xcd1c70: r1 = 1
    //     0xcd1c70: movz            x1, #0x1
    // 0xcd1c74: r0 = AllocateContext()
    //     0xcd1c74: bl              #0x1034920  ; AllocateContextStub
    // 0xcd1c78: stur            x0, [fp, #-0x88]
    // 0xcd1c7c: r16 = <String, BannerJump>
    //     0xcd1c7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11678] TypeArguments: <String, BannerJump>
    //     0xcd1c80: ldr             x16, [x16, #0x678]
    // 0xcd1c84: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcd1c88: stp             lr, x16, [SP]
    // 0xcd1c8c: r0 = Map._fromLiteral()
    //     0xcd1c8c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd1c90: mov             x4, x0
    // 0xcd1c94: ldur            x3, [fp, #-0x88]
    // 0xcd1c98: stur            x4, [fp, #-0x98]
    // 0xcd1c9c: StoreField: r3->field_f = r0
    //     0xcd1c9c: stur            w0, [x3, #0xf]
    //     0xcd1ca0: ldurb           w16, [x3, #-1]
    //     0xcd1ca4: ldurb           w17, [x0, #-1]
    //     0xcd1ca8: and             x16, x17, x16, lsr #2
    //     0xcd1cac: tst             x16, HEAP, lsr #32
    //     0xcd1cb0: b.eq            #0xcd1cb8
    //     0xcd1cb4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcd1cb8: mov             x2, x3
    // 0xcd1cbc: r1 = Function '<anonymous closure>':.
    //     0xcd1cbc: add             x1, PP, #0x48, lsl #12  ; [pp+0x488e0] AnonymousClosure: (0xcd21d4), in [package:roselink/core/services/file/file_service.dart] FileService::_loadBannerJumpUrls (0xcd1b44)
    //     0xcd1cc0: ldr             x1, [x1, #0x8e0]
    // 0xcd1cc4: r0 = AllocateClosure()
    //     0xcd1cc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd1cc8: ldur            x1, [fp, #-0x90]
    // 0xcd1ccc: mov             x2, x0
    // 0xcd1cd0: r0 = forEach()
    //     0xcd1cd0: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xcd1cd4: r0 = LoadStaticField(0x85c)
    //     0xcd1cd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd1cd8: ldr             x0, [x0, #0x10b8]
    // 0xcd1cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd1ce0: cmp             w0, w16
    // 0xcd1ce4: b.ne            #0xcd1cf4
    // 0xcd1ce8: r2 = c
    //     0xcd1ce8: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcd1cec: ldr             x2, [x2, #0x388]
    // 0xcd1cf0: r0 = InitLateFinalStaticField()
    //     0xcd1cf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd1cf4: LoadField: r1 = r0->field_53
    //     0xcd1cf4: ldur            w1, [x0, #0x53]
    // 0xcd1cf8: DecompressPointer r1
    //     0xcd1cf8: add             x1, x1, HEAP, lsl #32
    // 0xcd1cfc: r16 = <String, BannerJump>
    //     0xcd1cfc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11678] TypeArguments: <String, BannerJump>
    //     0xcd1d00: ldr             x16, [x16, #0x678]
    // 0xcd1d04: stp             x1, x16, [SP, #8]
    // 0xcd1d08: ldur            x16, [fp, #-0x98]
    // 0xcd1d0c: str             x16, [SP]
    // 0xcd1d10: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xcd1d10: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xcd1d14: r0 = MapExtension.assignAll()
    //     0xcd1d14: bl              #0xcc049c  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::MapExtension.assignAll
    // 0xcd1d18: r0 = Null
    //     0xcd1d18: mov             x0, NULL
    // 0xcd1d1c: r0 = ReturnAsyncNotFuture()
    //     0xcd1d1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd1d20: sub             SP, fp, #0xb0
    // 0xcd1d24: stur            x0, [fp, #-0x88]
    // 0xcd1d28: r0 = LoadStaticField(0x814)
    //     0xcd1d28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd1d2c: ldr             x0, [x0, #0x1028]
    // 0xcd1d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd1d34: cmp             w0, w16
    // 0xcd1d38: b.ne            #0xcd1d44
    // 0xcd1d3c: r2 = logger
    //     0xcd1d3c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd1d40: r0 = InitLateStaticField()
    //     0xcd1d40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd1d44: r1 = Null
    //     0xcd1d44: mov             x1, NULL
    // 0xcd1d48: r2 = 4
    //     0xcd1d48: movz            x2, #0x4
    // 0xcd1d4c: stur            x0, [fp, #-0x90]
    // 0xcd1d50: r0 = AllocateArray()
    //     0xcd1d50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd1d54: r16 = "getAppBannerList: 跳转缓存(v2)解析失败 "
    //     0xcd1d54: add             x16, PP, #0x48, lsl #12  ; [pp+0x488e8] "getAppBannerList: 跳转缓存(v2)解析失败 "
    //     0xcd1d58: ldr             x16, [x16, #0x8e8]
    // 0xcd1d5c: StoreField: r0->field_f = r16
    //     0xcd1d5c: stur            w16, [x0, #0xf]
    // 0xcd1d60: ldur            x1, [fp, #-0x88]
    // 0xcd1d64: StoreField: r0->field_13 = r1
    //     0xcd1d64: stur            w1, [x0, #0x13]
    // 0xcd1d68: str             x0, [SP]
    // 0xcd1d6c: r0 = _interpolate()
    //     0xcd1d6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd1d70: ldur            x1, [fp, #-0x90]
    // 0xcd1d74: mov             x2, x0
    // 0xcd1d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd1d78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd1d7c: r0 = w()
    //     0xcd1d7c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcd1d80: ldur            x1, [fp, #-0x80]
    // 0xcd1d84: r2 = "app_banner:platform_migrated_v1"
    //     0xcd1d84: add             x2, PP, #0x48, lsl #12  ; [pp+0x488a8] "app_banner:platform_migrated_v1"
    //     0xcd1d88: ldr             x2, [x2, #0x8a8]
    // 0xcd1d8c: r0 = getBool()
    //     0xcd1d8c: bl              #0x98b1d8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xcd1d90: r16 = true
    //     0xcd1d90: add             x16, NULL, #0x20  ; true
    // 0xcd1d94: cmp             w0, w16
    // 0xcd1d98: b.ne            #0xcd1da4
    // 0xcd1d9c: r0 = Null
    //     0xcd1d9c: mov             x0, NULL
    // 0xcd1da0: r0 = ReturnAsyncNotFuture()
    //     0xcd1da0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd1da4: ldur            x1, [fp, #-0x78]
    // 0xcd1da8: ldur            x2, [fp, #-0x80]
    // 0xcd1dac: r0 = _loadLegacyBannerJumpUrls()
    //     0xcd1dac: bl              #0xcd1dcc  ; [package:roselink/core/services/file/file_service.dart] FileService::_loadLegacyBannerJumpUrls
    // 0xcd1db0: mov             x1, x0
    // 0xcd1db4: stur            x1, [fp, #-0x78]
    // 0xcd1db8: r0 = Await()
    //     0xcd1db8: bl              #0x65d74c  ; AwaitStub
    // 0xcd1dbc: r0 = Null
    //     0xcd1dbc: mov             x0, NULL
    // 0xcd1dc0: r0 = ReturnAsyncNotFuture()
    //     0xcd1dc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd1dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1dc8: b               #0xcd1b68
  }
  _ _loadLegacyBannerJumpUrls(/* No info */) async {
    // ** addr: 0xcd1dcc, size: 0x408
    // 0xcd1dcc: EnterFrame
    //     0xcd1dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1dd0: mov             fp, SP
    // 0xcd1dd4: AllocStack(0xd8)
    //     0xcd1dd4: sub             SP, SP, #0xd8
    // 0xcd1dd8: SetupParameters(FileService this /* r1 => r2, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xcd1dd8: stur            NULL, [fp, #-8]
    //     0xcd1ddc: stur            x1, [fp, #-0x90]
    //     0xcd1de0: mov             x16, x2
    //     0xcd1de4: mov             x2, x1
    //     0xcd1de8: mov             x1, x16
    //     0xcd1dec: stur            x1, [fp, #-0x98]
    // 0xcd1df0: CheckStackOverflow
    //     0xcd1df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1df4: cmp             SP, x16
    //     0xcd1df8: b.ls            #0xcd21c4
    // 0xcd1dfc: InitAsync() -> Future<void?>
    //     0xcd1dfc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd1e00: bl              #0x65d990  ; InitAsyncStub
    // 0xcd1e04: ldur            x1, [fp, #-0x98]
    // 0xcd1e08: r2 = "app_banner:jump_urls"
    //     0xcd1e08: add             x2, PP, #0x48, lsl #12  ; [pp+0x488b8] "app_banner:jump_urls"
    //     0xcd1e0c: ldr             x2, [x2, #0x8b8]
    // 0xcd1e10: r0 = getString()
    //     0xcd1e10: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xcd1e14: stur            x0, [fp, #-0x90]
    // 0xcd1e18: cmp             w0, NULL
    // 0xcd1e1c: b.eq            #0xcd1e28
    // 0xcd1e20: LoadField: r1 = r0->field_7
    //     0xcd1e20: ldur            w1, [x0, #7]
    // 0xcd1e24: cbnz            w1, #0xcd1e30
    // 0xcd1e28: r0 = Null
    //     0xcd1e28: mov             x0, NULL
    // 0xcd1e2c: r0 = ReturnAsyncNotFuture()
    //     0xcd1e2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd1e30: mov             x2, x0
    // 0xcd1e34: r1 = Instance_JsonCodec
    //     0xcd1e34: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xcd1e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd1e38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd1e3c: r0 = decode()
    //     0xcd1e3c: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xcd1e40: mov             x3, x0
    // 0xcd1e44: r2 = Null
    //     0xcd1e44: mov             x2, NULL
    // 0xcd1e48: r1 = Null
    //     0xcd1e48: mov             x1, NULL
    // 0xcd1e4c: stur            x3, [fp, #-0x98]
    // 0xcd1e50: cmp             w0, NULL
    // 0xcd1e54: b.eq            #0xcd1eec
    // 0xcd1e58: branchIfSmi(r0, 0xcd1eec)
    //     0xcd1e58: tbz             w0, #0, #0xcd1eec
    // 0xcd1e5c: r3 = LoadClassIdInstr(r0)
    //     0xcd1e5c: ldur            x3, [x0, #-1]
    //     0xcd1e60: ubfx            x3, x3, #0xc, #0x14
    // 0xcd1e64: r17 = 6933
    //     0xcd1e64: movz            x17, #0x1b15
    // 0xcd1e68: cmp             x3, x17
    // 0xcd1e6c: b.eq            #0xcd1ef4
    // 0xcd1e70: r4 = LoadClassIdInstr(r0)
    //     0xcd1e70: ldur            x4, [x0, #-1]
    //     0xcd1e74: ubfx            x4, x4, #0xc, #0x14
    // 0xcd1e78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd1e7c: ldr             x3, [x3, #0x18]
    // 0xcd1e80: ldr             x3, [x3, x4, lsl #3]
    // 0xcd1e84: LoadField: r3 = r3->field_2b
    //     0xcd1e84: ldur            w3, [x3, #0x2b]
    // 0xcd1e88: DecompressPointer r3
    //     0xcd1e88: add             x3, x3, HEAP, lsl #32
    // 0xcd1e8c: cmp             w3, NULL
    // 0xcd1e90: b.eq            #0xcd1eec
    // 0xcd1e94: LoadField: r3 = r3->field_f
    //     0xcd1e94: ldur            w3, [x3, #0xf]
    // 0xcd1e98: lsr             x3, x3, #3
    // 0xcd1e9c: r17 = 6933
    //     0xcd1e9c: movz            x17, #0x1b15
    // 0xcd1ea0: cmp             x3, x17
    // 0xcd1ea4: b.eq            #0xcd1ef4
    // 0xcd1ea8: r3 = SubtypeTestCache
    //     0xcd1ea8: add             x3, PP, #0x48, lsl #12  ; [pp+0x48908] SubtypeTestCache
    //     0xcd1eac: ldr             x3, [x3, #0x908]
    // 0xcd1eb0: r30 = Subtype1TestCacheStub
    //     0xcd1eb0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd1eb4: LoadField: r30 = r30->field_7
    //     0xcd1eb4: ldur            lr, [lr, #7]
    // 0xcd1eb8: blr             lr
    // 0xcd1ebc: cmp             w7, NULL
    // 0xcd1ec0: b.eq            #0xcd1ecc
    // 0xcd1ec4: tbnz            w7, #4, #0xcd1eec
    // 0xcd1ec8: b               #0xcd1ef4
    // 0xcd1ecc: r8 = Map
    //     0xcd1ecc: add             x8, PP, #0x48, lsl #12  ; [pp+0x48910] Type: Map
    //     0xcd1ed0: ldr             x8, [x8, #0x910]
    // 0xcd1ed4: r3 = SubtypeTestCache
    //     0xcd1ed4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48918] SubtypeTestCache
    //     0xcd1ed8: ldr             x3, [x3, #0x918]
    // 0xcd1edc: r30 = InstanceOfStub
    //     0xcd1edc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd1ee0: LoadField: r30 = r30->field_7
    //     0xcd1ee0: ldur            lr, [lr, #7]
    // 0xcd1ee4: blr             lr
    // 0xcd1ee8: b               #0xcd1ef8
    // 0xcd1eec: r0 = false
    //     0xcd1eec: add             x0, NULL, #0x30  ; false
    // 0xcd1ef0: b               #0xcd1ef8
    // 0xcd1ef4: r0 = true
    //     0xcd1ef4: add             x0, NULL, #0x20  ; true
    // 0xcd1ef8: tbz             w0, #4, #0xcd1f04
    // 0xcd1efc: r0 = Null
    //     0xcd1efc: mov             x0, NULL
    // 0xcd1f00: r0 = ReturnAsyncNotFuture()
    //     0xcd1f00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd1f04: ldur            x0, [fp, #-0x98]
    // 0xcd1f08: r0 = LoadStaticField(0x85c)
    //     0xcd1f08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd1f0c: ldr             x0, [x0, #0x10b8]
    // 0xcd1f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd1f14: cmp             w0, w16
    // 0xcd1f18: b.ne            #0xcd1f28
    // 0xcd1f1c: r2 = c
    //     0xcd1f1c: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcd1f20: ldr             x2, [x2, #0x388]
    // 0xcd1f24: r0 = InitLateFinalStaticField()
    //     0xcd1f24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd1f28: LoadField: r1 = r0->field_53
    //     0xcd1f28: ldur            w1, [x0, #0x53]
    // 0xcd1f2c: DecompressPointer r1
    //     0xcd1f2c: add             x1, x1, HEAP, lsl #32
    // 0xcd1f30: stur            x1, [fp, #-0x90]
    // 0xcd1f34: r16 = <String, BannerJump>
    //     0xcd1f34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11678] TypeArguments: <String, BannerJump>
    //     0xcd1f38: ldr             x16, [x16, #0x678]
    // 0xcd1f3c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcd1f40: stp             lr, x16, [SP]
    // 0xcd1f44: r0 = Map._fromLiteral()
    //     0xcd1f44: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd1f48: mov             x4, x0
    // 0xcd1f4c: ldur            x0, [fp, #-0x98]
    // 0xcd1f50: stur            x4, [fp, #-0xa8]
    // 0xcd1f54: LoadField: r5 = r0->field_7
    //     0xcd1f54: ldur            w5, [x0, #7]
    // 0xcd1f58: DecompressPointer r5
    //     0xcd1f58: add             x5, x5, HEAP, lsl #32
    // 0xcd1f5c: mov             x2, x5
    // 0xcd1f60: stur            x5, [fp, #-0xa0]
    // 0xcd1f64: r1 = Null
    //     0xcd1f64: mov             x1, NULL
    // 0xcd1f68: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xcd1f68: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xcd1f6c: r30 = InstantiateTypeArgumentsStub
    //     0xcd1f6c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcd1f70: LoadField: r30 = r30->field_7
    //     0xcd1f70: ldur            lr, [lr, #7]
    // 0xcd1f74: blr             lr
    // 0xcd1f78: mov             x1, x0
    // 0xcd1f7c: stur            x0, [fp, #-0xa0]
    // 0xcd1f80: r0 = _CompactEntriesIterable()
    //     0xcd1f80: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xcd1f84: mov             x1, x0
    // 0xcd1f88: ldur            x0, [fp, #-0x98]
    // 0xcd1f8c: StoreField: r1->field_b = r0
    //     0xcd1f8c: stur            w0, [x1, #0xb]
    // 0xcd1f90: r0 = iterator()
    //     0xcd1f90: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xcd1f94: stur            x0, [fp, #-0x98]
    // 0xcd1f98: CheckStackOverflow
    //     0xcd1f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1f9c: cmp             SP, x16
    //     0xcd1fa0: b.ls            #0xcd21cc
    // 0xcd1fa4: mov             x1, x0
    // 0xcd1fa8: r0 = moveNext()
    //     0xcd1fa8: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xcd1fac: tbnz            w0, #4, #0xcd2124
    // 0xcd1fb0: ldur            x1, [fp, #-0x98]
    // 0xcd1fb4: LoadField: r2 = r1->field_2b
    //     0xcd1fb4: ldur            w2, [x1, #0x2b]
    // 0xcd1fb8: DecompressPointer r2
    //     0xcd1fb8: add             x2, x2, HEAP, lsl #32
    // 0xcd1fbc: stur            x2, [fp, #-0xa0]
    // 0xcd1fc0: cmp             w2, NULL
    // 0xcd1fc4: b.eq            #0xcd21b0
    // 0xcd1fc8: LoadField: r0 = r2->field_b
    //     0xcd1fc8: ldur            w0, [x2, #0xb]
    // 0xcd1fcc: DecompressPointer r0
    //     0xcd1fcc: add             x0, x0, HEAP, lsl #32
    // 0xcd1fd0: r3 = 60
    //     0xcd1fd0: movz            x3, #0x3c
    // 0xcd1fd4: branchIfSmi(r0, 0xcd1fe0)
    //     0xcd1fd4: tbz             w0, #0, #0xcd1fe0
    // 0xcd1fd8: r3 = LoadClassIdInstr(r0)
    //     0xcd1fd8: ldur            x3, [x0, #-1]
    //     0xcd1fdc: ubfx            x3, x3, #0xc, #0x14
    // 0xcd1fe0: str             x0, [SP]
    // 0xcd1fe4: mov             x0, x3
    // 0xcd1fe8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd1fe8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd1fec: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd1fec: movz            x17, #0x2971
    //     0xcd1ff0: add             lr, x0, x17
    //     0xcd1ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd1ff8: blr             lr
    // 0xcd1ffc: mov             x1, x0
    // 0xcd2000: ldur            x0, [fp, #-0xa0]
    // 0xcd2004: stur            x1, [fp, #-0xb8]
    // 0xcd2008: LoadField: r2 = r0->field_f
    //     0xcd2008: ldur            w2, [x0, #0xf]
    // 0xcd200c: DecompressPointer r2
    //     0xcd200c: add             x2, x2, HEAP, lsl #32
    // 0xcd2010: stur            x2, [fp, #-0xb0]
    // 0xcd2014: cmp             w2, NULL
    // 0xcd2018: b.ne            #0xcd2024
    // 0xcd201c: r0 = Null
    //     0xcd201c: mov             x0, NULL
    // 0xcd2020: b               #0xcd204c
    // 0xcd2024: r0 = 60
    //     0xcd2024: movz            x0, #0x3c
    // 0xcd2028: branchIfSmi(r2, 0xcd2034)
    //     0xcd2028: tbz             w2, #0, #0xcd2034
    // 0xcd202c: r0 = LoadClassIdInstr(r2)
    //     0xcd202c: ldur            x0, [x2, #-1]
    //     0xcd2030: ubfx            x0, x0, #0xc, #0x14
    // 0xcd2034: str             x2, [SP]
    // 0xcd2038: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd2038: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd203c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd203c: movz            x17, #0x2971
    //     0xcd2040: add             lr, x0, x17
    //     0xcd2044: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2048: blr             lr
    // 0xcd204c: stur            x0, [fp, #-0xa0]
    // 0xcd2050: cmp             w0, NULL
    // 0xcd2054: b.ne            #0xcd2060
    // 0xcd2058: r1 = ""
    //     0xcd2058: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd205c: b               #0xcd2064
    // 0xcd2060: mov             x1, x0
    // 0xcd2064: r0 = trim()
    //     0xcd2064: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcd2068: stur            x0, [fp, #-0xb0]
    // 0xcd206c: LoadField: r1 = r0->field_7
    //     0xcd206c: ldur            w1, [x0, #7]
    // 0xcd2070: cbnz            w1, #0xcd2080
    // 0xcd2074: r3 = Instance_BannerJump
    //     0xcd2074: add             x3, PP, #0x48, lsl #12  ; [pp+0x48860] Obj!BannerJump@e807d1
    //     0xcd2078: ldr             x3, [x3, #0x860]
    // 0xcd207c: b               #0xcd20e0
    // 0xcd2080: r0 = BannerJump()
    //     0xcd2080: bl              #0xcd146c  ; AllocateBannerJumpStub -> BannerJump (size=0x14)
    // 0xcd2084: ldur            x1, [fp, #-0xb0]
    // 0xcd2088: stur            x0, [fp, #-0xc0]
    // 0xcd208c: r0 = _inferLegacyType()
    //     0xcd208c: bl              #0xcd12f4  ; [package:roselink/core/data/app_banner.dart] BannerJump::_inferLegacyType
    // 0xcd2090: lsl             x1, x0, #1
    // 0xcd2094: ldur            x2, [fp, #-0xc0]
    // 0xcd2098: StoreField: r2->field_7 = r1
    //     0xcd2098: stur            w1, [x2, #7]
    // 0xcd209c: ldur            x0, [fp, #-0xb0]
    // 0xcd20a0: StoreField: r2->field_b = r0
    //     0xcd20a0: stur            w0, [x2, #0xb]
    //     0xcd20a4: ldurb           w16, [x2, #-1]
    //     0xcd20a8: ldurb           w17, [x0, #-1]
    //     0xcd20ac: and             x16, x17, x16, lsr #2
    //     0xcd20b0: tst             x16, HEAP, lsr #32
    //     0xcd20b4: b.eq            #0xcd20bc
    //     0xcd20b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd20bc: ldur            x0, [fp, #-0xb0]
    // 0xcd20c0: StoreField: r2->field_f = r0
    //     0xcd20c0: stur            w0, [x2, #0xf]
    //     0xcd20c4: ldurb           w16, [x2, #-1]
    //     0xcd20c8: ldurb           w17, [x0, #-1]
    //     0xcd20cc: and             x16, x17, x16, lsr #2
    //     0xcd20d0: tst             x16, HEAP, lsr #32
    //     0xcd20d4: b.eq            #0xcd20dc
    //     0xcd20d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd20dc: mov             x3, x2
    // 0xcd20e0: ldur            x1, [fp, #-0xa8]
    // 0xcd20e4: ldur            x2, [fp, #-0xb8]
    // 0xcd20e8: stur            x3, [fp, #-0xb0]
    // 0xcd20ec: r0 = _hashCode()
    //     0xcd20ec: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xcd20f0: mov             x2, x0
    // 0xcd20f4: r0 = BoxInt64Instr(r2)
    //     0xcd20f4: sbfiz           x0, x2, #1, #0x1f
    //     0xcd20f8: cmp             x2, x0, asr #1
    //     0xcd20fc: b.eq            #0xcd2108
    //     0xcd2100: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd2104: stur            x2, [x0, #7]
    // 0xcd2108: ldur            x1, [fp, #-0xa8]
    // 0xcd210c: ldur            x2, [fp, #-0xb8]
    // 0xcd2110: ldur            x3, [fp, #-0xb0]
    // 0xcd2114: mov             x5, x0
    // 0xcd2118: r0 = _set()
    //     0xcd2118: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xcd211c: ldur            x0, [fp, #-0x98]
    // 0xcd2120: b               #0xcd1f98
    // 0xcd2124: r16 = <String, BannerJump>
    //     0xcd2124: add             x16, PP, #0x11, lsl #12  ; [pp+0x11678] TypeArguments: <String, BannerJump>
    //     0xcd2128: ldr             x16, [x16, #0x678]
    // 0xcd212c: ldur            lr, [fp, #-0x90]
    // 0xcd2130: stp             lr, x16, [SP, #8]
    // 0xcd2134: ldur            x16, [fp, #-0xa8]
    // 0xcd2138: str             x16, [SP]
    // 0xcd213c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xcd213c: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xcd2140: r0 = MapExtension.assignAll()
    //     0xcd2140: bl              #0xcc049c  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::MapExtension.assignAll
    // 0xcd2144: b               #0xcd21a8
    // 0xcd2148: sub             SP, fp, #0xd8
    // 0xcd214c: stur            x0, [fp, #-0xa0]
    // 0xcd2150: r0 = LoadStaticField(0x814)
    //     0xcd2150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd2154: ldr             x0, [x0, #0x1028]
    // 0xcd2158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd215c: cmp             w0, w16
    // 0xcd2160: b.ne            #0xcd216c
    // 0xcd2164: r2 = logger
    //     0xcd2164: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd2168: r0 = InitLateStaticField()
    //     0xcd2168: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd216c: r1 = Null
    //     0xcd216c: mov             x1, NULL
    // 0xcd2170: r2 = 4
    //     0xcd2170: movz            x2, #0x4
    // 0xcd2174: stur            x0, [fp, #-0xb0]
    // 0xcd2178: r0 = AllocateArray()
    //     0xcd2178: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd217c: r16 = "getAppBannerList: 跳转地址缓存解析失败 "
    //     0xcd217c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48920] "getAppBannerList: 跳转地址缓存解析失败 "
    //     0xcd2180: ldr             x16, [x16, #0x920]
    // 0xcd2184: StoreField: r0->field_f = r16
    //     0xcd2184: stur            w16, [x0, #0xf]
    // 0xcd2188: ldur            x1, [fp, #-0xa0]
    // 0xcd218c: StoreField: r0->field_13 = r1
    //     0xcd218c: stur            w1, [x0, #0x13]
    // 0xcd2190: str             x0, [SP]
    // 0xcd2194: r0 = _interpolate()
    //     0xcd2194: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd2198: ldur            x1, [fp, #-0xb0]
    // 0xcd219c: mov             x2, x0
    // 0xcd21a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd21a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd21a4: r0 = w()
    //     0xcd21a4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcd21a8: r0 = Null
    //     0xcd21a8: mov             x0, NULL
    // 0xcd21ac: r0 = ReturnAsyncNotFuture()
    //     0xcd21ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd21b0: r0 = noElement()
    //     0xcd21b0: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xcd21b4: mov             x1, x0
    // 0xcd21b8: stur            x1, [fp, #-0xa0]
    // 0xcd21bc: r0 = Throw()
    //     0xcd21bc: bl              #0x1033c14  ; ThrowStub
    // 0xcd21c0: brk             #0
    // 0xcd21c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd21c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd21c8: b               #0xcd1dfc
    // 0xcd21cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd21cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd21d0: b               #0xcd1fa4
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xcd21d4, size: 0xa4
    // 0xcd21d4: EnterFrame
    //     0xcd21d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd21d8: mov             fp, SP
    // 0xcd21dc: AllocStack(0x20)
    //     0xcd21dc: sub             SP, SP, #0x20
    // 0xcd21e0: SetupParameters([dynamic _ /* r0 */])
    //     0xcd21e0: ldr             x0, [fp, #0x20]
    //     0xcd21e4: ldur            w2, [x0, #0x17]
    //     0xcd21e8: add             x2, x2, HEAP, lsl #32
    //     0xcd21ec: stur            x2, [fp, #-8]
    // 0xcd21f0: CheckStackOverflow
    //     0xcd21f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd21f4: cmp             SP, x16
    //     0xcd21f8: b.ls            #0xcd2270
    // 0xcd21fc: ldr             x1, [fp, #0x10]
    // 0xcd2200: r0 = fromCacheJson()
    //     0xcd2200: bl              #0xcd2278  ; [package:roselink/core/data/app_banner.dart] BannerJump::fromCacheJson
    // 0xcd2204: mov             x1, x0
    // 0xcd2208: stur            x1, [fp, #-0x18]
    // 0xcd220c: cmp             w1, NULL
    // 0xcd2210: b.eq            #0xcd2260
    // 0xcd2214: ldr             x2, [fp, #0x18]
    // 0xcd2218: ldur            x0, [fp, #-8]
    // 0xcd221c: LoadField: r3 = r0->field_f
    //     0xcd221c: ldur            w3, [x0, #0xf]
    // 0xcd2220: DecompressPointer r3
    //     0xcd2220: add             x3, x3, HEAP, lsl #32
    // 0xcd2224: stur            x3, [fp, #-0x10]
    // 0xcd2228: r0 = 60
    //     0xcd2228: movz            x0, #0x3c
    // 0xcd222c: branchIfSmi(r2, 0xcd2238)
    //     0xcd222c: tbz             w2, #0, #0xcd2238
    // 0xcd2230: r0 = LoadClassIdInstr(r2)
    //     0xcd2230: ldur            x0, [x2, #-1]
    //     0xcd2234: ubfx            x0, x0, #0xc, #0x14
    // 0xcd2238: str             x2, [SP]
    // 0xcd223c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd223c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd2240: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd2240: movz            x17, #0x2971
    //     0xcd2244: add             lr, x0, x17
    //     0xcd2248: ldr             lr, [x21, lr, lsl #3]
    //     0xcd224c: blr             lr
    // 0xcd2250: ldur            x1, [fp, #-0x10]
    // 0xcd2254: mov             x2, x0
    // 0xcd2258: ldur            x3, [fp, #-0x18]
    // 0xcd225c: r0 = []=()
    //     0xcd225c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcd2260: r0 = Null
    //     0xcd2260: mov             x0, NULL
    // 0xcd2264: LeaveFrame
    //     0xcd2264: mov             SP, fp
    //     0xcd2268: ldp             fp, lr, [SP], #0x10
    // 0xcd226c: ret
    //     0xcd226c: ret             
    // 0xcd2270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2274: b               #0xcd21fc
  }
  static _ _bannerJumpCacheKey(/* No info */) {
    // ** addr: 0xcd241c, size: 0x8c
    // 0xcd241c: EnterFrame
    //     0xcd241c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2420: mov             fp, SP
    // 0xcd2424: AllocStack(0x10)
    //     0xcd2424: sub             SP, SP, #0x10
    // 0xcd2428: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcd2428: mov             x0, x1
    //     0xcd242c: stur            x1, [fp, #-8]
    // 0xcd2430: CheckStackOverflow
    //     0xcd2430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2434: cmp             SP, x16
    //     0xcd2438: b.ls            #0xcd24a0
    // 0xcd243c: cmp             w0, NULL
    // 0xcd2440: b.ne            #0xcd2450
    // 0xcd2444: r0 = "app_banner:jump_urls_v2"
    //     0xcd2444: add             x0, PP, #0x48, lsl #12  ; [pp+0x48928] "app_banner:jump_urls_v2"
    //     0xcd2448: ldr             x0, [x0, #0x928]
    // 0xcd244c: b               #0xcd2494
    // 0xcd2450: r1 = Null
    //     0xcd2450: mov             x1, NULL
    // 0xcd2454: r2 = 4
    //     0xcd2454: movz            x2, #0x4
    // 0xcd2458: r0 = AllocateArray()
    //     0xcd2458: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd245c: mov             x2, x0
    // 0xcd2460: r16 = "app_banner:jump_urls_v2:p"
    //     0xcd2460: add             x16, PP, #0x48, lsl #12  ; [pp+0x48930] "app_banner:jump_urls_v2:p"
    //     0xcd2464: ldr             x16, [x16, #0x930]
    // 0xcd2468: StoreField: r2->field_f = r16
    //     0xcd2468: stur            w16, [x2, #0xf]
    // 0xcd246c: ldur            x0, [fp, #-8]
    // 0xcd2470: LoadField: r3 = r0->field_13
    //     0xcd2470: ldur            x3, [x0, #0x13]
    // 0xcd2474: r0 = BoxInt64Instr(r3)
    //     0xcd2474: sbfiz           x0, x3, #1, #0x1f
    //     0xcd2478: cmp             x3, x0, asr #1
    //     0xcd247c: b.eq            #0xcd2488
    //     0xcd2480: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd2484: stur            x3, [x0, #7]
    // 0xcd2488: StoreField: r2->field_13 = r0
    //     0xcd2488: stur            w0, [x2, #0x13]
    // 0xcd248c: str             x2, [SP]
    // 0xcd2490: r0 = _interpolate()
    //     0xcd2490: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd2494: LeaveFrame
    //     0xcd2494: mov             SP, fp
    //     0xcd2498: ldp             fp, lr, [SP], #0x10
    // 0xcd249c: ret
    //     0xcd249c: ret             
    // 0xcd24a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd24a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd24a4: b               #0xcd243c
  }
  static _ _bannerModuleKey(/* No info */) {
    // ** addr: 0xcd24a8, size: 0x8c
    // 0xcd24a8: EnterFrame
    //     0xcd24a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd24ac: mov             fp, SP
    // 0xcd24b0: AllocStack(0x10)
    //     0xcd24b0: sub             SP, SP, #0x10
    // 0xcd24b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcd24b4: mov             x0, x1
    //     0xcd24b8: stur            x1, [fp, #-8]
    // 0xcd24bc: CheckStackOverflow
    //     0xcd24bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd24c0: cmp             SP, x16
    //     0xcd24c4: b.ls            #0xcd252c
    // 0xcd24c8: cmp             w0, NULL
    // 0xcd24cc: b.ne            #0xcd24dc
    // 0xcd24d0: r0 = "app_banner"
    //     0xcd24d0: add             x0, PP, #0x48, lsl #12  ; [pp+0x488b0] "app_banner"
    //     0xcd24d4: ldr             x0, [x0, #0x8b0]
    // 0xcd24d8: b               #0xcd2520
    // 0xcd24dc: r1 = Null
    //     0xcd24dc: mov             x1, NULL
    // 0xcd24e0: r2 = 4
    //     0xcd24e0: movz            x2, #0x4
    // 0xcd24e4: r0 = AllocateArray()
    //     0xcd24e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd24e8: mov             x2, x0
    // 0xcd24ec: r16 = "app_banner_p"
    //     0xcd24ec: add             x16, PP, #0x48, lsl #12  ; [pp+0x48938] "app_banner_p"
    //     0xcd24f0: ldr             x16, [x16, #0x938]
    // 0xcd24f4: StoreField: r2->field_f = r16
    //     0xcd24f4: stur            w16, [x2, #0xf]
    // 0xcd24f8: ldur            x0, [fp, #-8]
    // 0xcd24fc: LoadField: r3 = r0->field_13
    //     0xcd24fc: ldur            x3, [x0, #0x13]
    // 0xcd2500: r0 = BoxInt64Instr(r3)
    //     0xcd2500: sbfiz           x0, x3, #1, #0x1f
    //     0xcd2504: cmp             x3, x0, asr #1
    //     0xcd2508: b.eq            #0xcd2514
    //     0xcd250c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd2510: stur            x3, [x0, #7]
    // 0xcd2514: StoreField: r2->field_13 = r0
    //     0xcd2514: stur            w0, [x2, #0x13]
    // 0xcd2518: str             x2, [SP]
    // 0xcd251c: r0 = _interpolate()
    //     0xcd251c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd2520: LeaveFrame
    //     0xcd2520: mov             SP, fp
    //     0xcd2524: ldp             fp, lr, [SP], #0x10
    // 0xcd2528: ret
    //     0xcd2528: ret             
    // 0xcd252c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd252c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2530: b               #0xcd24c8
  }
  _ getUploadToken(/* No info */) async {
    // ** addr: 0xd8536c, size: 0x108
    // 0xd8536c: EnterFrame
    //     0xd8536c: stp             fp, lr, [SP, #-0x10]!
    //     0xd85370: mov             fp, SP
    // 0xd85374: AllocStack(0x28)
    //     0xd85374: sub             SP, SP, #0x28
    // 0xd85378: SetupParameters(FileService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xd85378: stur            NULL, [fp, #-8]
    //     0xd8537c: stur            x1, [fp, #-0x10]
    //     0xd85380: mov             x16, x2
    //     0xd85384: mov             x2, x1
    //     0xd85388: mov             x1, x16
    //     0xd8538c: stur            x1, [fp, #-0x18]
    // 0xd85390: CheckStackOverflow
    //     0xd85390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85394: cmp             SP, x16
    //     0xd85398: b.ls            #0xd8546c
    // 0xd8539c: InitAsync() -> Future
    //     0xd8539c: mov             x0, NULL
    //     0xd853a0: bl              #0x65d990  ; InitAsyncStub
    // 0xd853a4: ldur            x1, [fp, #-0x18]
    // 0xd853a8: r0 = getUploadToken()
    //     0xd853a8: bl              #0xd85510  ; [package:roselink/core/api/service/api_file_service.dart] ApiFileService::getUploadToken
    // 0xd853ac: mov             x1, x0
    // 0xd853b0: stur            x1, [fp, #-0x20]
    // 0xd853b4: r0 = Await()
    //     0xd853b4: bl              #0x65d74c  ; AwaitStub
    // 0xd853b8: cmp             w0, NULL
    // 0xd853bc: b.ne            #0xd85468
    // 0xd853c0: r0 = LoadStaticField(0x814)
    //     0xd853c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd853c4: ldr             x0, [x0, #0x1028]
    // 0xd853c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd853cc: cmp             w0, w16
    // 0xd853d0: b.ne            #0xd853dc
    // 0xd853d4: r2 = logger
    //     0xd853d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd853d8: r0 = InitLateStaticField()
    //     0xd853d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd853dc: r1 = Null
    //     0xd853dc: mov             x1, NULL
    // 0xd853e0: r2 = 8
    //     0xd853e0: movz            x2, #0x8
    // 0xd853e4: stur            x0, [fp, #-0x10]
    // 0xd853e8: r0 = AllocateArray()
    //     0xd853e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd853ec: stur            x0, [fp, #-0x20]
    // 0xd853f0: r16 = "[file] 获取上传 Token 失败（返回 null） fileType="
    //     0xd853f0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44648] "[file] 获取上传 Token 失败（返回 null） fileType="
    //     0xd853f4: ldr             x16, [x16, #0x648]
    // 0xd853f8: StoreField: r0->field_f = r16
    //     0xd853f8: stur            w16, [x0, #0xf]
    // 0xd853fc: r16 = "png"
    //     0xd853fc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44650] "png"
    //     0xd85400: ldr             x16, [x16, #0x650]
    // 0xd85404: StoreField: r0->field_13 = r16
    //     0xd85404: stur            w16, [x0, #0x13]
    // 0xd85408: r16 = " ext="
    //     0xd85408: add             x16, PP, #0x44, lsl #12  ; [pp+0x44658] " ext="
    //     0xd8540c: ldr             x16, [x16, #0x658]
    // 0xd85410: ArrayStore: r0[0] = r16  ; List_4
    //     0xd85410: stur            w16, [x0, #0x17]
    // 0xd85414: ldur            x1, [fp, #-0x18]
    // 0xd85418: r0 = _extensionOf()
    //     0xd85418: bl              #0xd85474  ; [package:roselink/core/services/file/file_service.dart] FileService::_extensionOf
    // 0xd8541c: ldur            x1, [fp, #-0x20]
    // 0xd85420: ArrayStore: r1[3] = r0  ; List_4
    //     0xd85420: add             x25, x1, #0x1b
    //     0xd85424: str             w0, [x25]
    //     0xd85428: tbz             w0, #0, #0xd85444
    //     0xd8542c: ldurb           w16, [x1, #-1]
    //     0xd85430: ldurb           w17, [x0, #-1]
    //     0xd85434: and             x16, x17, x16, lsr #2
    //     0xd85438: tst             x16, HEAP, lsr #32
    //     0xd8543c: b.eq            #0xd85444
    //     0xd85440: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd85444: ldur            x16, [fp, #-0x20]
    // 0xd85448: str             x16, [SP]
    // 0xd8544c: r0 = _interpolate()
    //     0xd8544c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd85450: ldur            x1, [fp, #-0x10]
    // 0xd85454: mov             x2, x0
    // 0xd85458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd85458: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8545c: r0 = w()
    //     0xd8545c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xd85460: r0 = Null
    //     0xd85460: mov             x0, NULL
    // 0xd85464: r0 = ReturnAsyncNotFuture()
    //     0xd85464: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd85468: r0 = ReturnAsync()
    //     0xd85468: b               #0x6a1914  ; ReturnAsyncStub
    // 0xd8546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8546c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85470: b               #0xd8539c
  }
  static _ _extensionOf(/* No info */) {
    // ** addr: 0xd85474, size: 0x9c
    // 0xd85474: EnterFrame
    //     0xd85474: stp             fp, lr, [SP, #-0x10]!
    //     0xd85478: mov             fp, SP
    // 0xd8547c: AllocStack(0x10)
    //     0xd8547c: sub             SP, SP, #0x10
    // 0xd85480: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd85480: mov             x0, x1
    //     0xd85484: stur            x1, [fp, #-8]
    // 0xd85488: CheckStackOverflow
    //     0xd85488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8548c: cmp             SP, x16
    //     0xd85490: b.ls            #0xd85508
    // 0xd85494: mov             x1, x0
    // 0xd85498: r2 = "."
    //     0xd85498: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xd8549c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8549c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd854a0: r0 = lastIndexOf()
    //     0xd854a0: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xd854a4: cmp             x0, #0
    // 0xd854a8: b.le            #0xd854c4
    // 0xd854ac: ldur            x1, [fp, #-8]
    // 0xd854b0: LoadField: r2 = r1->field_7
    //     0xd854b0: ldur            w2, [x1, #7]
    // 0xd854b4: r3 = LoadInt32Instr(r2)
    //     0xd854b4: sbfx            x3, x2, #1, #0x1f
    // 0xd854b8: sub             x2, x3, #1
    // 0xd854bc: cmp             x0, x2
    // 0xd854c0: b.ne            #0xd854d4
    // 0xd854c4: r0 = "-"
    //     0xd854c4: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xd854c8: LeaveFrame
    //     0xd854c8: mov             SP, fp
    //     0xd854cc: ldp             fp, lr, [SP], #0x10
    // 0xd854d0: ret
    //     0xd854d0: ret             
    // 0xd854d4: add             x2, x0, #1
    // 0xd854d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd854d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd854dc: r0 = substring()
    //     0xd854dc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xd854e0: r1 = LoadClassIdInstr(r0)
    //     0xd854e0: ldur            x1, [x0, #-1]
    //     0xd854e4: ubfx            x1, x1, #0xc, #0x14
    // 0xd854e8: str             x0, [SP]
    // 0xd854ec: mov             x0, x1
    // 0xd854f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd854f0: sub             lr, x0, #1, lsl #12
    //     0xd854f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd854f8: blr             lr
    // 0xd854fc: LeaveFrame
    //     0xd854fc: mov             SP, fp
    //     0xd85500: ldp             fp, lr, [SP], #0x10
    // 0xd85504: ret
    //     0xd85504: ret             
    // 0xd85508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8550c: b               #0xd85494
  }
}
