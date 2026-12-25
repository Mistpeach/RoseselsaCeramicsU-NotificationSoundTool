// lib: , url: package:roselink/sample_device/sample_device_rs_common_codec.dart

// class id: 1050451, size: 0x8
class :: {
}

// class id: 509, size: 0x8, field offset: 0x8
//   const constructor, 
class RsCommonCodec extends Object
    implements SampleDeviceCodec {

  _ buildReplyFrames(/* No info */) {
    // ** addr: 0xffbe80, size: 0x64
    // 0xffbe80: EnterFrame
    //     0xffbe80: stp             fp, lr, [SP, #-0x10]!
    //     0xffbe84: mov             fp, SP
    // 0xffbe88: AllocStack(0x18)
    //     0xffbe88: sub             SP, SP, #0x18
    // 0xffbe8c: SetupParameters(RsCommonCodec this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0xffbe8c: mov             x0, x1
    //     0xffbe90: mov             x1, x2
    //     0xffbe94: mov             x2, x3
    // 0xffbe98: CheckStackOverflow
    //     0xffbe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffbe9c: cmp             SP, x16
    //     0xffbea0: b.ls            #0xffbedc
    // 0xffbea4: r0 = _buildDataFrames()
    //     0xffbea4: bl              #0xffbee4  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_buildDataFrames
    // 0xffbea8: r16 = <String>
    //     0xffbea8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xffbeac: stp             x0, x16, [SP, #8]
    // 0xffbeb0: r16 = Closure: (List<int>) => String from Function '_bytesToHex@2052518156': static.
    //     0xffbeb0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddb0] Closure: (List<int>) => String from Function '_bytesToHex@2052518156': static. (0x6fb71bc884)
    //     0xffbeb4: ldr             x16, [x16, #0xdb0]
    // 0xffbeb8: str             x16, [SP]
    // 0xffbebc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffbebc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffbec0: r0 = map()
    //     0xffbec0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xffbec4: mov             x1, x0
    // 0xffbec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xffbec8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xffbecc: r0 = toList()
    //     0xffbecc: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xffbed0: LeaveFrame
    //     0xffbed0: mov             SP, fp
    //     0xffbed4: ldp             fp, lr, [SP], #0x10
    // 0xffbed8: ret
    //     0xffbed8: ret             
    // 0xffbedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbedc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbee0: b               #0xffbea4
  }
  static _ _buildDataFrames(/* No info */) {
    // ** addr: 0xffbee4, size: 0x390
    // 0xffbee4: EnterFrame
    //     0xffbee4: stp             fp, lr, [SP, #-0x10]!
    //     0xffbee8: mov             fp, SP
    // 0xffbeec: AllocStack(0x38)
    //     0xffbeec: sub             SP, SP, #0x38
    // 0xffbef0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xffbef0: mov             x0, x1
    //     0xffbef4: stur            x1, [fp, #-0x10]
    // 0xffbef8: CheckStackOverflow
    //     0xffbef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffbefc: cmp             SP, x16
    //     0xffbf00: b.ls            #0xffc26c
    // 0xffbf04: LoadField: r3 = r2->field_7
    //     0xffbf04: ldur            w3, [x2, #7]
    // 0xffbf08: DecompressPointer r3
    //     0xffbf08: add             x3, x3, HEAP, lsl #32
    // 0xffbf0c: stur            x3, [fp, #-8]
    // 0xffbf10: LoadField: r1 = r2->field_b
    //     0xffbf10: ldur            w1, [x2, #0xb]
    // 0xffbf14: DecompressPointer r1
    //     0xffbf14: add             x1, x1, HEAP, lsl #32
    // 0xffbf18: r0 = _hexToBytes()
    //     0xffbf18: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffbf1c: stur            x0, [fp, #-0x18]
    // 0xffbf20: r16 = "fa"
    //     0xffbf20: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0xffbf24: ldr             x16, [x16, #0xdc0]
    // 0xffbf28: ldur            lr, [fp, #-8]
    // 0xffbf2c: stp             lr, x16, [SP]
    // 0xffbf30: r0 = ==()
    //     0xffbf30: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffbf34: tbnz            w0, #4, #0xffbf50
    // 0xffbf38: ldur            x1, [fp, #-0x10]
    // 0xffbf3c: ldur            x2, [fp, #-0x18]
    // 0xffbf40: r0 = _buildInfoReplies()
    //     0xffbf40: bl              #0xffc6b8  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_buildInfoReplies
    // 0xffbf44: LeaveFrame
    //     0xffbf44: mov             SP, fp
    //     0xffbf48: ldp             fp, lr, [SP], #0x10
    // 0xffbf4c: ret
    //     0xffbf4c: ret             
    // 0xffbf50: r16 = "0c"
    //     0xffbf50: add             x16, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0xffbf54: ldr             x16, [x16, #0x40]
    // 0xffbf58: ldur            lr, [fp, #-8]
    // 0xffbf5c: stp             lr, x16, [SP]
    // 0xffbf60: r0 = ==()
    //     0xffbf60: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffbf64: tbnz            w0, #4, #0xffbfd8
    // 0xffbf68: r1 = "646464"
    //     0xffbf68: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddc8] "646464"
    //     0xffbf6c: ldr             x1, [x1, #0xdc8]
    // 0xffbf70: r0 = _hexToBytes()
    //     0xffbf70: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffbf74: ldur            x1, [fp, #-0x10]
    // 0xffbf78: mov             x3, x0
    // 0xffbf7c: r2 = "0c"
    //     0xffbf7c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0xffbf80: ldr             x2, [x2, #0x40]
    // 0xffbf84: r0 = _buildFrame()
    //     0xffbf84: bl              #0xffc528  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_buildFrame
    // 0xffbf88: r1 = Null
    //     0xffbf88: mov             x1, NULL
    // 0xffbf8c: r2 = 2
    //     0xffbf8c: movz            x2, #0x2
    // 0xffbf90: stur            x0, [fp, #-0x20]
    // 0xffbf94: r0 = AllocateArray()
    //     0xffbf94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffbf98: mov             x2, x0
    // 0xffbf9c: ldur            x0, [fp, #-0x20]
    // 0xffbfa0: stur            x2, [fp, #-0x28]
    // 0xffbfa4: StoreField: r2->field_f = r0
    //     0xffbfa4: stur            w0, [x2, #0xf]
    // 0xffbfa8: r1 = <List<int>>
    //     0xffbfa8: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffbfac: ldr             x1, [x1, #0x650]
    // 0xffbfb0: r0 = AllocateGrowableArray()
    //     0xffbfb0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffbfb4: mov             x1, x0
    // 0xffbfb8: ldur            x0, [fp, #-0x28]
    // 0xffbfbc: StoreField: r1->field_f = r0
    //     0xffbfbc: stur            w0, [x1, #0xf]
    // 0xffbfc0: r2 = 2
    //     0xffbfc0: movz            x2, #0x2
    // 0xffbfc4: StoreField: r1->field_b = r2
    //     0xffbfc4: stur            w2, [x1, #0xb]
    // 0xffbfc8: mov             x0, x1
    // 0xffbfcc: LeaveFrame
    //     0xffbfcc: mov             SP, fp
    //     0xffbfd0: ldp             fp, lr, [SP], #0x10
    // 0xffbfd4: ret
    //     0xffbfd4: ret             
    // 0xffbfd8: r2 = 2
    //     0xffbfd8: movz            x2, #0x2
    // 0xffbfdc: r16 = "0d"
    //     0xffbfdc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16058] "0d"
    //     0xffbfe0: ldr             x16, [x16, #0x58]
    // 0xffbfe4: ldur            lr, [fp, #-8]
    // 0xffbfe8: stp             lr, x16, [SP]
    // 0xffbfec: r0 = ==()
    //     0xffbfec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffbff0: tbnz            w0, #4, #0xffc064
    // 0xffbff4: r1 = "010000"
    //     0xffbff4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd90] "010000"
    //     0xffbff8: ldr             x1, [x1, #0xd90]
    // 0xffbffc: r0 = _hexToBytes()
    //     0xffbffc: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc000: ldur            x1, [fp, #-0x10]
    // 0xffc004: mov             x3, x0
    // 0xffc008: r2 = "0d"
    //     0xffc008: add             x2, PP, #0x16, lsl #12  ; [pp+0x16058] "0d"
    //     0xffc00c: ldr             x2, [x2, #0x58]
    // 0xffc010: r0 = _buildFrame()
    //     0xffc010: bl              #0xffc528  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_buildFrame
    // 0xffc014: r1 = Null
    //     0xffc014: mov             x1, NULL
    // 0xffc018: r2 = 2
    //     0xffc018: movz            x2, #0x2
    // 0xffc01c: stur            x0, [fp, #-0x20]
    // 0xffc020: r0 = AllocateArray()
    //     0xffc020: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffc024: mov             x2, x0
    // 0xffc028: ldur            x0, [fp, #-0x20]
    // 0xffc02c: stur            x2, [fp, #-0x28]
    // 0xffc030: StoreField: r2->field_f = r0
    //     0xffc030: stur            w0, [x2, #0xf]
    // 0xffc034: r1 = <List<int>>
    //     0xffc034: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffc038: ldr             x1, [x1, #0x650]
    // 0xffc03c: r0 = AllocateGrowableArray()
    //     0xffc03c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffc040: mov             x1, x0
    // 0xffc044: ldur            x0, [fp, #-0x28]
    // 0xffc048: StoreField: r1->field_f = r0
    //     0xffc048: stur            w0, [x1, #0xf]
    // 0xffc04c: r2 = 2
    //     0xffc04c: movz            x2, #0x2
    // 0xffc050: StoreField: r1->field_b = r2
    //     0xffc050: stur            w2, [x1, #0xb]
    // 0xffc054: mov             x0, x1
    // 0xffc058: LeaveFrame
    //     0xffc058: mov             SP, fp
    //     0xffc05c: ldp             fp, lr, [SP], #0x10
    // 0xffc060: ret
    //     0xffc060: ret             
    // 0xffc064: r2 = 2
    //     0xffc064: movz            x2, #0x2
    // 0xffc068: r16 = "01"
    //     0xffc068: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffc06c: ldr             x16, [x16, #0xe90]
    // 0xffc070: ldur            lr, [fp, #-8]
    // 0xffc074: stp             lr, x16, [SP]
    // 0xffc078: r0 = ==()
    //     0xffc078: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc07c: tbz             w0, #4, #0xffc170
    // 0xffc080: r16 = "07"
    //     0xffc080: add             x16, PP, #0x16, lsl #12  ; [pp+0x16048] "07"
    //     0xffc084: ldr             x16, [x16, #0x48]
    // 0xffc088: ldur            lr, [fp, #-8]
    // 0xffc08c: stp             lr, x16, [SP]
    // 0xffc090: r0 = ==()
    //     0xffc090: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc094: tbz             w0, #4, #0xffc170
    // 0xffc098: r16 = "08"
    //     0xffc098: add             x16, PP, #0x16, lsl #12  ; [pp+0x16050] "08"
    //     0xffc09c: ldr             x16, [x16, #0x50]
    // 0xffc0a0: ldur            lr, [fp, #-8]
    // 0xffc0a4: stp             lr, x16, [SP]
    // 0xffc0a8: r0 = ==()
    //     0xffc0a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc0ac: tbz             w0, #4, #0xffc170
    // 0xffc0b0: r16 = "09"
    //     0xffc0b0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] "09"
    //     0xffc0b4: ldr             x16, [x16, #0x38]
    // 0xffc0b8: ldur            lr, [fp, #-8]
    // 0xffc0bc: stp             lr, x16, [SP]
    // 0xffc0c0: r0 = ==()
    //     0xffc0c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc0c4: tbz             w0, #4, #0xffc170
    // 0xffc0c8: r16 = "0e"
    //     0xffc0c8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16060] "0e"
    //     0xffc0cc: ldr             x16, [x16, #0x60]
    // 0xffc0d0: ldur            lr, [fp, #-8]
    // 0xffc0d4: stp             lr, x16, [SP]
    // 0xffc0d8: r0 = ==()
    //     0xffc0d8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc0dc: tbz             w0, #4, #0xffc170
    // 0xffc0e0: r16 = "2a"
    //     0xffc0e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16028] "2a"
    //     0xffc0e4: ldr             x16, [x16, #0x28]
    // 0xffc0e8: ldur            lr, [fp, #-8]
    // 0xffc0ec: stp             lr, x16, [SP]
    // 0xffc0f0: r0 = ==()
    //     0xffc0f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc0f4: tbz             w0, #4, #0xffc170
    // 0xffc0f8: r16 = "2b"
    //     0xffc0f8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16068] "2b"
    //     0xffc0fc: ldr             x16, [x16, #0x68]
    // 0xffc100: ldur            lr, [fp, #-8]
    // 0xffc104: stp             lr, x16, [SP]
    // 0xffc108: r0 = ==()
    //     0xffc108: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc10c: tbz             w0, #4, #0xffc170
    // 0xffc110: r16 = "2c"
    //     0xffc110: add             x16, PP, #0x16, lsl #12  ; [pp+0x16078] "2c"
    //     0xffc114: ldr             x16, [x16, #0x78]
    // 0xffc118: ldur            lr, [fp, #-8]
    // 0xffc11c: stp             lr, x16, [SP]
    // 0xffc120: r0 = ==()
    //     0xffc120: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc124: tbz             w0, #4, #0xffc170
    // 0xffc128: r16 = "2d"
    //     0xffc128: add             x16, PP, #0x16, lsl #12  ; [pp+0x16080] "2d"
    //     0xffc12c: ldr             x16, [x16, #0x80]
    // 0xffc130: ldur            lr, [fp, #-8]
    // 0xffc134: stp             lr, x16, [SP]
    // 0xffc138: r0 = ==()
    //     0xffc138: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc13c: tbz             w0, #4, #0xffc170
    // 0xffc140: r16 = "2e"
    //     0xffc140: add             x16, PP, #0x16, lsl #12  ; [pp+0x16088] "2e"
    //     0xffc144: ldr             x16, [x16, #0x88]
    // 0xffc148: ldur            lr, [fp, #-8]
    // 0xffc14c: stp             lr, x16, [SP]
    // 0xffc150: r0 = ==()
    //     0xffc150: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc154: tbz             w0, #4, #0xffc170
    // 0xffc158: r16 = "33"
    //     0xffc158: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "33"
    //     0xffc15c: ldr             x16, [x16, #0x90]
    // 0xffc160: ldur            lr, [fp, #-8]
    // 0xffc164: stp             lr, x16, [SP]
    // 0xffc168: r0 = ==()
    //     0xffc168: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc16c: tbnz            w0, #4, #0xffc258
    // 0xffc170: ldur            x3, [fp, #-0x18]
    // 0xffc174: LoadField: r0 = r3->field_b
    //     0xffc174: ldur            w0, [x3, #0xb]
    // 0xffc178: cbnz            w0, #0xffc200
    // 0xffc17c: ldur            x1, [fp, #-8]
    // 0xffc180: r0 = _sampleValueFor()
    //     0xffc180: bl              #0xffc274  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_sampleValueFor
    // 0xffc184: cmp             w0, NULL
    // 0xffc188: b.ne            #0xffc1a0
    // 0xffc18c: r0 = const []
    //     0xffc18c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd78] List<List<int>>(0)
    //     0xffc190: ldr             x0, [x0, #0xd78]
    // 0xffc194: LeaveFrame
    //     0xffc194: mov             SP, fp
    //     0xffc198: ldp             fp, lr, [SP], #0x10
    // 0xffc19c: ret
    //     0xffc19c: ret             
    // 0xffc1a0: ldur            x1, [fp, #-0x10]
    // 0xffc1a4: ldur            x2, [fp, #-8]
    // 0xffc1a8: mov             x3, x0
    // 0xffc1ac: r0 = _buildFrame()
    //     0xffc1ac: bl              #0xffc528  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_buildFrame
    // 0xffc1b0: r1 = Null
    //     0xffc1b0: mov             x1, NULL
    // 0xffc1b4: r2 = 2
    //     0xffc1b4: movz            x2, #0x2
    // 0xffc1b8: stur            x0, [fp, #-0x20]
    // 0xffc1bc: r0 = AllocateArray()
    //     0xffc1bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffc1c0: mov             x2, x0
    // 0xffc1c4: ldur            x0, [fp, #-0x20]
    // 0xffc1c8: stur            x2, [fp, #-0x28]
    // 0xffc1cc: StoreField: r2->field_f = r0
    //     0xffc1cc: stur            w0, [x2, #0xf]
    // 0xffc1d0: r1 = <List<int>>
    //     0xffc1d0: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffc1d4: ldr             x1, [x1, #0x650]
    // 0xffc1d8: r0 = AllocateGrowableArray()
    //     0xffc1d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffc1dc: mov             x1, x0
    // 0xffc1e0: ldur            x0, [fp, #-0x28]
    // 0xffc1e4: StoreField: r1->field_f = r0
    //     0xffc1e4: stur            w0, [x1, #0xf]
    // 0xffc1e8: r0 = 2
    //     0xffc1e8: movz            x0, #0x2
    // 0xffc1ec: StoreField: r1->field_b = r0
    //     0xffc1ec: stur            w0, [x1, #0xb]
    // 0xffc1f0: mov             x0, x1
    // 0xffc1f4: LeaveFrame
    //     0xffc1f4: mov             SP, fp
    //     0xffc1f8: ldp             fp, lr, [SP], #0x10
    // 0xffc1fc: ret
    //     0xffc1fc: ret             
    // 0xffc200: r0 = 2
    //     0xffc200: movz            x0, #0x2
    // 0xffc204: ldur            x1, [fp, #-0x10]
    // 0xffc208: ldur            x2, [fp, #-8]
    // 0xffc20c: r0 = _buildFrame()
    //     0xffc20c: bl              #0xffc528  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_buildFrame
    // 0xffc210: r1 = Null
    //     0xffc210: mov             x1, NULL
    // 0xffc214: r2 = 2
    //     0xffc214: movz            x2, #0x2
    // 0xffc218: stur            x0, [fp, #-8]
    // 0xffc21c: r0 = AllocateArray()
    //     0xffc21c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffc220: mov             x2, x0
    // 0xffc224: ldur            x0, [fp, #-8]
    // 0xffc228: stur            x2, [fp, #-0x18]
    // 0xffc22c: StoreField: r2->field_f = r0
    //     0xffc22c: stur            w0, [x2, #0xf]
    // 0xffc230: r1 = <List<int>>
    //     0xffc230: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffc234: ldr             x1, [x1, #0x650]
    // 0xffc238: r0 = AllocateGrowableArray()
    //     0xffc238: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffc23c: ldur            x1, [fp, #-0x18]
    // 0xffc240: StoreField: r0->field_f = r1
    //     0xffc240: stur            w1, [x0, #0xf]
    // 0xffc244: r1 = 2
    //     0xffc244: movz            x1, #0x2
    // 0xffc248: StoreField: r0->field_b = r1
    //     0xffc248: stur            w1, [x0, #0xb]
    // 0xffc24c: LeaveFrame
    //     0xffc24c: mov             SP, fp
    //     0xffc250: ldp             fp, lr, [SP], #0x10
    // 0xffc254: ret
    //     0xffc254: ret             
    // 0xffc258: r0 = const []
    //     0xffc258: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd78] List<List<int>>(0)
    //     0xffc25c: ldr             x0, [x0, #0xd78]
    // 0xffc260: LeaveFrame
    //     0xffc260: mov             SP, fp
    //     0xffc264: ldp             fp, lr, [SP], #0x10
    // 0xffc268: ret
    //     0xffc268: ret             
    // 0xffc26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc26c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc270: b               #0xffbf04
  }
  static _ _sampleValueFor(/* No info */) {
    // ** addr: 0xffc274, size: 0x2b4
    // 0xffc274: EnterFrame
    //     0xffc274: stp             fp, lr, [SP, #-0x10]!
    //     0xffc278: mov             fp, SP
    // 0xffc27c: AllocStack(0x18)
    //     0xffc27c: sub             SP, SP, #0x18
    // 0xffc280: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xffc280: stur            x1, [fp, #-8]
    // 0xffc284: CheckStackOverflow
    //     0xffc284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc288: cmp             SP, x16
    //     0xffc28c: b.ls            #0xffc520
    // 0xffc290: r16 = "01"
    //     0xffc290: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffc294: ldr             x16, [x16, #0xe90]
    // 0xffc298: stp             x1, x16, [SP]
    // 0xffc29c: r0 = ==()
    //     0xffc29c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc2a0: tbnz            w0, #4, #0xffc2bc
    // 0xffc2a4: r1 = "010101010101"
    //     0xffc2a4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddd0] "010101010101"
    //     0xffc2a8: ldr             x1, [x1, #0xdd0]
    // 0xffc2ac: r0 = _hexToBytes()
    //     0xffc2ac: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc2b0: LeaveFrame
    //     0xffc2b0: mov             SP, fp
    //     0xffc2b4: ldp             fp, lr, [SP], #0x10
    // 0xffc2b8: ret
    //     0xffc2b8: ret             
    // 0xffc2bc: r16 = "07"
    //     0xffc2bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16048] "07"
    //     0xffc2c0: ldr             x16, [x16, #0x48]
    // 0xffc2c4: ldur            lr, [fp, #-8]
    // 0xffc2c8: stp             lr, x16, [SP]
    // 0xffc2cc: r0 = ==()
    //     0xffc2cc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc2d0: tbnz            w0, #4, #0xffc2e8
    // 0xffc2d4: r1 = "00"
    //     0xffc2d4: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffc2d8: r0 = _hexToBytes()
    //     0xffc2d8: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc2dc: LeaveFrame
    //     0xffc2dc: mov             SP, fp
    //     0xffc2e0: ldp             fp, lr, [SP], #0x10
    // 0xffc2e4: ret
    //     0xffc2e4: ret             
    // 0xffc2e8: r16 = "08"
    //     0xffc2e8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16050] "08"
    //     0xffc2ec: ldr             x16, [x16, #0x50]
    // 0xffc2f0: ldur            lr, [fp, #-8]
    // 0xffc2f4: stp             lr, x16, [SP]
    // 0xffc2f8: r0 = ==()
    //     0xffc2f8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc2fc: tbnz            w0, #4, #0xffc314
    // 0xffc300: r1 = "00"
    //     0xffc300: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffc304: r0 = _hexToBytes()
    //     0xffc304: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc308: LeaveFrame
    //     0xffc308: mov             SP, fp
    //     0xffc30c: ldp             fp, lr, [SP], #0x10
    // 0xffc310: ret
    //     0xffc310: ret             
    // 0xffc314: r16 = "09"
    //     0xffc314: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] "09"
    //     0xffc318: ldr             x16, [x16, #0x38]
    // 0xffc31c: ldur            lr, [fp, #-8]
    // 0xffc320: stp             lr, x16, [SP]
    // 0xffc324: r0 = ==()
    //     0xffc324: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc328: tbnz            w0, #4, #0xffc344
    // 0xffc32c: r1 = "02"
    //     0xffc32c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbea0] "02"
    //     0xffc330: ldr             x1, [x1, #0xea0]
    // 0xffc334: r0 = _hexToBytes()
    //     0xffc334: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc338: LeaveFrame
    //     0xffc338: mov             SP, fp
    //     0xffc33c: ldp             fp, lr, [SP], #0x10
    // 0xffc340: ret
    //     0xffc340: ret             
    // 0xffc344: r16 = "0c"
    //     0xffc344: add             x16, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0xffc348: ldr             x16, [x16, #0x40]
    // 0xffc34c: ldur            lr, [fp, #-8]
    // 0xffc350: stp             lr, x16, [SP]
    // 0xffc354: r0 = ==()
    //     0xffc354: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc358: tbnz            w0, #4, #0xffc374
    // 0xffc35c: r1 = "646464"
    //     0xffc35c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddc8] "646464"
    //     0xffc360: ldr             x1, [x1, #0xdc8]
    // 0xffc364: r0 = _hexToBytes()
    //     0xffc364: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc368: LeaveFrame
    //     0xffc368: mov             SP, fp
    //     0xffc36c: ldp             fp, lr, [SP], #0x10
    // 0xffc370: ret
    //     0xffc370: ret             
    // 0xffc374: r16 = "0d"
    //     0xffc374: add             x16, PP, #0x16, lsl #12  ; [pp+0x16058] "0d"
    //     0xffc378: ldr             x16, [x16, #0x58]
    // 0xffc37c: ldur            lr, [fp, #-8]
    // 0xffc380: stp             lr, x16, [SP]
    // 0xffc384: r0 = ==()
    //     0xffc384: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc388: tbnz            w0, #4, #0xffc3a4
    // 0xffc38c: r1 = "010000"
    //     0xffc38c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd90] "010000"
    //     0xffc390: ldr             x1, [x1, #0xd90]
    // 0xffc394: r0 = _hexToBytes()
    //     0xffc394: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc398: LeaveFrame
    //     0xffc398: mov             SP, fp
    //     0xffc39c: ldp             fp, lr, [SP], #0x10
    // 0xffc3a0: ret
    //     0xffc3a0: ret             
    // 0xffc3a4: r16 = "0e"
    //     0xffc3a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16060] "0e"
    //     0xffc3a8: ldr             x16, [x16, #0x60]
    // 0xffc3ac: ldur            lr, [fp, #-8]
    // 0xffc3b0: stp             lr, x16, [SP]
    // 0xffc3b4: r0 = ==()
    //     0xffc3b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc3b8: tbnz            w0, #4, #0xffc3d0
    // 0xffc3bc: r1 = "00"
    //     0xffc3bc: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffc3c0: r0 = _hexToBytes()
    //     0xffc3c0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc3c4: LeaveFrame
    //     0xffc3c4: mov             SP, fp
    //     0xffc3c8: ldp             fp, lr, [SP], #0x10
    // 0xffc3cc: ret
    //     0xffc3cc: ret             
    // 0xffc3d0: r16 = "12"
    //     0xffc3d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17118] "12"
    //     0xffc3d4: ldr             x16, [x16, #0x118]
    // 0xffc3d8: ldur            lr, [fp, #-8]
    // 0xffc3dc: stp             lr, x16, [SP]
    // 0xffc3e0: r0 = ==()
    //     0xffc3e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc3e4: tbnz            w0, #4, #0xffc3fc
    // 0xffc3e8: r1 = "00"
    //     0xffc3e8: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffc3ec: r0 = _hexToBytes()
    //     0xffc3ec: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc3f0: LeaveFrame
    //     0xffc3f0: mov             SP, fp
    //     0xffc3f4: ldp             fp, lr, [SP], #0x10
    // 0xffc3f8: ret
    //     0xffc3f8: ret             
    // 0xffc3fc: r16 = "2a"
    //     0xffc3fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16028] "2a"
    //     0xffc400: ldr             x16, [x16, #0x28]
    // 0xffc404: ldur            lr, [fp, #-8]
    // 0xffc408: stp             lr, x16, [SP]
    // 0xffc40c: r0 = ==()
    //     0xffc40c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc410: tbnz            w0, #4, #0xffc428
    // 0xffc414: r1 = "00"
    //     0xffc414: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffc418: r0 = _hexToBytes()
    //     0xffc418: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc41c: LeaveFrame
    //     0xffc41c: mov             SP, fp
    //     0xffc420: ldp             fp, lr, [SP], #0x10
    // 0xffc424: ret
    //     0xffc424: ret             
    // 0xffc428: r16 = "2b"
    //     0xffc428: add             x16, PP, #0x16, lsl #12  ; [pp+0x16068] "2b"
    //     0xffc42c: ldr             x16, [x16, #0x68]
    // 0xffc430: ldur            lr, [fp, #-8]
    // 0xffc434: stp             lr, x16, [SP]
    // 0xffc438: r0 = ==()
    //     0xffc438: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc43c: tbnz            w0, #4, #0xffc454
    // 0xffc440: r1 = "00"
    //     0xffc440: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffc444: r0 = _hexToBytes()
    //     0xffc444: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc448: LeaveFrame
    //     0xffc448: mov             SP, fp
    //     0xffc44c: ldp             fp, lr, [SP], #0x10
    // 0xffc450: ret
    //     0xffc450: ret             
    // 0xffc454: r16 = "2c"
    //     0xffc454: add             x16, PP, #0x16, lsl #12  ; [pp+0x16078] "2c"
    //     0xffc458: ldr             x16, [x16, #0x78]
    // 0xffc45c: ldur            lr, [fp, #-8]
    // 0xffc460: stp             lr, x16, [SP]
    // 0xffc464: r0 = ==()
    //     0xffc464: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc468: tbnz            w0, #4, #0xffc484
    // 0xffc46c: r1 = "01"
    //     0xffc46c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffc470: ldr             x1, [x1, #0xe90]
    // 0xffc474: r0 = _hexToBytes()
    //     0xffc474: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc478: LeaveFrame
    //     0xffc478: mov             SP, fp
    //     0xffc47c: ldp             fp, lr, [SP], #0x10
    // 0xffc480: ret
    //     0xffc480: ret             
    // 0xffc484: r16 = "2d"
    //     0xffc484: add             x16, PP, #0x16, lsl #12  ; [pp+0x16080] "2d"
    //     0xffc488: ldr             x16, [x16, #0x80]
    // 0xffc48c: ldur            lr, [fp, #-8]
    // 0xffc490: stp             lr, x16, [SP]
    // 0xffc494: r0 = ==()
    //     0xffc494: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc498: tbnz            w0, #4, #0xffc4b4
    // 0xffc49c: r1 = "01"
    //     0xffc49c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffc4a0: ldr             x1, [x1, #0xe90]
    // 0xffc4a4: r0 = _hexToBytes()
    //     0xffc4a4: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc4a8: LeaveFrame
    //     0xffc4a8: mov             SP, fp
    //     0xffc4ac: ldp             fp, lr, [SP], #0x10
    // 0xffc4b0: ret
    //     0xffc4b0: ret             
    // 0xffc4b4: r16 = "2e"
    //     0xffc4b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16088] "2e"
    //     0xffc4b8: ldr             x16, [x16, #0x88]
    // 0xffc4bc: ldur            lr, [fp, #-8]
    // 0xffc4c0: stp             lr, x16, [SP]
    // 0xffc4c4: r0 = ==()
    //     0xffc4c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc4c8: tbnz            w0, #4, #0xffc4e4
    // 0xffc4cc: r1 = "01"
    //     0xffc4cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffc4d0: ldr             x1, [x1, #0xe90]
    // 0xffc4d4: r0 = _hexToBytes()
    //     0xffc4d4: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc4d8: LeaveFrame
    //     0xffc4d8: mov             SP, fp
    //     0xffc4dc: ldp             fp, lr, [SP], #0x10
    // 0xffc4e0: ret
    //     0xffc4e0: ret             
    // 0xffc4e4: r16 = "33"
    //     0xffc4e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "33"
    //     0xffc4e8: ldr             x16, [x16, #0x90]
    // 0xffc4ec: ldur            lr, [fp, #-8]
    // 0xffc4f0: stp             lr, x16, [SP]
    // 0xffc4f4: r0 = ==()
    //     0xffc4f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffc4f8: tbnz            w0, #4, #0xffc510
    // 0xffc4fc: r1 = "00"
    //     0xffc4fc: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffc500: r0 = _hexToBytes()
    //     0xffc500: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffc504: LeaveFrame
    //     0xffc504: mov             SP, fp
    //     0xffc508: ldp             fp, lr, [SP], #0x10
    // 0xffc50c: ret
    //     0xffc50c: ret             
    // 0xffc510: r0 = Null
    //     0xffc510: mov             x0, NULL
    // 0xffc514: LeaveFrame
    //     0xffc514: mov             SP, fp
    //     0xffc518: ldp             fp, lr, [SP], #0x10
    // 0xffc51c: ret
    //     0xffc51c: ret             
    // 0xffc520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc524: b               #0xffc290
  }
  static _ _buildFrame(/* No info */) {
    // ** addr: 0xffc528, size: 0x190
    // 0xffc528: EnterFrame
    //     0xffc528: stp             fp, lr, [SP, #-0x10]!
    //     0xffc52c: mov             fp, SP
    // 0xffc530: AllocStack(0x30)
    //     0xffc530: sub             SP, SP, #0x30
    // 0xffc534: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xffc534: mov             x0, x1
    //     0xffc538: stur            x1, [fp, #-8]
    //     0xffc53c: mov             x1, x2
    //     0xffc540: mov             x2, x3
    //     0xffc544: stur            x3, [fp, #-0x10]
    // 0xffc548: CheckStackOverflow
    //     0xffc548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc54c: cmp             SP, x16
    //     0xffc550: b.ls            #0xffc6b0
    // 0xffc554: r16 = 32
    //     0xffc554: movz            x16, #0x20
    // 0xffc558: str             x16, [SP]
    // 0xffc55c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xffc55c: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xffc560: ldr             x4, [x4, #0x1c0]
    // 0xffc564: r0 = parse()
    //     0xffc564: bl              #0x68154c  ; [dart:core] int::parse
    // 0xffc568: mov             x2, x0
    // 0xffc56c: r0 = BoxInt64Instr(r2)
    //     0xffc56c: sbfiz           x0, x2, #1, #0x1f
    //     0xffc570: cmp             x2, x0, asr #1
    //     0xffc574: b.eq            #0xffc580
    //     0xffc578: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffc57c: stur            x2, [x0, #7]
    // 0xffc580: r1 = Null
    //     0xffc580: mov             x1, NULL
    // 0xffc584: r2 = 2
    //     0xffc584: movz            x2, #0x2
    // 0xffc588: stur            x0, [fp, #-0x18]
    // 0xffc58c: r0 = AllocateArray()
    //     0xffc58c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffc590: mov             x2, x0
    // 0xffc594: ldur            x0, [fp, #-0x18]
    // 0xffc598: stur            x2, [fp, #-0x20]
    // 0xffc59c: StoreField: r2->field_f = r0
    //     0xffc59c: stur            w0, [x2, #0xf]
    // 0xffc5a0: r1 = <int>
    //     0xffc5a0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffc5a4: r0 = AllocateGrowableArray()
    //     0xffc5a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffc5a8: mov             x3, x0
    // 0xffc5ac: ldur            x0, [fp, #-0x20]
    // 0xffc5b0: stur            x3, [fp, #-0x18]
    // 0xffc5b4: StoreField: r3->field_f = r0
    //     0xffc5b4: stur            w0, [x3, #0xf]
    // 0xffc5b8: r0 = 2
    //     0xffc5b8: movz            x0, #0x2
    // 0xffc5bc: StoreField: r3->field_b = r0
    //     0xffc5bc: stur            w0, [x3, #0xb]
    // 0xffc5c0: mov             x1, x3
    // 0xffc5c4: ldur            x2, [fp, #-0x10]
    // 0xffc5c8: r0 = addAll()
    //     0xffc5c8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xffc5cc: ldur            x0, [fp, #-0x18]
    // 0xffc5d0: LoadField: r1 = r0->field_b
    //     0xffc5d0: ldur            w1, [x0, #0xb]
    // 0xffc5d4: ldur            x2, [fp, #-8]
    // 0xffc5d8: ubfx            x2, x2, #0, #0x20
    // 0xffc5dc: and             w3, w2, #0xff
    // 0xffc5e0: stur            x3, [fp, #-0x28]
    // 0xffc5e4: r2 = LoadInt32Instr(r1)
    //     0xffc5e4: sbfx            x2, x1, #1, #0x1f
    // 0xffc5e8: and             w4, w2, #0xff
    // 0xffc5ec: stur            x4, [fp, #-8]
    // 0xffc5f0: r1 = Null
    //     0xffc5f0: mov             x1, NULL
    // 0xffc5f4: r2 = 6
    //     0xffc5f4: movz            x2, #0x6
    // 0xffc5f8: r0 = AllocateArray()
    //     0xffc5f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffc5fc: stur            x0, [fp, #-0x10]
    // 0xffc600: r16 = 442
    //     0xffc600: movz            x16, #0x1ba
    // 0xffc604: StoreField: r0->field_f = r16
    //     0xffc604: stur            w16, [x0, #0xf]
    // 0xffc608: ldur            x1, [fp, #-0x28]
    // 0xffc60c: lsl             w2, w1, #1
    // 0xffc610: StoreField: r0->field_13 = r2
    //     0xffc610: stur            w2, [x0, #0x13]
    // 0xffc614: ldur            x1, [fp, #-8]
    // 0xffc618: lsl             w2, w1, #1
    // 0xffc61c: ArrayStore: r0[0] = r2  ; List_4
    //     0xffc61c: stur            w2, [x0, #0x17]
    // 0xffc620: r1 = <int>
    //     0xffc620: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffc624: r0 = AllocateGrowableArray()
    //     0xffc624: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffc628: mov             x3, x0
    // 0xffc62c: ldur            x0, [fp, #-0x10]
    // 0xffc630: stur            x3, [fp, #-0x20]
    // 0xffc634: StoreField: r3->field_f = r0
    //     0xffc634: stur            w0, [x3, #0xf]
    // 0xffc638: r0 = 6
    //     0xffc638: movz            x0, #0x6
    // 0xffc63c: StoreField: r3->field_b = r0
    //     0xffc63c: stur            w0, [x3, #0xb]
    // 0xffc640: mov             x1, x3
    // 0xffc644: ldur            x2, [fp, #-0x18]
    // 0xffc648: r0 = addAll()
    //     0xffc648: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xffc64c: ldur            x0, [fp, #-0x20]
    // 0xffc650: LoadField: r1 = r0->field_b
    //     0xffc650: ldur            w1, [x0, #0xb]
    // 0xffc654: LoadField: r2 = r0->field_f
    //     0xffc654: ldur            w2, [x0, #0xf]
    // 0xffc658: DecompressPointer r2
    //     0xffc658: add             x2, x2, HEAP, lsl #32
    // 0xffc65c: LoadField: r3 = r2->field_b
    //     0xffc65c: ldur            w3, [x2, #0xb]
    // 0xffc660: r2 = LoadInt32Instr(r1)
    //     0xffc660: sbfx            x2, x1, #1, #0x1f
    // 0xffc664: stur            x2, [fp, #-8]
    // 0xffc668: r1 = LoadInt32Instr(r3)
    //     0xffc668: sbfx            x1, x3, #1, #0x1f
    // 0xffc66c: cmp             x2, x1
    // 0xffc670: b.ne            #0xffc67c
    // 0xffc674: mov             x1, x0
    // 0xffc678: r0 = _growToNextCapacity()
    //     0xffc678: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xffc67c: ldur            x0, [fp, #-0x20]
    // 0xffc680: ldur            x1, [fp, #-8]
    // 0xffc684: add             x2, x1, #1
    // 0xffc688: lsl             x3, x2, #1
    // 0xffc68c: StoreField: r0->field_b = r3
    //     0xffc68c: stur            w3, [x0, #0xb]
    // 0xffc690: LoadField: r2 = r0->field_f
    //     0xffc690: ldur            w2, [x0, #0xf]
    // 0xffc694: DecompressPointer r2
    //     0xffc694: add             x2, x2, HEAP, lsl #32
    // 0xffc698: add             x3, x2, x1, lsl #2
    // 0xffc69c: r16 = 340
    //     0xffc69c: movz            x16, #0x154
    // 0xffc6a0: StoreField: r3->field_f = r16
    //     0xffc6a0: stur            w16, [x3, #0xf]
    // 0xffc6a4: LeaveFrame
    //     0xffc6a4: mov             SP, fp
    //     0xffc6a8: ldp             fp, lr, [SP], #0x10
    // 0xffc6ac: ret
    //     0xffc6ac: ret             
    // 0xffc6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc6b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc6b4: b               #0xffc554
  }
  static _ _buildInfoReplies(/* No info */) {
    // ** addr: 0xffc6b8, size: 0x1cc
    // 0xffc6b8: EnterFrame
    //     0xffc6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xffc6bc: mov             fp, SP
    // 0xffc6c0: AllocStack(0x38)
    //     0xffc6c0: sub             SP, SP, #0x38
    // 0xffc6c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xffc6c4: mov             x3, x1
    //     0xffc6c8: mov             x0, x2
    //     0xffc6cc: stur            x1, [fp, #-8]
    //     0xffc6d0: stur            x2, [fp, #-0x10]
    // 0xffc6d4: CheckStackOverflow
    //     0xffc6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc6d8: cmp             SP, x16
    //     0xffc6dc: b.ls            #0xffc874
    // 0xffc6e0: r1 = <List<int>>
    //     0xffc6e0: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffc6e4: ldr             x1, [x1, #0x650]
    // 0xffc6e8: r2 = 0
    //     0xffc6e8: movz            x2, #0
    // 0xffc6ec: r0 = _GrowableList()
    //     0xffc6ec: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xffc6f0: mov             x3, x0
    // 0xffc6f4: ldur            x0, [fp, #-0x10]
    // 0xffc6f8: stur            x3, [fp, #-0x28]
    // 0xffc6fc: LoadField: r1 = r0->field_b
    //     0xffc6fc: ldur            w1, [x0, #0xb]
    // 0xffc700: r4 = LoadInt32Instr(r1)
    //     0xffc700: sbfx            x4, x1, #1, #0x1f
    // 0xffc704: stur            x4, [fp, #-0x20]
    // 0xffc708: r1 = 0
    //     0xffc708: movz            x1, #0
    // 0xffc70c: CheckStackOverflow
    //     0xffc70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc710: cmp             SP, x16
    //     0xffc714: b.ls            #0xffc87c
    // 0xffc718: LoadField: r2 = r0->field_b
    //     0xffc718: ldur            w2, [x0, #0xb]
    // 0xffc71c: r5 = LoadInt32Instr(r2)
    //     0xffc71c: sbfx            x5, x2, #1, #0x1f
    // 0xffc720: cmp             x4, x5
    // 0xffc724: b.ne            #0xffc858
    // 0xffc728: cmp             x1, x5
    // 0xffc72c: b.ge            #0xffc844
    // 0xffc730: LoadField: r2 = r0->field_f
    //     0xffc730: ldur            w2, [x0, #0xf]
    // 0xffc734: DecompressPointer r2
    //     0xffc734: add             x2, x2, HEAP, lsl #32
    // 0xffc738: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xffc738: add             x16, x2, x1, lsl #2
    //     0xffc73c: ldur            w5, [x16, #0xf]
    // 0xffc740: DecompressPointer r5
    //     0xffc740: add             x5, x5, HEAP, lsl #32
    // 0xffc744: add             x6, x1, #1
    // 0xffc748: mov             x1, x5
    // 0xffc74c: stur            x6, [fp, #-0x18]
    // 0xffc750: r2 = 16
    //     0xffc750: movz            x2, #0x10
    // 0xffc754: r0 = toRadixString()
    //     0xffc754: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xffc758: r1 = LoadClassIdInstr(r0)
    //     0xffc758: ldur            x1, [x0, #-1]
    //     0xffc75c: ubfx            x1, x1, #0xc, #0x14
    // 0xffc760: mov             x16, x0
    // 0xffc764: mov             x0, x1
    // 0xffc768: mov             x1, x16
    // 0xffc76c: r2 = 2
    //     0xffc76c: movz            x2, #0x2
    // 0xffc770: r3 = "0"
    //     0xffc770: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xffc774: r0 = GDT[cid_x0 + -0xffe]()
    //     0xffc774: sub             lr, x0, #0xffe
    //     0xffc778: ldr             lr, [x21, lr, lsl #3]
    //     0xffc77c: blr             lr
    // 0xffc780: mov             x1, x0
    // 0xffc784: stur            x0, [fp, #-0x30]
    // 0xffc788: r0 = _sampleValueFor()
    //     0xffc788: bl              #0xffc274  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_sampleValueFor
    // 0xffc78c: cmp             w0, NULL
    // 0xffc790: b.ne            #0xffc79c
    // 0xffc794: ldur            x2, [fp, #-0x28]
    // 0xffc798: b               #0xffc830
    // 0xffc79c: ldur            x4, [fp, #-0x28]
    // 0xffc7a0: ldur            x1, [fp, #-8]
    // 0xffc7a4: ldur            x2, [fp, #-0x30]
    // 0xffc7a8: mov             x3, x0
    // 0xffc7ac: r0 = _buildFrame()
    //     0xffc7ac: bl              #0xffc528  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_buildFrame
    // 0xffc7b0: mov             x2, x0
    // 0xffc7b4: ldur            x0, [fp, #-0x28]
    // 0xffc7b8: stur            x2, [fp, #-0x30]
    // 0xffc7bc: LoadField: r1 = r0->field_b
    //     0xffc7bc: ldur            w1, [x0, #0xb]
    // 0xffc7c0: LoadField: r3 = r0->field_f
    //     0xffc7c0: ldur            w3, [x0, #0xf]
    // 0xffc7c4: DecompressPointer r3
    //     0xffc7c4: add             x3, x3, HEAP, lsl #32
    // 0xffc7c8: LoadField: r4 = r3->field_b
    //     0xffc7c8: ldur            w4, [x3, #0xb]
    // 0xffc7cc: r3 = LoadInt32Instr(r1)
    //     0xffc7cc: sbfx            x3, x1, #1, #0x1f
    // 0xffc7d0: stur            x3, [fp, #-0x38]
    // 0xffc7d4: r1 = LoadInt32Instr(r4)
    //     0xffc7d4: sbfx            x1, x4, #1, #0x1f
    // 0xffc7d8: cmp             x3, x1
    // 0xffc7dc: b.ne            #0xffc7e8
    // 0xffc7e0: mov             x1, x0
    // 0xffc7e4: r0 = _growToNextCapacity()
    //     0xffc7e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xffc7e8: ldur            x2, [fp, #-0x28]
    // 0xffc7ec: ldur            x3, [fp, #-0x38]
    // 0xffc7f0: add             x0, x3, #1
    // 0xffc7f4: lsl             x1, x0, #1
    // 0xffc7f8: StoreField: r2->field_b = r1
    //     0xffc7f8: stur            w1, [x2, #0xb]
    // 0xffc7fc: LoadField: r1 = r2->field_f
    //     0xffc7fc: ldur            w1, [x2, #0xf]
    // 0xffc800: DecompressPointer r1
    //     0xffc800: add             x1, x1, HEAP, lsl #32
    // 0xffc804: ldur            x0, [fp, #-0x30]
    // 0xffc808: ArrayStore: r1[r3] = r0  ; List_4
    //     0xffc808: add             x25, x1, x3, lsl #2
    //     0xffc80c: add             x25, x25, #0xf
    //     0xffc810: str             w0, [x25]
    //     0xffc814: tbz             w0, #0, #0xffc830
    //     0xffc818: ldurb           w16, [x1, #-1]
    //     0xffc81c: ldurb           w17, [x0, #-1]
    //     0xffc820: and             x16, x17, x16, lsr #2
    //     0xffc824: tst             x16, HEAP, lsr #32
    //     0xffc828: b.eq            #0xffc830
    //     0xffc82c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xffc830: ldur            x1, [fp, #-0x18]
    // 0xffc834: ldur            x0, [fp, #-0x10]
    // 0xffc838: mov             x3, x2
    // 0xffc83c: ldur            x4, [fp, #-0x20]
    // 0xffc840: b               #0xffc70c
    // 0xffc844: mov             x2, x3
    // 0xffc848: mov             x0, x2
    // 0xffc84c: LeaveFrame
    //     0xffc84c: mov             SP, fp
    //     0xffc850: ldp             fp, lr, [SP], #0x10
    // 0xffc854: ret
    //     0xffc854: ret             
    // 0xffc858: r0 = ConcurrentModificationError()
    //     0xffc858: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xffc85c: mov             x1, x0
    // 0xffc860: ldur            x0, [fp, #-0x10]
    // 0xffc864: StoreField: r1->field_b = r0
    //     0xffc864: stur            w0, [x1, #0xb]
    // 0xffc868: mov             x0, x1
    // 0xffc86c: r0 = Throw()
    //     0xffc86c: bl              #0x1033c14  ; ThrowStub
    // 0xffc870: brk             #0
    // 0xffc874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc878: b               #0xffc6e0
    // 0xffc87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc880: b               #0xffc718
  }
  [closure] static String _bytesToHex(dynamic, List<int>) {
    // ** addr: 0xffc884, size: 0x30
    // 0xffc884: EnterFrame
    //     0xffc884: stp             fp, lr, [SP, #-0x10]!
    //     0xffc888: mov             fp, SP
    // 0xffc88c: CheckStackOverflow
    //     0xffc88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc890: cmp             SP, x16
    //     0xffc894: b.ls            #0xffc8ac
    // 0xffc898: ldr             x1, [fp, #0x10]
    // 0xffc89c: r0 = _bytesToHex()
    //     0xffc89c: bl              #0xffc8b4  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_bytesToHex
    // 0xffc8a0: LeaveFrame
    //     0xffc8a0: mov             SP, fp
    //     0xffc8a4: ldp             fp, lr, [SP], #0x10
    // 0xffc8a8: ret
    //     0xffc8a8: ret             
    // 0xffc8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc8ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc8b0: b               #0xffc898
  }
  static _ _bytesToHex(/* No info */) {
    // ** addr: 0xffc8b4, size: 0xa0
    // 0xffc8b4: EnterFrame
    //     0xffc8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xffc8b8: mov             fp, SP
    // 0xffc8bc: AllocStack(0x20)
    //     0xffc8bc: sub             SP, SP, #0x20
    // 0xffc8c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xffc8c0: mov             x0, x1
    //     0xffc8c4: stur            x1, [fp, #-8]
    // 0xffc8c8: CheckStackOverflow
    //     0xffc8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc8cc: cmp             SP, x16
    //     0xffc8d0: b.ls            #0xffc94c
    // 0xffc8d4: r1 = Function '<anonymous closure>': static.
    //     0xffc8d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddb8] AnonymousClosure: static (0xff99e8), in [package:roselink/sample_device/sample_device_zt_codec.dart] ::_bytesToHex (0xff9a58)
    //     0xffc8d8: ldr             x1, [x1, #0xdb8]
    // 0xffc8dc: r2 = Null
    //     0xffc8dc: mov             x2, NULL
    // 0xffc8e0: r0 = AllocateClosure()
    //     0xffc8e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffc8e4: mov             x1, x0
    // 0xffc8e8: ldur            x0, [fp, #-8]
    // 0xffc8ec: r2 = LoadClassIdInstr(r0)
    //     0xffc8ec: ldur            x2, [x0, #-1]
    //     0xffc8f0: ubfx            x2, x2, #0xc, #0x14
    // 0xffc8f4: r16 = <String>
    //     0xffc8f4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xffc8f8: stp             x0, x16, [SP, #8]
    // 0xffc8fc: str             x1, [SP]
    // 0xffc900: mov             x0, x2
    // 0xffc904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffc904: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffc908: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xffc908: movz            x17, #0xc68b
    //     0xffc90c: add             lr, x0, x17
    //     0xffc910: ldr             lr, [x21, lr, lsl #3]
    //     0xffc914: blr             lr
    // 0xffc918: r1 = LoadClassIdInstr(r0)
    //     0xffc918: ldur            x1, [x0, #-1]
    //     0xffc91c: ubfx            x1, x1, #0xc, #0x14
    // 0xffc920: mov             x16, x0
    // 0xffc924: mov             x0, x1
    // 0xffc928: mov             x1, x16
    // 0xffc92c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xffc92c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xffc930: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xffc930: movz            x17, #0xe86d
    //     0xffc934: add             lr, x0, x17
    //     0xffc938: ldr             lr, [x21, lr, lsl #3]
    //     0xffc93c: blr             lr
    // 0xffc940: LeaveFrame
    //     0xffc940: mov             SP, fp
    //     0xffc944: ldp             fp, lr, [SP], #0x10
    // 0xffc948: ret
    //     0xffc948: ret             
    // 0xffc94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc94c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc950: b               #0xffc8d4
  }
  _ decodeUplinkFrame(/* No info */) {
    // ** addr: 0xffc954, size: 0x204
    // 0xffc954: EnterFrame
    //     0xffc954: stp             fp, lr, [SP, #-0x10]!
    //     0xffc958: mov             fp, SP
    // 0xffc95c: AllocStack(0x20)
    //     0xffc95c: sub             SP, SP, #0x20
    // 0xffc960: CheckStackOverflow
    //     0xffc960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc964: cmp             SP, x16
    //     0xffc968: b.ls            #0xffcb40
    // 0xffc96c: LoadField: r0 = r2->field_b
    //     0xffc96c: ldur            w0, [x2, #0xb]
    // 0xffc970: r3 = LoadInt32Instr(r0)
    //     0xffc970: sbfx            x3, x0, #1, #0x1f
    // 0xffc974: cmp             x3, #5
    // 0xffc978: b.ge            #0xffc98c
    // 0xffc97c: r0 = Null
    //     0xffc97c: mov             x0, NULL
    // 0xffc980: LeaveFrame
    //     0xffc980: mov             SP, fp
    //     0xffc984: ldp             fp, lr, [SP], #0x10
    // 0xffc988: ret
    //     0xffc988: ret             
    // 0xffc98c: mov             x0, x3
    // 0xffc990: r1 = 0
    //     0xffc990: movz            x1, #0
    // 0xffc994: cmp             x1, x0
    // 0xffc998: b.hs            #0xffcb48
    // 0xffc99c: LoadField: r4 = r2->field_f
    //     0xffc99c: ldur            w4, [x2, #0xf]
    // 0xffc9a0: DecompressPointer r4
    //     0xffc9a0: add             x4, x4, HEAP, lsl #32
    // 0xffc9a4: LoadField: r0 = r4->field_f
    //     0xffc9a4: ldur            w0, [x4, #0xf]
    // 0xffc9a8: DecompressPointer r0
    //     0xffc9a8: add             x0, x0, HEAP, lsl #32
    // 0xffc9ac: cmp             w0, #0x1fe
    // 0xffc9b0: b.eq            #0xffc9c4
    // 0xffc9b4: r0 = Null
    //     0xffc9b4: mov             x0, NULL
    // 0xffc9b8: LeaveFrame
    //     0xffc9b8: mov             SP, fp
    //     0xffc9bc: ldp             fp, lr, [SP], #0x10
    // 0xffc9c0: ret
    //     0xffc9c0: ret             
    // 0xffc9c4: sub             x0, x3, #1
    // 0xffc9c8: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0xffc9c8: add             x16, x4, x0, lsl #2
    //     0xffc9cc: ldur            w1, [x16, #0xf]
    // 0xffc9d0: DecompressPointer r1
    //     0xffc9d0: add             x1, x1, HEAP, lsl #32
    // 0xffc9d4: cmp             w1, #0x154
    // 0xffc9d8: b.eq            #0xffc9ec
    // 0xffc9dc: r0 = Null
    //     0xffc9dc: mov             x0, NULL
    // 0xffc9e0: LeaveFrame
    //     0xffc9e0: mov             SP, fp
    //     0xffc9e4: ldp             fp, lr, [SP], #0x10
    // 0xffc9e8: ret
    //     0xffc9e8: ret             
    // 0xffc9ec: mov             x0, x3
    // 0xffc9f0: r1 = 1
    //     0xffc9f0: movz            x1, #0x1
    // 0xffc9f4: cmp             x1, x0
    // 0xffc9f8: b.hs            #0xffcb4c
    // 0xffc9fc: LoadField: r5 = r4->field_13
    //     0xffc9fc: ldur            w5, [x4, #0x13]
    // 0xffca00: DecompressPointer r5
    //     0xffca00: add             x5, x5, HEAP, lsl #32
    // 0xffca04: mov             x0, x3
    // 0xffca08: stur            x5, [fp, #-8]
    // 0xffca0c: r1 = 2
    //     0xffca0c: movz            x1, #0x2
    // 0xffca10: cmp             x1, x0
    // 0xffca14: b.hs            #0xffcb50
    // 0xffca18: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xffca18: ldur            w0, [x4, #0x17]
    // 0xffca1c: DecompressPointer r0
    //     0xffca1c: add             x0, x0, HEAP, lsl #32
    // 0xffca20: r1 = LoadInt32Instr(r0)
    //     0xffca20: sbfx            x1, x0, #1, #0x1f
    //     0xffca24: tbz             w0, #0, #0xffca2c
    //     0xffca28: ldur            x1, [x0, #7]
    // 0xffca2c: add             x4, x1, #3
    // 0xffca30: add             x0, x4, #1
    // 0xffca34: cmp             x0, x3
    // 0xffca38: b.eq            #0xffca4c
    // 0xffca3c: r0 = Null
    //     0xffca3c: mov             x0, NULL
    // 0xffca40: LeaveFrame
    //     0xffca40: mov             SP, fp
    //     0xffca44: ldp             fp, lr, [SP], #0x10
    // 0xffca48: ret
    //     0xffca48: ret             
    // 0xffca4c: r0 = BoxInt64Instr(r4)
    //     0xffca4c: sbfiz           x0, x4, #1, #0x1f
    //     0xffca50: cmp             x4, x0, asr #1
    //     0xffca54: b.eq            #0xffca60
    //     0xffca58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffca5c: stur            x4, [x0, #7]
    // 0xffca60: str             x0, [SP]
    // 0xffca64: mov             x1, x2
    // 0xffca68: r2 = 3
    //     0xffca68: movz            x2, #0x3
    // 0xffca6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xffca6c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xffca70: r0 = sublist()
    //     0xffca70: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xffca74: mov             x3, x0
    // 0xffca78: stur            x3, [fp, #-0x10]
    // 0xffca7c: LoadField: r0 = r3->field_b
    //     0xffca7c: ldur            w0, [x3, #0xb]
    // 0xffca80: r1 = LoadInt32Instr(r0)
    //     0xffca80: sbfx            x1, x0, #1, #0x1f
    // 0xffca84: cbnz            x1, #0xffca98
    // 0xffca88: r0 = Null
    //     0xffca88: mov             x0, NULL
    // 0xffca8c: LeaveFrame
    //     0xffca8c: mov             SP, fp
    //     0xffca90: ldp             fp, lr, [SP], #0x10
    // 0xffca94: ret
    //     0xffca94: ret             
    // 0xffca98: mov             x0, x1
    // 0xffca9c: r1 = 0
    //     0xffca9c: movz            x1, #0
    // 0xffcaa0: cmp             x1, x0
    // 0xffcaa4: b.hs            #0xffcb54
    // 0xffcaa8: LoadField: r0 = r3->field_f
    //     0xffcaa8: ldur            w0, [x3, #0xf]
    // 0xffcaac: DecompressPointer r0
    //     0xffcaac: add             x0, x0, HEAP, lsl #32
    // 0xffcab0: LoadField: r1 = r0->field_f
    //     0xffcab0: ldur            w1, [x0, #0xf]
    // 0xffcab4: DecompressPointer r1
    //     0xffcab4: add             x1, x1, HEAP, lsl #32
    // 0xffcab8: r2 = 16
    //     0xffcab8: movz            x2, #0x10
    // 0xffcabc: r0 = toRadixString()
    //     0xffcabc: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xffcac0: r1 = LoadClassIdInstr(r0)
    //     0xffcac0: ldur            x1, [x0, #-1]
    //     0xffcac4: ubfx            x1, x1, #0xc, #0x14
    // 0xffcac8: mov             x16, x0
    // 0xffcacc: mov             x0, x1
    // 0xffcad0: mov             x1, x16
    // 0xffcad4: r2 = 2
    //     0xffcad4: movz            x2, #0x2
    // 0xffcad8: r3 = "0"
    //     0xffcad8: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xffcadc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xffcadc: sub             lr, x0, #0xffe
    //     0xffcae0: ldr             lr, [x21, lr, lsl #3]
    //     0xffcae4: blr             lr
    // 0xffcae8: ldur            x1, [fp, #-0x10]
    // 0xffcaec: r2 = 1
    //     0xffcaec: movz            x2, #0x1
    // 0xffcaf0: stur            x0, [fp, #-0x10]
    // 0xffcaf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffcaf4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffcaf8: r0 = sublist()
    //     0xffcaf8: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xffcafc: mov             x1, x0
    // 0xffcb00: r0 = _bytesToHex()
    //     0xffcb00: bl              #0xffc8b4  ; [package:roselink/sample_device/sample_device_rs_common_codec.dart] RsCommonCodec::_bytesToHex
    // 0xffcb04: stur            x0, [fp, #-0x18]
    // 0xffcb08: r0 = SampleDeviceCommand()
    //     0xffcb08: bl              #0xffb16c  ; AllocateSampleDeviceCommandStub -> SampleDeviceCommand (size=0x10)
    // 0xffcb0c: mov             x1, x0
    // 0xffcb10: ldur            x0, [fp, #-0x10]
    // 0xffcb14: StoreField: r1->field_7 = r0
    //     0xffcb14: stur            w0, [x1, #7]
    // 0xffcb18: ldur            x0, [fp, #-0x18]
    // 0xffcb1c: StoreField: r1->field_b = r0
    //     0xffcb1c: stur            w0, [x1, #0xb]
    // 0xffcb20: mov             x2, x1
    // 0xffcb24: ldur            x3, [fp, #-8]
    // 0xffcb28: r1 = 2097156
    //     0xffcb28: movz            x1, #0x4
    //     0xffcb2c: movk            x1, #0x20, lsl #16
    // 0xffcb30: r0 = AllocateRecord2Named()
    //     0xffcb30: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0xffcb34: LeaveFrame
    //     0xffcb34: mov             SP, fp
    //     0xffcb38: ldp             fp, lr, [SP], #0x10
    // 0xffcb3c: ret
    //     0xffcb3c: ret             
    // 0xffcb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffcb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffcb44: b               #0xffc96c
    // 0xffcb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffcb48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffcb4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffcb4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffcb50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffcb50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffcb54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffcb54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
