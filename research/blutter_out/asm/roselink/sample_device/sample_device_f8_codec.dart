// lib: , url: package:roselink/sample_device/sample_device_f8_codec.dart

// class id: 1050445, size: 0x8
class :: {

  static _ _hexToBytes(/* No info */) {
    // ** addr: 0xff96f8, size: 0x1a4
    // 0xff96f8: EnterFrame
    //     0xff96f8: stp             fp, lr, [SP, #-0x10]!
    //     0xff96fc: mov             fp, SP
    // 0xff9700: AllocStack(0x30)
    //     0xff9700: sub             SP, SP, #0x30
    // 0xff9704: CheckStackOverflow
    //     0xff9704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9708: cmp             SP, x16
    //     0xff970c: b.ls            #0xff988c
    // 0xff9710: r2 = " "
    //     0xff9710: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xff9714: r3 = ""
    //     0xff9714: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xff9718: r0 = replaceAll()
    //     0xff9718: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xff971c: r1 = <int>
    //     0xff971c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff9720: r2 = 0
    //     0xff9720: movz            x2, #0
    // 0xff9724: stur            x0, [fp, #-8]
    // 0xff9728: r0 = _GrowableList()
    //     0xff9728: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xff972c: mov             x5, x0
    // 0xff9730: ldur            x4, [fp, #-8]
    // 0xff9734: stur            x5, [fp, #-0x28]
    // 0xff9738: LoadField: r0 = r4->field_7
    //     0xff9738: ldur            w0, [x4, #7]
    // 0xff973c: r6 = LoadInt32Instr(r0)
    //     0xff973c: sbfx            x6, x0, #1, #0x1f
    // 0xff9740: stur            x6, [fp, #-0x20]
    // 0xff9744: r7 = 0
    //     0xff9744: movz            x7, #0
    // 0xff9748: stur            x7, [fp, #-0x18]
    // 0xff974c: CheckStackOverflow
    //     0xff974c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9750: cmp             SP, x16
    //     0xff9754: b.ls            #0xff9894
    // 0xff9758: add             x0, x7, #1
    // 0xff975c: cmp             x0, x6
    // 0xff9760: b.ge            #0xff9854
    // 0xff9764: add             x8, x7, #2
    // 0xff9768: stur            x8, [fp, #-0x10]
    // 0xff976c: r0 = BoxInt64Instr(r8)
    //     0xff976c: sbfiz           x0, x8, #1, #0x1f
    //     0xff9770: cmp             x8, x0, asr #1
    //     0xff9774: b.eq            #0xff9780
    //     0xff9778: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff977c: stur            x8, [x0, #7]
    // 0xff9780: mov             x1, x7
    // 0xff9784: mov             x2, x0
    // 0xff9788: mov             x3, x6
    // 0xff978c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xff978c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xff9790: r0 = checkValidRange()
    //     0xff9790: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xff9794: ldur            x1, [fp, #-8]
    // 0xff9798: ldur            x2, [fp, #-0x18]
    // 0xff979c: mov             x3, x0
    // 0xff97a0: r0 = _substringUnchecked()
    //     0xff97a0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xff97a4: LoadField: r1 = r0->field_7
    //     0xff97a4: ldur            w1, [x0, #7]
    // 0xff97a8: cbz             w1, #0xff9868
    // 0xff97ac: ldur            x4, [fp, #-0x28]
    // 0xff97b0: mov             x1, x0
    // 0xff97b4: r2 = 32
    //     0xff97b4: movz            x2, #0x20
    // 0xff97b8: r3 = Null
    //     0xff97b8: mov             x3, NULL
    // 0xff97bc: r0 = _parse()
    //     0xff97bc: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xff97c0: mov             x2, x0
    // 0xff97c4: ldur            x0, [fp, #-0x28]
    // 0xff97c8: stur            x2, [fp, #-0x30]
    // 0xff97cc: LoadField: r1 = r0->field_b
    //     0xff97cc: ldur            w1, [x0, #0xb]
    // 0xff97d0: LoadField: r3 = r0->field_f
    //     0xff97d0: ldur            w3, [x0, #0xf]
    // 0xff97d4: DecompressPointer r3
    //     0xff97d4: add             x3, x3, HEAP, lsl #32
    // 0xff97d8: LoadField: r4 = r3->field_b
    //     0xff97d8: ldur            w4, [x3, #0xb]
    // 0xff97dc: r3 = LoadInt32Instr(r1)
    //     0xff97dc: sbfx            x3, x1, #1, #0x1f
    // 0xff97e0: stur            x3, [fp, #-0x18]
    // 0xff97e4: r1 = LoadInt32Instr(r4)
    //     0xff97e4: sbfx            x1, x4, #1, #0x1f
    // 0xff97e8: cmp             x3, x1
    // 0xff97ec: b.ne            #0xff97f8
    // 0xff97f0: mov             x1, x0
    // 0xff97f4: r0 = _growToNextCapacity()
    //     0xff97f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff97f8: ldur            x2, [fp, #-0x28]
    // 0xff97fc: ldur            x3, [fp, #-0x18]
    // 0xff9800: add             x0, x3, #1
    // 0xff9804: lsl             x1, x0, #1
    // 0xff9808: StoreField: r2->field_b = r1
    //     0xff9808: stur            w1, [x2, #0xb]
    // 0xff980c: LoadField: r1 = r2->field_f
    //     0xff980c: ldur            w1, [x2, #0xf]
    // 0xff9810: DecompressPointer r1
    //     0xff9810: add             x1, x1, HEAP, lsl #32
    // 0xff9814: ldur            x0, [fp, #-0x30]
    // 0xff9818: ArrayStore: r1[r3] = r0  ; List_4
    //     0xff9818: add             x25, x1, x3, lsl #2
    //     0xff981c: add             x25, x25, #0xf
    //     0xff9820: str             w0, [x25]
    //     0xff9824: tbz             w0, #0, #0xff9840
    //     0xff9828: ldurb           w16, [x1, #-1]
    //     0xff982c: ldurb           w17, [x0, #-1]
    //     0xff9830: and             x16, x17, x16, lsr #2
    //     0xff9834: tst             x16, HEAP, lsr #32
    //     0xff9838: b.eq            #0xff9840
    //     0xff983c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff9840: ldur            x7, [fp, #-0x10]
    // 0xff9844: ldur            x4, [fp, #-8]
    // 0xff9848: mov             x5, x2
    // 0xff984c: ldur            x6, [fp, #-0x20]
    // 0xff9850: b               #0xff9748
    // 0xff9854: mov             x2, x5
    // 0xff9858: mov             x0, x2
    // 0xff985c: LeaveFrame
    //     0xff985c: mov             SP, fp
    //     0xff9860: ldp             fp, lr, [SP], #0x10
    // 0xff9864: ret
    //     0xff9864: ret             
    // 0xff9868: mov             x2, x0
    // 0xff986c: r1 = Null
    //     0xff986c: mov             x1, NULL
    // 0xff9870: r3 = 0
    //     0xff9870: movz            x3, #0
    // 0xff9874: r5 = 32
    //     0xff9874: movz            x5, #0x20
    // 0xff9878: r6 = Null
    //     0xff9878: mov             x6, NULL
    // 0xff987c: r0 = _handleFormatError()
    //     0xff987c: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xff9880: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xff9880: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xff9884: r0 = Throw()
    //     0xff9884: bl              #0x1033c14  ; ThrowStub
    // 0xff9888: brk             #0
    // 0xff988c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff988c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9890: b               #0xff9710
    // 0xff9894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9898: b               #0xff9758
  }
  [closure] static String _bytesToHex(dynamic, List<int>) {
    // ** addr: 0xffbb50, size: 0x30
    // 0xffbb50: EnterFrame
    //     0xffbb50: stp             fp, lr, [SP, #-0x10]!
    //     0xffbb54: mov             fp, SP
    // 0xffbb58: CheckStackOverflow
    //     0xffbb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffbb5c: cmp             SP, x16
    //     0xffbb60: b.ls            #0xffbb78
    // 0xffbb64: ldr             x1, [fp, #0x10]
    // 0xffbb68: r0 = _bytesToHex()
    //     0xffbb68: bl              #0xffbb80  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_bytesToHex
    // 0xffbb6c: LeaveFrame
    //     0xffbb6c: mov             SP, fp
    //     0xffbb70: ldp             fp, lr, [SP], #0x10
    // 0xffbb74: ret
    //     0xffbb74: ret             
    // 0xffbb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbb78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbb7c: b               #0xffbb64
  }
  static _ _bytesToHex(/* No info */) {
    // ** addr: 0xffbb80, size: 0xa0
    // 0xffbb80: EnterFrame
    //     0xffbb80: stp             fp, lr, [SP, #-0x10]!
    //     0xffbb84: mov             fp, SP
    // 0xffbb88: AllocStack(0x20)
    //     0xffbb88: sub             SP, SP, #0x20
    // 0xffbb8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xffbb8c: mov             x0, x1
    //     0xffbb90: stur            x1, [fp, #-8]
    // 0xffbb94: CheckStackOverflow
    //     0xffbb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffbb98: cmp             SP, x16
    //     0xffbb9c: b.ls            #0xffbc18
    // 0xffbba0: r1 = Function '<anonymous closure>': static.
    //     0xffbba0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dde0] AnonymousClosure: static (0xff99e8), in [package:roselink/sample_device/sample_device_zt_codec.dart] ::_bytesToHex (0xff9a58)
    //     0xffbba4: ldr             x1, [x1, #0xde0]
    // 0xffbba8: r2 = Null
    //     0xffbba8: mov             x2, NULL
    // 0xffbbac: r0 = AllocateClosure()
    //     0xffbbac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffbbb0: mov             x1, x0
    // 0xffbbb4: ldur            x0, [fp, #-8]
    // 0xffbbb8: r2 = LoadClassIdInstr(r0)
    //     0xffbbb8: ldur            x2, [x0, #-1]
    //     0xffbbbc: ubfx            x2, x2, #0xc, #0x14
    // 0xffbbc0: r16 = <String>
    //     0xffbbc0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xffbbc4: stp             x0, x16, [SP, #8]
    // 0xffbbc8: str             x1, [SP]
    // 0xffbbcc: mov             x0, x2
    // 0xffbbd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffbbd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffbbd4: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xffbbd4: movz            x17, #0xc68b
    //     0xffbbd8: add             lr, x0, x17
    //     0xffbbdc: ldr             lr, [x21, lr, lsl #3]
    //     0xffbbe0: blr             lr
    // 0xffbbe4: r1 = LoadClassIdInstr(r0)
    //     0xffbbe4: ldur            x1, [x0, #-1]
    //     0xffbbe8: ubfx            x1, x1, #0xc, #0x14
    // 0xffbbec: mov             x16, x0
    // 0xffbbf0: mov             x0, x1
    // 0xffbbf4: mov             x1, x16
    // 0xffbbf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xffbbf8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xffbbfc: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xffbbfc: movz            x17, #0xe86d
    //     0xffbc00: add             lr, x0, x17
    //     0xffbc04: ldr             lr, [x21, lr, lsl #3]
    //     0xffbc08: blr             lr
    // 0xffbc0c: LeaveFrame
    //     0xffbc0c: mov             SP, fp
    //     0xffbc10: ldp             fp, lr, [SP], #0x10
    // 0xffbc14: ret
    //     0xffbc14: ret             
    // 0xffbc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbc18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbc1c: b               #0xffbba0
  }
}

// class id: 514, size: 0x8, field offset: 0x8
//   const constructor, 
class F8Codec extends Object
    implements SampleDeviceCodec {

  _ buildReplyFrames(/* No info */) {
    // ** addr: 0xffb178, size: 0x84
    // 0xffb178: EnterFrame
    //     0xffb178: stp             fp, lr, [SP, #-0x10]!
    //     0xffb17c: mov             fp, SP
    // 0xffb180: AllocStack(0x20)
    //     0xffb180: sub             SP, SP, #0x20
    // 0xffb184: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xffb184: stur            x3, [fp, #-8]
    // 0xffb188: CheckStackOverflow
    //     0xffb188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffb18c: cmp             SP, x16
    //     0xffb190: b.ls            #0xffb1f4
    // 0xffb194: LoadField: r1 = r3->field_b
    //     0xffb194: ldur            w1, [x3, #0xb]
    // 0xffb198: DecompressPointer r1
    //     0xffb198: add             x1, x1, HEAP, lsl #32
    // 0xffb19c: r0 = _hexToBytes()
    //     0xffb19c: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb1a0: mov             x1, x0
    // 0xffb1a4: ldur            x0, [fp, #-8]
    // 0xffb1a8: LoadField: r2 = r0->field_7
    //     0xffb1a8: ldur            w2, [x0, #7]
    // 0xffb1ac: DecompressPointer r2
    //     0xffb1ac: add             x2, x2, HEAP, lsl #32
    // 0xffb1b0: mov             x16, x1
    // 0xffb1b4: mov             x1, x2
    // 0xffb1b8: mov             x2, x16
    // 0xffb1bc: r0 = _buildDataFrames()
    //     0xffb1bc: bl              #0xffb1fc  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_buildDataFrames
    // 0xffb1c0: r16 = <String>
    //     0xffb1c0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xffb1c4: stp             x0, x16, [SP, #8]
    // 0xffb1c8: r16 = Closure: (List<int>) => String from Function '_bytesToHex@2048098600': static.
    //     0xffb1c8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddd8] Closure: (List<int>) => String from Function '_bytesToHex@2048098600': static. (0x6fb71bbb50)
    //     0xffb1cc: ldr             x16, [x16, #0xdd8]
    // 0xffb1d0: str             x16, [SP]
    // 0xffb1d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffb1d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffb1d8: r0 = map()
    //     0xffb1d8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xffb1dc: mov             x1, x0
    // 0xffb1e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xffb1e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xffb1e4: r0 = toList()
    //     0xffb1e4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xffb1e8: LeaveFrame
    //     0xffb1e8: mov             SP, fp
    //     0xffb1ec: ldp             fp, lr, [SP], #0x10
    // 0xffb1f0: ret
    //     0xffb1f0: ret             
    // 0xffb1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffb1f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffb1f8: b               #0xffb194
  }
  static _ _buildDataFrames(/* No info */) {
    // ** addr: 0xffb1fc, size: 0x618
    // 0xffb1fc: EnterFrame
    //     0xffb1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xffb200: mov             fp, SP
    // 0xffb204: AllocStack(0x30)
    //     0xffb204: sub             SP, SP, #0x30
    // 0xffb208: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xffb208: mov             x0, x1
    //     0xffb20c: stur            x1, [fp, #-8]
    //     0xffb210: mov             x1, x2
    //     0xffb214: stur            x2, [fp, #-0x10]
    // 0xffb218: CheckStackOverflow
    //     0xffb218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffb21c: cmp             SP, x16
    //     0xffb220: b.ls            #0xffb80c
    // 0xffb224: r16 = "01"
    //     0xffb224: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffb228: ldr             x16, [x16, #0xe90]
    // 0xffb22c: stp             x0, x16, [SP]
    // 0xffb230: r0 = ==()
    //     0xffb230: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb234: tbnz            w0, #4, #0xffb2a4
    // 0xffb238: r1 = "646464"
    //     0xffb238: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddc8] "646464"
    //     0xffb23c: ldr             x1, [x1, #0xdc8]
    // 0xffb240: r0 = _hexToBytes()
    //     0xffb240: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb244: ldur            x1, [fp, #-8]
    // 0xffb248: mov             x3, x0
    // 0xffb24c: r2 = 1
    //     0xffb24c: movz            x2, #0x1
    // 0xffb250: r0 = _buildFrame()
    //     0xffb250: bl              #0xffb9bc  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_buildFrame
    // 0xffb254: r1 = Null
    //     0xffb254: mov             x1, NULL
    // 0xffb258: r2 = 2
    //     0xffb258: movz            x2, #0x2
    // 0xffb25c: stur            x0, [fp, #-0x18]
    // 0xffb260: r0 = AllocateArray()
    //     0xffb260: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb264: mov             x2, x0
    // 0xffb268: ldur            x0, [fp, #-0x18]
    // 0xffb26c: stur            x2, [fp, #-0x20]
    // 0xffb270: StoreField: r2->field_f = r0
    //     0xffb270: stur            w0, [x2, #0xf]
    // 0xffb274: r1 = <List<int>>
    //     0xffb274: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffb278: ldr             x1, [x1, #0x650]
    // 0xffb27c: r0 = AllocateGrowableArray()
    //     0xffb27c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb280: mov             x1, x0
    // 0xffb284: ldur            x0, [fp, #-0x20]
    // 0xffb288: StoreField: r1->field_f = r0
    //     0xffb288: stur            w0, [x1, #0xf]
    // 0xffb28c: r2 = 2
    //     0xffb28c: movz            x2, #0x2
    // 0xffb290: StoreField: r1->field_b = r2
    //     0xffb290: stur            w2, [x1, #0xb]
    // 0xffb294: mov             x0, x1
    // 0xffb298: LeaveFrame
    //     0xffb298: mov             SP, fp
    //     0xffb29c: ldp             fp, lr, [SP], #0x10
    // 0xffb2a0: ret
    //     0xffb2a0: ret             
    // 0xffb2a4: r2 = 2
    //     0xffb2a4: movz            x2, #0x2
    // 0xffb2a8: r16 = "02"
    //     0xffb2a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea0] "02"
    //     0xffb2ac: ldr             x16, [x16, #0xea0]
    // 0xffb2b0: ldur            lr, [fp, #-8]
    // 0xffb2b4: stp             lr, x16, [SP]
    // 0xffb2b8: r0 = ==()
    //     0xffb2b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb2bc: tbnz            w0, #4, #0xffb32c
    // 0xffb2c0: r1 = "0064"
    //     0xffb2c0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dde8] "0064"
    //     0xffb2c4: ldr             x1, [x1, #0xde8]
    // 0xffb2c8: r0 = _hexToBytes()
    //     0xffb2c8: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb2cc: ldur            x1, [fp, #-8]
    // 0xffb2d0: mov             x3, x0
    // 0xffb2d4: r2 = 3
    //     0xffb2d4: movz            x2, #0x3
    // 0xffb2d8: r0 = _buildFrame()
    //     0xffb2d8: bl              #0xffb9bc  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_buildFrame
    // 0xffb2dc: r1 = Null
    //     0xffb2dc: mov             x1, NULL
    // 0xffb2e0: r2 = 2
    //     0xffb2e0: movz            x2, #0x2
    // 0xffb2e4: stur            x0, [fp, #-0x18]
    // 0xffb2e8: r0 = AllocateArray()
    //     0xffb2e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb2ec: mov             x2, x0
    // 0xffb2f0: ldur            x0, [fp, #-0x18]
    // 0xffb2f4: stur            x2, [fp, #-0x20]
    // 0xffb2f8: StoreField: r2->field_f = r0
    //     0xffb2f8: stur            w0, [x2, #0xf]
    // 0xffb2fc: r1 = <List<int>>
    //     0xffb2fc: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffb300: ldr             x1, [x1, #0x650]
    // 0xffb304: r0 = AllocateGrowableArray()
    //     0xffb304: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb308: mov             x1, x0
    // 0xffb30c: ldur            x0, [fp, #-0x20]
    // 0xffb310: StoreField: r1->field_f = r0
    //     0xffb310: stur            w0, [x1, #0xf]
    // 0xffb314: r2 = 2
    //     0xffb314: movz            x2, #0x2
    // 0xffb318: StoreField: r1->field_b = r2
    //     0xffb318: stur            w2, [x1, #0xb]
    // 0xffb31c: mov             x0, x1
    // 0xffb320: LeaveFrame
    //     0xffb320: mov             SP, fp
    //     0xffb324: ldp             fp, lr, [SP], #0x10
    // 0xffb328: ret
    //     0xffb328: ret             
    // 0xffb32c: r2 = 2
    //     0xffb32c: movz            x2, #0x2
    // 0xffb330: r16 = "04"
    //     0xffb330: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe58] "04"
    //     0xffb334: ldr             x16, [x16, #0xe58]
    // 0xffb338: ldur            lr, [fp, #-8]
    // 0xffb33c: stp             lr, x16, [SP]
    // 0xffb340: r0 = ==()
    //     0xffb340: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb344: tbnz            w0, #4, #0xffb408
    // 0xffb348: ldur            x1, [fp, #-0x10]
    // 0xffb34c: LoadField: r0 = r1->field_b
    //     0xffb34c: ldur            w0, [x1, #0xb]
    // 0xffb350: cbz             w0, #0xffb39c
    // 0xffb354: r0 = last()
    //     0xffb354: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xffb358: r1 = Null
    //     0xffb358: mov             x1, NULL
    // 0xffb35c: r2 = 2
    //     0xffb35c: movz            x2, #0x2
    // 0xffb360: stur            x0, [fp, #-0x18]
    // 0xffb364: r0 = AllocateArray()
    //     0xffb364: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb368: mov             x2, x0
    // 0xffb36c: ldur            x0, [fp, #-0x18]
    // 0xffb370: stur            x2, [fp, #-0x20]
    // 0xffb374: StoreField: r2->field_f = r0
    //     0xffb374: stur            w0, [x2, #0xf]
    // 0xffb378: r1 = <int>
    //     0xffb378: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffb37c: r0 = AllocateGrowableArray()
    //     0xffb37c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb380: mov             x1, x0
    // 0xffb384: ldur            x0, [fp, #-0x20]
    // 0xffb388: StoreField: r1->field_f = r0
    //     0xffb388: stur            w0, [x1, #0xf]
    // 0xffb38c: r2 = 2
    //     0xffb38c: movz            x2, #0x2
    // 0xffb390: StoreField: r1->field_b = r2
    //     0xffb390: stur            w2, [x1, #0xb]
    // 0xffb394: mov             x3, x1
    // 0xffb398: b               #0xffb3ac
    // 0xffb39c: r2 = 2
    //     0xffb39c: movz            x2, #0x2
    // 0xffb3a0: r1 = "00"
    //     0xffb3a0: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffb3a4: r0 = _hexToBytes()
    //     0xffb3a4: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb3a8: mov             x3, x0
    // 0xffb3ac: ldur            x1, [fp, #-8]
    // 0xffb3b0: r2 = 2
    //     0xffb3b0: movz            x2, #0x2
    // 0xffb3b4: r0 = _buildFrame()
    //     0xffb3b4: bl              #0xffb9bc  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_buildFrame
    // 0xffb3b8: r1 = Null
    //     0xffb3b8: mov             x1, NULL
    // 0xffb3bc: r2 = 2
    //     0xffb3bc: movz            x2, #0x2
    // 0xffb3c0: stur            x0, [fp, #-0x18]
    // 0xffb3c4: r0 = AllocateArray()
    //     0xffb3c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb3c8: mov             x2, x0
    // 0xffb3cc: ldur            x0, [fp, #-0x18]
    // 0xffb3d0: stur            x2, [fp, #-0x20]
    // 0xffb3d4: StoreField: r2->field_f = r0
    //     0xffb3d4: stur            w0, [x2, #0xf]
    // 0xffb3d8: r1 = <List<int>>
    //     0xffb3d8: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffb3dc: ldr             x1, [x1, #0x650]
    // 0xffb3e0: r0 = AllocateGrowableArray()
    //     0xffb3e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb3e4: mov             x1, x0
    // 0xffb3e8: ldur            x0, [fp, #-0x20]
    // 0xffb3ec: StoreField: r1->field_f = r0
    //     0xffb3ec: stur            w0, [x1, #0xf]
    // 0xffb3f0: r2 = 2
    //     0xffb3f0: movz            x2, #0x2
    // 0xffb3f4: StoreField: r1->field_b = r2
    //     0xffb3f4: stur            w2, [x1, #0xb]
    // 0xffb3f8: mov             x0, x1
    // 0xffb3fc: LeaveFrame
    //     0xffb3fc: mov             SP, fp
    //     0xffb400: ldp             fp, lr, [SP], #0x10
    // 0xffb404: ret
    //     0xffb404: ret             
    // 0xffb408: ldur            x1, [fp, #-0x10]
    // 0xffb40c: r2 = 2
    //     0xffb40c: movz            x2, #0x2
    // 0xffb410: r16 = "05"
    //     0xffb410: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe68] "05"
    //     0xffb414: ldr             x16, [x16, #0xe68]
    // 0xffb418: ldur            lr, [fp, #-8]
    // 0xffb41c: stp             lr, x16, [SP]
    // 0xffb420: r0 = ==()
    //     0xffb420: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb424: tbnz            w0, #4, #0xffb494
    // 0xffb428: r1 = "010101010101"
    //     0xffb428: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddd0] "010101010101"
    //     0xffb42c: ldr             x1, [x1, #0xdd0]
    // 0xffb430: r0 = _hexToBytes()
    //     0xffb430: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb434: ldur            x1, [fp, #-8]
    // 0xffb438: mov             x3, x0
    // 0xffb43c: r2 = 1
    //     0xffb43c: movz            x2, #0x1
    // 0xffb440: r0 = _buildFrame()
    //     0xffb440: bl              #0xffb9bc  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_buildFrame
    // 0xffb444: r1 = Null
    //     0xffb444: mov             x1, NULL
    // 0xffb448: r2 = 2
    //     0xffb448: movz            x2, #0x2
    // 0xffb44c: stur            x0, [fp, #-0x18]
    // 0xffb450: r0 = AllocateArray()
    //     0xffb450: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb454: mov             x2, x0
    // 0xffb458: ldur            x0, [fp, #-0x18]
    // 0xffb45c: stur            x2, [fp, #-0x20]
    // 0xffb460: StoreField: r2->field_f = r0
    //     0xffb460: stur            w0, [x2, #0xf]
    // 0xffb464: r1 = <List<int>>
    //     0xffb464: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffb468: ldr             x1, [x1, #0x650]
    // 0xffb46c: r0 = AllocateGrowableArray()
    //     0xffb46c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb470: mov             x1, x0
    // 0xffb474: ldur            x0, [fp, #-0x20]
    // 0xffb478: StoreField: r1->field_f = r0
    //     0xffb478: stur            w0, [x1, #0xf]
    // 0xffb47c: r2 = 2
    //     0xffb47c: movz            x2, #0x2
    // 0xffb480: StoreField: r1->field_b = r2
    //     0xffb480: stur            w2, [x1, #0xb]
    // 0xffb484: mov             x0, x1
    // 0xffb488: LeaveFrame
    //     0xffb488: mov             SP, fp
    //     0xffb48c: ldp             fp, lr, [SP], #0x10
    // 0xffb490: ret
    //     0xffb490: ret             
    // 0xffb494: r2 = 2
    //     0xffb494: movz            x2, #0x2
    // 0xffb498: r16 = "08"
    //     0xffb498: add             x16, PP, #0x16, lsl #12  ; [pp+0x16050] "08"
    //     0xffb49c: ldr             x16, [x16, #0x50]
    // 0xffb4a0: ldur            lr, [fp, #-8]
    // 0xffb4a4: stp             lr, x16, [SP]
    // 0xffb4a8: r0 = ==()
    //     0xffb4a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb4ac: tbz             w0, #4, #0xffb558
    // 0xffb4b0: r16 = "09"
    //     0xffb4b0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] "09"
    //     0xffb4b4: ldr             x16, [x16, #0x38]
    // 0xffb4b8: ldur            lr, [fp, #-8]
    // 0xffb4bc: stp             lr, x16, [SP]
    // 0xffb4c0: r0 = ==()
    //     0xffb4c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb4c4: tbz             w0, #4, #0xffb558
    // 0xffb4c8: r16 = "0a"
    //     0xffb4c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17100] "0a"
    //     0xffb4cc: ldr             x16, [x16, #0x100]
    // 0xffb4d0: ldur            lr, [fp, #-8]
    // 0xffb4d4: stp             lr, x16, [SP]
    // 0xffb4d8: r0 = ==()
    //     0xffb4d8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb4dc: tbz             w0, #4, #0xffb558
    // 0xffb4e0: r16 = "0c"
    //     0xffb4e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0xffb4e4: ldr             x16, [x16, #0x40]
    // 0xffb4e8: ldur            lr, [fp, #-8]
    // 0xffb4ec: stp             lr, x16, [SP]
    // 0xffb4f0: r0 = ==()
    //     0xffb4f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb4f4: tbz             w0, #4, #0xffb558
    // 0xffb4f8: r16 = "11"
    //     0xffb4f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17110] "11"
    //     0xffb4fc: ldr             x16, [x16, #0x110]
    // 0xffb500: ldur            lr, [fp, #-8]
    // 0xffb504: stp             lr, x16, [SP]
    // 0xffb508: r0 = ==()
    //     0xffb508: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb50c: tbz             w0, #4, #0xffb558
    // 0xffb510: r16 = "12"
    //     0xffb510: add             x16, PP, #0x17, lsl #12  ; [pp+0x17118] "12"
    //     0xffb514: ldr             x16, [x16, #0x118]
    // 0xffb518: ldur            lr, [fp, #-8]
    // 0xffb51c: stp             lr, x16, [SP]
    // 0xffb520: r0 = ==()
    //     0xffb520: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb524: tbz             w0, #4, #0xffb558
    // 0xffb528: r16 = "13"
    //     0xffb528: add             x16, PP, #0x17, lsl #12  ; [pp+0x17120] "13"
    //     0xffb52c: ldr             x16, [x16, #0x120]
    // 0xffb530: ldur            lr, [fp, #-8]
    // 0xffb534: stp             lr, x16, [SP]
    // 0xffb538: r0 = ==()
    //     0xffb538: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb53c: tbz             w0, #4, #0xffb558
    // 0xffb540: r16 = "16"
    //     0xffb540: add             x16, PP, #0x17, lsl #12  ; [pp+0x17128] "16"
    //     0xffb544: ldr             x16, [x16, #0x128]
    // 0xffb548: ldur            lr, [fp, #-8]
    // 0xffb54c: stp             lr, x16, [SP]
    // 0xffb550: r0 = ==()
    //     0xffb550: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb554: tbnz            w0, #4, #0xffb68c
    // 0xffb558: ldur            x1, [fp, #-0x10]
    // 0xffb55c: LoadField: r0 = r1->field_b
    //     0xffb55c: ldur            w0, [x1, #0xb]
    // 0xffb560: cbz             w0, #0xffb604
    // 0xffb564: r0 = last()
    //     0xffb564: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xffb568: r1 = Null
    //     0xffb568: mov             x1, NULL
    // 0xffb56c: r2 = 2
    //     0xffb56c: movz            x2, #0x2
    // 0xffb570: stur            x0, [fp, #-0x18]
    // 0xffb574: r0 = AllocateArray()
    //     0xffb574: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb578: mov             x2, x0
    // 0xffb57c: ldur            x0, [fp, #-0x18]
    // 0xffb580: stur            x2, [fp, #-0x20]
    // 0xffb584: StoreField: r2->field_f = r0
    //     0xffb584: stur            w0, [x2, #0xf]
    // 0xffb588: r1 = <int>
    //     0xffb588: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffb58c: r0 = AllocateGrowableArray()
    //     0xffb58c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb590: mov             x1, x0
    // 0xffb594: ldur            x0, [fp, #-0x20]
    // 0xffb598: StoreField: r1->field_f = r0
    //     0xffb598: stur            w0, [x1, #0xf]
    // 0xffb59c: r0 = 2
    //     0xffb59c: movz            x0, #0x2
    // 0xffb5a0: StoreField: r1->field_b = r0
    //     0xffb5a0: stur            w0, [x1, #0xb]
    // 0xffb5a4: mov             x3, x1
    // 0xffb5a8: ldur            x1, [fp, #-8]
    // 0xffb5ac: r2 = 1
    //     0xffb5ac: movz            x2, #0x1
    // 0xffb5b0: r0 = _buildFrame()
    //     0xffb5b0: bl              #0xffb9bc  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_buildFrame
    // 0xffb5b4: r1 = Null
    //     0xffb5b4: mov             x1, NULL
    // 0xffb5b8: r2 = 2
    //     0xffb5b8: movz            x2, #0x2
    // 0xffb5bc: stur            x0, [fp, #-0x18]
    // 0xffb5c0: r0 = AllocateArray()
    //     0xffb5c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb5c4: mov             x2, x0
    // 0xffb5c8: ldur            x0, [fp, #-0x18]
    // 0xffb5cc: stur            x2, [fp, #-0x20]
    // 0xffb5d0: StoreField: r2->field_f = r0
    //     0xffb5d0: stur            w0, [x2, #0xf]
    // 0xffb5d4: r1 = <List<int>>
    //     0xffb5d4: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffb5d8: ldr             x1, [x1, #0x650]
    // 0xffb5dc: r0 = AllocateGrowableArray()
    //     0xffb5dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb5e0: mov             x1, x0
    // 0xffb5e4: ldur            x0, [fp, #-0x20]
    // 0xffb5e8: StoreField: r1->field_f = r0
    //     0xffb5e8: stur            w0, [x1, #0xf]
    // 0xffb5ec: r2 = 2
    //     0xffb5ec: movz            x2, #0x2
    // 0xffb5f0: StoreField: r1->field_b = r2
    //     0xffb5f0: stur            w2, [x1, #0xb]
    // 0xffb5f4: mov             x0, x1
    // 0xffb5f8: LeaveFrame
    //     0xffb5f8: mov             SP, fp
    //     0xffb5fc: ldp             fp, lr, [SP], #0x10
    // 0xffb600: ret
    //     0xffb600: ret             
    // 0xffb604: r2 = 2
    //     0xffb604: movz            x2, #0x2
    // 0xffb608: ldur            x1, [fp, #-8]
    // 0xffb60c: r0 = _sampleValueFor()
    //     0xffb60c: bl              #0xffb814  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_sampleValueFor
    // 0xffb610: cmp             w0, NULL
    // 0xffb614: b.ne            #0xffb62c
    // 0xffb618: r0 = const []
    //     0xffb618: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd78] List<List<int>>(0)
    //     0xffb61c: ldr             x0, [x0, #0xd78]
    // 0xffb620: LeaveFrame
    //     0xffb620: mov             SP, fp
    //     0xffb624: ldp             fp, lr, [SP], #0x10
    // 0xffb628: ret
    //     0xffb628: ret             
    // 0xffb62c: ldur            x1, [fp, #-8]
    // 0xffb630: mov             x3, x0
    // 0xffb634: r2 = 1
    //     0xffb634: movz            x2, #0x1
    // 0xffb638: r0 = _buildFrame()
    //     0xffb638: bl              #0xffb9bc  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_buildFrame
    // 0xffb63c: r1 = Null
    //     0xffb63c: mov             x1, NULL
    // 0xffb640: r2 = 2
    //     0xffb640: movz            x2, #0x2
    // 0xffb644: stur            x0, [fp, #-0x18]
    // 0xffb648: r0 = AllocateArray()
    //     0xffb648: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb64c: mov             x2, x0
    // 0xffb650: ldur            x0, [fp, #-0x18]
    // 0xffb654: stur            x2, [fp, #-0x20]
    // 0xffb658: StoreField: r2->field_f = r0
    //     0xffb658: stur            w0, [x2, #0xf]
    // 0xffb65c: r1 = <List<int>>
    //     0xffb65c: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffb660: ldr             x1, [x1, #0x650]
    // 0xffb664: r0 = AllocateGrowableArray()
    //     0xffb664: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb668: mov             x1, x0
    // 0xffb66c: ldur            x0, [fp, #-0x20]
    // 0xffb670: StoreField: r1->field_f = r0
    //     0xffb670: stur            w0, [x1, #0xf]
    // 0xffb674: r2 = 2
    //     0xffb674: movz            x2, #0x2
    // 0xffb678: StoreField: r1->field_b = r2
    //     0xffb678: stur            w2, [x1, #0xb]
    // 0xffb67c: mov             x0, x1
    // 0xffb680: LeaveFrame
    //     0xffb680: mov             SP, fp
    //     0xffb684: ldp             fp, lr, [SP], #0x10
    // 0xffb688: ret
    //     0xffb688: ret             
    // 0xffb68c: ldur            x1, [fp, #-0x10]
    // 0xffb690: r2 = 2
    //     0xffb690: movz            x2, #0x2
    // 0xffb694: r16 = "0b"
    //     0xffb694: add             x16, PP, #0x17, lsl #12  ; [pp+0x17108] "0b"
    //     0xffb698: ldr             x16, [x16, #0x108]
    // 0xffb69c: ldur            lr, [fp, #-8]
    // 0xffb6a0: stp             lr, x16, [SP]
    // 0xffb6a4: r0 = ==()
    //     0xffb6a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb6a8: tbnz            w0, #4, #0xffb7f8
    // 0xffb6ac: ldur            x1, [fp, #-0x10]
    // 0xffb6b0: LoadField: r0 = r1->field_b
    //     0xffb6b0: ldur            w0, [x1, #0xb]
    // 0xffb6b4: cbz             w0, #0xffb76c
    // 0xffb6b8: r0 = last()
    //     0xffb6b8: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xffb6bc: r1 = LoadInt32Instr(r0)
    //     0xffb6bc: sbfx            x1, x0, #1, #0x1f
    //     0xffb6c0: tbz             w0, #0, #0xffb6c8
    //     0xffb6c4: ldur            x1, [x0, #7]
    // 0xffb6c8: and             w0, w1, #0xf
    // 0xffb6cc: lsl             w3, w0, #1
    // 0xffb6d0: stur            x3, [fp, #-0x10]
    // 0xffb6d4: r1 = Null
    //     0xffb6d4: mov             x1, NULL
    // 0xffb6d8: r2 = 2
    //     0xffb6d8: movz            x2, #0x2
    // 0xffb6dc: r0 = AllocateArray()
    //     0xffb6dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb6e0: mov             x2, x0
    // 0xffb6e4: ldur            x0, [fp, #-0x10]
    // 0xffb6e8: stur            x2, [fp, #-0x18]
    // 0xffb6ec: StoreField: r2->field_f = r0
    //     0xffb6ec: stur            w0, [x2, #0xf]
    // 0xffb6f0: r1 = <int>
    //     0xffb6f0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffb6f4: r0 = AllocateGrowableArray()
    //     0xffb6f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb6f8: mov             x1, x0
    // 0xffb6fc: ldur            x0, [fp, #-0x18]
    // 0xffb700: StoreField: r1->field_f = r0
    //     0xffb700: stur            w0, [x1, #0xf]
    // 0xffb704: r0 = 2
    //     0xffb704: movz            x0, #0x2
    // 0xffb708: StoreField: r1->field_b = r0
    //     0xffb708: stur            w0, [x1, #0xb]
    // 0xffb70c: mov             x3, x1
    // 0xffb710: ldur            x1, [fp, #-8]
    // 0xffb714: r2 = 1
    //     0xffb714: movz            x2, #0x1
    // 0xffb718: r0 = _buildFrame()
    //     0xffb718: bl              #0xffb9bc  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_buildFrame
    // 0xffb71c: r1 = Null
    //     0xffb71c: mov             x1, NULL
    // 0xffb720: r2 = 2
    //     0xffb720: movz            x2, #0x2
    // 0xffb724: stur            x0, [fp, #-0x10]
    // 0xffb728: r0 = AllocateArray()
    //     0xffb728: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb72c: mov             x2, x0
    // 0xffb730: ldur            x0, [fp, #-0x10]
    // 0xffb734: stur            x2, [fp, #-0x18]
    // 0xffb738: StoreField: r2->field_f = r0
    //     0xffb738: stur            w0, [x2, #0xf]
    // 0xffb73c: r1 = <List<int>>
    //     0xffb73c: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffb740: ldr             x1, [x1, #0x650]
    // 0xffb744: r0 = AllocateGrowableArray()
    //     0xffb744: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb748: mov             x1, x0
    // 0xffb74c: ldur            x0, [fp, #-0x18]
    // 0xffb750: StoreField: r1->field_f = r0
    //     0xffb750: stur            w0, [x1, #0xf]
    // 0xffb754: r0 = 2
    //     0xffb754: movz            x0, #0x2
    // 0xffb758: StoreField: r1->field_b = r0
    //     0xffb758: stur            w0, [x1, #0xb]
    // 0xffb75c: mov             x0, x1
    // 0xffb760: LeaveFrame
    //     0xffb760: mov             SP, fp
    //     0xffb764: ldp             fp, lr, [SP], #0x10
    // 0xffb768: ret
    //     0xffb768: ret             
    // 0xffb76c: r0 = 2
    //     0xffb76c: movz            x0, #0x2
    // 0xffb770: mov             x2, x0
    // 0xffb774: r1 = Null
    //     0xffb774: mov             x1, NULL
    // 0xffb778: r0 = AllocateArray()
    //     0xffb778: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb77c: stur            x0, [fp, #-0x10]
    // 0xffb780: StoreField: r0->field_f = rZR
    //     0xffb780: stur            wzr, [x0, #0xf]
    // 0xffb784: r1 = <int>
    //     0xffb784: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffb788: r0 = AllocateGrowableArray()
    //     0xffb788: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb78c: mov             x1, x0
    // 0xffb790: ldur            x0, [fp, #-0x10]
    // 0xffb794: StoreField: r1->field_f = r0
    //     0xffb794: stur            w0, [x1, #0xf]
    // 0xffb798: r0 = 2
    //     0xffb798: movz            x0, #0x2
    // 0xffb79c: StoreField: r1->field_b = r0
    //     0xffb79c: stur            w0, [x1, #0xb]
    // 0xffb7a0: mov             x3, x1
    // 0xffb7a4: ldur            x1, [fp, #-8]
    // 0xffb7a8: r2 = 1
    //     0xffb7a8: movz            x2, #0x1
    // 0xffb7ac: r0 = _buildFrame()
    //     0xffb7ac: bl              #0xffb9bc  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_buildFrame
    // 0xffb7b0: r1 = Null
    //     0xffb7b0: mov             x1, NULL
    // 0xffb7b4: r2 = 2
    //     0xffb7b4: movz            x2, #0x2
    // 0xffb7b8: stur            x0, [fp, #-8]
    // 0xffb7bc: r0 = AllocateArray()
    //     0xffb7bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffb7c0: mov             x2, x0
    // 0xffb7c4: ldur            x0, [fp, #-8]
    // 0xffb7c8: stur            x2, [fp, #-0x10]
    // 0xffb7cc: StoreField: r2->field_f = r0
    //     0xffb7cc: stur            w0, [x2, #0xf]
    // 0xffb7d0: r1 = <List<int>>
    //     0xffb7d0: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xffb7d4: ldr             x1, [x1, #0x650]
    // 0xffb7d8: r0 = AllocateGrowableArray()
    //     0xffb7d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffb7dc: ldur            x1, [fp, #-0x10]
    // 0xffb7e0: StoreField: r0->field_f = r1
    //     0xffb7e0: stur            w1, [x0, #0xf]
    // 0xffb7e4: r1 = 2
    //     0xffb7e4: movz            x1, #0x2
    // 0xffb7e8: StoreField: r0->field_b = r1
    //     0xffb7e8: stur            w1, [x0, #0xb]
    // 0xffb7ec: LeaveFrame
    //     0xffb7ec: mov             SP, fp
    //     0xffb7f0: ldp             fp, lr, [SP], #0x10
    // 0xffb7f4: ret
    //     0xffb7f4: ret             
    // 0xffb7f8: r0 = const []
    //     0xffb7f8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dd78] List<List<int>>(0)
    //     0xffb7fc: ldr             x0, [x0, #0xd78]
    // 0xffb800: LeaveFrame
    //     0xffb800: mov             SP, fp
    //     0xffb804: ldp             fp, lr, [SP], #0x10
    // 0xffb808: ret
    //     0xffb808: ret             
    // 0xffb80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffb80c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffb810: b               #0xffb224
  }
  static _ _sampleValueFor(/* No info */) {
    // ** addr: 0xffb814, size: 0x1a8
    // 0xffb814: EnterFrame
    //     0xffb814: stp             fp, lr, [SP, #-0x10]!
    //     0xffb818: mov             fp, SP
    // 0xffb81c: AllocStack(0x18)
    //     0xffb81c: sub             SP, SP, #0x18
    // 0xffb820: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xffb820: stur            x1, [fp, #-8]
    // 0xffb824: CheckStackOverflow
    //     0xffb824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffb828: cmp             SP, x16
    //     0xffb82c: b.ls            #0xffb9b4
    // 0xffb830: r16 = "08"
    //     0xffb830: add             x16, PP, #0x16, lsl #12  ; [pp+0x16050] "08"
    //     0xffb834: ldr             x16, [x16, #0x50]
    // 0xffb838: stp             x1, x16, [SP]
    // 0xffb83c: r0 = ==()
    //     0xffb83c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb840: tbnz            w0, #4, #0xffb858
    // 0xffb844: r1 = "00"
    //     0xffb844: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffb848: r0 = _hexToBytes()
    //     0xffb848: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb84c: LeaveFrame
    //     0xffb84c: mov             SP, fp
    //     0xffb850: ldp             fp, lr, [SP], #0x10
    // 0xffb854: ret
    //     0xffb854: ret             
    // 0xffb858: r16 = "09"
    //     0xffb858: add             x16, PP, #0x16, lsl #12  ; [pp+0x16038] "09"
    //     0xffb85c: ldr             x16, [x16, #0x38]
    // 0xffb860: ldur            lr, [fp, #-8]
    // 0xffb864: stp             lr, x16, [SP]
    // 0xffb868: r0 = ==()
    //     0xffb868: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb86c: tbnz            w0, #4, #0xffb888
    // 0xffb870: r1 = "01"
    //     0xffb870: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffb874: ldr             x1, [x1, #0xe90]
    // 0xffb878: r0 = _hexToBytes()
    //     0xffb878: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb87c: LeaveFrame
    //     0xffb87c: mov             SP, fp
    //     0xffb880: ldp             fp, lr, [SP], #0x10
    // 0xffb884: ret
    //     0xffb884: ret             
    // 0xffb888: r16 = "0a"
    //     0xffb888: add             x16, PP, #0x17, lsl #12  ; [pp+0x17100] "0a"
    //     0xffb88c: ldr             x16, [x16, #0x100]
    // 0xffb890: ldur            lr, [fp, #-8]
    // 0xffb894: stp             lr, x16, [SP]
    // 0xffb898: r0 = ==()
    //     0xffb898: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb89c: tbnz            w0, #4, #0xffb8b4
    // 0xffb8a0: r1 = "00"
    //     0xffb8a0: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xffb8a4: r0 = _hexToBytes()
    //     0xffb8a4: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb8a8: LeaveFrame
    //     0xffb8a8: mov             SP, fp
    //     0xffb8ac: ldp             fp, lr, [SP], #0x10
    // 0xffb8b0: ret
    //     0xffb8b0: ret             
    // 0xffb8b4: r16 = "0c"
    //     0xffb8b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16040] "0c"
    //     0xffb8b8: ldr             x16, [x16, #0x40]
    // 0xffb8bc: ldur            lr, [fp, #-8]
    // 0xffb8c0: stp             lr, x16, [SP]
    // 0xffb8c4: r0 = ==()
    //     0xffb8c4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb8c8: tbnz            w0, #4, #0xffb8e4
    // 0xffb8cc: r1 = "02"
    //     0xffb8cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbea0] "02"
    //     0xffb8d0: ldr             x1, [x1, #0xea0]
    // 0xffb8d4: r0 = _hexToBytes()
    //     0xffb8d4: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb8d8: LeaveFrame
    //     0xffb8d8: mov             SP, fp
    //     0xffb8dc: ldp             fp, lr, [SP], #0x10
    // 0xffb8e0: ret
    //     0xffb8e0: ret             
    // 0xffb8e4: r16 = "11"
    //     0xffb8e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17110] "11"
    //     0xffb8e8: ldr             x16, [x16, #0x110]
    // 0xffb8ec: ldur            lr, [fp, #-8]
    // 0xffb8f0: stp             lr, x16, [SP]
    // 0xffb8f4: r0 = ==()
    //     0xffb8f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb8f8: tbnz            w0, #4, #0xffb914
    // 0xffb8fc: r1 = "01"
    //     0xffb8fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffb900: ldr             x1, [x1, #0xe90]
    // 0xffb904: r0 = _hexToBytes()
    //     0xffb904: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb908: LeaveFrame
    //     0xffb908: mov             SP, fp
    //     0xffb90c: ldp             fp, lr, [SP], #0x10
    // 0xffb910: ret
    //     0xffb910: ret             
    // 0xffb914: r16 = "12"
    //     0xffb914: add             x16, PP, #0x17, lsl #12  ; [pp+0x17118] "12"
    //     0xffb918: ldr             x16, [x16, #0x118]
    // 0xffb91c: ldur            lr, [fp, #-8]
    // 0xffb920: stp             lr, x16, [SP]
    // 0xffb924: r0 = ==()
    //     0xffb924: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb928: tbnz            w0, #4, #0xffb944
    // 0xffb92c: r1 = "01"
    //     0xffb92c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffb930: ldr             x1, [x1, #0xe90]
    // 0xffb934: r0 = _hexToBytes()
    //     0xffb934: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb938: LeaveFrame
    //     0xffb938: mov             SP, fp
    //     0xffb93c: ldp             fp, lr, [SP], #0x10
    // 0xffb940: ret
    //     0xffb940: ret             
    // 0xffb944: r16 = "13"
    //     0xffb944: add             x16, PP, #0x17, lsl #12  ; [pp+0x17120] "13"
    //     0xffb948: ldr             x16, [x16, #0x120]
    // 0xffb94c: ldur            lr, [fp, #-8]
    // 0xffb950: stp             lr, x16, [SP]
    // 0xffb954: r0 = ==()
    //     0xffb954: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb958: tbnz            w0, #4, #0xffb974
    // 0xffb95c: r1 = "01"
    //     0xffb95c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffb960: ldr             x1, [x1, #0xe90]
    // 0xffb964: r0 = _hexToBytes()
    //     0xffb964: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb968: LeaveFrame
    //     0xffb968: mov             SP, fp
    //     0xffb96c: ldp             fp, lr, [SP], #0x10
    // 0xffb970: ret
    //     0xffb970: ret             
    // 0xffb974: r16 = "16"
    //     0xffb974: add             x16, PP, #0x17, lsl #12  ; [pp+0x17128] "16"
    //     0xffb978: ldr             x16, [x16, #0x128]
    // 0xffb97c: ldur            lr, [fp, #-8]
    // 0xffb980: stp             lr, x16, [SP]
    // 0xffb984: r0 = ==()
    //     0xffb984: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xffb988: tbnz            w0, #4, #0xffb9a4
    // 0xffb98c: r1 = "01"
    //     0xffb98c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffb990: ldr             x1, [x1, #0xe90]
    // 0xffb994: r0 = _hexToBytes()
    //     0xffb994: bl              #0xff96f8  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_hexToBytes
    // 0xffb998: LeaveFrame
    //     0xffb998: mov             SP, fp
    //     0xffb99c: ldp             fp, lr, [SP], #0x10
    // 0xffb9a0: ret
    //     0xffb9a0: ret             
    // 0xffb9a4: r0 = Null
    //     0xffb9a4: mov             x0, NULL
    // 0xffb9a8: LeaveFrame
    //     0xffb9a8: mov             SP, fp
    //     0xffb9ac: ldp             fp, lr, [SP], #0x10
    // 0xffb9b0: ret
    //     0xffb9b0: ret             
    // 0xffb9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffb9b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffb9b8: b               #0xffb830
  }
  static _ _buildFrame(/* No info */) {
    // ** addr: 0xffb9bc, size: 0x194
    // 0xffb9bc: EnterFrame
    //     0xffb9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xffb9c0: mov             fp, SP
    // 0xffb9c4: AllocStack(0x38)
    //     0xffb9c4: sub             SP, SP, #0x38
    // 0xffb9c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xffb9c8: mov             x0, x2
    //     0xffb9cc: stur            x2, [fp, #-8]
    //     0xffb9d0: mov             x2, x3
    //     0xffb9d4: stur            x3, [fp, #-0x10]
    // 0xffb9d8: CheckStackOverflow
    //     0xffb9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffb9dc: cmp             SP, x16
    //     0xffb9e0: b.ls            #0xffbb40
    // 0xffb9e4: r16 = 32
    //     0xffb9e4: movz            x16, #0x20
    // 0xffb9e8: str             x16, [SP]
    // 0xffb9ec: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xffb9ec: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xffb9f0: ldr             x4, [x4, #0x1c0]
    // 0xffb9f4: r0 = parse()
    //     0xffb9f4: bl              #0x68154c  ; [dart:core] int::parse
    // 0xffb9f8: mov             x3, x0
    // 0xffb9fc: ldur            x0, [fp, #-8]
    // 0xffba00: stur            x3, [fp, #-0x18]
    // 0xffba04: lsl             x2, x0, #1
    // 0xffba08: r1 = <int>
    //     0xffba08: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffba0c: r0 = AllocateArray()
    //     0xffba0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffba10: mov             x3, x0
    // 0xffba14: stur            x3, [fp, #-0x28]
    // 0xffba18: ldur            x0, [fp, #-8]
    // 0xffba1c: r1 = 0
    //     0xffba1c: movz            x1, #0
    // 0xffba20: CheckStackOverflow
    //     0xffba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffba24: cmp             SP, x16
    //     0xffba28: b.ls            #0xffbb48
    // 0xffba2c: cmp             x1, x0
    // 0xffba30: b.ge            #0xffba48
    // 0xffba34: ArrayStore: r3[r1] = rZR  ; Unknown_4
    //     0xffba34: add             x2, x3, x1, lsl #2
    //     0xffba38: stur            wzr, [x2, #0xf]
    // 0xffba3c: add             x2, x1, #1
    // 0xffba40: mov             x1, x2
    // 0xffba44: b               #0xffba20
    // 0xffba48: ldur            x2, [fp, #-0x18]
    // 0xffba4c: r4 = 2
    //     0xffba4c: movz            x4, #0x2
    // 0xffba50: r0 = BoxInt64Instr(r2)
    //     0xffba50: sbfiz           x0, x2, #1, #0x1f
    //     0xffba54: cmp             x2, x0, asr #1
    //     0xffba58: b.eq            #0xffba64
    //     0xffba5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffba60: stur            x2, [x0, #7]
    // 0xffba64: mov             x2, x4
    // 0xffba68: r1 = Null
    //     0xffba68: mov             x1, NULL
    // 0xffba6c: stur            x0, [fp, #-0x20]
    // 0xffba70: r0 = AllocateArray()
    //     0xffba70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffba74: mov             x2, x0
    // 0xffba78: ldur            x0, [fp, #-0x20]
    // 0xffba7c: stur            x2, [fp, #-0x30]
    // 0xffba80: StoreField: r2->field_f = r0
    //     0xffba80: stur            w0, [x2, #0xf]
    // 0xffba84: r1 = <int>
    //     0xffba84: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffba88: r0 = AllocateGrowableArray()
    //     0xffba88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffba8c: mov             x3, x0
    // 0xffba90: ldur            x0, [fp, #-0x30]
    // 0xffba94: stur            x3, [fp, #-0x20]
    // 0xffba98: StoreField: r3->field_f = r0
    //     0xffba98: stur            w0, [x3, #0xf]
    // 0xffba9c: r0 = 2
    //     0xffba9c: movz            x0, #0x2
    // 0xffbaa0: StoreField: r3->field_b = r0
    //     0xffbaa0: stur            w0, [x3, #0xb]
    // 0xffbaa4: mov             x1, x3
    // 0xffbaa8: ldur            x2, [fp, #-0x28]
    // 0xffbaac: r0 = addAll()
    //     0xffbaac: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xffbab0: ldur            x1, [fp, #-0x20]
    // 0xffbab4: ldur            x2, [fp, #-0x10]
    // 0xffbab8: r0 = addAll()
    //     0xffbab8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xffbabc: ldur            x0, [fp, #-0x20]
    // 0xffbac0: LoadField: r1 = r0->field_b
    //     0xffbac0: ldur            w1, [x0, #0xb]
    // 0xffbac4: r2 = LoadInt32Instr(r1)
    //     0xffbac4: sbfx            x2, x1, #1, #0x1f
    // 0xffbac8: and             w3, w2, #0xff
    // 0xffbacc: stur            x3, [fp, #-8]
    // 0xffbad0: r1 = Null
    //     0xffbad0: mov             x1, NULL
    // 0xffbad4: r2 = 10
    //     0xffbad4: movz            x2, #0xa
    // 0xffbad8: r0 = AllocateArray()
    //     0xffbad8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xffbadc: stur            x0, [fp, #-0x10]
    // 0xffbae0: StoreField: r0->field_f = rZR
    //     0xffbae0: stur            wzr, [x0, #0xf]
    // 0xffbae4: r16 = 78
    //     0xffbae4: movz            x16, #0x4e
    // 0xffbae8: StoreField: r0->field_13 = r16
    //     0xffbae8: stur            w16, [x0, #0x13]
    // 0xffbaec: r16 = 2
    //     0xffbaec: movz            x16, #0x2
    // 0xffbaf0: ArrayStore: r0[0] = r16  ; List_4
    //     0xffbaf0: stur            w16, [x0, #0x17]
    // 0xffbaf4: StoreField: r0->field_1b = rZR
    //     0xffbaf4: stur            wzr, [x0, #0x1b]
    // 0xffbaf8: ldur            x1, [fp, #-8]
    // 0xffbafc: lsl             w2, w1, #1
    // 0xffbb00: StoreField: r0->field_1f = r2
    //     0xffbb00: stur            w2, [x0, #0x1f]
    // 0xffbb04: r1 = <int>
    //     0xffbb04: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xffbb08: r0 = AllocateGrowableArray()
    //     0xffbb08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xffbb0c: mov             x3, x0
    // 0xffbb10: ldur            x0, [fp, #-0x10]
    // 0xffbb14: stur            x3, [fp, #-0x28]
    // 0xffbb18: StoreField: r3->field_f = r0
    //     0xffbb18: stur            w0, [x3, #0xf]
    // 0xffbb1c: r0 = 10
    //     0xffbb1c: movz            x0, #0xa
    // 0xffbb20: StoreField: r3->field_b = r0
    //     0xffbb20: stur            w0, [x3, #0xb]
    // 0xffbb24: mov             x1, x3
    // 0xffbb28: ldur            x2, [fp, #-0x20]
    // 0xffbb2c: r0 = addAll()
    //     0xffbb2c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xffbb30: ldur            x0, [fp, #-0x28]
    // 0xffbb34: LeaveFrame
    //     0xffbb34: mov             SP, fp
    //     0xffbb38: ldp             fp, lr, [SP], #0x10
    // 0xffbb3c: ret
    //     0xffbb3c: ret             
    // 0xffbb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbb44: b               #0xffb9e4
    // 0xffbb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbb4c: b               #0xffba2c
  }
  _ decodeUplinkFrame(/* No info */) {
    // ** addr: 0xffbc20, size: 0x210
    // 0xffbc20: EnterFrame
    //     0xffbc20: stp             fp, lr, [SP, #-0x10]!
    //     0xffbc24: mov             fp, SP
    // 0xffbc28: AllocStack(0x10)
    //     0xffbc28: sub             SP, SP, #0x10
    // 0xffbc2c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xffbc2c: mov             x3, x2
    //     0xffbc30: stur            x2, [fp, #-8]
    // 0xffbc34: CheckStackOverflow
    //     0xffbc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffbc38: cmp             SP, x16
    //     0xffbc3c: b.ls            #0xffbe1c
    // 0xffbc40: LoadField: r0 = r3->field_b
    //     0xffbc40: ldur            w0, [x3, #0xb]
    // 0xffbc44: r2 = LoadInt32Instr(r0)
    //     0xffbc44: sbfx            x2, x0, #1, #0x1f
    // 0xffbc48: cmp             x2, #6
    // 0xffbc4c: b.ge            #0xffbc60
    // 0xffbc50: r0 = Null
    //     0xffbc50: mov             x0, NULL
    // 0xffbc54: LeaveFrame
    //     0xffbc54: mov             SP, fp
    //     0xffbc58: ldp             fp, lr, [SP], #0x10
    // 0xffbc5c: ret
    //     0xffbc5c: ret             
    // 0xffbc60: mov             x0, x2
    // 0xffbc64: r1 = 4
    //     0xffbc64: movz            x1, #0x4
    // 0xffbc68: cmp             x1, x0
    // 0xffbc6c: b.hs            #0xffbe24
    // 0xffbc70: LoadField: r0 = r3->field_f
    //     0xffbc70: ldur            w0, [x3, #0xf]
    // 0xffbc74: DecompressPointer r0
    //     0xffbc74: add             x0, x0, HEAP, lsl #32
    // 0xffbc78: LoadField: r1 = r0->field_1f
    //     0xffbc78: ldur            w1, [x0, #0x1f]
    // 0xffbc7c: DecompressPointer r1
    //     0xffbc7c: add             x1, x1, HEAP, lsl #32
    // 0xffbc80: r0 = LoadInt32Instr(r1)
    //     0xffbc80: sbfx            x0, x1, #1, #0x1f
    //     0xffbc84: tbz             w1, #0, #0xffbc8c
    //     0xffbc88: ldur            x0, [x1, #7]
    // 0xffbc8c: add             x1, x0, #5
    // 0xffbc90: cmp             x1, x2
    // 0xffbc94: b.eq            #0xffbca8
    // 0xffbc98: r0 = Null
    //     0xffbc98: mov             x0, NULL
    // 0xffbc9c: LeaveFrame
    //     0xffbc9c: mov             SP, fp
    //     0xffbca0: ldp             fp, lr, [SP], #0x10
    // 0xffbca4: ret
    //     0xffbca4: ret             
    // 0xffbca8: mov             x1, x3
    // 0xffbcac: r2 = 5
    //     0xffbcac: movz            x2, #0x5
    // 0xffbcb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffbcb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffbcb4: r0 = sublist()
    //     0xffbcb4: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xffbcb8: mov             x3, x0
    // 0xffbcbc: ldur            x2, [fp, #-8]
    // 0xffbcc0: stur            x3, [fp, #-0x10]
    // 0xffbcc4: LoadField: r0 = r2->field_b
    //     0xffbcc4: ldur            w0, [x2, #0xb]
    // 0xffbcc8: r1 = LoadInt32Instr(r0)
    //     0xffbcc8: sbfx            x1, x0, #1, #0x1f
    // 0xffbccc: mov             x0, x1
    // 0xffbcd0: r1 = 1
    //     0xffbcd0: movz            x1, #0x1
    // 0xffbcd4: cmp             x1, x0
    // 0xffbcd8: b.hs            #0xffbe28
    // 0xffbcdc: LoadField: r0 = r2->field_f
    //     0xffbcdc: ldur            w0, [x2, #0xf]
    // 0xffbce0: DecompressPointer r0
    //     0xffbce0: add             x0, x0, HEAP, lsl #32
    // 0xffbce4: LoadField: r1 = r0->field_13
    //     0xffbce4: ldur            w1, [x0, #0x13]
    // 0xffbce8: DecompressPointer r1
    //     0xffbce8: add             x1, x1, HEAP, lsl #32
    // 0xffbcec: cmp             w1, #0x4e
    // 0xffbcf0: b.ne            #0xffbd9c
    // 0xffbcf4: LoadField: r0 = r3->field_b
    //     0xffbcf4: ldur            w0, [x3, #0xb]
    // 0xffbcf8: r1 = LoadInt32Instr(r0)
    //     0xffbcf8: sbfx            x1, x0, #1, #0x1f
    // 0xffbcfc: cbnz            x1, #0xffbd10
    // 0xffbd00: r0 = Null
    //     0xffbd00: mov             x0, NULL
    // 0xffbd04: LeaveFrame
    //     0xffbd04: mov             SP, fp
    //     0xffbd08: ldp             fp, lr, [SP], #0x10
    // 0xffbd0c: ret
    //     0xffbd0c: ret             
    // 0xffbd10: mov             x0, x1
    // 0xffbd14: r1 = 0
    //     0xffbd14: movz            x1, #0
    // 0xffbd18: cmp             x1, x0
    // 0xffbd1c: b.hs            #0xffbe2c
    // 0xffbd20: LoadField: r0 = r3->field_f
    //     0xffbd20: ldur            w0, [x3, #0xf]
    // 0xffbd24: DecompressPointer r0
    //     0xffbd24: add             x0, x0, HEAP, lsl #32
    // 0xffbd28: LoadField: r1 = r0->field_f
    //     0xffbd28: ldur            w1, [x0, #0xf]
    // 0xffbd2c: DecompressPointer r1
    //     0xffbd2c: add             x1, x1, HEAP, lsl #32
    // 0xffbd30: r2 = 16
    //     0xffbd30: movz            x2, #0x10
    // 0xffbd34: r0 = toRadixString()
    //     0xffbd34: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xffbd38: r1 = LoadClassIdInstr(r0)
    //     0xffbd38: ldur            x1, [x0, #-1]
    //     0xffbd3c: ubfx            x1, x1, #0xc, #0x14
    // 0xffbd40: mov             x16, x0
    // 0xffbd44: mov             x0, x1
    // 0xffbd48: mov             x1, x16
    // 0xffbd4c: r2 = 2
    //     0xffbd4c: movz            x2, #0x2
    // 0xffbd50: r3 = "0"
    //     0xffbd50: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xffbd54: r0 = GDT[cid_x0 + -0xffe]()
    //     0xffbd54: sub             lr, x0, #0xffe
    //     0xffbd58: ldr             lr, [x21, lr, lsl #3]
    //     0xffbd5c: blr             lr
    // 0xffbd60: stur            x0, [fp, #-8]
    // 0xffbd64: r0 = SampleDeviceCommand()
    //     0xffbd64: bl              #0xffb16c  ; AllocateSampleDeviceCommandStub -> SampleDeviceCommand (size=0x10)
    // 0xffbd68: mov             x1, x0
    // 0xffbd6c: ldur            x0, [fp, #-8]
    // 0xffbd70: StoreField: r1->field_7 = r0
    //     0xffbd70: stur            w0, [x1, #7]
    // 0xffbd74: r0 = ""
    //     0xffbd74: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xffbd78: StoreField: r1->field_b = r0
    //     0xffbd78: stur            w0, [x1, #0xb]
    // 0xffbd7c: mov             x2, x1
    // 0xffbd80: r3 = 0
    //     0xffbd80: movz            x3, #0
    // 0xffbd84: r1 = 2097156
    //     0xffbd84: movz            x1, #0x4
    //     0xffbd88: movk            x1, #0x20, lsl #16
    // 0xffbd8c: r0 = AllocateRecord2Named()
    //     0xffbd8c: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0xffbd90: LeaveFrame
    //     0xffbd90: mov             SP, fp
    //     0xffbd94: ldp             fp, lr, [SP], #0x10
    // 0xffbd98: ret
    //     0xffbd98: ret             
    // 0xffbd9c: r2 = 16
    //     0xffbd9c: movz            x2, #0x10
    // 0xffbda0: r0 = toRadixString()
    //     0xffbda0: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xffbda4: r1 = LoadClassIdInstr(r0)
    //     0xffbda4: ldur            x1, [x0, #-1]
    //     0xffbda8: ubfx            x1, x1, #0xc, #0x14
    // 0xffbdac: mov             x16, x0
    // 0xffbdb0: mov             x0, x1
    // 0xffbdb4: mov             x1, x16
    // 0xffbdb8: r2 = 2
    //     0xffbdb8: movz            x2, #0x2
    // 0xffbdbc: r3 = "0"
    //     0xffbdbc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xffbdc0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xffbdc0: sub             lr, x0, #0xffe
    //     0xffbdc4: ldr             lr, [x21, lr, lsl #3]
    //     0xffbdc8: blr             lr
    // 0xffbdcc: mov             x1, x0
    // 0xffbdd0: r0 = _toQueryType()
    //     0xffbdd0: bl              #0xffbe30  ; [package:roselink/sample_device/sample_device_f8_codec.dart] F8Codec::_toQueryType
    // 0xffbdd4: ldur            x1, [fp, #-0x10]
    // 0xffbdd8: stur            x0, [fp, #-8]
    // 0xffbddc: r0 = _bytesToHex()
    //     0xffbddc: bl              #0xffbb80  ; [package:roselink/sample_device/sample_device_f8_codec.dart] ::_bytesToHex
    // 0xffbde0: stur            x0, [fp, #-0x10]
    // 0xffbde4: r0 = SampleDeviceCommand()
    //     0xffbde4: bl              #0xffb16c  ; AllocateSampleDeviceCommandStub -> SampleDeviceCommand (size=0x10)
    // 0xffbde8: mov             x1, x0
    // 0xffbdec: ldur            x0, [fp, #-8]
    // 0xffbdf0: StoreField: r1->field_7 = r0
    //     0xffbdf0: stur            w0, [x1, #7]
    // 0xffbdf4: ldur            x0, [fp, #-0x10]
    // 0xffbdf8: StoreField: r1->field_b = r0
    //     0xffbdf8: stur            w0, [x1, #0xb]
    // 0xffbdfc: mov             x2, x1
    // 0xffbe00: r3 = 0
    //     0xffbe00: movz            x3, #0
    // 0xffbe04: r1 = 2097156
    //     0xffbe04: movz            x1, #0x4
    //     0xffbe08: movk            x1, #0x20, lsl #16
    // 0xffbe0c: r0 = AllocateRecord2Named()
    //     0xffbe0c: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0xffbe10: LeaveFrame
    //     0xffbe10: mov             SP, fp
    //     0xffbe14: ldp             fp, lr, [SP], #0x10
    // 0xffbe18: ret
    //     0xffbe18: ret             
    // 0xffbe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbe1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbe20: b               #0xffbc40
    // 0xffbe24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbe24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbe28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbe28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbe2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbe2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _toQueryType(/* No info */) {
    // ** addr: 0xffbe30, size: 0x50
    // 0xffbe30: EnterFrame
    //     0xffbe30: stp             fp, lr, [SP, #-0x10]!
    //     0xffbe34: mov             fp, SP
    // 0xffbe38: AllocStack(0x8)
    //     0xffbe38: sub             SP, SP, #8
    // 0xffbe3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xffbe3c: mov             x0, x1
    //     0xffbe40: stur            x1, [fp, #-8]
    // 0xffbe44: CheckStackOverflow
    //     0xffbe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffbe48: cmp             SP, x16
    //     0xffbe4c: b.ls            #0xffbe78
    // 0xffbe50: mov             x2, x0
    // 0xffbe54: r1 = _ConstMap len:11
    //     0xffbe54: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddf0] Map<String, String>(11)
    //     0xffbe58: ldr             x1, [x1, #0xdf0]
    // 0xffbe5c: r0 = []()
    //     0xffbe5c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xffbe60: cmp             w0, NULL
    // 0xffbe64: b.ne            #0xffbe6c
    // 0xffbe68: ldur            x0, [fp, #-8]
    // 0xffbe6c: LeaveFrame
    //     0xffbe6c: mov             SP, fp
    //     0xffbe70: ldp             fp, lr, [SP], #0x10
    // 0xffbe74: ret
    //     0xffbe74: ret             
    // 0xffbe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbe78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbe7c: b               #0xffbe50
  }
}
