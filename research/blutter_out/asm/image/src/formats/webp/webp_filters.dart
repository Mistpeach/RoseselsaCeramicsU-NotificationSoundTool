// lib: , url: package:image/src/formats/webp/webp_filters.dart

// class id: 1049687, size: 0x8
class :: {
}

// class id: 1211, size: 0x8, field offset: 0x8
abstract class WebPFilters extends Object {

  [closure] static void gradientUnfilter(dynamic, int, int, int, int, int, Uint8List) {
    // ** addr: 0x928780, size: 0x78
    // 0x928780: EnterFrame
    //     0x928780: stp             fp, lr, [SP, #-0x10]!
    //     0x928784: mov             fp, SP
    // 0x928788: CheckStackOverflow
    //     0x928788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92878c: cmp             SP, x16
    //     0x928790: b.ls            #0x9287f0
    // 0x928794: ldr             x0, [fp, #0x38]
    // 0x928798: r2 = LoadInt32Instr(r0)
    //     0x928798: sbfx            x2, x0, #1, #0x1f
    //     0x92879c: tbz             w0, #0, #0x9287a4
    //     0x9287a0: ldur            x2, [x0, #7]
    // 0x9287a4: ldr             x0, [fp, #0x28]
    // 0x9287a8: r3 = LoadInt32Instr(r0)
    //     0x9287a8: sbfx            x3, x0, #1, #0x1f
    //     0x9287ac: tbz             w0, #0, #0x9287b4
    //     0x9287b0: ldur            x3, [x0, #7]
    // 0x9287b4: ldr             x0, [fp, #0x20]
    // 0x9287b8: r5 = LoadInt32Instr(r0)
    //     0x9287b8: sbfx            x5, x0, #1, #0x1f
    //     0x9287bc: tbz             w0, #0, #0x9287c4
    //     0x9287c0: ldur            x5, [x0, #7]
    // 0x9287c4: ldr             x0, [fp, #0x18]
    // 0x9287c8: r6 = LoadInt32Instr(r0)
    //     0x9287c8: sbfx            x6, x0, #1, #0x1f
    //     0x9287cc: tbz             w0, #0, #0x9287d4
    //     0x9287d0: ldur            x6, [x0, #7]
    // 0x9287d4: ldr             x1, [fp, #0x10]
    // 0x9287d8: ldr             x7, [fp, #0x10]
    // 0x9287dc: r0 = _doGradientFilter()
    //     0x9287dc: bl              #0x9287f8  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_doGradientFilter
    // 0x9287e0: r0 = Null
    //     0x9287e0: mov             x0, NULL
    // 0x9287e4: LeaveFrame
    //     0x9287e4: mov             SP, fp
    //     0x9287e8: ldp             fp, lr, [SP], #0x10
    // 0x9287ec: ret
    //     0x9287ec: ret             
    // 0x9287f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9287f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9287f4: b               #0x928794
  }
  static _ _doGradientFilter(/* No info */) {
    // ** addr: 0x9287f8, size: 0x670
    // 0x9287f8: EnterFrame
    //     0x9287f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9287fc: mov             fp, SP
    // 0x928800: AllocStack(0x78)
    //     0x928800: sub             SP, SP, #0x78
    // 0x928804: SetupParameters(dynamic _ /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r7 => r2, fp-0x38 */)
    //     0x928804: mov             x4, x2
    //     0x928808: stur            x2, [fp, #-0x20]
    //     0x92880c: mov             x2, x7
    //     0x928810: stur            x7, [fp, #-0x38]
    //     0x928814: mov             x7, x1
    //     0x928818: stur            x1, [fp, #-0x18]
    //     0x92881c: stur            x3, [fp, #-0x28]
    //     0x928820: stur            x5, [fp, #-0x30]
    // 0x928824: CheckStackOverflow
    //     0x928824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928828: cmp             SP, x16
    //     0x92882c: b.ls            #0x928e48
    // 0x928830: mul             x8, x5, x3
    // 0x928834: add             x9, x5, x6
    // 0x928838: stur            x9, [fp, #-0x10]
    // 0x92883c: r0 = BoxInt64Instr(r8)
    //     0x92883c: sbfiz           x0, x8, #1, #0x1f
    //     0x928840: cmp             x8, x0, asr #1
    //     0x928844: b.eq            #0x928850
    //     0x928848: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92884c: stur            x8, [x0, #7]
    // 0x928850: stur            x0, [fp, #-8]
    // 0x928854: r0 = InputBuffer()
    //     0x928854: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x928858: stur            x0, [fp, #-0x40]
    // 0x92885c: ldur            x16, [fp, #-8]
    // 0x928860: str             x16, [SP]
    // 0x928864: mov             x1, x0
    // 0x928868: ldur            x2, [fp, #-0x18]
    // 0x92886c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x92886c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x928870: ldr             x4, [x4, #0xcc8]
    // 0x928874: r0 = InputBuffer()
    //     0x928874: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x928878: r0 = InputBuffer()
    //     0x928878: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x92887c: stur            x0, [fp, #-0x18]
    // 0x928880: ldur            x16, [fp, #-8]
    // 0x928884: str             x16, [SP]
    // 0x928888: mov             x1, x0
    // 0x92888c: ldur            x2, [fp, #-0x38]
    // 0x928890: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x928890: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x928894: ldr             x4, [x4, #0xcc8]
    // 0x928898: r0 = InputBuffer()
    //     0x928898: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x92889c: r0 = InputBuffer()
    //     0x92889c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9288a0: mov             x1, x0
    // 0x9288a4: ldur            x2, [fp, #-0x18]
    // 0x9288a8: stur            x0, [fp, #-8]
    // 0x9288ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9288ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9288b0: r0 = InputBuffer.from()
    //     0x9288b0: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9288b4: ldur            x0, [fp, #-0x30]
    // 0x9288b8: cbnz            x0, #0x9289f4
    // 0x9288bc: ldur            x6, [fp, #-0x20]
    // 0x9288c0: ldur            x5, [fp, #-0x28]
    // 0x9288c4: ldur            x4, [fp, #-0x40]
    // 0x9288c8: ldur            x3, [fp, #-0x18]
    // 0x9288cc: ldur            x2, [fp, #-8]
    // 0x9288d0: LoadField: r7 = r4->field_7
    //     0x9288d0: ldur            w7, [x4, #7]
    // 0x9288d4: DecompressPointer r7
    //     0x9288d4: add             x7, x7, HEAP, lsl #32
    // 0x9288d8: LoadField: r8 = r4->field_1b
    //     0x9288d8: ldur            x8, [x4, #0x1b]
    // 0x9288dc: r0 = BoxInt64Instr(r8)
    //     0x9288dc: sbfiz           x0, x8, #1, #0x1f
    //     0x9288e0: cmp             x8, x0, asr #1
    //     0x9288e4: b.eq            #0x9288f0
    //     0x9288e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9288ec: stur            x8, [x0, #7]
    // 0x9288f0: r1 = LoadClassIdInstr(r7)
    //     0x9288f0: ldur            x1, [x7, #-1]
    //     0x9288f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9288f8: stp             x0, x7, [SP]
    // 0x9288fc: mov             x0, x1
    // 0x928900: r0 = GDT[cid_x0 + -0xf20]()
    //     0x928900: sub             lr, x0, #0xf20
    //     0x928904: ldr             lr, [x21, lr, lsl #3]
    //     0x928908: blr             lr
    // 0x92890c: mov             x3, x0
    // 0x928910: ldur            x2, [fp, #-0x18]
    // 0x928914: LoadField: r4 = r2->field_7
    //     0x928914: ldur            w4, [x2, #7]
    // 0x928918: DecompressPointer r4
    //     0x928918: add             x4, x4, HEAP, lsl #32
    // 0x92891c: LoadField: r5 = r2->field_1b
    //     0x92891c: ldur            x5, [x2, #0x1b]
    // 0x928920: r0 = BoxInt64Instr(r5)
    //     0x928920: sbfiz           x0, x5, #1, #0x1f
    //     0x928924: cmp             x5, x0, asr #1
    //     0x928928: b.eq            #0x928934
    //     0x92892c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928930: stur            x5, [x0, #7]
    // 0x928934: r1 = LoadClassIdInstr(r4)
    //     0x928934: ldur            x1, [x4, #-1]
    //     0x928938: ubfx            x1, x1, #0xc, #0x14
    // 0x92893c: stp             x0, x4, [SP, #8]
    // 0x928940: str             x3, [SP]
    // 0x928944: mov             x0, x1
    // 0x928948: r0 = GDT[cid_x0 + -0xd18]()
    //     0x928948: sub             lr, x0, #0xd18
    //     0x92894c: ldr             lr, [x21, lr, lsl #3]
    //     0x928950: blr             lr
    // 0x928954: r0 = InputBuffer()
    //     0x928954: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x928958: stur            x0, [fp, #-0x38]
    // 0x92895c: r16 = 2
    //     0x92895c: movz            x16, #0x2
    // 0x928960: str             x16, [SP]
    // 0x928964: mov             x1, x0
    // 0x928968: ldur            x2, [fp, #-0x40]
    // 0x92896c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x92896c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x928970: ldr             x4, [x4, #0xcc8]
    // 0x928974: r0 = InputBuffer.from()
    //     0x928974: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x928978: r0 = InputBuffer()
    //     0x928978: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x92897c: stur            x0, [fp, #-0x48]
    // 0x928980: r16 = 2
    //     0x928980: movz            x16, #0x2
    // 0x928984: str             x16, [SP]
    // 0x928988: mov             x1, x0
    // 0x92898c: ldur            x2, [fp, #-0x18]
    // 0x928990: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x928990: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x928994: ldr             x4, [x4, #0xcc8]
    // 0x928998: r0 = InputBuffer.from()
    //     0x928998: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x92899c: ldur            x0, [fp, #-0x20]
    // 0x9289a0: sub             x5, x0, #1
    // 0x9289a4: ldur            x1, [fp, #-0x38]
    // 0x9289a8: ldur            x2, [fp, #-8]
    // 0x9289ac: ldur            x3, [fp, #-0x48]
    // 0x9289b0: r6 = true
    //     0x9289b0: add             x6, NULL, #0x20  ; true
    // 0x9289b4: r0 = _predictLine()
    //     0x9289b4: bl              #0x928e68  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_predictLine
    // 0x9289b8: ldur            x1, [fp, #-8]
    // 0x9289bc: LoadField: r0 = r1->field_1b
    //     0x9289bc: ldur            x0, [x1, #0x1b]
    // 0x9289c0: ldur            x2, [fp, #-0x28]
    // 0x9289c4: add             x3, x0, x2
    // 0x9289c8: StoreField: r1->field_1b = r3
    //     0x9289c8: stur            x3, [x1, #0x1b]
    // 0x9289cc: ldur            x3, [fp, #-0x40]
    // 0x9289d0: LoadField: r0 = r3->field_1b
    //     0x9289d0: ldur            x0, [x3, #0x1b]
    // 0x9289d4: add             x4, x0, x2
    // 0x9289d8: StoreField: r3->field_1b = r4
    //     0x9289d8: stur            x4, [x3, #0x1b]
    // 0x9289dc: ldur            x4, [fp, #-0x18]
    // 0x9289e0: LoadField: r0 = r4->field_1b
    //     0x9289e0: ldur            x0, [x4, #0x1b]
    // 0x9289e4: add             x5, x0, x2
    // 0x9289e8: StoreField: r4->field_1b = r5
    //     0x9289e8: stur            x5, [x4, #0x1b]
    // 0x9289ec: r0 = 1
    //     0x9289ec: movz            x0, #0x1
    // 0x9289f0: b               #0x928a04
    // 0x9289f4: ldur            x2, [fp, #-0x28]
    // 0x9289f8: ldur            x3, [fp, #-0x40]
    // 0x9289fc: ldur            x4, [fp, #-0x18]
    // 0x928a00: ldur            x1, [fp, #-8]
    // 0x928a04: neg             x5, x2
    // 0x928a08: stur            x5, [fp, #-0x58]
    // 0x928a0c: mov             x8, x0
    // 0x928a10: ldur            x6, [fp, #-0x20]
    // 0x928a14: ldur            x7, [fp, #-0x10]
    // 0x928a18: stur            x8, [fp, #-0x50]
    // 0x928a1c: CheckStackOverflow
    //     0x928a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928a20: cmp             SP, x16
    //     0x928a24: b.ls            #0x928e50
    // 0x928a28: cmp             x8, x7
    // 0x928a2c: b.ge            #0x928e38
    // 0x928a30: LoadField: r9 = r1->field_7
    //     0x928a30: ldur            w9, [x1, #7]
    // 0x928a34: DecompressPointer r9
    //     0x928a34: add             x9, x9, HEAP, lsl #32
    // 0x928a38: stur            x9, [fp, #-0x38]
    // 0x928a3c: LoadField: r0 = r1->field_1b
    //     0x928a3c: ldur            x0, [x1, #0x1b]
    // 0x928a40: add             x10, x0, x5
    // 0x928a44: stur            x10, [fp, #-0x30]
    // 0x928a48: r0 = LoadClassIdInstr(r9)
    //     0x928a48: ldur            x0, [x9, #-1]
    //     0x928a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x928a50: str             x9, [SP]
    // 0x928a54: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x928a54: movz            x17, #0xc44a
    //     0x928a58: add             lr, x0, x17
    //     0x928a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x928a60: blr             lr
    // 0x928a64: r6 = 0
    //     0x928a64: movz            x6, #0
    // 0x928a68: ldur            x2, [fp, #-0x40]
    // 0x928a6c: ldur            x3, [fp, #-0x18]
    // 0x928a70: ldur            x4, [fp, #-0x38]
    // 0x928a74: ldur            x5, [fp, #-0x30]
    // 0x928a78: stur            x6, [fp, #-0x60]
    // 0x928a7c: CheckStackOverflow
    //     0x928a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928a80: cmp             SP, x16
    //     0x928a84: b.ls            #0x928e58
    // 0x928a88: cmp             x6, #1
    // 0x928a8c: b.ge            #0x928b9c
    // 0x928a90: LoadField: r7 = r2->field_7
    //     0x928a90: ldur            w7, [x2, #7]
    // 0x928a94: DecompressPointer r7
    //     0x928a94: add             x7, x7, HEAP, lsl #32
    // 0x928a98: LoadField: r0 = r2->field_1b
    //     0x928a98: ldur            x0, [x2, #0x1b]
    // 0x928a9c: add             x8, x0, x6
    // 0x928aa0: r0 = BoxInt64Instr(r8)
    //     0x928aa0: sbfiz           x0, x8, #1, #0x1f
    //     0x928aa4: cmp             x8, x0, asr #1
    //     0x928aa8: b.eq            #0x928ab4
    //     0x928aac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928ab0: stur            x8, [x0, #7]
    // 0x928ab4: r1 = LoadClassIdInstr(r7)
    //     0x928ab4: ldur            x1, [x7, #-1]
    //     0x928ab8: ubfx            x1, x1, #0xc, #0x14
    // 0x928abc: stp             x0, x7, [SP]
    // 0x928ac0: mov             x0, x1
    // 0x928ac4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x928ac4: sub             lr, x0, #0xf20
    //     0x928ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x928acc: blr             lr
    // 0x928ad0: mov             x4, x0
    // 0x928ad4: ldur            x2, [fp, #-0x30]
    // 0x928ad8: ldur            x3, [fp, #-0x60]
    // 0x928adc: stur            x4, [fp, #-0x48]
    // 0x928ae0: add             x5, x2, x3
    // 0x928ae4: r0 = BoxInt64Instr(r5)
    //     0x928ae4: sbfiz           x0, x5, #1, #0x1f
    //     0x928ae8: cmp             x5, x0, asr #1
    //     0x928aec: b.eq            #0x928af8
    //     0x928af0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928af4: stur            x5, [x0, #7]
    // 0x928af8: ldur            x1, [fp, #-0x38]
    // 0x928afc: r5 = LoadClassIdInstr(r1)
    //     0x928afc: ldur            x5, [x1, #-1]
    //     0x928b00: ubfx            x5, x5, #0xc, #0x14
    // 0x928b04: stp             x0, x1, [SP]
    // 0x928b08: mov             x0, x5
    // 0x928b0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x928b0c: sub             lr, x0, #0xf20
    //     0x928b10: ldr             lr, [x21, lr, lsl #3]
    //     0x928b14: blr             lr
    // 0x928b18: mov             x1, x0
    // 0x928b1c: ldur            x0, [fp, #-0x48]
    // 0x928b20: r2 = LoadInt32Instr(r0)
    //     0x928b20: sbfx            x2, x0, #1, #0x1f
    // 0x928b24: r0 = LoadInt32Instr(r1)
    //     0x928b24: sbfx            x0, x1, #1, #0x1f
    // 0x928b28: add             x3, x2, x0
    // 0x928b2c: ldur            x2, [fp, #-0x18]
    // 0x928b30: LoadField: r4 = r2->field_7
    //     0x928b30: ldur            w4, [x2, #7]
    // 0x928b34: DecompressPointer r4
    //     0x928b34: add             x4, x4, HEAP, lsl #32
    // 0x928b38: LoadField: r0 = r2->field_1b
    //     0x928b38: ldur            x0, [x2, #0x1b]
    // 0x928b3c: ldur            x5, [fp, #-0x60]
    // 0x928b40: add             x6, x0, x5
    // 0x928b44: r0 = BoxInt64Instr(r3)
    //     0x928b44: sbfiz           x0, x3, #1, #0x1f
    //     0x928b48: cmp             x3, x0, asr #1
    //     0x928b4c: b.eq            #0x928b58
    //     0x928b50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928b54: stur            x3, [x0, #7]
    // 0x928b58: mov             x3, x0
    // 0x928b5c: r0 = BoxInt64Instr(r6)
    //     0x928b5c: sbfiz           x0, x6, #1, #0x1f
    //     0x928b60: cmp             x6, x0, asr #1
    //     0x928b64: b.eq            #0x928b70
    //     0x928b68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928b6c: stur            x6, [x0, #7]
    // 0x928b70: r1 = LoadClassIdInstr(r4)
    //     0x928b70: ldur            x1, [x4, #-1]
    //     0x928b74: ubfx            x1, x1, #0xc, #0x14
    // 0x928b78: stp             x0, x4, [SP, #8]
    // 0x928b7c: str             x3, [SP]
    // 0x928b80: mov             x0, x1
    // 0x928b84: r0 = GDT[cid_x0 + -0xd18]()
    //     0x928b84: sub             lr, x0, #0xd18
    //     0x928b88: ldr             lr, [x21, lr, lsl #3]
    //     0x928b8c: blr             lr
    // 0x928b90: ldur            x0, [fp, #-0x60]
    // 0x928b94: add             x6, x0, #1
    // 0x928b98: b               #0x928a68
    // 0x928b9c: r7 = 1
    //     0x928b9c: movz            x7, #0x1
    // 0x928ba0: ldur            x6, [fp, #-0x20]
    // 0x928ba4: ldur            x5, [fp, #-0x28]
    // 0x928ba8: ldur            x3, [fp, #-0x40]
    // 0x928bac: ldur            x2, [fp, #-0x18]
    // 0x928bb0: ldur            x4, [fp, #-8]
    // 0x928bb4: stur            x7, [fp, #-0x30]
    // 0x928bb8: CheckStackOverflow
    //     0x928bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928bbc: cmp             SP, x16
    //     0x928bc0: b.ls            #0x928e60
    // 0x928bc4: cmp             x7, x6
    // 0x928bc8: b.ge            #0x928dd0
    // 0x928bcc: sub             x0, x7, #1
    // 0x928bd0: LoadField: r8 = r4->field_7
    //     0x928bd0: ldur            w8, [x4, #7]
    // 0x928bd4: DecompressPointer r8
    //     0x928bd4: add             x8, x8, HEAP, lsl #32
    // 0x928bd8: LoadField: r1 = r4->field_1b
    //     0x928bd8: ldur            x1, [x4, #0x1b]
    // 0x928bdc: add             x9, x1, x0
    // 0x928be0: r0 = BoxInt64Instr(r9)
    //     0x928be0: sbfiz           x0, x9, #1, #0x1f
    //     0x928be4: cmp             x9, x0, asr #1
    //     0x928be8: b.eq            #0x928bf4
    //     0x928bec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928bf0: stur            x9, [x0, #7]
    // 0x928bf4: r1 = LoadClassIdInstr(r8)
    //     0x928bf4: ldur            x1, [x8, #-1]
    //     0x928bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x928bfc: stp             x0, x8, [SP]
    // 0x928c00: mov             x0, x1
    // 0x928c04: r0 = GDT[cid_x0 + -0xf20]()
    //     0x928c04: sub             lr, x0, #0xf20
    //     0x928c08: ldr             lr, [x21, lr, lsl #3]
    //     0x928c0c: blr             lr
    // 0x928c10: mov             x4, x0
    // 0x928c14: ldur            x2, [fp, #-0x28]
    // 0x928c18: ldur            x3, [fp, #-0x30]
    // 0x928c1c: stur            x4, [fp, #-0x38]
    // 0x928c20: sub             x5, x3, x2
    // 0x928c24: ldur            x6, [fp, #-8]
    // 0x928c28: stur            x5, [fp, #-0x60]
    // 0x928c2c: LoadField: r7 = r6->field_7
    //     0x928c2c: ldur            w7, [x6, #7]
    // 0x928c30: DecompressPointer r7
    //     0x928c30: add             x7, x7, HEAP, lsl #32
    // 0x928c34: LoadField: r0 = r6->field_1b
    //     0x928c34: ldur            x0, [x6, #0x1b]
    // 0x928c38: add             x8, x0, x5
    // 0x928c3c: r0 = BoxInt64Instr(r8)
    //     0x928c3c: sbfiz           x0, x8, #1, #0x1f
    //     0x928c40: cmp             x8, x0, asr #1
    //     0x928c44: b.eq            #0x928c50
    //     0x928c48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928c4c: stur            x8, [x0, #7]
    // 0x928c50: r1 = LoadClassIdInstr(r7)
    //     0x928c50: ldur            x1, [x7, #-1]
    //     0x928c54: ubfx            x1, x1, #0xc, #0x14
    // 0x928c58: stp             x0, x7, [SP]
    // 0x928c5c: mov             x0, x1
    // 0x928c60: r0 = GDT[cid_x0 + -0xf20]()
    //     0x928c60: sub             lr, x0, #0xf20
    //     0x928c64: ldr             lr, [x21, lr, lsl #3]
    //     0x928c68: blr             lr
    // 0x928c6c: mov             x2, x0
    // 0x928c70: ldur            x0, [fp, #-0x60]
    // 0x928c74: stur            x2, [fp, #-0x48]
    // 0x928c78: sub             x1, x0, #1
    // 0x928c7c: ldur            x3, [fp, #-8]
    // 0x928c80: LoadField: r4 = r3->field_7
    //     0x928c80: ldur            w4, [x3, #7]
    // 0x928c84: DecompressPointer r4
    //     0x928c84: add             x4, x4, HEAP, lsl #32
    // 0x928c88: LoadField: r0 = r3->field_1b
    //     0x928c88: ldur            x0, [x3, #0x1b]
    // 0x928c8c: add             x5, x0, x1
    // 0x928c90: r0 = BoxInt64Instr(r5)
    //     0x928c90: sbfiz           x0, x5, #1, #0x1f
    //     0x928c94: cmp             x5, x0, asr #1
    //     0x928c98: b.eq            #0x928ca4
    //     0x928c9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928ca0: stur            x5, [x0, #7]
    // 0x928ca4: r1 = LoadClassIdInstr(r4)
    //     0x928ca4: ldur            x1, [x4, #-1]
    //     0x928ca8: ubfx            x1, x1, #0xc, #0x14
    // 0x928cac: stp             x0, x4, [SP]
    // 0x928cb0: mov             x0, x1
    // 0x928cb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x928cb4: sub             lr, x0, #0xf20
    //     0x928cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x928cbc: blr             lr
    // 0x928cc0: mov             x1, x0
    // 0x928cc4: ldur            x0, [fp, #-0x38]
    // 0x928cc8: r2 = LoadInt32Instr(r0)
    //     0x928cc8: sbfx            x2, x0, #1, #0x1f
    // 0x928ccc: ldur            x0, [fp, #-0x48]
    // 0x928cd0: r3 = LoadInt32Instr(r0)
    //     0x928cd0: sbfx            x3, x0, #1, #0x1f
    // 0x928cd4: add             x0, x2, x3
    // 0x928cd8: r2 = LoadInt32Instr(r1)
    //     0x928cd8: sbfx            x2, x1, #1, #0x1f
    // 0x928cdc: sub             x1, x0, x2
    // 0x928ce0: tst             x1, #0xffffffffffffff00
    // 0x928ce4: b.ne            #0x928cf0
    // 0x928ce8: mov             x5, x1
    // 0x928cec: b               #0x928d04
    // 0x928cf0: tbz             x1, #0x3f, #0x928cfc
    // 0x928cf4: r0 = 0
    //     0x928cf4: movz            x0, #0
    // 0x928cf8: b               #0x928d00
    // 0x928cfc: r0 = 255
    //     0x928cfc: movz            x0, #0xff
    // 0x928d00: mov             x5, x0
    // 0x928d04: ldur            x4, [fp, #-0x40]
    // 0x928d08: ldur            x3, [fp, #-0x18]
    // 0x928d0c: ldur            x2, [fp, #-0x30]
    // 0x928d10: stur            x5, [fp, #-0x60]
    // 0x928d14: LoadField: r6 = r4->field_7
    //     0x928d14: ldur            w6, [x4, #7]
    // 0x928d18: DecompressPointer r6
    //     0x928d18: add             x6, x6, HEAP, lsl #32
    // 0x928d1c: LoadField: r0 = r4->field_1b
    //     0x928d1c: ldur            x0, [x4, #0x1b]
    // 0x928d20: add             x7, x0, x2
    // 0x928d24: r0 = BoxInt64Instr(r7)
    //     0x928d24: sbfiz           x0, x7, #1, #0x1f
    //     0x928d28: cmp             x7, x0, asr #1
    //     0x928d2c: b.eq            #0x928d38
    //     0x928d30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928d34: stur            x7, [x0, #7]
    // 0x928d38: r1 = LoadClassIdInstr(r6)
    //     0x928d38: ldur            x1, [x6, #-1]
    //     0x928d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x928d40: stp             x0, x6, [SP]
    // 0x928d44: mov             x0, x1
    // 0x928d48: r0 = GDT[cid_x0 + -0xf20]()
    //     0x928d48: sub             lr, x0, #0xf20
    //     0x928d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x928d50: blr             lr
    // 0x928d54: r1 = LoadInt32Instr(r0)
    //     0x928d54: sbfx            x1, x0, #1, #0x1f
    // 0x928d58: ldur            x0, [fp, #-0x60]
    // 0x928d5c: add             x2, x1, x0
    // 0x928d60: ldur            x3, [fp, #-0x18]
    // 0x928d64: LoadField: r4 = r3->field_7
    //     0x928d64: ldur            w4, [x3, #7]
    // 0x928d68: DecompressPointer r4
    //     0x928d68: add             x4, x4, HEAP, lsl #32
    // 0x928d6c: LoadField: r0 = r3->field_1b
    //     0x928d6c: ldur            x0, [x3, #0x1b]
    // 0x928d70: ldur            x5, [fp, #-0x30]
    // 0x928d74: add             x6, x0, x5
    // 0x928d78: r0 = BoxInt64Instr(r2)
    //     0x928d78: sbfiz           x0, x2, #1, #0x1f
    //     0x928d7c: cmp             x2, x0, asr #1
    //     0x928d80: b.eq            #0x928d8c
    //     0x928d84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928d88: stur            x2, [x0, #7]
    // 0x928d8c: mov             x2, x0
    // 0x928d90: r0 = BoxInt64Instr(r6)
    //     0x928d90: sbfiz           x0, x6, #1, #0x1f
    //     0x928d94: cmp             x6, x0, asr #1
    //     0x928d98: b.eq            #0x928da4
    //     0x928d9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928da0: stur            x6, [x0, #7]
    // 0x928da4: r1 = LoadClassIdInstr(r4)
    //     0x928da4: ldur            x1, [x4, #-1]
    //     0x928da8: ubfx            x1, x1, #0xc, #0x14
    // 0x928dac: stp             x0, x4, [SP, #8]
    // 0x928db0: str             x2, [SP]
    // 0x928db4: mov             x0, x1
    // 0x928db8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x928db8: sub             lr, x0, #0xd18
    //     0x928dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x928dc0: blr             lr
    // 0x928dc4: ldur            x1, [fp, #-0x30]
    // 0x928dc8: add             x7, x1, #1
    // 0x928dcc: b               #0x928ba0
    // 0x928dd0: mov             x1, x2
    // 0x928dd4: mov             x2, x3
    // 0x928dd8: mov             x3, x4
    // 0x928ddc: mov             x4, x5
    // 0x928de0: ldur            x5, [fp, #-0x50]
    // 0x928de4: add             x8, x5, #1
    // 0x928de8: LoadField: r5 = r3->field_1b
    //     0x928de8: ldur            x5, [x3, #0x1b]
    // 0x928dec: add             x6, x5, x4
    // 0x928df0: StoreField: r3->field_1b = r6
    //     0x928df0: stur            x6, [x3, #0x1b]
    // 0x928df4: LoadField: r5 = r2->field_1b
    //     0x928df4: ldur            x5, [x2, #0x1b]
    // 0x928df8: add             x6, x5, x4
    // 0x928dfc: StoreField: r2->field_1b = r6
    //     0x928dfc: stur            x6, [x2, #0x1b]
    // 0x928e00: LoadField: r5 = r1->field_1b
    //     0x928e00: ldur            x5, [x1, #0x1b]
    // 0x928e04: add             x6, x5, x4
    // 0x928e08: StoreField: r1->field_1b = r6
    //     0x928e08: stur            x6, [x1, #0x1b]
    // 0x928e0c: mov             x16, x1
    // 0x928e10: mov             x1, x4
    // 0x928e14: mov             x4, x16
    // 0x928e18: mov             x16, x3
    // 0x928e1c: mov             x3, x1
    // 0x928e20: mov             x1, x16
    // 0x928e24: mov             x16, x2
    // 0x928e28: mov             x2, x3
    // 0x928e2c: mov             x3, x16
    // 0x928e30: ldur            x5, [fp, #-0x58]
    // 0x928e34: b               #0x928a10
    // 0x928e38: r0 = Null
    //     0x928e38: mov             x0, NULL
    // 0x928e3c: LeaveFrame
    //     0x928e3c: mov             SP, fp
    //     0x928e40: ldp             fp, lr, [SP], #0x10
    // 0x928e44: ret
    //     0x928e44: ret             
    // 0x928e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928e4c: b               #0x928830
    // 0x928e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928e54: b               #0x928a28
    // 0x928e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928e58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928e5c: b               #0x928a88
    // 0x928e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928e64: b               #0x928bc4
  }
  static _ _predictLine(/* No info */) {
    // ** addr: 0x928e68, size: 0x2d8
    // 0x928e68: EnterFrame
    //     0x928e68: stp             fp, lr, [SP, #-0x10]!
    //     0x928e6c: mov             fp, SP
    // 0x928e70: AllocStack(0x48)
    //     0x928e70: sub             SP, SP, #0x48
    // 0x928e74: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x928e74: mov             x4, x1
    //     0x928e78: stur            x1, [fp, #-0x10]
    //     0x928e7c: stur            x2, [fp, #-0x18]
    //     0x928e80: stur            x3, [fp, #-0x20]
    //     0x928e84: stur            x5, [fp, #-0x28]
    // 0x928e88: CheckStackOverflow
    //     0x928e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928e8c: cmp             SP, x16
    //     0x928e90: b.ls            #0x929128
    // 0x928e94: tbnz            w6, #4, #0x928fd8
    // 0x928e98: r6 = 0
    //     0x928e98: movz            x6, #0
    // 0x928e9c: stur            x6, [fp, #-8]
    // 0x928ea0: CheckStackOverflow
    //     0x928ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928ea4: cmp             SP, x16
    //     0x928ea8: b.ls            #0x929130
    // 0x928eac: cmp             x6, x5
    // 0x928eb0: b.ge            #0x929118
    // 0x928eb4: LoadField: r7 = r4->field_7
    //     0x928eb4: ldur            w7, [x4, #7]
    // 0x928eb8: DecompressPointer r7
    //     0x928eb8: add             x7, x7, HEAP, lsl #32
    // 0x928ebc: LoadField: r0 = r4->field_1b
    //     0x928ebc: ldur            x0, [x4, #0x1b]
    // 0x928ec0: add             x8, x0, x6
    // 0x928ec4: r0 = BoxInt64Instr(r8)
    //     0x928ec4: sbfiz           x0, x8, #1, #0x1f
    //     0x928ec8: cmp             x8, x0, asr #1
    //     0x928ecc: b.eq            #0x928ed8
    //     0x928ed0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928ed4: stur            x8, [x0, #7]
    // 0x928ed8: r1 = LoadClassIdInstr(r7)
    //     0x928ed8: ldur            x1, [x7, #-1]
    //     0x928edc: ubfx            x1, x1, #0xc, #0x14
    // 0x928ee0: stp             x0, x7, [SP]
    // 0x928ee4: mov             x0, x1
    // 0x928ee8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x928ee8: sub             lr, x0, #0xf20
    //     0x928eec: ldr             lr, [x21, lr, lsl #3]
    //     0x928ef0: blr             lr
    // 0x928ef4: mov             x3, x0
    // 0x928ef8: ldur            x2, [fp, #-0x18]
    // 0x928efc: stur            x3, [fp, #-0x30]
    // 0x928f00: LoadField: r4 = r2->field_7
    //     0x928f00: ldur            w4, [x2, #7]
    // 0x928f04: DecompressPointer r4
    //     0x928f04: add             x4, x4, HEAP, lsl #32
    // 0x928f08: LoadField: r0 = r2->field_1b
    //     0x928f08: ldur            x0, [x2, #0x1b]
    // 0x928f0c: ldur            x5, [fp, #-8]
    // 0x928f10: add             x6, x0, x5
    // 0x928f14: r0 = BoxInt64Instr(r6)
    //     0x928f14: sbfiz           x0, x6, #1, #0x1f
    //     0x928f18: cmp             x6, x0, asr #1
    //     0x928f1c: b.eq            #0x928f28
    //     0x928f20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928f24: stur            x6, [x0, #7]
    // 0x928f28: r1 = LoadClassIdInstr(r4)
    //     0x928f28: ldur            x1, [x4, #-1]
    //     0x928f2c: ubfx            x1, x1, #0xc, #0x14
    // 0x928f30: stp             x0, x4, [SP]
    // 0x928f34: mov             x0, x1
    // 0x928f38: r0 = GDT[cid_x0 + -0xf20]()
    //     0x928f38: sub             lr, x0, #0xf20
    //     0x928f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x928f40: blr             lr
    // 0x928f44: mov             x1, x0
    // 0x928f48: ldur            x0, [fp, #-0x30]
    // 0x928f4c: r2 = LoadInt32Instr(r0)
    //     0x928f4c: sbfx            x2, x0, #1, #0x1f
    // 0x928f50: r0 = LoadInt32Instr(r1)
    //     0x928f50: sbfx            x0, x1, #1, #0x1f
    // 0x928f54: add             x3, x2, x0
    // 0x928f58: ldur            x2, [fp, #-0x20]
    // 0x928f5c: LoadField: r4 = r2->field_7
    //     0x928f5c: ldur            w4, [x2, #7]
    // 0x928f60: DecompressPointer r4
    //     0x928f60: add             x4, x4, HEAP, lsl #32
    // 0x928f64: LoadField: r0 = r2->field_1b
    //     0x928f64: ldur            x0, [x2, #0x1b]
    // 0x928f68: ldur            x5, [fp, #-8]
    // 0x928f6c: add             x6, x0, x5
    // 0x928f70: r0 = BoxInt64Instr(r3)
    //     0x928f70: sbfiz           x0, x3, #1, #0x1f
    //     0x928f74: cmp             x3, x0, asr #1
    //     0x928f78: b.eq            #0x928f84
    //     0x928f7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928f80: stur            x3, [x0, #7]
    // 0x928f84: mov             x3, x0
    // 0x928f88: r0 = BoxInt64Instr(r6)
    //     0x928f88: sbfiz           x0, x6, #1, #0x1f
    //     0x928f8c: cmp             x6, x0, asr #1
    //     0x928f90: b.eq            #0x928f9c
    //     0x928f94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928f98: stur            x6, [x0, #7]
    // 0x928f9c: r1 = LoadClassIdInstr(r4)
    //     0x928f9c: ldur            x1, [x4, #-1]
    //     0x928fa0: ubfx            x1, x1, #0xc, #0x14
    // 0x928fa4: stp             x0, x4, [SP, #8]
    // 0x928fa8: str             x3, [SP]
    // 0x928fac: mov             x0, x1
    // 0x928fb0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x928fb0: sub             lr, x0, #0xd18
    //     0x928fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x928fb8: blr             lr
    // 0x928fbc: ldur            x0, [fp, #-8]
    // 0x928fc0: add             x6, x0, #1
    // 0x928fc4: ldur            x4, [fp, #-0x10]
    // 0x928fc8: ldur            x2, [fp, #-0x18]
    // 0x928fcc: ldur            x3, [fp, #-0x20]
    // 0x928fd0: ldur            x5, [fp, #-0x28]
    // 0x928fd4: b               #0x928e9c
    // 0x928fd8: r6 = 0
    //     0x928fd8: movz            x6, #0
    // 0x928fdc: ldur            x5, [fp, #-0x10]
    // 0x928fe0: ldur            x3, [fp, #-0x18]
    // 0x928fe4: ldur            x2, [fp, #-0x20]
    // 0x928fe8: ldur            x4, [fp, #-0x28]
    // 0x928fec: stur            x6, [fp, #-8]
    // 0x928ff0: CheckStackOverflow
    //     0x928ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928ff4: cmp             SP, x16
    //     0x928ff8: b.ls            #0x929138
    // 0x928ffc: cmp             x6, x4
    // 0x929000: b.ge            #0x929118
    // 0x929004: LoadField: r7 = r5->field_7
    //     0x929004: ldur            w7, [x5, #7]
    // 0x929008: DecompressPointer r7
    //     0x929008: add             x7, x7, HEAP, lsl #32
    // 0x92900c: LoadField: r0 = r5->field_1b
    //     0x92900c: ldur            x0, [x5, #0x1b]
    // 0x929010: add             x8, x0, x6
    // 0x929014: r0 = BoxInt64Instr(r8)
    //     0x929014: sbfiz           x0, x8, #1, #0x1f
    //     0x929018: cmp             x8, x0, asr #1
    //     0x92901c: b.eq            #0x929028
    //     0x929020: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929024: stur            x8, [x0, #7]
    // 0x929028: r1 = LoadClassIdInstr(r7)
    //     0x929028: ldur            x1, [x7, #-1]
    //     0x92902c: ubfx            x1, x1, #0xc, #0x14
    // 0x929030: stp             x0, x7, [SP]
    // 0x929034: mov             x0, x1
    // 0x929038: r0 = GDT[cid_x0 + -0xf20]()
    //     0x929038: sub             lr, x0, #0xf20
    //     0x92903c: ldr             lr, [x21, lr, lsl #3]
    //     0x929040: blr             lr
    // 0x929044: mov             x3, x0
    // 0x929048: ldur            x2, [fp, #-0x18]
    // 0x92904c: stur            x3, [fp, #-0x30]
    // 0x929050: LoadField: r4 = r2->field_7
    //     0x929050: ldur            w4, [x2, #7]
    // 0x929054: DecompressPointer r4
    //     0x929054: add             x4, x4, HEAP, lsl #32
    // 0x929058: LoadField: r0 = r2->field_1b
    //     0x929058: ldur            x0, [x2, #0x1b]
    // 0x92905c: ldur            x5, [fp, #-8]
    // 0x929060: add             x6, x0, x5
    // 0x929064: r0 = BoxInt64Instr(r6)
    //     0x929064: sbfiz           x0, x6, #1, #0x1f
    //     0x929068: cmp             x6, x0, asr #1
    //     0x92906c: b.eq            #0x929078
    //     0x929070: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929074: stur            x6, [x0, #7]
    // 0x929078: r1 = LoadClassIdInstr(r4)
    //     0x929078: ldur            x1, [x4, #-1]
    //     0x92907c: ubfx            x1, x1, #0xc, #0x14
    // 0x929080: stp             x0, x4, [SP]
    // 0x929084: mov             x0, x1
    // 0x929088: r0 = GDT[cid_x0 + -0xf20]()
    //     0x929088: sub             lr, x0, #0xf20
    //     0x92908c: ldr             lr, [x21, lr, lsl #3]
    //     0x929090: blr             lr
    // 0x929094: mov             x1, x0
    // 0x929098: ldur            x0, [fp, #-0x30]
    // 0x92909c: r2 = LoadInt32Instr(r0)
    //     0x92909c: sbfx            x2, x0, #1, #0x1f
    // 0x9290a0: r0 = LoadInt32Instr(r1)
    //     0x9290a0: sbfx            x0, x1, #1, #0x1f
    // 0x9290a4: sub             x3, x2, x0
    // 0x9290a8: ldur            x2, [fp, #-0x20]
    // 0x9290ac: LoadField: r4 = r2->field_7
    //     0x9290ac: ldur            w4, [x2, #7]
    // 0x9290b0: DecompressPointer r4
    //     0x9290b0: add             x4, x4, HEAP, lsl #32
    // 0x9290b4: LoadField: r0 = r2->field_1b
    //     0x9290b4: ldur            x0, [x2, #0x1b]
    // 0x9290b8: ldur            x5, [fp, #-8]
    // 0x9290bc: add             x6, x0, x5
    // 0x9290c0: r0 = BoxInt64Instr(r3)
    //     0x9290c0: sbfiz           x0, x3, #1, #0x1f
    //     0x9290c4: cmp             x3, x0, asr #1
    //     0x9290c8: b.eq            #0x9290d4
    //     0x9290cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9290d0: stur            x3, [x0, #7]
    // 0x9290d4: mov             x3, x0
    // 0x9290d8: r0 = BoxInt64Instr(r6)
    //     0x9290d8: sbfiz           x0, x6, #1, #0x1f
    //     0x9290dc: cmp             x6, x0, asr #1
    //     0x9290e0: b.eq            #0x9290ec
    //     0x9290e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9290e8: stur            x6, [x0, #7]
    // 0x9290ec: r1 = LoadClassIdInstr(r4)
    //     0x9290ec: ldur            x1, [x4, #-1]
    //     0x9290f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9290f4: stp             x0, x4, [SP, #8]
    // 0x9290f8: str             x3, [SP]
    // 0x9290fc: mov             x0, x1
    // 0x929100: r0 = GDT[cid_x0 + -0xd18]()
    //     0x929100: sub             lr, x0, #0xd18
    //     0x929104: ldr             lr, [x21, lr, lsl #3]
    //     0x929108: blr             lr
    // 0x92910c: ldur            x1, [fp, #-8]
    // 0x929110: add             x6, x1, #1
    // 0x929114: b               #0x928fdc
    // 0x929118: r0 = Null
    //     0x929118: mov             x0, NULL
    // 0x92911c: LeaveFrame
    //     0x92911c: mov             SP, fp
    //     0x929120: ldp             fp, lr, [SP], #0x10
    // 0x929124: ret
    //     0x929124: ret             
    // 0x929128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92912c: b               #0x928e94
    // 0x929130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929134: b               #0x928eac
    // 0x929138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92913c: b               #0x928ffc
  }
  [closure] static void verticalUnfilter(dynamic, int, int, int, int, int, Uint8List) {
    // ** addr: 0x929140, size: 0x78
    // 0x929140: EnterFrame
    //     0x929140: stp             fp, lr, [SP, #-0x10]!
    //     0x929144: mov             fp, SP
    // 0x929148: CheckStackOverflow
    //     0x929148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92914c: cmp             SP, x16
    //     0x929150: b.ls            #0x9291b0
    // 0x929154: ldr             x0, [fp, #0x38]
    // 0x929158: r2 = LoadInt32Instr(r0)
    //     0x929158: sbfx            x2, x0, #1, #0x1f
    //     0x92915c: tbz             w0, #0, #0x929164
    //     0x929160: ldur            x2, [x0, #7]
    // 0x929164: ldr             x0, [fp, #0x28]
    // 0x929168: r3 = LoadInt32Instr(r0)
    //     0x929168: sbfx            x3, x0, #1, #0x1f
    //     0x92916c: tbz             w0, #0, #0x929174
    //     0x929170: ldur            x3, [x0, #7]
    // 0x929174: ldr             x0, [fp, #0x20]
    // 0x929178: r5 = LoadInt32Instr(r0)
    //     0x929178: sbfx            x5, x0, #1, #0x1f
    //     0x92917c: tbz             w0, #0, #0x929184
    //     0x929180: ldur            x5, [x0, #7]
    // 0x929184: ldr             x0, [fp, #0x18]
    // 0x929188: r6 = LoadInt32Instr(r0)
    //     0x929188: sbfx            x6, x0, #1, #0x1f
    //     0x92918c: tbz             w0, #0, #0x929194
    //     0x929190: ldur            x6, [x0, #7]
    // 0x929194: ldr             x1, [fp, #0x10]
    // 0x929198: ldr             x7, [fp, #0x10]
    // 0x92919c: r0 = _doVerticalFilter()
    //     0x92919c: bl              #0x9291b8  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_doVerticalFilter
    // 0x9291a0: r0 = Null
    //     0x9291a0: mov             x0, NULL
    // 0x9291a4: LeaveFrame
    //     0x9291a4: mov             SP, fp
    //     0x9291a8: ldp             fp, lr, [SP], #0x10
    // 0x9291ac: ret
    //     0x9291ac: ret             
    // 0x9291b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9291b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9291b4: b               #0x929154
  }
  static _ _doVerticalFilter(/* No info */) {
    // ** addr: 0x9291b8, size: 0x3f0
    // 0x9291b8: EnterFrame
    //     0x9291b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9291bc: mov             fp, SP
    // 0x9291c0: AllocStack(0x68)
    //     0x9291c0: sub             SP, SP, #0x68
    // 0x9291c4: SetupParameters(dynamic _ /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r7 => r2, fp-0x38 */)
    //     0x9291c4: mov             x4, x2
    //     0x9291c8: stur            x2, [fp, #-0x20]
    //     0x9291cc: mov             x2, x7
    //     0x9291d0: stur            x7, [fp, #-0x38]
    //     0x9291d4: mov             x7, x1
    //     0x9291d8: stur            x1, [fp, #-0x18]
    //     0x9291dc: stur            x3, [fp, #-0x28]
    //     0x9291e0: stur            x5, [fp, #-0x30]
    // 0x9291e4: CheckStackOverflow
    //     0x9291e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9291e8: cmp             SP, x16
    //     0x9291ec: b.ls            #0x929590
    // 0x9291f0: mul             x8, x5, x3
    // 0x9291f4: add             x9, x5, x6
    // 0x9291f8: stur            x9, [fp, #-0x10]
    // 0x9291fc: r0 = BoxInt64Instr(r8)
    //     0x9291fc: sbfiz           x0, x8, #1, #0x1f
    //     0x929200: cmp             x8, x0, asr #1
    //     0x929204: b.eq            #0x929210
    //     0x929208: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92920c: stur            x8, [x0, #7]
    // 0x929210: stur            x0, [fp, #-8]
    // 0x929214: r0 = InputBuffer()
    //     0x929214: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x929218: stur            x0, [fp, #-0x40]
    // 0x92921c: ldur            x16, [fp, #-8]
    // 0x929220: str             x16, [SP]
    // 0x929224: mov             x1, x0
    // 0x929228: ldur            x2, [fp, #-0x18]
    // 0x92922c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x92922c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x929230: ldr             x4, [x4, #0xcc8]
    // 0x929234: r0 = InputBuffer()
    //     0x929234: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x929238: r0 = InputBuffer()
    //     0x929238: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x92923c: stur            x0, [fp, #-0x18]
    // 0x929240: ldur            x16, [fp, #-8]
    // 0x929244: str             x16, [SP]
    // 0x929248: mov             x1, x0
    // 0x92924c: ldur            x2, [fp, #-0x38]
    // 0x929250: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x929250: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x929254: ldr             x4, [x4, #0xcc8]
    // 0x929258: r0 = InputBuffer()
    //     0x929258: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x92925c: r0 = InputBuffer()
    //     0x92925c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x929260: mov             x1, x0
    // 0x929264: ldur            x2, [fp, #-0x18]
    // 0x929268: stur            x0, [fp, #-8]
    // 0x92926c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92926c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x929270: r0 = InputBuffer.from()
    //     0x929270: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x929274: ldur            x0, [fp, #-0x30]
    // 0x929278: cbnz            x0, #0x9293a4
    // 0x92927c: ldur            x5, [fp, #-0x20]
    // 0x929280: ldur            x4, [fp, #-0x28]
    // 0x929284: ldur            x3, [fp, #-0x40]
    // 0x929288: ldur            x2, [fp, #-0x18]
    // 0x92928c: LoadField: r6 = r3->field_7
    //     0x92928c: ldur            w6, [x3, #7]
    // 0x929290: DecompressPointer r6
    //     0x929290: add             x6, x6, HEAP, lsl #32
    // 0x929294: LoadField: r7 = r3->field_1b
    //     0x929294: ldur            x7, [x3, #0x1b]
    // 0x929298: r0 = BoxInt64Instr(r7)
    //     0x929298: sbfiz           x0, x7, #1, #0x1f
    //     0x92929c: cmp             x7, x0, asr #1
    //     0x9292a0: b.eq            #0x9292ac
    //     0x9292a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9292a8: stur            x7, [x0, #7]
    // 0x9292ac: r1 = LoadClassIdInstr(r6)
    //     0x9292ac: ldur            x1, [x6, #-1]
    //     0x9292b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9292b4: stp             x0, x6, [SP]
    // 0x9292b8: mov             x0, x1
    // 0x9292bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9292bc: sub             lr, x0, #0xf20
    //     0x9292c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9292c4: blr             lr
    // 0x9292c8: mov             x3, x0
    // 0x9292cc: ldur            x2, [fp, #-0x18]
    // 0x9292d0: LoadField: r4 = r2->field_7
    //     0x9292d0: ldur            w4, [x2, #7]
    // 0x9292d4: DecompressPointer r4
    //     0x9292d4: add             x4, x4, HEAP, lsl #32
    // 0x9292d8: LoadField: r5 = r2->field_1b
    //     0x9292d8: ldur            x5, [x2, #0x1b]
    // 0x9292dc: r0 = BoxInt64Instr(r5)
    //     0x9292dc: sbfiz           x0, x5, #1, #0x1f
    //     0x9292e0: cmp             x5, x0, asr #1
    //     0x9292e4: b.eq            #0x9292f0
    //     0x9292e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9292ec: stur            x5, [x0, #7]
    // 0x9292f0: r1 = LoadClassIdInstr(r4)
    //     0x9292f0: ldur            x1, [x4, #-1]
    //     0x9292f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9292f8: stp             x0, x4, [SP, #8]
    // 0x9292fc: str             x3, [SP]
    // 0x929300: mov             x0, x1
    // 0x929304: r0 = GDT[cid_x0 + -0xd18]()
    //     0x929304: sub             lr, x0, #0xd18
    //     0x929308: ldr             lr, [x21, lr, lsl #3]
    //     0x92930c: blr             lr
    // 0x929310: r0 = InputBuffer()
    //     0x929310: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x929314: stur            x0, [fp, #-0x38]
    // 0x929318: r16 = 2
    //     0x929318: movz            x16, #0x2
    // 0x92931c: str             x16, [SP]
    // 0x929320: mov             x1, x0
    // 0x929324: ldur            x2, [fp, #-0x40]
    // 0x929328: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x929328: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x92932c: ldr             x4, [x4, #0xcc8]
    // 0x929330: r0 = InputBuffer.from()
    //     0x929330: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x929334: r0 = InputBuffer()
    //     0x929334: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x929338: stur            x0, [fp, #-0x48]
    // 0x92933c: r16 = 2
    //     0x92933c: movz            x16, #0x2
    // 0x929340: str             x16, [SP]
    // 0x929344: mov             x1, x0
    // 0x929348: ldur            x2, [fp, #-0x18]
    // 0x92934c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x92934c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x929350: ldr             x4, [x4, #0xcc8]
    // 0x929354: r0 = InputBuffer.from()
    //     0x929354: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x929358: ldur            x0, [fp, #-0x20]
    // 0x92935c: sub             x5, x0, #1
    // 0x929360: ldur            x1, [fp, #-0x38]
    // 0x929364: ldur            x2, [fp, #-8]
    // 0x929368: ldur            x3, [fp, #-0x48]
    // 0x92936c: r6 = true
    //     0x92936c: add             x6, NULL, #0x20  ; true
    // 0x929370: r0 = _predictLine()
    //     0x929370: bl              #0x928e68  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_predictLine
    // 0x929374: ldur            x2, [fp, #-0x40]
    // 0x929378: LoadField: r0 = r2->field_1b
    //     0x929378: ldur            x0, [x2, #0x1b]
    // 0x92937c: ldur            x3, [fp, #-0x28]
    // 0x929380: add             x1, x0, x3
    // 0x929384: StoreField: r2->field_1b = r1
    //     0x929384: stur            x1, [x2, #0x1b]
    // 0x929388: ldur            x4, [fp, #-0x18]
    // 0x92938c: LoadField: r0 = r4->field_1b
    //     0x92938c: ldur            x0, [x4, #0x1b]
    // 0x929390: add             x1, x0, x3
    // 0x929394: StoreField: r4->field_1b = r1
    //     0x929394: stur            x1, [x4, #0x1b]
    // 0x929398: ldur            x5, [fp, #-8]
    // 0x92939c: r0 = 1
    //     0x92939c: movz            x0, #0x1
    // 0x9293a0: b               #0x9293c0
    // 0x9293a4: ldur            x3, [fp, #-0x28]
    // 0x9293a8: ldur            x2, [fp, #-0x40]
    // 0x9293ac: ldur            x4, [fp, #-0x18]
    // 0x9293b0: ldur            x5, [fp, #-8]
    // 0x9293b4: LoadField: r1 = r5->field_1b
    //     0x9293b4: ldur            x1, [x5, #0x1b]
    // 0x9293b8: sub             x6, x1, x3
    // 0x9293bc: StoreField: r5->field_1b = r6
    //     0x9293bc: stur            x6, [x5, #0x1b]
    // 0x9293c0: mov             x8, x0
    // 0x9293c4: ldur            x6, [fp, #-0x20]
    // 0x9293c8: ldur            x7, [fp, #-0x10]
    // 0x9293cc: stur            x8, [fp, #-0x50]
    // 0x9293d0: CheckStackOverflow
    //     0x9293d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9293d4: cmp             SP, x16
    //     0x9293d8: b.ls            #0x929598
    // 0x9293dc: cmp             x8, x7
    // 0x9293e0: b.ge            #0x929580
    // 0x9293e4: r9 = 0
    //     0x9293e4: movz            x9, #0
    // 0x9293e8: stur            x9, [fp, #-0x30]
    // 0x9293ec: CheckStackOverflow
    //     0x9293ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9293f0: cmp             SP, x16
    //     0x9293f4: b.ls            #0x9295a0
    // 0x9293f8: cmp             x9, x6
    // 0x9293fc: b.ge            #0x929530
    // 0x929400: LoadField: r10 = r2->field_7
    //     0x929400: ldur            w10, [x2, #7]
    // 0x929404: DecompressPointer r10
    //     0x929404: add             x10, x10, HEAP, lsl #32
    // 0x929408: LoadField: r0 = r2->field_1b
    //     0x929408: ldur            x0, [x2, #0x1b]
    // 0x92940c: add             x11, x0, x9
    // 0x929410: r0 = BoxInt64Instr(r11)
    //     0x929410: sbfiz           x0, x11, #1, #0x1f
    //     0x929414: cmp             x11, x0, asr #1
    //     0x929418: b.eq            #0x929424
    //     0x92941c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929420: stur            x11, [x0, #7]
    // 0x929424: r1 = LoadClassIdInstr(r10)
    //     0x929424: ldur            x1, [x10, #-1]
    //     0x929428: ubfx            x1, x1, #0xc, #0x14
    // 0x92942c: stp             x0, x10, [SP]
    // 0x929430: mov             x0, x1
    // 0x929434: r0 = GDT[cid_x0 + -0xf20]()
    //     0x929434: sub             lr, x0, #0xf20
    //     0x929438: ldr             lr, [x21, lr, lsl #3]
    //     0x92943c: blr             lr
    // 0x929440: mov             x3, x0
    // 0x929444: ldur            x2, [fp, #-8]
    // 0x929448: stur            x3, [fp, #-0x38]
    // 0x92944c: LoadField: r4 = r2->field_7
    //     0x92944c: ldur            w4, [x2, #7]
    // 0x929450: DecompressPointer r4
    //     0x929450: add             x4, x4, HEAP, lsl #32
    // 0x929454: LoadField: r0 = r2->field_1b
    //     0x929454: ldur            x0, [x2, #0x1b]
    // 0x929458: ldur            x5, [fp, #-0x30]
    // 0x92945c: add             x6, x0, x5
    // 0x929460: r0 = BoxInt64Instr(r6)
    //     0x929460: sbfiz           x0, x6, #1, #0x1f
    //     0x929464: cmp             x6, x0, asr #1
    //     0x929468: b.eq            #0x929474
    //     0x92946c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929470: stur            x6, [x0, #7]
    // 0x929474: r1 = LoadClassIdInstr(r4)
    //     0x929474: ldur            x1, [x4, #-1]
    //     0x929478: ubfx            x1, x1, #0xc, #0x14
    // 0x92947c: stp             x0, x4, [SP]
    // 0x929480: mov             x0, x1
    // 0x929484: r0 = GDT[cid_x0 + -0xf20]()
    //     0x929484: sub             lr, x0, #0xf20
    //     0x929488: ldr             lr, [x21, lr, lsl #3]
    //     0x92948c: blr             lr
    // 0x929490: mov             x1, x0
    // 0x929494: ldur            x0, [fp, #-0x38]
    // 0x929498: r2 = LoadInt32Instr(r0)
    //     0x929498: sbfx            x2, x0, #1, #0x1f
    // 0x92949c: r0 = LoadInt32Instr(r1)
    //     0x92949c: sbfx            x0, x1, #1, #0x1f
    // 0x9294a0: add             x3, x2, x0
    // 0x9294a4: ldur            x2, [fp, #-0x18]
    // 0x9294a8: LoadField: r4 = r2->field_7
    //     0x9294a8: ldur            w4, [x2, #7]
    // 0x9294ac: DecompressPointer r4
    //     0x9294ac: add             x4, x4, HEAP, lsl #32
    // 0x9294b0: LoadField: r0 = r2->field_1b
    //     0x9294b0: ldur            x0, [x2, #0x1b]
    // 0x9294b4: ldur            x5, [fp, #-0x30]
    // 0x9294b8: add             x6, x0, x5
    // 0x9294bc: r0 = BoxInt64Instr(r3)
    //     0x9294bc: sbfiz           x0, x3, #1, #0x1f
    //     0x9294c0: cmp             x3, x0, asr #1
    //     0x9294c4: b.eq            #0x9294d0
    //     0x9294c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9294cc: stur            x3, [x0, #7]
    // 0x9294d0: mov             x3, x0
    // 0x9294d4: r0 = BoxInt64Instr(r6)
    //     0x9294d4: sbfiz           x0, x6, #1, #0x1f
    //     0x9294d8: cmp             x6, x0, asr #1
    //     0x9294dc: b.eq            #0x9294e8
    //     0x9294e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9294e4: stur            x6, [x0, #7]
    // 0x9294e8: r1 = LoadClassIdInstr(r4)
    //     0x9294e8: ldur            x1, [x4, #-1]
    //     0x9294ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9294f0: stp             x0, x4, [SP, #8]
    // 0x9294f4: str             x3, [SP]
    // 0x9294f8: mov             x0, x1
    // 0x9294fc: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9294fc: sub             lr, x0, #0xd18
    //     0x929500: ldr             lr, [x21, lr, lsl #3]
    //     0x929504: blr             lr
    // 0x929508: ldur            x1, [fp, #-0x30]
    // 0x92950c: add             x9, x1, #1
    // 0x929510: ldur            x6, [fp, #-0x20]
    // 0x929514: ldur            x3, [fp, #-0x28]
    // 0x929518: ldur            x7, [fp, #-0x10]
    // 0x92951c: ldur            x2, [fp, #-0x40]
    // 0x929520: ldur            x4, [fp, #-0x18]
    // 0x929524: ldur            x5, [fp, #-8]
    // 0x929528: ldur            x8, [fp, #-0x50]
    // 0x92952c: b               #0x9293e8
    // 0x929530: mov             x1, x4
    // 0x929534: mov             x4, x3
    // 0x929538: mov             x3, x2
    // 0x92953c: mov             x2, x5
    // 0x929540: mov             x5, x8
    // 0x929544: add             x8, x5, #1
    // 0x929548: LoadField: r5 = r2->field_1b
    //     0x929548: ldur            x5, [x2, #0x1b]
    // 0x92954c: add             x6, x5, x4
    // 0x929550: StoreField: r2->field_1b = r6
    //     0x929550: stur            x6, [x2, #0x1b]
    // 0x929554: LoadField: r5 = r3->field_1b
    //     0x929554: ldur            x5, [x3, #0x1b]
    // 0x929558: add             x6, x5, x4
    // 0x92955c: StoreField: r3->field_1b = r6
    //     0x92955c: stur            x6, [x3, #0x1b]
    // 0x929560: LoadField: r5 = r1->field_1b
    //     0x929560: ldur            x5, [x1, #0x1b]
    // 0x929564: add             x6, x5, x4
    // 0x929568: StoreField: r1->field_1b = r6
    //     0x929568: stur            x6, [x1, #0x1b]
    // 0x92956c: mov             x5, x2
    // 0x929570: mov             x2, x3
    // 0x929574: mov             x3, x4
    // 0x929578: mov             x4, x1
    // 0x92957c: b               #0x9293c4
    // 0x929580: r0 = Null
    //     0x929580: mov             x0, NULL
    // 0x929584: LeaveFrame
    //     0x929584: mov             SP, fp
    //     0x929588: ldp             fp, lr, [SP], #0x10
    // 0x92958c: ret
    //     0x92958c: ret             
    // 0x929590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929594: b               #0x9291f0
    // 0x929598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92959c: b               #0x9293dc
    // 0x9295a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9295a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9295a4: b               #0x9293f8
  }
  [closure] static void horizontalUnfilter(dynamic, int, int, int, int, int, Uint8List) {
    // ** addr: 0x9295a8, size: 0x78
    // 0x9295a8: EnterFrame
    //     0x9295a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9295ac: mov             fp, SP
    // 0x9295b0: CheckStackOverflow
    //     0x9295b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9295b4: cmp             SP, x16
    //     0x9295b8: b.ls            #0x929618
    // 0x9295bc: ldr             x0, [fp, #0x38]
    // 0x9295c0: r2 = LoadInt32Instr(r0)
    //     0x9295c0: sbfx            x2, x0, #1, #0x1f
    //     0x9295c4: tbz             w0, #0, #0x9295cc
    //     0x9295c8: ldur            x2, [x0, #7]
    // 0x9295cc: ldr             x0, [fp, #0x28]
    // 0x9295d0: r3 = LoadInt32Instr(r0)
    //     0x9295d0: sbfx            x3, x0, #1, #0x1f
    //     0x9295d4: tbz             w0, #0, #0x9295dc
    //     0x9295d8: ldur            x3, [x0, #7]
    // 0x9295dc: ldr             x0, [fp, #0x20]
    // 0x9295e0: r5 = LoadInt32Instr(r0)
    //     0x9295e0: sbfx            x5, x0, #1, #0x1f
    //     0x9295e4: tbz             w0, #0, #0x9295ec
    //     0x9295e8: ldur            x5, [x0, #7]
    // 0x9295ec: ldr             x0, [fp, #0x18]
    // 0x9295f0: r6 = LoadInt32Instr(r0)
    //     0x9295f0: sbfx            x6, x0, #1, #0x1f
    //     0x9295f4: tbz             w0, #0, #0x9295fc
    //     0x9295f8: ldur            x6, [x0, #7]
    // 0x9295fc: ldr             x1, [fp, #0x10]
    // 0x929600: ldr             x7, [fp, #0x10]
    // 0x929604: r0 = _doHorizontalFilter()
    //     0x929604: bl              #0x929620  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_doHorizontalFilter
    // 0x929608: r0 = Null
    //     0x929608: mov             x0, NULL
    // 0x92960c: LeaveFrame
    //     0x92960c: mov             SP, fp
    //     0x929610: ldp             fp, lr, [SP], #0x10
    // 0x929614: ret
    //     0x929614: ret             
    // 0x929618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92961c: b               #0x9295bc
  }
  static _ _doHorizontalFilter(/* No info */) {
    // ** addr: 0x929620, size: 0x5d8
    // 0x929620: EnterFrame
    //     0x929620: stp             fp, lr, [SP, #-0x10]!
    //     0x929624: mov             fp, SP
    // 0x929628: AllocStack(0x88)
    //     0x929628: sub             SP, SP, #0x88
    // 0x92962c: SetupParameters(dynamic _ /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r7 => r2, fp-0x38 */)
    //     0x92962c: mov             x4, x2
    //     0x929630: stur            x2, [fp, #-0x20]
    //     0x929634: mov             x2, x7
    //     0x929638: stur            x7, [fp, #-0x38]
    //     0x92963c: mov             x7, x1
    //     0x929640: stur            x1, [fp, #-0x18]
    //     0x929644: stur            x3, [fp, #-0x28]
    //     0x929648: stur            x5, [fp, #-0x30]
    // 0x92964c: CheckStackOverflow
    //     0x92964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929650: cmp             SP, x16
    //     0x929654: b.ls            #0x929bd8
    // 0x929658: mul             x8, x5, x3
    // 0x92965c: add             x9, x5, x6
    // 0x929660: stur            x9, [fp, #-0x10]
    // 0x929664: r0 = BoxInt64Instr(r8)
    //     0x929664: sbfiz           x0, x8, #1, #0x1f
    //     0x929668: cmp             x8, x0, asr #1
    //     0x92966c: b.eq            #0x929678
    //     0x929670: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929674: stur            x8, [x0, #7]
    // 0x929678: stur            x0, [fp, #-8]
    // 0x92967c: r0 = InputBuffer()
    //     0x92967c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x929680: stur            x0, [fp, #-0x40]
    // 0x929684: ldur            x16, [fp, #-8]
    // 0x929688: str             x16, [SP]
    // 0x92968c: mov             x1, x0
    // 0x929690: ldur            x2, [fp, #-0x18]
    // 0x929694: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x929694: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x929698: ldr             x4, [x4, #0xcc8]
    // 0x92969c: r0 = InputBuffer()
    //     0x92969c: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x9296a0: r0 = InputBuffer()
    //     0x9296a0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9296a4: stur            x0, [fp, #-0x18]
    // 0x9296a8: ldur            x16, [fp, #-8]
    // 0x9296ac: str             x16, [SP]
    // 0x9296b0: mov             x1, x0
    // 0x9296b4: ldur            x2, [fp, #-0x38]
    // 0x9296b8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x9296b8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x9296bc: ldr             x4, [x4, #0xcc8]
    // 0x9296c0: r0 = InputBuffer()
    //     0x9296c0: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x9296c4: r0 = InputBuffer()
    //     0x9296c4: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9296c8: mov             x1, x0
    // 0x9296cc: ldur            x2, [fp, #-0x18]
    // 0x9296d0: stur            x0, [fp, #-8]
    // 0x9296d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9296d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9296d8: r0 = InputBuffer.from()
    //     0x9296d8: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9296dc: ldur            x0, [fp, #-0x30]
    // 0x9296e0: cbnz            x0, #0x92981c
    // 0x9296e4: ldur            x6, [fp, #-0x20]
    // 0x9296e8: ldur            x5, [fp, #-0x28]
    // 0x9296ec: ldur            x4, [fp, #-0x40]
    // 0x9296f0: ldur            x3, [fp, #-0x18]
    // 0x9296f4: ldur            x2, [fp, #-8]
    // 0x9296f8: LoadField: r7 = r4->field_7
    //     0x9296f8: ldur            w7, [x4, #7]
    // 0x9296fc: DecompressPointer r7
    //     0x9296fc: add             x7, x7, HEAP, lsl #32
    // 0x929700: LoadField: r8 = r4->field_1b
    //     0x929700: ldur            x8, [x4, #0x1b]
    // 0x929704: r0 = BoxInt64Instr(r8)
    //     0x929704: sbfiz           x0, x8, #1, #0x1f
    //     0x929708: cmp             x8, x0, asr #1
    //     0x92970c: b.eq            #0x929718
    //     0x929710: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929714: stur            x8, [x0, #7]
    // 0x929718: r1 = LoadClassIdInstr(r7)
    //     0x929718: ldur            x1, [x7, #-1]
    //     0x92971c: ubfx            x1, x1, #0xc, #0x14
    // 0x929720: stp             x0, x7, [SP]
    // 0x929724: mov             x0, x1
    // 0x929728: r0 = GDT[cid_x0 + -0xf20]()
    //     0x929728: sub             lr, x0, #0xf20
    //     0x92972c: ldr             lr, [x21, lr, lsl #3]
    //     0x929730: blr             lr
    // 0x929734: mov             x3, x0
    // 0x929738: ldur            x2, [fp, #-0x18]
    // 0x92973c: LoadField: r4 = r2->field_7
    //     0x92973c: ldur            w4, [x2, #7]
    // 0x929740: DecompressPointer r4
    //     0x929740: add             x4, x4, HEAP, lsl #32
    // 0x929744: LoadField: r5 = r2->field_1b
    //     0x929744: ldur            x5, [x2, #0x1b]
    // 0x929748: r0 = BoxInt64Instr(r5)
    //     0x929748: sbfiz           x0, x5, #1, #0x1f
    //     0x92974c: cmp             x5, x0, asr #1
    //     0x929750: b.eq            #0x92975c
    //     0x929754: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929758: stur            x5, [x0, #7]
    // 0x92975c: r1 = LoadClassIdInstr(r4)
    //     0x92975c: ldur            x1, [x4, #-1]
    //     0x929760: ubfx            x1, x1, #0xc, #0x14
    // 0x929764: stp             x0, x4, [SP, #8]
    // 0x929768: str             x3, [SP]
    // 0x92976c: mov             x0, x1
    // 0x929770: r0 = GDT[cid_x0 + -0xd18]()
    //     0x929770: sub             lr, x0, #0xd18
    //     0x929774: ldr             lr, [x21, lr, lsl #3]
    //     0x929778: blr             lr
    // 0x92977c: r0 = InputBuffer()
    //     0x92977c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x929780: stur            x0, [fp, #-0x38]
    // 0x929784: r16 = 2
    //     0x929784: movz            x16, #0x2
    // 0x929788: str             x16, [SP]
    // 0x92978c: mov             x1, x0
    // 0x929790: ldur            x2, [fp, #-0x40]
    // 0x929794: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x929794: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x929798: ldr             x4, [x4, #0xcc8]
    // 0x92979c: r0 = InputBuffer.from()
    //     0x92979c: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9297a0: r0 = InputBuffer()
    //     0x9297a0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9297a4: stur            x0, [fp, #-0x48]
    // 0x9297a8: r16 = 2
    //     0x9297a8: movz            x16, #0x2
    // 0x9297ac: str             x16, [SP]
    // 0x9297b0: mov             x1, x0
    // 0x9297b4: ldur            x2, [fp, #-0x18]
    // 0x9297b8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x9297b8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x9297bc: ldr             x4, [x4, #0xcc8]
    // 0x9297c0: r0 = InputBuffer.from()
    //     0x9297c0: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9297c4: ldur            x0, [fp, #-0x20]
    // 0x9297c8: sub             x5, x0, #1
    // 0x9297cc: ldur            x1, [fp, #-0x38]
    // 0x9297d0: ldur            x2, [fp, #-8]
    // 0x9297d4: ldur            x3, [fp, #-0x48]
    // 0x9297d8: r6 = true
    //     0x9297d8: add             x6, NULL, #0x20  ; true
    // 0x9297dc: r0 = _predictLine()
    //     0x9297dc: bl              #0x928e68  ; [package:image/src/formats/webp/webp_filters.dart] WebPFilters::_predictLine
    // 0x9297e0: ldur            x1, [fp, #-8]
    // 0x9297e4: LoadField: r0 = r1->field_1b
    //     0x9297e4: ldur            x0, [x1, #0x1b]
    // 0x9297e8: ldur            x2, [fp, #-0x28]
    // 0x9297ec: add             x3, x0, x2
    // 0x9297f0: StoreField: r1->field_1b = r3
    //     0x9297f0: stur            x3, [x1, #0x1b]
    // 0x9297f4: ldur            x3, [fp, #-0x40]
    // 0x9297f8: LoadField: r0 = r3->field_1b
    //     0x9297f8: ldur            x0, [x3, #0x1b]
    // 0x9297fc: add             x4, x0, x2
    // 0x929800: StoreField: r3->field_1b = r4
    //     0x929800: stur            x4, [x3, #0x1b]
    // 0x929804: ldur            x4, [fp, #-0x18]
    // 0x929808: LoadField: r0 = r4->field_1b
    //     0x929808: ldur            x0, [x4, #0x1b]
    // 0x92980c: add             x5, x0, x2
    // 0x929810: StoreField: r4->field_1b = r5
    //     0x929810: stur            x5, [x4, #0x1b]
    // 0x929814: r5 = 1
    //     0x929814: movz            x5, #0x1
    // 0x929818: b               #0x929830
    // 0x92981c: ldur            x2, [fp, #-0x28]
    // 0x929820: ldur            x3, [fp, #-0x40]
    // 0x929824: ldur            x4, [fp, #-0x18]
    // 0x929828: ldur            x1, [fp, #-8]
    // 0x92982c: mov             x5, x0
    // 0x929830: ldur            x0, [fp, #-0x20]
    // 0x929834: neg             x6, x2
    // 0x929838: stur            x6, [fp, #-0x58]
    // 0x92983c: sub             x7, x0, #1
    // 0x929840: stur            x7, [fp, #-0x50]
    // 0x929844: mov             x8, x5
    // 0x929848: ldur            x5, [fp, #-0x10]
    // 0x92984c: stur            x8, [fp, #-0x30]
    // 0x929850: CheckStackOverflow
    //     0x929850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929854: cmp             SP, x16
    //     0x929858: b.ls            #0x929be0
    // 0x92985c: cmp             x8, x5
    // 0x929860: b.ge            #0x929bc8
    // 0x929864: LoadField: r9 = r1->field_7
    //     0x929864: ldur            w9, [x1, #7]
    // 0x929868: DecompressPointer r9
    //     0x929868: add             x9, x9, HEAP, lsl #32
    // 0x92986c: stur            x9, [fp, #-0x38]
    // 0x929870: LoadField: r0 = r1->field_1b
    //     0x929870: ldur            x0, [x1, #0x1b]
    // 0x929874: add             x10, x0, x6
    // 0x929878: stur            x10, [fp, #-0x20]
    // 0x92987c: r0 = LoadClassIdInstr(r9)
    //     0x92987c: ldur            x0, [x9, #-1]
    //     0x929880: ubfx            x0, x0, #0xc, #0x14
    // 0x929884: str             x9, [SP]
    // 0x929888: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x929888: movz            x17, #0xc44a
    //     0x92988c: add             lr, x0, x17
    //     0x929890: ldr             lr, [x21, lr, lsl #3]
    //     0x929894: blr             lr
    // 0x929898: r6 = 0
    //     0x929898: movz            x6, #0
    // 0x92989c: ldur            x2, [fp, #-0x40]
    // 0x9298a0: ldur            x3, [fp, #-0x18]
    // 0x9298a4: ldur            x4, [fp, #-0x38]
    // 0x9298a8: ldur            x5, [fp, #-0x20]
    // 0x9298ac: stur            x6, [fp, #-0x60]
    // 0x9298b0: CheckStackOverflow
    //     0x9298b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9298b4: cmp             SP, x16
    //     0x9298b8: b.ls            #0x929be8
    // 0x9298bc: cmp             x6, #1
    // 0x9298c0: b.ge            #0x9299d0
    // 0x9298c4: LoadField: r7 = r2->field_7
    //     0x9298c4: ldur            w7, [x2, #7]
    // 0x9298c8: DecompressPointer r7
    //     0x9298c8: add             x7, x7, HEAP, lsl #32
    // 0x9298cc: LoadField: r0 = r2->field_1b
    //     0x9298cc: ldur            x0, [x2, #0x1b]
    // 0x9298d0: add             x8, x0, x6
    // 0x9298d4: r0 = BoxInt64Instr(r8)
    //     0x9298d4: sbfiz           x0, x8, #1, #0x1f
    //     0x9298d8: cmp             x8, x0, asr #1
    //     0x9298dc: b.eq            #0x9298e8
    //     0x9298e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9298e4: stur            x8, [x0, #7]
    // 0x9298e8: r1 = LoadClassIdInstr(r7)
    //     0x9298e8: ldur            x1, [x7, #-1]
    //     0x9298ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9298f0: stp             x0, x7, [SP]
    // 0x9298f4: mov             x0, x1
    // 0x9298f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9298f8: sub             lr, x0, #0xf20
    //     0x9298fc: ldr             lr, [x21, lr, lsl #3]
    //     0x929900: blr             lr
    // 0x929904: mov             x4, x0
    // 0x929908: ldur            x2, [fp, #-0x20]
    // 0x92990c: ldur            x3, [fp, #-0x60]
    // 0x929910: stur            x4, [fp, #-0x48]
    // 0x929914: add             x5, x2, x3
    // 0x929918: r0 = BoxInt64Instr(r5)
    //     0x929918: sbfiz           x0, x5, #1, #0x1f
    //     0x92991c: cmp             x5, x0, asr #1
    //     0x929920: b.eq            #0x92992c
    //     0x929924: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929928: stur            x5, [x0, #7]
    // 0x92992c: ldur            x1, [fp, #-0x38]
    // 0x929930: r5 = LoadClassIdInstr(r1)
    //     0x929930: ldur            x5, [x1, #-1]
    //     0x929934: ubfx            x5, x5, #0xc, #0x14
    // 0x929938: stp             x0, x1, [SP]
    // 0x92993c: mov             x0, x5
    // 0x929940: r0 = GDT[cid_x0 + -0xf20]()
    //     0x929940: sub             lr, x0, #0xf20
    //     0x929944: ldr             lr, [x21, lr, lsl #3]
    //     0x929948: blr             lr
    // 0x92994c: mov             x1, x0
    // 0x929950: ldur            x0, [fp, #-0x48]
    // 0x929954: r2 = LoadInt32Instr(r0)
    //     0x929954: sbfx            x2, x0, #1, #0x1f
    // 0x929958: r0 = LoadInt32Instr(r1)
    //     0x929958: sbfx            x0, x1, #1, #0x1f
    // 0x92995c: add             x3, x2, x0
    // 0x929960: ldur            x2, [fp, #-0x18]
    // 0x929964: LoadField: r4 = r2->field_7
    //     0x929964: ldur            w4, [x2, #7]
    // 0x929968: DecompressPointer r4
    //     0x929968: add             x4, x4, HEAP, lsl #32
    // 0x92996c: LoadField: r0 = r2->field_1b
    //     0x92996c: ldur            x0, [x2, #0x1b]
    // 0x929970: ldur            x5, [fp, #-0x60]
    // 0x929974: add             x6, x0, x5
    // 0x929978: r0 = BoxInt64Instr(r3)
    //     0x929978: sbfiz           x0, x3, #1, #0x1f
    //     0x92997c: cmp             x3, x0, asr #1
    //     0x929980: b.eq            #0x92998c
    //     0x929984: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929988: stur            x3, [x0, #7]
    // 0x92998c: mov             x3, x0
    // 0x929990: r0 = BoxInt64Instr(r6)
    //     0x929990: sbfiz           x0, x6, #1, #0x1f
    //     0x929994: cmp             x6, x0, asr #1
    //     0x929998: b.eq            #0x9299a4
    //     0x92999c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9299a0: stur            x6, [x0, #7]
    // 0x9299a4: r1 = LoadClassIdInstr(r4)
    //     0x9299a4: ldur            x1, [x4, #-1]
    //     0x9299a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9299ac: stp             x0, x4, [SP, #8]
    // 0x9299b0: str             x3, [SP]
    // 0x9299b4: mov             x0, x1
    // 0x9299b8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9299b8: sub             lr, x0, #0xd18
    //     0x9299bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9299c0: blr             lr
    // 0x9299c4: ldur            x0, [fp, #-0x60]
    // 0x9299c8: add             x6, x0, #1
    // 0x9299cc: b               #0x92989c
    // 0x9299d0: mov             x1, x3
    // 0x9299d4: LoadField: r3 = r2->field_7
    //     0x9299d4: ldur            w3, [x2, #7]
    // 0x9299d8: DecompressPointer r3
    //     0x9299d8: add             x3, x3, HEAP, lsl #32
    // 0x9299dc: stur            x3, [fp, #-0x38]
    // 0x9299e0: LoadField: r0 = r2->field_1b
    //     0x9299e0: ldur            x0, [x2, #0x1b]
    // 0x9299e4: add             x4, x0, #1
    // 0x9299e8: stur            x4, [fp, #-0x20]
    // 0x9299ec: r0 = LoadClassIdInstr(r3)
    //     0x9299ec: ldur            x0, [x3, #-1]
    //     0x9299f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9299f4: str             x3, [SP]
    // 0x9299f8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9299f8: movz            x17, #0xc44a
    //     0x9299fc: add             lr, x0, x17
    //     0x929a00: ldr             lr, [x21, lr, lsl #3]
    //     0x929a04: blr             lr
    // 0x929a08: ldur            x1, [fp, #-0x18]
    // 0x929a0c: LoadField: r2 = r1->field_7
    //     0x929a0c: ldur            w2, [x1, #7]
    // 0x929a10: DecompressPointer r2
    //     0x929a10: add             x2, x2, HEAP, lsl #32
    // 0x929a14: stur            x2, [fp, #-0x48]
    // 0x929a18: LoadField: r0 = r1->field_1b
    //     0x929a18: ldur            x0, [x1, #0x1b]
    // 0x929a1c: add             x3, x0, #1
    // 0x929a20: stur            x3, [fp, #-0x60]
    // 0x929a24: r0 = LoadClassIdInstr(r2)
    //     0x929a24: ldur            x0, [x2, #-1]
    //     0x929a28: ubfx            x0, x0, #0xc, #0x14
    // 0x929a2c: str             x2, [SP]
    // 0x929a30: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x929a30: movz            x17, #0xc44a
    //     0x929a34: add             lr, x0, x17
    //     0x929a38: ldr             lr, [x21, lr, lsl #3]
    //     0x929a3c: blr             lr
    // 0x929a40: r8 = 0
    //     0x929a40: movz            x8, #0
    // 0x929a44: ldur            x6, [fp, #-8]
    // 0x929a48: ldur            x7, [fp, #-0x50]
    // 0x929a4c: ldur            x4, [fp, #-0x38]
    // 0x929a50: ldur            x5, [fp, #-0x20]
    // 0x929a54: ldur            x2, [fp, #-0x48]
    // 0x929a58: ldur            x3, [fp, #-0x60]
    // 0x929a5c: stur            x8, [fp, #-0x68]
    // 0x929a60: CheckStackOverflow
    //     0x929a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929a64: cmp             SP, x16
    //     0x929a68: b.ls            #0x929bf0
    // 0x929a6c: cmp             x8, x7
    // 0x929a70: b.ge            #0x929b74
    // 0x929a74: add             x9, x5, x8
    // 0x929a78: r0 = BoxInt64Instr(r9)
    //     0x929a78: sbfiz           x0, x9, #1, #0x1f
    //     0x929a7c: cmp             x9, x0, asr #1
    //     0x929a80: b.eq            #0x929a8c
    //     0x929a84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929a88: stur            x9, [x0, #7]
    // 0x929a8c: r1 = LoadClassIdInstr(r4)
    //     0x929a8c: ldur            x1, [x4, #-1]
    //     0x929a90: ubfx            x1, x1, #0xc, #0x14
    // 0x929a94: stp             x0, x4, [SP]
    // 0x929a98: mov             x0, x1
    // 0x929a9c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x929a9c: sub             lr, x0, #0xf20
    //     0x929aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x929aa4: blr             lr
    // 0x929aa8: mov             x3, x0
    // 0x929aac: ldur            x2, [fp, #-8]
    // 0x929ab0: stur            x3, [fp, #-0x70]
    // 0x929ab4: LoadField: r4 = r2->field_7
    //     0x929ab4: ldur            w4, [x2, #7]
    // 0x929ab8: DecompressPointer r4
    //     0x929ab8: add             x4, x4, HEAP, lsl #32
    // 0x929abc: LoadField: r0 = r2->field_1b
    //     0x929abc: ldur            x0, [x2, #0x1b]
    // 0x929ac0: ldur            x5, [fp, #-0x68]
    // 0x929ac4: add             x6, x0, x5
    // 0x929ac8: r0 = BoxInt64Instr(r6)
    //     0x929ac8: sbfiz           x0, x6, #1, #0x1f
    //     0x929acc: cmp             x6, x0, asr #1
    //     0x929ad0: b.eq            #0x929adc
    //     0x929ad4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929ad8: stur            x6, [x0, #7]
    // 0x929adc: r1 = LoadClassIdInstr(r4)
    //     0x929adc: ldur            x1, [x4, #-1]
    //     0x929ae0: ubfx            x1, x1, #0xc, #0x14
    // 0x929ae4: stp             x0, x4, [SP]
    // 0x929ae8: mov             x0, x1
    // 0x929aec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x929aec: sub             lr, x0, #0xf20
    //     0x929af0: ldr             lr, [x21, lr, lsl #3]
    //     0x929af4: blr             lr
    // 0x929af8: mov             x1, x0
    // 0x929afc: ldur            x0, [fp, #-0x70]
    // 0x929b00: r2 = LoadInt32Instr(r0)
    //     0x929b00: sbfx            x2, x0, #1, #0x1f
    // 0x929b04: r0 = LoadInt32Instr(r1)
    //     0x929b04: sbfx            x0, x1, #1, #0x1f
    // 0x929b08: add             x3, x2, x0
    // 0x929b0c: ldur            x4, [fp, #-0x60]
    // 0x929b10: ldur            x2, [fp, #-0x68]
    // 0x929b14: add             x5, x4, x2
    // 0x929b18: r0 = BoxInt64Instr(r3)
    //     0x929b18: sbfiz           x0, x3, #1, #0x1f
    //     0x929b1c: cmp             x3, x0, asr #1
    //     0x929b20: b.eq            #0x929b2c
    //     0x929b24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929b28: stur            x3, [x0, #7]
    // 0x929b2c: mov             x3, x0
    // 0x929b30: r0 = BoxInt64Instr(r5)
    //     0x929b30: sbfiz           x0, x5, #1, #0x1f
    //     0x929b34: cmp             x5, x0, asr #1
    //     0x929b38: b.eq            #0x929b44
    //     0x929b3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x929b40: stur            x5, [x0, #7]
    // 0x929b44: ldur            x1, [fp, #-0x48]
    // 0x929b48: r5 = LoadClassIdInstr(r1)
    //     0x929b48: ldur            x5, [x1, #-1]
    //     0x929b4c: ubfx            x5, x5, #0xc, #0x14
    // 0x929b50: stp             x0, x1, [SP, #8]
    // 0x929b54: str             x3, [SP]
    // 0x929b58: mov             x0, x5
    // 0x929b5c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x929b5c: sub             lr, x0, #0xd18
    //     0x929b60: ldr             lr, [x21, lr, lsl #3]
    //     0x929b64: blr             lr
    // 0x929b68: ldur            x1, [fp, #-0x68]
    // 0x929b6c: add             x8, x1, #1
    // 0x929b70: b               #0x929a44
    // 0x929b74: ldur            x4, [fp, #-0x28]
    // 0x929b78: ldur            x3, [fp, #-0x40]
    // 0x929b7c: ldur            x2, [fp, #-0x18]
    // 0x929b80: mov             x1, x6
    // 0x929b84: ldur            x5, [fp, #-0x30]
    // 0x929b88: add             x8, x5, #1
    // 0x929b8c: LoadField: r5 = r1->field_1b
    //     0x929b8c: ldur            x5, [x1, #0x1b]
    // 0x929b90: add             x6, x5, x4
    // 0x929b94: StoreField: r1->field_1b = r6
    //     0x929b94: stur            x6, [x1, #0x1b]
    // 0x929b98: LoadField: r5 = r3->field_1b
    //     0x929b98: ldur            x5, [x3, #0x1b]
    // 0x929b9c: add             x6, x5, x4
    // 0x929ba0: StoreField: r3->field_1b = r6
    //     0x929ba0: stur            x6, [x3, #0x1b]
    // 0x929ba4: LoadField: r5 = r2->field_1b
    //     0x929ba4: ldur            x5, [x2, #0x1b]
    // 0x929ba8: add             x6, x5, x4
    // 0x929bac: StoreField: r2->field_1b = r6
    //     0x929bac: stur            x6, [x2, #0x1b]
    // 0x929bb0: mov             x16, x2
    // 0x929bb4: mov             x2, x4
    // 0x929bb8: mov             x4, x16
    // 0x929bbc: ldur            x6, [fp, #-0x58]
    // 0x929bc0: ldur            x7, [fp, #-0x50]
    // 0x929bc4: b               #0x929848
    // 0x929bc8: r0 = Null
    //     0x929bc8: mov             x0, NULL
    // 0x929bcc: LeaveFrame
    //     0x929bcc: mov             SP, fp
    //     0x929bd0: ldp             fp, lr, [SP], #0x10
    // 0x929bd4: ret
    //     0x929bd4: ret             
    // 0x929bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929bdc: b               #0x929658
    // 0x929be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929be4: b               #0x92985c
    // 0x929be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929bec: b               #0x9298bc
    // 0x929bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929bf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929bf4: b               #0x929a6c
  }
}
