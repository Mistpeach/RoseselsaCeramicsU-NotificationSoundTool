// lib: , url: package:roselink/sample_device/sample_device_codec.dart

// class id: 1050443, size: 0x8
class :: {

  static _ sampleDeviceCodecFor(/* No info */) {
    // ** addr: 0xdef9a4, size: 0xc0
    // 0xdef9a4: EnterFrame
    //     0xdef9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdef9a8: mov             fp, SP
    // 0xdef9ac: AllocStack(0x8)
    //     0xdef9ac: sub             SP, SP, #8
    // 0xdef9b0: CheckStackOverflow
    //     0xdef9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef9b4: cmp             SP, x16
    //     0xdef9b8: b.ls            #0xdefa5c
    // 0xdef9bc: LoadField: r0 = r1->field_7
    //     0xdef9bc: ldur            x0, [x1, #7]
    // 0xdef9c0: cmp             x0, #2
    // 0xdef9c4: b.gt            #0xdefa20
    // 0xdef9c8: cmp             x0, #1
    // 0xdef9cc: b.gt            #0xdefa0c
    // 0xdef9d0: cmp             x0, #0
    // 0xdef9d4: b.gt            #0xdef9f8
    // 0xdef9d8: r0 = RsCommonV2Codec()
    //     0xdef9d8: bl              #0xdefd04  ; AllocateRsCommonV2CodecStub -> RsCommonV2Codec (size=0x10)
    // 0xdef9dc: mov             x1, x0
    // 0xdef9e0: stur            x0, [fp, #-8]
    // 0xdef9e4: r0 = RsCommonV2Codec()
    //     0xdef9e4: bl              #0xdefa64  ; [package:roselink/sample_device/sample_device_codec.dart] RsCommonV2Codec::RsCommonV2Codec
    // 0xdef9e8: ldur            x0, [fp, #-8]
    // 0xdef9ec: LeaveFrame
    //     0xdef9ec: mov             SP, fp
    //     0xdef9f0: ldp             fp, lr, [SP], #0x10
    // 0xdef9f4: ret
    //     0xdef9f4: ret             
    // 0xdef9f8: r0 = Instance_F8Codec
    //     0xdef9f8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b018] Obj!F8Codec@e7cb11
    //     0xdef9fc: ldr             x0, [x0, #0x18]
    // 0xdefa00: LeaveFrame
    //     0xdefa00: mov             SP, fp
    //     0xdefa04: ldp             fp, lr, [SP], #0x10
    // 0xdefa08: ret
    //     0xdefa08: ret             
    // 0xdefa0c: r0 = Instance_ZtCodec
    //     0xdefa0c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b020] Obj!ZtCodec@e7caf1
    //     0xdefa10: ldr             x0, [x0, #0x20]
    // 0xdefa14: LeaveFrame
    //     0xdefa14: mov             SP, fp
    //     0xdefa18: ldp             fp, lr, [SP], #0x10
    // 0xdefa1c: ret
    //     0xdefa1c: ret             
    // 0xdefa20: cmp             x0, #3
    // 0xdefa24: b.gt            #0xdefa3c
    // 0xdefa28: r0 = Instance_RsCommonCodec
    //     0xdefa28: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b028] Obj!RsCommonCodec@e7cb01
    //     0xdefa2c: ldr             x0, [x0, #0x28]
    // 0xdefa30: LeaveFrame
    //     0xdefa30: mov             SP, fp
    //     0xdefa34: ldp             fp, lr, [SP], #0x10
    // 0xdefa38: ret
    //     0xdefa38: ret             
    // 0xdefa3c: r0 = RsCommonV2Codec()
    //     0xdefa3c: bl              #0xdefd04  ; AllocateRsCommonV2CodecStub -> RsCommonV2Codec (size=0x10)
    // 0xdefa40: mov             x1, x0
    // 0xdefa44: stur            x0, [fp, #-8]
    // 0xdefa48: r0 = RsCommonV2Codec()
    //     0xdefa48: bl              #0xdefa64  ; [package:roselink/sample_device/sample_device_codec.dart] RsCommonV2Codec::RsCommonV2Codec
    // 0xdefa4c: ldur            x0, [fp, #-8]
    // 0xdefa50: LeaveFrame
    //     0xdefa50: mov             SP, fp
    //     0xdefa54: ldp             fp, lr, [SP], #0x10
    // 0xdefa58: ret
    //     0xdefa58: ret             
    // 0xdefa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdefa5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdefa60: b               #0xdef9bc
  }
}

// class id: 520, size: 0x10, field offset: 0x8
class RsCommonV2Codec extends Object
    implements SampleDeviceCodec {

  _ RsCommonV2Codec(/* No info */) {
    // ** addr: 0xdefa64, size: 0xd8
    // 0xdefa64: EnterFrame
    //     0xdefa64: stp             fp, lr, [SP, #-0x10]!
    //     0xdefa68: mov             fp, SP
    // 0xdefa6c: AllocStack(0x10)
    //     0xdefa6c: sub             SP, SP, #0x10
    // 0xdefa70: SetupParameters(RsCommonV2Codec this /* r1 => r1, fp-0x8 */)
    //     0xdefa70: stur            x1, [fp, #-8]
    // 0xdefa74: CheckStackOverflow
    //     0xdefa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdefa78: cmp             SP, x16
    //     0xdefa7c: b.ls            #0xdefb34
    // 0xdefa80: r0 = SampleDeviceGroupSimulator()
    //     0xdefa80: bl              #0xdefc84  ; AllocateSampleDeviceGroupSimulatorStub -> SampleDeviceGroupSimulator (size=0x14)
    // 0xdefa84: mov             x3, x0
    // 0xdefa88: r0 = true
    //     0xdefa88: add             x0, NULL, #0x20  ; true
    // 0xdefa8c: stur            x3, [fp, #-0x10]
    // 0xdefa90: StoreField: r3->field_7 = r0
    //     0xdefa90: stur            w0, [x3, #7]
    // 0xdefa94: r0 = false
    //     0xdefa94: add             x0, NULL, #0x30  ; false
    // 0xdefa98: StoreField: r3->field_b = r0
    //     0xdefa98: stur            w0, [x3, #0xb]
    // 0xdefa9c: r1 = <({int channel, String mac})>
    //     0xdefa9c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b030] TypeArguments: <({int channel, String mac})>
    //     0xdefaa0: ldr             x1, [x1, #0x30]
    // 0xdefaa4: r2 = 0
    //     0xdefaa4: movz            x2, #0
    // 0xdefaa8: r0 = _GrowableList()
    //     0xdefaa8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdefaac: ldur            x1, [fp, #-0x10]
    // 0xdefab0: StoreField: r1->field_f = r0
    //     0xdefab0: stur            w0, [x1, #0xf]
    //     0xdefab4: ldurb           w16, [x1, #-1]
    //     0xdefab8: ldurb           w17, [x0, #-1]
    //     0xdefabc: and             x16, x17, x16, lsr #2
    //     0xdefac0: tst             x16, HEAP, lsr #32
    //     0xdefac4: b.eq            #0xdefacc
    //     0xdefac8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdefacc: mov             x0, x1
    // 0xdefad0: ldur            x1, [fp, #-8]
    // 0xdefad4: StoreField: r1->field_7 = r0
    //     0xdefad4: stur            w0, [x1, #7]
    //     0xdefad8: ldurb           w16, [x1, #-1]
    //     0xdefadc: ldurb           w17, [x0, #-1]
    //     0xdefae0: and             x16, x17, x16, lsr #2
    //     0xdefae4: tst             x16, HEAP, lsr #32
    //     0xdefae8: b.eq            #0xdefaf0
    //     0xdefaec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdefaf0: r0 = SampleDeviceTouchSimulator()
    //     0xdefaf0: bl              #0xdefc78  ; AllocateSampleDeviceTouchSimulatorStub -> SampleDeviceTouchSimulator (size=0xc)
    // 0xdefaf4: mov             x1, x0
    // 0xdefaf8: stur            x0, [fp, #-0x10]
    // 0xdefafc: r0 = SampleDeviceTouchSimulator()
    //     0xdefafc: bl              #0xdefb3c  ; [package:roselink/sample_device/sample_device_touch_simulator.dart] SampleDeviceTouchSimulator::SampleDeviceTouchSimulator
    // 0xdefb00: ldur            x0, [fp, #-0x10]
    // 0xdefb04: ldur            x1, [fp, #-8]
    // 0xdefb08: StoreField: r1->field_b = r0
    //     0xdefb08: stur            w0, [x1, #0xb]
    //     0xdefb0c: ldurb           w16, [x1, #-1]
    //     0xdefb10: ldurb           w17, [x0, #-1]
    //     0xdefb14: and             x16, x17, x16, lsr #2
    //     0xdefb18: tst             x16, HEAP, lsr #32
    //     0xdefb1c: b.eq            #0xdefb24
    //     0xdefb20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdefb24: r0 = Null
    //     0xdefb24: mov             x0, NULL
    // 0xdefb28: LeaveFrame
    //     0xdefb28: mov             SP, fp
    //     0xdefb2c: ldp             fp, lr, [SP], #0x10
    // 0xdefb30: ret
    //     0xdefb30: ret             
    // 0xdefb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdefb34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdefb38: b               #0xdefa80
  }
  _ buildReplyFrames(/* No info */) {
    // ** addr: 0xff84dc, size: 0xc4
    // 0xff84dc: EnterFrame
    //     0xff84dc: stp             fp, lr, [SP, #-0x10]!
    //     0xff84e0: mov             fp, SP
    // 0xff84e4: AllocStack(0x20)
    //     0xff84e4: sub             SP, SP, #0x20
    // 0xff84e8: SetupParameters(RsCommonV2Codec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xff84e8: stur            x1, [fp, #-8]
    //     0xff84ec: stur            x2, [fp, #-0x10]
    //     0xff84f0: stur            x3, [fp, #-0x18]
    // 0xff84f4: CheckStackOverflow
    //     0xff84f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff84f8: cmp             SP, x16
    //     0xff84fc: b.ls            #0xff8598
    // 0xff8500: r1 = 1
    //     0xff8500: movz            x1, #0x1
    // 0xff8504: r0 = AllocateContext()
    //     0xff8504: bl              #0x1034920  ; AllocateContextStub
    // 0xff8508: mov             x4, x0
    // 0xff850c: ldur            x0, [fp, #-8]
    // 0xff8510: stur            x4, [fp, #-0x20]
    // 0xff8514: StoreField: r4->field_f = r0
    //     0xff8514: stur            w0, [x4, #0xf]
    // 0xff8518: LoadField: r1 = r0->field_7
    //     0xff8518: ldur            w1, [x0, #7]
    // 0xff851c: DecompressPointer r1
    //     0xff851c: add             x1, x1, HEAP, lsl #32
    // 0xff8520: ldur            x2, [fp, #-0x10]
    // 0xff8524: ldur            x3, [fp, #-0x18]
    // 0xff8528: r0 = buildReplyFrames()
    //     0xff8528: bl              #0xffa0b8  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::buildReplyFrames
    // 0xff852c: cmp             w0, NULL
    // 0xff8530: b.eq            #0xff8540
    // 0xff8534: LeaveFrame
    //     0xff8534: mov             SP, fp
    //     0xff8538: ldp             fp, lr, [SP], #0x10
    // 0xff853c: ret
    //     0xff853c: ret             
    // 0xff8540: ldur            x0, [fp, #-8]
    // 0xff8544: LoadField: r1 = r0->field_b
    //     0xff8544: ldur            w1, [x0, #0xb]
    // 0xff8548: DecompressPointer r1
    //     0xff8548: add             x1, x1, HEAP, lsl #32
    // 0xff854c: ldur            x2, [fp, #-0x10]
    // 0xff8550: ldur            x3, [fp, #-0x18]
    // 0xff8554: r0 = buildReplyFrames()
    //     0xff8554: bl              #0xff9b28  ; [package:roselink/sample_device/sample_device_touch_simulator.dart] SampleDeviceTouchSimulator::buildReplyFrames
    // 0xff8558: cmp             w0, NULL
    // 0xff855c: b.eq            #0xff856c
    // 0xff8560: LeaveFrame
    //     0xff8560: mov             SP, fp
    //     0xff8564: ldp             fp, lr, [SP], #0x10
    // 0xff8568: ret
    //     0xff8568: ret             
    // 0xff856c: ldur            x2, [fp, #-0x20]
    // 0xff8570: r1 = Function '<anonymous closure>':.
    //     0xff8570: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddf8] AnonymousClosure: (0xffad44), in [package:roselink/sample_device/sample_device_codec.dart] RsCommonV2Codec::buildReplyFrames (0xff84dc)
    //     0xff8574: ldr             x1, [x1, #0xdf8]
    // 0xff8578: r0 = AllocateClosure()
    //     0xff8578: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff857c: ldur            x1, [fp, #-0x10]
    // 0xff8580: ldur            x2, [fp, #-0x18]
    // 0xff8584: mov             x3, x0
    // 0xff8588: r0 = buildReplyFrames()
    //     0xff8588: bl              #0xff85a0  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildReplyFrames
    // 0xff858c: LeaveFrame
    //     0xff858c: mov             SP, fp
    //     0xff8590: ldp             fp, lr, [SP], #0x10
    // 0xff8594: ret
    //     0xff8594: ret             
    // 0xff8598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff859c: b               #0xff8500
  }
  [closure] List<int>? <anonymous closure>(dynamic, String) {
    // ** addr: 0xffad44, size: 0x7c
    // 0xffad44: EnterFrame
    //     0xffad44: stp             fp, lr, [SP, #-0x10]!
    //     0xffad48: mov             fp, SP
    // 0xffad4c: AllocStack(0x8)
    //     0xffad4c: sub             SP, SP, #8
    // 0xffad50: SetupParameters([dynamic _ /* r0 */])
    //     0xffad50: ldr             x0, [fp, #0x18]
    //     0xffad54: ldur            w3, [x0, #0x17]
    //     0xffad58: add             x3, x3, HEAP, lsl #32
    //     0xffad5c: stur            x3, [fp, #-8]
    // 0xffad60: CheckStackOverflow
    //     0xffad60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffad64: cmp             SP, x16
    //     0xffad68: b.ls            #0xffadb8
    // 0xffad6c: LoadField: r0 = r3->field_f
    //     0xffad6c: ldur            w0, [x3, #0xf]
    // 0xffad70: DecompressPointer r0
    //     0xffad70: add             x0, x0, HEAP, lsl #32
    // 0xffad74: LoadField: r1 = r0->field_b
    //     0xffad74: ldur            w1, [x0, #0xb]
    // 0xffad78: DecompressPointer r1
    //     0xffad78: add             x1, x1, HEAP, lsl #32
    // 0xffad7c: ldr             x2, [fp, #0x10]
    // 0xffad80: r0 = sampleValueFor()
    //     0xffad80: bl              #0xffaec4  ; [package:roselink/sample_device/sample_device_touch_simulator.dart] SampleDeviceTouchSimulator::sampleValueFor
    // 0xffad84: cmp             w0, NULL
    // 0xffad88: b.ne            #0xffadac
    // 0xffad8c: ldur            x0, [fp, #-8]
    // 0xffad90: LoadField: r1 = r0->field_f
    //     0xffad90: ldur            w1, [x0, #0xf]
    // 0xffad94: DecompressPointer r1
    //     0xffad94: add             x1, x1, HEAP, lsl #32
    // 0xffad98: LoadField: r0 = r1->field_7
    //     0xffad98: ldur            w0, [x1, #7]
    // 0xffad9c: DecompressPointer r0
    //     0xffad9c: add             x0, x0, HEAP, lsl #32
    // 0xffada0: mov             x1, x0
    // 0xffada4: ldr             x2, [fp, #0x10]
    // 0xffada8: r0 = sampleValueFor()
    //     0xffada8: bl              #0xffadc0  ; [package:roselink/sample_device/sample_device_group_simulator.dart] SampleDeviceGroupSimulator::sampleValueFor
    // 0xffadac: LeaveFrame
    //     0xffadac: mov             SP, fp
    //     0xffadb0: ldp             fp, lr, [SP], #0x10
    // 0xffadb4: ret
    //     0xffadb4: ret             
    // 0xffadb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffadb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffadbc: b               #0xffad6c
  }
  _ decodeUplinkFrame(/* No info */) {
    // ** addr: 0xffaf30, size: 0x34
    // 0xffaf30: EnterFrame
    //     0xffaf30: stp             fp, lr, [SP, #-0x10]!
    //     0xffaf34: mov             fp, SP
    // 0xffaf38: mov             x0, x1
    // 0xffaf3c: mov             x1, x2
    // 0xffaf40: CheckStackOverflow
    //     0xffaf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffaf44: cmp             SP, x16
    //     0xffaf48: b.ls            #0xffaf5c
    // 0xffaf4c: r0 = decodeUplinkFrame()
    //     0xffaf4c: bl              #0xffaf64  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::decodeUplinkFrame
    // 0xffaf50: LeaveFrame
    //     0xffaf50: mov             SP, fp
    //     0xffaf54: ldp             fp, lr, [SP], #0x10
    // 0xffaf58: ret
    //     0xffaf58: ret             
    // 0xffaf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffaf5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffaf60: b               #0xffaf4c
  }
}

// class id: 521, size: 0x8, field offset: 0x8
abstract class SampleDeviceCodec extends Object {
}
