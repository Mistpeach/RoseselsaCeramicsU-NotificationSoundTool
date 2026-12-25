// lib: , url: package:roselink/sample_device/sample_device_protocol.dart

// class id: 1050450, size: 0x8
class :: {
}

// class id: 510, size: 0x8, field offset: 0x8
abstract class SampleDeviceProtocol extends Object {

  static _ buildReplyFrames(/* No info */) {
    // ** addr: 0xff85a0, size: 0xd0
    // 0xff85a0: EnterFrame
    //     0xff85a0: stp             fp, lr, [SP, #-0x10]!
    //     0xff85a4: mov             fp, SP
    // 0xff85a8: AllocStack(0x40)
    //     0xff85a8: sub             SP, SP, #0x40
    // 0xff85ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xff85ac: mov             x0, x1
    //     0xff85b0: stur            x1, [fp, #-8]
    //     0xff85b4: stur            x2, [fp, #-0x10]
    //     0xff85b8: stur            x3, [fp, #-0x18]
    // 0xff85bc: CheckStackOverflow
    //     0xff85bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff85c0: cmp             SP, x16
    //     0xff85c4: b.ls            #0xff8668
    // 0xff85c8: mov             x1, x0
    // 0xff85cc: r0 = buildAck()
    //     0xff85cc: bl              #0xff989c  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildAck
    // 0xff85d0: r1 = Null
    //     0xff85d0: mov             x1, NULL
    // 0xff85d4: r2 = 2
    //     0xff85d4: movz            x2, #0x2
    // 0xff85d8: stur            x0, [fp, #-0x20]
    // 0xff85dc: r0 = AllocateArray()
    //     0xff85dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff85e0: mov             x2, x0
    // 0xff85e4: ldur            x0, [fp, #-0x20]
    // 0xff85e8: stur            x2, [fp, #-0x28]
    // 0xff85ec: StoreField: r2->field_f = r0
    //     0xff85ec: stur            w0, [x2, #0xf]
    // 0xff85f0: r1 = <List<int>>
    //     0xff85f0: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xff85f4: ldr             x1, [x1, #0x650]
    // 0xff85f8: r0 = AllocateGrowableArray()
    //     0xff85f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff85fc: mov             x4, x0
    // 0xff8600: ldur            x0, [fp, #-0x28]
    // 0xff8604: stur            x4, [fp, #-0x20]
    // 0xff8608: StoreField: r4->field_f = r0
    //     0xff8608: stur            w0, [x4, #0xf]
    // 0xff860c: r0 = 2
    //     0xff860c: movz            x0, #0x2
    // 0xff8610: StoreField: r4->field_b = r0
    //     0xff8610: stur            w0, [x4, #0xb]
    // 0xff8614: ldur            x1, [fp, #-8]
    // 0xff8618: ldur            x2, [fp, #-0x10]
    // 0xff861c: ldur            x3, [fp, #-0x18]
    // 0xff8620: r0 = _buildDataFrames()
    //     0xff8620: bl              #0xff8670  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::_buildDataFrames
    // 0xff8624: ldur            x1, [fp, #-0x20]
    // 0xff8628: mov             x2, x0
    // 0xff862c: r0 = addAll()
    //     0xff862c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xff8630: r16 = <String>
    //     0xff8630: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xff8634: ldur            lr, [fp, #-0x20]
    // 0xff8638: stp             lr, x16, [SP, #8]
    // 0xff863c: r16 = Closure: (List<int>) => String from Function 'bytesToHex': static.
    //     0xff863c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5de00] Closure: (List<int>) => String from Function 'bytesToHex': static. (0x6fb71b9918)
    //     0xff8640: ldr             x16, [x16, #0xe00]
    // 0xff8644: str             x16, [SP]
    // 0xff8648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff8648: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff864c: r0 = map()
    //     0xff864c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xff8650: mov             x1, x0
    // 0xff8654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff8654: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff8658: r0 = toList()
    //     0xff8658: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xff865c: LeaveFrame
    //     0xff865c: mov             SP, fp
    //     0xff8660: ldp             fp, lr, [SP], #0x10
    // 0xff8664: ret
    //     0xff8664: ret             
    // 0xff8668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff866c: b               #0xff85c8
  }
  static _ _buildDataFrames(/* No info */) {
    // ** addr: 0xff8670, size: 0x644
    // 0xff8670: EnterFrame
    //     0xff8670: stp             fp, lr, [SP, #-0x10]!
    //     0xff8674: mov             fp, SP
    // 0xff8678: AllocStack(0x38)
    //     0xff8678: sub             SP, SP, #0x38
    // 0xff867c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xff867c: mov             x0, x1
    //     0xff8680: stur            x1, [fp, #-0x10]
    //     0xff8684: stur            x3, [fp, #-0x18]
    // 0xff8688: CheckStackOverflow
    //     0xff8688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff868c: cmp             SP, x16
    //     0xff8690: b.ls            #0xff8cac
    // 0xff8694: LoadField: r4 = r2->field_7
    //     0xff8694: ldur            w4, [x2, #7]
    // 0xff8698: DecompressPointer r4
    //     0xff8698: add             x4, x4, HEAP, lsl #32
    // 0xff869c: stur            x4, [fp, #-8]
    // 0xff86a0: LoadField: r1 = r2->field_b
    //     0xff86a0: ldur            w1, [x2, #0xb]
    // 0xff86a4: DecompressPointer r1
    //     0xff86a4: add             x1, x1, HEAP, lsl #32
    // 0xff86a8: r0 = _hexToBytes()
    //     0xff86a8: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff86ac: stur            x0, [fp, #-0x20]
    // 0xff86b0: r16 = "fa"
    //     0xff86b0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddc0] "fa"
    //     0xff86b4: ldr             x16, [x16, #0xdc0]
    // 0xff86b8: ldur            lr, [fp, #-8]
    // 0xff86bc: stp             lr, x16, [SP]
    // 0xff86c0: r0 = ==()
    //     0xff86c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff86c4: tbnz            w0, #4, #0xff8728
    // 0xff86c8: ldur            x1, [fp, #-0x10]
    // 0xff86cc: ldur            x2, [fp, #-0x20]
    // 0xff86d0: ldur            x3, [fp, #-0x18]
    // 0xff86d4: r0 = _buildBatchQueryReply()
    //     0xff86d4: bl              #0xff8f4c  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::_buildBatchQueryReply
    // 0xff86d8: r1 = Null
    //     0xff86d8: mov             x1, NULL
    // 0xff86dc: r2 = 2
    //     0xff86dc: movz            x2, #0x2
    // 0xff86e0: stur            x0, [fp, #-0x18]
    // 0xff86e4: r0 = AllocateArray()
    //     0xff86e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff86e8: mov             x2, x0
    // 0xff86ec: ldur            x0, [fp, #-0x18]
    // 0xff86f0: stur            x2, [fp, #-0x28]
    // 0xff86f4: StoreField: r2->field_f = r0
    //     0xff86f4: stur            w0, [x2, #0xf]
    // 0xff86f8: r1 = <List<int>>
    //     0xff86f8: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xff86fc: ldr             x1, [x1, #0x650]
    // 0xff8700: r0 = AllocateGrowableArray()
    //     0xff8700: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff8704: mov             x1, x0
    // 0xff8708: ldur            x0, [fp, #-0x28]
    // 0xff870c: StoreField: r1->field_f = r0
    //     0xff870c: stur            w0, [x1, #0xf]
    // 0xff8710: r2 = 2
    //     0xff8710: movz            x2, #0x2
    // 0xff8714: StoreField: r1->field_b = r2
    //     0xff8714: stur            w2, [x1, #0xb]
    // 0xff8718: mov             x0, x1
    // 0xff871c: LeaveFrame
    //     0xff871c: mov             SP, fp
    //     0xff8720: ldp             fp, lr, [SP], #0x10
    // 0xff8724: ret
    //     0xff8724: ret             
    // 0xff8728: r2 = 2
    //     0xff8728: movz            x2, #0x2
    // 0xff872c: r16 = "0c"
    //     0xff872c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0xff8730: ldr             x16, [x16, #0x40]
    // 0xff8734: ldur            lr, [fp, #-8]
    // 0xff8738: stp             lr, x16, [SP]
    // 0xff873c: r0 = ==()
    //     0xff873c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8740: tbnz            w0, #4, #0xff87b4
    // 0xff8744: r1 = "646464"
    //     0xff8744: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddc8] "646464"
    //     0xff8748: ldr             x1, [x1, #0xdc8]
    // 0xff874c: r0 = _hexToBytes()
    //     0xff874c: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff8750: ldur            x1, [fp, #-0x10]
    // 0xff8754: mov             x3, x0
    // 0xff8758: r2 = "0c"
    //     0xff8758: add             x2, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0xff875c: ldr             x2, [x2, #0x40]
    // 0xff8760: r0 = buildFrame()
    //     0xff8760: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xff8764: r1 = Null
    //     0xff8764: mov             x1, NULL
    // 0xff8768: r2 = 2
    //     0xff8768: movz            x2, #0x2
    // 0xff876c: stur            x0, [fp, #-0x18]
    // 0xff8770: r0 = AllocateArray()
    //     0xff8770: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff8774: mov             x2, x0
    // 0xff8778: ldur            x0, [fp, #-0x18]
    // 0xff877c: stur            x2, [fp, #-0x28]
    // 0xff8780: StoreField: r2->field_f = r0
    //     0xff8780: stur            w0, [x2, #0xf]
    // 0xff8784: r1 = <List<int>>
    //     0xff8784: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xff8788: ldr             x1, [x1, #0x650]
    // 0xff878c: r0 = AllocateGrowableArray()
    //     0xff878c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff8790: mov             x1, x0
    // 0xff8794: ldur            x0, [fp, #-0x28]
    // 0xff8798: StoreField: r1->field_f = r0
    //     0xff8798: stur            w0, [x1, #0xf]
    // 0xff879c: r2 = 2
    //     0xff879c: movz            x2, #0x2
    // 0xff87a0: StoreField: r1->field_b = r2
    //     0xff87a0: stur            w2, [x1, #0xb]
    // 0xff87a4: mov             x0, x1
    // 0xff87a8: LeaveFrame
    //     0xff87a8: mov             SP, fp
    //     0xff87ac: ldp             fp, lr, [SP], #0x10
    // 0xff87b0: ret
    //     0xff87b0: ret             
    // 0xff87b4: r2 = 2
    //     0xff87b4: movz            x2, #0x2
    // 0xff87b8: r16 = "0d"
    //     0xff87b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16058] "0d"
    //     0xff87bc: ldr             x16, [x16, #0x58]
    // 0xff87c0: ldur            lr, [fp, #-8]
    // 0xff87c4: stp             lr, x16, [SP]
    // 0xff87c8: r0 = ==()
    //     0xff87c8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff87cc: tbnz            w0, #4, #0xff8840
    // 0xff87d0: r1 = "010000"
    //     0xff87d0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd90] "010000"
    //     0xff87d4: ldr             x1, [x1, #0xd90]
    // 0xff87d8: r0 = _hexToBytes()
    //     0xff87d8: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff87dc: ldur            x1, [fp, #-0x10]
    // 0xff87e0: mov             x3, x0
    // 0xff87e4: r2 = "0d"
    //     0xff87e4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16058] "0d"
    //     0xff87e8: ldr             x2, [x2, #0x58]
    // 0xff87ec: r0 = buildFrame()
    //     0xff87ec: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xff87f0: r1 = Null
    //     0xff87f0: mov             x1, NULL
    // 0xff87f4: r2 = 2
    //     0xff87f4: movz            x2, #0x2
    // 0xff87f8: stur            x0, [fp, #-0x18]
    // 0xff87fc: r0 = AllocateArray()
    //     0xff87fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff8800: mov             x2, x0
    // 0xff8804: ldur            x0, [fp, #-0x18]
    // 0xff8808: stur            x2, [fp, #-0x28]
    // 0xff880c: StoreField: r2->field_f = r0
    //     0xff880c: stur            w0, [x2, #0xf]
    // 0xff8810: r1 = <List<int>>
    //     0xff8810: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xff8814: ldr             x1, [x1, #0x650]
    // 0xff8818: r0 = AllocateGrowableArray()
    //     0xff8818: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff881c: mov             x1, x0
    // 0xff8820: ldur            x0, [fp, #-0x28]
    // 0xff8824: StoreField: r1->field_f = r0
    //     0xff8824: stur            w0, [x1, #0xf]
    // 0xff8828: r2 = 2
    //     0xff8828: movz            x2, #0x2
    // 0xff882c: StoreField: r1->field_b = r2
    //     0xff882c: stur            w2, [x1, #0xb]
    // 0xff8830: mov             x0, x1
    // 0xff8834: LeaveFrame
    //     0xff8834: mov             SP, fp
    //     0xff8838: ldp             fp, lr, [SP], #0x10
    // 0xff883c: ret
    //     0xff883c: ret             
    // 0xff8840: r2 = 2
    //     0xff8840: movz            x2, #0x2
    // 0xff8844: r16 = "3f"
    //     0xff8844: add             x16, PP, #0x16, lsl #12  ; [pp+0x16100] "3f"
    //     0xff8848: ldr             x16, [x16, #0x100]
    // 0xff884c: ldur            lr, [fp, #-8]
    // 0xff8850: stp             lr, x16, [SP]
    // 0xff8854: r0 = ==()
    //     0xff8854: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8858: tbnz            w0, #4, #0xff88cc
    // 0xff885c: r1 = "010000"
    //     0xff885c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd90] "010000"
    //     0xff8860: ldr             x1, [x1, #0xd90]
    // 0xff8864: r0 = _hexToBytes()
    //     0xff8864: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff8868: ldur            x1, [fp, #-0x10]
    // 0xff886c: mov             x3, x0
    // 0xff8870: r2 = "3f"
    //     0xff8870: add             x2, PP, #0x16, lsl #12  ; [pp+0x16100] "3f"
    //     0xff8874: ldr             x2, [x2, #0x100]
    // 0xff8878: r0 = buildFrame()
    //     0xff8878: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xff887c: r1 = Null
    //     0xff887c: mov             x1, NULL
    // 0xff8880: r2 = 2
    //     0xff8880: movz            x2, #0x2
    // 0xff8884: stur            x0, [fp, #-0x18]
    // 0xff8888: r0 = AllocateArray()
    //     0xff8888: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff888c: mov             x2, x0
    // 0xff8890: ldur            x0, [fp, #-0x18]
    // 0xff8894: stur            x2, [fp, #-0x28]
    // 0xff8898: StoreField: r2->field_f = r0
    //     0xff8898: stur            w0, [x2, #0xf]
    // 0xff889c: r1 = <List<int>>
    //     0xff889c: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xff88a0: ldr             x1, [x1, #0x650]
    // 0xff88a4: r0 = AllocateGrowableArray()
    //     0xff88a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff88a8: mov             x1, x0
    // 0xff88ac: ldur            x0, [fp, #-0x28]
    // 0xff88b0: StoreField: r1->field_f = r0
    //     0xff88b0: stur            w0, [x1, #0xf]
    // 0xff88b4: r2 = 2
    //     0xff88b4: movz            x2, #0x2
    // 0xff88b8: StoreField: r1->field_b = r2
    //     0xff88b8: stur            w2, [x1, #0xb]
    // 0xff88bc: mov             x0, x1
    // 0xff88c0: LeaveFrame
    //     0xff88c0: mov             SP, fp
    //     0xff88c4: ldp             fp, lr, [SP], #0x10
    // 0xff88c8: ret
    //     0xff88c8: ret             
    // 0xff88cc: r2 = 2
    //     0xff88cc: movz            x2, #0x2
    // 0xff88d0: r16 = "34"
    //     0xff88d0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16098] "34"
    //     0xff88d4: ldr             x16, [x16, #0x98]
    // 0xff88d8: ldur            lr, [fp, #-8]
    // 0xff88dc: stp             lr, x16, [SP]
    // 0xff88e0: r0 = ==()
    //     0xff88e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff88e4: tbnz            w0, #4, #0xff8958
    // 0xff88e8: r1 = "000000000000000000000000"
    //     0xff88e8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de10] "000000000000000000000000"
    //     0xff88ec: ldr             x1, [x1, #0xe10]
    // 0xff88f0: r0 = _hexToBytes()
    //     0xff88f0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff88f4: ldur            x1, [fp, #-0x10]
    // 0xff88f8: mov             x3, x0
    // 0xff88fc: r2 = "34"
    //     0xff88fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16098] "34"
    //     0xff8900: ldr             x2, [x2, #0x98]
    // 0xff8904: r0 = buildFrame()
    //     0xff8904: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xff8908: r1 = Null
    //     0xff8908: mov             x1, NULL
    // 0xff890c: r2 = 2
    //     0xff890c: movz            x2, #0x2
    // 0xff8910: stur            x0, [fp, #-0x18]
    // 0xff8914: r0 = AllocateArray()
    //     0xff8914: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff8918: mov             x2, x0
    // 0xff891c: ldur            x0, [fp, #-0x18]
    // 0xff8920: stur            x2, [fp, #-0x28]
    // 0xff8924: StoreField: r2->field_f = r0
    //     0xff8924: stur            w0, [x2, #0xf]
    // 0xff8928: r1 = <List<int>>
    //     0xff8928: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xff892c: ldr             x1, [x1, #0x650]
    // 0xff8930: r0 = AllocateGrowableArray()
    //     0xff8930: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff8934: mov             x1, x0
    // 0xff8938: ldur            x0, [fp, #-0x28]
    // 0xff893c: StoreField: r1->field_f = r0
    //     0xff893c: stur            w0, [x1, #0xf]
    // 0xff8940: r2 = 2
    //     0xff8940: movz            x2, #0x2
    // 0xff8944: StoreField: r1->field_b = r2
    //     0xff8944: stur            w2, [x1, #0xb]
    // 0xff8948: mov             x0, x1
    // 0xff894c: LeaveFrame
    //     0xff894c: mov             SP, fp
    //     0xff8950: ldp             fp, lr, [SP], #0x10
    // 0xff8954: ret
    //     0xff8954: ret             
    // 0xff8958: r2 = 2
    //     0xff8958: movz            x2, #0x2
    // 0xff895c: r16 = "35"
    //     0xff895c: add             x16, PP, #0x16, lsl #12  ; [pp+0x160a0] "35"
    //     0xff8960: ldr             x16, [x16, #0xa0]
    // 0xff8964: ldur            lr, [fp, #-8]
    // 0xff8968: stp             lr, x16, [SP]
    // 0xff896c: r0 = ==()
    //     0xff896c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8970: tbnz            w0, #4, #0xff8988
    // 0xff8974: r0 = const []
    //     0xff8974: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd78] List<List<int>>(0)
    //     0xff8978: ldr             x0, [x0, #0xd78]
    // 0xff897c: LeaveFrame
    //     0xff897c: mov             SP, fp
    //     0xff8980: ldp             fp, lr, [SP], #0x10
    // 0xff8984: ret
    //     0xff8984: ret             
    // 0xff8988: r16 = "01"
    //     0xff8988: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xff898c: ldr             x16, [x16, #0xe90]
    // 0xff8990: ldur            lr, [fp, #-8]
    // 0xff8994: stp             lr, x16, [SP]
    // 0xff8998: r0 = ==()
    //     0xff8998: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff899c: tbnz            w0, #4, #0xff8a10
    // 0xff89a0: r1 = "0100020003000400050011001200130014001500210022002300240025003100320033003400350041004200430044004500"
    //     0xff89a0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de18] "0100020003000400050011001200130014001500210022002300240025003100320033003400350041004200430044004500"
    //     0xff89a4: ldr             x1, [x1, #0xe18]
    // 0xff89a8: r0 = _hexToBytes()
    //     0xff89a8: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff89ac: ldur            x1, [fp, #-0x10]
    // 0xff89b0: mov             x3, x0
    // 0xff89b4: r2 = "01"
    //     0xff89b4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xff89b8: ldr             x2, [x2, #0xe90]
    // 0xff89bc: r0 = buildFrame()
    //     0xff89bc: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xff89c0: r1 = Null
    //     0xff89c0: mov             x1, NULL
    // 0xff89c4: r2 = 2
    //     0xff89c4: movz            x2, #0x2
    // 0xff89c8: stur            x0, [fp, #-0x18]
    // 0xff89cc: r0 = AllocateArray()
    //     0xff89cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff89d0: mov             x2, x0
    // 0xff89d4: ldur            x0, [fp, #-0x18]
    // 0xff89d8: stur            x2, [fp, #-0x28]
    // 0xff89dc: StoreField: r2->field_f = r0
    //     0xff89dc: stur            w0, [x2, #0xf]
    // 0xff89e0: r1 = <List<int>>
    //     0xff89e0: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xff89e4: ldr             x1, [x1, #0x650]
    // 0xff89e8: r0 = AllocateGrowableArray()
    //     0xff89e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff89ec: mov             x1, x0
    // 0xff89f0: ldur            x0, [fp, #-0x28]
    // 0xff89f4: StoreField: r1->field_f = r0
    //     0xff89f4: stur            w0, [x1, #0xf]
    // 0xff89f8: r2 = 2
    //     0xff89f8: movz            x2, #0x2
    // 0xff89fc: StoreField: r1->field_b = r2
    //     0xff89fc: stur            w2, [x1, #0xb]
    // 0xff8a00: mov             x0, x1
    // 0xff8a04: LeaveFrame
    //     0xff8a04: mov             SP, fp
    //     0xff8a08: ldp             fp, lr, [SP], #0x10
    // 0xff8a0c: ret
    //     0xff8a0c: ret             
    // 0xff8a10: r2 = 2
    //     0xff8a10: movz            x2, #0x2
    // 0xff8a14: r16 = "2a"
    //     0xff8a14: add             x16, PP, #0x16, lsl #12  ; [pp+0x16028] "2a"
    //     0xff8a18: ldr             x16, [x16, #0x28]
    // 0xff8a1c: ldur            lr, [fp, #-8]
    // 0xff8a20: stp             lr, x16, [SP]
    // 0xff8a24: r0 = ==()
    //     0xff8a24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8a28: tbz             w0, #4, #0xff8c24
    // 0xff8a2c: r16 = "09"
    //     0xff8a2c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] "09"
    //     0xff8a30: ldr             x16, [x16, #0x38]
    // 0xff8a34: ldur            lr, [fp, #-8]
    // 0xff8a38: stp             lr, x16, [SP]
    // 0xff8a3c: r0 = ==()
    //     0xff8a3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8a40: tbz             w0, #4, #0xff8c24
    // 0xff8a44: r16 = "07"
    //     0xff8a44: add             x16, PP, #0x16, lsl #12  ; [pp+0x16048] "07"
    //     0xff8a48: ldr             x16, [x16, #0x48]
    // 0xff8a4c: ldur            lr, [fp, #-8]
    // 0xff8a50: stp             lr, x16, [SP]
    // 0xff8a54: r0 = ==()
    //     0xff8a54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8a58: tbz             w0, #4, #0xff8c24
    // 0xff8a5c: r16 = "08"
    //     0xff8a5c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16050] "08"
    //     0xff8a60: ldr             x16, [x16, #0x50]
    // 0xff8a64: ldur            lr, [fp, #-8]
    // 0xff8a68: stp             lr, x16, [SP]
    // 0xff8a6c: r0 = ==()
    //     0xff8a6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8a70: tbz             w0, #4, #0xff8c24
    // 0xff8a74: r16 = "0e"
    //     0xff8a74: add             x16, PP, #0x16, lsl #12  ; [pp+0x16060] "0e"
    //     0xff8a78: ldr             x16, [x16, #0x60]
    // 0xff8a7c: ldur            lr, [fp, #-8]
    // 0xff8a80: stp             lr, x16, [SP]
    // 0xff8a84: r0 = ==()
    //     0xff8a84: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8a88: tbz             w0, #4, #0xff8c24
    // 0xff8a8c: r16 = "2b"
    //     0xff8a8c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16068] "2b"
    //     0xff8a90: ldr             x16, [x16, #0x68]
    // 0xff8a94: ldur            lr, [fp, #-8]
    // 0xff8a98: stp             lr, x16, [SP]
    // 0xff8a9c: r0 = ==()
    //     0xff8a9c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8aa0: tbz             w0, #4, #0xff8c24
    // 0xff8aa4: r16 = "32"
    //     0xff8aa4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16070] "32"
    //     0xff8aa8: ldr             x16, [x16, #0x70]
    // 0xff8aac: ldur            lr, [fp, #-8]
    // 0xff8ab0: stp             lr, x16, [SP]
    // 0xff8ab4: r0 = ==()
    //     0xff8ab4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8ab8: tbz             w0, #4, #0xff8c24
    // 0xff8abc: r16 = "2c"
    //     0xff8abc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16078] "2c"
    //     0xff8ac0: ldr             x16, [x16, #0x78]
    // 0xff8ac4: ldur            lr, [fp, #-8]
    // 0xff8ac8: stp             lr, x16, [SP]
    // 0xff8acc: r0 = ==()
    //     0xff8acc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8ad0: tbz             w0, #4, #0xff8c24
    // 0xff8ad4: r16 = "2d"
    //     0xff8ad4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16080] "2d"
    //     0xff8ad8: ldr             x16, [x16, #0x80]
    // 0xff8adc: ldur            lr, [fp, #-8]
    // 0xff8ae0: stp             lr, x16, [SP]
    // 0xff8ae4: r0 = ==()
    //     0xff8ae4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8ae8: tbz             w0, #4, #0xff8c24
    // 0xff8aec: r16 = "2e"
    //     0xff8aec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16088] "2e"
    //     0xff8af0: ldr             x16, [x16, #0x88]
    // 0xff8af4: ldur            lr, [fp, #-8]
    // 0xff8af8: stp             lr, x16, [SP]
    // 0xff8afc: r0 = ==()
    //     0xff8afc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8b00: tbz             w0, #4, #0xff8c24
    // 0xff8b04: r16 = "33"
    //     0xff8b04: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "33"
    //     0xff8b08: ldr             x16, [x16, #0x90]
    // 0xff8b0c: ldur            lr, [fp, #-8]
    // 0xff8b10: stp             lr, x16, [SP]
    // 0xff8b14: r0 = ==()
    //     0xff8b14: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8b18: tbz             w0, #4, #0xff8c24
    // 0xff8b1c: r16 = "36"
    //     0xff8b1c: add             x16, PP, #0x16, lsl #12  ; [pp+0x160a8] "36"
    //     0xff8b20: ldr             x16, [x16, #0xa8]
    // 0xff8b24: ldur            lr, [fp, #-8]
    // 0xff8b28: stp             lr, x16, [SP]
    // 0xff8b2c: r0 = ==()
    //     0xff8b2c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8b30: tbz             w0, #4, #0xff8c24
    // 0xff8b34: r16 = "2f"
    //     0xff8b34: add             x16, PP, #0x16, lsl #12  ; [pp+0x160b0] "2f"
    //     0xff8b38: ldr             x16, [x16, #0xb0]
    // 0xff8b3c: ldur            lr, [fp, #-8]
    // 0xff8b40: stp             lr, x16, [SP]
    // 0xff8b44: r0 = ==()
    //     0xff8b44: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8b48: tbz             w0, #4, #0xff8c24
    // 0xff8b4c: r16 = "31"
    //     0xff8b4c: add             x16, PP, #0x16, lsl #12  ; [pp+0x160b8] "31"
    //     0xff8b50: ldr             x16, [x16, #0xb8]
    // 0xff8b54: ldur            lr, [fp, #-8]
    // 0xff8b58: stp             lr, x16, [SP]
    // 0xff8b5c: r0 = ==()
    //     0xff8b5c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8b60: tbz             w0, #4, #0xff8c24
    // 0xff8b64: r16 = "37"
    //     0xff8b64: add             x16, PP, #0x16, lsl #12  ; [pp+0x160c0] "37"
    //     0xff8b68: ldr             x16, [x16, #0xc0]
    // 0xff8b6c: ldur            lr, [fp, #-8]
    // 0xff8b70: stp             lr, x16, [SP]
    // 0xff8b74: r0 = ==()
    //     0xff8b74: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8b78: tbz             w0, #4, #0xff8c24
    // 0xff8b7c: r16 = "38"
    //     0xff8b7c: add             x16, PP, #0x16, lsl #12  ; [pp+0x160c8] "38"
    //     0xff8b80: ldr             x16, [x16, #0xc8]
    // 0xff8b84: ldur            lr, [fp, #-8]
    // 0xff8b88: stp             lr, x16, [SP]
    // 0xff8b8c: r0 = ==()
    //     0xff8b8c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8b90: tbz             w0, #4, #0xff8c24
    // 0xff8b94: r16 = "39"
    //     0xff8b94: add             x16, PP, #0x16, lsl #12  ; [pp+0x160d0] "39"
    //     0xff8b98: ldr             x16, [x16, #0xd0]
    // 0xff8b9c: ldur            lr, [fp, #-8]
    // 0xff8ba0: stp             lr, x16, [SP]
    // 0xff8ba4: r0 = ==()
    //     0xff8ba4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8ba8: tbz             w0, #4, #0xff8c24
    // 0xff8bac: r16 = "3a"
    //     0xff8bac: add             x16, PP, #0x16, lsl #12  ; [pp+0x160d8] "3a"
    //     0xff8bb0: ldr             x16, [x16, #0xd8]
    // 0xff8bb4: ldur            lr, [fp, #-8]
    // 0xff8bb8: stp             lr, x16, [SP]
    // 0xff8bbc: r0 = ==()
    //     0xff8bbc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8bc0: tbz             w0, #4, #0xff8c24
    // 0xff8bc4: r16 = "3b"
    //     0xff8bc4: add             x16, PP, #0x16, lsl #12  ; [pp+0x160e0] "3b"
    //     0xff8bc8: ldr             x16, [x16, #0xe0]
    // 0xff8bcc: ldur            lr, [fp, #-8]
    // 0xff8bd0: stp             lr, x16, [SP]
    // 0xff8bd4: r0 = ==()
    //     0xff8bd4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8bd8: tbz             w0, #4, #0xff8c24
    // 0xff8bdc: r16 = "3d"
    //     0xff8bdc: add             x16, PP, #0x16, lsl #12  ; [pp+0x160f0] "3d"
    //     0xff8be0: ldr             x16, [x16, #0xf0]
    // 0xff8be4: ldur            lr, [fp, #-8]
    // 0xff8be8: stp             lr, x16, [SP]
    // 0xff8bec: r0 = ==()
    //     0xff8bec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8bf0: tbz             w0, #4, #0xff8c24
    // 0xff8bf4: r16 = "45"
    //     0xff8bf4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16108] "45"
    //     0xff8bf8: ldr             x16, [x16, #0x108]
    // 0xff8bfc: ldur            lr, [fp, #-8]
    // 0xff8c00: stp             lr, x16, [SP]
    // 0xff8c04: r0 = ==()
    //     0xff8c04: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8c08: tbz             w0, #4, #0xff8c24
    // 0xff8c0c: r16 = "46"
    //     0xff8c0c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16110] "46"
    //     0xff8c10: ldr             x16, [x16, #0x110]
    // 0xff8c14: ldur            lr, [fp, #-8]
    // 0xff8c18: stp             lr, x16, [SP]
    // 0xff8c1c: r0 = ==()
    //     0xff8c1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff8c20: tbnz            w0, #4, #0xff8c98
    // 0xff8c24: ldur            x3, [fp, #-0x20]
    // 0xff8c28: LoadField: r0 = r3->field_b
    //     0xff8c28: ldur            w0, [x3, #0xb]
    // 0xff8c2c: cbnz            w0, #0xff8c44
    // 0xff8c30: r0 = const []
    //     0xff8c30: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd78] List<List<int>>(0)
    //     0xff8c34: ldr             x0, [x0, #0xd78]
    // 0xff8c38: LeaveFrame
    //     0xff8c38: mov             SP, fp
    //     0xff8c3c: ldp             fp, lr, [SP], #0x10
    // 0xff8c40: ret
    //     0xff8c40: ret             
    // 0xff8c44: ldur            x1, [fp, #-0x10]
    // 0xff8c48: ldur            x2, [fp, #-8]
    // 0xff8c4c: r0 = buildFrame()
    //     0xff8c4c: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xff8c50: r1 = Null
    //     0xff8c50: mov             x1, NULL
    // 0xff8c54: r2 = 2
    //     0xff8c54: movz            x2, #0x2
    // 0xff8c58: stur            x0, [fp, #-8]
    // 0xff8c5c: r0 = AllocateArray()
    //     0xff8c5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff8c60: mov             x2, x0
    // 0xff8c64: ldur            x0, [fp, #-8]
    // 0xff8c68: stur            x2, [fp, #-0x18]
    // 0xff8c6c: StoreField: r2->field_f = r0
    //     0xff8c6c: stur            w0, [x2, #0xf]
    // 0xff8c70: r1 = <List<int>>
    //     0xff8c70: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xff8c74: ldr             x1, [x1, #0x650]
    // 0xff8c78: r0 = AllocateGrowableArray()
    //     0xff8c78: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff8c7c: ldur            x1, [fp, #-0x18]
    // 0xff8c80: StoreField: r0->field_f = r1
    //     0xff8c80: stur            w1, [x0, #0xf]
    // 0xff8c84: r1 = 2
    //     0xff8c84: movz            x1, #0x2
    // 0xff8c88: StoreField: r0->field_b = r1
    //     0xff8c88: stur            w1, [x0, #0xb]
    // 0xff8c8c: LeaveFrame
    //     0xff8c8c: mov             SP, fp
    //     0xff8c90: ldp             fp, lr, [SP], #0x10
    // 0xff8c94: ret
    //     0xff8c94: ret             
    // 0xff8c98: r0 = const []
    //     0xff8c98: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd78] List<List<int>>(0)
    //     0xff8c9c: ldr             x0, [x0, #0xd78]
    // 0xff8ca0: LeaveFrame
    //     0xff8ca0: mov             SP, fp
    //     0xff8ca4: ldp             fp, lr, [SP], #0x10
    // 0xff8ca8: ret
    //     0xff8ca8: ret             
    // 0xff8cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8cb0: b               #0xff8694
  }
  static _ buildFrame(/* No info */) {
    // ** addr: 0xff8cb4, size: 0x224
    // 0xff8cb4: EnterFrame
    //     0xff8cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xff8cb8: mov             fp, SP
    // 0xff8cbc: AllocStack(0x38)
    //     0xff8cbc: sub             SP, SP, #0x38
    // 0xff8cc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xff8cc0: mov             x0, x1
    //     0xff8cc4: stur            x1, [fp, #-8]
    //     0xff8cc8: mov             x1, x2
    //     0xff8ccc: mov             x2, x3
    //     0xff8cd0: stur            x3, [fp, #-0x10]
    // 0xff8cd4: CheckStackOverflow
    //     0xff8cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff8cd8: cmp             SP, x16
    //     0xff8cdc: b.ls            #0xff8ed0
    // 0xff8ce0: r16 = 32
    //     0xff8ce0: movz            x16, #0x20
    // 0xff8ce4: str             x16, [SP]
    // 0xff8ce8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xff8ce8: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xff8cec: ldr             x4, [x4, #0x1c0]
    // 0xff8cf0: r0 = parse()
    //     0xff8cf0: bl              #0x68154c  ; [dart:core] int::parse
    // 0xff8cf4: mov             x2, x0
    // 0xff8cf8: r0 = BoxInt64Instr(r2)
    //     0xff8cf8: sbfiz           x0, x2, #1, #0x1f
    //     0xff8cfc: cmp             x2, x0, asr #1
    //     0xff8d00: b.eq            #0xff8d0c
    //     0xff8d04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff8d08: stur            x2, [x0, #7]
    // 0xff8d0c: r1 = Null
    //     0xff8d0c: mov             x1, NULL
    // 0xff8d10: r2 = 2
    //     0xff8d10: movz            x2, #0x2
    // 0xff8d14: stur            x0, [fp, #-0x18]
    // 0xff8d18: r0 = AllocateArray()
    //     0xff8d18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff8d1c: mov             x2, x0
    // 0xff8d20: ldur            x0, [fp, #-0x18]
    // 0xff8d24: stur            x2, [fp, #-0x20]
    // 0xff8d28: StoreField: r2->field_f = r0
    //     0xff8d28: stur            w0, [x2, #0xf]
    // 0xff8d2c: r1 = <int>
    //     0xff8d2c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff8d30: r0 = AllocateGrowableArray()
    //     0xff8d30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff8d34: mov             x3, x0
    // 0xff8d38: ldur            x0, [fp, #-0x20]
    // 0xff8d3c: stur            x3, [fp, #-0x18]
    // 0xff8d40: StoreField: r3->field_f = r0
    //     0xff8d40: stur            w0, [x3, #0xf]
    // 0xff8d44: r0 = 2
    //     0xff8d44: movz            x0, #0x2
    // 0xff8d48: StoreField: r3->field_b = r0
    //     0xff8d48: stur            w0, [x3, #0xb]
    // 0xff8d4c: mov             x1, x3
    // 0xff8d50: ldur            x2, [fp, #-0x10]
    // 0xff8d54: r0 = addAll()
    //     0xff8d54: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xff8d58: ldur            x0, [fp, #-0x18]
    // 0xff8d5c: LoadField: r1 = r0->field_b
    //     0xff8d5c: ldur            w1, [x0, #0xb]
    // 0xff8d60: ldur            x2, [fp, #-8]
    // 0xff8d64: ubfx            x2, x2, #0, #0x20
    // 0xff8d68: and             w3, w2, #0xff
    // 0xff8d6c: stur            x3, [fp, #-0x28]
    // 0xff8d70: r2 = LoadInt32Instr(r1)
    //     0xff8d70: sbfx            x2, x1, #1, #0x1f
    // 0xff8d74: and             w4, w2, #0xff
    // 0xff8d78: stur            x4, [fp, #-8]
    // 0xff8d7c: r1 = Null
    //     0xff8d7c: mov             x1, NULL
    // 0xff8d80: r2 = 6
    //     0xff8d80: movz            x2, #0x6
    // 0xff8d84: r0 = AllocateArray()
    //     0xff8d84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff8d88: stur            x0, [fp, #-0x10]
    // 0xff8d8c: r16 = 442
    //     0xff8d8c: movz            x16, #0x1ba
    // 0xff8d90: StoreField: r0->field_f = r16
    //     0xff8d90: stur            w16, [x0, #0xf]
    // 0xff8d94: ldur            x1, [fp, #-0x28]
    // 0xff8d98: lsl             w2, w1, #1
    // 0xff8d9c: StoreField: r0->field_13 = r2
    //     0xff8d9c: stur            w2, [x0, #0x13]
    // 0xff8da0: ldur            x1, [fp, #-8]
    // 0xff8da4: lsl             w2, w1, #1
    // 0xff8da8: ArrayStore: r0[0] = r2  ; List_4
    //     0xff8da8: stur            w2, [x0, #0x17]
    // 0xff8dac: r1 = <int>
    //     0xff8dac: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff8db0: r0 = AllocateGrowableArray()
    //     0xff8db0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff8db4: mov             x3, x0
    // 0xff8db8: ldur            x0, [fp, #-0x10]
    // 0xff8dbc: stur            x3, [fp, #-0x20]
    // 0xff8dc0: StoreField: r3->field_f = r0
    //     0xff8dc0: stur            w0, [x3, #0xf]
    // 0xff8dc4: r0 = 6
    //     0xff8dc4: movz            x0, #0x6
    // 0xff8dc8: StoreField: r3->field_b = r0
    //     0xff8dc8: stur            w0, [x3, #0xb]
    // 0xff8dcc: mov             x1, x3
    // 0xff8dd0: ldur            x2, [fp, #-0x18]
    // 0xff8dd4: r0 = addAll()
    //     0xff8dd4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xff8dd8: ldur            x1, [fp, #-0x20]
    // 0xff8ddc: r0 = _checksumByteOf()
    //     0xff8ddc: bl              #0xff8ed8  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::_checksumByteOf
    // 0xff8de0: ldur            x2, [fp, #-0x20]
    // 0xff8de4: r1 = <int>
    //     0xff8de4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff8de8: stur            x0, [fp, #-8]
    // 0xff8dec: r0 = _GrowableList._ofGrowableList()
    //     0xff8dec: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xff8df0: stur            x0, [fp, #-0x10]
    // 0xff8df4: LoadField: r1 = r0->field_b
    //     0xff8df4: ldur            w1, [x0, #0xb]
    // 0xff8df8: LoadField: r2 = r0->field_f
    //     0xff8df8: ldur            w2, [x0, #0xf]
    // 0xff8dfc: DecompressPointer r2
    //     0xff8dfc: add             x2, x2, HEAP, lsl #32
    // 0xff8e00: LoadField: r3 = r2->field_b
    //     0xff8e00: ldur            w3, [x2, #0xb]
    // 0xff8e04: r2 = LoadInt32Instr(r1)
    //     0xff8e04: sbfx            x2, x1, #1, #0x1f
    // 0xff8e08: stur            x2, [fp, #-0x28]
    // 0xff8e0c: r1 = LoadInt32Instr(r3)
    //     0xff8e0c: sbfx            x1, x3, #1, #0x1f
    // 0xff8e10: cmp             x2, x1
    // 0xff8e14: b.ne            #0xff8e20
    // 0xff8e18: mov             x1, x0
    // 0xff8e1c: r0 = _growToNextCapacity()
    //     0xff8e1c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff8e20: ldur            x4, [fp, #-8]
    // 0xff8e24: ldur            x2, [fp, #-0x10]
    // 0xff8e28: ldur            x3, [fp, #-0x28]
    // 0xff8e2c: add             x5, x3, #1
    // 0xff8e30: stur            x5, [fp, #-0x30]
    // 0xff8e34: lsl             x0, x5, #1
    // 0xff8e38: StoreField: r2->field_b = r0
    //     0xff8e38: stur            w0, [x2, #0xb]
    // 0xff8e3c: LoadField: r6 = r2->field_f
    //     0xff8e3c: ldur            w6, [x2, #0xf]
    // 0xff8e40: DecompressPointer r6
    //     0xff8e40: add             x6, x6, HEAP, lsl #32
    // 0xff8e44: r0 = BoxInt64Instr(r4)
    //     0xff8e44: sbfiz           x0, x4, #1, #0x1f
    //     0xff8e48: cmp             x4, x0, asr #1
    //     0xff8e4c: b.eq            #0xff8e58
    //     0xff8e50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff8e54: stur            x4, [x0, #7]
    // 0xff8e58: mov             x1, x6
    // 0xff8e5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xff8e5c: add             x25, x1, x3, lsl #2
    //     0xff8e60: add             x25, x25, #0xf
    //     0xff8e64: str             w0, [x25]
    //     0xff8e68: tbz             w0, #0, #0xff8e84
    //     0xff8e6c: ldurb           w16, [x1, #-1]
    //     0xff8e70: ldurb           w17, [x0, #-1]
    //     0xff8e74: and             x16, x17, x16, lsr #2
    //     0xff8e78: tst             x16, HEAP, lsr #32
    //     0xff8e7c: b.eq            #0xff8e84
    //     0xff8e80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff8e84: LoadField: r0 = r6->field_b
    //     0xff8e84: ldur            w0, [x6, #0xb]
    // 0xff8e88: r1 = LoadInt32Instr(r0)
    //     0xff8e88: sbfx            x1, x0, #1, #0x1f
    // 0xff8e8c: cmp             x5, x1
    // 0xff8e90: b.ne            #0xff8e9c
    // 0xff8e94: mov             x1, x2
    // 0xff8e98: r0 = _growToNextCapacity()
    //     0xff8e98: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff8e9c: ldur            x1, [fp, #-0x30]
    // 0xff8ea0: ldur            x0, [fp, #-0x10]
    // 0xff8ea4: add             x2, x1, #1
    // 0xff8ea8: lsl             x3, x2, #1
    // 0xff8eac: StoreField: r0->field_b = r3
    //     0xff8eac: stur            w3, [x0, #0xb]
    // 0xff8eb0: LoadField: r2 = r0->field_f
    //     0xff8eb0: ldur            w2, [x0, #0xf]
    // 0xff8eb4: DecompressPointer r2
    //     0xff8eb4: add             x2, x2, HEAP, lsl #32
    // 0xff8eb8: add             x3, x2, x1, lsl #2
    // 0xff8ebc: r16 = 340
    //     0xff8ebc: movz            x16, #0x154
    // 0xff8ec0: StoreField: r3->field_f = r16
    //     0xff8ec0: stur            w16, [x3, #0xf]
    // 0xff8ec4: LeaveFrame
    //     0xff8ec4: mov             SP, fp
    //     0xff8ec8: ldp             fp, lr, [SP], #0x10
    // 0xff8ecc: ret
    //     0xff8ecc: ret             
    // 0xff8ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8ed4: b               #0xff8ce0
  }
  static _ _checksumByteOf(/* No info */) {
    // ** addr: 0xff8ed8, size: 0x74
    // 0xff8ed8: EnterFrame
    //     0xff8ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xff8edc: mov             fp, SP
    // 0xff8ee0: AllocStack(0x28)
    //     0xff8ee0: sub             SP, SP, #0x28
    // 0xff8ee4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xff8ee4: mov             x0, x1
    //     0xff8ee8: stur            x1, [fp, #-8]
    // 0xff8eec: CheckStackOverflow
    //     0xff8eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff8ef0: cmp             SP, x16
    //     0xff8ef4: b.ls            #0xff8f44
    // 0xff8ef8: r1 = Function '<anonymous closure>': static.
    //     0xff8ef8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de20] AnonymousClosure: (0xa072f0), in [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand (0xa0710c)
    //     0xff8efc: ldr             x1, [x1, #0xe20]
    // 0xff8f00: r2 = Null
    //     0xff8f00: mov             x2, NULL
    // 0xff8f04: r0 = AllocateClosure()
    //     0xff8f04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff8f08: r16 = <int>
    //     0xff8f08: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff8f0c: ldur            lr, [fp, #-8]
    // 0xff8f10: stp             lr, x16, [SP, #0x10]
    // 0xff8f14: stp             x0, xzr, [SP]
    // 0xff8f18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xff8f18: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xff8f1c: r0 = fold()
    //     0xff8f1c: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xff8f20: r1 = LoadInt32Instr(r0)
    //     0xff8f20: sbfx            x1, x0, #1, #0x1f
    //     0xff8f24: tbz             w0, #0, #0xff8f2c
    //     0xff8f28: ldur            x1, [x0, #7]
    // 0xff8f2c: and             w2, w1, #0xff
    // 0xff8f30: ubfx            x2, x2, #0, #0x20
    // 0xff8f34: mov             x0, x2
    // 0xff8f38: LeaveFrame
    //     0xff8f38: mov             SP, fp
    //     0xff8f3c: ldp             fp, lr, [SP], #0x10
    // 0xff8f40: ret
    //     0xff8f40: ret             
    // 0xff8f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8f48: b               #0xff8ef8
  }
  static _ _buildBatchQueryReply(/* No info */) {
    // ** addr: 0xff8f4c, size: 0x390
    // 0xff8f4c: EnterFrame
    //     0xff8f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xff8f50: mov             fp, SP
    // 0xff8f54: AllocStack(0x68)
    //     0xff8f54: sub             SP, SP, #0x68
    // 0xff8f58: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xff8f58: mov             x4, x1
    //     0xff8f5c: mov             x0, x3
    //     0xff8f60: stur            x3, [fp, #-0x18]
    //     0xff8f64: mov             x3, x2
    //     0xff8f68: stur            x1, [fp, #-8]
    //     0xff8f6c: stur            x2, [fp, #-0x10]
    // 0xff8f70: CheckStackOverflow
    //     0xff8f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff8f74: cmp             SP, x16
    //     0xff8f78: b.ls            #0xff92cc
    // 0xff8f7c: r1 = <int>
    //     0xff8f7c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff8f80: r2 = 0
    //     0xff8f80: movz            x2, #0
    // 0xff8f84: r0 = _GrowableList()
    //     0xff8f84: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xff8f88: mov             x3, x0
    // 0xff8f8c: ldur            x0, [fp, #-0x10]
    // 0xff8f90: stur            x3, [fp, #-0x38]
    // 0xff8f94: LoadField: r1 = r0->field_b
    //     0xff8f94: ldur            w1, [x0, #0xb]
    // 0xff8f98: r4 = LoadInt32Instr(r1)
    //     0xff8f98: sbfx            x4, x1, #1, #0x1f
    // 0xff8f9c: stur            x4, [fp, #-0x30]
    // 0xff8fa0: r1 = 0
    //     0xff8fa0: movz            x1, #0
    // 0xff8fa4: CheckStackOverflow
    //     0xff8fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff8fa8: cmp             SP, x16
    //     0xff8fac: b.ls            #0xff92d4
    // 0xff8fb0: LoadField: r2 = r0->field_b
    //     0xff8fb0: ldur            w2, [x0, #0xb]
    // 0xff8fb4: r5 = LoadInt32Instr(r2)
    //     0xff8fb4: sbfx            x5, x2, #1, #0x1f
    // 0xff8fb8: cmp             x4, x5
    // 0xff8fbc: b.ne            #0xff92b0
    // 0xff8fc0: cmp             x1, x5
    // 0xff8fc4: b.ge            #0xff9154
    // 0xff8fc8: LoadField: r2 = r0->field_f
    //     0xff8fc8: ldur            w2, [x0, #0xf]
    // 0xff8fcc: DecompressPointer r2
    //     0xff8fcc: add             x2, x2, HEAP, lsl #32
    // 0xff8fd0: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xff8fd0: add             x16, x2, x1, lsl #2
    //     0xff8fd4: ldur            w5, [x16, #0xf]
    // 0xff8fd8: DecompressPointer r5
    //     0xff8fd8: add             x5, x5, HEAP, lsl #32
    // 0xff8fdc: stur            x5, [fp, #-0x28]
    // 0xff8fe0: add             x6, x1, #1
    // 0xff8fe4: mov             x1, x5
    // 0xff8fe8: stur            x6, [fp, #-0x20]
    // 0xff8fec: r2 = 16
    //     0xff8fec: movz            x2, #0x10
    // 0xff8ff0: r0 = toRadixString()
    //     0xff8ff0: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xff8ff4: r1 = LoadClassIdInstr(r0)
    //     0xff8ff4: ldur            x1, [x0, #-1]
    //     0xff8ff8: ubfx            x1, x1, #0xc, #0x14
    // 0xff8ffc: mov             x16, x0
    // 0xff9000: mov             x0, x1
    // 0xff9004: mov             x1, x16
    // 0xff9008: r2 = 2
    //     0xff9008: movz            x2, #0x2
    // 0xff900c: r3 = "0"
    //     0xff900c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xff9010: r0 = GDT[cid_x0 + -0xffe]()
    //     0xff9010: sub             lr, x0, #0xffe
    //     0xff9014: ldr             lr, [x21, lr, lsl #3]
    //     0xff9018: blr             lr
    // 0xff901c: mov             x1, x0
    // 0xff9020: stur            x1, [fp, #-0x40]
    // 0xff9024: ldur            x16, [fp, #-0x18]
    // 0xff9028: stp             x1, x16, [SP]
    // 0xff902c: ldur            x0, [fp, #-0x18]
    // 0xff9030: ClosureCall
    //     0xff9030: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xff9034: ldur            x2, [x0, #0x1f]
    //     0xff9038: blr             x2
    // 0xff903c: cmp             w0, NULL
    // 0xff9040: b.ne            #0xff9054
    // 0xff9044: ldur            x1, [fp, #-0x40]
    // 0xff9048: r0 = _sampleValueFor()
    //     0xff9048: bl              #0xff92dc  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::_sampleValueFor
    // 0xff904c: mov             x2, x0
    // 0xff9050: b               #0xff9058
    // 0xff9054: mov             x2, x0
    // 0xff9058: stur            x2, [fp, #-0x40]
    // 0xff905c: cmp             w2, NULL
    // 0xff9060: b.eq            #0xff9140
    // 0xff9064: ldur            x0, [fp, #-0x38]
    // 0xff9068: LoadField: r1 = r2->field_b
    //     0xff9068: ldur            w1, [x2, #0xb]
    // 0xff906c: r3 = LoadInt32Instr(r1)
    //     0xff906c: sbfx            x3, x1, #1, #0x1f
    // 0xff9070: add             x4, x3, #1
    // 0xff9074: stur            x4, [fp, #-0x50]
    // 0xff9078: LoadField: r1 = r0->field_b
    //     0xff9078: ldur            w1, [x0, #0xb]
    // 0xff907c: LoadField: r3 = r0->field_f
    //     0xff907c: ldur            w3, [x0, #0xf]
    // 0xff9080: DecompressPointer r3
    //     0xff9080: add             x3, x3, HEAP, lsl #32
    // 0xff9084: LoadField: r5 = r3->field_b
    //     0xff9084: ldur            w5, [x3, #0xb]
    // 0xff9088: r3 = LoadInt32Instr(r1)
    //     0xff9088: sbfx            x3, x1, #1, #0x1f
    // 0xff908c: stur            x3, [fp, #-0x48]
    // 0xff9090: r1 = LoadInt32Instr(r5)
    //     0xff9090: sbfx            x1, x5, #1, #0x1f
    // 0xff9094: cmp             x3, x1
    // 0xff9098: b.ne            #0xff90a4
    // 0xff909c: mov             x1, x0
    // 0xff90a0: r0 = _growToNextCapacity()
    //     0xff90a0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff90a4: ldur            x0, [fp, #-0x38]
    // 0xff90a8: ldur            x1, [fp, #-0x50]
    // 0xff90ac: ldur            x2, [fp, #-0x48]
    // 0xff90b0: add             x3, x2, #1
    // 0xff90b4: stur            x3, [fp, #-0x58]
    // 0xff90b8: lsl             x4, x3, #1
    // 0xff90bc: StoreField: r0->field_b = r4
    //     0xff90bc: stur            w4, [x0, #0xb]
    // 0xff90c0: LoadField: r4 = r0->field_f
    //     0xff90c0: ldur            w4, [x0, #0xf]
    // 0xff90c4: DecompressPointer r4
    //     0xff90c4: add             x4, x4, HEAP, lsl #32
    // 0xff90c8: lsl             x5, x1, #1
    // 0xff90cc: ArrayStore: r4[r2] = r5  ; Unknown_4
    //     0xff90cc: add             x1, x4, x2, lsl #2
    //     0xff90d0: stur            w5, [x1, #0xf]
    // 0xff90d4: LoadField: r1 = r4->field_b
    //     0xff90d4: ldur            w1, [x4, #0xb]
    // 0xff90d8: r2 = LoadInt32Instr(r1)
    //     0xff90d8: sbfx            x2, x1, #1, #0x1f
    // 0xff90dc: cmp             x3, x2
    // 0xff90e0: b.ne            #0xff90ec
    // 0xff90e4: mov             x1, x0
    // 0xff90e8: r0 = _growToNextCapacity()
    //     0xff90e8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff90ec: ldur            x3, [fp, #-0x38]
    // 0xff90f0: ldur            x2, [fp, #-0x58]
    // 0xff90f4: add             x0, x2, #1
    // 0xff90f8: lsl             x1, x0, #1
    // 0xff90fc: StoreField: r3->field_b = r1
    //     0xff90fc: stur            w1, [x3, #0xb]
    // 0xff9100: LoadField: r1 = r3->field_f
    //     0xff9100: ldur            w1, [x3, #0xf]
    // 0xff9104: DecompressPointer r1
    //     0xff9104: add             x1, x1, HEAP, lsl #32
    // 0xff9108: ldur            x0, [fp, #-0x28]
    // 0xff910c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff910c: add             x25, x1, x2, lsl #2
    //     0xff9110: add             x25, x25, #0xf
    //     0xff9114: str             w0, [x25]
    //     0xff9118: tbz             w0, #0, #0xff9134
    //     0xff911c: ldurb           w16, [x1, #-1]
    //     0xff9120: ldurb           w17, [x0, #-1]
    //     0xff9124: and             x16, x17, x16, lsr #2
    //     0xff9128: tst             x16, HEAP, lsr #32
    //     0xff912c: b.eq            #0xff9134
    //     0xff9130: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff9134: mov             x1, x3
    // 0xff9138: ldur            x2, [fp, #-0x40]
    // 0xff913c: r0 = addAll()
    //     0xff913c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xff9140: ldur            x1, [fp, #-0x20]
    // 0xff9144: ldur            x0, [fp, #-0x10]
    // 0xff9148: ldur            x3, [fp, #-0x38]
    // 0xff914c: ldur            x4, [fp, #-0x30]
    // 0xff9150: b               #0xff8fa4
    // 0xff9154: r0 = 4
    //     0xff9154: movz            x0, #0x4
    // 0xff9158: ldur            x1, [fp, #-8]
    // 0xff915c: ubfx            x1, x1, #0, #0x20
    // 0xff9160: and             w3, w1, #0xff
    // 0xff9164: mov             x2, x0
    // 0xff9168: stur            x3, [fp, #-8]
    // 0xff916c: r1 = Null
    //     0xff916c: mov             x1, NULL
    // 0xff9170: r0 = AllocateArray()
    //     0xff9170: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff9174: stur            x0, [fp, #-0x18]
    // 0xff9178: r16 = 442
    //     0xff9178: movz            x16, #0x1ba
    // 0xff917c: StoreField: r0->field_f = r16
    //     0xff917c: stur            w16, [x0, #0xf]
    // 0xff9180: ldur            x1, [fp, #-8]
    // 0xff9184: lsl             w2, w1, #1
    // 0xff9188: StoreField: r0->field_13 = r2
    //     0xff9188: stur            w2, [x0, #0x13]
    // 0xff918c: r1 = <int>
    //     0xff918c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff9190: r0 = AllocateGrowableArray()
    //     0xff9190: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff9194: mov             x3, x0
    // 0xff9198: ldur            x0, [fp, #-0x18]
    // 0xff919c: stur            x3, [fp, #-0x28]
    // 0xff91a0: StoreField: r3->field_f = r0
    //     0xff91a0: stur            w0, [x3, #0xf]
    // 0xff91a4: r0 = 4
    //     0xff91a4: movz            x0, #0x4
    // 0xff91a8: StoreField: r3->field_b = r0
    //     0xff91a8: stur            w0, [x3, #0xb]
    // 0xff91ac: mov             x1, x3
    // 0xff91b0: ldur            x2, [fp, #-0x38]
    // 0xff91b4: r0 = addAll()
    //     0xff91b4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xff91b8: ldur            x1, [fp, #-0x28]
    // 0xff91bc: r0 = _checksumByteOf()
    //     0xff91bc: bl              #0xff8ed8  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::_checksumByteOf
    // 0xff91c0: ldur            x2, [fp, #-0x28]
    // 0xff91c4: r1 = <int>
    //     0xff91c4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff91c8: stur            x0, [fp, #-8]
    // 0xff91cc: r0 = _GrowableList._ofGrowableList()
    //     0xff91cc: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xff91d0: stur            x0, [fp, #-0x18]
    // 0xff91d4: LoadField: r1 = r0->field_b
    //     0xff91d4: ldur            w1, [x0, #0xb]
    // 0xff91d8: LoadField: r2 = r0->field_f
    //     0xff91d8: ldur            w2, [x0, #0xf]
    // 0xff91dc: DecompressPointer r2
    //     0xff91dc: add             x2, x2, HEAP, lsl #32
    // 0xff91e0: LoadField: r3 = r2->field_b
    //     0xff91e0: ldur            w3, [x2, #0xb]
    // 0xff91e4: r2 = LoadInt32Instr(r1)
    //     0xff91e4: sbfx            x2, x1, #1, #0x1f
    // 0xff91e8: stur            x2, [fp, #-0x20]
    // 0xff91ec: r1 = LoadInt32Instr(r3)
    //     0xff91ec: sbfx            x1, x3, #1, #0x1f
    // 0xff91f0: cmp             x2, x1
    // 0xff91f4: b.ne            #0xff9200
    // 0xff91f8: mov             x1, x0
    // 0xff91fc: r0 = _growToNextCapacity()
    //     0xff91fc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff9200: ldur            x4, [fp, #-8]
    // 0xff9204: ldur            x2, [fp, #-0x18]
    // 0xff9208: ldur            x3, [fp, #-0x20]
    // 0xff920c: add             x5, x3, #1
    // 0xff9210: stur            x5, [fp, #-0x30]
    // 0xff9214: lsl             x0, x5, #1
    // 0xff9218: StoreField: r2->field_b = r0
    //     0xff9218: stur            w0, [x2, #0xb]
    // 0xff921c: LoadField: r6 = r2->field_f
    //     0xff921c: ldur            w6, [x2, #0xf]
    // 0xff9220: DecompressPointer r6
    //     0xff9220: add             x6, x6, HEAP, lsl #32
    // 0xff9224: r0 = BoxInt64Instr(r4)
    //     0xff9224: sbfiz           x0, x4, #1, #0x1f
    //     0xff9228: cmp             x4, x0, asr #1
    //     0xff922c: b.eq            #0xff9238
    //     0xff9230: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9234: stur            x4, [x0, #7]
    // 0xff9238: mov             x1, x6
    // 0xff923c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xff923c: add             x25, x1, x3, lsl #2
    //     0xff9240: add             x25, x25, #0xf
    //     0xff9244: str             w0, [x25]
    //     0xff9248: tbz             w0, #0, #0xff9264
    //     0xff924c: ldurb           w16, [x1, #-1]
    //     0xff9250: ldurb           w17, [x0, #-1]
    //     0xff9254: and             x16, x17, x16, lsr #2
    //     0xff9258: tst             x16, HEAP, lsr #32
    //     0xff925c: b.eq            #0xff9264
    //     0xff9260: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff9264: LoadField: r0 = r6->field_b
    //     0xff9264: ldur            w0, [x6, #0xb]
    // 0xff9268: r1 = LoadInt32Instr(r0)
    //     0xff9268: sbfx            x1, x0, #1, #0x1f
    // 0xff926c: cmp             x5, x1
    // 0xff9270: b.ne            #0xff927c
    // 0xff9274: mov             x1, x2
    // 0xff9278: r0 = _growToNextCapacity()
    //     0xff9278: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff927c: ldur            x1, [fp, #-0x30]
    // 0xff9280: ldur            x0, [fp, #-0x18]
    // 0xff9284: add             x2, x1, #1
    // 0xff9288: lsl             x3, x2, #1
    // 0xff928c: StoreField: r0->field_b = r3
    //     0xff928c: stur            w3, [x0, #0xb]
    // 0xff9290: LoadField: r2 = r0->field_f
    //     0xff9290: ldur            w2, [x0, #0xf]
    // 0xff9294: DecompressPointer r2
    //     0xff9294: add             x2, x2, HEAP, lsl #32
    // 0xff9298: add             x3, x2, x1, lsl #2
    // 0xff929c: r16 = 340
    //     0xff929c: movz            x16, #0x154
    // 0xff92a0: StoreField: r3->field_f = r16
    //     0xff92a0: stur            w16, [x3, #0xf]
    // 0xff92a4: LeaveFrame
    //     0xff92a4: mov             SP, fp
    //     0xff92a8: ldp             fp, lr, [SP], #0x10
    // 0xff92ac: ret
    //     0xff92ac: ret             
    // 0xff92b0: r0 = ConcurrentModificationError()
    //     0xff92b0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xff92b4: mov             x1, x0
    // 0xff92b8: ldur            x0, [fp, #-0x10]
    // 0xff92bc: StoreField: r1->field_b = r0
    //     0xff92bc: stur            w0, [x1, #0xb]
    // 0xff92c0: mov             x0, x1
    // 0xff92c4: r0 = Throw()
    //     0xff92c4: bl              #0x1033c14  ; ThrowStub
    // 0xff92c8: brk             #0
    // 0xff92cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff92cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff92d0: b               #0xff8f7c
    // 0xff92d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff92d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff92d8: b               #0xff8fb0
  }
  static _ _sampleValueFor(/* No info */) {
    // ** addr: 0xff92dc, size: 0x41c
    // 0xff92dc: EnterFrame
    //     0xff92dc: stp             fp, lr, [SP, #-0x10]!
    //     0xff92e0: mov             fp, SP
    // 0xff92e4: AllocStack(0x18)
    //     0xff92e4: sub             SP, SP, #0x18
    // 0xff92e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xff92e8: stur            x1, [fp, #-8]
    // 0xff92ec: CheckStackOverflow
    //     0xff92ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff92f0: cmp             SP, x16
    //     0xff92f4: b.ls            #0xff96f0
    // 0xff92f8: r16 = "0c"
    //     0xff92f8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0xff92fc: ldr             x16, [x16, #0x40]
    // 0xff9300: stp             x1, x16, [SP]
    // 0xff9304: r0 = ==()
    //     0xff9304: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9308: tbnz            w0, #4, #0xff9324
    // 0xff930c: r1 = "646464"
    //     0xff930c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddc8] "646464"
    //     0xff9310: ldr             x1, [x1, #0xdc8]
    // 0xff9314: r0 = _hexToBytes()
    //     0xff9314: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9318: LeaveFrame
    //     0xff9318: mov             SP, fp
    //     0xff931c: ldp             fp, lr, [SP], #0x10
    // 0xff9320: ret
    //     0xff9320: ret             
    // 0xff9324: r16 = "0d"
    //     0xff9324: add             x16, PP, #0x16, lsl #12  ; [pp+0x16058] "0d"
    //     0xff9328: ldr             x16, [x16, #0x58]
    // 0xff932c: ldur            lr, [fp, #-8]
    // 0xff9330: stp             lr, x16, [SP]
    // 0xff9334: r0 = ==()
    //     0xff9334: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9338: tbnz            w0, #4, #0xff9354
    // 0xff933c: r1 = "010000"
    //     0xff933c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd90] "010000"
    //     0xff9340: ldr             x1, [x1, #0xd90]
    // 0xff9344: r0 = _hexToBytes()
    //     0xff9344: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9348: LeaveFrame
    //     0xff9348: mov             SP, fp
    //     0xff934c: ldp             fp, lr, [SP], #0x10
    // 0xff9350: ret
    //     0xff9350: ret             
    // 0xff9354: r16 = "01"
    //     0xff9354: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xff9358: ldr             x16, [x16, #0xe90]
    // 0xff935c: ldur            lr, [fp, #-8]
    // 0xff9360: stp             lr, x16, [SP]
    // 0xff9364: r0 = ==()
    //     0xff9364: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9368: tbnz            w0, #4, #0xff9384
    // 0xff936c: r1 = "0100020003000400050011001200130014001500210022002300240025003100320033003400350041004200430044004500"
    //     0xff936c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de18] "0100020003000400050011001200130014001500210022002300240025003100320033003400350041004200430044004500"
    //     0xff9370: ldr             x1, [x1, #0xe18]
    // 0xff9374: r0 = _hexToBytes()
    //     0xff9374: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9378: LeaveFrame
    //     0xff9378: mov             SP, fp
    //     0xff937c: ldp             fp, lr, [SP], #0x10
    // 0xff9380: ret
    //     0xff9380: ret             
    // 0xff9384: r16 = "09"
    //     0xff9384: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] "09"
    //     0xff9388: ldr             x16, [x16, #0x38]
    // 0xff938c: ldur            lr, [fp, #-8]
    // 0xff9390: stp             lr, x16, [SP]
    // 0xff9394: r0 = ==()
    //     0xff9394: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9398: tbnz            w0, #4, #0xff93b4
    // 0xff939c: r1 = "02"
    //     0xff939c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbea0] "02"
    //     0xff93a0: ldr             x1, [x1, #0xea0]
    // 0xff93a4: r0 = _hexToBytes()
    //     0xff93a4: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff93a8: LeaveFrame
    //     0xff93a8: mov             SP, fp
    //     0xff93ac: ldp             fp, lr, [SP], #0x10
    // 0xff93b0: ret
    //     0xff93b0: ret             
    // 0xff93b4: r16 = "2a"
    //     0xff93b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16028] "2a"
    //     0xff93b8: ldr             x16, [x16, #0x28]
    // 0xff93bc: ldur            lr, [fp, #-8]
    // 0xff93c0: stp             lr, x16, [SP]
    // 0xff93c4: r0 = ==()
    //     0xff93c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff93c8: tbnz            w0, #4, #0xff93e0
    // 0xff93cc: r1 = "00"
    //     0xff93cc: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff93d0: r0 = _hexToBytes()
    //     0xff93d0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff93d4: LeaveFrame
    //     0xff93d4: mov             SP, fp
    //     0xff93d8: ldp             fp, lr, [SP], #0x10
    // 0xff93dc: ret
    //     0xff93dc: ret             
    // 0xff93e0: r16 = "07"
    //     0xff93e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16048] "07"
    //     0xff93e4: ldr             x16, [x16, #0x48]
    // 0xff93e8: ldur            lr, [fp, #-8]
    // 0xff93ec: stp             lr, x16, [SP]
    // 0xff93f0: r0 = ==()
    //     0xff93f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff93f4: tbnz            w0, #4, #0xff940c
    // 0xff93f8: r1 = "00"
    //     0xff93f8: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff93fc: r0 = _hexToBytes()
    //     0xff93fc: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9400: LeaveFrame
    //     0xff9400: mov             SP, fp
    //     0xff9404: ldp             fp, lr, [SP], #0x10
    // 0xff9408: ret
    //     0xff9408: ret             
    // 0xff940c: r16 = "08"
    //     0xff940c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16050] "08"
    //     0xff9410: ldr             x16, [x16, #0x50]
    // 0xff9414: ldur            lr, [fp, #-8]
    // 0xff9418: stp             lr, x16, [SP]
    // 0xff941c: r0 = ==()
    //     0xff941c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9420: tbnz            w0, #4, #0xff9438
    // 0xff9424: r1 = "00"
    //     0xff9424: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff9428: r0 = _hexToBytes()
    //     0xff9428: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff942c: LeaveFrame
    //     0xff942c: mov             SP, fp
    //     0xff9430: ldp             fp, lr, [SP], #0x10
    // 0xff9434: ret
    //     0xff9434: ret             
    // 0xff9438: r16 = "0e"
    //     0xff9438: add             x16, PP, #0x16, lsl #12  ; [pp+0x16060] "0e"
    //     0xff943c: ldr             x16, [x16, #0x60]
    // 0xff9440: ldur            lr, [fp, #-8]
    // 0xff9444: stp             lr, x16, [SP]
    // 0xff9448: r0 = ==()
    //     0xff9448: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff944c: tbnz            w0, #4, #0xff9464
    // 0xff9450: r1 = "00"
    //     0xff9450: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff9454: r0 = _hexToBytes()
    //     0xff9454: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9458: LeaveFrame
    //     0xff9458: mov             SP, fp
    //     0xff945c: ldp             fp, lr, [SP], #0x10
    // 0xff9460: ret
    //     0xff9460: ret             
    // 0xff9464: r16 = "2b"
    //     0xff9464: add             x16, PP, #0x16, lsl #12  ; [pp+0x16068] "2b"
    //     0xff9468: ldr             x16, [x16, #0x68]
    // 0xff946c: ldur            lr, [fp, #-8]
    // 0xff9470: stp             lr, x16, [SP]
    // 0xff9474: r0 = ==()
    //     0xff9474: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9478: tbnz            w0, #4, #0xff9490
    // 0xff947c: r1 = "00"
    //     0xff947c: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff9480: r0 = _hexToBytes()
    //     0xff9480: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9484: LeaveFrame
    //     0xff9484: mov             SP, fp
    //     0xff9488: ldp             fp, lr, [SP], #0x10
    // 0xff948c: ret
    //     0xff948c: ret             
    // 0xff9490: r16 = "2c"
    //     0xff9490: add             x16, PP, #0x16, lsl #12  ; [pp+0x16078] "2c"
    //     0xff9494: ldr             x16, [x16, #0x78]
    // 0xff9498: ldur            lr, [fp, #-8]
    // 0xff949c: stp             lr, x16, [SP]
    // 0xff94a0: r0 = ==()
    //     0xff94a0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff94a4: tbnz            w0, #4, #0xff94c0
    // 0xff94a8: r1 = "01"
    //     0xff94a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xff94ac: ldr             x1, [x1, #0xe90]
    // 0xff94b0: r0 = _hexToBytes()
    //     0xff94b0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff94b4: LeaveFrame
    //     0xff94b4: mov             SP, fp
    //     0xff94b8: ldp             fp, lr, [SP], #0x10
    // 0xff94bc: ret
    //     0xff94bc: ret             
    // 0xff94c0: r16 = "2d"
    //     0xff94c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16080] "2d"
    //     0xff94c4: ldr             x16, [x16, #0x80]
    // 0xff94c8: ldur            lr, [fp, #-8]
    // 0xff94cc: stp             lr, x16, [SP]
    // 0xff94d0: r0 = ==()
    //     0xff94d0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff94d4: tbnz            w0, #4, #0xff94f0
    // 0xff94d8: r1 = "01"
    //     0xff94d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xff94dc: ldr             x1, [x1, #0xe90]
    // 0xff94e0: r0 = _hexToBytes()
    //     0xff94e0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff94e4: LeaveFrame
    //     0xff94e4: mov             SP, fp
    //     0xff94e8: ldp             fp, lr, [SP], #0x10
    // 0xff94ec: ret
    //     0xff94ec: ret             
    // 0xff94f0: r16 = "2e"
    //     0xff94f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16088] "2e"
    //     0xff94f4: ldr             x16, [x16, #0x88]
    // 0xff94f8: ldur            lr, [fp, #-8]
    // 0xff94fc: stp             lr, x16, [SP]
    // 0xff9500: r0 = ==()
    //     0xff9500: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9504: tbnz            w0, #4, #0xff9520
    // 0xff9508: r1 = "01"
    //     0xff9508: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xff950c: ldr             x1, [x1, #0xe90]
    // 0xff9510: r0 = _hexToBytes()
    //     0xff9510: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9514: LeaveFrame
    //     0xff9514: mov             SP, fp
    //     0xff9518: ldp             fp, lr, [SP], #0x10
    // 0xff951c: ret
    //     0xff951c: ret             
    // 0xff9520: r16 = "33"
    //     0xff9520: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "33"
    //     0xff9524: ldr             x16, [x16, #0x90]
    // 0xff9528: ldur            lr, [fp, #-8]
    // 0xff952c: stp             lr, x16, [SP]
    // 0xff9530: r0 = ==()
    //     0xff9530: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9534: tbnz            w0, #4, #0xff954c
    // 0xff9538: r1 = "00"
    //     0xff9538: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff953c: r0 = _hexToBytes()
    //     0xff953c: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9540: LeaveFrame
    //     0xff9540: mov             SP, fp
    //     0xff9544: ldp             fp, lr, [SP], #0x10
    // 0xff9548: ret
    //     0xff9548: ret             
    // 0xff954c: r16 = "31"
    //     0xff954c: add             x16, PP, #0x16, lsl #12  ; [pp+0x160b8] "31"
    //     0xff9550: ldr             x16, [x16, #0xb8]
    // 0xff9554: ldur            lr, [fp, #-8]
    // 0xff9558: stp             lr, x16, [SP]
    // 0xff955c: r0 = ==()
    //     0xff955c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9560: tbnz            w0, #4, #0xff9578
    // 0xff9564: r1 = "00"
    //     0xff9564: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff9568: r0 = _hexToBytes()
    //     0xff9568: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff956c: LeaveFrame
    //     0xff956c: mov             SP, fp
    //     0xff9570: ldp             fp, lr, [SP], #0x10
    // 0xff9574: ret
    //     0xff9574: ret             
    // 0xff9578: r16 = "37"
    //     0xff9578: add             x16, PP, #0x16, lsl #12  ; [pp+0x160c0] "37"
    //     0xff957c: ldr             x16, [x16, #0xc0]
    // 0xff9580: ldur            lr, [fp, #-8]
    // 0xff9584: stp             lr, x16, [SP]
    // 0xff9588: r0 = ==()
    //     0xff9588: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff958c: tbnz            w0, #4, #0xff95a4
    // 0xff9590: r1 = "00"
    //     0xff9590: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff9594: r0 = _hexToBytes()
    //     0xff9594: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9598: LeaveFrame
    //     0xff9598: mov             SP, fp
    //     0xff959c: ldp             fp, lr, [SP], #0x10
    // 0xff95a0: ret
    //     0xff95a0: ret             
    // 0xff95a4: r16 = "38"
    //     0xff95a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x160c8] "38"
    //     0xff95a8: ldr             x16, [x16, #0xc8]
    // 0xff95ac: ldur            lr, [fp, #-8]
    // 0xff95b0: stp             lr, x16, [SP]
    // 0xff95b4: r0 = ==()
    //     0xff95b4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff95b8: tbnz            w0, #4, #0xff95d0
    // 0xff95bc: r1 = "00"
    //     0xff95bc: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff95c0: r0 = _hexToBytes()
    //     0xff95c0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff95c4: LeaveFrame
    //     0xff95c4: mov             SP, fp
    //     0xff95c8: ldp             fp, lr, [SP], #0x10
    // 0xff95cc: ret
    //     0xff95cc: ret             
    // 0xff95d0: r16 = "39"
    //     0xff95d0: add             x16, PP, #0x16, lsl #12  ; [pp+0x160d0] "39"
    //     0xff95d4: ldr             x16, [x16, #0xd0]
    // 0xff95d8: ldur            lr, [fp, #-8]
    // 0xff95dc: stp             lr, x16, [SP]
    // 0xff95e0: r0 = ==()
    //     0xff95e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff95e4: tbnz            w0, #4, #0xff95fc
    // 0xff95e8: r1 = "00"
    //     0xff95e8: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff95ec: r0 = _hexToBytes()
    //     0xff95ec: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff95f0: LeaveFrame
    //     0xff95f0: mov             SP, fp
    //     0xff95f4: ldp             fp, lr, [SP], #0x10
    // 0xff95f8: ret
    //     0xff95f8: ret             
    // 0xff95fc: r16 = "3a"
    //     0xff95fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x160d8] "3a"
    //     0xff9600: ldr             x16, [x16, #0xd8]
    // 0xff9604: ldur            lr, [fp, #-8]
    // 0xff9608: stp             lr, x16, [SP]
    // 0xff960c: r0 = ==()
    //     0xff960c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9610: tbnz            w0, #4, #0xff9628
    // 0xff9614: r1 = "00"
    //     0xff9614: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff9618: r0 = _hexToBytes()
    //     0xff9618: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff961c: LeaveFrame
    //     0xff961c: mov             SP, fp
    //     0xff9620: ldp             fp, lr, [SP], #0x10
    // 0xff9624: ret
    //     0xff9624: ret             
    // 0xff9628: r16 = "45"
    //     0xff9628: add             x16, PP, #0x16, lsl #12  ; [pp+0x16108] "45"
    //     0xff962c: ldr             x16, [x16, #0x108]
    // 0xff9630: ldur            lr, [fp, #-8]
    // 0xff9634: stp             lr, x16, [SP]
    // 0xff9638: r0 = ==()
    //     0xff9638: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff963c: tbnz            w0, #4, #0xff9654
    // 0xff9640: r1 = "00"
    //     0xff9640: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff9644: r0 = _hexToBytes()
    //     0xff9644: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9648: LeaveFrame
    //     0xff9648: mov             SP, fp
    //     0xff964c: ldp             fp, lr, [SP], #0x10
    // 0xff9650: ret
    //     0xff9650: ret             
    // 0xff9654: r16 = "46"
    //     0xff9654: add             x16, PP, #0x16, lsl #12  ; [pp+0x16110] "46"
    //     0xff9658: ldr             x16, [x16, #0x110]
    // 0xff965c: ldur            lr, [fp, #-8]
    // 0xff9660: stp             lr, x16, [SP]
    // 0xff9664: r0 = ==()
    //     0xff9664: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9668: tbnz            w0, #4, #0xff9680
    // 0xff966c: r1 = "00"
    //     0xff966c: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xff9670: r0 = _hexToBytes()
    //     0xff9670: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff9674: LeaveFrame
    //     0xff9674: mov             SP, fp
    //     0xff9678: ldp             fp, lr, [SP], #0x10
    // 0xff967c: ret
    //     0xff967c: ret             
    // 0xff9680: r16 = "34"
    //     0xff9680: add             x16, PP, #0x16, lsl #12  ; [pp+0x16098] "34"
    //     0xff9684: ldr             x16, [x16, #0x98]
    // 0xff9688: ldur            lr, [fp, #-8]
    // 0xff968c: stp             lr, x16, [SP]
    // 0xff9690: r0 = ==()
    //     0xff9690: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff9694: tbnz            w0, #4, #0xff96b0
    // 0xff9698: r1 = "000000000000000000000000"
    //     0xff9698: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de10] "000000000000000000000000"
    //     0xff969c: ldr             x1, [x1, #0xe10]
    // 0xff96a0: r0 = _hexToBytes()
    //     0xff96a0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff96a4: LeaveFrame
    //     0xff96a4: mov             SP, fp
    //     0xff96a8: ldp             fp, lr, [SP], #0x10
    // 0xff96ac: ret
    //     0xff96ac: ret             
    // 0xff96b0: r16 = "3f"
    //     0xff96b0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16100] "3f"
    //     0xff96b4: ldr             x16, [x16, #0x100]
    // 0xff96b8: ldur            lr, [fp, #-8]
    // 0xff96bc: stp             lr, x16, [SP]
    // 0xff96c0: r0 = ==()
    //     0xff96c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xff96c4: tbnz            w0, #4, #0xff96e0
    // 0xff96c8: r1 = "010000"
    //     0xff96c8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dd90] "010000"
    //     0xff96cc: ldr             x1, [x1, #0xd90]
    // 0xff96d0: r0 = _hexToBytes()
    //     0xff96d0: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xff96d4: LeaveFrame
    //     0xff96d4: mov             SP, fp
    //     0xff96d8: ldp             fp, lr, [SP], #0x10
    // 0xff96dc: ret
    //     0xff96dc: ret             
    // 0xff96e0: r0 = Null
    //     0xff96e0: mov             x0, NULL
    // 0xff96e4: LeaveFrame
    //     0xff96e4: mov             SP, fp
    //     0xff96e8: ldp             fp, lr, [SP], #0x10
    // 0xff96ec: ret
    //     0xff96ec: ret             
    // 0xff96f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff96f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff96f4: b               #0xff92f8
  }
  static _ buildAck(/* No info */) {
    // ** addr: 0xff989c, size: 0x7c
    // 0xff989c: EnterFrame
    //     0xff989c: stp             fp, lr, [SP, #-0x10]!
    //     0xff98a0: mov             fp, SP
    // 0xff98a4: AllocStack(0x10)
    //     0xff98a4: sub             SP, SP, #0x10
    // 0xff98a8: r0 = 2
    //     0xff98a8: movz            x0, #0x2
    // 0xff98ac: mov             x3, x1
    // 0xff98b0: stur            x1, [fp, #-8]
    // 0xff98b4: CheckStackOverflow
    //     0xff98b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff98b8: cmp             SP, x16
    //     0xff98bc: b.ls            #0xff9910
    // 0xff98c0: mov             x2, x0
    // 0xff98c4: r1 = Null
    //     0xff98c4: mov             x1, NULL
    // 0xff98c8: r0 = AllocateArray()
    //     0xff98c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff98cc: stur            x0, [fp, #-0x10]
    // 0xff98d0: StoreField: r0->field_f = rZR
    //     0xff98d0: stur            wzr, [x0, #0xf]
    // 0xff98d4: r1 = <int>
    //     0xff98d4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff98d8: r0 = AllocateGrowableArray()
    //     0xff98d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff98dc: mov             x1, x0
    // 0xff98e0: ldur            x0, [fp, #-0x10]
    // 0xff98e4: StoreField: r1->field_f = r0
    //     0xff98e4: stur            w0, [x1, #0xf]
    // 0xff98e8: r0 = 2
    //     0xff98e8: movz            x0, #0x2
    // 0xff98ec: StoreField: r1->field_b = r0
    //     0xff98ec: stur            w0, [x1, #0xb]
    // 0xff98f0: mov             x3, x1
    // 0xff98f4: ldur            x1, [fp, #-8]
    // 0xff98f8: r2 = "fe"
    //     0xff98f8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb140] "fe"
    //     0xff98fc: ldr             x2, [x2, #0x140]
    // 0xff9900: r0 = buildFrame()
    //     0xff9900: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xff9904: LeaveFrame
    //     0xff9904: mov             SP, fp
    //     0xff9908: ldp             fp, lr, [SP], #0x10
    // 0xff990c: ret
    //     0xff990c: ret             
    // 0xff9910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9914: b               #0xff98c0
  }
  [closure] static String bytesToHex(dynamic, List<int>) {
    // ** addr: 0xff9918, size: 0x30
    // 0xff9918: EnterFrame
    //     0xff9918: stp             fp, lr, [SP, #-0x10]!
    //     0xff991c: mov             fp, SP
    // 0xff9920: CheckStackOverflow
    //     0xff9920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9924: cmp             SP, x16
    //     0xff9928: b.ls            #0xff9940
    // 0xff992c: ldr             x1, [fp, #0x10]
    // 0xff9930: r0 = bytesToHex()
    //     0xff9930: bl              #0xff9948  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::bytesToHex
    // 0xff9934: LeaveFrame
    //     0xff9934: mov             SP, fp
    //     0xff9938: ldp             fp, lr, [SP], #0x10
    // 0xff993c: ret
    //     0xff993c: ret             
    // 0xff9940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9944: b               #0xff992c
  }
  static _ bytesToHex(/* No info */) {
    // ** addr: 0xff9948, size: 0xa0
    // 0xff9948: EnterFrame
    //     0xff9948: stp             fp, lr, [SP, #-0x10]!
    //     0xff994c: mov             fp, SP
    // 0xff9950: AllocStack(0x20)
    //     0xff9950: sub             SP, SP, #0x20
    // 0xff9954: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xff9954: mov             x0, x1
    //     0xff9958: stur            x1, [fp, #-8]
    // 0xff995c: CheckStackOverflow
    //     0xff995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9960: cmp             SP, x16
    //     0xff9964: b.ls            #0xff99e0
    // 0xff9968: r1 = Function '<anonymous closure>': static.
    //     0xff9968: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de08] AnonymousClosure: static (0xff99e8), in [package:roselink/sample_device/sample_device_zt_codec.dart] ::_bytesToHex (0xff9a58)
    //     0xff996c: ldr             x1, [x1, #0xe08]
    // 0xff9970: r2 = Null
    //     0xff9970: mov             x2, NULL
    // 0xff9974: r0 = AllocateClosure()
    //     0xff9974: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff9978: mov             x1, x0
    // 0xff997c: ldur            x0, [fp, #-8]
    // 0xff9980: r2 = LoadClassIdInstr(r0)
    //     0xff9980: ldur            x2, [x0, #-1]
    //     0xff9984: ubfx            x2, x2, #0xc, #0x14
    // 0xff9988: r16 = <String>
    //     0xff9988: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xff998c: stp             x0, x16, [SP, #8]
    // 0xff9990: str             x1, [SP]
    // 0xff9994: mov             x0, x2
    // 0xff9998: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff9998: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff999c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xff999c: movz            x17, #0xc68b
    //     0xff99a0: add             lr, x0, x17
    //     0xff99a4: ldr             lr, [x21, lr, lsl #3]
    //     0xff99a8: blr             lr
    // 0xff99ac: r1 = LoadClassIdInstr(r0)
    //     0xff99ac: ldur            x1, [x0, #-1]
    //     0xff99b0: ubfx            x1, x1, #0xc, #0x14
    // 0xff99b4: mov             x16, x0
    // 0xff99b8: mov             x0, x1
    // 0xff99bc: mov             x1, x16
    // 0xff99c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff99c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff99c4: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xff99c4: movz            x17, #0xe86d
    //     0xff99c8: add             lr, x0, x17
    //     0xff99cc: ldr             lr, [x21, lr, lsl #3]
    //     0xff99d0: blr             lr
    // 0xff99d4: LeaveFrame
    //     0xff99d4: mov             SP, fp
    //     0xff99d8: ldp             fp, lr, [SP], #0x10
    // 0xff99dc: ret
    //     0xff99dc: ret             
    // 0xff99e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff99e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff99e4: b               #0xff9968
  }
  static _ decodeUplinkFrame(/* No info */) {
    // ** addr: 0xffaf64, size: 0x208
    // 0xffaf64: EnterFrame
    //     0xffaf64: stp             fp, lr, [SP, #-0x10]!
    //     0xffaf68: mov             fp, SP
    // 0xffaf6c: AllocStack(0x20)
    //     0xffaf6c: sub             SP, SP, #0x20
    // 0xffaf70: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xffaf70: mov             x2, x1
    // 0xffaf74: CheckStackOverflow
    //     0xffaf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffaf78: cmp             SP, x16
    //     0xffaf7c: b.ls            #0xffb154
    // 0xffaf80: LoadField: r0 = r2->field_b
    //     0xffaf80: ldur            w0, [x2, #0xb]
    // 0xffaf84: r3 = LoadInt32Instr(r0)
    //     0xffaf84: sbfx            x3, x0, #1, #0x1f
    // 0xffaf88: cmp             x3, #6
    // 0xffaf8c: b.ge            #0xffafa0
    // 0xffaf90: r0 = Null
    //     0xffaf90: mov             x0, NULL
    // 0xffaf94: LeaveFrame
    //     0xffaf94: mov             SP, fp
    //     0xffaf98: ldp             fp, lr, [SP], #0x10
    // 0xffaf9c: ret
    //     0xffaf9c: ret             
    // 0xffafa0: mov             x0, x3
    // 0xffafa4: r1 = 0
    //     0xffafa4: movz            x1, #0
    // 0xffafa8: cmp             x1, x0
    // 0xffafac: b.hs            #0xffb15c
    // 0xffafb0: LoadField: r4 = r2->field_f
    //     0xffafb0: ldur            w4, [x2, #0xf]
    // 0xffafb4: DecompressPointer r4
    //     0xffafb4: add             x4, x4, HEAP, lsl #32
    // 0xffafb8: LoadField: r0 = r4->field_f
    //     0xffafb8: ldur            w0, [x4, #0xf]
    // 0xffafbc: DecompressPointer r0
    //     0xffafbc: add             x0, x0, HEAP, lsl #32
    // 0xffafc0: cmp             w0, #0x1fe
    // 0xffafc4: b.eq            #0xffafd8
    // 0xffafc8: r0 = Null
    //     0xffafc8: mov             x0, NULL
    // 0xffafcc: LeaveFrame
    //     0xffafcc: mov             SP, fp
    //     0xffafd0: ldp             fp, lr, [SP], #0x10
    // 0xffafd4: ret
    //     0xffafd4: ret             
    // 0xffafd8: sub             x0, x3, #1
    // 0xffafdc: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0xffafdc: add             x16, x4, x0, lsl #2
    //     0xffafe0: ldur            w1, [x16, #0xf]
    // 0xffafe4: DecompressPointer r1
    //     0xffafe4: add             x1, x1, HEAP, lsl #32
    // 0xffafe8: cmp             w1, #0x154
    // 0xffafec: b.eq            #0xffb000
    // 0xffaff0: r0 = Null
    //     0xffaff0: mov             x0, NULL
    // 0xffaff4: LeaveFrame
    //     0xffaff4: mov             SP, fp
    //     0xffaff8: ldp             fp, lr, [SP], #0x10
    // 0xffaffc: ret
    //     0xffaffc: ret             
    // 0xffb000: mov             x0, x3
    // 0xffb004: r1 = 1
    //     0xffb004: movz            x1, #0x1
    // 0xffb008: cmp             x1, x0
    // 0xffb00c: b.hs            #0xffb160
    // 0xffb010: LoadField: r5 = r4->field_13
    //     0xffb010: ldur            w5, [x4, #0x13]
    // 0xffb014: DecompressPointer r5
    //     0xffb014: add             x5, x5, HEAP, lsl #32
    // 0xffb018: mov             x0, x3
    // 0xffb01c: stur            x5, [fp, #-8]
    // 0xffb020: r1 = 2
    //     0xffb020: movz            x1, #0x2
    // 0xffb024: cmp             x1, x0
    // 0xffb028: b.hs            #0xffb164
    // 0xffb02c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xffb02c: ldur            w0, [x4, #0x17]
    // 0xffb030: DecompressPointer r0
    //     0xffb030: add             x0, x0, HEAP, lsl #32
    // 0xffb034: r1 = LoadInt32Instr(r0)
    //     0xffb034: sbfx            x1, x0, #1, #0x1f
    //     0xffb038: tbz             w0, #0, #0xffb040
    //     0xffb03c: ldur            x1, [x0, #7]
    // 0xffb040: add             x4, x1, #3
    // 0xffb044: add             x0, x4, #2
    // 0xffb048: cmp             x0, x3
    // 0xffb04c: b.eq            #0xffb060
    // 0xffb050: r0 = Null
    //     0xffb050: mov             x0, NULL
    // 0xffb054: LeaveFrame
    //     0xffb054: mov             SP, fp
    //     0xffb058: ldp             fp, lr, [SP], #0x10
    // 0xffb05c: ret
    //     0xffb05c: ret             
    // 0xffb060: r0 = BoxInt64Instr(r4)
    //     0xffb060: sbfiz           x0, x4, #1, #0x1f
    //     0xffb064: cmp             x4, x0, asr #1
    //     0xffb068: b.eq            #0xffb074
    //     0xffb06c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffb070: stur            x4, [x0, #7]
    // 0xffb074: str             x0, [SP]
    // 0xffb078: mov             x1, x2
    // 0xffb07c: r2 = 3
    //     0xffb07c: movz            x2, #0x3
    // 0xffb080: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xffb080: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xffb084: r0 = sublist()
    //     0xffb084: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xffb088: mov             x3, x0
    // 0xffb08c: stur            x3, [fp, #-0x10]
    // 0xffb090: LoadField: r0 = r3->field_b
    //     0xffb090: ldur            w0, [x3, #0xb]
    // 0xffb094: r1 = LoadInt32Instr(r0)
    //     0xffb094: sbfx            x1, x0, #1, #0x1f
    // 0xffb098: cbnz            x1, #0xffb0ac
    // 0xffb09c: r0 = Null
    //     0xffb09c: mov             x0, NULL
    // 0xffb0a0: LeaveFrame
    //     0xffb0a0: mov             SP, fp
    //     0xffb0a4: ldp             fp, lr, [SP], #0x10
    // 0xffb0a8: ret
    //     0xffb0a8: ret             
    // 0xffb0ac: mov             x0, x1
    // 0xffb0b0: r1 = 0
    //     0xffb0b0: movz            x1, #0
    // 0xffb0b4: cmp             x1, x0
    // 0xffb0b8: b.hs            #0xffb168
    // 0xffb0bc: LoadField: r0 = r3->field_f
    //     0xffb0bc: ldur            w0, [x3, #0xf]
    // 0xffb0c0: DecompressPointer r0
    //     0xffb0c0: add             x0, x0, HEAP, lsl #32
    // 0xffb0c4: LoadField: r1 = r0->field_f
    //     0xffb0c4: ldur            w1, [x0, #0xf]
    // 0xffb0c8: DecompressPointer r1
    //     0xffb0c8: add             x1, x1, HEAP, lsl #32
    // 0xffb0cc: r2 = 16
    //     0xffb0cc: movz            x2, #0x10
    // 0xffb0d0: r0 = toRadixString()
    //     0xffb0d0: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xffb0d4: r1 = LoadClassIdInstr(r0)
    //     0xffb0d4: ldur            x1, [x0, #-1]
    //     0xffb0d8: ubfx            x1, x1, #0xc, #0x14
    // 0xffb0dc: mov             x16, x0
    // 0xffb0e0: mov             x0, x1
    // 0xffb0e4: mov             x1, x16
    // 0xffb0e8: r2 = 2
    //     0xffb0e8: movz            x2, #0x2
    // 0xffb0ec: r3 = "0"
    //     0xffb0ec: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xffb0f0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xffb0f0: sub             lr, x0, #0xffe
    //     0xffb0f4: ldr             lr, [x21, lr, lsl #3]
    //     0xffb0f8: blr             lr
    // 0xffb0fc: ldur            x1, [fp, #-0x10]
    // 0xffb100: r2 = 1
    //     0xffb100: movz            x2, #0x1
    // 0xffb104: stur            x0, [fp, #-0x10]
    // 0xffb108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffb108: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffb10c: r0 = sublist()
    //     0xffb10c: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xffb110: mov             x1, x0
    // 0xffb114: r0 = bytesToHex()
    //     0xffb114: bl              #0xff9948  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::bytesToHex
    // 0xffb118: stur            x0, [fp, #-0x18]
    // 0xffb11c: r0 = SampleDeviceCommand()
    //     0xffb11c: bl              #0xffb16c  ; AllocateSampleDeviceCommandStub -> SampleDeviceCommand (size=0x10)
    // 0xffb120: mov             x1, x0
    // 0xffb124: ldur            x0, [fp, #-0x10]
    // 0xffb128: StoreField: r1->field_7 = r0
    //     0xffb128: stur            w0, [x1, #7]
    // 0xffb12c: ldur            x0, [fp, #-0x18]
    // 0xffb130: StoreField: r1->field_b = r0
    //     0xffb130: stur            w0, [x1, #0xb]
    // 0xffb134: mov             x2, x1
    // 0xffb138: ldur            x3, [fp, #-8]
    // 0xffb13c: r1 = 2097156
    //     0xffb13c: movz            x1, #0x4
    //     0xffb140: movk            x1, #0x20, lsl #16
    // 0xffb144: r0 = AllocateRecord2Named()
    //     0xffb144: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0xffb148: LeaveFrame
    //     0xffb148: mov             SP, fp
    //     0xffb14c: ldp             fp, lr, [SP], #0x10
    // 0xffb150: ret
    //     0xffb150: ret             
    // 0xffb154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffb154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffb158: b               #0xffaf80
    // 0xffb15c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffb15c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffb160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffb160: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffb164: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffb164: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffb168: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffb168: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 511, size: 0x10, field offset: 0x8
//   const constructor, 
class SampleDeviceCommand extends Object {
}
