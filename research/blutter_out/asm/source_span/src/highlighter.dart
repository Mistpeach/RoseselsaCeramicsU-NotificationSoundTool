// lib: , url: package:source_span/src/highlighter.dart

// class id: 1050597, size: 0x8
class :: {
}

// class id: 335, size: 0x1c, field offset: 0x8
class _Line extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xeb2ec8, size: 0xe4
    // 0xeb2ec8: EnterFrame
    //     0xeb2ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2ecc: mov             fp, SP
    // 0xeb2ed0: AllocStack(0x18)
    //     0xeb2ed0: sub             SP, SP, #0x18
    // 0xeb2ed4: CheckStackOverflow
    //     0xeb2ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2ed8: cmp             SP, x16
    //     0xeb2edc: b.ls            #0xeb2fa4
    // 0xeb2ee0: ldr             x3, [fp, #0x10]
    // 0xeb2ee4: LoadField: r2 = r3->field_b
    //     0xeb2ee4: ldur            x2, [x3, #0xb]
    // 0xeb2ee8: r0 = BoxInt64Instr(r2)
    //     0xeb2ee8: sbfiz           x0, x2, #1, #0x1f
    //     0xeb2eec: cmp             x2, x0, asr #1
    //     0xeb2ef0: b.eq            #0xeb2efc
    //     0xeb2ef4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb2ef8: stur            x2, [x0, #7]
    // 0xeb2efc: r1 = Null
    //     0xeb2efc: mov             x1, NULL
    // 0xeb2f00: r2 = 12
    //     0xeb2f00: movz            x2, #0xc
    // 0xeb2f04: stur            x0, [fp, #-8]
    // 0xeb2f08: r0 = AllocateArray()
    //     0xeb2f08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2f0c: mov             x2, x0
    // 0xeb2f10: ldur            x0, [fp, #-8]
    // 0xeb2f14: stur            x2, [fp, #-0x10]
    // 0xeb2f18: StoreField: r2->field_f = r0
    //     0xeb2f18: stur            w0, [x2, #0xf]
    // 0xeb2f1c: r16 = ": \""
    //     0xeb2f1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df98] ": \""
    //     0xeb2f20: ldr             x16, [x16, #0xf98]
    // 0xeb2f24: StoreField: r2->field_13 = r16
    //     0xeb2f24: stur            w16, [x2, #0x13]
    // 0xeb2f28: ldr             x0, [fp, #0x10]
    // 0xeb2f2c: LoadField: r1 = r0->field_7
    //     0xeb2f2c: ldur            w1, [x0, #7]
    // 0xeb2f30: DecompressPointer r1
    //     0xeb2f30: add             x1, x1, HEAP, lsl #32
    // 0xeb2f34: ArrayStore: r2[0] = r1  ; List_4
    //     0xeb2f34: stur            w1, [x2, #0x17]
    // 0xeb2f38: r16 = "\" ("
    //     0xeb2f38: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] "\" ("
    //     0xeb2f3c: ldr             x16, [x16, #0xfa0]
    // 0xeb2f40: StoreField: r2->field_1b = r16
    //     0xeb2f40: stur            w16, [x2, #0x1b]
    // 0xeb2f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb2f44: ldur            w1, [x0, #0x17]
    // 0xeb2f48: DecompressPointer r1
    //     0xeb2f48: add             x1, x1, HEAP, lsl #32
    // 0xeb2f4c: r16 = ", "
    //     0xeb2f4c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb2f50: str             x16, [SP]
    // 0xeb2f54: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xeb2f54: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xeb2f58: r0 = join()
    //     0xeb2f58: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xeb2f5c: ldur            x1, [fp, #-0x10]
    // 0xeb2f60: ArrayStore: r1[4] = r0  ; List_4
    //     0xeb2f60: add             x25, x1, #0x1f
    //     0xeb2f64: str             w0, [x25]
    //     0xeb2f68: tbz             w0, #0, #0xeb2f84
    //     0xeb2f6c: ldurb           w16, [x1, #-1]
    //     0xeb2f70: ldurb           w17, [x0, #-1]
    //     0xeb2f74: and             x16, x17, x16, lsr #2
    //     0xeb2f78: tst             x16, HEAP, lsr #32
    //     0xeb2f7c: b.eq            #0xeb2f84
    //     0xeb2f80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2f84: ldur            x0, [fp, #-0x10]
    // 0xeb2f88: r16 = ")"
    //     0xeb2f88: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb2f8c: StoreField: r0->field_23 = r16
    //     0xeb2f8c: stur            w16, [x0, #0x23]
    // 0xeb2f90: str             x0, [SP]
    // 0xeb2f94: r0 = _interpolate()
    //     0xeb2f94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb2f98: LeaveFrame
    //     0xeb2f98: mov             SP, fp
    //     0xeb2f9c: ldp             fp, lr, [SP], #0x10
    // 0xeb2fa0: ret
    //     0xeb2fa0: ret             
    // 0xeb2fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2fa8: b               #0xeb2ee0
  }
}

// class id: 336, size: 0x14, field offset: 0x8
class _Highlight extends Object {

  _ _Highlight(/* No info */) {
    // ** addr: 0xe8b288, size: 0x80
    // 0xe8b288: EnterFrame
    //     0xe8b288: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b28c: mov             fp, SP
    // 0xe8b290: AllocStack(0x8)
    //     0xe8b290: sub             SP, SP, #8
    // 0xe8b294: SetupParameters(_Highlight this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe8b294: mov             x0, x1
    //     0xe8b298: stur            x1, [fp, #-8]
    //     0xe8b29c: mov             x1, x2
    // 0xe8b2a0: CheckStackOverflow
    //     0xe8b2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b2a4: cmp             SP, x16
    //     0xe8b2a8: b.ls            #0xe8b300
    // 0xe8b2ac: r0 = _normalizeContext()
    //     0xe8b2ac: bl              #0xe8c720  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeContext
    // 0xe8b2b0: mov             x1, x0
    // 0xe8b2b4: r0 = _normalizeNewlines()
    //     0xe8b2b4: bl              #0xe8c450  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeNewlines
    // 0xe8b2b8: mov             x1, x0
    // 0xe8b2bc: r0 = _normalizeTrailingNewline()
    //     0xe8b2bc: bl              #0xe8bd70  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeTrailingNewline
    // 0xe8b2c0: mov             x1, x0
    // 0xe8b2c4: r0 = _normalizeEndOfLine()
    //     0xe8b2c4: bl              #0xe8b308  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeEndOfLine
    // 0xe8b2c8: ldur            x1, [fp, #-8]
    // 0xe8b2cc: StoreField: r1->field_7 = r0
    //     0xe8b2cc: stur            w0, [x1, #7]
    //     0xe8b2d0: ldurb           w16, [x1, #-1]
    //     0xe8b2d4: ldurb           w17, [x0, #-1]
    //     0xe8b2d8: and             x16, x17, x16, lsr #2
    //     0xe8b2dc: tst             x16, HEAP, lsr #32
    //     0xe8b2e0: b.eq            #0xe8b2e8
    //     0xe8b2e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe8b2e8: r2 = true
    //     0xe8b2e8: add             x2, NULL, #0x20  ; true
    // 0xe8b2ec: StoreField: r1->field_b = r2
    //     0xe8b2ec: stur            w2, [x1, #0xb]
    // 0xe8b2f0: r0 = Null
    //     0xe8b2f0: mov             x0, NULL
    // 0xe8b2f4: LeaveFrame
    //     0xe8b2f4: mov             SP, fp
    //     0xe8b2f8: ldp             fp, lr, [SP], #0x10
    // 0xe8b2fc: ret
    //     0xe8b2fc: ret             
    // 0xe8b300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b304: b               #0xe8b2ac
  }
  static _ _normalizeEndOfLine(/* No info */) {
    // ** addr: 0xe8b308, size: 0x390
    // 0xe8b308: EnterFrame
    //     0xe8b308: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b30c: mov             fp, SP
    // 0xe8b310: AllocStack(0x58)
    //     0xe8b310: sub             SP, SP, #0x58
    // 0xe8b314: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe8b314: mov             x2, x1
    //     0xe8b318: stur            x1, [fp, #-8]
    // 0xe8b31c: CheckStackOverflow
    //     0xe8b31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b320: cmp             SP, x16
    //     0xe8b324: b.ls            #0xe8b690
    // 0xe8b328: r0 = LoadClassIdInstr(r2)
    //     0xe8b328: ldur            x0, [x2, #-1]
    //     0xe8b32c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b330: mov             x1, x2
    // 0xe8b334: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8b334: sub             lr, x0, #0xfcb
    //     0xe8b338: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b33c: blr             lr
    // 0xe8b340: r1 = LoadClassIdInstr(r0)
    //     0xe8b340: ldur            x1, [x0, #-1]
    //     0xe8b344: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b348: mov             x16, x0
    // 0xe8b34c: mov             x0, x1
    // 0xe8b350: mov             x1, x16
    // 0xe8b354: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8b354: sub             lr, x0, #0xfc6
    //     0xe8b358: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b35c: blr             lr
    // 0xe8b360: cbz             x0, #0xe8b374
    // 0xe8b364: ldur            x0, [fp, #-8]
    // 0xe8b368: LeaveFrame
    //     0xe8b368: mov             SP, fp
    //     0xe8b36c: ldp             fp, lr, [SP], #0x10
    // 0xe8b370: ret
    //     0xe8b370: ret             
    // 0xe8b374: ldur            x2, [fp, #-8]
    // 0xe8b378: r0 = LoadClassIdInstr(r2)
    //     0xe8b378: ldur            x0, [x2, #-1]
    //     0xe8b37c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b380: mov             x1, x2
    // 0xe8b384: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8b384: sub             lr, x0, #0xfcb
    //     0xe8b388: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b38c: blr             lr
    // 0xe8b390: r1 = LoadClassIdInstr(r0)
    //     0xe8b390: ldur            x1, [x0, #-1]
    //     0xe8b394: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b398: mov             x16, x0
    // 0xe8b39c: mov             x0, x1
    // 0xe8b3a0: mov             x1, x16
    // 0xe8b3a4: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe8b3a4: sub             lr, x0, #0xfca
    //     0xe8b3a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b3ac: blr             lr
    // 0xe8b3b0: mov             x3, x0
    // 0xe8b3b4: ldur            x2, [fp, #-8]
    // 0xe8b3b8: stur            x3, [fp, #-0x10]
    // 0xe8b3bc: r0 = LoadClassIdInstr(r2)
    //     0xe8b3bc: ldur            x0, [x2, #-1]
    //     0xe8b3c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b3c4: mov             x1, x2
    // 0xe8b3c8: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8b3c8: sub             lr, x0, #0xfc7
    //     0xe8b3cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b3d0: blr             lr
    // 0xe8b3d4: r1 = LoadClassIdInstr(r0)
    //     0xe8b3d4: ldur            x1, [x0, #-1]
    //     0xe8b3d8: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b3dc: mov             x16, x0
    // 0xe8b3e0: mov             x0, x1
    // 0xe8b3e4: mov             x1, x16
    // 0xe8b3e8: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe8b3e8: sub             lr, x0, #0xfca
    //     0xe8b3ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b3f0: blr             lr
    // 0xe8b3f4: mov             x1, x0
    // 0xe8b3f8: ldur            x0, [fp, #-0x10]
    // 0xe8b3fc: cmp             x0, x1
    // 0xe8b400: b.ne            #0xe8b414
    // 0xe8b404: ldur            x0, [fp, #-8]
    // 0xe8b408: LeaveFrame
    //     0xe8b408: mov             SP, fp
    //     0xe8b40c: ldp             fp, lr, [SP], #0x10
    // 0xe8b410: ret
    //     0xe8b410: ret             
    // 0xe8b414: ldur            x2, [fp, #-8]
    // 0xe8b418: r0 = LoadClassIdInstr(r2)
    //     0xe8b418: ldur            x0, [x2, #-1]
    //     0xe8b41c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b420: mov             x1, x2
    // 0xe8b424: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8b424: sub             lr, x0, #0xfbe
    //     0xe8b428: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b42c: blr             lr
    // 0xe8b430: mov             x3, x0
    // 0xe8b434: ldur            x2, [fp, #-8]
    // 0xe8b438: stur            x3, [fp, #-0x18]
    // 0xe8b43c: r0 = LoadClassIdInstr(r2)
    //     0xe8b43c: ldur            x0, [x2, #-1]
    //     0xe8b440: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b444: mov             x1, x2
    // 0xe8b448: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8b448: sub             lr, x0, #0xfbe
    //     0xe8b44c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b450: blr             lr
    // 0xe8b454: LoadField: r1 = r0->field_7
    //     0xe8b454: ldur            w1, [x0, #7]
    // 0xe8b458: r0 = LoadInt32Instr(r1)
    //     0xe8b458: sbfx            x0, x1, #1, #0x1f
    // 0xe8b45c: sub             x1, x0, #1
    // 0xe8b460: lsl             x0, x1, #1
    // 0xe8b464: str             x0, [SP]
    // 0xe8b468: ldur            x1, [fp, #-0x18]
    // 0xe8b46c: r2 = 0
    //     0xe8b46c: movz            x2, #0
    // 0xe8b470: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8b470: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8b474: r0 = substring()
    //     0xe8b474: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe8b478: mov             x3, x0
    // 0xe8b47c: ldur            x2, [fp, #-8]
    // 0xe8b480: stur            x3, [fp, #-0x18]
    // 0xe8b484: r0 = LoadClassIdInstr(r2)
    //     0xe8b484: ldur            x0, [x2, #-1]
    //     0xe8b488: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b48c: mov             x1, x2
    // 0xe8b490: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8b490: sub             lr, x0, #0xfc7
    //     0xe8b494: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b498: blr             lr
    // 0xe8b49c: mov             x3, x0
    // 0xe8b4a0: ldur            x2, [fp, #-8]
    // 0xe8b4a4: stur            x3, [fp, #-0x20]
    // 0xe8b4a8: r0 = LoadClassIdInstr(r2)
    //     0xe8b4a8: ldur            x0, [x2, #-1]
    //     0xe8b4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b4b0: mov             x1, x2
    // 0xe8b4b4: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8b4b4: sub             lr, x0, #0xfcb
    //     0xe8b4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b4bc: blr             lr
    // 0xe8b4c0: r1 = LoadClassIdInstr(r0)
    //     0xe8b4c0: ldur            x1, [x0, #-1]
    //     0xe8b4c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b4c8: mov             x16, x0
    // 0xe8b4cc: mov             x0, x1
    // 0xe8b4d0: mov             x1, x16
    // 0xe8b4d4: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8b4d4: sub             lr, x0, #0xfc7
    //     0xe8b4d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b4dc: blr             lr
    // 0xe8b4e0: sub             x2, x0, #1
    // 0xe8b4e4: ldur            x3, [fp, #-8]
    // 0xe8b4e8: stur            x2, [fp, #-0x10]
    // 0xe8b4ec: r0 = LoadClassIdInstr(r3)
    //     0xe8b4ec: ldur            x0, [x3, #-1]
    //     0xe8b4f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b4f4: mov             x1, x3
    // 0xe8b4f8: r0 = GDT[cid_x0 + -0xfba]()
    //     0xe8b4f8: sub             lr, x0, #0xfba
    //     0xe8b4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b500: blr             lr
    // 0xe8b504: ldur            x2, [fp, #-8]
    // 0xe8b508: r0 = LoadClassIdInstr(r2)
    //     0xe8b508: ldur            x0, [x2, #-1]
    //     0xe8b50c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b510: mov             x1, x2
    // 0xe8b514: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8b514: sub             lr, x0, #0xfcb
    //     0xe8b518: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b51c: blr             lr
    // 0xe8b520: r1 = LoadClassIdInstr(r0)
    //     0xe8b520: ldur            x1, [x0, #-1]
    //     0xe8b524: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b528: mov             x16, x0
    // 0xe8b52c: mov             x0, x1
    // 0xe8b530: mov             x1, x16
    // 0xe8b534: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe8b534: sub             lr, x0, #0xfca
    //     0xe8b538: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b53c: blr             lr
    // 0xe8b540: sub             x5, x0, #1
    // 0xe8b544: ldur            x0, [fp, #-0x18]
    // 0xe8b548: stur            x5, [fp, #-0x30]
    // 0xe8b54c: LoadField: r3 = r0->field_7
    //     0xe8b54c: ldur            w3, [x0, #7]
    // 0xe8b550: mov             x1, x0
    // 0xe8b554: stur            x3, [fp, #-0x28]
    // 0xe8b558: r2 = "\n"
    //     0xe8b558: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8b55c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8b55c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8b560: r0 = lastIndexOf()
    //     0xe8b560: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xe8b564: mov             x1, x0
    // 0xe8b568: ldur            x0, [fp, #-0x28]
    // 0xe8b56c: r2 = LoadInt32Instr(r0)
    //     0xe8b56c: sbfx            x2, x0, #1, #0x1f
    // 0xe8b570: sub             x0, x2, x1
    // 0xe8b574: sub             x3, x0, #1
    // 0xe8b578: stur            x3, [fp, #-0x38]
    // 0xe8b57c: r0 = SourceLocation()
    //     0xe8b57c: bl              #0xe8bd64  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0xe8b580: mov             x1, x0
    // 0xe8b584: ldur            x2, [fp, #-0x10]
    // 0xe8b588: ldur            x3, [fp, #-0x38]
    // 0xe8b58c: ldur            x5, [fp, #-0x30]
    // 0xe8b590: stur            x0, [fp, #-0x28]
    // 0xe8b594: r0 = SourceLocation()
    //     0xe8b594: bl              #0xe8bbb4  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xe8b598: ldur            x2, [fp, #-8]
    // 0xe8b59c: r0 = LoadClassIdInstr(r2)
    //     0xe8b59c: ldur            x0, [x2, #-1]
    //     0xe8b5a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b5a4: mov             x1, x2
    // 0xe8b5a8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8b5a8: sub             lr, x0, #0xfbb
    //     0xe8b5ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b5b0: blr             lr
    // 0xe8b5b4: LoadField: r1 = r0->field_7
    //     0xe8b5b4: ldur            w1, [x0, #7]
    // 0xe8b5b8: r2 = LoadInt32Instr(r1)
    //     0xe8b5b8: sbfx            x2, x1, #1, #0x1f
    // 0xe8b5bc: sub             x1, x2, #1
    // 0xe8b5c0: lsl             x2, x1, #1
    // 0xe8b5c4: stp             x2, x0, [SP, #8]
    // 0xe8b5c8: r16 = "\n"
    //     0xe8b5c8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8b5cc: str             x16, [SP]
    // 0xe8b5d0: r0 = _substringMatches()
    //     0xe8b5d0: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xe8b5d4: tbnz            w0, #4, #0xe8b640
    // 0xe8b5d8: ldur            x2, [fp, #-8]
    // 0xe8b5dc: r0 = LoadClassIdInstr(r2)
    //     0xe8b5dc: ldur            x0, [x2, #-1]
    //     0xe8b5e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b5e4: mov             x1, x2
    // 0xe8b5e8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8b5e8: sub             lr, x0, #0xfbb
    //     0xe8b5ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b5f0: blr             lr
    // 0xe8b5f4: mov             x2, x0
    // 0xe8b5f8: ldur            x1, [fp, #-8]
    // 0xe8b5fc: stur            x2, [fp, #-0x40]
    // 0xe8b600: r0 = LoadClassIdInstr(r1)
    //     0xe8b600: ldur            x0, [x1, #-1]
    //     0xe8b604: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b608: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8b608: sub             lr, x0, #0xfbb
    //     0xe8b60c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b610: blr             lr
    // 0xe8b614: LoadField: r1 = r0->field_7
    //     0xe8b614: ldur            w1, [x0, #7]
    // 0xe8b618: r0 = LoadInt32Instr(r1)
    //     0xe8b618: sbfx            x0, x1, #1, #0x1f
    // 0xe8b61c: sub             x1, x0, #1
    // 0xe8b620: lsl             x0, x1, #1
    // 0xe8b624: str             x0, [SP]
    // 0xe8b628: ldur            x1, [fp, #-0x40]
    // 0xe8b62c: r2 = 0
    //     0xe8b62c: movz            x2, #0
    // 0xe8b630: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8b630: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8b634: r0 = substring()
    //     0xe8b634: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe8b638: mov             x6, x0
    // 0xe8b63c: b               #0xe8b65c
    // 0xe8b640: ldur            x1, [fp, #-8]
    // 0xe8b644: r0 = LoadClassIdInstr(r1)
    //     0xe8b644: ldur            x0, [x1, #-1]
    //     0xe8b648: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b64c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8b64c: sub             lr, x0, #0xfbb
    //     0xe8b650: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b654: blr             lr
    // 0xe8b658: mov             x6, x0
    // 0xe8b65c: stur            x6, [fp, #-8]
    // 0xe8b660: r0 = SourceSpanWithContext()
    //     0xe8b660: bl              #0xe8bba8  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0xe8b664: mov             x1, x0
    // 0xe8b668: ldur            x2, [fp, #-0x20]
    // 0xe8b66c: ldur            x3, [fp, #-0x28]
    // 0xe8b670: ldur            x5, [fp, #-0x18]
    // 0xe8b674: ldur            x6, [fp, #-8]
    // 0xe8b678: stur            x0, [fp, #-8]
    // 0xe8b67c: r0 = SourceSpanWithContext()
    //     0xe8b67c: bl              #0xe8b698  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0xe8b680: ldur            x0, [fp, #-8]
    // 0xe8b684: LeaveFrame
    //     0xe8b684: mov             SP, fp
    //     0xe8b688: ldp             fp, lr, [SP], #0x10
    // 0xe8b68c: ret
    //     0xe8b68c: ret             
    // 0xe8b690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b694: b               #0xe8b328
  }
  static _ _normalizeTrailingNewline(/* No info */) {
    // ** addr: 0xe8bd70, size: 0x444
    // 0xe8bd70: EnterFrame
    //     0xe8bd70: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bd74: mov             fp, SP
    // 0xe8bd78: AllocStack(0x68)
    //     0xe8bd78: sub             SP, SP, #0x68
    // 0xe8bd7c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe8bd7c: mov             x2, x1
    //     0xe8bd80: stur            x1, [fp, #-8]
    // 0xe8bd84: CheckStackOverflow
    //     0xe8bd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bd88: cmp             SP, x16
    //     0xe8bd8c: b.ls            #0xe8c1ac
    // 0xe8bd90: r0 = LoadClassIdInstr(r2)
    //     0xe8bd90: ldur            x0, [x2, #-1]
    //     0xe8bd94: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bd98: mov             x1, x2
    // 0xe8bd9c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8bd9c: sub             lr, x0, #0xfbb
    //     0xe8bda0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bda4: blr             lr
    // 0xe8bda8: LoadField: r1 = r0->field_7
    //     0xe8bda8: ldur            w1, [x0, #7]
    // 0xe8bdac: r2 = LoadInt32Instr(r1)
    //     0xe8bdac: sbfx            x2, x1, #1, #0x1f
    // 0xe8bdb0: sub             x1, x2, #1
    // 0xe8bdb4: lsl             x2, x1, #1
    // 0xe8bdb8: stp             x2, x0, [SP, #8]
    // 0xe8bdbc: r16 = "\n"
    //     0xe8bdbc: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8bdc0: str             x16, [SP]
    // 0xe8bdc4: r0 = _substringMatches()
    //     0xe8bdc4: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xe8bdc8: tbz             w0, #4, #0xe8bddc
    // 0xe8bdcc: ldur            x0, [fp, #-8]
    // 0xe8bdd0: LeaveFrame
    //     0xe8bdd0: mov             SP, fp
    //     0xe8bdd4: ldp             fp, lr, [SP], #0x10
    // 0xe8bdd8: ret
    //     0xe8bdd8: ret             
    // 0xe8bddc: ldur            x2, [fp, #-8]
    // 0xe8bde0: r0 = LoadClassIdInstr(r2)
    //     0xe8bde0: ldur            x0, [x2, #-1]
    //     0xe8bde4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bde8: mov             x1, x2
    // 0xe8bdec: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8bdec: sub             lr, x0, #0xfbe
    //     0xe8bdf0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bdf4: blr             lr
    // 0xe8bdf8: LoadField: r1 = r0->field_7
    //     0xe8bdf8: ldur            w1, [x0, #7]
    // 0xe8bdfc: r2 = LoadInt32Instr(r1)
    //     0xe8bdfc: sbfx            x2, x1, #1, #0x1f
    // 0xe8be00: sub             x1, x2, #2
    // 0xe8be04: lsl             x2, x1, #1
    // 0xe8be08: stp             x2, x0, [SP, #8]
    // 0xe8be0c: r16 = "\n\n"
    //     0xe8be0c: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] "\n\n"
    // 0xe8be10: str             x16, [SP]
    // 0xe8be14: r0 = _substringMatches()
    //     0xe8be14: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xe8be18: tbnz            w0, #4, #0xe8be2c
    // 0xe8be1c: ldur            x0, [fp, #-8]
    // 0xe8be20: LeaveFrame
    //     0xe8be20: mov             SP, fp
    //     0xe8be24: ldp             fp, lr, [SP], #0x10
    // 0xe8be28: ret
    //     0xe8be28: ret             
    // 0xe8be2c: ldur            x2, [fp, #-8]
    // 0xe8be30: r0 = LoadClassIdInstr(r2)
    //     0xe8be30: ldur            x0, [x2, #-1]
    //     0xe8be34: ubfx            x0, x0, #0xc, #0x14
    // 0xe8be38: mov             x1, x2
    // 0xe8be3c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8be3c: sub             lr, x0, #0xfbb
    //     0xe8be40: ldr             lr, [x21, lr, lsl #3]
    //     0xe8be44: blr             lr
    // 0xe8be48: mov             x3, x0
    // 0xe8be4c: ldur            x2, [fp, #-8]
    // 0xe8be50: stur            x3, [fp, #-0x10]
    // 0xe8be54: r0 = LoadClassIdInstr(r2)
    //     0xe8be54: ldur            x0, [x2, #-1]
    //     0xe8be58: ubfx            x0, x0, #0xc, #0x14
    // 0xe8be5c: mov             x1, x2
    // 0xe8be60: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8be60: sub             lr, x0, #0xfbb
    //     0xe8be64: ldr             lr, [x21, lr, lsl #3]
    //     0xe8be68: blr             lr
    // 0xe8be6c: LoadField: r1 = r0->field_7
    //     0xe8be6c: ldur            w1, [x0, #7]
    // 0xe8be70: r0 = LoadInt32Instr(r1)
    //     0xe8be70: sbfx            x0, x1, #1, #0x1f
    // 0xe8be74: sub             x1, x0, #1
    // 0xe8be78: lsl             x0, x1, #1
    // 0xe8be7c: str             x0, [SP]
    // 0xe8be80: ldur            x1, [fp, #-0x10]
    // 0xe8be84: r2 = 0
    //     0xe8be84: movz            x2, #0
    // 0xe8be88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8be88: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8be8c: r0 = substring()
    //     0xe8be8c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe8be90: mov             x3, x0
    // 0xe8be94: ldur            x2, [fp, #-8]
    // 0xe8be98: stur            x3, [fp, #-0x10]
    // 0xe8be9c: r0 = LoadClassIdInstr(r2)
    //     0xe8be9c: ldur            x0, [x2, #-1]
    //     0xe8bea0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bea4: mov             x1, x2
    // 0xe8bea8: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8bea8: sub             lr, x0, #0xfbe
    //     0xe8beac: ldr             lr, [x21, lr, lsl #3]
    //     0xe8beb0: blr             lr
    // 0xe8beb4: mov             x3, x0
    // 0xe8beb8: ldur            x2, [fp, #-8]
    // 0xe8bebc: stur            x3, [fp, #-0x18]
    // 0xe8bec0: r0 = LoadClassIdInstr(r2)
    //     0xe8bec0: ldur            x0, [x2, #-1]
    //     0xe8bec4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bec8: mov             x1, x2
    // 0xe8becc: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8becc: sub             lr, x0, #0xfc7
    //     0xe8bed0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bed4: blr             lr
    // 0xe8bed8: mov             x3, x0
    // 0xe8bedc: ldur            x2, [fp, #-8]
    // 0xe8bee0: stur            x3, [fp, #-0x20]
    // 0xe8bee4: r0 = LoadClassIdInstr(r2)
    //     0xe8bee4: ldur            x0, [x2, #-1]
    //     0xe8bee8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8beec: mov             x1, x2
    // 0xe8bef0: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8bef0: sub             lr, x0, #0xfcb
    //     0xe8bef4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bef8: blr             lr
    // 0xe8befc: mov             x3, x0
    // 0xe8bf00: ldur            x2, [fp, #-8]
    // 0xe8bf04: stur            x3, [fp, #-0x28]
    // 0xe8bf08: r0 = LoadClassIdInstr(r2)
    //     0xe8bf08: ldur            x0, [x2, #-1]
    //     0xe8bf0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bf10: mov             x1, x2
    // 0xe8bf14: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8bf14: sub             lr, x0, #0xfbe
    //     0xe8bf18: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bf1c: blr             lr
    // 0xe8bf20: LoadField: r1 = r0->field_7
    //     0xe8bf20: ldur            w1, [x0, #7]
    // 0xe8bf24: r2 = LoadInt32Instr(r1)
    //     0xe8bf24: sbfx            x2, x1, #1, #0x1f
    // 0xe8bf28: sub             x1, x2, #1
    // 0xe8bf2c: lsl             x2, x1, #1
    // 0xe8bf30: stp             x2, x0, [SP, #8]
    // 0xe8bf34: r16 = "\n"
    //     0xe8bf34: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8bf38: str             x16, [SP]
    // 0xe8bf3c: r0 = _substringMatches()
    //     0xe8bf3c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xe8bf40: tbnz            w0, #4, #0xe8c164
    // 0xe8bf44: ldur            x1, [fp, #-8]
    // 0xe8bf48: r0 = _isTextAtEndOfContext()
    //     0xe8bf48: bl              #0xe8c2c0  ; [package:source_span/src/highlighter.dart] _Highlight::_isTextAtEndOfContext
    // 0xe8bf4c: tbnz            w0, #4, #0xe8c164
    // 0xe8bf50: ldur            x2, [fp, #-8]
    // 0xe8bf54: r0 = LoadClassIdInstr(r2)
    //     0xe8bf54: ldur            x0, [x2, #-1]
    //     0xe8bf58: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bf5c: mov             x1, x2
    // 0xe8bf60: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8bf60: sub             lr, x0, #0xfbe
    //     0xe8bf64: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bf68: blr             lr
    // 0xe8bf6c: mov             x3, x0
    // 0xe8bf70: ldur            x2, [fp, #-8]
    // 0xe8bf74: stur            x3, [fp, #-0x30]
    // 0xe8bf78: r0 = LoadClassIdInstr(r2)
    //     0xe8bf78: ldur            x0, [x2, #-1]
    //     0xe8bf7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bf80: mov             x1, x2
    // 0xe8bf84: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8bf84: sub             lr, x0, #0xfbe
    //     0xe8bf88: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bf8c: blr             lr
    // 0xe8bf90: LoadField: r1 = r0->field_7
    //     0xe8bf90: ldur            w1, [x0, #7]
    // 0xe8bf94: r0 = LoadInt32Instr(r1)
    //     0xe8bf94: sbfx            x0, x1, #1, #0x1f
    // 0xe8bf98: sub             x1, x0, #1
    // 0xe8bf9c: lsl             x0, x1, #1
    // 0xe8bfa0: str             x0, [SP]
    // 0xe8bfa4: ldur            x1, [fp, #-0x30]
    // 0xe8bfa8: r2 = 0
    //     0xe8bfa8: movz            x2, #0
    // 0xe8bfac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8bfac: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8bfb0: r0 = substring()
    //     0xe8bfb0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe8bfb4: mov             x2, x0
    // 0xe8bfb8: stur            x2, [fp, #-0x30]
    // 0xe8bfbc: LoadField: r0 = r2->field_7
    //     0xe8bfbc: ldur            w0, [x2, #7]
    // 0xe8bfc0: cbnz            w0, #0xe8bfd0
    // 0xe8bfc4: ldur            x1, [fp, #-0x20]
    // 0xe8bfc8: ldur            x0, [fp, #-0x20]
    // 0xe8bfcc: b               #0xe8c154
    // 0xe8bfd0: ldur            x3, [fp, #-8]
    // 0xe8bfd4: r0 = LoadClassIdInstr(r3)
    //     0xe8bfd4: ldur            x0, [x3, #-1]
    //     0xe8bfd8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bfdc: mov             x1, x3
    // 0xe8bfe0: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8bfe0: sub             lr, x0, #0xfcb
    //     0xe8bfe4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bfe8: blr             lr
    // 0xe8bfec: r1 = LoadClassIdInstr(r0)
    //     0xe8bfec: ldur            x1, [x0, #-1]
    //     0xe8bff0: ubfx            x1, x1, #0xc, #0x14
    // 0xe8bff4: mov             x16, x0
    // 0xe8bff8: mov             x0, x1
    // 0xe8bffc: mov             x1, x16
    // 0xe8c000: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8c000: sub             lr, x0, #0xfc7
    //     0xe8c004: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c008: blr             lr
    // 0xe8c00c: sub             x2, x0, #1
    // 0xe8c010: ldur            x3, [fp, #-8]
    // 0xe8c014: stur            x2, [fp, #-0x38]
    // 0xe8c018: r0 = LoadClassIdInstr(r3)
    //     0xe8c018: ldur            x0, [x3, #-1]
    //     0xe8c01c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c020: mov             x1, x3
    // 0xe8c024: r0 = GDT[cid_x0 + -0xfba]()
    //     0xe8c024: sub             lr, x0, #0xfba
    //     0xe8c028: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c02c: blr             lr
    // 0xe8c030: ldur            x2, [fp, #-8]
    // 0xe8c034: r0 = LoadClassIdInstr(r2)
    //     0xe8c034: ldur            x0, [x2, #-1]
    //     0xe8c038: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c03c: mov             x1, x2
    // 0xe8c040: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8c040: sub             lr, x0, #0xfcb
    //     0xe8c044: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c048: blr             lr
    // 0xe8c04c: r1 = LoadClassIdInstr(r0)
    //     0xe8c04c: ldur            x1, [x0, #-1]
    //     0xe8c050: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c054: mov             x16, x0
    // 0xe8c058: mov             x0, x1
    // 0xe8c05c: mov             x1, x16
    // 0xe8c060: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe8c060: sub             lr, x0, #0xfca
    //     0xe8c064: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c068: blr             lr
    // 0xe8c06c: sub             x5, x0, #1
    // 0xe8c070: ldur            x1, [fp, #-0x10]
    // 0xe8c074: stur            x5, [fp, #-0x40]
    // 0xe8c078: r0 = _lastLineLength()
    //     0xe8c078: bl              #0xe8c1b4  ; [package:source_span/src/highlighter.dart] _Highlight::_lastLineLength
    // 0xe8c07c: stur            x0, [fp, #-0x48]
    // 0xe8c080: r0 = SourceLocation()
    //     0xe8c080: bl              #0xe8bd64  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0xe8c084: mov             x1, x0
    // 0xe8c088: ldur            x2, [fp, #-0x38]
    // 0xe8c08c: ldur            x3, [fp, #-0x48]
    // 0xe8c090: ldur            x5, [fp, #-0x40]
    // 0xe8c094: stur            x0, [fp, #-0x50]
    // 0xe8c098: r0 = SourceLocation()
    //     0xe8c098: bl              #0xe8bbb4  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xe8c09c: ldur            x2, [fp, #-8]
    // 0xe8c0a0: r0 = LoadClassIdInstr(r2)
    //     0xe8c0a0: ldur            x0, [x2, #-1]
    //     0xe8c0a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c0a8: mov             x1, x2
    // 0xe8c0ac: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8c0ac: sub             lr, x0, #0xfc7
    //     0xe8c0b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c0b4: blr             lr
    // 0xe8c0b8: r1 = LoadClassIdInstr(r0)
    //     0xe8c0b8: ldur            x1, [x0, #-1]
    //     0xe8c0bc: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c0c0: mov             x16, x0
    // 0xe8c0c4: mov             x0, x1
    // 0xe8c0c8: mov             x1, x16
    // 0xe8c0cc: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8c0cc: sub             lr, x0, #0xfc7
    //     0xe8c0d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c0d4: blr             lr
    // 0xe8c0d8: mov             x3, x0
    // 0xe8c0dc: ldur            x2, [fp, #-8]
    // 0xe8c0e0: stur            x3, [fp, #-0x38]
    // 0xe8c0e4: r0 = LoadClassIdInstr(r2)
    //     0xe8c0e4: ldur            x0, [x2, #-1]
    //     0xe8c0e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c0ec: mov             x1, x2
    // 0xe8c0f0: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8c0f0: sub             lr, x0, #0xfcb
    //     0xe8c0f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c0f8: blr             lr
    // 0xe8c0fc: r1 = LoadClassIdInstr(r0)
    //     0xe8c0fc: ldur            x1, [x0, #-1]
    //     0xe8c100: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c104: mov             x16, x0
    // 0xe8c108: mov             x0, x1
    // 0xe8c10c: mov             x1, x16
    // 0xe8c110: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8c110: sub             lr, x0, #0xfc7
    //     0xe8c114: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c118: blr             lr
    // 0xe8c11c: mov             x1, x0
    // 0xe8c120: ldur            x0, [fp, #-0x38]
    // 0xe8c124: cmp             x0, x1
    // 0xe8c128: b.ne            #0xe8c134
    // 0xe8c12c: ldur            x0, [fp, #-0x50]
    // 0xe8c130: b               #0xe8c14c
    // 0xe8c134: ldur            x1, [fp, #-8]
    // 0xe8c138: r0 = LoadClassIdInstr(r1)
    //     0xe8c138: ldur            x0, [x1, #-1]
    //     0xe8c13c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c140: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8c140: sub             lr, x0, #0xfc7
    //     0xe8c144: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c148: blr             lr
    // 0xe8c14c: mov             x1, x0
    // 0xe8c150: ldur            x0, [fp, #-0x50]
    // 0xe8c154: ldur            x5, [fp, #-0x30]
    // 0xe8c158: mov             x2, x1
    // 0xe8c15c: mov             x3, x0
    // 0xe8c160: b               #0xe8c170
    // 0xe8c164: ldur            x5, [fp, #-0x18]
    // 0xe8c168: ldur            x2, [fp, #-0x20]
    // 0xe8c16c: ldur            x3, [fp, #-0x28]
    // 0xe8c170: stur            x5, [fp, #-8]
    // 0xe8c174: stur            x2, [fp, #-0x18]
    // 0xe8c178: stur            x3, [fp, #-0x20]
    // 0xe8c17c: r0 = SourceSpanWithContext()
    //     0xe8c17c: bl              #0xe8bba8  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0xe8c180: mov             x1, x0
    // 0xe8c184: ldur            x2, [fp, #-0x18]
    // 0xe8c188: ldur            x3, [fp, #-0x20]
    // 0xe8c18c: ldur            x5, [fp, #-8]
    // 0xe8c190: ldur            x6, [fp, #-0x10]
    // 0xe8c194: stur            x0, [fp, #-8]
    // 0xe8c198: r0 = SourceSpanWithContext()
    //     0xe8c198: bl              #0xe8b698  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0xe8c19c: ldur            x0, [fp, #-8]
    // 0xe8c1a0: LeaveFrame
    //     0xe8c1a0: mov             SP, fp
    //     0xe8c1a4: ldp             fp, lr, [SP], #0x10
    // 0xe8c1a8: ret
    //     0xe8c1a8: ret             
    // 0xe8c1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c1b0: b               #0xe8bd90
  }
  static _ _lastLineLength(/* No info */) {
    // ** addr: 0xe8c1b4, size: 0x10c
    // 0xe8c1b4: EnterFrame
    //     0xe8c1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c1b8: mov             fp, SP
    // 0xe8c1bc: AllocStack(0x10)
    //     0xe8c1bc: sub             SP, SP, #0x10
    // 0xe8c1c0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xe8c1c0: mov             x2, x1
    // 0xe8c1c4: CheckStackOverflow
    //     0xe8c1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c1c8: cmp             SP, x16
    //     0xe8c1cc: b.ls            #0xe8c2b4
    // 0xe8c1d0: LoadField: r0 = r2->field_7
    //     0xe8c1d0: ldur            w0, [x2, #7]
    // 0xe8c1d4: cbnz            w0, #0xe8c1e8
    // 0xe8c1d8: r0 = 0
    //     0xe8c1d8: movz            x0, #0
    // 0xe8c1dc: LeaveFrame
    //     0xe8c1dc: mov             SP, fp
    //     0xe8c1e0: ldp             fp, lr, [SP], #0x10
    // 0xe8c1e4: ret
    //     0xe8c1e4: ret             
    // 0xe8c1e8: r3 = LoadInt32Instr(r0)
    //     0xe8c1e8: sbfx            x3, x0, #1, #0x1f
    // 0xe8c1ec: stur            x3, [fp, #-8]
    // 0xe8c1f0: sub             x4, x3, #1
    // 0xe8c1f4: mov             x0, x3
    // 0xe8c1f8: mov             x1, x4
    // 0xe8c1fc: cmp             x1, x0
    // 0xe8c200: b.hs            #0xe8c2bc
    // 0xe8c204: r0 = LoadClassIdInstr(r2)
    //     0xe8c204: ldur            x0, [x2, #-1]
    //     0xe8c208: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c20c: lsl             x0, x0, #1
    // 0xe8c210: cmp             w0, #0xbc
    // 0xe8c214: b.ne            #0xe8c230
    // 0xe8c218: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0xe8c218: add             x16, x2, x4
    //     0xe8c21c: ldrb            w0, [x16, #0xf]
    // 0xe8c220: cmp             x0, #0xa
    // 0xe8c224: b.eq            #0xe8c240
    // 0xe8c228: mov             x0, x3
    // 0xe8c22c: b               #0xe8c28c
    // 0xe8c230: add             x16, x2, x4, lsl #1
    // 0xe8c234: ldurh           w0, [x16, #0xf]
    // 0xe8c238: cmp             x0, #0xa
    // 0xe8c23c: b.ne            #0xe8c288
    // 0xe8c240: cmp             x3, #1
    // 0xe8c244: b.ne            #0xe8c250
    // 0xe8c248: r0 = 0
    //     0xe8c248: movz            x0, #0
    // 0xe8c24c: b               #0xe8c27c
    // 0xe8c250: sub             x0, x3, #2
    // 0xe8c254: lsl             x1, x0, #1
    // 0xe8c258: str             x1, [SP]
    // 0xe8c25c: mov             x1, x2
    // 0xe8c260: r2 = "\n"
    //     0xe8c260: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8c264: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8c264: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8c268: r0 = lastIndexOf()
    //     0xe8c268: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xe8c26c: mov             x1, x0
    // 0xe8c270: ldur            x0, [fp, #-8]
    // 0xe8c274: sub             x2, x0, x1
    // 0xe8c278: sub             x0, x2, #1
    // 0xe8c27c: LeaveFrame
    //     0xe8c27c: mov             SP, fp
    //     0xe8c280: ldp             fp, lr, [SP], #0x10
    // 0xe8c284: ret
    //     0xe8c284: ret             
    // 0xe8c288: mov             x0, x3
    // 0xe8c28c: mov             x1, x2
    // 0xe8c290: r2 = "\n"
    //     0xe8c290: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8c294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8c294: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8c298: r0 = lastIndexOf()
    //     0xe8c298: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xe8c29c: ldur            x1, [fp, #-8]
    // 0xe8c2a0: sub             x2, x1, x0
    // 0xe8c2a4: sub             x0, x2, #1
    // 0xe8c2a8: LeaveFrame
    //     0xe8c2a8: mov             SP, fp
    //     0xe8c2ac: ldp             fp, lr, [SP], #0x10
    // 0xe8c2b0: ret
    //     0xe8c2b0: ret             
    // 0xe8c2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c2b8: b               #0xe8c1d0
    // 0xe8c2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8c2bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _isTextAtEndOfContext(/* No info */) {
    // ** addr: 0xe8c2c0, size: 0x190
    // 0xe8c2c0: EnterFrame
    //     0xe8c2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c2c4: mov             fp, SP
    // 0xe8c2c8: AllocStack(0x28)
    //     0xe8c2c8: sub             SP, SP, #0x28
    // 0xe8c2cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe8c2cc: mov             x2, x1
    //     0xe8c2d0: stur            x1, [fp, #-8]
    // 0xe8c2d4: CheckStackOverflow
    //     0xe8c2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c2d8: cmp             SP, x16
    //     0xe8c2dc: b.ls            #0xe8c444
    // 0xe8c2e0: r0 = LoadClassIdInstr(r2)
    //     0xe8c2e0: ldur            x0, [x2, #-1]
    //     0xe8c2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c2e8: mov             x1, x2
    // 0xe8c2ec: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8c2ec: sub             lr, x0, #0xfbb
    //     0xe8c2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c2f4: blr             lr
    // 0xe8c2f8: mov             x3, x0
    // 0xe8c2fc: ldur            x2, [fp, #-8]
    // 0xe8c300: stur            x3, [fp, #-0x10]
    // 0xe8c304: r0 = LoadClassIdInstr(r2)
    //     0xe8c304: ldur            x0, [x2, #-1]
    //     0xe8c308: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c30c: mov             x1, x2
    // 0xe8c310: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8c310: sub             lr, x0, #0xfbe
    //     0xe8c314: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c318: blr             lr
    // 0xe8c31c: mov             x3, x0
    // 0xe8c320: ldur            x2, [fp, #-8]
    // 0xe8c324: stur            x3, [fp, #-0x18]
    // 0xe8c328: r0 = LoadClassIdInstr(r2)
    //     0xe8c328: ldur            x0, [x2, #-1]
    //     0xe8c32c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c330: mov             x1, x2
    // 0xe8c334: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8c334: sub             lr, x0, #0xfc7
    //     0xe8c338: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c33c: blr             lr
    // 0xe8c340: r1 = LoadClassIdInstr(r0)
    //     0xe8c340: ldur            x1, [x0, #-1]
    //     0xe8c344: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c348: mov             x16, x0
    // 0xe8c34c: mov             x0, x1
    // 0xe8c350: mov             x1, x16
    // 0xe8c354: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8c354: sub             lr, x0, #0xfc6
    //     0xe8c358: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c35c: blr             lr
    // 0xe8c360: ldur            x1, [fp, #-0x10]
    // 0xe8c364: ldur            x2, [fp, #-0x18]
    // 0xe8c368: mov             x3, x0
    // 0xe8c36c: r0 = findLineStart()
    //     0xe8c36c: bl              #0xe8af00  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0xe8c370: mov             x2, x0
    // 0xe8c374: stur            x2, [fp, #-0x10]
    // 0xe8c378: cmp             w2, NULL
    // 0xe8c37c: b.eq            #0xe8c44c
    // 0xe8c380: ldur            x3, [fp, #-8]
    // 0xe8c384: r0 = LoadClassIdInstr(r3)
    //     0xe8c384: ldur            x0, [x3, #-1]
    //     0xe8c388: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c38c: mov             x1, x3
    // 0xe8c390: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8c390: sub             lr, x0, #0xfc7
    //     0xe8c394: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c398: blr             lr
    // 0xe8c39c: r1 = LoadClassIdInstr(r0)
    //     0xe8c39c: ldur            x1, [x0, #-1]
    //     0xe8c3a0: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c3a4: mov             x16, x0
    // 0xe8c3a8: mov             x0, x1
    // 0xe8c3ac: mov             x1, x16
    // 0xe8c3b0: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8c3b0: sub             lr, x0, #0xfc6
    //     0xe8c3b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c3b8: blr             lr
    // 0xe8c3bc: mov             x1, x0
    // 0xe8c3c0: ldur            x0, [fp, #-0x10]
    // 0xe8c3c4: r2 = LoadInt32Instr(r0)
    //     0xe8c3c4: sbfx            x2, x0, #1, #0x1f
    //     0xe8c3c8: tbz             w0, #0, #0xe8c3d0
    //     0xe8c3cc: ldur            x2, [x0, #7]
    // 0xe8c3d0: add             x3, x2, x1
    // 0xe8c3d4: ldur            x2, [fp, #-8]
    // 0xe8c3d8: stur            x3, [fp, #-0x20]
    // 0xe8c3dc: r0 = LoadClassIdInstr(r2)
    //     0xe8c3dc: ldur            x0, [x2, #-1]
    //     0xe8c3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c3e4: mov             x1, x2
    // 0xe8c3e8: r0 = GDT[cid_x0 + -0xf99]()
    //     0xe8c3e8: sub             lr, x0, #0xf99
    //     0xe8c3ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c3f0: blr             lr
    // 0xe8c3f4: mov             x1, x0
    // 0xe8c3f8: ldur            x0, [fp, #-0x20]
    // 0xe8c3fc: add             x2, x0, x1
    // 0xe8c400: ldur            x1, [fp, #-8]
    // 0xe8c404: stur            x2, [fp, #-0x28]
    // 0xe8c408: r0 = LoadClassIdInstr(r1)
    //     0xe8c408: ldur            x0, [x1, #-1]
    //     0xe8c40c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c410: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8c410: sub             lr, x0, #0xfbb
    //     0xe8c414: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c418: blr             lr
    // 0xe8c41c: LoadField: r1 = r0->field_7
    //     0xe8c41c: ldur            w1, [x0, #7]
    // 0xe8c420: r2 = LoadInt32Instr(r1)
    //     0xe8c420: sbfx            x2, x1, #1, #0x1f
    // 0xe8c424: ldur            x1, [fp, #-0x28]
    // 0xe8c428: cmp             x1, x2
    // 0xe8c42c: r16 = true
    //     0xe8c42c: add             x16, NULL, #0x20  ; true
    // 0xe8c430: r17 = false
    //     0xe8c430: add             x17, NULL, #0x30  ; false
    // 0xe8c434: csel            x0, x16, x17, eq
    // 0xe8c438: LeaveFrame
    //     0xe8c438: mov             SP, fp
    //     0xe8c43c: ldp             fp, lr, [SP], #0x10
    // 0xe8c440: ret
    //     0xe8c440: ret             
    // 0xe8c444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c448: b               #0xe8c2e0
    // 0xe8c44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8c44c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _normalizeNewlines(/* No info */) {
    // ** addr: 0xe8c450, size: 0x2d0
    // 0xe8c450: EnterFrame
    //     0xe8c450: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c454: mov             fp, SP
    // 0xe8c458: AllocStack(0x38)
    //     0xe8c458: sub             SP, SP, #0x38
    // 0xe8c45c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe8c45c: mov             x2, x1
    //     0xe8c460: stur            x1, [fp, #-8]
    // 0xe8c464: CheckStackOverflow
    //     0xe8c464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c468: cmp             SP, x16
    //     0xe8c46c: b.ls            #0xe8c710
    // 0xe8c470: r0 = LoadClassIdInstr(r2)
    //     0xe8c470: ldur            x0, [x2, #-1]
    //     0xe8c474: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c478: mov             x1, x2
    // 0xe8c47c: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8c47c: sub             lr, x0, #0xfbe
    //     0xe8c480: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c484: blr             lr
    // 0xe8c488: mov             x3, x0
    // 0xe8c48c: stur            x3, [fp, #-0x10]
    // 0xe8c490: r0 = LoadClassIdInstr(r3)
    //     0xe8c490: ldur            x0, [x3, #-1]
    //     0xe8c494: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c498: mov             x1, x3
    // 0xe8c49c: r2 = "\r\n"
    //     0xe8c49c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0xe8c4a0: ldr             x2, [x2, #0x598]
    // 0xe8c4a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8c4a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8c4a8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe8c4a8: sub             lr, x0, #0xffa
    //     0xe8c4ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c4b0: blr             lr
    // 0xe8c4b4: tbz             w0, #4, #0xe8c4c8
    // 0xe8c4b8: ldur            x0, [fp, #-8]
    // 0xe8c4bc: LeaveFrame
    //     0xe8c4bc: mov             SP, fp
    //     0xe8c4c0: ldp             fp, lr, [SP], #0x10
    // 0xe8c4c4: ret
    //     0xe8c4c4: ret             
    // 0xe8c4c8: ldur            x3, [fp, #-8]
    // 0xe8c4cc: ldur            x2, [fp, #-0x10]
    // 0xe8c4d0: r0 = LoadClassIdInstr(r3)
    //     0xe8c4d0: ldur            x0, [x3, #-1]
    //     0xe8c4d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c4d8: mov             x1, x3
    // 0xe8c4dc: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8c4dc: sub             lr, x0, #0xfcb
    //     0xe8c4e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c4e4: blr             lr
    // 0xe8c4e8: r1 = LoadClassIdInstr(r0)
    //     0xe8c4e8: ldur            x1, [x0, #-1]
    //     0xe8c4ec: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c4f0: mov             x16, x0
    // 0xe8c4f4: mov             x0, x1
    // 0xe8c4f8: mov             x1, x16
    // 0xe8c4fc: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8c4fc: sub             lr, x0, #0xfc7
    //     0xe8c500: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c504: blr             lr
    // 0xe8c508: ldur            x2, [fp, #-0x10]
    // 0xe8c50c: LoadField: r1 = r2->field_7
    //     0xe8c50c: ldur            w1, [x2, #7]
    // 0xe8c510: r3 = LoadInt32Instr(r1)
    //     0xe8c510: sbfx            x3, x1, #1, #0x1f
    // 0xe8c514: sub             x1, x3, #1
    // 0xe8c518: r3 = LoadClassIdInstr(r2)
    //     0xe8c518: ldur            x3, [x2, #-1]
    //     0xe8c51c: ubfx            x3, x3, #0xc, #0x14
    // 0xe8c520: lsl             x3, x3, #1
    // 0xe8c524: mov             x4, x0
    // 0xe8c528: r0 = 0
    //     0xe8c528: movz            x0, #0
    // 0xe8c52c: stur            x4, [fp, #-0x18]
    // 0xe8c530: CheckStackOverflow
    //     0xe8c530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c534: cmp             SP, x16
    //     0xe8c538: b.ls            #0xe8c718
    // 0xe8c53c: cmp             x0, x1
    // 0xe8c540: b.ge            #0xe8c5b4
    // 0xe8c544: cmp             w3, #0xbc
    // 0xe8c548: b.ne            #0xe8c560
    // 0xe8c54c: ArrayLoad: r5 = r2[r0]  ; TypedUnsigned_1
    //     0xe8c54c: add             x16, x2, x0
    //     0xe8c550: ldrb            w5, [x16, #0xf]
    // 0xe8c554: cmp             x5, #0xd
    // 0xe8c558: b.ne            #0xe8c5a8
    // 0xe8c55c: b               #0xe8c570
    // 0xe8c560: add             x16, x2, x0, lsl #1
    // 0xe8c564: ldurh           w5, [x16, #0xf]
    // 0xe8c568: cmp             x5, #0xd
    // 0xe8c56c: b.ne            #0xe8c5a8
    // 0xe8c570: add             x5, x0, #1
    // 0xe8c574: cmp             w3, #0xbc
    // 0xe8c578: b.ne            #0xe8c590
    // 0xe8c57c: ArrayLoad: r6 = r2[r5]  ; TypedUnsigned_1
    //     0xe8c57c: add             x16, x2, x5
    //     0xe8c580: ldrb            w6, [x16, #0xf]
    // 0xe8c584: cmp             x6, #0xa
    // 0xe8c588: b.ne            #0xe8c5a8
    // 0xe8c58c: b               #0xe8c5a0
    // 0xe8c590: add             x16, x2, x5, lsl #1
    // 0xe8c594: ldurh           w6, [x16, #0xf]
    // 0xe8c598: cmp             x6, #0xa
    // 0xe8c59c: b.ne            #0xe8c5a8
    // 0xe8c5a0: sub             x5, x4, #1
    // 0xe8c5a4: mov             x4, x5
    // 0xe8c5a8: add             x5, x0, #1
    // 0xe8c5ac: mov             x0, x5
    // 0xe8c5b0: b               #0xe8c52c
    // 0xe8c5b4: ldur            x3, [fp, #-8]
    // 0xe8c5b8: r0 = LoadClassIdInstr(r3)
    //     0xe8c5b8: ldur            x0, [x3, #-1]
    //     0xe8c5bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c5c0: mov             x1, x3
    // 0xe8c5c4: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8c5c4: sub             lr, x0, #0xfc7
    //     0xe8c5c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c5cc: blr             lr
    // 0xe8c5d0: mov             x3, x0
    // 0xe8c5d4: ldur            x2, [fp, #-8]
    // 0xe8c5d8: stur            x3, [fp, #-0x20]
    // 0xe8c5dc: r0 = LoadClassIdInstr(r2)
    //     0xe8c5dc: ldur            x0, [x2, #-1]
    //     0xe8c5e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c5e4: mov             x1, x2
    // 0xe8c5e8: r0 = GDT[cid_x0 + -0xfba]()
    //     0xe8c5e8: sub             lr, x0, #0xfba
    //     0xe8c5ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c5f0: blr             lr
    // 0xe8c5f4: ldur            x2, [fp, #-8]
    // 0xe8c5f8: r0 = LoadClassIdInstr(r2)
    //     0xe8c5f8: ldur            x0, [x2, #-1]
    //     0xe8c5fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c600: mov             x1, x2
    // 0xe8c604: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8c604: sub             lr, x0, #0xfcb
    //     0xe8c608: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c60c: blr             lr
    // 0xe8c610: r1 = LoadClassIdInstr(r0)
    //     0xe8c610: ldur            x1, [x0, #-1]
    //     0xe8c614: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c618: mov             x16, x0
    // 0xe8c61c: mov             x0, x1
    // 0xe8c620: mov             x1, x16
    // 0xe8c624: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe8c624: sub             lr, x0, #0xfca
    //     0xe8c628: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c62c: blr             lr
    // 0xe8c630: mov             x3, x0
    // 0xe8c634: ldur            x2, [fp, #-8]
    // 0xe8c638: stur            x3, [fp, #-0x28]
    // 0xe8c63c: r0 = LoadClassIdInstr(r2)
    //     0xe8c63c: ldur            x0, [x2, #-1]
    //     0xe8c640: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c644: mov             x1, x2
    // 0xe8c648: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8c648: sub             lr, x0, #0xfcb
    //     0xe8c64c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c650: blr             lr
    // 0xe8c654: r1 = LoadClassIdInstr(r0)
    //     0xe8c654: ldur            x1, [x0, #-1]
    //     0xe8c658: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c65c: mov             x16, x0
    // 0xe8c660: mov             x0, x1
    // 0xe8c664: mov             x1, x16
    // 0xe8c668: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8c668: sub             lr, x0, #0xfc6
    //     0xe8c66c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c670: blr             lr
    // 0xe8c674: stur            x0, [fp, #-0x30]
    // 0xe8c678: r0 = SourceLocation()
    //     0xe8c678: bl              #0xe8bd64  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0xe8c67c: mov             x1, x0
    // 0xe8c680: ldur            x2, [fp, #-0x18]
    // 0xe8c684: ldur            x3, [fp, #-0x30]
    // 0xe8c688: ldur            x5, [fp, #-0x28]
    // 0xe8c68c: stur            x0, [fp, #-0x38]
    // 0xe8c690: r0 = SourceLocation()
    //     0xe8c690: bl              #0xe8bbb4  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xe8c694: ldur            x1, [fp, #-0x10]
    // 0xe8c698: r2 = "\r\n"
    //     0xe8c698: add             x2, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0xe8c69c: ldr             x2, [x2, #0x598]
    // 0xe8c6a0: r3 = "\n"
    //     0xe8c6a0: ldr             x3, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8c6a4: r0 = replaceAll()
    //     0xe8c6a4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xe8c6a8: mov             x2, x0
    // 0xe8c6ac: ldur            x1, [fp, #-8]
    // 0xe8c6b0: stur            x2, [fp, #-0x10]
    // 0xe8c6b4: r0 = LoadClassIdInstr(r1)
    //     0xe8c6b4: ldur            x0, [x1, #-1]
    //     0xe8c6b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c6bc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8c6bc: sub             lr, x0, #0xfbb
    //     0xe8c6c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c6c4: blr             lr
    // 0xe8c6c8: mov             x1, x0
    // 0xe8c6cc: r2 = "\r\n"
    //     0xe8c6cc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0xe8c6d0: ldr             x2, [x2, #0x598]
    // 0xe8c6d4: r3 = "\n"
    //     0xe8c6d4: ldr             x3, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8c6d8: r0 = replaceAll()
    //     0xe8c6d8: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xe8c6dc: stur            x0, [fp, #-8]
    // 0xe8c6e0: r0 = SourceSpanWithContext()
    //     0xe8c6e0: bl              #0xe8bba8  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0xe8c6e4: mov             x1, x0
    // 0xe8c6e8: ldur            x2, [fp, #-0x20]
    // 0xe8c6ec: ldur            x3, [fp, #-0x38]
    // 0xe8c6f0: ldur            x5, [fp, #-0x10]
    // 0xe8c6f4: ldur            x6, [fp, #-8]
    // 0xe8c6f8: stur            x0, [fp, #-8]
    // 0xe8c6fc: r0 = SourceSpanWithContext()
    //     0xe8c6fc: bl              #0xe8b698  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0xe8c700: ldur            x0, [fp, #-8]
    // 0xe8c704: LeaveFrame
    //     0xe8c704: mov             SP, fp
    //     0xe8c708: ldp             fp, lr, [SP], #0x10
    // 0xe8c70c: ret
    //     0xe8c70c: ret             
    // 0xe8c710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c714: b               #0xe8c470
    // 0xe8c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c71c: b               #0xe8c53c
  }
  static _ _normalizeContext(/* No info */) {
    // ** addr: 0xe8c720, size: 0x1cc
    // 0xe8c720: EnterFrame
    //     0xe8c720: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c724: mov             fp, SP
    // 0xe8c728: AllocStack(0x50)
    //     0xe8c728: sub             SP, SP, #0x50
    // 0xe8c72c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe8c72c: mov             x0, x1
    //     0xe8c730: stur            x1, [fp, #-8]
    // 0xe8c734: CheckStackOverflow
    //     0xe8c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c738: cmp             SP, x16
    //     0xe8c73c: b.ls            #0xe8c8e4
    // 0xe8c740: mov             x1, x0
    // 0xe8c744: r0 = context()
    //     0xe8c744: bl              #0x102d8a8  ; [package:source_span/src/file.dart] _FileSpan::context
    // 0xe8c748: mov             x4, x0
    // 0xe8c74c: ldur            x0, [fp, #-8]
    // 0xe8c750: stur            x4, [fp, #-0x28]
    // 0xe8c754: LoadField: r5 = r0->field_7
    //     0xe8c754: ldur            w5, [x0, #7]
    // 0xe8c758: DecompressPointer r5
    //     0xe8c758: add             x5, x5, HEAP, lsl #32
    // 0xe8c75c: stur            x5, [fp, #-0x20]
    // 0xe8c760: LoadField: r6 = r0->field_b
    //     0xe8c760: ldur            x6, [x0, #0xb]
    // 0xe8c764: stur            x6, [fp, #-0x18]
    // 0xe8c768: LoadField: r7 = r0->field_13
    //     0xe8c768: ldur            x7, [x0, #0x13]
    // 0xe8c76c: mov             x1, x5
    // 0xe8c770: mov             x2, x6
    // 0xe8c774: mov             x3, x7
    // 0xe8c778: stur            x7, [fp, #-0x10]
    // 0xe8c77c: r0 = getText()
    //     0xe8c77c: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xe8c780: stur            x0, [fp, #-0x30]
    // 0xe8c784: r0 = FileLocation()
    //     0xe8c784: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xe8c788: mov             x1, x0
    // 0xe8c78c: ldur            x2, [fp, #-0x20]
    // 0xe8c790: ldur            x3, [fp, #-0x18]
    // 0xe8c794: stur            x0, [fp, #-0x38]
    // 0xe8c798: r0 = FileLocation._()
    //     0xe8c798: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xe8c79c: ldur            x0, [fp, #-0x38]
    // 0xe8c7a0: LoadField: r1 = r0->field_7
    //     0xe8c7a0: ldur            w1, [x0, #7]
    // 0xe8c7a4: DecompressPointer r1
    //     0xe8c7a4: add             x1, x1, HEAP, lsl #32
    // 0xe8c7a8: LoadField: r2 = r0->field_b
    //     0xe8c7a8: ldur            x2, [x0, #0xb]
    // 0xe8c7ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8c7ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8c7b0: r0 = getColumn()
    //     0xe8c7b0: bl              #0xe8c978  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0xe8c7b4: ldur            x1, [fp, #-0x28]
    // 0xe8c7b8: ldur            x2, [fp, #-0x30]
    // 0xe8c7bc: mov             x3, x0
    // 0xe8c7c0: r0 = findLineStart()
    //     0xe8c7c0: bl              #0xe8af00  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0xe8c7c4: cmp             w0, NULL
    // 0xe8c7c8: b.eq            #0xe8c7d4
    // 0xe8c7cc: ldur            x0, [fp, #-8]
    // 0xe8c7d0: b               #0xe8c8d8
    // 0xe8c7d4: r0 = FileLocation()
    //     0xe8c7d4: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xe8c7d8: mov             x1, x0
    // 0xe8c7dc: ldur            x2, [fp, #-0x20]
    // 0xe8c7e0: ldur            x3, [fp, #-0x18]
    // 0xe8c7e4: stur            x0, [fp, #-8]
    // 0xe8c7e8: r0 = FileLocation._()
    //     0xe8c7e8: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xe8c7ec: ldur            x0, [fp, #-8]
    // 0xe8c7f0: LoadField: r2 = r0->field_b
    //     0xe8c7f0: ldur            x2, [x0, #0xb]
    // 0xe8c7f4: stur            x2, [fp, #-0x40]
    // 0xe8c7f8: r0 = SourceLocation()
    //     0xe8c7f8: bl              #0xe8bd64  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0xe8c7fc: mov             x1, x0
    // 0xe8c800: ldur            x2, [fp, #-0x40]
    // 0xe8c804: r3 = 0
    //     0xe8c804: movz            x3, #0
    // 0xe8c808: r5 = 0
    //     0xe8c808: movz            x5, #0
    // 0xe8c80c: stur            x0, [fp, #-8]
    // 0xe8c810: r0 = SourceLocation()
    //     0xe8c810: bl              #0xe8bbb4  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xe8c814: r0 = FileLocation()
    //     0xe8c814: bl              #0x7c454c  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0xe8c818: mov             x1, x0
    // 0xe8c81c: ldur            x2, [fp, #-0x20]
    // 0xe8c820: ldur            x3, [fp, #-0x10]
    // 0xe8c824: stur            x0, [fp, #-0x28]
    // 0xe8c828: r0 = FileLocation._()
    //     0xe8c828: bl              #0x7c43d0  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xe8c82c: ldur            x0, [fp, #-0x28]
    // 0xe8c830: LoadField: r4 = r0->field_b
    //     0xe8c830: ldur            x4, [x0, #0xb]
    // 0xe8c834: ldur            x1, [fp, #-0x20]
    // 0xe8c838: ldur            x2, [fp, #-0x18]
    // 0xe8c83c: ldur            x3, [fp, #-0x10]
    // 0xe8c840: stur            x4, [fp, #-0x40]
    // 0xe8c844: r0 = getText()
    //     0xe8c844: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xe8c848: mov             x1, x0
    // 0xe8c84c: r0 = countCodeUnits()
    //     0xe8c84c: bl              #0xe8c8ec  ; [package:source_span/src/utils.dart] ::countCodeUnits
    // 0xe8c850: ldur            x1, [fp, #-0x20]
    // 0xe8c854: ldur            x2, [fp, #-0x18]
    // 0xe8c858: ldur            x3, [fp, #-0x10]
    // 0xe8c85c: stur            x0, [fp, #-0x48]
    // 0xe8c860: r0 = getText()
    //     0xe8c860: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xe8c864: mov             x1, x0
    // 0xe8c868: r0 = _lastLineLength()
    //     0xe8c868: bl              #0xe8c1b4  ; [package:source_span/src/highlighter.dart] _Highlight::_lastLineLength
    // 0xe8c86c: stur            x0, [fp, #-0x50]
    // 0xe8c870: r0 = SourceLocation()
    //     0xe8c870: bl              #0xe8bd64  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0xe8c874: mov             x1, x0
    // 0xe8c878: ldur            x2, [fp, #-0x40]
    // 0xe8c87c: ldur            x3, [fp, #-0x50]
    // 0xe8c880: ldur            x5, [fp, #-0x48]
    // 0xe8c884: stur            x0, [fp, #-0x28]
    // 0xe8c888: r0 = SourceLocation()
    //     0xe8c888: bl              #0xe8bbb4  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xe8c88c: ldur            x1, [fp, #-0x20]
    // 0xe8c890: ldur            x2, [fp, #-0x18]
    // 0xe8c894: ldur            x3, [fp, #-0x10]
    // 0xe8c898: r0 = getText()
    //     0xe8c898: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xe8c89c: ldur            x1, [fp, #-0x20]
    // 0xe8c8a0: ldur            x2, [fp, #-0x18]
    // 0xe8c8a4: ldur            x3, [fp, #-0x10]
    // 0xe8c8a8: stur            x0, [fp, #-0x20]
    // 0xe8c8ac: r0 = getText()
    //     0xe8c8ac: bl              #0xa89c08  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xe8c8b0: stur            x0, [fp, #-0x30]
    // 0xe8c8b4: r0 = SourceSpanWithContext()
    //     0xe8c8b4: bl              #0xe8bba8  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0xe8c8b8: mov             x1, x0
    // 0xe8c8bc: ldur            x2, [fp, #-8]
    // 0xe8c8c0: ldur            x3, [fp, #-0x28]
    // 0xe8c8c4: ldur            x5, [fp, #-0x20]
    // 0xe8c8c8: ldur            x6, [fp, #-0x30]
    // 0xe8c8cc: stur            x0, [fp, #-8]
    // 0xe8c8d0: r0 = SourceSpanWithContext()
    //     0xe8c8d0: bl              #0xe8b698  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0xe8c8d4: ldur            x0, [fp, #-8]
    // 0xe8c8d8: LeaveFrame
    //     0xe8c8d8: mov             SP, fp
    //     0xe8c8dc: ldp             fp, lr, [SP], #0x10
    // 0xe8c8e0: ret
    //     0xe8c8e0: ret             
    // 0xe8c8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c8e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c8e8: b               #0xe8c740
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb2c44, size: 0x284
    // 0xeb2c44: EnterFrame
    //     0xeb2c44: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2c48: mov             fp, SP
    // 0xeb2c4c: AllocStack(0x28)
    //     0xeb2c4c: sub             SP, SP, #0x28
    // 0xeb2c50: CheckStackOverflow
    //     0xeb2c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2c54: cmp             SP, x16
    //     0xeb2c58: b.ls            #0xeb2ec0
    // 0xeb2c5c: r0 = StringBuffer()
    //     0xeb2c5c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xeb2c60: mov             x1, x0
    // 0xeb2c64: stur            x0, [fp, #-8]
    // 0xeb2c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb2c68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb2c6c: r0 = StringBuffer()
    //     0xeb2c6c: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xeb2c70: ldur            x1, [fp, #-8]
    // 0xeb2c74: r2 = "primary "
    //     0xeb2c74: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa8] "primary "
    //     0xeb2c78: ldr             x2, [x2, #0xfa8]
    // 0xeb2c7c: r0 = write()
    //     0xeb2c7c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb2c80: ldr             x0, [fp, #0x10]
    // 0xeb2c84: LoadField: r2 = r0->field_7
    //     0xeb2c84: ldur            w2, [x0, #7]
    // 0xeb2c88: DecompressPointer r2
    //     0xeb2c88: add             x2, x2, HEAP, lsl #32
    // 0xeb2c8c: stur            x2, [fp, #-0x10]
    // 0xeb2c90: r0 = LoadClassIdInstr(r2)
    //     0xeb2c90: ldur            x0, [x2, #-1]
    //     0xeb2c94: ubfx            x0, x0, #0xc, #0x14
    // 0xeb2c98: mov             x1, x2
    // 0xeb2c9c: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xeb2c9c: sub             lr, x0, #0xfc7
    //     0xeb2ca0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2ca4: blr             lr
    // 0xeb2ca8: r1 = LoadClassIdInstr(r0)
    //     0xeb2ca8: ldur            x1, [x0, #-1]
    //     0xeb2cac: ubfx            x1, x1, #0xc, #0x14
    // 0xeb2cb0: mov             x16, x0
    // 0xeb2cb4: mov             x0, x1
    // 0xeb2cb8: mov             x1, x16
    // 0xeb2cbc: r0 = GDT[cid_x0 + -0xfca]()
    //     0xeb2cbc: sub             lr, x0, #0xfca
    //     0xeb2cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2cc4: blr             lr
    // 0xeb2cc8: mov             x2, x0
    // 0xeb2ccc: r0 = BoxInt64Instr(r2)
    //     0xeb2ccc: sbfiz           x0, x2, #1, #0x1f
    //     0xeb2cd0: cmp             x2, x0, asr #1
    //     0xeb2cd4: b.eq            #0xeb2ce0
    //     0xeb2cd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb2cdc: stur            x2, [x0, #7]
    // 0xeb2ce0: r1 = Null
    //     0xeb2ce0: mov             x1, NULL
    // 0xeb2ce4: r2 = 14
    //     0xeb2ce4: movz            x2, #0xe
    // 0xeb2ce8: stur            x0, [fp, #-0x18]
    // 0xeb2cec: r0 = AllocateArray()
    //     0xeb2cec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2cf0: mov             x2, x0
    // 0xeb2cf4: ldur            x0, [fp, #-0x18]
    // 0xeb2cf8: stur            x2, [fp, #-0x20]
    // 0xeb2cfc: StoreField: r2->field_f = r0
    //     0xeb2cfc: stur            w0, [x2, #0xf]
    // 0xeb2d00: r16 = ":"
    //     0xeb2d00: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xeb2d04: StoreField: r2->field_13 = r16
    //     0xeb2d04: stur            w16, [x2, #0x13]
    // 0xeb2d08: ldur            x3, [fp, #-0x10]
    // 0xeb2d0c: r0 = LoadClassIdInstr(r3)
    //     0xeb2d0c: ldur            x0, [x3, #-1]
    //     0xeb2d10: ubfx            x0, x0, #0xc, #0x14
    // 0xeb2d14: mov             x1, x3
    // 0xeb2d18: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xeb2d18: sub             lr, x0, #0xfc7
    //     0xeb2d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2d20: blr             lr
    // 0xeb2d24: r1 = LoadClassIdInstr(r0)
    //     0xeb2d24: ldur            x1, [x0, #-1]
    //     0xeb2d28: ubfx            x1, x1, #0xc, #0x14
    // 0xeb2d2c: mov             x16, x0
    // 0xeb2d30: mov             x0, x1
    // 0xeb2d34: mov             x1, x16
    // 0xeb2d38: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xeb2d38: sub             lr, x0, #0xfc6
    //     0xeb2d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2d40: blr             lr
    // 0xeb2d44: mov             x2, x0
    // 0xeb2d48: r0 = BoxInt64Instr(r2)
    //     0xeb2d48: sbfiz           x0, x2, #1, #0x1f
    //     0xeb2d4c: cmp             x2, x0, asr #1
    //     0xeb2d50: b.eq            #0xeb2d5c
    //     0xeb2d54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb2d58: stur            x2, [x0, #7]
    // 0xeb2d5c: ldur            x1, [fp, #-0x20]
    // 0xeb2d60: ArrayStore: r1[2] = r0  ; List_4
    //     0xeb2d60: add             x25, x1, #0x17
    //     0xeb2d64: str             w0, [x25]
    //     0xeb2d68: tbz             w0, #0, #0xeb2d84
    //     0xeb2d6c: ldurb           w16, [x1, #-1]
    //     0xeb2d70: ldurb           w17, [x0, #-1]
    //     0xeb2d74: and             x16, x17, x16, lsr #2
    //     0xeb2d78: tst             x16, HEAP, lsr #32
    //     0xeb2d7c: b.eq            #0xeb2d84
    //     0xeb2d80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2d84: ldur            x2, [fp, #-0x20]
    // 0xeb2d88: r16 = "-"
    //     0xeb2d88: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xeb2d8c: StoreField: r2->field_1b = r16
    //     0xeb2d8c: stur            w16, [x2, #0x1b]
    // 0xeb2d90: ldur            x3, [fp, #-0x10]
    // 0xeb2d94: r0 = LoadClassIdInstr(r3)
    //     0xeb2d94: ldur            x0, [x3, #-1]
    //     0xeb2d98: ubfx            x0, x0, #0xc, #0x14
    // 0xeb2d9c: mov             x1, x3
    // 0xeb2da0: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xeb2da0: sub             lr, x0, #0xfcb
    //     0xeb2da4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2da8: blr             lr
    // 0xeb2dac: r1 = LoadClassIdInstr(r0)
    //     0xeb2dac: ldur            x1, [x0, #-1]
    //     0xeb2db0: ubfx            x1, x1, #0xc, #0x14
    // 0xeb2db4: mov             x16, x0
    // 0xeb2db8: mov             x0, x1
    // 0xeb2dbc: mov             x1, x16
    // 0xeb2dc0: r0 = GDT[cid_x0 + -0xfca]()
    //     0xeb2dc0: sub             lr, x0, #0xfca
    //     0xeb2dc4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2dc8: blr             lr
    // 0xeb2dcc: mov             x2, x0
    // 0xeb2dd0: r0 = BoxInt64Instr(r2)
    //     0xeb2dd0: sbfiz           x0, x2, #1, #0x1f
    //     0xeb2dd4: cmp             x2, x0, asr #1
    //     0xeb2dd8: b.eq            #0xeb2de4
    //     0xeb2ddc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb2de0: stur            x2, [x0, #7]
    // 0xeb2de4: ldur            x1, [fp, #-0x20]
    // 0xeb2de8: ArrayStore: r1[4] = r0  ; List_4
    //     0xeb2de8: add             x25, x1, #0x1f
    //     0xeb2dec: str             w0, [x25]
    //     0xeb2df0: tbz             w0, #0, #0xeb2e0c
    //     0xeb2df4: ldurb           w16, [x1, #-1]
    //     0xeb2df8: ldurb           w17, [x0, #-1]
    //     0xeb2dfc: and             x16, x17, x16, lsr #2
    //     0xeb2e00: tst             x16, HEAP, lsr #32
    //     0xeb2e04: b.eq            #0xeb2e0c
    //     0xeb2e08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2e0c: ldur            x2, [fp, #-0x20]
    // 0xeb2e10: r16 = ":"
    //     0xeb2e10: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xeb2e14: StoreField: r2->field_23 = r16
    //     0xeb2e14: stur            w16, [x2, #0x23]
    // 0xeb2e18: ldur            x1, [fp, #-0x10]
    // 0xeb2e1c: r0 = LoadClassIdInstr(r1)
    //     0xeb2e1c: ldur            x0, [x1, #-1]
    //     0xeb2e20: ubfx            x0, x0, #0xc, #0x14
    // 0xeb2e24: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xeb2e24: sub             lr, x0, #0xfcb
    //     0xeb2e28: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2e2c: blr             lr
    // 0xeb2e30: r1 = LoadClassIdInstr(r0)
    //     0xeb2e30: ldur            x1, [x0, #-1]
    //     0xeb2e34: ubfx            x1, x1, #0xc, #0x14
    // 0xeb2e38: mov             x16, x0
    // 0xeb2e3c: mov             x0, x1
    // 0xeb2e40: mov             x1, x16
    // 0xeb2e44: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xeb2e44: sub             lr, x0, #0xfc6
    //     0xeb2e48: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2e4c: blr             lr
    // 0xeb2e50: mov             x2, x0
    // 0xeb2e54: r0 = BoxInt64Instr(r2)
    //     0xeb2e54: sbfiz           x0, x2, #1, #0x1f
    //     0xeb2e58: cmp             x2, x0, asr #1
    //     0xeb2e5c: b.eq            #0xeb2e68
    //     0xeb2e60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb2e64: stur            x2, [x0, #7]
    // 0xeb2e68: ldur            x1, [fp, #-0x20]
    // 0xeb2e6c: ArrayStore: r1[6] = r0  ; List_4
    //     0xeb2e6c: add             x25, x1, #0x27
    //     0xeb2e70: str             w0, [x25]
    //     0xeb2e74: tbz             w0, #0, #0xeb2e90
    //     0xeb2e78: ldurb           w16, [x1, #-1]
    //     0xeb2e7c: ldurb           w17, [x0, #-1]
    //     0xeb2e80: and             x16, x17, x16, lsr #2
    //     0xeb2e84: tst             x16, HEAP, lsr #32
    //     0xeb2e88: b.eq            #0xeb2e90
    //     0xeb2e8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2e90: ldur            x16, [fp, #-0x20]
    // 0xeb2e94: str             x16, [SP]
    // 0xeb2e98: r0 = _interpolate()
    //     0xeb2e98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb2e9c: ldur            x1, [fp, #-8]
    // 0xeb2ea0: mov             x2, x0
    // 0xeb2ea4: r0 = write()
    //     0xeb2ea4: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeb2ea8: ldur            x16, [fp, #-8]
    // 0xeb2eac: str             x16, [SP]
    // 0xeb2eb0: r0 = toString()
    //     0xeb2eb0: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xeb2eb4: LeaveFrame
    //     0xeb2eb4: mov             SP, fp
    //     0xeb2eb8: ldp             fp, lr, [SP], #0x10
    // 0xeb2ebc: ret
    //     0xeb2ebc: ret             
    // 0xeb2ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2ec4: b               #0xeb2c5c
  }
}

// class id: 337, size: 0x28, field offset: 0x8
class Highlighter extends Object {

  _ highlight(/* No info */) {
    // ** addr: 0xe86afc, size: 0xa78
    // 0xe86afc: EnterFrame
    //     0xe86afc: stp             fp, lr, [SP, #-0x10]!
    //     0xe86b00: mov             fp, SP
    // 0xe86b04: AllocStack(0xb0)
    //     0xe86b04: sub             SP, SP, #0xb0
    // 0xe86b08: SetupParameters(Highlighter this /* r1 => r0, fp-0x10 */)
    //     0xe86b08: mov             x0, x1
    //     0xe86b0c: stur            x1, [fp, #-0x10]
    // 0xe86b10: CheckStackOverflow
    //     0xe86b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86b14: cmp             SP, x16
    //     0xe86b18: b.ls            #0xe8752c
    // 0xe86b1c: LoadField: r2 = r0->field_7
    //     0xe86b1c: ldur            w2, [x0, #7]
    // 0xe86b20: DecompressPointer r2
    //     0xe86b20: add             x2, x2, HEAP, lsl #32
    // 0xe86b24: mov             x1, x2
    // 0xe86b28: stur            x2, [fp, #-8]
    // 0xe86b2c: r0 = first()
    //     0xe86b2c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xe86b30: LoadField: r2 = r0->field_13
    //     0xe86b30: ldur            w2, [x0, #0x13]
    // 0xe86b34: DecompressPointer r2
    //     0xe86b34: add             x2, x2, HEAP, lsl #32
    // 0xe86b38: ldur            x1, [fp, #-0x10]
    // 0xe86b3c: r0 = _writeFileStart()
    //     0xe86b3c: bl              #0xe89464  ; [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart
    // 0xe86b40: ldur            x3, [fp, #-0x10]
    // 0xe86b44: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe86b44: ldur            x4, [x3, #0x17]
    // 0xe86b48: stur            x4, [fp, #-0x18]
    // 0xe86b4c: r0 = BoxInt64Instr(r4)
    //     0xe86b4c: sbfiz           x0, x4, #1, #0x1f
    //     0xe86b50: cmp             x4, x0, asr #1
    //     0xe86b54: b.eq            #0xe86b60
    //     0xe86b58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe86b5c: stur            x4, [x0, #7]
    // 0xe86b60: mov             x2, x0
    // 0xe86b64: r1 = <_Highlight?>
    //     0xe86b64: add             x1, PP, #0x19, lsl #12  ; [pp+0x19a88] TypeArguments: <_Highlight?>
    //     0xe86b68: ldr             x1, [x1, #0xa88]
    // 0xe86b6c: r0 = AllocateArray()
    //     0xe86b6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe86b70: mov             x3, x0
    // 0xe86b74: ldur            x2, [fp, #-0x10]
    // 0xe86b78: stur            x3, [fp, #-0x50]
    // 0xe86b7c: LoadField: r4 = r2->field_23
    //     0xe86b7c: ldur            w4, [x2, #0x23]
    // 0xe86b80: DecompressPointer r4
    //     0xe86b80: add             x4, x4, HEAP, lsl #32
    // 0xe86b84: stur            x4, [fp, #-0x48]
    // 0xe86b88: LoadField: r6 = r2->field_b
    //     0xe86b88: ldur            w6, [x2, #0xb]
    // 0xe86b8c: DecompressPointer r6
    //     0xe86b8c: add             x6, x6, HEAP, lsl #32
    // 0xe86b90: stur            x6, [fp, #-0x40]
    // 0xe86b94: r8 = 0
    //     0xe86b94: movz            x8, #0
    // 0xe86b98: ldur            x7, [fp, #-8]
    // 0xe86b9c: ldur            x5, [fp, #-0x18]
    // 0xe86ba0: stur            x8, [fp, #-0x38]
    // 0xe86ba4: CheckStackOverflow
    //     0xe86ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86ba8: cmp             SP, x16
    //     0xe86bac: b.ls            #0xe87534
    // 0xe86bb0: LoadField: r0 = r7->field_b
    //     0xe86bb0: ldur            w0, [x7, #0xb]
    // 0xe86bb4: r1 = LoadInt32Instr(r0)
    //     0xe86bb4: sbfx            x1, x0, #1, #0x1f
    // 0xe86bb8: cmp             x8, x1
    // 0xe86bbc: b.ge            #0xe8747c
    // 0xe86bc0: LoadField: r9 = r7->field_f
    //     0xe86bc0: ldur            w9, [x7, #0xf]
    // 0xe86bc4: DecompressPointer r9
    //     0xe86bc4: add             x9, x9, HEAP, lsl #32
    // 0xe86bc8: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0xe86bc8: add             x16, x9, x8, lsl #2
    //     0xe86bcc: ldur            w10, [x16, #0xf]
    // 0xe86bd0: DecompressPointer r10
    //     0xe86bd0: add             x10, x10, HEAP, lsl #32
    // 0xe86bd4: stur            x10, [fp, #-0x30]
    // 0xe86bd8: cmp             x8, #0
    // 0xe86bdc: b.le            #0xe86d60
    // 0xe86be0: sub             x11, x8, #1
    // 0xe86be4: mov             x0, x1
    // 0xe86be8: mov             x1, x11
    // 0xe86bec: cmp             x1, x0
    // 0xe86bf0: b.hs            #0xe8753c
    // 0xe86bf4: ArrayLoad: r1 = r9[r11]  ; Unknown_4
    //     0xe86bf4: add             x16, x9, x11, lsl #2
    //     0xe86bf8: ldur            w1, [x16, #0xf]
    // 0xe86bfc: DecompressPointer r1
    //     0xe86bfc: add             x1, x1, HEAP, lsl #32
    // 0xe86c00: stur            x1, [fp, #-0x28]
    // 0xe86c04: LoadField: r0 = r1->field_13
    //     0xe86c04: ldur            w0, [x1, #0x13]
    // 0xe86c08: DecompressPointer r0
    //     0xe86c08: add             x0, x0, HEAP, lsl #32
    // 0xe86c0c: LoadField: r9 = r10->field_13
    //     0xe86c0c: ldur            w9, [x10, #0x13]
    // 0xe86c10: DecompressPointer r9
    //     0xe86c10: add             x9, x9, HEAP, lsl #32
    // 0xe86c14: stur            x9, [fp, #-0x20]
    // 0xe86c18: r11 = 60
    //     0xe86c18: movz            x11, #0x3c
    // 0xe86c1c: branchIfSmi(r0, 0xe86c28)
    //     0xe86c1c: tbz             w0, #0, #0xe86c28
    // 0xe86c20: r11 = LoadClassIdInstr(r0)
    //     0xe86c20: ldur            x11, [x0, #-1]
    //     0xe86c24: ubfx            x11, x11, #0xc, #0x14
    // 0xe86c28: stp             x9, x0, [SP]
    // 0xe86c2c: mov             x0, x11
    // 0xe86c30: mov             lr, x0
    // 0xe86c34: ldr             lr, [x21, lr, lsl #3]
    // 0xe86c38: blr             lr
    // 0xe86c3c: tbz             w0, #4, #0xe86cdc
    // 0xe86c40: ldur            x1, [fp, #-0x10]
    // 0xe86c44: r0 = LoadStaticField(0x17fc)
    //     0xe86c44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe86c48: ldr             x0, [x0, #0x2ff8]
    // 0xe86c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe86c50: cmp             w0, w16
    // 0xe86c54: b.ne            #0xe86c64
    // 0xe86c58: r2 = _glyphs
    //     0xe86c58: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe86c5c: ldr             x2, [x2, #0xa90]
    // 0xe86c60: r0 = InitLateStaticField()
    //     0xe86c60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe86c64: r1 = 3
    //     0xe86c64: movz            x1, #0x3
    // 0xe86c68: r0 = AllocateContext()
    //     0xe86c68: bl              #0x1034920  ; AllocateContextStub
    // 0xe86c6c: mov             x1, x0
    // 0xe86c70: ldur            x0, [fp, #-0x10]
    // 0xe86c74: StoreField: r1->field_f = r0
    //     0xe86c74: stur            w0, [x1, #0xf]
    // 0xe86c78: r3 = "╵"
    //     0xe86c78: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a98] "╵"
    //     0xe86c7c: ldr             x3, [x3, #0xa98]
    // 0xe86c80: ArrayStore: r1[0] = r3  ; List_4
    //     0xe86c80: stur            w3, [x1, #0x17]
    // 0xe86c84: mov             x2, x1
    // 0xe86c88: r1 = Function '<anonymous closure>':.
    //     0xe86c88: add             x1, PP, #0x19, lsl #12  ; [pp+0x19aa0] AnonymousClosure: (0xe89a98), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0xe87728)
    //     0xe86c8c: ldr             x1, [x1, #0xaa0]
    // 0xe86c90: r0 = AllocateClosure()
    //     0xe86c90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe86c94: r16 = <Null?>
    //     0xe86c94: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xe86c98: ldur            lr, [fp, #-0x10]
    // 0xe86c9c: stp             lr, x16, [SP, #0x10]
    // 0xe86ca0: r16 = "[34m"
    //     0xe86ca0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19aa8] "[34m"
    //     0xe86ca4: ldr             x16, [x16, #0xaa8]
    // 0xe86ca8: stp             x16, x0, [SP]
    // 0xe86cac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe86cac: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe86cb0: r0 = _colorize()
    //     0xe86cb0: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe86cb4: ldur            x1, [fp, #-0x48]
    // 0xe86cb8: r2 = ""
    //     0xe86cb8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe86cbc: r0 = write()
    //     0xe86cbc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe86cc0: ldur            x1, [fp, #-0x48]
    // 0xe86cc4: r2 = "\n"
    //     0xe86cc4: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe86cc8: r0 = _writeString()
    //     0xe86cc8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe86ccc: ldur            x1, [fp, #-0x10]
    // 0xe86cd0: ldur            x2, [fp, #-0x20]
    // 0xe86cd4: r0 = _writeFileStart()
    //     0xe86cd4: bl              #0xe89464  ; [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart
    // 0xe86cd8: b               #0xe86d60
    // 0xe86cdc: ldur            x2, [fp, #-0x30]
    // 0xe86ce0: ldur            x0, [fp, #-0x28]
    // 0xe86ce4: LoadField: r1 = r0->field_b
    //     0xe86ce4: ldur            x1, [x0, #0xb]
    // 0xe86ce8: add             x0, x1, #1
    // 0xe86cec: LoadField: r1 = r2->field_b
    //     0xe86cec: ldur            x1, [x2, #0xb]
    // 0xe86cf0: cmp             x0, x1
    // 0xe86cf4: b.eq            #0xe86d60
    // 0xe86cf8: ldur            x1, [fp, #-0x10]
    // 0xe86cfc: r1 = 3
    //     0xe86cfc: movz            x1, #0x3
    // 0xe86d00: r0 = AllocateContext()
    //     0xe86d00: bl              #0x1034920  ; AllocateContextStub
    // 0xe86d04: mov             x1, x0
    // 0xe86d08: ldur            x0, [fp, #-0x10]
    // 0xe86d0c: StoreField: r1->field_f = r0
    //     0xe86d0c: stur            w0, [x1, #0xf]
    // 0xe86d10: r3 = "..."
    //     0xe86d10: ldr             x3, [PP, #0x12c8]  ; [pp+0x12c8] "..."
    // 0xe86d14: StoreField: r1->field_13 = r3
    //     0xe86d14: stur            w3, [x1, #0x13]
    // 0xe86d18: mov             x2, x1
    // 0xe86d1c: r1 = Function '<anonymous closure>':.
    //     0xe86d1c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19aa0] AnonymousClosure: (0xe89a98), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0xe87728)
    //     0xe86d20: ldr             x1, [x1, #0xaa0]
    // 0xe86d24: r0 = AllocateClosure()
    //     0xe86d24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe86d28: r16 = <Null?>
    //     0xe86d28: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xe86d2c: ldur            lr, [fp, #-0x10]
    // 0xe86d30: stp             lr, x16, [SP, #0x10]
    // 0xe86d34: r16 = "[34m"
    //     0xe86d34: add             x16, PP, #0x19, lsl #12  ; [pp+0x19aa8] "[34m"
    //     0xe86d38: ldr             x16, [x16, #0xaa8]
    // 0xe86d3c: stp             x16, x0, [SP]
    // 0xe86d40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe86d40: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe86d44: r0 = _colorize()
    //     0xe86d44: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe86d48: ldur            x1, [fp, #-0x48]
    // 0xe86d4c: r2 = ""
    //     0xe86d4c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe86d50: r0 = write()
    //     0xe86d50: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe86d54: ldur            x1, [fp, #-0x48]
    // 0xe86d58: r2 = "\n"
    //     0xe86d58: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe86d5c: r0 = _writeString()
    //     0xe86d5c: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe86d60: ldur            x2, [fp, #-0x30]
    // 0xe86d64: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe86d64: ldur            w0, [x2, #0x17]
    // 0xe86d68: DecompressPointer r0
    //     0xe86d68: add             x0, x0, HEAP, lsl #32
    // 0xe86d6c: stur            x0, [fp, #-0x20]
    // 0xe86d70: r1 = <_Highlight>
    //     0xe86d70: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ab0] TypeArguments: <_Highlight>
    //     0xe86d74: ldr             x1, [x1, #0xab0]
    // 0xe86d78: r0 = ReversedListIterable()
    //     0xe86d78: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xe86d7c: mov             x1, x0
    // 0xe86d80: ldur            x0, [fp, #-0x20]
    // 0xe86d84: stur            x1, [fp, #-0x28]
    // 0xe86d88: StoreField: r1->field_b = r0
    //     0xe86d88: stur            w0, [x1, #0xb]
    // 0xe86d8c: str             x1, [SP]
    // 0xe86d90: r0 = length()
    //     0xe86d90: bl              #0xa2866c  ; [dart:_internal] MappedListIterable::length
    // 0xe86d94: r1 = LoadInt32Instr(r0)
    //     0xe86d94: sbfx            x1, x0, #1, #0x1f
    //     0xe86d98: tbz             w0, #0, #0xe86da0
    //     0xe86d9c: ldur            x1, [x0, #7]
    // 0xe86da0: ldur            x2, [fp, #-0x30]
    // 0xe86da4: stur            x1, [fp, #-0x78]
    // 0xe86da8: LoadField: r3 = r2->field_b
    //     0xe86da8: ldur            x3, [x2, #0xb]
    // 0xe86dac: stur            x3, [fp, #-0x70]
    // 0xe86db0: LoadField: r4 = r2->field_7
    //     0xe86db0: ldur            w4, [x2, #7]
    // 0xe86db4: DecompressPointer r4
    //     0xe86db4: add             x4, x4, HEAP, lsl #32
    // 0xe86db8: stur            x4, [fp, #-0x68]
    // 0xe86dbc: LoadField: r0 = r4->field_7
    //     0xe86dbc: ldur            w0, [x4, #7]
    // 0xe86dc0: r5 = LoadInt32Instr(r0)
    //     0xe86dc0: sbfx            x5, x0, #1, #0x1f
    // 0xe86dc4: stur            x5, [fp, #-0x60]
    // 0xe86dc8: ldur            x8, [fp, #-0x18]
    // 0xe86dcc: ldur            x7, [fp, #-0x50]
    // 0xe86dd0: r9 = 0
    //     0xe86dd0: movz            x9, #0
    // 0xe86dd4: ldur            x6, [fp, #-0x28]
    // 0xe86dd8: stur            x9, [fp, #-0x58]
    // 0xe86ddc: CheckStackOverflow
    //     0xe86ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86de0: cmp             SP, x16
    //     0xe86de4: b.ls            #0xe87540
    // 0xe86de8: LoadField: r0 = r6->field_b
    //     0xe86de8: ldur            w0, [x6, #0xb]
    // 0xe86dec: DecompressPointer r0
    //     0xe86dec: add             x0, x0, HEAP, lsl #32
    // 0xe86df0: r10 = LoadClassIdInstr(r0)
    //     0xe86df0: ldur            x10, [x0, #-1]
    //     0xe86df4: ubfx            x10, x10, #0xc, #0x14
    // 0xe86df8: str             x0, [SP]
    // 0xe86dfc: mov             x0, x10
    // 0xe86e00: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe86e00: movz            x17, #0xc44a
    //     0xe86e04: add             lr, x0, x17
    //     0xe86e08: ldr             lr, [x21, lr, lsl #3]
    //     0xe86e0c: blr             lr
    // 0xe86e10: r1 = LoadInt32Instr(r0)
    //     0xe86e10: sbfx            x1, x0, #1, #0x1f
    // 0xe86e14: ldur            x0, [fp, #-0x78]
    // 0xe86e18: cmp             x0, x1
    // 0xe86e1c: b.ne            #0xe8750c
    // 0xe86e20: ldur            x3, [fp, #-0x58]
    // 0xe86e24: cmp             x3, x1
    // 0xe86e28: b.ge            #0xe87124
    // 0xe86e2c: ldur            x1, [fp, #-0x28]
    // 0xe86e30: mov             x2, x3
    // 0xe86e34: r0 = elementAt()
    //     0xe86e34: bl              #0x8102d0  ; [dart:_internal] ReversedListIterable::elementAt
    // 0xe86e38: mov             x3, x0
    // 0xe86e3c: ldur            x0, [fp, #-0x58]
    // 0xe86e40: stur            x3, [fp, #-0x88]
    // 0xe86e44: add             x9, x0, #1
    // 0xe86e48: stur            x9, [fp, #-0x80]
    // 0xe86e4c: cmp             w3, NULL
    // 0xe86e50: b.ne            #0xe86e8c
    // 0xe86e54: mov             x0, x3
    // 0xe86e58: r2 = Null
    //     0xe86e58: mov             x2, NULL
    // 0xe86e5c: r1 = Null
    //     0xe86e5c: mov             x1, NULL
    // 0xe86e60: r4 = 60
    //     0xe86e60: movz            x4, #0x3c
    // 0xe86e64: branchIfSmi(r0, 0xe86e70)
    //     0xe86e64: tbz             w0, #0, #0xe86e70
    // 0xe86e68: r4 = LoadClassIdInstr(r0)
    //     0xe86e68: ldur            x4, [x0, #-1]
    //     0xe86e6c: ubfx            x4, x4, #0xc, #0x14
    // 0xe86e70: cmp             x4, #0x150
    // 0xe86e74: b.eq            #0xe86e8c
    // 0xe86e78: r8 = _Highlight
    //     0xe86e78: add             x8, PP, #0x19, lsl #12  ; [pp+0x19ab8] Type: _Highlight
    //     0xe86e7c: ldr             x8, [x8, #0xab8]
    // 0xe86e80: r3 = Null
    //     0xe86e80: add             x3, PP, #0x19, lsl #12  ; [pp+0x19ac0] Null
    //     0xe86e84: ldr             x3, [x3, #0xac0]
    // 0xe86e88: r0 = _Highlight()
    //     0xe86e88: bl              #0xe89a78  ; IsType__Highlight_Stub
    // 0xe86e8c: ldur            x2, [fp, #-0x88]
    // 0xe86e90: LoadField: r3 = r2->field_7
    //     0xe86e90: ldur            w3, [x2, #7]
    // 0xe86e94: DecompressPointer r3
    //     0xe86e94: add             x3, x3, HEAP, lsl #32
    // 0xe86e98: stur            x3, [fp, #-0x90]
    // 0xe86e9c: r0 = LoadClassIdInstr(r3)
    //     0xe86e9c: ldur            x0, [x3, #-1]
    //     0xe86ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xe86ea4: mov             x1, x3
    // 0xe86ea8: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe86ea8: sub             lr, x0, #0xfc7
    //     0xe86eac: ldr             lr, [x21, lr, lsl #3]
    //     0xe86eb0: blr             lr
    // 0xe86eb4: r1 = LoadClassIdInstr(r0)
    //     0xe86eb4: ldur            x1, [x0, #-1]
    //     0xe86eb8: ubfx            x1, x1, #0xc, #0x14
    // 0xe86ebc: mov             x16, x0
    // 0xe86ec0: mov             x0, x1
    // 0xe86ec4: mov             x1, x16
    // 0xe86ec8: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe86ec8: sub             lr, x0, #0xfca
    //     0xe86ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xe86ed0: blr             lr
    // 0xe86ed4: mov             x3, x0
    // 0xe86ed8: ldur            x2, [fp, #-0x90]
    // 0xe86edc: stur            x3, [fp, #-0x58]
    // 0xe86ee0: r0 = LoadClassIdInstr(r2)
    //     0xe86ee0: ldur            x0, [x2, #-1]
    //     0xe86ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xe86ee8: mov             x1, x2
    // 0xe86eec: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe86eec: sub             lr, x0, #0xfcb
    //     0xe86ef0: ldr             lr, [x21, lr, lsl #3]
    //     0xe86ef4: blr             lr
    // 0xe86ef8: r1 = LoadClassIdInstr(r0)
    //     0xe86ef8: ldur            x1, [x0, #-1]
    //     0xe86efc: ubfx            x1, x1, #0xc, #0x14
    // 0xe86f00: mov             x16, x0
    // 0xe86f04: mov             x0, x1
    // 0xe86f08: mov             x1, x16
    // 0xe86f0c: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe86f0c: sub             lr, x0, #0xfca
    //     0xe86f10: ldr             lr, [x21, lr, lsl #3]
    //     0xe86f14: blr             lr
    // 0xe86f18: mov             x1, x0
    // 0xe86f1c: ldur            x0, [fp, #-0x58]
    // 0xe86f20: cmp             x0, x1
    // 0xe86f24: b.eq            #0xe870f8
    // 0xe86f28: ldur            x2, [fp, #-0x90]
    // 0xe86f2c: ldur            x3, [fp, #-0x70]
    // 0xe86f30: r0 = LoadClassIdInstr(r2)
    //     0xe86f30: ldur            x0, [x2, #-1]
    //     0xe86f34: ubfx            x0, x0, #0xc, #0x14
    // 0xe86f38: mov             x1, x2
    // 0xe86f3c: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe86f3c: sub             lr, x0, #0xfc7
    //     0xe86f40: ldr             lr, [x21, lr, lsl #3]
    //     0xe86f44: blr             lr
    // 0xe86f48: r1 = LoadClassIdInstr(r0)
    //     0xe86f48: ldur            x1, [x0, #-1]
    //     0xe86f4c: ubfx            x1, x1, #0xc, #0x14
    // 0xe86f50: mov             x16, x0
    // 0xe86f54: mov             x0, x1
    // 0xe86f58: mov             x1, x16
    // 0xe86f5c: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe86f5c: sub             lr, x0, #0xfca
    //     0xe86f60: ldr             lr, [x21, lr, lsl #3]
    //     0xe86f64: blr             lr
    // 0xe86f68: ldur            x2, [fp, #-0x70]
    // 0xe86f6c: cmp             x0, x2
    // 0xe86f70: b.ne            #0xe870ec
    // 0xe86f74: ldur            x1, [fp, #-0x90]
    // 0xe86f78: r0 = LoadClassIdInstr(r1)
    //     0xe86f78: ldur            x0, [x1, #-1]
    //     0xe86f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe86f80: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe86f80: sub             lr, x0, #0xfc7
    //     0xe86f84: ldr             lr, [x21, lr, lsl #3]
    //     0xe86f88: blr             lr
    // 0xe86f8c: r1 = LoadClassIdInstr(r0)
    //     0xe86f8c: ldur            x1, [x0, #-1]
    //     0xe86f90: ubfx            x1, x1, #0xc, #0x14
    // 0xe86f94: mov             x16, x0
    // 0xe86f98: mov             x0, x1
    // 0xe86f9c: mov             x1, x16
    // 0xe86fa0: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe86fa0: sub             lr, x0, #0xfc6
    //     0xe86fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xe86fa8: blr             lr
    // 0xe86fac: mov             x2, x0
    // 0xe86fb0: r0 = BoxInt64Instr(r2)
    //     0xe86fb0: sbfiz           x0, x2, #1, #0x1f
    //     0xe86fb4: cmp             x2, x0, asr #1
    //     0xe86fb8: b.eq            #0xe86fc4
    //     0xe86fbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe86fc0: stur            x2, [x0, #7]
    // 0xe86fc4: mov             x2, x0
    // 0xe86fc8: ldur            x3, [fp, #-0x60]
    // 0xe86fcc: r1 = 0
    //     0xe86fcc: movz            x1, #0
    // 0xe86fd0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe86fd0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe86fd4: r0 = checkValidRange()
    //     0xe86fd4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xe86fd8: ldur            x1, [fp, #-0x68]
    // 0xe86fdc: mov             x3, x0
    // 0xe86fe0: r2 = 0
    //     0xe86fe0: movz            x2, #0
    // 0xe86fe4: r0 = _substringUnchecked()
    //     0xe86fe4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe86fe8: LoadField: r1 = r0->field_7
    //     0xe86fe8: ldur            w1, [x0, #7]
    // 0xe86fec: r2 = LoadInt32Instr(r1)
    //     0xe86fec: sbfx            x2, x1, #1, #0x1f
    // 0xe86ff0: r1 = LoadClassIdInstr(r0)
    //     0xe86ff0: ldur            x1, [x0, #-1]
    //     0xe86ff4: ubfx            x1, x1, #0xc, #0x14
    // 0xe86ff8: lsl             x1, x1, #1
    // 0xe86ffc: r3 = 0
    //     0xe86ffc: movz            x3, #0
    // 0xe87000: CheckStackOverflow
    //     0xe87000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87004: cmp             SP, x16
    //     0xe87008: b.ls            #0xe87548
    // 0xe8700c: cmp             x3, x2
    // 0xe87010: b.ge            #0xe87058
    // 0xe87014: cmp             w1, #0xbc
    // 0xe87018: b.ne            #0xe87028
    // 0xe8701c: ArrayLoad: r4 = r0[r3]  ; TypedUnsigned_1
    //     0xe8701c: add             x16, x0, x3
    //     0xe87020: ldrb            w4, [x16, #0xf]
    // 0xe87024: b               #0xe87030
    // 0xe87028: add             x16, x0, x3, lsl #1
    // 0xe8702c: ldurh           w4, [x16, #0xf]
    // 0xe87030: add             x5, x3, #1
    // 0xe87034: cmp             x4, #0x20
    // 0xe87038: b.eq            #0xe87050
    // 0xe8703c: cmp             x4, #9
    // 0xe87040: b.eq            #0xe87050
    // 0xe87044: ldur            x3, [fp, #-0x18]
    // 0xe87048: ldur            x2, [fp, #-0x50]
    // 0xe8704c: b               #0xe87100
    // 0xe87050: mov             x3, x5
    // 0xe87054: b               #0xe87000
    // 0xe87058: ldur            x3, [fp, #-0x18]
    // 0xe8705c: ldur            x2, [fp, #-0x50]
    // 0xe87060: r0 = 0
    //     0xe87060: movz            x0, #0
    // 0xe87064: CheckStackOverflow
    //     0xe87064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87068: cmp             SP, x16
    //     0xe8706c: b.ls            #0xe87550
    // 0xe87070: cmp             x0, x3
    // 0xe87074: b.ge            #0xe870a0
    // 0xe87078: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0xe87078: add             x16, x2, x0, lsl #2
    //     0xe8707c: ldur            w1, [x16, #0xf]
    // 0xe87080: DecompressPointer r1
    //     0xe87080: add             x1, x1, HEAP, lsl #32
    // 0xe87084: cmp             w1, NULL
    // 0xe87088: b.eq            #0xe87098
    // 0xe8708c: add             x1, x0, #1
    // 0xe87090: mov             x0, x1
    // 0xe87094: b               #0xe87064
    // 0xe87098: mov             x4, x0
    // 0xe8709c: b               #0xe870a4
    // 0xe870a0: r4 = -1
    //     0xe870a0: movn            x4, #0
    // 0xe870a4: tbnz            x4, #0x3f, #0xe874b4
    // 0xe870a8: mov             x0, x3
    // 0xe870ac: mov             x1, x4
    // 0xe870b0: cmp             x1, x0
    // 0xe870b4: b.hs            #0xe87558
    // 0xe870b8: mov             x1, x2
    // 0xe870bc: ldur            x0, [fp, #-0x88]
    // 0xe870c0: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe870c0: add             x25, x1, x4, lsl #2
    //     0xe870c4: add             x25, x25, #0xf
    //     0xe870c8: str             w0, [x25]
    //     0xe870cc: tbz             w0, #0, #0xe870e8
    //     0xe870d0: ldurb           w16, [x1, #-1]
    //     0xe870d4: ldurb           w17, [x0, #-1]
    //     0xe870d8: and             x16, x17, x16, lsr #2
    //     0xe870dc: tst             x16, HEAP, lsr #32
    //     0xe870e0: b.eq            #0xe870e8
    //     0xe870e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe870e8: b               #0xe87100
    // 0xe870ec: ldur            x3, [fp, #-0x18]
    // 0xe870f0: ldur            x2, [fp, #-0x50]
    // 0xe870f4: b               #0xe87100
    // 0xe870f8: ldur            x3, [fp, #-0x18]
    // 0xe870fc: ldur            x2, [fp, #-0x50]
    // 0xe87100: ldur            x9, [fp, #-0x80]
    // 0xe87104: mov             x8, x3
    // 0xe87108: ldur            x3, [fp, #-0x70]
    // 0xe8710c: ldur            x4, [fp, #-0x68]
    // 0xe87110: mov             x7, x2
    // 0xe87114: ldur            x1, [fp, #-0x78]
    // 0xe87118: ldur            x5, [fp, #-0x60]
    // 0xe8711c: ldur            x2, [fp, #-0x30]
    // 0xe87120: b               #0xe86dd4
    // 0xe87124: ldur            x1, [fp, #-0x10]
    // 0xe87128: ldur            x3, [fp, #-0x18]
    // 0xe8712c: ldur            x0, [fp, #-0x70]
    // 0xe87130: ldur            x2, [fp, #-0x50]
    // 0xe87134: r1 = 3
    //     0xe87134: movz            x1, #0x3
    // 0xe87138: r0 = AllocateContext()
    //     0xe87138: bl              #0x1034920  ; AllocateContextStub
    // 0xe8713c: mov             x3, x0
    // 0xe87140: ldur            x2, [fp, #-0x10]
    // 0xe87144: stur            x3, [fp, #-0x88]
    // 0xe87148: StoreField: r3->field_f = r2
    //     0xe87148: stur            w2, [x3, #0xf]
    // 0xe8714c: ldur            x4, [fp, #-0x70]
    // 0xe87150: add             x5, x4, #1
    // 0xe87154: r0 = BoxInt64Instr(r5)
    //     0xe87154: sbfiz           x0, x5, #1, #0x1f
    //     0xe87158: cmp             x5, x0, asr #1
    //     0xe8715c: b.eq            #0xe87168
    //     0xe87160: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe87164: stur            x5, [x0, #7]
    // 0xe87168: r1 = 60
    //     0xe87168: movz            x1, #0x3c
    // 0xe8716c: branchIfSmi(r0, 0xe87178)
    //     0xe8716c: tbz             w0, #0, #0xe87178
    // 0xe87170: r1 = LoadClassIdInstr(r0)
    //     0xe87170: ldur            x1, [x0, #-1]
    //     0xe87174: ubfx            x1, x1, #0xc, #0x14
    // 0xe87178: str             x0, [SP]
    // 0xe8717c: mov             x0, x1
    // 0xe87180: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe87180: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe87184: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe87184: movz            x17, #0x2971
    //     0xe87188: add             lr, x0, x17
    //     0xe8718c: ldr             lr, [x21, lr, lsl #3]
    //     0xe87190: blr             lr
    // 0xe87194: ldur            x2, [fp, #-0x88]
    // 0xe87198: StoreField: r2->field_13 = r0
    //     0xe87198: stur            w0, [x2, #0x13]
    //     0xe8719c: ldurb           w16, [x2, #-1]
    //     0xe871a0: ldurb           w17, [x0, #-1]
    //     0xe871a4: and             x16, x17, x16, lsr #2
    //     0xe871a8: tst             x16, HEAP, lsr #32
    //     0xe871ac: b.eq            #0xe871b4
    //     0xe871b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe871b4: r1 = Function '<anonymous closure>':.
    //     0xe871b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19aa0] AnonymousClosure: (0xe89a98), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0xe87728)
    //     0xe871b8: ldr             x1, [x1, #0xaa0]
    // 0xe871bc: r0 = AllocateClosure()
    //     0xe871bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe871c0: r16 = <Null?>
    //     0xe871c0: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xe871c4: ldur            lr, [fp, #-0x10]
    // 0xe871c8: stp             lr, x16, [SP, #0x10]
    // 0xe871cc: r16 = "[34m"
    //     0xe871cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19aa8] "[34m"
    //     0xe871d0: ldr             x16, [x16, #0xaa8]
    // 0xe871d4: stp             x16, x0, [SP]
    // 0xe871d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe871d8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe871dc: r0 = _colorize()
    //     0xe871dc: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe871e0: ldur            x1, [fp, #-0x48]
    // 0xe871e4: r2 = " "
    //     0xe871e4: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe871e8: r0 = _writeString()
    //     0xe871e8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe871ec: ldur            x1, [fp, #-0x10]
    // 0xe871f0: ldur            x2, [fp, #-0x30]
    // 0xe871f4: ldur            x3, [fp, #-0x50]
    // 0xe871f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe871f8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe871fc: r0 = _writeMultilineHighlights()
    //     0xe871fc: bl              #0xe88844  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0xe87200: ldur            x0, [fp, #-0x18]
    // 0xe87204: cbz             x0, #0xe87214
    // 0xe87208: ldur            x1, [fp, #-0x48]
    // 0xe8720c: r2 = " "
    //     0xe8720c: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe87210: r0 = _writeString()
    //     0xe87210: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe87214: ldur            x2, [fp, #-0x20]
    // 0xe87218: CheckStackOverflow
    //     0xe87218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8721c: cmp             SP, x16
    //     0xe87220: b.ls            #0xe8755c
    // 0xe87224: LoadField: r0 = r2->field_b
    //     0xe87224: ldur            w0, [x2, #0xb]
    // 0xe87228: r3 = LoadInt32Instr(r0)
    //     0xe87228: sbfx            x3, x0, #1, #0x1f
    // 0xe8722c: cmp             x3, #0
    // 0xe87230: b.le            #0xe8724c
    // 0xe87234: mov             x0, x3
    // 0xe87238: r1 = 0
    //     0xe87238: movz            x1, #0
    // 0xe8723c: cmp             x1, x0
    // 0xe87240: b.hs            #0xe87564
    // 0xe87244: r4 = 0
    //     0xe87244: movz            x4, #0
    // 0xe87248: b               #0xe87250
    // 0xe8724c: r4 = -1
    //     0xe8724c: movn            x4, #0
    // 0xe87250: cmn             x4, #1
    // 0xe87254: b.ne            #0xe87260
    // 0xe87258: r3 = Null
    //     0xe87258: mov             x3, NULL
    // 0xe8725c: b               #0xe87288
    // 0xe87260: mov             x0, x3
    // 0xe87264: mov             x1, x4
    // 0xe87268: cmp             x1, x0
    // 0xe8726c: b.hs            #0xe87568
    // 0xe87270: LoadField: r0 = r2->field_f
    //     0xe87270: ldur            w0, [x2, #0xf]
    // 0xe87274: DecompressPointer r0
    //     0xe87274: add             x0, x0, HEAP, lsl #32
    // 0xe87278: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xe87278: add             x16, x0, x4, lsl #2
    //     0xe8727c: ldur            w1, [x16, #0xf]
    // 0xe87280: DecompressPointer r1
    //     0xe87280: add             x1, x1, HEAP, lsl #32
    // 0xe87284: mov             x3, x1
    // 0xe87288: stur            x3, [fp, #-0x90]
    // 0xe8728c: cmp             w3, NULL
    // 0xe87290: b.eq            #0xe873ec
    // 0xe87294: ldur            x4, [fp, #-0x70]
    // 0xe87298: LoadField: r5 = r3->field_7
    //     0xe87298: ldur            w5, [x3, #7]
    // 0xe8729c: DecompressPointer r5
    //     0xe8729c: add             x5, x5, HEAP, lsl #32
    // 0xe872a0: stur            x5, [fp, #-0x88]
    // 0xe872a4: r0 = LoadClassIdInstr(r5)
    //     0xe872a4: ldur            x0, [x5, #-1]
    //     0xe872a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe872ac: mov             x1, x5
    // 0xe872b0: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe872b0: sub             lr, x0, #0xfc7
    //     0xe872b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe872b8: blr             lr
    // 0xe872bc: r1 = LoadClassIdInstr(r0)
    //     0xe872bc: ldur            x1, [x0, #-1]
    //     0xe872c0: ubfx            x1, x1, #0xc, #0x14
    // 0xe872c4: mov             x16, x0
    // 0xe872c8: mov             x0, x1
    // 0xe872cc: mov             x1, x16
    // 0xe872d0: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe872d0: sub             lr, x0, #0xfca
    //     0xe872d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe872d8: blr             lr
    // 0xe872dc: ldur            x2, [fp, #-0x70]
    // 0xe872e0: cmp             x0, x2
    // 0xe872e4: b.ne            #0xe8732c
    // 0xe872e8: ldur            x3, [fp, #-0x88]
    // 0xe872ec: r0 = LoadClassIdInstr(r3)
    //     0xe872ec: ldur            x0, [x3, #-1]
    //     0xe872f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe872f4: mov             x1, x3
    // 0xe872f8: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe872f8: sub             lr, x0, #0xfc7
    //     0xe872fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe87300: blr             lr
    // 0xe87304: r1 = LoadClassIdInstr(r0)
    //     0xe87304: ldur            x1, [x0, #-1]
    //     0xe87308: ubfx            x1, x1, #0xc, #0x14
    // 0xe8730c: mov             x16, x0
    // 0xe87310: mov             x0, x1
    // 0xe87314: mov             x1, x16
    // 0xe87318: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe87318: sub             lr, x0, #0xfc6
    //     0xe8731c: ldr             lr, [x21, lr, lsl #3]
    //     0xe87320: blr             lr
    // 0xe87324: mov             x4, x0
    // 0xe87328: b               #0xe87330
    // 0xe8732c: r4 = 0
    //     0xe8732c: movz            x4, #0
    // 0xe87330: ldur            x3, [fp, #-0x88]
    // 0xe87334: ldur            x2, [fp, #-0x70]
    // 0xe87338: stur            x4, [fp, #-0x58]
    // 0xe8733c: r0 = LoadClassIdInstr(r3)
    //     0xe8733c: ldur            x0, [x3, #-1]
    //     0xe87340: ubfx            x0, x0, #0xc, #0x14
    // 0xe87344: mov             x1, x3
    // 0xe87348: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe87348: sub             lr, x0, #0xfcb
    //     0xe8734c: ldr             lr, [x21, lr, lsl #3]
    //     0xe87350: blr             lr
    // 0xe87354: r1 = LoadClassIdInstr(r0)
    //     0xe87354: ldur            x1, [x0, #-1]
    //     0xe87358: ubfx            x1, x1, #0xc, #0x14
    // 0xe8735c: mov             x16, x0
    // 0xe87360: mov             x0, x1
    // 0xe87364: mov             x1, x16
    // 0xe87368: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe87368: sub             lr, x0, #0xfca
    //     0xe8736c: ldr             lr, [x21, lr, lsl #3]
    //     0xe87370: blr             lr
    // 0xe87374: mov             x1, x0
    // 0xe87378: ldur            x0, [fp, #-0x70]
    // 0xe8737c: cmp             x1, x0
    // 0xe87380: b.ne            #0xe873c8
    // 0xe87384: ldur            x1, [fp, #-0x88]
    // 0xe87388: r0 = LoadClassIdInstr(r1)
    //     0xe87388: ldur            x0, [x1, #-1]
    //     0xe8738c: ubfx            x0, x0, #0xc, #0x14
    // 0xe87390: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe87390: sub             lr, x0, #0xfcb
    //     0xe87394: ldr             lr, [x21, lr, lsl #3]
    //     0xe87398: blr             lr
    // 0xe8739c: r1 = LoadClassIdInstr(r0)
    //     0xe8739c: ldur            x1, [x0, #-1]
    //     0xe873a0: ubfx            x1, x1, #0xc, #0x14
    // 0xe873a4: mov             x16, x0
    // 0xe873a8: mov             x0, x1
    // 0xe873ac: mov             x1, x16
    // 0xe873b0: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe873b0: sub             lr, x0, #0xfc6
    //     0xe873b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe873b8: blr             lr
    // 0xe873bc: mov             x5, x0
    // 0xe873c0: ldur            x2, [fp, #-0x68]
    // 0xe873c4: b               #0xe873d8
    // 0xe873c8: ldur            x2, [fp, #-0x68]
    // 0xe873cc: LoadField: r0 = r2->field_7
    //     0xe873cc: ldur            w0, [x2, #7]
    // 0xe873d0: r1 = LoadInt32Instr(r0)
    //     0xe873d0: sbfx            x1, x0, #1, #0x1f
    // 0xe873d4: mov             x5, x1
    // 0xe873d8: ldur            x1, [fp, #-0x10]
    // 0xe873dc: ldur            x3, [fp, #-0x58]
    // 0xe873e0: ldur            x6, [fp, #-0x40]
    // 0xe873e4: r0 = _writeHighlightedText()
    //     0xe873e4: bl              #0xe88680  ; [package:source_span/src/highlighter.dart] Highlighter::_writeHighlightedText
    // 0xe873e8: b               #0xe873f8
    // 0xe873ec: ldur            x2, [fp, #-0x68]
    // 0xe873f0: ldur            x1, [fp, #-0x10]
    // 0xe873f4: r0 = _writeText()
    //     0xe873f4: bl              #0xe88590  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0xe873f8: ldur            x3, [fp, #-0x90]
    // 0xe873fc: ldur            x1, [fp, #-0x48]
    // 0xe87400: r2 = ""
    //     0xe87400: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe87404: r0 = write()
    //     0xe87404: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe87408: ldur            x1, [fp, #-0x48]
    // 0xe8740c: r2 = "\n"
    //     0xe8740c: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe87410: r0 = _writeString()
    //     0xe87410: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe87414: ldur            x3, [fp, #-0x90]
    // 0xe87418: cmp             w3, NULL
    // 0xe8741c: b.eq            #0xe87430
    // 0xe87420: ldur            x1, [fp, #-0x10]
    // 0xe87424: ldur            x2, [fp, #-0x30]
    // 0xe87428: ldur            x5, [fp, #-0x50]
    // 0xe8742c: r0 = _writeIndicator()
    //     0xe8742c: bl              #0xe87970  ; [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator
    // 0xe87430: ldur            x0, [fp, #-0x20]
    // 0xe87434: LoadField: r1 = r0->field_b
    //     0xe87434: ldur            w1, [x0, #0xb]
    // 0xe87438: r0 = LoadInt32Instr(r1)
    //     0xe87438: sbfx            x0, x1, #1, #0x1f
    // 0xe8743c: r1 = 0
    //     0xe8743c: movz            x1, #0
    // 0xe87440: CheckStackOverflow
    //     0xe87440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87444: cmp             SP, x16
    //     0xe87448: b.ls            #0xe8756c
    // 0xe8744c: cmp             x1, x0
    // 0xe87450: b.ge            #0xe87460
    // 0xe87454: add             x2, x1, #1
    // 0xe87458: mov             x1, x2
    // 0xe8745c: b               #0xe87440
    // 0xe87460: ldur            x0, [fp, #-0x38]
    // 0xe87464: add             x8, x0, #1
    // 0xe87468: ldur            x2, [fp, #-0x10]
    // 0xe8746c: ldur            x4, [fp, #-0x48]
    // 0xe87470: ldur            x6, [fp, #-0x40]
    // 0xe87474: ldur            x3, [fp, #-0x50]
    // 0xe87478: b               #0xe86b98
    // 0xe8747c: r0 = upEnd()
    //     0xe8747c: bl              #0xe87920  ; [package:term_glyph/src/generated/top_level.dart] ::upEnd
    // 0xe87480: r16 = "╵"
    //     0xe87480: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a98] "╵"
    //     0xe87484: ldr             x16, [x16, #0xa98]
    // 0xe87488: str             x16, [SP]
    // 0xe8748c: ldur            x1, [fp, #-0x10]
    // 0xe87490: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0xe87490: add             x4, PP, #0x19, lsl #12  ; [pp+0x19ad0] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0xe87494: ldr             x4, [x4, #0xad0]
    // 0xe87498: r0 = _writeSidebar()
    //     0xe87498: bl              #0xe87728  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xe8749c: ldur            x16, [fp, #-0x48]
    // 0xe874a0: str             x16, [SP]
    // 0xe874a4: r0 = toString()
    //     0xe874a4: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xe874a8: LeaveFrame
    //     0xe874a8: mov             SP, fp
    //     0xe874ac: ldp             fp, lr, [SP], #0x10
    // 0xe874b0: ret
    //     0xe874b0: ret             
    // 0xe874b4: mov             x0, x2
    // 0xe874b8: r1 = Null
    //     0xe874b8: mov             x1, NULL
    // 0xe874bc: r2 = 4
    //     0xe874bc: movz            x2, #0x4
    // 0xe874c0: r0 = AllocateArray()
    //     0xe874c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe874c4: mov             x1, x0
    // 0xe874c8: ldur            x0, [fp, #-0x50]
    // 0xe874cc: StoreField: r1->field_f = r0
    //     0xe874cc: stur            w0, [x1, #0xf]
    // 0xe874d0: r16 = " contains no null elements."
    //     0xe874d0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ad8] " contains no null elements."
    //     0xe874d4: ldr             x16, [x16, #0xad8]
    // 0xe874d8: StoreField: r1->field_13 = r16
    //     0xe874d8: stur            w16, [x1, #0x13]
    // 0xe874dc: str             x1, [SP]
    // 0xe874e0: r0 = _interpolate()
    //     0xe874e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe874e4: stur            x0, [fp, #-8]
    // 0xe874e8: r0 = ArgumentError()
    //     0xe874e8: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xe874ec: mov             x1, x0
    // 0xe874f0: ldur            x0, [fp, #-8]
    // 0xe874f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe874f4: stur            w0, [x1, #0x17]
    // 0xe874f8: r0 = false
    //     0xe874f8: add             x0, NULL, #0x30  ; false
    // 0xe874fc: StoreField: r1->field_b = r0
    //     0xe874fc: stur            w0, [x1, #0xb]
    // 0xe87500: mov             x0, x1
    // 0xe87504: r0 = Throw()
    //     0xe87504: bl              #0x1033c14  ; ThrowStub
    // 0xe87508: brk             #0
    // 0xe8750c: ldur            x0, [fp, #-0x28]
    // 0xe87510: r0 = ConcurrentModificationError()
    //     0xe87510: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe87514: mov             x1, x0
    // 0xe87518: ldur            x0, [fp, #-0x28]
    // 0xe8751c: StoreField: r1->field_b = r0
    //     0xe8751c: stur            w0, [x1, #0xb]
    // 0xe87520: mov             x0, x1
    // 0xe87524: r0 = Throw()
    //     0xe87524: bl              #0x1033c14  ; ThrowStub
    // 0xe87528: brk             #0
    // 0xe8752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8752c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87530: b               #0xe86b1c
    // 0xe87534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87538: b               #0xe86bb0
    // 0xe8753c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8753c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe87540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87544: b               #0xe86de8
    // 0xe87548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8754c: b               #0xe8700c
    // 0xe87550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87554: b               #0xe87070
    // 0xe87558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe87558: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8755c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87560: b               #0xe87224
    // 0xe87564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe87564: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe87568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe87568: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8756c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8756c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87570: b               #0xe8744c
  }
  _ _writeSidebar(/* No info */) {
    // ** addr: 0xe87728, size: 0x1f8
    // 0xe87728: EnterFrame
    //     0xe87728: stp             fp, lr, [SP, #-0x10]!
    //     0xe8772c: mov             fp, SP
    // 0xe87730: AllocStack(0x48)
    //     0xe87730: sub             SP, SP, #0x48
    // 0xe87734: SetupParameters(Highlighter this /* r1 => r1, fp-0x20 */, {dynamic end = Null /* r2, fp-0x18 */, dynamic line = Null /* r5, fp-0x10 */, dynamic text = Null /* r0, fp-0x8 */})
    //     0xe87734: stur            x1, [fp, #-0x20]
    //     0xe87738: ldur            w0, [x4, #0x13]
    //     0xe8773c: ldur            w2, [x4, #0x1f]
    //     0xe87740: add             x2, x2, HEAP, lsl #32
    //     0xe87744: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] "end"
    //     0xe87748: cmp             w2, w16
    //     0xe8774c: b.ne            #0xe8776c
    //     0xe87750: ldur            w2, [x4, #0x23]
    //     0xe87754: add             x2, x2, HEAP, lsl #32
    //     0xe87758: sub             w3, w0, w2
    //     0xe8775c: add             x2, fp, w3, sxtw #2
    //     0xe87760: ldr             x2, [x2, #8]
    //     0xe87764: movz            x3, #0x1
    //     0xe87768: b               #0xe87774
    //     0xe8776c: movz            x3, #0
    //     0xe87770: mov             x2, NULL
    //     0xe87774: stur            x2, [fp, #-0x18]
    //     0xe87778: lsl             x5, x3, #1
    //     0xe8777c: lsl             w6, w5, #1
    //     0xe87780: add             w7, w6, #8
    //     0xe87784: add             x16, x4, w7, sxtw #1
    //     0xe87788: ldur            w8, [x16, #0xf]
    //     0xe8778c: add             x8, x8, HEAP, lsl #32
    //     0xe87790: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ae8] "line"
    //     0xe87794: ldr             x16, [x16, #0xae8]
    //     0xe87798: cmp             w8, w16
    //     0xe8779c: b.ne            #0xe877d0
    //     0xe877a0: add             w3, w6, #0xa
    //     0xe877a4: add             x16, x4, w3, sxtw #1
    //     0xe877a8: ldur            w6, [x16, #0xf]
    //     0xe877ac: add             x6, x6, HEAP, lsl #32
    //     0xe877b0: sub             w3, w0, w6
    //     0xe877b4: add             x6, fp, w3, sxtw #2
    //     0xe877b8: ldr             x6, [x6, #8]
    //     0xe877bc: add             w3, w5, #2
    //     0xe877c0: sbfx            x5, x3, #1, #0x1f
    //     0xe877c4: mov             x3, x5
    //     0xe877c8: mov             x5, x6
    //     0xe877cc: b               #0xe877d4
    //     0xe877d0: mov             x5, NULL
    //     0xe877d4: stur            x5, [fp, #-0x10]
    //     0xe877d8: lsl             x6, x3, #1
    //     0xe877dc: lsl             w3, w6, #1
    //     0xe877e0: add             w6, w3, #8
    //     0xe877e4: add             x16, x4, w6, sxtw #1
    //     0xe877e8: ldur            w7, [x16, #0xf]
    //     0xe877ec: add             x7, x7, HEAP, lsl #32
    //     0xe877f0: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    //     0xe877f4: cmp             w7, w16
    //     0xe877f8: b.ne            #0xe8781c
    //     0xe877fc: add             w6, w3, #0xa
    //     0xe87800: add             x16, x4, w6, sxtw #1
    //     0xe87804: ldur            w3, [x16, #0xf]
    //     0xe87808: add             x3, x3, HEAP, lsl #32
    //     0xe8780c: sub             w4, w0, w3
    //     0xe87810: add             x0, fp, w4, sxtw #2
    //     0xe87814: ldr             x0, [x0, #8]
    //     0xe87818: b               #0xe87820
    //     0xe8781c: mov             x0, NULL
    //     0xe87820: stur            x0, [fp, #-8]
    // 0xe87824: CheckStackOverflow
    //     0xe87824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87828: cmp             SP, x16
    //     0xe8782c: b.ls            #0xe87918
    // 0xe87830: r1 = 3
    //     0xe87830: movz            x1, #0x3
    // 0xe87834: r0 = AllocateContext()
    //     0xe87834: bl              #0x1034920  ; AllocateContextStub
    // 0xe87838: mov             x3, x0
    // 0xe8783c: ldur            x2, [fp, #-0x20]
    // 0xe87840: stur            x3, [fp, #-0x28]
    // 0xe87844: StoreField: r3->field_f = r2
    //     0xe87844: stur            w2, [x3, #0xf]
    // 0xe87848: ldur            x0, [fp, #-8]
    // 0xe8784c: StoreField: r3->field_13 = r0
    //     0xe8784c: stur            w0, [x3, #0x13]
    // 0xe87850: ldur            x0, [fp, #-0x18]
    // 0xe87854: ArrayStore: r3[0] = r0  ; List_4
    //     0xe87854: stur            w0, [x3, #0x17]
    // 0xe87858: ldur            x0, [fp, #-0x10]
    // 0xe8785c: cmp             w0, NULL
    // 0xe87860: b.eq            #0xe878d8
    // 0xe87864: r1 = LoadInt32Instr(r0)
    //     0xe87864: sbfx            x1, x0, #1, #0x1f
    //     0xe87868: tbz             w0, #0, #0xe87870
    //     0xe8786c: ldur            x1, [x0, #7]
    // 0xe87870: add             x4, x1, #1
    // 0xe87874: r0 = BoxInt64Instr(r4)
    //     0xe87874: sbfiz           x0, x4, #1, #0x1f
    //     0xe87878: cmp             x4, x0, asr #1
    //     0xe8787c: b.eq            #0xe87888
    //     0xe87880: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe87884: stur            x4, [x0, #7]
    // 0xe87888: r1 = 60
    //     0xe87888: movz            x1, #0x3c
    // 0xe8788c: branchIfSmi(r0, 0xe87898)
    //     0xe8788c: tbz             w0, #0, #0xe87898
    // 0xe87890: r1 = LoadClassIdInstr(r0)
    //     0xe87890: ldur            x1, [x0, #-1]
    //     0xe87894: ubfx            x1, x1, #0xc, #0x14
    // 0xe87898: str             x0, [SP]
    // 0xe8789c: mov             x0, x1
    // 0xe878a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe878a0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe878a4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe878a4: movz            x17, #0x2971
    //     0xe878a8: add             lr, x0, x17
    //     0xe878ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe878b0: blr             lr
    // 0xe878b4: ldur            x2, [fp, #-0x28]
    // 0xe878b8: StoreField: r2->field_13 = r0
    //     0xe878b8: stur            w0, [x2, #0x13]
    //     0xe878bc: ldurb           w16, [x2, #-1]
    //     0xe878c0: ldurb           w17, [x0, #-1]
    //     0xe878c4: and             x16, x17, x16, lsr #2
    //     0xe878c8: tst             x16, HEAP, lsr #32
    //     0xe878cc: b.eq            #0xe878d4
    //     0xe878d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe878d4: b               #0xe878dc
    // 0xe878d8: mov             x2, x3
    // 0xe878dc: r1 = Function '<anonymous closure>':.
    //     0xe878dc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19aa0] AnonymousClosure: (0xe89a98), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0xe87728)
    //     0xe878e0: ldr             x1, [x1, #0xaa0]
    // 0xe878e4: r0 = AllocateClosure()
    //     0xe878e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe878e8: r16 = <Null?>
    //     0xe878e8: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xe878ec: ldur            lr, [fp, #-0x20]
    // 0xe878f0: stp             lr, x16, [SP, #0x10]
    // 0xe878f4: r16 = "[34m"
    //     0xe878f4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19aa8] "[34m"
    //     0xe878f8: ldr             x16, [x16, #0xaa8]
    // 0xe878fc: stp             x16, x0, [SP]
    // 0xe87900: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe87900: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe87904: r0 = _colorize()
    //     0xe87904: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe87908: r0 = Null
    //     0xe87908: mov             x0, NULL
    // 0xe8790c: LeaveFrame
    //     0xe8790c: mov             SP, fp
    //     0xe87910: ldp             fp, lr, [SP], #0x10
    // 0xe87914: ret
    //     0xe87914: ret             
    // 0xe87918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8791c: b               #0xe87830
  }
  _ _writeIndicator(/* No info */) {
    // ** addr: 0xe87970, size: 0x45c
    // 0xe87970: EnterFrame
    //     0xe87970: stp             fp, lr, [SP, #-0x10]!
    //     0xe87974: mov             fp, SP
    // 0xe87978: AllocStack(0x48)
    //     0xe87978: sub             SP, SP, #0x48
    // 0xe8797c: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xe8797c: mov             x0, x3
    //     0xe87980: stur            x3, [fp, #-0x18]
    //     0xe87984: mov             x3, x5
    //     0xe87988: stur            x1, [fp, #-8]
    //     0xe8798c: stur            x2, [fp, #-0x10]
    //     0xe87990: stur            x5, [fp, #-0x20]
    // 0xe87994: CheckStackOverflow
    //     0xe87994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87998: cmp             SP, x16
    //     0xe8799c: b.ls            #0xe87dc4
    // 0xe879a0: r1 = 4
    //     0xe879a0: movz            x1, #0x4
    // 0xe879a4: r0 = AllocateContext()
    //     0xe879a4: bl              #0x1034920  ; AllocateContextStub
    // 0xe879a8: mov             x2, x0
    // 0xe879ac: ldur            x0, [fp, #-8]
    // 0xe879b0: stur            x2, [fp, #-0x28]
    // 0xe879b4: StoreField: r2->field_f = r0
    //     0xe879b4: stur            w0, [x2, #0xf]
    // 0xe879b8: ldur            x1, [fp, #-0x10]
    // 0xe879bc: StoreField: r2->field_13 = r1
    //     0xe879bc: stur            w1, [x2, #0x13]
    // 0xe879c0: ldur            x1, [fp, #-0x18]
    // 0xe879c4: ArrayStore: r2[0] = r1  ; List_4
    //     0xe879c4: stur            w1, [x2, #0x17]
    // 0xe879c8: LoadField: r3 = r0->field_b
    //     0xe879c8: ldur            w3, [x0, #0xb]
    // 0xe879cc: DecompressPointer r3
    //     0xe879cc: add             x3, x3, HEAP, lsl #32
    // 0xe879d0: stur            x3, [fp, #-0x10]
    // 0xe879d4: LoadField: r4 = r1->field_7
    //     0xe879d4: ldur            w4, [x1, #7]
    // 0xe879d8: DecompressPointer r4
    //     0xe879d8: add             x4, x4, HEAP, lsl #32
    // 0xe879dc: mov             x1, x4
    // 0xe879e0: r0 = isMultiline()
    //     0xe879e0: bl              #0xe87664  ; [package:source_span/src/utils.dart] ::isMultiline
    // 0xe879e4: tbz             w0, #4, #0xe87aa8
    // 0xe879e8: ldur            x0, [fp, #-8]
    // 0xe879ec: ldur            x3, [fp, #-0x20]
    // 0xe879f0: ldur            x2, [fp, #-0x28]
    // 0xe879f4: mov             x1, x0
    // 0xe879f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe879f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe879fc: r0 = _writeSidebar()
    //     0xe879fc: bl              #0xe87728  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xe87a00: ldur            x0, [fp, #-8]
    // 0xe87a04: LoadField: r3 = r0->field_23
    //     0xe87a04: ldur            w3, [x0, #0x23]
    // 0xe87a08: DecompressPointer r3
    //     0xe87a08: add             x3, x3, HEAP, lsl #32
    // 0xe87a0c: mov             x1, x3
    // 0xe87a10: stur            x3, [fp, #-0x18]
    // 0xe87a14: r2 = " "
    //     0xe87a14: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe87a18: r0 = write()
    //     0xe87a18: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe87a1c: ldur            x0, [fp, #-0x28]
    // 0xe87a20: LoadField: r2 = r0->field_13
    //     0xe87a20: ldur            w2, [x0, #0x13]
    // 0xe87a24: DecompressPointer r2
    //     0xe87a24: add             x2, x2, HEAP, lsl #32
    // 0xe87a28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe87a28: ldur            w1, [x0, #0x17]
    // 0xe87a2c: DecompressPointer r1
    //     0xe87a2c: add             x1, x1, HEAP, lsl #32
    // 0xe87a30: str             x1, [SP]
    // 0xe87a34: ldur            x1, [fp, #-8]
    // 0xe87a38: ldur            x3, [fp, #-0x20]
    // 0xe87a3c: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0xe87a3c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19af0] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0xe87a40: ldr             x4, [x4, #0xaf0]
    // 0xe87a44: r0 = _writeMultilineHighlights()
    //     0xe87a44: bl              #0xe88844  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0xe87a48: ldur            x2, [fp, #-0x20]
    // 0xe87a4c: LoadField: r0 = r2->field_b
    //     0xe87a4c: ldur            w0, [x2, #0xb]
    // 0xe87a50: cbz             w0, #0xe87a60
    // 0xe87a54: ldur            x1, [fp, #-0x18]
    // 0xe87a58: r2 = " "
    //     0xe87a58: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe87a5c: r0 = write()
    //     0xe87a5c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe87a60: ldur            x0, [fp, #-0x28]
    // 0xe87a64: mov             x2, x0
    // 0xe87a68: r1 = Function '<anonymous closure>':.
    //     0xe87a68: add             x1, PP, #0x19, lsl #12  ; [pp+0x19af8] AnonymousClosure: (0xe882f4), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0xe87970)
    //     0xe87a6c: ldr             x1, [x1, #0xaf8]
    // 0xe87a70: r0 = AllocateClosure()
    //     0xe87a70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe87a74: r16 = <int>
    //     0xe87a74: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe87a78: ldur            lr, [fp, #-8]
    // 0xe87a7c: stp             lr, x16, [SP, #0x10]
    // 0xe87a80: ldur            x16, [fp, #-0x10]
    // 0xe87a84: stp             x16, x0, [SP]
    // 0xe87a88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe87a88: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe87a8c: r0 = _colorize()
    //     0xe87a8c: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe87a90: ldur            x3, [fp, #-0x28]
    // 0xe87a94: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xe87a94: ldur            w2, [x3, #0x17]
    // 0xe87a98: DecompressPointer r2
    //     0xe87a98: add             x2, x2, HEAP, lsl #32
    // 0xe87a9c: ldur            x1, [fp, #-8]
    // 0xe87aa0: r0 = _writeLabel()
    //     0xe87aa0: bl              #0xe87ea8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeLabel
    // 0xe87aa4: b               #0xe87db4
    // 0xe87aa8: ldur            x2, [fp, #-0x20]
    // 0xe87aac: ldur            x3, [fp, #-0x28]
    // 0xe87ab0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe87ab0: ldur            w0, [x3, #0x17]
    // 0xe87ab4: DecompressPointer r0
    //     0xe87ab4: add             x0, x0, HEAP, lsl #32
    // 0xe87ab8: LoadField: r1 = r0->field_7
    //     0xe87ab8: ldur            w1, [x0, #7]
    // 0xe87abc: DecompressPointer r1
    //     0xe87abc: add             x1, x1, HEAP, lsl #32
    // 0xe87ac0: r0 = LoadClassIdInstr(r1)
    //     0xe87ac0: ldur            x0, [x1, #-1]
    //     0xe87ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xe87ac8: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe87ac8: sub             lr, x0, #0xfc7
    //     0xe87acc: ldr             lr, [x21, lr, lsl #3]
    //     0xe87ad0: blr             lr
    // 0xe87ad4: r1 = LoadClassIdInstr(r0)
    //     0xe87ad4: ldur            x1, [x0, #-1]
    //     0xe87ad8: ubfx            x1, x1, #0xc, #0x14
    // 0xe87adc: mov             x16, x0
    // 0xe87ae0: mov             x0, x1
    // 0xe87ae4: mov             x1, x16
    // 0xe87ae8: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe87ae8: sub             lr, x0, #0xfca
    //     0xe87aec: ldr             lr, [x21, lr, lsl #3]
    //     0xe87af0: blr             lr
    // 0xe87af4: mov             x1, x0
    // 0xe87af8: ldur            x0, [fp, #-0x28]
    // 0xe87afc: LoadField: r2 = r0->field_13
    //     0xe87afc: ldur            w2, [x0, #0x13]
    // 0xe87b00: DecompressPointer r2
    //     0xe87b00: add             x2, x2, HEAP, lsl #32
    // 0xe87b04: LoadField: r3 = r2->field_b
    //     0xe87b04: ldur            x3, [x2, #0xb]
    // 0xe87b08: cmp             x1, x3
    // 0xe87b0c: b.ne            #0xe87bf0
    // 0xe87b10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe87b10: ldur            w2, [x0, #0x17]
    // 0xe87b14: DecompressPointer r2
    //     0xe87b14: add             x2, x2, HEAP, lsl #32
    // 0xe87b18: ldur            x1, [fp, #-0x20]
    // 0xe87b1c: r0 = contains()
    //     0xe87b1c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xe87b20: tbnz            w0, #4, #0xe87b34
    // 0xe87b24: r0 = Null
    //     0xe87b24: mov             x0, NULL
    // 0xe87b28: LeaveFrame
    //     0xe87b28: mov             SP, fp
    //     0xe87b2c: ldp             fp, lr, [SP], #0x10
    // 0xe87b30: ret
    //     0xe87b30: ret             
    // 0xe87b34: ldur            x1, [fp, #-8]
    // 0xe87b38: ldur            x2, [fp, #-0x28]
    // 0xe87b3c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe87b3c: ldur            w0, [x2, #0x17]
    // 0xe87b40: DecompressPointer r0
    //     0xe87b40: add             x0, x0, HEAP, lsl #32
    // 0xe87b44: r16 = <_Highlight>
    //     0xe87b44: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ab0] TypeArguments: <_Highlight>
    //     0xe87b48: ldr             x16, [x16, #0xab0]
    // 0xe87b4c: ldur            lr, [fp, #-0x20]
    // 0xe87b50: stp             lr, x16, [SP, #8]
    // 0xe87b54: str             x0, [SP]
    // 0xe87b58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe87b58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe87b5c: r0 = replaceFirstNull()
    //     0xe87b5c: bl              #0xe87574  ; [package:source_span/src/utils.dart] ::replaceFirstNull
    // 0xe87b60: ldur            x1, [fp, #-8]
    // 0xe87b64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe87b64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe87b68: r0 = _writeSidebar()
    //     0xe87b68: bl              #0xe87728  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xe87b6c: ldur            x0, [fp, #-8]
    // 0xe87b70: LoadField: r3 = r0->field_23
    //     0xe87b70: ldur            w3, [x0, #0x23]
    // 0xe87b74: DecompressPointer r3
    //     0xe87b74: add             x3, x3, HEAP, lsl #32
    // 0xe87b78: mov             x1, x3
    // 0xe87b7c: stur            x3, [fp, #-0x18]
    // 0xe87b80: r2 = " "
    //     0xe87b80: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe87b84: r0 = write()
    //     0xe87b84: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe87b88: ldur            x0, [fp, #-0x28]
    // 0xe87b8c: LoadField: r2 = r0->field_13
    //     0xe87b8c: ldur            w2, [x0, #0x13]
    // 0xe87b90: DecompressPointer r2
    //     0xe87b90: add             x2, x2, HEAP, lsl #32
    // 0xe87b94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe87b94: ldur            w1, [x0, #0x17]
    // 0xe87b98: DecompressPointer r1
    //     0xe87b98: add             x1, x1, HEAP, lsl #32
    // 0xe87b9c: str             x1, [SP]
    // 0xe87ba0: ldur            x1, [fp, #-8]
    // 0xe87ba4: ldur            x3, [fp, #-0x20]
    // 0xe87ba8: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0xe87ba8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19af0] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0xe87bac: ldr             x4, [x4, #0xaf0]
    // 0xe87bb0: r0 = _writeMultilineHighlights()
    //     0xe87bb0: bl              #0xe88844  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0xe87bb4: ldur            x2, [fp, #-0x28]
    // 0xe87bb8: r1 = Function '<anonymous closure>':.
    //     0xe87bb8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b00] AnonymousClosure: (0xe88248), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0xe87970)
    //     0xe87bbc: ldr             x1, [x1, #0xb00]
    // 0xe87bc0: r0 = AllocateClosure()
    //     0xe87bc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe87bc4: r16 = <void?>
    //     0xe87bc4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xe87bc8: ldur            lr, [fp, #-8]
    // 0xe87bcc: stp             lr, x16, [SP, #0x10]
    // 0xe87bd0: ldur            x16, [fp, #-0x10]
    // 0xe87bd4: stp             x16, x0, [SP]
    // 0xe87bd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe87bd8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe87bdc: r0 = _colorize()
    //     0xe87bdc: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe87be0: ldur            x1, [fp, #-0x18]
    // 0xe87be4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe87be4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe87be8: r0 = writeln()
    //     0xe87be8: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xe87bec: b               #0xe87db4
    // 0xe87bf0: mov             x2, x0
    // 0xe87bf4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe87bf4: ldur            w0, [x2, #0x17]
    // 0xe87bf8: DecompressPointer r0
    //     0xe87bf8: add             x0, x0, HEAP, lsl #32
    // 0xe87bfc: LoadField: r1 = r0->field_7
    //     0xe87bfc: ldur            w1, [x0, #7]
    // 0xe87c00: DecompressPointer r1
    //     0xe87c00: add             x1, x1, HEAP, lsl #32
    // 0xe87c04: r0 = LoadClassIdInstr(r1)
    //     0xe87c04: ldur            x0, [x1, #-1]
    //     0xe87c08: ubfx            x0, x0, #0xc, #0x14
    // 0xe87c0c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe87c0c: sub             lr, x0, #0xfcb
    //     0xe87c10: ldr             lr, [x21, lr, lsl #3]
    //     0xe87c14: blr             lr
    // 0xe87c18: r1 = LoadClassIdInstr(r0)
    //     0xe87c18: ldur            x1, [x0, #-1]
    //     0xe87c1c: ubfx            x1, x1, #0xc, #0x14
    // 0xe87c20: mov             x16, x0
    // 0xe87c24: mov             x0, x1
    // 0xe87c28: mov             x1, x16
    // 0xe87c2c: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe87c2c: sub             lr, x0, #0xfca
    //     0xe87c30: ldr             lr, [x21, lr, lsl #3]
    //     0xe87c34: blr             lr
    // 0xe87c38: ldur            x2, [fp, #-0x28]
    // 0xe87c3c: LoadField: r1 = r2->field_13
    //     0xe87c3c: ldur            w1, [x2, #0x13]
    // 0xe87c40: DecompressPointer r1
    //     0xe87c40: add             x1, x1, HEAP, lsl #32
    // 0xe87c44: LoadField: r3 = r1->field_b
    //     0xe87c44: ldur            x3, [x1, #0xb]
    // 0xe87c48: cmp             x0, x3
    // 0xe87c4c: b.ne            #0xe87db4
    // 0xe87c50: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe87c50: ldur            w0, [x2, #0x17]
    // 0xe87c54: DecompressPointer r0
    //     0xe87c54: add             x0, x0, HEAP, lsl #32
    // 0xe87c58: LoadField: r1 = r0->field_7
    //     0xe87c58: ldur            w1, [x0, #7]
    // 0xe87c5c: DecompressPointer r1
    //     0xe87c5c: add             x1, x1, HEAP, lsl #32
    // 0xe87c60: r0 = LoadClassIdInstr(r1)
    //     0xe87c60: ldur            x0, [x1, #-1]
    //     0xe87c64: ubfx            x0, x0, #0xc, #0x14
    // 0xe87c68: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe87c68: sub             lr, x0, #0xfcb
    //     0xe87c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe87c70: blr             lr
    // 0xe87c74: r1 = LoadClassIdInstr(r0)
    //     0xe87c74: ldur            x1, [x0, #-1]
    //     0xe87c78: ubfx            x1, x1, #0xc, #0x14
    // 0xe87c7c: mov             x16, x0
    // 0xe87c80: mov             x0, x1
    // 0xe87c84: mov             x1, x16
    // 0xe87c88: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe87c88: sub             lr, x0, #0xfc6
    //     0xe87c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe87c90: blr             lr
    // 0xe87c94: ldur            x2, [fp, #-0x28]
    // 0xe87c98: LoadField: r1 = r2->field_13
    //     0xe87c98: ldur            w1, [x2, #0x13]
    // 0xe87c9c: DecompressPointer r1
    //     0xe87c9c: add             x1, x1, HEAP, lsl #32
    // 0xe87ca0: LoadField: r3 = r1->field_7
    //     0xe87ca0: ldur            w3, [x1, #7]
    // 0xe87ca4: DecompressPointer r3
    //     0xe87ca4: add             x3, x3, HEAP, lsl #32
    // 0xe87ca8: LoadField: r1 = r3->field_7
    //     0xe87ca8: ldur            w1, [x3, #7]
    // 0xe87cac: r3 = LoadInt32Instr(r1)
    //     0xe87cac: sbfx            x3, x1, #1, #0x1f
    // 0xe87cb0: cmp             x0, x3
    // 0xe87cb4: r16 = true
    //     0xe87cb4: add             x16, NULL, #0x20  ; true
    // 0xe87cb8: r17 = false
    //     0xe87cb8: add             x17, NULL, #0x30  ; false
    // 0xe87cbc: csel            x1, x16, x17, eq
    // 0xe87cc0: StoreField: r2->field_1b = r1
    //     0xe87cc0: stur            w1, [x2, #0x1b]
    // 0xe87cc4: tbnz            w1, #4, #0xe87cfc
    // 0xe87cc8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe87cc8: ldur            w0, [x2, #0x17]
    // 0xe87ccc: DecompressPointer r0
    //     0xe87ccc: add             x0, x0, HEAP, lsl #32
    // 0xe87cd0: r16 = <_Highlight>
    //     0xe87cd0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ab0] TypeArguments: <_Highlight>
    //     0xe87cd4: ldr             x16, [x16, #0xab0]
    // 0xe87cd8: ldur            lr, [fp, #-0x20]
    // 0xe87cdc: stp             lr, x16, [SP, #8]
    // 0xe87ce0: str             x0, [SP]
    // 0xe87ce4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe87ce4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe87ce8: r0 = replaceWithNull()
    //     0xe87ce8: bl              #0xe87dcc  ; [package:source_span/src/utils.dart] ::replaceWithNull
    // 0xe87cec: r0 = Null
    //     0xe87cec: mov             x0, NULL
    // 0xe87cf0: LeaveFrame
    //     0xe87cf0: mov             SP, fp
    //     0xe87cf4: ldp             fp, lr, [SP], #0x10
    // 0xe87cf8: ret
    //     0xe87cf8: ret             
    // 0xe87cfc: ldur            x0, [fp, #-8]
    // 0xe87d00: mov             x1, x0
    // 0xe87d04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe87d04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe87d08: r0 = _writeSidebar()
    //     0xe87d08: bl              #0xe87728  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xe87d0c: ldur            x0, [fp, #-8]
    // 0xe87d10: LoadField: r1 = r0->field_23
    //     0xe87d10: ldur            w1, [x0, #0x23]
    // 0xe87d14: DecompressPointer r1
    //     0xe87d14: add             x1, x1, HEAP, lsl #32
    // 0xe87d18: r2 = " "
    //     0xe87d18: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe87d1c: r0 = write()
    //     0xe87d1c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe87d20: ldur            x0, [fp, #-0x28]
    // 0xe87d24: LoadField: r2 = r0->field_13
    //     0xe87d24: ldur            w2, [x0, #0x13]
    // 0xe87d28: DecompressPointer r2
    //     0xe87d28: add             x2, x2, HEAP, lsl #32
    // 0xe87d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe87d2c: ldur            w1, [x0, #0x17]
    // 0xe87d30: DecompressPointer r1
    //     0xe87d30: add             x1, x1, HEAP, lsl #32
    // 0xe87d34: str             x1, [SP]
    // 0xe87d38: ldur            x1, [fp, #-8]
    // 0xe87d3c: ldur            x3, [fp, #-0x20]
    // 0xe87d40: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0xe87d40: add             x4, PP, #0x19, lsl #12  ; [pp+0x19af0] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0xe87d44: ldr             x4, [x4, #0xaf0]
    // 0xe87d48: r0 = _writeMultilineHighlights()
    //     0xe87d48: bl              #0xe88844  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0xe87d4c: ldur            x2, [fp, #-0x28]
    // 0xe87d50: r1 = Function '<anonymous closure>':.
    //     0xe87d50: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b08] AnonymousClosure: (0xe87ee8), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0xe87970)
    //     0xe87d54: ldr             x1, [x1, #0xb08]
    // 0xe87d58: r0 = AllocateClosure()
    //     0xe87d58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe87d5c: r16 = <int>
    //     0xe87d5c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe87d60: ldur            lr, [fp, #-8]
    // 0xe87d64: stp             lr, x16, [SP, #0x10]
    // 0xe87d68: ldur            x16, [fp, #-0x10]
    // 0xe87d6c: stp             x16, x0, [SP]
    // 0xe87d70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe87d70: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe87d74: r0 = _colorize()
    //     0xe87d74: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe87d78: ldur            x0, [fp, #-0x28]
    // 0xe87d7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe87d7c: ldur            w2, [x0, #0x17]
    // 0xe87d80: DecompressPointer r2
    //     0xe87d80: add             x2, x2, HEAP, lsl #32
    // 0xe87d84: ldur            x1, [fp, #-8]
    // 0xe87d88: r0 = _writeLabel()
    //     0xe87d88: bl              #0xe87ea8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeLabel
    // 0xe87d8c: ldur            x0, [fp, #-0x28]
    // 0xe87d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe87d90: ldur            w1, [x0, #0x17]
    // 0xe87d94: DecompressPointer r1
    //     0xe87d94: add             x1, x1, HEAP, lsl #32
    // 0xe87d98: r16 = <_Highlight>
    //     0xe87d98: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ab0] TypeArguments: <_Highlight>
    //     0xe87d9c: ldr             x16, [x16, #0xab0]
    // 0xe87da0: ldur            lr, [fp, #-0x20]
    // 0xe87da4: stp             lr, x16, [SP, #8]
    // 0xe87da8: str             x1, [SP]
    // 0xe87dac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe87dac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe87db0: r0 = replaceWithNull()
    //     0xe87db0: bl              #0xe87dcc  ; [package:source_span/src/utils.dart] ::replaceWithNull
    // 0xe87db4: r0 = Null
    //     0xe87db4: mov             x0, NULL
    // 0xe87db8: LeaveFrame
    //     0xe87db8: mov             SP, fp
    //     0xe87dbc: ldp             fp, lr, [SP], #0x10
    // 0xe87dc0: ret
    //     0xe87dc0: ret             
    // 0xe87dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87dc8: b               #0xe879a0
  }
  _ _writeLabel(/* No info */) {
    // ** addr: 0xe87ea8, size: 0x40
    // 0xe87ea8: EnterFrame
    //     0xe87ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xe87eac: mov             fp, SP
    // 0xe87eb0: CheckStackOverflow
    //     0xe87eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87eb4: cmp             SP, x16
    //     0xe87eb8: b.ls            #0xe87ee0
    // 0xe87ebc: LoadField: r0 = r1->field_23
    //     0xe87ebc: ldur            w0, [x1, #0x23]
    // 0xe87ec0: DecompressPointer r0
    //     0xe87ec0: add             x0, x0, HEAP, lsl #32
    // 0xe87ec4: mov             x1, x0
    // 0xe87ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe87ec8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe87ecc: r0 = writeln()
    //     0xe87ecc: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xe87ed0: r0 = Null
    //     0xe87ed0: mov             x0, NULL
    // 0xe87ed4: LeaveFrame
    //     0xe87ed4: mov             SP, fp
    //     0xe87ed8: ldp             fp, lr, [SP], #0x10
    // 0xe87edc: ret
    //     0xe87edc: ret             
    // 0xe87ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87ee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87ee4: b               #0xe87ebc
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0xe87ee8, size: 0x14c
    // 0xe87ee8: EnterFrame
    //     0xe87ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xe87eec: mov             fp, SP
    // 0xe87ef0: AllocStack(0x28)
    //     0xe87ef0: sub             SP, SP, #0x28
    // 0xe87ef4: SetupParameters([dynamic _ /* r0 */])
    //     0xe87ef4: ldr             x0, [fp, #0x10]
    //     0xe87ef8: ldur            w1, [x0, #0x17]
    //     0xe87efc: add             x1, x1, HEAP, lsl #32
    //     0xe87f00: stur            x1, [fp, #-0x18]
    // 0xe87f04: CheckStackOverflow
    //     0xe87f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87f08: cmp             SP, x16
    //     0xe87f0c: b.ls            #0xe8802c
    // 0xe87f10: LoadField: r2 = r1->field_f
    //     0xe87f10: ldur            w2, [x1, #0xf]
    // 0xe87f14: DecompressPointer r2
    //     0xe87f14: add             x2, x2, HEAP, lsl #32
    // 0xe87f18: stur            x2, [fp, #-0x20]
    // 0xe87f1c: LoadField: r0 = r2->field_23
    //     0xe87f1c: ldur            w0, [x2, #0x23]
    // 0xe87f20: DecompressPointer r0
    //     0xe87f20: add             x0, x0, HEAP, lsl #32
    // 0xe87f24: stur            x0, [fp, #-0x10]
    // 0xe87f28: LoadField: r3 = r0->field_b
    //     0xe87f28: ldur            x3, [x0, #0xb]
    // 0xe87f2c: LoadField: r4 = r0->field_27
    //     0xe87f2c: ldur            x4, [x0, #0x27]
    // 0xe87f30: add             x5, x3, x4
    // 0xe87f34: stur            x5, [fp, #-8]
    // 0xe87f38: LoadField: r3 = r1->field_1b
    //     0xe87f38: ldur            w3, [x1, #0x1b]
    // 0xe87f3c: DecompressPointer r3
    //     0xe87f3c: add             x3, x3, HEAP, lsl #32
    // 0xe87f40: tbnz            w3, #4, #0xe87f64
    // 0xe87f44: r0 = horizontalLine()
    //     0xe87f44: bl              #0xe881fc  ; [package:term_glyph/src/generated/top_level.dart] ::horizontalLine
    // 0xe87f48: r1 = "─"
    //     0xe87f48: ldr             x1, [PP, #0x6350]  ; [pp+0x6350] "─"
    // 0xe87f4c: r2 = 3
    //     0xe87f4c: movz            x2, #0x3
    // 0xe87f50: r0 = *()
    //     0xe87f50: bl              #0x102fcc4  ; [dart:core] _TwoByteString::*
    // 0xe87f54: ldur            x1, [fp, #-0x10]
    // 0xe87f58: mov             x2, x0
    // 0xe87f5c: r0 = write()
    //     0xe87f5c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe87f60: b               #0xe87fe4
    // 0xe87f64: mov             x3, x1
    // 0xe87f68: LoadField: r4 = r3->field_13
    //     0xe87f68: ldur            w4, [x3, #0x13]
    // 0xe87f6c: DecompressPointer r4
    //     0xe87f6c: add             x4, x4, HEAP, lsl #32
    // 0xe87f70: stur            x4, [fp, #-0x10]
    // 0xe87f74: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe87f74: ldur            w0, [x3, #0x17]
    // 0xe87f78: DecompressPointer r0
    //     0xe87f78: add             x0, x0, HEAP, lsl #32
    // 0xe87f7c: LoadField: r1 = r0->field_7
    //     0xe87f7c: ldur            w1, [x0, #7]
    // 0xe87f80: DecompressPointer r1
    //     0xe87f80: add             x1, x1, HEAP, lsl #32
    // 0xe87f84: r0 = LoadClassIdInstr(r1)
    //     0xe87f84: ldur            x0, [x1, #-1]
    //     0xe87f88: ubfx            x0, x0, #0xc, #0x14
    // 0xe87f8c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe87f8c: sub             lr, x0, #0xfcb
    //     0xe87f90: ldr             lr, [x21, lr, lsl #3]
    //     0xe87f94: blr             lr
    // 0xe87f98: r1 = LoadClassIdInstr(r0)
    //     0xe87f98: ldur            x1, [x0, #-1]
    //     0xe87f9c: ubfx            x1, x1, #0xc, #0x14
    // 0xe87fa0: mov             x16, x0
    // 0xe87fa4: mov             x0, x1
    // 0xe87fa8: mov             x1, x16
    // 0xe87fac: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe87fac: sub             lr, x0, #0xfc6
    //     0xe87fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xe87fb4: blr             lr
    // 0xe87fb8: sub             x1, x0, #1
    // 0xe87fbc: r0 = 0
    //     0xe87fbc: movz            x0, #0
    // 0xe87fc0: cmp             x1, x0
    // 0xe87fc4: csel            x3, x0, x1, lt
    // 0xe87fc8: r16 = false
    //     0xe87fc8: add             x16, NULL, #0x30  ; false
    // 0xe87fcc: str             x16, [SP]
    // 0xe87fd0: ldur            x1, [fp, #-0x20]
    // 0xe87fd4: ldur            x2, [fp, #-0x10]
    // 0xe87fd8: r4 = const [0, 0x4, 0x1, 0x3, beginning, 0x3, null]
    //     0xe87fd8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19b10] List(7) [0, 0x4, 0x1, 0x3, "beginning", 0x3, Null]
    //     0xe87fdc: ldr             x4, [x4, #0xb10]
    // 0xe87fe0: r0 = _writeArrow()
    //     0xe87fe0: bl              #0xe88034  ; [package:source_span/src/highlighter.dart] Highlighter::_writeArrow
    // 0xe87fe4: ldur            x2, [fp, #-0x18]
    // 0xe87fe8: ldur            x3, [fp, #-8]
    // 0xe87fec: LoadField: r4 = r2->field_f
    //     0xe87fec: ldur            w4, [x2, #0xf]
    // 0xe87ff0: DecompressPointer r4
    //     0xe87ff0: add             x4, x4, HEAP, lsl #32
    // 0xe87ff4: LoadField: r2 = r4->field_23
    //     0xe87ff4: ldur            w2, [x4, #0x23]
    // 0xe87ff8: DecompressPointer r2
    //     0xe87ff8: add             x2, x2, HEAP, lsl #32
    // 0xe87ffc: LoadField: r4 = r2->field_b
    //     0xe87ffc: ldur            x4, [x2, #0xb]
    // 0xe88000: LoadField: r5 = r2->field_27
    //     0xe88000: ldur            x5, [x2, #0x27]
    // 0xe88004: add             x2, x4, x5
    // 0xe88008: sub             x4, x2, x3
    // 0xe8800c: r0 = BoxInt64Instr(r4)
    //     0xe8800c: sbfiz           x0, x4, #1, #0x1f
    //     0xe88010: cmp             x4, x0, asr #1
    //     0xe88014: b.eq            #0xe88020
    //     0xe88018: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8801c: stur            x4, [x0, #7]
    // 0xe88020: LeaveFrame
    //     0xe88020: mov             SP, fp
    //     0xe88024: ldp             fp, lr, [SP], #0x10
    // 0xe88028: ret
    //     0xe88028: ret             
    // 0xe8802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8802c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88030: b               #0xe87f10
  }
  _ _writeArrow(/* No info */) {
    // ** addr: 0xe88034, size: 0x13c
    // 0xe88034: EnterFrame
    //     0xe88034: stp             fp, lr, [SP, #-0x10]!
    //     0xe88038: mov             fp, SP
    // 0xe8803c: AllocStack(0x28)
    //     0xe8803c: sub             SP, SP, #0x28
    // 0xe88040: SetupParameters(Highlighter this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, {dynamic beginning = true /* r0 */})
    //     0xe88040: mov             x5, x1
    //     0xe88044: stur            x1, [fp, #-8]
    //     0xe88048: stur            x3, [fp, #-0x10]
    //     0xe8804c: ldur            w0, [x4, #0x13]
    //     0xe88050: ldur            w1, [x4, #0x1f]
    //     0xe88054: add             x1, x1, HEAP, lsl #32
    //     0xe88058: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b18] "beginning"
    //     0xe8805c: ldr             x16, [x16, #0xb18]
    //     0xe88060: cmp             w1, w16
    //     0xe88064: b.ne            #0xe88080
    //     0xe88068: ldur            w1, [x4, #0x23]
    //     0xe8806c: add             x1, x1, HEAP, lsl #32
    //     0xe88070: sub             w4, w0, w1
    //     0xe88074: add             x0, fp, w4, sxtw #2
    //     0xe88078: ldr             x0, [x0, #8]
    //     0xe8807c: b               #0xe88084
    //     0xe88080: add             x0, NULL, #0x20  ; true
    // 0xe88084: CheckStackOverflow
    //     0xe88084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88088: cmp             SP, x16
    //     0xe8808c: b.ls            #0xe88168
    // 0xe88090: LoadField: r4 = r2->field_7
    //     0xe88090: ldur            w4, [x2, #7]
    // 0xe88094: DecompressPointer r4
    //     0xe88094: add             x4, x4, HEAP, lsl #32
    // 0xe88098: tst             x0, #0x10
    // 0xe8809c: cset            x1, ne
    // 0xe880a0: lsl             x1, x1, #1
    // 0xe880a4: r0 = LoadInt32Instr(r1)
    //     0xe880a4: sbfx            x0, x1, #1, #0x1f
    // 0xe880a8: add             x2, x3, x0
    // 0xe880ac: r0 = BoxInt64Instr(r2)
    //     0xe880ac: sbfiz           x0, x2, #1, #0x1f
    //     0xe880b0: cmp             x2, x0, asr #1
    //     0xe880b4: b.eq            #0xe880c0
    //     0xe880b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe880bc: stur            x2, [x0, #7]
    // 0xe880c0: str             x0, [SP]
    // 0xe880c4: mov             x1, x4
    // 0xe880c8: r2 = 0
    //     0xe880c8: movz            x2, #0
    // 0xe880cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe880cc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe880d0: r0 = substring()
    //     0xe880d0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe880d4: ldur            x1, [fp, #-8]
    // 0xe880d8: mov             x2, x0
    // 0xe880dc: r0 = _countTabs()
    //     0xe880dc: bl              #0xe88170  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0xe880e0: mov             x1, x0
    // 0xe880e4: ldur            x0, [fp, #-8]
    // 0xe880e8: stur            x1, [fp, #-0x20]
    // 0xe880ec: LoadField: r2 = r0->field_23
    //     0xe880ec: ldur            w2, [x0, #0x23]
    // 0xe880f0: DecompressPointer r2
    //     0xe880f0: add             x2, x2, HEAP, lsl #32
    // 0xe880f4: stur            x2, [fp, #-0x18]
    // 0xe880f8: r0 = LoadStaticField(0x17fc)
    //     0xe880f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe880fc: ldr             x0, [x0, #0x2ff8]
    // 0xe88100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe88104: cmp             w0, w16
    // 0xe88108: b.ne            #0xe88118
    // 0xe8810c: r2 = _glyphs
    //     0xe8810c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe88110: ldr             x2, [x2, #0xa90]
    // 0xe88114: r0 = InitLateStaticField()
    //     0xe88114: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe88118: ldur            x0, [fp, #-0x10]
    // 0xe8811c: add             x1, x0, #1
    // 0xe88120: ldur            x0, [fp, #-0x20]
    // 0xe88124: r16 = 3
    //     0xe88124: movz            x16, #0x3
    // 0xe88128: mul             x2, x0, x16
    // 0xe8812c: add             x0, x1, x2
    // 0xe88130: mov             x2, x0
    // 0xe88134: r1 = "─"
    //     0xe88134: ldr             x1, [PP, #0x6350]  ; [pp+0x6350] "─"
    // 0xe88138: r0 = *()
    //     0xe88138: bl              #0x102fcc4  ; [dart:core] _TwoByteString::*
    // 0xe8813c: ldur            x1, [fp, #-0x18]
    // 0xe88140: mov             x2, x0
    // 0xe88144: r0 = write()
    //     0xe88144: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88148: ldur            x1, [fp, #-0x18]
    // 0xe8814c: r2 = "^"
    //     0xe8814c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b20] "^"
    //     0xe88150: ldr             x2, [x2, #0xb20]
    // 0xe88154: r0 = write()
    //     0xe88154: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88158: r0 = Null
    //     0xe88158: mov             x0, NULL
    // 0xe8815c: LeaveFrame
    //     0xe8815c: mov             SP, fp
    //     0xe88160: ldp             fp, lr, [SP], #0x10
    // 0xe88164: ret
    //     0xe88164: ret             
    // 0xe88168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8816c: b               #0xe88090
  }
  _ _countTabs(/* No info */) {
    // ** addr: 0xe88170, size: 0x8c
    // 0xe88170: LoadField: r1 = r2->field_7
    //     0xe88170: ldur            w1, [x2, #7]
    // 0xe88174: r3 = LoadInt32Instr(r1)
    //     0xe88174: sbfx            x3, x1, #1, #0x1f
    // 0xe88178: r1 = LoadClassIdInstr(r2)
    //     0xe88178: ldur            x1, [x2, #-1]
    //     0xe8817c: ubfx            x1, x1, #0xc, #0x14
    // 0xe88180: lsl             x1, x1, #1
    // 0xe88184: r5 = 0
    //     0xe88184: movz            x5, #0
    // 0xe88188: r4 = 0
    //     0xe88188: movz            x4, #0
    // 0xe8818c: CheckStackOverflow
    //     0xe8818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88190: cmp             SP, x16
    //     0xe88194: b.ls            #0xe881e4
    // 0xe88198: cmp             x4, x3
    // 0xe8819c: b.ge            #0xe881dc
    // 0xe881a0: cmp             w1, #0xbc
    // 0xe881a4: b.ne            #0xe881b4
    // 0xe881a8: ArrayLoad: r6 = r2[r4]  ; TypedUnsigned_1
    //     0xe881a8: add             x16, x2, x4
    //     0xe881ac: ldrb            w6, [x16, #0xf]
    // 0xe881b0: b               #0xe881bc
    // 0xe881b4: add             x16, x2, x4, lsl #1
    // 0xe881b8: ldurh           w6, [x16, #0xf]
    // 0xe881bc: add             x0, x4, #1
    // 0xe881c0: lsl             x4, x6, #1
    // 0xe881c4: cmp             w4, #0x12
    // 0xe881c8: b.ne            #0xe881d4
    // 0xe881cc: add             x6, x5, #1
    // 0xe881d0: mov             x5, x6
    // 0xe881d4: mov             x4, x0
    // 0xe881d8: b               #0xe8818c
    // 0xe881dc: mov             x0, x5
    // 0xe881e0: ret
    //     0xe881e0: ret             
    // 0xe881e4: EnterFrame
    //     0xe881e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe881e8: mov             fp, SP
    // 0xe881ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe881ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe881f0: LeaveFrame
    //     0xe881f0: mov             SP, fp
    //     0xe881f4: ldp             fp, lr, [SP], #0x10
    // 0xe881f8: b               #0xe88198
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe88248, size: 0xac
    // 0xe88248: EnterFrame
    //     0xe88248: stp             fp, lr, [SP, #-0x10]!
    //     0xe8824c: mov             fp, SP
    // 0xe88250: AllocStack(0x10)
    //     0xe88250: sub             SP, SP, #0x10
    // 0xe88254: SetupParameters([dynamic _ /* r0 */])
    //     0xe88254: ldr             x0, [fp, #0x10]
    //     0xe88258: ldur            w1, [x0, #0x17]
    //     0xe8825c: add             x1, x1, HEAP, lsl #32
    // 0xe88260: CheckStackOverflow
    //     0xe88260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88264: cmp             SP, x16
    //     0xe88268: b.ls            #0xe882ec
    // 0xe8826c: LoadField: r2 = r1->field_f
    //     0xe8826c: ldur            w2, [x1, #0xf]
    // 0xe88270: DecompressPointer r2
    //     0xe88270: add             x2, x2, HEAP, lsl #32
    // 0xe88274: stur            x2, [fp, #-0x10]
    // 0xe88278: LoadField: r3 = r1->field_13
    //     0xe88278: ldur            w3, [x1, #0x13]
    // 0xe8827c: DecompressPointer r3
    //     0xe8827c: add             x3, x3, HEAP, lsl #32
    // 0xe88280: stur            x3, [fp, #-8]
    // 0xe88284: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe88284: ldur            w0, [x1, #0x17]
    // 0xe88288: DecompressPointer r0
    //     0xe88288: add             x0, x0, HEAP, lsl #32
    // 0xe8828c: LoadField: r1 = r0->field_7
    //     0xe8828c: ldur            w1, [x0, #7]
    // 0xe88290: DecompressPointer r1
    //     0xe88290: add             x1, x1, HEAP, lsl #32
    // 0xe88294: r0 = LoadClassIdInstr(r1)
    //     0xe88294: ldur            x0, [x1, #-1]
    //     0xe88298: ubfx            x0, x0, #0xc, #0x14
    // 0xe8829c: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8829c: sub             lr, x0, #0xfc7
    //     0xe882a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe882a4: blr             lr
    // 0xe882a8: r1 = LoadClassIdInstr(r0)
    //     0xe882a8: ldur            x1, [x0, #-1]
    //     0xe882ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe882b0: mov             x16, x0
    // 0xe882b4: mov             x0, x1
    // 0xe882b8: mov             x1, x16
    // 0xe882bc: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe882bc: sub             lr, x0, #0xfc6
    //     0xe882c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe882c4: blr             lr
    // 0xe882c8: ldur            x1, [fp, #-0x10]
    // 0xe882cc: ldur            x2, [fp, #-8]
    // 0xe882d0: mov             x3, x0
    // 0xe882d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe882d4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe882d8: r0 = _writeArrow()
    //     0xe882d8: bl              #0xe88034  ; [package:source_span/src/highlighter.dart] Highlighter::_writeArrow
    // 0xe882dc: r0 = Null
    //     0xe882dc: mov             x0, NULL
    // 0xe882e0: LeaveFrame
    //     0xe882e0: mov             SP, fp
    //     0xe882e4: ldp             fp, lr, [SP], #0x10
    // 0xe882e8: ret
    //     0xe882e8: ret             
    // 0xe882ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe882ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe882f0: b               #0xe8826c
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0xe882f4, size: 0xb8
    // 0xe882f4: EnterFrame
    //     0xe882f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe882f8: mov             fp, SP
    // 0xe882fc: AllocStack(0x10)
    //     0xe882fc: sub             SP, SP, #0x10
    // 0xe88300: SetupParameters([dynamic _ /* r0 */])
    //     0xe88300: ldr             x0, [fp, #0x10]
    //     0xe88304: ldur            w4, [x0, #0x17]
    //     0xe88308: add             x4, x4, HEAP, lsl #32
    //     0xe8830c: stur            x4, [fp, #-0x10]
    // 0xe88310: CheckStackOverflow
    //     0xe88310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88314: cmp             SP, x16
    //     0xe88318: b.ls            #0xe883a4
    // 0xe8831c: LoadField: r1 = r4->field_f
    //     0xe8831c: ldur            w1, [x4, #0xf]
    // 0xe88320: DecompressPointer r1
    //     0xe88320: add             x1, x1, HEAP, lsl #32
    // 0xe88324: LoadField: r0 = r1->field_23
    //     0xe88324: ldur            w0, [x1, #0x23]
    // 0xe88328: DecompressPointer r0
    //     0xe88328: add             x0, x0, HEAP, lsl #32
    // 0xe8832c: LoadField: r2 = r0->field_b
    //     0xe8832c: ldur            x2, [x0, #0xb]
    // 0xe88330: LoadField: r3 = r0->field_27
    //     0xe88330: ldur            x3, [x0, #0x27]
    // 0xe88334: add             x0, x2, x3
    // 0xe88338: stur            x0, [fp, #-8]
    // 0xe8833c: LoadField: r2 = r4->field_13
    //     0xe8833c: ldur            w2, [x4, #0x13]
    // 0xe88340: DecompressPointer r2
    //     0xe88340: add             x2, x2, HEAP, lsl #32
    // 0xe88344: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xe88344: ldur            w3, [x4, #0x17]
    // 0xe88348: DecompressPointer r3
    //     0xe88348: add             x3, x3, HEAP, lsl #32
    // 0xe8834c: LoadField: r5 = r3->field_7
    //     0xe8834c: ldur            w5, [x3, #7]
    // 0xe88350: DecompressPointer r5
    //     0xe88350: add             x5, x5, HEAP, lsl #32
    // 0xe88354: mov             x3, x5
    // 0xe88358: r0 = _writeUnderline()
    //     0xe88358: bl              #0xe883ac  ; [package:source_span/src/highlighter.dart] Highlighter::_writeUnderline
    // 0xe8835c: ldur            x2, [fp, #-0x10]
    // 0xe88360: LoadField: r3 = r2->field_f
    //     0xe88360: ldur            w3, [x2, #0xf]
    // 0xe88364: DecompressPointer r3
    //     0xe88364: add             x3, x3, HEAP, lsl #32
    // 0xe88368: LoadField: r2 = r3->field_23
    //     0xe88368: ldur            w2, [x3, #0x23]
    // 0xe8836c: DecompressPointer r2
    //     0xe8836c: add             x2, x2, HEAP, lsl #32
    // 0xe88370: LoadField: r3 = r2->field_b
    //     0xe88370: ldur            x3, [x2, #0xb]
    // 0xe88374: LoadField: r4 = r2->field_27
    //     0xe88374: ldur            x4, [x2, #0x27]
    // 0xe88378: add             x2, x3, x4
    // 0xe8837c: ldur            x3, [fp, #-8]
    // 0xe88380: sub             x4, x2, x3
    // 0xe88384: r0 = BoxInt64Instr(r4)
    //     0xe88384: sbfiz           x0, x4, #1, #0x1f
    //     0xe88388: cmp             x4, x0, asr #1
    //     0xe8838c: b.eq            #0xe88398
    //     0xe88390: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe88394: stur            x4, [x0, #7]
    // 0xe88398: LeaveFrame
    //     0xe88398: mov             SP, fp
    //     0xe8839c: ldp             fp, lr, [SP], #0x10
    // 0xe883a0: ret
    //     0xe883a0: ret             
    // 0xe883a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe883a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe883a8: b               #0xe8831c
  }
  _ _writeUnderline(/* No info */) {
    // ** addr: 0xe883ac, size: 0x1e4
    // 0xe883ac: EnterFrame
    //     0xe883ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe883b0: mov             fp, SP
    // 0xe883b4: AllocStack(0x40)
    //     0xe883b4: sub             SP, SP, #0x40
    // 0xe883b8: SetupParameters(Highlighter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xe883b8: mov             x4, x1
    //     0xe883bc: stur            x2, [fp, #-0x10]
    //     0xe883c0: mov             x16, x3
    //     0xe883c4: mov             x3, x2
    //     0xe883c8: mov             x2, x16
    //     0xe883cc: stur            x1, [fp, #-8]
    //     0xe883d0: stur            x2, [fp, #-0x18]
    // 0xe883d4: CheckStackOverflow
    //     0xe883d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe883d8: cmp             SP, x16
    //     0xe883dc: b.ls            #0xe88588
    // 0xe883e0: r0 = LoadClassIdInstr(r2)
    //     0xe883e0: ldur            x0, [x2, #-1]
    //     0xe883e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe883e8: mov             x1, x2
    // 0xe883ec: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe883ec: sub             lr, x0, #0xfc7
    //     0xe883f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe883f4: blr             lr
    // 0xe883f8: r1 = LoadClassIdInstr(r0)
    //     0xe883f8: ldur            x1, [x0, #-1]
    //     0xe883fc: ubfx            x1, x1, #0xc, #0x14
    // 0xe88400: mov             x16, x0
    // 0xe88404: mov             x0, x1
    // 0xe88408: mov             x1, x16
    // 0xe8840c: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8840c: sub             lr, x0, #0xfc6
    //     0xe88410: ldr             lr, [x21, lr, lsl #3]
    //     0xe88414: blr             lr
    // 0xe88418: mov             x2, x0
    // 0xe8841c: ldur            x1, [fp, #-0x18]
    // 0xe88420: stur            x2, [fp, #-0x20]
    // 0xe88424: r0 = LoadClassIdInstr(r1)
    //     0xe88424: ldur            x0, [x1, #-1]
    //     0xe88428: ubfx            x0, x0, #0xc, #0x14
    // 0xe8842c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8842c: sub             lr, x0, #0xfcb
    //     0xe88430: ldr             lr, [x21, lr, lsl #3]
    //     0xe88434: blr             lr
    // 0xe88438: r1 = LoadClassIdInstr(r0)
    //     0xe88438: ldur            x1, [x0, #-1]
    //     0xe8843c: ubfx            x1, x1, #0xc, #0x14
    // 0xe88440: mov             x16, x0
    // 0xe88444: mov             x0, x1
    // 0xe88448: mov             x1, x16
    // 0xe8844c: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8844c: sub             lr, x0, #0xfc6
    //     0xe88450: ldr             lr, [x21, lr, lsl #3]
    //     0xe88454: blr             lr
    // 0xe88458: mov             x3, x0
    // 0xe8845c: ldur            x0, [fp, #-0x10]
    // 0xe88460: stur            x3, [fp, #-0x28]
    // 0xe88464: LoadField: r4 = r0->field_7
    //     0xe88464: ldur            w4, [x0, #7]
    // 0xe88468: DecompressPointer r4
    //     0xe88468: add             x4, x4, HEAP, lsl #32
    // 0xe8846c: ldur            x5, [fp, #-0x20]
    // 0xe88470: stur            x4, [fp, #-0x18]
    // 0xe88474: r0 = BoxInt64Instr(r5)
    //     0xe88474: sbfiz           x0, x5, #1, #0x1f
    //     0xe88478: cmp             x5, x0, asr #1
    //     0xe8847c: b.eq            #0xe88488
    //     0xe88480: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe88484: stur            x5, [x0, #7]
    // 0xe88488: str             x0, [SP]
    // 0xe8848c: mov             x1, x4
    // 0xe88490: r2 = 0
    //     0xe88490: movz            x2, #0
    // 0xe88494: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe88494: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe88498: r0 = substring()
    //     0xe88498: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe8849c: ldur            x1, [fp, #-8]
    // 0xe884a0: mov             x2, x0
    // 0xe884a4: r0 = _countTabs()
    //     0xe884a4: bl              #0xe88170  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0xe884a8: mov             x4, x0
    // 0xe884ac: ldur            x3, [fp, #-0x28]
    // 0xe884b0: stur            x4, [fp, #-0x30]
    // 0xe884b4: r0 = BoxInt64Instr(r3)
    //     0xe884b4: sbfiz           x0, x3, #1, #0x1f
    //     0xe884b8: cmp             x3, x0, asr #1
    //     0xe884bc: b.eq            #0xe884c8
    //     0xe884c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe884c4: stur            x3, [x0, #7]
    // 0xe884c8: str             x0, [SP]
    // 0xe884cc: ldur            x1, [fp, #-0x18]
    // 0xe884d0: ldur            x2, [fp, #-0x20]
    // 0xe884d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe884d4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe884d8: r0 = substring()
    //     0xe884d8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe884dc: ldur            x1, [fp, #-8]
    // 0xe884e0: mov             x2, x0
    // 0xe884e4: r0 = _countTabs()
    //     0xe884e4: bl              #0xe88170  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0xe884e8: mov             x1, x0
    // 0xe884ec: ldur            x0, [fp, #-0x30]
    // 0xe884f0: r16 = 3
    //     0xe884f0: movz            x16, #0x3
    // 0xe884f4: mul             x2, x0, x16
    // 0xe884f8: ldur            x3, [fp, #-0x20]
    // 0xe884fc: add             x4, x3, x2
    // 0xe88500: stur            x4, [fp, #-0x38]
    // 0xe88504: add             x2, x0, x1
    // 0xe88508: r16 = 3
    //     0xe88508: movz            x16, #0x3
    // 0xe8850c: mul             x0, x2, x16
    // 0xe88510: ldur            x1, [fp, #-0x28]
    // 0xe88514: add             x3, x1, x0
    // 0xe88518: ldur            x0, [fp, #-8]
    // 0xe8851c: stur            x3, [fp, #-0x20]
    // 0xe88520: LoadField: r5 = r0->field_23
    //     0xe88520: ldur            w5, [x0, #0x23]
    // 0xe88524: DecompressPointer r5
    //     0xe88524: add             x5, x5, HEAP, lsl #32
    // 0xe88528: mov             x2, x4
    // 0xe8852c: stur            x5, [fp, #-0x10]
    // 0xe88530: r1 = " "
    //     0xe88530: ldr             x1, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe88534: r0 = *()
    //     0xe88534: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0xe88538: ldur            x1, [fp, #-0x10]
    // 0xe8853c: mov             x2, x0
    // 0xe88540: r0 = write()
    //     0xe88540: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88544: ldur            x0, [fp, #-0x38]
    // 0xe88548: ldur            x1, [fp, #-0x20]
    // 0xe8854c: sub             x2, x1, x0
    // 0xe88550: r0 = 1
    //     0xe88550: movz            x0, #0x1
    // 0xe88554: cmp             x2, x0
    // 0xe88558: csel            x1, x0, x2, lt
    // 0xe8855c: mov             x2, x1
    // 0xe88560: r1 = "^"
    //     0xe88560: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b20] "^"
    //     0xe88564: ldr             x1, [x1, #0xb20]
    // 0xe88568: r0 = *()
    //     0xe88568: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0xe8856c: ldur            x1, [fp, #-0x10]
    // 0xe88570: mov             x2, x0
    // 0xe88574: r0 = write()
    //     0xe88574: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88578: r0 = Null
    //     0xe88578: mov             x0, NULL
    // 0xe8857c: LeaveFrame
    //     0xe8857c: mov             SP, fp
    //     0xe88580: ldp             fp, lr, [SP], #0x10
    // 0xe88584: ret
    //     0xe88584: ret             
    // 0xe88588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8858c: b               #0xe883e0
  }
  _ _writeText(/* No info */) {
    // ** addr: 0xe88590, size: 0xf0
    // 0xe88590: EnterFrame
    //     0xe88590: stp             fp, lr, [SP, #-0x10]!
    //     0xe88594: mov             fp, SP
    // 0xe88598: AllocStack(0x28)
    //     0xe88598: sub             SP, SP, #0x28
    // 0xe8859c: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xe8859c: mov             x0, x2
    //     0xe885a0: stur            x2, [fp, #-0x28]
    // 0xe885a4: CheckStackOverflow
    //     0xe885a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe885a8: cmp             SP, x16
    //     0xe885ac: b.ls            #0xe88670
    // 0xe885b0: LoadField: r2 = r0->field_7
    //     0xe885b0: ldur            w2, [x0, #7]
    // 0xe885b4: r3 = LoadInt32Instr(r2)
    //     0xe885b4: sbfx            x3, x2, #1, #0x1f
    // 0xe885b8: stur            x3, [fp, #-0x20]
    // 0xe885bc: r4 = LoadClassIdInstr(r0)
    //     0xe885bc: ldur            x4, [x0, #-1]
    //     0xe885c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe885c4: lsl             x4, x4, #1
    // 0xe885c8: stur            x4, [fp, #-0x18]
    // 0xe885cc: LoadField: r5 = r1->field_23
    //     0xe885cc: ldur            w5, [x1, #0x23]
    // 0xe885d0: DecompressPointer r5
    //     0xe885d0: add             x5, x5, HEAP, lsl #32
    // 0xe885d4: stur            x5, [fp, #-0x10]
    // 0xe885d8: r1 = 0
    //     0xe885d8: movz            x1, #0
    // 0xe885dc: CheckStackOverflow
    //     0xe885dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe885e0: cmp             SP, x16
    //     0xe885e4: b.ls            #0xe88678
    // 0xe885e8: cmp             x1, x3
    // 0xe885ec: b.ge            #0xe88660
    // 0xe885f0: cmp             w4, #0xbc
    // 0xe885f4: b.ne            #0xe88604
    // 0xe885f8: ArrayLoad: r2 = r0[r1]  ; TypedUnsigned_1
    //     0xe885f8: add             x16, x0, x1
    //     0xe885fc: ldrb            w2, [x16, #0xf]
    // 0xe88600: b               #0xe8860c
    // 0xe88604: add             x16, x0, x1, lsl #1
    // 0xe88608: ldurh           w2, [x16, #0xf]
    // 0xe8860c: add             x6, x1, #1
    // 0xe88610: stur            x6, [fp, #-8]
    // 0xe88614: cmp             x2, #9
    // 0xe88618: b.ne            #0xe88640
    // 0xe8861c: r1 = " "
    //     0xe8861c: ldr             x1, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe88620: r2 = 4
    //     0xe88620: movz            x2, #0x4
    // 0xe88624: r0 = *()
    //     0xe88624: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0xe88628: LoadField: r1 = r0->field_7
    //     0xe88628: ldur            w1, [x0, #7]
    // 0xe8862c: cbz             w1, #0xe88648
    // 0xe88630: ldur            x1, [fp, #-0x10]
    // 0xe88634: mov             x2, x0
    // 0xe88638: r0 = _writeString()
    //     0xe88638: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe8863c: b               #0xe88648
    // 0xe88640: ldur            x1, [fp, #-0x10]
    // 0xe88644: r0 = writeCharCode()
    //     0xe88644: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xe88648: ldur            x1, [fp, #-8]
    // 0xe8864c: ldur            x0, [fp, #-0x28]
    // 0xe88650: ldur            x5, [fp, #-0x10]
    // 0xe88654: ldur            x4, [fp, #-0x18]
    // 0xe88658: ldur            x3, [fp, #-0x20]
    // 0xe8865c: b               #0xe885dc
    // 0xe88660: r0 = Null
    //     0xe88660: mov             x0, NULL
    // 0xe88664: LeaveFrame
    //     0xe88664: mov             SP, fp
    //     0xe88668: ldp             fp, lr, [SP], #0x10
    // 0xe8866c: ret
    //     0xe8866c: ret             
    // 0xe88670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88674: b               #0xe885b0
    // 0xe88678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8867c: b               #0xe885e8
  }
  _ _writeHighlightedText(/* No info */) {
    // ** addr: 0xe88680, size: 0x134
    // 0xe88680: EnterFrame
    //     0xe88680: stp             fp, lr, [SP, #-0x10]!
    //     0xe88684: mov             fp, SP
    // 0xe88688: AllocStack(0x50)
    //     0xe88688: sub             SP, SP, #0x50
    // 0xe8868c: SetupParameters(Highlighter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xe8868c: mov             x0, x1
    //     0xe88690: stur            x1, [fp, #-8]
    //     0xe88694: mov             x1, x2
    //     0xe88698: stur            x2, [fp, #-0x10]
    //     0xe8869c: stur            x3, [fp, #-0x18]
    //     0xe886a0: stur            x5, [fp, #-0x20]
    //     0xe886a4: stur            x6, [fp, #-0x28]
    // 0xe886a8: CheckStackOverflow
    //     0xe886a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe886ac: cmp             SP, x16
    //     0xe886b0: b.ls            #0xe887ac
    // 0xe886b4: r1 = 4
    //     0xe886b4: movz            x1, #0x4
    // 0xe886b8: r0 = AllocateContext()
    //     0xe886b8: bl              #0x1034920  ; AllocateContextStub
    // 0xe886bc: mov             x4, x0
    // 0xe886c0: ldur            x3, [fp, #-8]
    // 0xe886c4: stur            x4, [fp, #-0x30]
    // 0xe886c8: StoreField: r4->field_f = r3
    //     0xe886c8: stur            w3, [x4, #0xf]
    // 0xe886cc: ldur            x2, [fp, #-0x10]
    // 0xe886d0: StoreField: r4->field_13 = r2
    //     0xe886d0: stur            w2, [x4, #0x13]
    // 0xe886d4: ldur            x5, [fp, #-0x18]
    // 0xe886d8: r0 = BoxInt64Instr(r5)
    //     0xe886d8: sbfiz           x0, x5, #1, #0x1f
    //     0xe886dc: cmp             x5, x0, asr #1
    //     0xe886e0: b.eq            #0xe886ec
    //     0xe886e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe886e8: stur            x5, [x0, #7]
    // 0xe886ec: mov             x5, x0
    // 0xe886f0: ArrayStore: r4[0] = r5  ; List_4
    //     0xe886f0: stur            w5, [x4, #0x17]
    // 0xe886f4: ldur            x6, [fp, #-0x20]
    // 0xe886f8: r0 = BoxInt64Instr(r6)
    //     0xe886f8: sbfiz           x0, x6, #1, #0x1f
    //     0xe886fc: cmp             x6, x0, asr #1
    //     0xe88700: b.eq            #0xe8870c
    //     0xe88704: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe88708: stur            x6, [x0, #7]
    // 0xe8870c: StoreField: r4->field_1b = r0
    //     0xe8870c: stur            w0, [x4, #0x1b]
    // 0xe88710: str             x5, [SP]
    // 0xe88714: mov             x1, x2
    // 0xe88718: r2 = 0
    //     0xe88718: movz            x2, #0
    // 0xe8871c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8871c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe88720: r0 = substring()
    //     0xe88720: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe88724: ldur            x1, [fp, #-8]
    // 0xe88728: mov             x2, x0
    // 0xe8872c: r0 = _writeText()
    //     0xe8872c: bl              #0xe88590  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0xe88730: ldur            x2, [fp, #-0x30]
    // 0xe88734: r1 = Function '<anonymous closure>':.
    //     0xe88734: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b30] AnonymousClosure: (0xe887b4), in [package:source_span/src/highlighter.dart] Highlighter::_writeHighlightedText (0xe88680)
    //     0xe88738: ldr             x1, [x1, #0xb30]
    // 0xe8873c: r0 = AllocateClosure()
    //     0xe8873c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe88740: r16 = <void?>
    //     0xe88740: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xe88744: ldur            lr, [fp, #-8]
    // 0xe88748: stp             lr, x16, [SP, #0x10]
    // 0xe8874c: ldur            x16, [fp, #-0x28]
    // 0xe88750: stp             x16, x0, [SP]
    // 0xe88754: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe88754: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe88758: r0 = _colorize()
    //     0xe88758: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe8875c: ldur            x0, [fp, #-0x30]
    // 0xe88760: LoadField: r1 = r0->field_13
    //     0xe88760: ldur            w1, [x0, #0x13]
    // 0xe88764: DecompressPointer r1
    //     0xe88764: add             x1, x1, HEAP, lsl #32
    // 0xe88768: LoadField: r2 = r0->field_1b
    //     0xe88768: ldur            w2, [x0, #0x1b]
    // 0xe8876c: DecompressPointer r2
    //     0xe8876c: add             x2, x2, HEAP, lsl #32
    // 0xe88770: LoadField: r0 = r1->field_7
    //     0xe88770: ldur            w0, [x1, #7]
    // 0xe88774: r3 = LoadInt32Instr(r2)
    //     0xe88774: sbfx            x3, x2, #1, #0x1f
    //     0xe88778: tbz             w2, #0, #0xe88780
    //     0xe8877c: ldur            x3, [x2, #7]
    // 0xe88780: str             x0, [SP]
    // 0xe88784: mov             x2, x3
    // 0xe88788: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe88788: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8878c: r0 = substring()
    //     0xe8878c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe88790: ldur            x1, [fp, #-8]
    // 0xe88794: mov             x2, x0
    // 0xe88798: r0 = _writeText()
    //     0xe88798: bl              #0xe88590  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0xe8879c: r0 = Null
    //     0xe8879c: mov             x0, NULL
    // 0xe887a0: LeaveFrame
    //     0xe887a0: mov             SP, fp
    //     0xe887a4: ldp             fp, lr, [SP], #0x10
    // 0xe887a8: ret
    //     0xe887a8: ret             
    // 0xe887ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe887ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe887b0: b               #0xe886b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe887b4, size: 0x90
    // 0xe887b4: EnterFrame
    //     0xe887b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe887b8: mov             fp, SP
    // 0xe887bc: AllocStack(0x10)
    //     0xe887bc: sub             SP, SP, #0x10
    // 0xe887c0: SetupParameters([dynamic _ /* r0 */])
    //     0xe887c0: ldr             x0, [fp, #0x10]
    //     0xe887c4: ldur            w1, [x0, #0x17]
    //     0xe887c8: add             x1, x1, HEAP, lsl #32
    // 0xe887cc: CheckStackOverflow
    //     0xe887cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe887d0: cmp             SP, x16
    //     0xe887d4: b.ls            #0xe8883c
    // 0xe887d8: LoadField: r0 = r1->field_f
    //     0xe887d8: ldur            w0, [x1, #0xf]
    // 0xe887dc: DecompressPointer r0
    //     0xe887dc: add             x0, x0, HEAP, lsl #32
    // 0xe887e0: stur            x0, [fp, #-8]
    // 0xe887e4: LoadField: r2 = r1->field_13
    //     0xe887e4: ldur            w2, [x1, #0x13]
    // 0xe887e8: DecompressPointer r2
    //     0xe887e8: add             x2, x2, HEAP, lsl #32
    // 0xe887ec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe887ec: ldur            w3, [x1, #0x17]
    // 0xe887f0: DecompressPointer r3
    //     0xe887f0: add             x3, x3, HEAP, lsl #32
    // 0xe887f4: LoadField: r4 = r1->field_1b
    //     0xe887f4: ldur            w4, [x1, #0x1b]
    // 0xe887f8: DecompressPointer r4
    //     0xe887f8: add             x4, x4, HEAP, lsl #32
    // 0xe887fc: r1 = LoadInt32Instr(r3)
    //     0xe887fc: sbfx            x1, x3, #1, #0x1f
    //     0xe88800: tbz             w3, #0, #0xe88808
    //     0xe88804: ldur            x1, [x3, #7]
    // 0xe88808: str             x4, [SP]
    // 0xe8880c: mov             x16, x1
    // 0xe88810: mov             x1, x2
    // 0xe88814: mov             x2, x16
    // 0xe88818: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe88818: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8881c: r0 = substring()
    //     0xe8881c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe88820: ldur            x1, [fp, #-8]
    // 0xe88824: mov             x2, x0
    // 0xe88828: r0 = _writeText()
    //     0xe88828: bl              #0xe88590  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0xe8882c: r0 = Null
    //     0xe8882c: mov             x0, NULL
    // 0xe88830: LeaveFrame
    //     0xe88830: mov             SP, fp
    //     0xe88834: ldp             fp, lr, [SP], #0x10
    // 0xe88838: ret
    //     0xe88838: ret             
    // 0xe8883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8883c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88840: b               #0xe887d8
  }
  _ _writeMultilineHighlights(/* No info */) {
    // ** addr: 0xe88844, size: 0x60c
    // 0xe88844: EnterFrame
    //     0xe88844: stp             fp, lr, [SP, #-0x10]!
    //     0xe88848: mov             fp, SP
    // 0xe8884c: AllocStack(0x68)
    //     0xe8884c: sub             SP, SP, #0x68
    // 0xe88850: SetupParameters(Highlighter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic current = Null /* r0, fp-0x8 */})
    //     0xe88850: stur            x1, [fp, #-0x10]
    //     0xe88854: stur            x2, [fp, #-0x18]
    //     0xe88858: stur            x3, [fp, #-0x20]
    //     0xe8885c: ldur            w0, [x4, #0x13]
    //     0xe88860: ldur            w5, [x4, #0x1f]
    //     0xe88864: add             x5, x5, HEAP, lsl #32
    //     0xe88868: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b38] "current"
    //     0xe8886c: ldr             x16, [x16, #0xb38]
    //     0xe88870: cmp             w5, w16
    //     0xe88874: b.ne            #0xe88890
    //     0xe88878: ldur            w5, [x4, #0x23]
    //     0xe8887c: add             x5, x5, HEAP, lsl #32
    //     0xe88880: sub             w4, w0, w5
    //     0xe88884: add             x0, fp, w4, sxtw #2
    //     0xe88888: ldr             x0, [x0, #8]
    //     0xe8888c: b               #0xe88894
    //     0xe88890: mov             x0, NULL
    //     0xe88894: stur            x0, [fp, #-8]
    // 0xe88898: CheckStackOverflow
    //     0xe88898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8889c: cmp             SP, x16
    //     0xe888a0: b.ls            #0xe88e40
    // 0xe888a4: r1 = 5
    //     0xe888a4: movz            x1, #0x5
    // 0xe888a8: r0 = AllocateContext()
    //     0xe888a8: bl              #0x1034920  ; AllocateContextStub
    // 0xe888ac: mov             x1, x0
    // 0xe888b0: ldur            x0, [fp, #-0x10]
    // 0xe888b4: stur            x1, [fp, #-0x50]
    // 0xe888b8: StoreField: r1->field_f = r0
    //     0xe888b8: stur            w0, [x1, #0xf]
    // 0xe888bc: ldur            x2, [fp, #-0x18]
    // 0xe888c0: StoreField: r1->field_13 = r2
    //     0xe888c0: stur            w2, [x1, #0x13]
    // 0xe888c4: ldur            x2, [fp, #-8]
    // 0xe888c8: ArrayStore: r1[0] = r2  ; List_4
    //     0xe888c8: stur            w2, [x1, #0x17]
    // 0xe888cc: r3 = false
    //     0xe888cc: add             x3, NULL, #0x30  ; false
    // 0xe888d0: StoreField: r1->field_1b = r3
    //     0xe888d0: stur            w3, [x1, #0x1b]
    // 0xe888d4: cmp             w2, NULL
    // 0xe888d8: b.ne            #0xe888e4
    // 0xe888dc: r3 = Null
    //     0xe888dc: mov             x3, NULL
    // 0xe888e0: b               #0xe888f0
    // 0xe888e4: LoadField: r2 = r0->field_b
    //     0xe888e4: ldur            w2, [x0, #0xb]
    // 0xe888e8: DecompressPointer r2
    //     0xe888e8: add             x2, x2, HEAP, lsl #32
    // 0xe888ec: mov             x3, x2
    // 0xe888f0: ldur            x2, [fp, #-0x20]
    // 0xe888f4: stur            x3, [fp, #-0x48]
    // 0xe888f8: LoadField: r4 = r2->field_7
    //     0xe888f8: ldur            w4, [x2, #7]
    // 0xe888fc: DecompressPointer r4
    //     0xe888fc: add             x4, x4, HEAP, lsl #32
    // 0xe88900: stur            x4, [fp, #-0x40]
    // 0xe88904: LoadField: r5 = r2->field_b
    //     0xe88904: ldur            w5, [x2, #0xb]
    // 0xe88908: r6 = LoadInt32Instr(r5)
    //     0xe88908: sbfx            x6, x5, #1, #0x1f
    // 0xe8890c: stur            x6, [fp, #-0x38]
    // 0xe88910: LoadField: r5 = r0->field_b
    //     0xe88910: ldur            w5, [x0, #0xb]
    // 0xe88914: DecompressPointer r5
    //     0xe88914: add             x5, x5, HEAP, lsl #32
    // 0xe88918: stur            x5, [fp, #-0x30]
    // 0xe8891c: LoadField: r7 = r0->field_23
    //     0xe8891c: ldur            w7, [x0, #0x23]
    // 0xe88920: DecompressPointer r7
    //     0xe88920: add             x7, x7, HEAP, lsl #32
    // 0xe88924: stur            x7, [fp, #-0x18]
    // 0xe88928: r8 = 0
    //     0xe88928: movz            x8, #0
    // 0xe8892c: r0 = false
    //     0xe8892c: add             x0, NULL, #0x30  ; false
    // 0xe88930: stur            x0, [fp, #-0x10]
    // 0xe88934: CheckStackOverflow
    //     0xe88934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88938: cmp             SP, x16
    //     0xe8893c: b.ls            #0xe88e48
    // 0xe88940: cmp             x8, x6
    // 0xe88944: b.ge            #0xe88e30
    // 0xe88948: ArrayLoad: r9 = r2[r8]  ; Unknown_4
    //     0xe88948: add             x16, x2, x8, lsl #2
    //     0xe8894c: ldur            w9, [x16, #0xf]
    // 0xe88950: DecompressPointer r9
    //     0xe88950: add             x9, x9, HEAP, lsl #32
    // 0xe88954: stur            x9, [fp, #-8]
    // 0xe88958: add             x10, x8, #1
    // 0xe8895c: stur            x10, [fp, #-0x28]
    // 0xe88960: r1 = 3
    //     0xe88960: movz            x1, #0x3
    // 0xe88964: r0 = AllocateContext()
    //     0xe88964: bl              #0x1034920  ; AllocateContextStub
    // 0xe88968: mov             x4, x0
    // 0xe8896c: ldur            x3, [fp, #-0x50]
    // 0xe88970: stur            x4, [fp, #-0x58]
    // 0xe88974: StoreField: r4->field_b = r3
    //     0xe88974: stur            w3, [x4, #0xb]
    // 0xe88978: ldur            x5, [fp, #-8]
    // 0xe8897c: cmp             w5, NULL
    // 0xe88980: b.ne            #0xe889b4
    // 0xe88984: mov             x0, x5
    // 0xe88988: ldur            x2, [fp, #-0x40]
    // 0xe8898c: r1 = Null
    //     0xe8898c: mov             x1, NULL
    // 0xe88990: cmp             w2, NULL
    // 0xe88994: b.eq            #0xe889b4
    // 0xe88998: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe88998: ldur            w4, [x2, #0x17]
    // 0xe8899c: DecompressPointer r4
    //     0xe8899c: add             x4, x4, HEAP, lsl #32
    // 0xe889a0: r8 = X0
    //     0xe889a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe889a4: LoadField: r9 = r4->field_7
    //     0xe889a4: ldur            x9, [x4, #7]
    // 0xe889a8: r3 = Null
    //     0xe889a8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b40] Null
    //     0xe889ac: ldr             x3, [x3, #0xb40]
    // 0xe889b0: blr             x9
    // 0xe889b4: ldur            x2, [fp, #-0x58]
    // 0xe889b8: ldur            x0, [fp, #-8]
    // 0xe889bc: StoreField: r2->field_f = r0
    //     0xe889bc: stur            w0, [x2, #0xf]
    // 0xe889c0: cmp             w0, NULL
    // 0xe889c4: b.ne            #0xe889d0
    // 0xe889c8: r3 = Null
    //     0xe889c8: mov             x3, NULL
    // 0xe889cc: b               #0xe88a30
    // 0xe889d0: LoadField: r1 = r0->field_7
    //     0xe889d0: ldur            w1, [x0, #7]
    // 0xe889d4: DecompressPointer r1
    //     0xe889d4: add             x1, x1, HEAP, lsl #32
    // 0xe889d8: r0 = LoadClassIdInstr(r1)
    //     0xe889d8: ldur            x0, [x1, #-1]
    //     0xe889dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe889e0: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe889e0: sub             lr, x0, #0xfc7
    //     0xe889e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe889e8: blr             lr
    // 0xe889ec: r1 = LoadClassIdInstr(r0)
    //     0xe889ec: ldur            x1, [x0, #-1]
    //     0xe889f0: ubfx            x1, x1, #0xc, #0x14
    // 0xe889f4: mov             x16, x0
    // 0xe889f8: mov             x0, x1
    // 0xe889fc: mov             x1, x16
    // 0xe88a00: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe88a00: sub             lr, x0, #0xfca
    //     0xe88a04: ldr             lr, [x21, lr, lsl #3]
    //     0xe88a08: blr             lr
    // 0xe88a0c: mov             x2, x0
    // 0xe88a10: r0 = BoxInt64Instr(r2)
    //     0xe88a10: sbfiz           x0, x2, #1, #0x1f
    //     0xe88a14: cmp             x2, x0, asr #1
    //     0xe88a18: b.eq            #0xe88a24
    //     0xe88a1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe88a20: stur            x2, [x0, #7]
    // 0xe88a24: mov             x1, x0
    // 0xe88a28: mov             x3, x1
    // 0xe88a2c: ldur            x2, [fp, #-0x58]
    // 0xe88a30: mov             x0, x3
    // 0xe88a34: stur            x3, [fp, #-8]
    // 0xe88a38: StoreField: r2->field_13 = r0
    //     0xe88a38: stur            w0, [x2, #0x13]
    //     0xe88a3c: tbz             w0, #0, #0xe88a58
    //     0xe88a40: ldurb           w16, [x2, #-1]
    //     0xe88a44: ldurb           w17, [x0, #-1]
    //     0xe88a48: and             x16, x17, x16, lsr #2
    //     0xe88a4c: tst             x16, HEAP, lsr #32
    //     0xe88a50: b.eq            #0xe88a58
    //     0xe88a54: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe88a58: LoadField: r0 = r2->field_f
    //     0xe88a58: ldur            w0, [x2, #0xf]
    // 0xe88a5c: DecompressPointer r0
    //     0xe88a5c: add             x0, x0, HEAP, lsl #32
    // 0xe88a60: cmp             w0, NULL
    // 0xe88a64: b.ne            #0xe88a74
    // 0xe88a68: mov             x3, x2
    // 0xe88a6c: r0 = Null
    //     0xe88a6c: mov             x0, NULL
    // 0xe88a70: b               #0xe88ad4
    // 0xe88a74: LoadField: r1 = r0->field_7
    //     0xe88a74: ldur            w1, [x0, #7]
    // 0xe88a78: DecompressPointer r1
    //     0xe88a78: add             x1, x1, HEAP, lsl #32
    // 0xe88a7c: r0 = LoadClassIdInstr(r1)
    //     0xe88a7c: ldur            x0, [x1, #-1]
    //     0xe88a80: ubfx            x0, x0, #0xc, #0x14
    // 0xe88a84: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe88a84: sub             lr, x0, #0xfcb
    //     0xe88a88: ldr             lr, [x21, lr, lsl #3]
    //     0xe88a8c: blr             lr
    // 0xe88a90: r1 = LoadClassIdInstr(r0)
    //     0xe88a90: ldur            x1, [x0, #-1]
    //     0xe88a94: ubfx            x1, x1, #0xc, #0x14
    // 0xe88a98: mov             x16, x0
    // 0xe88a9c: mov             x0, x1
    // 0xe88aa0: mov             x1, x16
    // 0xe88aa4: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe88aa4: sub             lr, x0, #0xfca
    //     0xe88aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe88aac: blr             lr
    // 0xe88ab0: mov             x2, x0
    // 0xe88ab4: r0 = BoxInt64Instr(r2)
    //     0xe88ab4: sbfiz           x0, x2, #1, #0x1f
    //     0xe88ab8: cmp             x2, x0, asr #1
    //     0xe88abc: b.eq            #0xe88ac8
    //     0xe88ac0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe88ac4: stur            x2, [x0, #7]
    // 0xe88ac8: mov             x1, x0
    // 0xe88acc: mov             x0, x1
    // 0xe88ad0: ldur            x3, [fp, #-0x58]
    // 0xe88ad4: ldur            x4, [fp, #-0x50]
    // 0xe88ad8: ArrayStore: r3[0] = r0  ; List_4
    //     0xe88ad8: stur            w0, [x3, #0x17]
    //     0xe88adc: tbz             w0, #0, #0xe88af8
    //     0xe88ae0: ldurb           w16, [x3, #-1]
    //     0xe88ae4: ldurb           w17, [x0, #-1]
    //     0xe88ae8: and             x16, x17, x16, lsr #2
    //     0xe88aec: tst             x16, HEAP, lsr #32
    //     0xe88af0: b.eq            #0xe88af8
    //     0xe88af4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe88af8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xe88af8: ldur            w0, [x4, #0x17]
    // 0xe88afc: DecompressPointer r0
    //     0xe88afc: add             x0, x0, HEAP, lsl #32
    // 0xe88b00: cmp             w0, NULL
    // 0xe88b04: b.eq            #0xe88c08
    // 0xe88b08: LoadField: r1 = r3->field_f
    //     0xe88b08: ldur            w1, [x3, #0xf]
    // 0xe88b0c: DecompressPointer r1
    //     0xe88b0c: add             x1, x1, HEAP, lsl #32
    // 0xe88b10: cmp             w1, w0
    // 0xe88b14: b.ne            #0xe88c08
    // 0xe88b18: ldur            x0, [fp, #-0x30]
    // 0xe88b1c: cmp             w0, NULL
    // 0xe88b20: b.eq            #0xe88b3c
    // 0xe88b24: ldur            x3, [fp, #-0x48]
    // 0xe88b28: cmp             w3, NULL
    // 0xe88b2c: b.eq            #0xe88b3c
    // 0xe88b30: ldur            x1, [fp, #-0x18]
    // 0xe88b34: mov             x2, x3
    // 0xe88b38: r0 = write()
    //     0xe88b38: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88b3c: ldur            x2, [fp, #-0x50]
    // 0xe88b40: ldur            x3, [fp, #-8]
    // 0xe88b44: LoadField: r0 = r2->field_f
    //     0xe88b44: ldur            w0, [x2, #0xf]
    // 0xe88b48: DecompressPointer r0
    //     0xe88b48: add             x0, x0, HEAP, lsl #32
    // 0xe88b4c: LoadField: r4 = r0->field_23
    //     0xe88b4c: ldur            w4, [x0, #0x23]
    // 0xe88b50: DecompressPointer r4
    //     0xe88b50: add             x4, x4, HEAP, lsl #32
    // 0xe88b54: stur            x4, [fp, #-0x60]
    // 0xe88b58: LoadField: r0 = r2->field_13
    //     0xe88b58: ldur            w0, [x2, #0x13]
    // 0xe88b5c: DecompressPointer r0
    //     0xe88b5c: add             x0, x0, HEAP, lsl #32
    // 0xe88b60: LoadField: r5 = r0->field_b
    //     0xe88b60: ldur            x5, [x0, #0xb]
    // 0xe88b64: r0 = BoxInt64Instr(r5)
    //     0xe88b64: sbfiz           x0, x5, #1, #0x1f
    //     0xe88b68: cmp             x5, x0, asr #1
    //     0xe88b6c: b.eq            #0xe88b78
    //     0xe88b70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe88b74: stur            x5, [x0, #7]
    // 0xe88b78: cmp             w3, w0
    // 0xe88b7c: b.eq            #0xe88bb8
    // 0xe88b80: and             w16, w3, w0
    // 0xe88b84: branchIfSmi(r16, 0xe88bc4)
    //     0xe88b84: tbz             w16, #0, #0xe88bc4
    // 0xe88b88: r16 = LoadClassIdInstr(r3)
    //     0xe88b88: ldur            x16, [x3, #-1]
    //     0xe88b8c: ubfx            x16, x16, #0xc, #0x14
    // 0xe88b90: cmp             x16, #0x3d
    // 0xe88b94: b.ne            #0xe88bc4
    // 0xe88b98: r16 = LoadClassIdInstr(r0)
    //     0xe88b98: ldur            x16, [x0, #-1]
    //     0xe88b9c: ubfx            x16, x16, #0xc, #0x14
    // 0xe88ba0: cmp             x16, #0x3d
    // 0xe88ba4: b.ne            #0xe88bc4
    // 0xe88ba8: LoadField: r16 = r3->field_7
    //     0xe88ba8: ldur            x16, [x3, #7]
    // 0xe88bac: LoadField: r17 = r0->field_7
    //     0xe88bac: ldur            x17, [x0, #7]
    // 0xe88bb0: cmp             x16, x17
    // 0xe88bb4: b.ne            #0xe88bc4
    // 0xe88bb8: r0 = topLeftCorner()
    //     0xe88bb8: bl              #0xe88eec  ; [package:term_glyph/src/generated/top_level.dart] ::topLeftCorner
    // 0xe88bbc: r2 = "┌"
    //     0xe88bbc: ldr             x2, [PP, #0x6360]  ; [pp+0x6360] "┌"
    // 0xe88bc0: b               #0xe88bcc
    // 0xe88bc4: r0 = bottomLeftCorner()
    //     0xe88bc4: bl              #0xe88ea0  ; [package:term_glyph/src/generated/top_level.dart] ::bottomLeftCorner
    // 0xe88bc8: r2 = "└"
    //     0xe88bc8: ldr             x2, [PP, #0x6370]  ; [pp+0x6370] "└"
    // 0xe88bcc: ldur            x0, [fp, #-0x30]
    // 0xe88bd0: ldur            x1, [fp, #-0x60]
    // 0xe88bd4: r0 = write()
    //     0xe88bd4: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88bd8: ldur            x0, [fp, #-0x30]
    // 0xe88bdc: cmp             w0, NULL
    // 0xe88be0: b.eq            #0xe88c00
    // 0xe88be4: ldur            x3, [fp, #-0x48]
    // 0xe88be8: cmp             w3, NULL
    // 0xe88bec: b.eq            #0xe88c00
    // 0xe88bf0: ldur            x1, [fp, #-0x18]
    // 0xe88bf4: r2 = "[0m"
    //     0xe88bf4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xe88bf8: ldr             x2, [x2, #0xfd8]
    // 0xe88bfc: r0 = write()
    //     0xe88bfc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88c00: r0 = true
    //     0xe88c00: add             x0, NULL, #0x20  ; true
    // 0xe88c04: b               #0xe88e0c
    // 0xe88c08: ldur            x0, [fp, #-0x10]
    // 0xe88c0c: tbnz            w0, #4, #0xe88ccc
    // 0xe88c10: ldur            x4, [fp, #-0x30]
    // 0xe88c14: cmp             w4, NULL
    // 0xe88c18: b.eq            #0xe88c34
    // 0xe88c1c: ldur            x5, [fp, #-0x48]
    // 0xe88c20: cmp             w5, NULL
    // 0xe88c24: b.eq            #0xe88c34
    // 0xe88c28: ldur            x1, [fp, #-0x18]
    // 0xe88c2c: mov             x2, x5
    // 0xe88c30: r0 = write()
    //     0xe88c30: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88c34: ldur            x0, [fp, #-0x50]
    // 0xe88c38: ldur            x2, [fp, #-0x58]
    // 0xe88c3c: LoadField: r1 = r0->field_f
    //     0xe88c3c: ldur            w1, [x0, #0xf]
    // 0xe88c40: DecompressPointer r1
    //     0xe88c40: add             x1, x1, HEAP, lsl #32
    // 0xe88c44: LoadField: r3 = r1->field_23
    //     0xe88c44: ldur            w3, [x1, #0x23]
    // 0xe88c48: DecompressPointer r3
    //     0xe88c48: add             x3, x3, HEAP, lsl #32
    // 0xe88c4c: stur            x3, [fp, #-8]
    // 0xe88c50: LoadField: r1 = r2->field_f
    //     0xe88c50: ldur            w1, [x2, #0xf]
    // 0xe88c54: DecompressPointer r1
    //     0xe88c54: add             x1, x1, HEAP, lsl #32
    // 0xe88c58: cmp             w1, NULL
    // 0xe88c5c: b.ne            #0xe88c88
    // 0xe88c60: r0 = LoadStaticField(0x17fc)
    //     0xe88c60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe88c64: ldr             x0, [x0, #0x2ff8]
    // 0xe88c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe88c6c: cmp             w0, w16
    // 0xe88c70: b.ne            #0xe88c80
    // 0xe88c74: r2 = _glyphs
    //     0xe88c74: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe88c78: ldr             x2, [x2, #0xa90]
    // 0xe88c7c: r0 = InitLateStaticField()
    //     0xe88c7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe88c80: r2 = "─"
    //     0xe88c80: ldr             x2, [PP, #0x6350]  ; [pp+0x6350] "─"
    // 0xe88c84: b               #0xe88c94
    // 0xe88c88: r0 = cross()
    //     0xe88c88: bl              #0xe88e50  ; [package:term_glyph/src/generated/top_level.dart] ::cross
    // 0xe88c8c: r2 = "┼"
    //     0xe88c8c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b50] "┼"
    //     0xe88c90: ldr             x2, [x2, #0xb50]
    // 0xe88c94: ldur            x0, [fp, #-0x30]
    // 0xe88c98: ldur            x1, [fp, #-8]
    // 0xe88c9c: r0 = write()
    //     0xe88c9c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88ca0: ldur            x0, [fp, #-0x30]
    // 0xe88ca4: cmp             w0, NULL
    // 0xe88ca8: b.eq            #0xe88e08
    // 0xe88cac: ldur            x3, [fp, #-0x48]
    // 0xe88cb0: cmp             w3, NULL
    // 0xe88cb4: b.eq            #0xe88e08
    // 0xe88cb8: ldur            x1, [fp, #-0x18]
    // 0xe88cbc: r2 = "[0m"
    //     0xe88cbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xe88cc0: ldr             x2, [x2, #0xfd8]
    // 0xe88cc4: r0 = write()
    //     0xe88cc4: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88cc8: b               #0xe88e08
    // 0xe88ccc: mov             x2, x3
    // 0xe88cd0: LoadField: r0 = r2->field_f
    //     0xe88cd0: ldur            w0, [x2, #0xf]
    // 0xe88cd4: DecompressPointer r0
    //     0xe88cd4: add             x0, x0, HEAP, lsl #32
    // 0xe88cd8: cmp             w0, NULL
    // 0xe88cdc: b.ne            #0xe88da0
    // 0xe88ce0: ldur            x0, [fp, #-0x50]
    // 0xe88ce4: LoadField: r1 = r0->field_1b
    //     0xe88ce4: ldur            w1, [x0, #0x1b]
    // 0xe88ce8: DecompressPointer r1
    //     0xe88ce8: add             x1, x1, HEAP, lsl #32
    // 0xe88cec: tbnz            w1, #4, #0xe88d90
    // 0xe88cf0: ldur            x3, [fp, #-0x30]
    // 0xe88cf4: LoadField: r4 = r0->field_1f
    //     0xe88cf4: ldur            w4, [x0, #0x1f]
    // 0xe88cf8: DecompressPointer r4
    //     0xe88cf8: add             x4, x4, HEAP, lsl #32
    // 0xe88cfc: stur            x4, [fp, #-8]
    // 0xe88d00: cmp             w3, NULL
    // 0xe88d04: b.eq            #0xe88d1c
    // 0xe88d08: cmp             w4, NULL
    // 0xe88d0c: b.eq            #0xe88d1c
    // 0xe88d10: ldur            x1, [fp, #-0x18]
    // 0xe88d14: mov             x2, x4
    // 0xe88d18: r0 = write()
    //     0xe88d18: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88d1c: ldur            x0, [fp, #-0x50]
    // 0xe88d20: ldur            x2, [fp, #-0x30]
    // 0xe88d24: LoadField: r1 = r0->field_f
    //     0xe88d24: ldur            w1, [x0, #0xf]
    // 0xe88d28: DecompressPointer r1
    //     0xe88d28: add             x1, x1, HEAP, lsl #32
    // 0xe88d2c: LoadField: r3 = r1->field_23
    //     0xe88d2c: ldur            w3, [x1, #0x23]
    // 0xe88d30: DecompressPointer r3
    //     0xe88d30: add             x3, x3, HEAP, lsl #32
    // 0xe88d34: stur            x3, [fp, #-0x60]
    // 0xe88d38: r0 = LoadStaticField(0x17fc)
    //     0xe88d38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe88d3c: ldr             x0, [x0, #0x2ff8]
    // 0xe88d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe88d44: cmp             w0, w16
    // 0xe88d48: b.ne            #0xe88d58
    // 0xe88d4c: r2 = _glyphs
    //     0xe88d4c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe88d50: ldr             x2, [x2, #0xa90]
    // 0xe88d54: r0 = InitLateStaticField()
    //     0xe88d54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe88d58: ldur            x1, [fp, #-0x60]
    // 0xe88d5c: r2 = "─"
    //     0xe88d5c: ldr             x2, [PP, #0x6350]  ; [pp+0x6350] "─"
    // 0xe88d60: r0 = write()
    //     0xe88d60: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88d64: ldur            x0, [fp, #-0x30]
    // 0xe88d68: cmp             w0, NULL
    // 0xe88d6c: b.eq            #0xe88e08
    // 0xe88d70: ldur            x1, [fp, #-8]
    // 0xe88d74: cmp             w1, NULL
    // 0xe88d78: b.eq            #0xe88e08
    // 0xe88d7c: ldur            x1, [fp, #-0x18]
    // 0xe88d80: r2 = "[0m"
    //     0xe88d80: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xe88d84: ldr             x2, [x2, #0xfd8]
    // 0xe88d88: r0 = write()
    //     0xe88d88: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88d8c: b               #0xe88e08
    // 0xe88d90: ldur            x1, [fp, #-0x18]
    // 0xe88d94: r2 = " "
    //     0xe88d94: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe88d98: r0 = _writeString()
    //     0xe88d98: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xe88d9c: b               #0xe88e08
    // 0xe88da0: ldur            x0, [fp, #-0x30]
    // 0xe88da4: r1 = Function '<anonymous closure>':.
    //     0xe88da4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b58] AnonymousClosure: (0xe88f38), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0xe88844)
    //     0xe88da8: ldr             x1, [x1, #0xb58]
    // 0xe88dac: r0 = AllocateClosure()
    //     0xe88dac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe88db0: mov             x3, x0
    // 0xe88db4: ldur            x0, [fp, #-0x30]
    // 0xe88db8: stur            x3, [fp, #-8]
    // 0xe88dbc: cmp             w0, NULL
    // 0xe88dc0: b.eq            #0xe88dd0
    // 0xe88dc4: ldur            x1, [fp, #-0x18]
    // 0xe88dc8: mov             x2, x0
    // 0xe88dcc: r0 = write()
    //     0xe88dcc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88dd0: ldur            x1, [fp, #-0x30]
    // 0xe88dd4: ldur            x16, [fp, #-8]
    // 0xe88dd8: str             x16, [SP]
    // 0xe88ddc: ldur            x0, [fp, #-8]
    // 0xe88de0: ClosureCall
    //     0xe88de0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe88de4: ldur            x2, [x0, #0x1f]
    //     0xe88de8: blr             x2
    // 0xe88dec: ldur            x0, [fp, #-0x30]
    // 0xe88df0: cmp             w0, NULL
    // 0xe88df4: b.eq            #0xe88e08
    // 0xe88df8: ldur            x1, [fp, #-0x18]
    // 0xe88dfc: r2 = "[0m"
    //     0xe88dfc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xe88e00: ldr             x2, [x2, #0xfd8]
    // 0xe88e04: r0 = write()
    //     0xe88e04: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe88e08: ldur            x0, [fp, #-0x10]
    // 0xe88e0c: ldur            x8, [fp, #-0x28]
    // 0xe88e10: ldur            x2, [fp, #-0x20]
    // 0xe88e14: ldur            x1, [fp, #-0x50]
    // 0xe88e18: ldur            x3, [fp, #-0x48]
    // 0xe88e1c: ldur            x5, [fp, #-0x30]
    // 0xe88e20: ldur            x7, [fp, #-0x18]
    // 0xe88e24: ldur            x4, [fp, #-0x40]
    // 0xe88e28: ldur            x6, [fp, #-0x38]
    // 0xe88e2c: b               #0xe88930
    // 0xe88e30: r0 = Null
    //     0xe88e30: mov             x0, NULL
    // 0xe88e34: LeaveFrame
    //     0xe88e34: mov             SP, fp
    //     0xe88e38: ldp             fp, lr, [SP], #0x10
    // 0xe88e3c: ret
    //     0xe88e3c: ret             
    // 0xe88e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88e44: b               #0xe888a4
    // 0xe88e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88e4c: b               #0xe88940
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xe88f38, size: 0x324
    // 0xe88f38: EnterFrame
    //     0xe88f38: stp             fp, lr, [SP, #-0x10]!
    //     0xe88f3c: mov             fp, SP
    // 0xe88f40: AllocStack(0x48)
    //     0xe88f40: sub             SP, SP, #0x48
    // 0xe88f44: SetupParameters([dynamic _ /* r0 */])
    //     0xe88f44: ldr             x0, [fp, #0x10]
    //     0xe88f48: ldur            w1, [x0, #0x17]
    //     0xe88f4c: add             x1, x1, HEAP, lsl #32
    //     0xe88f50: stur            x1, [fp, #-8]
    // 0xe88f54: CheckStackOverflow
    //     0xe88f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88f58: cmp             SP, x16
    //     0xe88f5c: b.ls            #0xe89254
    // 0xe88f60: r1 = 1
    //     0xe88f60: movz            x1, #0x1
    // 0xe88f64: r0 = AllocateContext()
    //     0xe88f64: bl              #0x1034920  ; AllocateContextStub
    // 0xe88f68: mov             x1, x0
    // 0xe88f6c: ldur            x0, [fp, #-8]
    // 0xe88f70: stur            x1, [fp, #-0x18]
    // 0xe88f74: StoreField: r1->field_b = r0
    //     0xe88f74: stur            w0, [x1, #0xb]
    // 0xe88f78: LoadField: r2 = r0->field_b
    //     0xe88f78: ldur            w2, [x0, #0xb]
    // 0xe88f7c: DecompressPointer r2
    //     0xe88f7c: add             x2, x2, HEAP, lsl #32
    // 0xe88f80: stur            x2, [fp, #-0x10]
    // 0xe88f84: LoadField: r3 = r2->field_1b
    //     0xe88f84: ldur            w3, [x2, #0x1b]
    // 0xe88f88: DecompressPointer r3
    //     0xe88f88: add             x3, x3, HEAP, lsl #32
    // 0xe88f8c: tbnz            w3, #4, #0xe88fbc
    // 0xe88f90: r0 = LoadStaticField(0x17fc)
    //     0xe88f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe88f94: ldr             x0, [x0, #0x2ff8]
    // 0xe88f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe88f9c: cmp             w0, w16
    // 0xe88fa0: b.ne            #0xe88fb0
    // 0xe88fa4: r2 = _glyphs
    //     0xe88fa4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe88fa8: ldr             x2, [x2, #0xa90]
    // 0xe88fac: r0 = InitLateStaticField()
    //     0xe88fac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe88fb0: r0 = "┼"
    //     0xe88fb0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b50] "┼"
    //     0xe88fb4: ldr             x0, [x0, #0xb50]
    // 0xe88fb8: b               #0xe88fe4
    // 0xe88fbc: r0 = LoadStaticField(0x17fc)
    //     0xe88fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe88fc0: ldr             x0, [x0, #0x2ff8]
    // 0xe88fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe88fc8: cmp             w0, w16
    // 0xe88fcc: b.ne            #0xe88fdc
    // 0xe88fd0: r2 = _glyphs
    //     0xe88fd0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe88fd4: ldr             x2, [x2, #0xa90]
    // 0xe88fd8: r0 = InitLateStaticField()
    //     0xe88fd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe88fdc: r0 = "│"
    //     0xe88fdc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ae0] "│"
    //     0xe88fe0: ldr             x0, [x0, #0xae0]
    // 0xe88fe4: ldur            x2, [fp, #-0x18]
    // 0xe88fe8: ldur            x3, [fp, #-0x10]
    // 0xe88fec: StoreField: r2->field_f = r0
    //     0xe88fec: stur            w0, [x2, #0xf]
    // 0xe88ff0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe88ff0: ldur            w1, [x3, #0x17]
    // 0xe88ff4: DecompressPointer r1
    //     0xe88ff4: add             x1, x1, HEAP, lsl #32
    // 0xe88ff8: cmp             w1, NULL
    // 0xe88ffc: b.eq            #0xe89020
    // 0xe89000: LoadField: r1 = r3->field_f
    //     0xe89000: ldur            w1, [x3, #0xf]
    // 0xe89004: DecompressPointer r1
    //     0xe89004: add             x1, x1, HEAP, lsl #32
    // 0xe89008: LoadField: r2 = r1->field_23
    //     0xe89008: ldur            w2, [x1, #0x23]
    // 0xe8900c: DecompressPointer r2
    //     0xe8900c: add             x2, x2, HEAP, lsl #32
    // 0xe89010: mov             x1, x2
    // 0xe89014: mov             x2, x0
    // 0xe89018: r0 = write()
    //     0xe89018: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe8901c: b               #0xe89244
    // 0xe89020: ldur            x4, [fp, #-8]
    // 0xe89024: LoadField: r5 = r4->field_13
    //     0xe89024: ldur            w5, [x4, #0x13]
    // 0xe89028: DecompressPointer r5
    //     0xe89028: add             x5, x5, HEAP, lsl #32
    // 0xe8902c: LoadField: r0 = r3->field_13
    //     0xe8902c: ldur            w0, [x3, #0x13]
    // 0xe89030: DecompressPointer r0
    //     0xe89030: add             x0, x0, HEAP, lsl #32
    // 0xe89034: LoadField: r6 = r0->field_b
    //     0xe89034: ldur            x6, [x0, #0xb]
    // 0xe89038: r0 = BoxInt64Instr(r6)
    //     0xe89038: sbfiz           x0, x6, #1, #0x1f
    //     0xe8903c: cmp             x6, x0, asr #1
    //     0xe89040: b.eq            #0xe8904c
    //     0xe89044: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe89048: stur            x6, [x0, #7]
    // 0xe8904c: cmp             w5, w0
    // 0xe89050: b.eq            #0xe8908c
    // 0xe89054: and             w16, w5, w0
    // 0xe89058: branchIfSmi(r16, 0xe8911c)
    //     0xe89058: tbz             w16, #0, #0xe8911c
    // 0xe8905c: r16 = LoadClassIdInstr(r5)
    //     0xe8905c: ldur            x16, [x5, #-1]
    //     0xe89060: ubfx            x16, x16, #0xc, #0x14
    // 0xe89064: cmp             x16, #0x3d
    // 0xe89068: b.ne            #0xe8911c
    // 0xe8906c: r16 = LoadClassIdInstr(r0)
    //     0xe8906c: ldur            x16, [x0, #-1]
    //     0xe89070: ubfx            x16, x16, #0xc, #0x14
    // 0xe89074: cmp             x16, #0x3d
    // 0xe89078: b.ne            #0xe8911c
    // 0xe8907c: LoadField: r16 = r5->field_7
    //     0xe8907c: ldur            x16, [x5, #7]
    // 0xe89080: LoadField: r17 = r0->field_7
    //     0xe89080: ldur            x17, [x0, #7]
    // 0xe89084: cmp             x16, x17
    // 0xe89088: b.ne            #0xe8911c
    // 0xe8908c: LoadField: r0 = r3->field_f
    //     0xe8908c: ldur            w0, [x3, #0xf]
    // 0xe89090: DecompressPointer r0
    //     0xe89090: add             x0, x0, HEAP, lsl #32
    // 0xe89094: stur            x0, [fp, #-0x28]
    // 0xe89098: LoadField: r4 = r3->field_1f
    //     0xe89098: ldur            w4, [x3, #0x1f]
    // 0xe8909c: DecompressPointer r4
    //     0xe8909c: add             x4, x4, HEAP, lsl #32
    // 0xe890a0: stur            x4, [fp, #-0x20]
    // 0xe890a4: r1 = Function '<anonymous closure>':.
    //     0xe890a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b60] AnonymousClosure: (0xe89320), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0xe88844)
    //     0xe890a8: ldr             x1, [x1, #0xb60]
    // 0xe890ac: r0 = AllocateClosure()
    //     0xe890ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe890b0: r16 = <Null?>
    //     0xe890b0: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xe890b4: ldur            lr, [fp, #-0x28]
    // 0xe890b8: stp             lr, x16, [SP, #0x10]
    // 0xe890bc: ldur            x16, [fp, #-0x20]
    // 0xe890c0: stp             x16, x0, [SP]
    // 0xe890c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe890c4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe890c8: r0 = _colorize()
    //     0xe890c8: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe890cc: ldur            x3, [fp, #-0x10]
    // 0xe890d0: r0 = true
    //     0xe890d0: add             x0, NULL, #0x20  ; true
    // 0xe890d4: StoreField: r3->field_1b = r0
    //     0xe890d4: stur            w0, [x3, #0x1b]
    // 0xe890d8: LoadField: r0 = r3->field_1f
    //     0xe890d8: ldur            w0, [x3, #0x1f]
    // 0xe890dc: DecompressPointer r0
    //     0xe890dc: add             x0, x0, HEAP, lsl #32
    // 0xe890e0: cmp             w0, NULL
    // 0xe890e4: b.ne            #0xe89244
    // 0xe890e8: LoadField: r0 = r3->field_f
    //     0xe890e8: ldur            w0, [x3, #0xf]
    // 0xe890ec: DecompressPointer r0
    //     0xe890ec: add             x0, x0, HEAP, lsl #32
    // 0xe890f0: LoadField: r1 = r0->field_b
    //     0xe890f0: ldur            w1, [x0, #0xb]
    // 0xe890f4: DecompressPointer r1
    //     0xe890f4: add             x1, x1, HEAP, lsl #32
    // 0xe890f8: mov             x0, x1
    // 0xe890fc: StoreField: r3->field_1f = r0
    //     0xe890fc: stur            w0, [x3, #0x1f]
    //     0xe89100: ldurb           w16, [x3, #-1]
    //     0xe89104: ldurb           w17, [x0, #-1]
    //     0xe89108: and             x16, x17, x16, lsr #2
    //     0xe8910c: tst             x16, HEAP, lsr #32
    //     0xe89110: b.eq            #0xe89118
    //     0xe89114: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe89118: b               #0xe89244
    // 0xe8911c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xe8911c: ldur            w1, [x4, #0x17]
    // 0xe89120: DecompressPointer r1
    //     0xe89120: add             x1, x1, HEAP, lsl #32
    // 0xe89124: cmp             w1, w0
    // 0xe89128: b.eq            #0xe89164
    // 0xe8912c: and             w16, w1, w0
    // 0xe89130: branchIfSmi(r16, 0xe891fc)
    //     0xe89130: tbz             w16, #0, #0xe891fc
    // 0xe89134: r16 = LoadClassIdInstr(r1)
    //     0xe89134: ldur            x16, [x1, #-1]
    //     0xe89138: ubfx            x16, x16, #0xc, #0x14
    // 0xe8913c: cmp             x16, #0x3d
    // 0xe89140: b.ne            #0xe891fc
    // 0xe89144: r16 = LoadClassIdInstr(r0)
    //     0xe89144: ldur            x16, [x0, #-1]
    //     0xe89148: ubfx            x16, x16, #0xc, #0x14
    // 0xe8914c: cmp             x16, #0x3d
    // 0xe89150: b.ne            #0xe891fc
    // 0xe89154: LoadField: r16 = r1->field_7
    //     0xe89154: ldur            x16, [x1, #7]
    // 0xe89158: LoadField: r17 = r0->field_7
    //     0xe89158: ldur            x17, [x0, #7]
    // 0xe8915c: cmp             x16, x17
    // 0xe89160: b.ne            #0xe891fc
    // 0xe89164: LoadField: r0 = r4->field_f
    //     0xe89164: ldur            w0, [x4, #0xf]
    // 0xe89168: DecompressPointer r0
    //     0xe89168: add             x0, x0, HEAP, lsl #32
    // 0xe8916c: LoadField: r1 = r0->field_7
    //     0xe8916c: ldur            w1, [x0, #7]
    // 0xe89170: DecompressPointer r1
    //     0xe89170: add             x1, x1, HEAP, lsl #32
    // 0xe89174: r0 = LoadClassIdInstr(r1)
    //     0xe89174: ldur            x0, [x1, #-1]
    //     0xe89178: ubfx            x0, x0, #0xc, #0x14
    // 0xe8917c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8917c: sub             lr, x0, #0xfcb
    //     0xe89180: ldr             lr, [x21, lr, lsl #3]
    //     0xe89184: blr             lr
    // 0xe89188: r1 = LoadClassIdInstr(r0)
    //     0xe89188: ldur            x1, [x0, #-1]
    //     0xe8918c: ubfx            x1, x1, #0xc, #0x14
    // 0xe89190: mov             x16, x0
    // 0xe89194: mov             x0, x1
    // 0xe89198: mov             x1, x16
    // 0xe8919c: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8919c: sub             lr, x0, #0xfc6
    //     0xe891a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe891a4: blr             lr
    // 0xe891a8: mov             x1, x0
    // 0xe891ac: ldur            x0, [fp, #-0x10]
    // 0xe891b0: LoadField: r2 = r0->field_13
    //     0xe891b0: ldur            w2, [x0, #0x13]
    // 0xe891b4: DecompressPointer r2
    //     0xe891b4: add             x2, x2, HEAP, lsl #32
    // 0xe891b8: LoadField: r3 = r2->field_7
    //     0xe891b8: ldur            w3, [x2, #7]
    // 0xe891bc: DecompressPointer r3
    //     0xe891bc: add             x3, x3, HEAP, lsl #32
    // 0xe891c0: LoadField: r2 = r3->field_7
    //     0xe891c0: ldur            w2, [x3, #7]
    // 0xe891c4: r3 = LoadInt32Instr(r2)
    //     0xe891c4: sbfx            x3, x2, #1, #0x1f
    // 0xe891c8: cmp             x1, x3
    // 0xe891cc: b.ne            #0xe89200
    // 0xe891d0: LoadField: r1 = r0->field_f
    //     0xe891d0: ldur            w1, [x0, #0xf]
    // 0xe891d4: DecompressPointer r1
    //     0xe891d4: add             x1, x1, HEAP, lsl #32
    // 0xe891d8: LoadField: r0 = r1->field_23
    //     0xe891d8: ldur            w0, [x1, #0x23]
    // 0xe891dc: DecompressPointer r0
    //     0xe891dc: add             x0, x0, HEAP, lsl #32
    // 0xe891e0: stur            x0, [fp, #-8]
    // 0xe891e4: r1 = "└"
    //     0xe891e4: ldr             x1, [PP, #0x6370]  ; [pp+0x6370] "└"
    // 0xe891e8: r0 = glyphOrAscii()
    //     0xe891e8: bl              #0xe8925c  ; [package:term_glyph/term_glyph.dart] ::glyphOrAscii
    // 0xe891ec: ldur            x1, [fp, #-8]
    // 0xe891f0: r2 = "└"
    //     0xe891f0: ldr             x2, [PP, #0x6370]  ; [pp+0x6370] "└"
    // 0xe891f4: r0 = write()
    //     0xe891f4: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe891f8: b               #0xe89244
    // 0xe891fc: mov             x0, x3
    // 0xe89200: LoadField: r3 = r0->field_f
    //     0xe89200: ldur            w3, [x0, #0xf]
    // 0xe89204: DecompressPointer r3
    //     0xe89204: add             x3, x3, HEAP, lsl #32
    // 0xe89208: stur            x3, [fp, #-0x20]
    // 0xe8920c: LoadField: r4 = r0->field_1f
    //     0xe8920c: ldur            w4, [x0, #0x1f]
    // 0xe89210: DecompressPointer r4
    //     0xe89210: add             x4, x4, HEAP, lsl #32
    // 0xe89214: ldur            x2, [fp, #-0x18]
    // 0xe89218: stur            x4, [fp, #-8]
    // 0xe8921c: r1 = Function '<anonymous closure>':.
    //     0xe8921c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b68] AnonymousClosure: (0xe892b4), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0xe88844)
    //     0xe89220: ldr             x1, [x1, #0xb68]
    // 0xe89224: r0 = AllocateClosure()
    //     0xe89224: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe89228: r16 = <Null?>
    //     0xe89228: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xe8922c: ldur            lr, [fp, #-0x20]
    // 0xe89230: stp             lr, x16, [SP, #0x10]
    // 0xe89234: ldur            x16, [fp, #-8]
    // 0xe89238: stp             x16, x0, [SP]
    // 0xe8923c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe8923c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe89240: r0 = _colorize()
    //     0xe89240: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe89244: r0 = Null
    //     0xe89244: mov             x0, NULL
    // 0xe89248: LeaveFrame
    //     0xe89248: mov             SP, fp
    //     0xe8924c: ldp             fp, lr, [SP], #0x10
    // 0xe89250: ret
    //     0xe89250: ret             
    // 0xe89254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89258: b               #0xe88f60
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xe892b4, size: 0x6c
    // 0xe892b4: EnterFrame
    //     0xe892b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe892b8: mov             fp, SP
    // 0xe892bc: ldr             x0, [fp, #0x10]
    // 0xe892c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe892c0: ldur            w1, [x0, #0x17]
    // 0xe892c4: DecompressPointer r1
    //     0xe892c4: add             x1, x1, HEAP, lsl #32
    // 0xe892c8: CheckStackOverflow
    //     0xe892c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe892cc: cmp             SP, x16
    //     0xe892d0: b.ls            #0xe89318
    // 0xe892d4: LoadField: r0 = r1->field_b
    //     0xe892d4: ldur            w0, [x1, #0xb]
    // 0xe892d8: DecompressPointer r0
    //     0xe892d8: add             x0, x0, HEAP, lsl #32
    // 0xe892dc: LoadField: r2 = r0->field_b
    //     0xe892dc: ldur            w2, [x0, #0xb]
    // 0xe892e0: DecompressPointer r2
    //     0xe892e0: add             x2, x2, HEAP, lsl #32
    // 0xe892e4: LoadField: r0 = r2->field_f
    //     0xe892e4: ldur            w0, [x2, #0xf]
    // 0xe892e8: DecompressPointer r0
    //     0xe892e8: add             x0, x0, HEAP, lsl #32
    // 0xe892ec: LoadField: r2 = r0->field_23
    //     0xe892ec: ldur            w2, [x0, #0x23]
    // 0xe892f0: DecompressPointer r2
    //     0xe892f0: add             x2, x2, HEAP, lsl #32
    // 0xe892f4: LoadField: r0 = r1->field_f
    //     0xe892f4: ldur            w0, [x1, #0xf]
    // 0xe892f8: DecompressPointer r0
    //     0xe892f8: add             x0, x0, HEAP, lsl #32
    // 0xe892fc: mov             x1, x2
    // 0xe89300: mov             x2, x0
    // 0xe89304: r0 = write()
    //     0xe89304: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe89308: r0 = Null
    //     0xe89308: mov             x0, NULL
    // 0xe8930c: LeaveFrame
    //     0xe8930c: mov             SP, fp
    //     0xe89310: ldp             fp, lr, [SP], #0x10
    // 0xe89314: ret
    //     0xe89314: ret             
    // 0xe89318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8931c: b               #0xe892d4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xe89320, size: 0x8c
    // 0xe89320: EnterFrame
    //     0xe89320: stp             fp, lr, [SP, #-0x10]!
    //     0xe89324: mov             fp, SP
    // 0xe89328: AllocStack(0x8)
    //     0xe89328: sub             SP, SP, #8
    // 0xe8932c: SetupParameters([dynamic _ /* r0 */])
    //     0xe8932c: ldr             x0, [fp, #0x10]
    //     0xe89330: ldur            w1, [x0, #0x17]
    //     0xe89334: add             x1, x1, HEAP, lsl #32
    // 0xe89338: CheckStackOverflow
    //     0xe89338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8933c: cmp             SP, x16
    //     0xe89340: b.ls            #0xe893a4
    // 0xe89344: LoadField: r0 = r1->field_b
    //     0xe89344: ldur            w0, [x1, #0xb]
    // 0xe89348: DecompressPointer r0
    //     0xe89348: add             x0, x0, HEAP, lsl #32
    // 0xe8934c: LoadField: r1 = r0->field_b
    //     0xe8934c: ldur            w1, [x0, #0xb]
    // 0xe89350: DecompressPointer r1
    //     0xe89350: add             x1, x1, HEAP, lsl #32
    // 0xe89354: LoadField: r0 = r1->field_f
    //     0xe89354: ldur            w0, [x1, #0xf]
    // 0xe89358: DecompressPointer r0
    //     0xe89358: add             x0, x0, HEAP, lsl #32
    // 0xe8935c: LoadField: r2 = r0->field_23
    //     0xe8935c: ldur            w2, [x0, #0x23]
    // 0xe89360: DecompressPointer r2
    //     0xe89360: add             x2, x2, HEAP, lsl #32
    // 0xe89364: stur            x2, [fp, #-8]
    // 0xe89368: LoadField: r0 = r1->field_1b
    //     0xe89368: ldur            w0, [x1, #0x1b]
    // 0xe8936c: DecompressPointer r0
    //     0xe8936c: add             x0, x0, HEAP, lsl #32
    // 0xe89370: tbnz            w0, #4, #0xe89380
    // 0xe89374: r1 = "┬"
    //     0xe89374: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b70] "┬"
    //     0xe89378: ldr             x1, [x1, #0xb70]
    // 0xe8937c: b               #0xe89384
    // 0xe89380: r1 = "┌"
    //     0xe89380: ldr             x1, [PP, #0x6360]  ; [pp+0x6360] "┌"
    // 0xe89384: r0 = glyphOrAscii()
    //     0xe89384: bl              #0xe8925c  ; [package:term_glyph/term_glyph.dart] ::glyphOrAscii
    // 0xe89388: ldur            x1, [fp, #-8]
    // 0xe8938c: mov             x2, x0
    // 0xe89390: r0 = write()
    //     0xe89390: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe89394: r0 = Null
    //     0xe89394: mov             x0, NULL
    // 0xe89398: LeaveFrame
    //     0xe89398: mov             SP, fp
    //     0xe8939c: ldp             fp, lr, [SP], #0x10
    // 0xe893a0: ret
    //     0xe893a0: ret             
    // 0xe893a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe893a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe893a8: b               #0xe89344
  }
  _ _colorize(/* No info */) {
    // ** addr: 0xe893ac, size: 0xb8
    // 0xe893ac: EnterFrame
    //     0xe893ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe893b0: mov             fp, SP
    // 0xe893b4: AllocStack(0x18)
    //     0xe893b4: sub             SP, SP, #0x18
    // 0xe893b8: CheckStackOverflow
    //     0xe893b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe893bc: cmp             SP, x16
    //     0xe893c0: b.ls            #0xe8945c
    // 0xe893c4: ldr             x0, [fp, #0x20]
    // 0xe893c8: LoadField: r3 = r0->field_b
    //     0xe893c8: ldur            w3, [x0, #0xb]
    // 0xe893cc: DecompressPointer r3
    //     0xe893cc: add             x3, x3, HEAP, lsl #32
    // 0xe893d0: stur            x3, [fp, #-8]
    // 0xe893d4: cmp             w3, NULL
    // 0xe893d8: b.eq            #0xe893f8
    // 0xe893dc: ldr             x4, [fp, #0x10]
    // 0xe893e0: cmp             w4, NULL
    // 0xe893e4: b.eq            #0xe893f8
    // 0xe893e8: LoadField: r1 = r0->field_23
    //     0xe893e8: ldur            w1, [x0, #0x23]
    // 0xe893ec: DecompressPointer r1
    //     0xe893ec: add             x1, x1, HEAP, lsl #32
    // 0xe893f0: mov             x2, x4
    // 0xe893f4: r0 = write()
    //     0xe893f4: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe893f8: ldur            x1, [fp, #-8]
    // 0xe893fc: ldr             x16, [fp, #0x18]
    // 0xe89400: str             x16, [SP]
    // 0xe89404: ldr             x0, [fp, #0x18]
    // 0xe89408: ClosureCall
    //     0xe89408: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe8940c: ldur            x2, [x0, #0x1f]
    //     0xe89410: blr             x2
    // 0xe89414: mov             x3, x0
    // 0xe89418: ldur            x0, [fp, #-8]
    // 0xe8941c: stur            x3, [fp, #-0x10]
    // 0xe89420: cmp             w0, NULL
    // 0xe89424: b.eq            #0xe8944c
    // 0xe89428: ldr             x0, [fp, #0x10]
    // 0xe8942c: cmp             w0, NULL
    // 0xe89430: b.eq            #0xe8944c
    // 0xe89434: ldr             x0, [fp, #0x20]
    // 0xe89438: LoadField: r1 = r0->field_23
    //     0xe89438: ldur            w1, [x0, #0x23]
    // 0xe8943c: DecompressPointer r1
    //     0xe8943c: add             x1, x1, HEAP, lsl #32
    // 0xe89440: r2 = "[0m"
    //     0xe89440: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xe89444: ldr             x2, [x2, #0xfd8]
    // 0xe89448: r0 = write()
    //     0xe89448: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe8944c: ldur            x0, [fp, #-0x10]
    // 0xe89450: LeaveFrame
    //     0xe89450: mov             SP, fp
    //     0xe89454: ldp             fp, lr, [SP], #0x10
    // 0xe89458: ret
    //     0xe89458: ret             
    // 0xe8945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8945c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89460: b               #0xe893c4
  }
  _ _writeFileStart(/* No info */) {
    // ** addr: 0xe89464, size: 0x1c8
    // 0xe89464: EnterFrame
    //     0xe89464: stp             fp, lr, [SP, #-0x10]!
    //     0xe89468: mov             fp, SP
    // 0xe8946c: AllocStack(0x40)
    //     0xe8946c: sub             SP, SP, #0x40
    // 0xe89470: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe89470: mov             x0, x2
    //     0xe89474: stur            x1, [fp, #-8]
    //     0xe89478: stur            x2, [fp, #-0x10]
    // 0xe8947c: CheckStackOverflow
    //     0xe8947c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89480: cmp             SP, x16
    //     0xe89484: b.ls            #0xe89624
    // 0xe89488: r1 = 1
    //     0xe89488: movz            x1, #0x1
    // 0xe8948c: r0 = AllocateContext()
    //     0xe8948c: bl              #0x1034920  ; AllocateContextStub
    // 0xe89490: mov             x4, x0
    // 0xe89494: ldur            x3, [fp, #-8]
    // 0xe89498: stur            x4, [fp, #-0x18]
    // 0xe8949c: StoreField: r4->field_f = r3
    //     0xe8949c: stur            w3, [x4, #0xf]
    // 0xe894a0: LoadField: r0 = r3->field_1f
    //     0xe894a0: ldur            w0, [x3, #0x1f]
    // 0xe894a4: DecompressPointer r0
    //     0xe894a4: add             x0, x0, HEAP, lsl #32
    // 0xe894a8: tbnz            w0, #4, #0xe89500
    // 0xe894ac: ldur            x0, [fp, #-0x10]
    // 0xe894b0: r2 = Null
    //     0xe894b0: mov             x2, NULL
    // 0xe894b4: r1 = Null
    //     0xe894b4: mov             x1, NULL
    // 0xe894b8: cmp             w0, NULL
    // 0xe894bc: b.eq            #0xe894f0
    // 0xe894c0: branchIfSmi(r0, 0xe894f0)
    //     0xe894c0: tbz             w0, #0, #0xe894f0
    // 0xe894c4: r3 = LoadClassIdInstr(r0)
    //     0xe894c4: ldur            x3, [x0, #-1]
    //     0xe894c8: ubfx            x3, x3, #0xc, #0x14
    // 0xe894cc: cmp             x3, #0x7d4
    // 0xe894d0: b.eq            #0xe894f8
    // 0xe894d4: r17 = 6912
    //     0xe894d4: movz            x17, #0x1b00
    // 0xe894d8: cmp             x3, x17
    // 0xe894dc: b.eq            #0xe894f8
    // 0xe894e0: r17 = -6914
    //     0xe894e0: movn            x17, #0x1b01
    // 0xe894e4: add             x3, x3, x17
    // 0xe894e8: cmp             x3, #1
    // 0xe894ec: b.ls            #0xe894f8
    // 0xe894f0: r0 = false
    //     0xe894f0: add             x0, NULL, #0x30  ; false
    // 0xe894f4: b               #0xe894fc
    // 0xe894f8: r0 = true
    //     0xe894f8: add             x0, NULL, #0x20  ; true
    // 0xe894fc: tbz             w0, #4, #0xe89524
    // 0xe89500: r0 = downEnd()
    //     0xe89500: bl              #0xe89974  ; [package:term_glyph/src/generated/top_level.dart] ::downEnd
    // 0xe89504: r16 = "╷"
    //     0xe89504: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b78] "╷"
    //     0xe89508: ldr             x16, [x16, #0xb78]
    // 0xe8950c: str             x16, [SP]
    // 0xe89510: ldur            x1, [fp, #-8]
    // 0xe89514: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0xe89514: add             x4, PP, #0x19, lsl #12  ; [pp+0x19ad0] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0xe89518: ldr             x4, [x4, #0xad0]
    // 0xe8951c: r0 = _writeSidebar()
    //     0xe8951c: bl              #0xe87728  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xe89520: b               #0xe89600
    // 0xe89524: ldur            x1, [fp, #-8]
    // 0xe89528: r0 = LoadStaticField(0x17fc)
    //     0xe89528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe8952c: ldr             x0, [x0, #0x2ff8]
    // 0xe89530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe89534: cmp             w0, w16
    // 0xe89538: b.ne            #0xe89548
    // 0xe8953c: r2 = _glyphs
    //     0xe8953c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe89540: ldr             x2, [x2, #0xa90]
    // 0xe89544: r0 = InitLateStaticField()
    //     0xe89544: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe89548: r16 = "┌"
    //     0xe89548: ldr             x16, [PP, #0x6360]  ; [pp+0x6360] "┌"
    // 0xe8954c: str             x16, [SP]
    // 0xe89550: ldur            x1, [fp, #-8]
    // 0xe89554: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0xe89554: add             x4, PP, #0x19, lsl #12  ; [pp+0x19ad0] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0xe89558: ldr             x4, [x4, #0xad0]
    // 0xe8955c: r0 = _writeSidebar()
    //     0xe8955c: bl              #0xe87728  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xe89560: ldur            x2, [fp, #-0x18]
    // 0xe89564: r1 = Function '<anonymous closure>':.
    //     0xe89564: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b80] AnonymousClosure: (0xe899c4), in [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart (0xe89464)
    //     0xe89568: ldr             x1, [x1, #0xb80]
    // 0xe8956c: r0 = AllocateClosure()
    //     0xe8956c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe89570: r16 = <void?>
    //     0xe89570: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xe89574: ldur            lr, [fp, #-8]
    // 0xe89578: stp             lr, x16, [SP, #0x10]
    // 0xe8957c: r16 = "[34m"
    //     0xe8957c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19aa8] "[34m"
    //     0xe89580: ldr             x16, [x16, #0xaa8]
    // 0xe89584: stp             x16, x0, [SP]
    // 0xe89588: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe89588: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe8958c: r0 = _colorize()
    //     0xe8958c: bl              #0xe893ac  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xe89590: ldur            x0, [fp, #-8]
    // 0xe89594: LoadField: r3 = r0->field_23
    //     0xe89594: ldur            w3, [x0, #0x23]
    // 0xe89598: DecompressPointer r3
    //     0xe89598: add             x3, x3, HEAP, lsl #32
    // 0xe8959c: stur            x3, [fp, #-0x18]
    // 0xe895a0: r1 = Null
    //     0xe895a0: mov             x1, NULL
    // 0xe895a4: r2 = 4
    //     0xe895a4: movz            x2, #0x4
    // 0xe895a8: r0 = AllocateArray()
    //     0xe895a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe895ac: stur            x0, [fp, #-0x20]
    // 0xe895b0: r16 = " "
    //     0xe895b0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe895b4: StoreField: r0->field_f = r16
    //     0xe895b4: stur            w16, [x0, #0xf]
    // 0xe895b8: ldur            x1, [fp, #-0x10]
    // 0xe895bc: r0 = prettyUri()
    //     0xe895bc: bl              #0xe8962c  ; [package:path/path.dart] ::prettyUri
    // 0xe895c0: ldur            x1, [fp, #-0x20]
    // 0xe895c4: ArrayStore: r1[1] = r0  ; List_4
    //     0xe895c4: add             x25, x1, #0x13
    //     0xe895c8: str             w0, [x25]
    //     0xe895cc: tbz             w0, #0, #0xe895e8
    //     0xe895d0: ldurb           w16, [x1, #-1]
    //     0xe895d4: ldurb           w17, [x0, #-1]
    //     0xe895d8: and             x16, x17, x16, lsr #2
    //     0xe895dc: tst             x16, HEAP, lsr #32
    //     0xe895e0: b.eq            #0xe895e8
    //     0xe895e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe895e8: ldur            x16, [fp, #-0x20]
    // 0xe895ec: str             x16, [SP]
    // 0xe895f0: r0 = _interpolate()
    //     0xe895f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe895f4: ldur            x1, [fp, #-0x18]
    // 0xe895f8: mov             x2, x0
    // 0xe895fc: r0 = write()
    //     0xe895fc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe89600: ldur            x0, [fp, #-8]
    // 0xe89604: LoadField: r1 = r0->field_23
    //     0xe89604: ldur            w1, [x0, #0x23]
    // 0xe89608: DecompressPointer r1
    //     0xe89608: add             x1, x1, HEAP, lsl #32
    // 0xe8960c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8960c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe89610: r0 = writeln()
    //     0xe89610: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xe89614: r0 = Null
    //     0xe89614: mov             x0, NULL
    // 0xe89618: LeaveFrame
    //     0xe89618: mov             SP, fp
    //     0xe8961c: ldp             fp, lr, [SP], #0x10
    // 0xe89620: ret
    //     0xe89620: ret             
    // 0xe89624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89628: b               #0xe89488
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe899c4, size: 0xb4
    // 0xe899c4: EnterFrame
    //     0xe899c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe899c8: mov             fp, SP
    // 0xe899cc: AllocStack(0x18)
    //     0xe899cc: sub             SP, SP, #0x18
    // 0xe899d0: SetupParameters([dynamic _ /* r0 */])
    //     0xe899d0: ldr             x0, [fp, #0x10]
    //     0xe899d4: ldur            w1, [x0, #0x17]
    //     0xe899d8: add             x1, x1, HEAP, lsl #32
    // 0xe899dc: CheckStackOverflow
    //     0xe899dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe899e0: cmp             SP, x16
    //     0xe899e4: b.ls            #0xe89a70
    // 0xe899e8: LoadField: r0 = r1->field_f
    //     0xe899e8: ldur            w0, [x1, #0xf]
    // 0xe899ec: DecompressPointer r0
    //     0xe899ec: add             x0, x0, HEAP, lsl #32
    // 0xe899f0: LoadField: r1 = r0->field_23
    //     0xe899f0: ldur            w1, [x0, #0x23]
    // 0xe899f4: DecompressPointer r1
    //     0xe899f4: add             x1, x1, HEAP, lsl #32
    // 0xe899f8: stur            x1, [fp, #-8]
    // 0xe899fc: r0 = LoadStaticField(0x17fc)
    //     0xe899fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe89a00: ldr             x0, [x0, #0x2ff8]
    // 0xe89a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe89a08: cmp             w0, w16
    // 0xe89a0c: b.ne            #0xe89a1c
    // 0xe89a10: r2 = _glyphs
    //     0xe89a10: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a90] Field <::._glyphs@2085078287>: static late (offset: 0x17fc)
    //     0xe89a14: ldr             x2, [x2, #0xa90]
    // 0xe89a18: r0 = InitLateStaticField()
    //     0xe89a18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe89a1c: r1 = "─"
    //     0xe89a1c: ldr             x1, [PP, #0x6350]  ; [pp+0x6350] "─"
    // 0xe89a20: r2 = 2
    //     0xe89a20: movz            x2, #0x2
    // 0xe89a24: r0 = *()
    //     0xe89a24: bl              #0x102fcc4  ; [dart:core] _TwoByteString::*
    // 0xe89a28: r1 = Null
    //     0xe89a28: mov             x1, NULL
    // 0xe89a2c: r2 = 4
    //     0xe89a2c: movz            x2, #0x4
    // 0xe89a30: stur            x0, [fp, #-0x10]
    // 0xe89a34: r0 = AllocateArray()
    //     0xe89a34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe89a38: mov             x1, x0
    // 0xe89a3c: ldur            x0, [fp, #-0x10]
    // 0xe89a40: StoreField: r1->field_f = r0
    //     0xe89a40: stur            w0, [x1, #0xf]
    // 0xe89a44: r16 = ">"
    //     0xe89a44: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xe89a48: StoreField: r1->field_13 = r16
    //     0xe89a48: stur            w16, [x1, #0x13]
    // 0xe89a4c: str             x1, [SP]
    // 0xe89a50: r0 = _interpolate()
    //     0xe89a50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe89a54: ldur            x1, [fp, #-8]
    // 0xe89a58: mov             x2, x0
    // 0xe89a5c: r0 = write()
    //     0xe89a5c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe89a60: r0 = Null
    //     0xe89a60: mov             x0, NULL
    // 0xe89a64: LeaveFrame
    //     0xe89a64: mov             SP, fp
    //     0xe89a68: ldp             fp, lr, [SP], #0x10
    // 0xe89a6c: ret
    //     0xe89a6c: ret             
    // 0xe89a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89a74: b               #0xe899e8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xe89a98, size: 0xc0
    // 0xe89a98: EnterFrame
    //     0xe89a98: stp             fp, lr, [SP, #-0x10]!
    //     0xe89a9c: mov             fp, SP
    // 0xe89aa0: AllocStack(0x10)
    //     0xe89aa0: sub             SP, SP, #0x10
    // 0xe89aa4: SetupParameters([dynamic _ /* r0 */])
    //     0xe89aa4: ldr             x0, [fp, #0x10]
    //     0xe89aa8: ldur            w3, [x0, #0x17]
    //     0xe89aac: add             x3, x3, HEAP, lsl #32
    //     0xe89ab0: stur            x3, [fp, #-0x10]
    // 0xe89ab4: CheckStackOverflow
    //     0xe89ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89ab8: cmp             SP, x16
    //     0xe89abc: b.ls            #0xe89b50
    // 0xe89ac0: LoadField: r0 = r3->field_f
    //     0xe89ac0: ldur            w0, [x3, #0xf]
    // 0xe89ac4: DecompressPointer r0
    //     0xe89ac4: add             x0, x0, HEAP, lsl #32
    // 0xe89ac8: LoadField: r4 = r0->field_23
    //     0xe89ac8: ldur            w4, [x0, #0x23]
    // 0xe89acc: DecompressPointer r4
    //     0xe89acc: add             x4, x4, HEAP, lsl #32
    // 0xe89ad0: stur            x4, [fp, #-8]
    // 0xe89ad4: LoadField: r1 = r3->field_13
    //     0xe89ad4: ldur            w1, [x3, #0x13]
    // 0xe89ad8: DecompressPointer r1
    //     0xe89ad8: add             x1, x1, HEAP, lsl #32
    // 0xe89adc: cmp             w1, NULL
    // 0xe89ae0: b.ne            #0xe89ae8
    // 0xe89ae4: r1 = ""
    //     0xe89ae4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe89ae8: LoadField: r2 = r0->field_f
    //     0xe89ae8: ldur            x2, [x0, #0xf]
    // 0xe89aec: r0 = LoadClassIdInstr(r1)
    //     0xe89aec: ldur            x0, [x1, #-1]
    //     0xe89af0: ubfx            x0, x0, #0xc, #0x14
    // 0xe89af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe89af4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe89af8: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xe89af8: sub             lr, x0, #0xfe5
    //     0xe89afc: ldr             lr, [x21, lr, lsl #3]
    //     0xe89b00: blr             lr
    // 0xe89b04: ldur            x1, [fp, #-8]
    // 0xe89b08: mov             x2, x0
    // 0xe89b0c: r0 = write()
    //     0xe89b0c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe89b10: ldur            x0, [fp, #-0x10]
    // 0xe89b14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe89b14: ldur            w1, [x0, #0x17]
    // 0xe89b18: DecompressPointer r1
    //     0xe89b18: add             x1, x1, HEAP, lsl #32
    // 0xe89b1c: cmp             w1, NULL
    // 0xe89b20: b.ne            #0xe89b34
    // 0xe89b24: r0 = verticalLine()
    //     0xe89b24: bl              #0xe89b58  ; [package:term_glyph/src/generated/top_level.dart] ::verticalLine
    // 0xe89b28: r2 = "│"
    //     0xe89b28: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ae0] "│"
    //     0xe89b2c: ldr             x2, [x2, #0xae0]
    // 0xe89b30: b               #0xe89b38
    // 0xe89b34: mov             x2, x1
    // 0xe89b38: ldur            x1, [fp, #-8]
    // 0xe89b3c: r0 = write()
    //     0xe89b3c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe89b40: r0 = Null
    //     0xe89b40: mov             x0, NULL
    // 0xe89b44: LeaveFrame
    //     0xe89b44: mov             SP, fp
    //     0xe89b48: ldp             fp, lr, [SP], #0x10
    // 0xe89b4c: ret
    //     0xe89b4c: ret             
    // 0xe89b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89b54: b               #0xe89ac0
  }
  _ Highlighter(/* No info */) {
    // ** addr: 0xe89be0, size: 0x114
    // 0xe89be0: EnterFrame
    //     0xe89be0: stp             fp, lr, [SP, #-0x10]!
    //     0xe89be4: mov             fp, SP
    // 0xe89be8: AllocStack(0x30)
    //     0xe89be8: sub             SP, SP, #0x30
    // 0xe89bec: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe89bec: stur            x1, [fp, #-8]
    //     0xe89bf0: stur            x2, [fp, #-0x10]
    //     0xe89bf4: stur            x3, [fp, #-0x18]
    // 0xe89bf8: CheckStackOverflow
    //     0xe89bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89bfc: cmp             SP, x16
    //     0xe89c00: b.ls            #0xe89cec
    // 0xe89c04: r0 = _Highlight()
    //     0xe89c04: bl              #0xe8cff0  ; Allocate_HighlightStub -> _Highlight (size=0x14)
    // 0xe89c08: mov             x1, x0
    // 0xe89c0c: ldur            x2, [fp, #-0x10]
    // 0xe89c10: stur            x0, [fp, #-0x10]
    // 0xe89c14: r0 = _Highlight()
    //     0xe89c14: bl              #0xe8b288  ; [package:source_span/src/highlighter.dart] _Highlight::_Highlight
    // 0xe89c18: r1 = Null
    //     0xe89c18: mov             x1, NULL
    // 0xe89c1c: r2 = 2
    //     0xe89c1c: movz            x2, #0x2
    // 0xe89c20: r0 = AllocateArray()
    //     0xe89c20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe89c24: mov             x2, x0
    // 0xe89c28: ldur            x0, [fp, #-0x10]
    // 0xe89c2c: stur            x2, [fp, #-0x20]
    // 0xe89c30: StoreField: r2->field_f = r0
    //     0xe89c30: stur            w0, [x2, #0xf]
    // 0xe89c34: r1 = <_Highlight>
    //     0xe89c34: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ab0] TypeArguments: <_Highlight>
    //     0xe89c38: ldr             x1, [x1, #0xab0]
    // 0xe89c3c: r0 = AllocateGrowableArray()
    //     0xe89c3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe89c40: mov             x1, x0
    // 0xe89c44: ldur            x0, [fp, #-0x20]
    // 0xe89c48: StoreField: r1->field_f = r0
    //     0xe89c48: stur            w0, [x1, #0xf]
    // 0xe89c4c: r0 = 2
    //     0xe89c4c: movz            x0, #0x2
    // 0xe89c50: StoreField: r1->field_b = r0
    //     0xe89c50: stur            w0, [x1, #0xb]
    // 0xe89c54: r0 = _collateLines()
    //     0xe89c54: bl              #0xe8a2a0  ; [package:source_span/src/highlighter.dart] Highlighter::_collateLines
    // 0xe89c58: mov             x2, x0
    // 0xe89c5c: ldur            x1, [fp, #-0x18]
    // 0xe89c60: stur            x2, [fp, #-0x10]
    // 0xe89c64: r0 = 60
    //     0xe89c64: movz            x0, #0x3c
    // 0xe89c68: branchIfSmi(r1, 0xe89c74)
    //     0xe89c68: tbz             w1, #0, #0xe89c74
    // 0xe89c6c: r0 = LoadClassIdInstr(r1)
    //     0xe89c6c: ldur            x0, [x1, #-1]
    //     0xe89c70: ubfx            x0, x0, #0xc, #0x14
    // 0xe89c74: r16 = true
    //     0xe89c74: add             x16, NULL, #0x20  ; true
    // 0xe89c78: stp             x16, x1, [SP]
    // 0xe89c7c: mov             lr, x0
    // 0xe89c80: ldr             lr, [x21, lr, lsl #3]
    // 0xe89c84: blr             lr
    // 0xe89c88: tbnz            w0, #4, #0xe89c98
    // 0xe89c8c: r3 = "[31m"
    //     0xe89c8c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcfd0] "[31m"
    //     0xe89c90: ldr             x3, [x3, #0xfd0]
    // 0xe89c94: b               #0xe89cd0
    // 0xe89c98: ldur            x1, [fp, #-0x18]
    // 0xe89c9c: r0 = 60
    //     0xe89c9c: movz            x0, #0x3c
    // 0xe89ca0: branchIfSmi(r1, 0xe89cac)
    //     0xe89ca0: tbz             w1, #0, #0xe89cac
    // 0xe89ca4: r0 = LoadClassIdInstr(r1)
    //     0xe89ca4: ldur            x0, [x1, #-1]
    //     0xe89ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xe89cac: r16 = false
    //     0xe89cac: add             x16, NULL, #0x30  ; false
    // 0xe89cb0: stp             x16, x1, [SP]
    // 0xe89cb4: mov             lr, x0
    // 0xe89cb8: ldr             lr, [x21, lr, lsl #3]
    // 0xe89cbc: blr             lr
    // 0xe89cc0: tbnz            w0, #4, #0xe89ccc
    // 0xe89cc4: r3 = Null
    //     0xe89cc4: mov             x3, NULL
    // 0xe89cc8: b               #0xe89cd0
    // 0xe89ccc: ldur            x3, [fp, #-0x18]
    // 0xe89cd0: ldur            x1, [fp, #-8]
    // 0xe89cd4: ldur            x2, [fp, #-0x10]
    // 0xe89cd8: r0 = Highlighter._()
    //     0xe89cd8: bl              #0xe89cf4  ; [package:source_span/src/highlighter.dart] Highlighter::Highlighter._
    // 0xe89cdc: r0 = Null
    //     0xe89cdc: mov             x0, NULL
    // 0xe89ce0: LeaveFrame
    //     0xe89ce0: mov             SP, fp
    //     0xe89ce4: ldp             fp, lr, [SP], #0x10
    // 0xe89ce8: ret
    //     0xe89ce8: ret             
    // 0xe89cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89cf0: b               #0xe89c04
  }
  _ Highlighter._(/* No info */) {
    // ** addr: 0xe89cf4, size: 0x1d8
    // 0xe89cf4: EnterFrame
    //     0xe89cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe89cf8: mov             fp, SP
    // 0xe89cfc: AllocStack(0x38)
    //     0xe89cfc: sub             SP, SP, #0x38
    // 0xe89d00: SetupParameters(Highlighter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe89d00: stur            x1, [fp, #-8]
    //     0xe89d04: mov             x16, x2
    //     0xe89d08: mov             x2, x1
    //     0xe89d0c: mov             x1, x16
    //     0xe89d10: mov             x0, x3
    //     0xe89d14: stur            x1, [fp, #-0x10]
    //     0xe89d18: stur            x3, [fp, #-0x18]
    // 0xe89d1c: CheckStackOverflow
    //     0xe89d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89d20: cmp             SP, x16
    //     0xe89d24: b.ls            #0xe89ec4
    // 0xe89d28: r0 = StringBuffer()
    //     0xe89d28: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe89d2c: mov             x1, x0
    // 0xe89d30: stur            x0, [fp, #-0x20]
    // 0xe89d34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe89d34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe89d38: r0 = StringBuffer()
    //     0xe89d38: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xe89d3c: ldur            x0, [fp, #-0x20]
    // 0xe89d40: ldur            x2, [fp, #-8]
    // 0xe89d44: StoreField: r2->field_23 = r0
    //     0xe89d44: stur            w0, [x2, #0x23]
    //     0xe89d48: ldurb           w16, [x2, #-1]
    //     0xe89d4c: ldurb           w17, [x0, #-1]
    //     0xe89d50: and             x16, x17, x16, lsr #2
    //     0xe89d54: tst             x16, HEAP, lsr #32
    //     0xe89d58: b.eq            #0xe89d60
    //     0xe89d5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe89d60: ldur            x0, [fp, #-0x10]
    // 0xe89d64: StoreField: r2->field_7 = r0
    //     0xe89d64: stur            w0, [x2, #7]
    //     0xe89d68: ldurb           w16, [x2, #-1]
    //     0xe89d6c: ldurb           w17, [x0, #-1]
    //     0xe89d70: and             x16, x17, x16, lsr #2
    //     0xe89d74: tst             x16, HEAP, lsr #32
    //     0xe89d78: b.eq            #0xe89d80
    //     0xe89d7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe89d80: ldur            x0, [fp, #-0x18]
    // 0xe89d84: StoreField: r2->field_b = r0
    //     0xe89d84: stur            w0, [x2, #0xb]
    //     0xe89d88: ldurb           w16, [x2, #-1]
    //     0xe89d8c: ldurb           w17, [x0, #-1]
    //     0xe89d90: and             x16, x17, x16, lsr #2
    //     0xe89d94: tst             x16, HEAP, lsr #32
    //     0xe89d98: b.eq            #0xe89da0
    //     0xe89d9c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe89da0: ldur            x1, [fp, #-0x10]
    // 0xe89da4: r0 = last()
    //     0xe89da4: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xe89da8: LoadField: r1 = r0->field_b
    //     0xe89da8: ldur            x1, [x0, #0xb]
    // 0xe89dac: add             x2, x1, #1
    // 0xe89db0: r0 = BoxInt64Instr(r2)
    //     0xe89db0: sbfiz           x0, x2, #1, #0x1f
    //     0xe89db4: cmp             x2, x0, asr #1
    //     0xe89db8: b.eq            #0xe89dc4
    //     0xe89dbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe89dc0: stur            x2, [x0, #7]
    // 0xe89dc4: r1 = 60
    //     0xe89dc4: movz            x1, #0x3c
    // 0xe89dc8: branchIfSmi(r0, 0xe89dd4)
    //     0xe89dc8: tbz             w0, #0, #0xe89dd4
    // 0xe89dcc: r1 = LoadClassIdInstr(r0)
    //     0xe89dcc: ldur            x1, [x0, #-1]
    //     0xe89dd0: ubfx            x1, x1, #0xc, #0x14
    // 0xe89dd4: str             x0, [SP]
    // 0xe89dd8: mov             x0, x1
    // 0xe89ddc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe89ddc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe89de0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe89de0: movz            x17, #0x2971
    //     0xe89de4: add             lr, x0, x17
    //     0xe89de8: ldr             lr, [x21, lr, lsl #3]
    //     0xe89dec: blr             lr
    // 0xe89df0: LoadField: r2 = r0->field_7
    //     0xe89df0: ldur            w2, [x0, #7]
    // 0xe89df4: ldur            x1, [fp, #-0x10]
    // 0xe89df8: stur            x2, [fp, #-0x18]
    // 0xe89dfc: r0 = _contiguous()
    //     0xe89dfc: bl              #0xe8a0d0  ; [package:source_span/src/highlighter.dart] Highlighter::_contiguous
    // 0xe89e00: tst             x0, #0x10
    // 0xe89e04: csetm           x1, ne
    // 0xe89e08: and             x1, x1, #6
    // 0xe89e0c: ldur            x0, [fp, #-0x18]
    // 0xe89e10: r2 = LoadInt32Instr(r0)
    //     0xe89e10: sbfx            x2, x0, #1, #0x1f
    // 0xe89e14: r0 = LoadInt32Instr(r1)
    //     0xe89e14: sbfx            x0, x1, #1, #0x1f
    // 0xe89e18: cmp             x2, x0
    // 0xe89e1c: csel            x1, x0, x2, lt
    // 0xe89e20: add             x0, x1, #1
    // 0xe89e24: ldur            x3, [fp, #-8]
    // 0xe89e28: StoreField: r3->field_f = r0
    //     0xe89e28: stur            x0, [x3, #0xf]
    // 0xe89e2c: r1 = Function '<anonymous closure>':.
    //     0xe89e2c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b98] AnonymousClosure: (0xe8a208), in [package:source_span/src/highlighter.dart] Highlighter::Highlighter._ (0xe89cf4)
    //     0xe89e30: ldr             x1, [x1, #0xb98]
    // 0xe89e34: r2 = Null
    //     0xe89e34: mov             x2, NULL
    // 0xe89e38: r0 = AllocateClosure()
    //     0xe89e38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe89e3c: r16 = <int>
    //     0xe89e3c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe89e40: ldur            lr, [fp, #-0x10]
    // 0xe89e44: stp             lr, x16, [SP, #8]
    // 0xe89e48: str             x0, [SP]
    // 0xe89e4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe89e4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe89e50: r0 = map()
    //     0xe89e50: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe89e54: mov             x1, x0
    // 0xe89e58: r2 = Closure: (int, int) => int from Function 'max': static.
    //     0xe89e58: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ba0] Closure: (int, int) => int from Function 'max': static. (0x6fb6a02a50)
    //     0xe89e5c: ldr             x2, [x2, #0xba0]
    // 0xe89e60: r0 = reduce()
    //     0xe89e60: bl              #0x944c3c  ; [dart:_internal] ListIterable::reduce
    // 0xe89e64: r1 = LoadInt32Instr(r0)
    //     0xe89e64: sbfx            x1, x0, #1, #0x1f
    //     0xe89e68: tbz             w0, #0, #0xe89e70
    //     0xe89e6c: ldur            x1, [x0, #7]
    // 0xe89e70: ldur            x0, [fp, #-8]
    // 0xe89e74: ArrayStore: r0[0] = r1  ; List_8
    //     0xe89e74: stur            x1, [x0, #0x17]
    // 0xe89e78: r1 = Function '<anonymous closure>':.
    //     0xe89e78: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ba8] Function: [dart:async] _BufferingStreamSubscription::_onDone (0xf108e0)
    //     0xe89e7c: ldr             x1, [x1, #0xba8]
    // 0xe89e80: r2 = Null
    //     0xe89e80: mov             x2, NULL
    // 0xe89e84: r0 = AllocateClosure()
    //     0xe89e84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe89e88: r16 = <Object?>
    //     0xe89e88: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe89e8c: ldur            lr, [fp, #-0x10]
    // 0xe89e90: stp             lr, x16, [SP, #8]
    // 0xe89e94: str             x0, [SP]
    // 0xe89e98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe89e98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe89e9c: r0 = map()
    //     0xe89e9c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe89ea0: mov             x1, x0
    // 0xe89ea4: r0 = isAllTheSame()
    //     0xe89ea4: bl              #0xe89ecc  ; [package:source_span/src/utils.dart] ::isAllTheSame
    // 0xe89ea8: eor             x1, x0, #0x10
    // 0xe89eac: ldur            x2, [fp, #-8]
    // 0xe89eb0: StoreField: r2->field_1f = r1
    //     0xe89eb0: stur            w1, [x2, #0x1f]
    // 0xe89eb4: r0 = Null
    //     0xe89eb4: mov             x0, NULL
    // 0xe89eb8: LeaveFrame
    //     0xe89eb8: mov             SP, fp
    //     0xe89ebc: ldp             fp, lr, [SP], #0x10
    // 0xe89ec0: ret
    //     0xe89ec0: ret             
    // 0xe89ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89ec8: b               #0xe89d28
  }
  static _ _contiguous(/* No info */) {
    // ** addr: 0xe8a0d0, size: 0x118
    // 0xe8a0d0: EnterFrame
    //     0xe8a0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a0d4: mov             fp, SP
    // 0xe8a0d8: AllocStack(0x20)
    //     0xe8a0d8: sub             SP, SP, #0x20
    // 0xe8a0dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xe8a0dc: mov             x2, x1
    //     0xe8a0e0: stur            x1, [fp, #-0x10]
    // 0xe8a0e4: CheckStackOverflow
    //     0xe8a0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a0e8: cmp             SP, x16
    //     0xe8a0ec: b.ls            #0xe8a1d0
    // 0xe8a0f0: r3 = 0
    //     0xe8a0f0: movz            x3, #0
    // 0xe8a0f4: CheckStackOverflow
    //     0xe8a0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a0f8: cmp             SP, x16
    //     0xe8a0fc: b.ls            #0xe8a1d8
    // 0xe8a100: LoadField: r0 = r2->field_b
    //     0xe8a100: ldur            w0, [x2, #0xb]
    // 0xe8a104: r4 = LoadInt32Instr(r0)
    //     0xe8a104: sbfx            x4, x0, #1, #0x1f
    // 0xe8a108: sub             x0, x4, #1
    // 0xe8a10c: cmp             x3, x0
    // 0xe8a110: b.ge            #0xe8a1c0
    // 0xe8a114: mov             x0, x4
    // 0xe8a118: mov             x1, x3
    // 0xe8a11c: cmp             x1, x0
    // 0xe8a120: b.hs            #0xe8a1e0
    // 0xe8a124: LoadField: r5 = r2->field_f
    //     0xe8a124: ldur            w5, [x2, #0xf]
    // 0xe8a128: DecompressPointer r5
    //     0xe8a128: add             x5, x5, HEAP, lsl #32
    // 0xe8a12c: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0xe8a12c: add             x16, x5, x3, lsl #2
    //     0xe8a130: ldur            w6, [x16, #0xf]
    // 0xe8a134: DecompressPointer r6
    //     0xe8a134: add             x6, x6, HEAP, lsl #32
    // 0xe8a138: add             x7, x3, #1
    // 0xe8a13c: mov             x0, x4
    // 0xe8a140: mov             x1, x7
    // 0xe8a144: stur            x7, [fp, #-8]
    // 0xe8a148: cmp             x1, x0
    // 0xe8a14c: b.hs            #0xe8a1e4
    // 0xe8a150: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0xe8a150: add             x16, x5, x7, lsl #2
    //     0xe8a154: ldur            w0, [x16, #0xf]
    // 0xe8a158: DecompressPointer r0
    //     0xe8a158: add             x0, x0, HEAP, lsl #32
    // 0xe8a15c: LoadField: r1 = r6->field_b
    //     0xe8a15c: ldur            x1, [x6, #0xb]
    // 0xe8a160: add             x3, x1, #1
    // 0xe8a164: LoadField: r1 = r0->field_b
    //     0xe8a164: ldur            x1, [x0, #0xb]
    // 0xe8a168: cmp             x3, x1
    // 0xe8a16c: b.eq            #0xe8a1b4
    // 0xe8a170: LoadField: r1 = r6->field_13
    //     0xe8a170: ldur            w1, [x6, #0x13]
    // 0xe8a174: DecompressPointer r1
    //     0xe8a174: add             x1, x1, HEAP, lsl #32
    // 0xe8a178: LoadField: r3 = r0->field_13
    //     0xe8a178: ldur            w3, [x0, #0x13]
    // 0xe8a17c: DecompressPointer r3
    //     0xe8a17c: add             x3, x3, HEAP, lsl #32
    // 0xe8a180: r0 = 60
    //     0xe8a180: movz            x0, #0x3c
    // 0xe8a184: branchIfSmi(r1, 0xe8a190)
    //     0xe8a184: tbz             w1, #0, #0xe8a190
    // 0xe8a188: r0 = LoadClassIdInstr(r1)
    //     0xe8a188: ldur            x0, [x1, #-1]
    //     0xe8a18c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a190: stp             x3, x1, [SP]
    // 0xe8a194: mov             lr, x0
    // 0xe8a198: ldr             lr, [x21, lr, lsl #3]
    // 0xe8a19c: blr             lr
    // 0xe8a1a0: tbnz            w0, #4, #0xe8a1b4
    // 0xe8a1a4: r0 = false
    //     0xe8a1a4: add             x0, NULL, #0x30  ; false
    // 0xe8a1a8: LeaveFrame
    //     0xe8a1a8: mov             SP, fp
    //     0xe8a1ac: ldp             fp, lr, [SP], #0x10
    // 0xe8a1b0: ret
    //     0xe8a1b0: ret             
    // 0xe8a1b4: ldur            x3, [fp, #-8]
    // 0xe8a1b8: ldur            x2, [fp, #-0x10]
    // 0xe8a1bc: b               #0xe8a0f4
    // 0xe8a1c0: r0 = true
    //     0xe8a1c0: add             x0, NULL, #0x20  ; true
    // 0xe8a1c4: LeaveFrame
    //     0xe8a1c4: mov             SP, fp
    //     0xe8a1c8: ldp             fp, lr, [SP], #0x10
    // 0xe8a1cc: ret
    //     0xe8a1cc: ret             
    // 0xe8a1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a1d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a1d4: b               #0xe8a0f0
    // 0xe8a1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a1d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a1dc: b               #0xe8a100
    // 0xe8a1e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8a1e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8a1e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8a1e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, _Line) {
    // ** addr: 0xe8a208, size: 0x60
    // 0xe8a208: EnterFrame
    //     0xe8a208: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a20c: mov             fp, SP
    // 0xe8a210: AllocStack(0x10)
    //     0xe8a210: sub             SP, SP, #0x10
    // 0xe8a214: CheckStackOverflow
    //     0xe8a214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a218: cmp             SP, x16
    //     0xe8a21c: b.ls            #0xe8a260
    // 0xe8a220: ldr             x0, [fp, #0x10]
    // 0xe8a224: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe8a224: ldur            w3, [x0, #0x17]
    // 0xe8a228: DecompressPointer r3
    //     0xe8a228: add             x3, x3, HEAP, lsl #32
    // 0xe8a22c: stur            x3, [fp, #-8]
    // 0xe8a230: r1 = Function '<anonymous closure>':.
    //     0xe8a230: add             x1, PP, #0x19, lsl #12  ; [pp+0x19bc8] AnonymousClosure: (0xe8a268), in [package:source_span/src/highlighter.dart] Highlighter::Highlighter._ (0xe89cf4)
    //     0xe8a234: ldr             x1, [x1, #0xbc8]
    // 0xe8a238: r2 = Null
    //     0xe8a238: mov             x2, NULL
    // 0xe8a23c: r0 = AllocateClosure()
    //     0xe8a23c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe8a240: ldur            x1, [fp, #-8]
    // 0xe8a244: mov             x2, x0
    // 0xe8a248: r0 = where()
    //     0xe8a248: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe8a24c: str             x0, [SP]
    // 0xe8a250: r0 = length()
    //     0xe8a250: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0xe8a254: LeaveFrame
    //     0xe8a254: mov             SP, fp
    //     0xe8a258: ldp             fp, lr, [SP], #0x10
    // 0xe8a25c: ret
    //     0xe8a25c: ret             
    // 0xe8a260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a264: b               #0xe8a220
  }
  [closure] bool <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0xe8a268, size: 0x38
    // 0xe8a268: EnterFrame
    //     0xe8a268: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a26c: mov             fp, SP
    // 0xe8a270: CheckStackOverflow
    //     0xe8a270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a274: cmp             SP, x16
    //     0xe8a278: b.ls            #0xe8a298
    // 0xe8a27c: ldr             x0, [fp, #0x10]
    // 0xe8a280: LoadField: r1 = r0->field_7
    //     0xe8a280: ldur            w1, [x0, #7]
    // 0xe8a284: DecompressPointer r1
    //     0xe8a284: add             x1, x1, HEAP, lsl #32
    // 0xe8a288: r0 = isMultiline()
    //     0xe8a288: bl              #0xe87664  ; [package:source_span/src/utils.dart] ::isMultiline
    // 0xe8a28c: LeaveFrame
    //     0xe8a28c: mov             SP, fp
    //     0xe8a290: ldp             fp, lr, [SP], #0x10
    // 0xe8a294: ret
    //     0xe8a294: ret             
    // 0xe8a298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a29c: b               #0xe8a27c
  }
  static _ _collateLines(/* No info */) {
    // ** addr: 0xe8a2a0, size: 0x1dc
    // 0xe8a2a0: EnterFrame
    //     0xe8a2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a2a4: mov             fp, SP
    // 0xe8a2a8: AllocStack(0x40)
    //     0xe8a2a8: sub             SP, SP, #0x40
    // 0xe8a2ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe8a2ac: mov             x0, x1
    //     0xe8a2b0: stur            x1, [fp, #-8]
    // 0xe8a2b4: CheckStackOverflow
    //     0xe8a2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a2b8: cmp             SP, x16
    //     0xe8a2bc: b.ls            #0xe8a46c
    // 0xe8a2c0: r1 = Function '<anonymous closure>': static.
    //     0xe8a2c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19be0] AnonymousClosure: static (0xe8b23c), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0xe8a2a0)
    //     0xe8a2c4: ldr             x1, [x1, #0xbe0]
    // 0xe8a2c8: r2 = Null
    //     0xe8a2c8: mov             x2, NULL
    // 0xe8a2cc: r0 = AllocateClosure()
    //     0xe8a2cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe8a2d0: r16 = <_Highlight, Object>
    //     0xe8a2d0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19be8] TypeArguments: <_Highlight, Object>
    //     0xe8a2d4: ldr             x16, [x16, #0xbe8]
    // 0xe8a2d8: ldur            lr, [fp, #-8]
    // 0xe8a2dc: stp             lr, x16, [SP, #8]
    // 0xe8a2e0: str             x0, [SP]
    // 0xe8a2e4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe8a2e4: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe8a2e8: r0 = groupBy()
    //     0xe8a2e8: bl              #0xe8a47c  ; [package:collection/src/functions.dart] ::groupBy
    // 0xe8a2ec: stur            x0, [fp, #-0x10]
    // 0xe8a2f0: LoadField: r4 = r0->field_7
    //     0xe8a2f0: ldur            w4, [x0, #7]
    // 0xe8a2f4: DecompressPointer r4
    //     0xe8a2f4: add             x4, x4, HEAP, lsl #32
    // 0xe8a2f8: mov             x2, x4
    // 0xe8a2fc: stur            x4, [fp, #-8]
    // 0xe8a300: r1 = Null
    //     0xe8a300: mov             x1, NULL
    // 0xe8a304: r3 = <X1>
    //     0xe8a304: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] TypeArguments: <X1>
    // 0xe8a308: r0 = Null
    //     0xe8a308: mov             x0, NULL
    // 0xe8a30c: cmp             x2, x0
    // 0xe8a310: b.eq            #0xe8a320
    // 0xe8a314: r30 = InstantiateTypeArgumentsStub
    //     0xe8a314: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xe8a318: LoadField: r30 = r30->field_7
    //     0xe8a318: ldur            lr, [lr, #7]
    // 0xe8a31c: blr             lr
    // 0xe8a320: mov             x1, x0
    // 0xe8a324: r0 = _CompactValuesIterable()
    //     0xe8a324: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xe8a328: mov             x1, x0
    // 0xe8a32c: ldur            x0, [fp, #-0x10]
    // 0xe8a330: StoreField: r1->field_b = r0
    //     0xe8a330: stur            w0, [x1, #0xb]
    // 0xe8a334: r0 = iterator()
    //     0xe8a334: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xe8a338: stur            x0, [fp, #-0x20]
    // 0xe8a33c: LoadField: r2 = r0->field_7
    //     0xe8a33c: ldur            w2, [x0, #7]
    // 0xe8a340: DecompressPointer r2
    //     0xe8a340: add             x2, x2, HEAP, lsl #32
    // 0xe8a344: stur            x2, [fp, #-0x18]
    // 0xe8a348: CheckStackOverflow
    //     0xe8a348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a34c: cmp             SP, x16
    //     0xe8a350: b.ls            #0xe8a474
    // 0xe8a354: mov             x1, x0
    // 0xe8a358: r0 = moveNext()
    //     0xe8a358: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe8a35c: tbnz            w0, #4, #0xe8a3f4
    // 0xe8a360: ldur            x3, [fp, #-0x20]
    // 0xe8a364: LoadField: r4 = r3->field_33
    //     0xe8a364: ldur            w4, [x3, #0x33]
    // 0xe8a368: DecompressPointer r4
    //     0xe8a368: add             x4, x4, HEAP, lsl #32
    // 0xe8a36c: stur            x4, [fp, #-0x28]
    // 0xe8a370: cmp             w4, NULL
    // 0xe8a374: b.ne            #0xe8a3a8
    // 0xe8a378: mov             x0, x4
    // 0xe8a37c: ldur            x2, [fp, #-0x18]
    // 0xe8a380: r1 = Null
    //     0xe8a380: mov             x1, NULL
    // 0xe8a384: cmp             w2, NULL
    // 0xe8a388: b.eq            #0xe8a3a8
    // 0xe8a38c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe8a38c: ldur            w4, [x2, #0x17]
    // 0xe8a390: DecompressPointer r4
    //     0xe8a390: add             x4, x4, HEAP, lsl #32
    // 0xe8a394: r8 = X0
    //     0xe8a394: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe8a398: LoadField: r9 = r4->field_7
    //     0xe8a398: ldur            x9, [x4, #7]
    // 0xe8a39c: r3 = Null
    //     0xe8a39c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19bf0] Null
    //     0xe8a3a0: ldr             x3, [x3, #0xbf0]
    // 0xe8a3a4: blr             x9
    // 0xe8a3a8: ldur            x0, [fp, #-0x28]
    // 0xe8a3ac: r1 = Function '<anonymous closure>': static.
    //     0xe8a3ac: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c00] AnonymousClosure: static (0xe8b1c8), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0xe8a2a0)
    //     0xe8a3b0: ldr             x1, [x1, #0xc00]
    // 0xe8a3b4: r2 = Null
    //     0xe8a3b4: mov             x2, NULL
    // 0xe8a3b8: r0 = AllocateClosure()
    //     0xe8a3b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe8a3bc: ldur            x1, [fp, #-0x28]
    // 0xe8a3c0: r2 = LoadClassIdInstr(r1)
    //     0xe8a3c0: ldur            x2, [x1, #-1]
    //     0xe8a3c4: ubfx            x2, x2, #0xc, #0x14
    // 0xe8a3c8: str             x0, [SP]
    // 0xe8a3cc: mov             x0, x2
    // 0xe8a3d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe8a3d0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe8a3d4: r0 = GDT[cid_x0 + 0x13977]()
    //     0xe8a3d4: movz            x17, #0x3977
    //     0xe8a3d8: movk            x17, #0x1, lsl #16
    //     0xe8a3dc: add             lr, x0, x17
    //     0xe8a3e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a3e4: blr             lr
    // 0xe8a3e8: ldur            x0, [fp, #-0x20]
    // 0xe8a3ec: ldur            x2, [fp, #-0x18]
    // 0xe8a3f0: b               #0xe8a348
    // 0xe8a3f4: ldur            x0, [fp, #-0x10]
    // 0xe8a3f8: ldur            x2, [fp, #-8]
    // 0xe8a3fc: r1 = Null
    //     0xe8a3fc: mov             x1, NULL
    // 0xe8a400: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xe8a400: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xe8a404: r30 = InstantiateTypeArgumentsStub
    //     0xe8a404: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xe8a408: LoadField: r30 = r30->field_7
    //     0xe8a408: ldur            lr, [lr, #7]
    // 0xe8a40c: blr             lr
    // 0xe8a410: mov             x1, x0
    // 0xe8a414: r0 = _CompactEntriesIterable()
    //     0xe8a414: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xe8a418: mov             x3, x0
    // 0xe8a41c: ldur            x0, [fp, #-0x10]
    // 0xe8a420: stur            x3, [fp, #-8]
    // 0xe8a424: StoreField: r3->field_b = r0
    //     0xe8a424: stur            w0, [x3, #0xb]
    // 0xe8a428: r1 = Function '<anonymous closure>': static.
    //     0xe8a428: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c08] AnonymousClosure: static (0xe8a724), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0xe8a2a0)
    //     0xe8a42c: ldr             x1, [x1, #0xc08]
    // 0xe8a430: r2 = Null
    //     0xe8a430: mov             x2, NULL
    // 0xe8a434: r0 = AllocateClosure()
    //     0xe8a434: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe8a438: r16 = <_Line>
    //     0xe8a438: add             x16, PP, #0x19, lsl #12  ; [pp+0x19c10] TypeArguments: <_Line>
    //     0xe8a43c: ldr             x16, [x16, #0xc10]
    // 0xe8a440: ldur            lr, [fp, #-8]
    // 0xe8a444: stp             lr, x16, [SP, #8]
    // 0xe8a448: str             x0, [SP]
    // 0xe8a44c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe8a44c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe8a450: r0 = expand()
    //     0xe8a450: bl              #0x6ab65c  ; [dart:core] Iterable::expand
    // 0xe8a454: mov             x1, x0
    // 0xe8a458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8a458: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe8a45c: r0 = toList()
    //     0xe8a45c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xe8a460: LeaveFrame
    //     0xe8a460: mov             SP, fp
    //     0xe8a464: ldp             fp, lr, [SP], #0x10
    // 0xe8a468: ret
    //     0xe8a468: ret             
    // 0xe8a46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a46c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a470: b               #0xe8a2c0
    // 0xe8a474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a478: b               #0xe8a354
  }
  [closure] static List<_Line> <anonymous closure>(dynamic, MapEntry<Object, List<_Highlight>>) {
    // ** addr: 0xe8a724, size: 0x7c4
    // 0xe8a724: EnterFrame
    //     0xe8a724: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a728: mov             fp, SP
    // 0xe8a72c: AllocStack(0x98)
    //     0xe8a72c: sub             SP, SP, #0x98
    // 0xe8a730: SetupParameters([dynamic _ /* r0 */])
    //     0xe8a730: ldr             x0, [fp, #0x18]
    //     0xe8a734: ldur            w3, [x0, #0x17]
    //     0xe8a738: add             x3, x3, HEAP, lsl #32
    //     0xe8a73c: stur            x3, [fp, #-0x18]
    // 0xe8a740: CheckStackOverflow
    //     0xe8a740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a744: cmp             SP, x16
    //     0xe8a748: b.ls            #0xe8aeb0
    // 0xe8a74c: ldr             x0, [fp, #0x10]
    // 0xe8a750: LoadField: r4 = r0->field_b
    //     0xe8a750: ldur            w4, [x0, #0xb]
    // 0xe8a754: DecompressPointer r4
    //     0xe8a754: add             x4, x4, HEAP, lsl #32
    // 0xe8a758: stur            x4, [fp, #-0x10]
    // 0xe8a75c: LoadField: r5 = r0->field_f
    //     0xe8a75c: ldur            w5, [x0, #0xf]
    // 0xe8a760: DecompressPointer r5
    //     0xe8a760: add             x5, x5, HEAP, lsl #32
    // 0xe8a764: stur            x5, [fp, #-8]
    // 0xe8a768: r1 = <_Line>
    //     0xe8a768: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c10] TypeArguments: <_Line>
    //     0xe8a76c: ldr             x1, [x1, #0xc10]
    // 0xe8a770: r2 = 0
    //     0xe8a770: movz            x2, #0
    // 0xe8a774: r0 = _GrowableList()
    //     0xe8a774: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe8a778: mov             x3, x0
    // 0xe8a77c: ldur            x2, [fp, #-8]
    // 0xe8a780: stur            x3, [fp, #-0x20]
    // 0xe8a784: r0 = LoadClassIdInstr(r2)
    //     0xe8a784: ldur            x0, [x2, #-1]
    //     0xe8a788: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a78c: mov             x1, x2
    // 0xe8a790: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe8a790: movz            x17, #0xc4e3
    //     0xe8a794: add             lr, x0, x17
    //     0xe8a798: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a79c: blr             lr
    // 0xe8a7a0: mov             x2, x0
    // 0xe8a7a4: stur            x2, [fp, #-0x28]
    // 0xe8a7a8: ldur            x3, [fp, #-0x20]
    // 0xe8a7ac: ldur            x4, [fp, #-0x10]
    // 0xe8a7b0: CheckStackOverflow
    //     0xe8a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a7b4: cmp             SP, x16
    //     0xe8a7b8: b.ls            #0xe8aeb8
    // 0xe8a7bc: r0 = LoadClassIdInstr(r2)
    //     0xe8a7bc: ldur            x0, [x2, #-1]
    //     0xe8a7c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a7c4: mov             x1, x2
    // 0xe8a7c8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe8a7c8: movz            x17, #0x3e55
    //     0xe8a7cc: movk            x17, #0x1, lsl #16
    //     0xe8a7d0: add             lr, x0, x17
    //     0xe8a7d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a7d8: blr             lr
    // 0xe8a7dc: tbnz            w0, #4, #0xe8ab68
    // 0xe8a7e0: ldur            x2, [fp, #-0x28]
    // 0xe8a7e4: r0 = LoadClassIdInstr(r2)
    //     0xe8a7e4: ldur            x0, [x2, #-1]
    //     0xe8a7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a7ec: mov             x1, x2
    // 0xe8a7f0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe8a7f0: movz            x17, #0x3ecb
    //     0xe8a7f4: movk            x17, #0x1, lsl #16
    //     0xe8a7f8: add             lr, x0, x17
    //     0xe8a7fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a800: blr             lr
    // 0xe8a804: LoadField: r2 = r0->field_7
    //     0xe8a804: ldur            w2, [x0, #7]
    // 0xe8a808: DecompressPointer r2
    //     0xe8a808: add             x2, x2, HEAP, lsl #32
    // 0xe8a80c: stur            x2, [fp, #-0x30]
    // 0xe8a810: r0 = LoadClassIdInstr(r2)
    //     0xe8a810: ldur            x0, [x2, #-1]
    //     0xe8a814: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a818: mov             x1, x2
    // 0xe8a81c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0xe8a81c: sub             lr, x0, #0xfbb
    //     0xe8a820: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a824: blr             lr
    // 0xe8a828: mov             x3, x0
    // 0xe8a82c: ldur            x2, [fp, #-0x30]
    // 0xe8a830: stur            x3, [fp, #-0x38]
    // 0xe8a834: r0 = LoadClassIdInstr(r2)
    //     0xe8a834: ldur            x0, [x2, #-1]
    //     0xe8a838: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a83c: mov             x1, x2
    // 0xe8a840: r0 = GDT[cid_x0 + -0xfbe]()
    //     0xe8a840: sub             lr, x0, #0xfbe
    //     0xe8a844: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a848: blr             lr
    // 0xe8a84c: mov             x3, x0
    // 0xe8a850: ldur            x2, [fp, #-0x30]
    // 0xe8a854: stur            x3, [fp, #-0x40]
    // 0xe8a858: r0 = LoadClassIdInstr(r2)
    //     0xe8a858: ldur            x0, [x2, #-1]
    //     0xe8a85c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a860: mov             x1, x2
    // 0xe8a864: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8a864: sub             lr, x0, #0xfc7
    //     0xe8a868: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a86c: blr             lr
    // 0xe8a870: r1 = LoadClassIdInstr(r0)
    //     0xe8a870: ldur            x1, [x0, #-1]
    //     0xe8a874: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a878: mov             x16, x0
    // 0xe8a87c: mov             x0, x1
    // 0xe8a880: mov             x1, x16
    // 0xe8a884: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xe8a884: sub             lr, x0, #0xfc6
    //     0xe8a888: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a88c: blr             lr
    // 0xe8a890: ldur            x1, [fp, #-0x38]
    // 0xe8a894: ldur            x2, [fp, #-0x40]
    // 0xe8a898: mov             x3, x0
    // 0xe8a89c: r0 = findLineStart()
    //     0xe8a89c: bl              #0xe8af00  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0xe8a8a0: cmp             w0, NULL
    // 0xe8a8a4: b.eq            #0xe8aec0
    // 0xe8a8a8: ldur            x4, [fp, #-0x38]
    // 0xe8a8ac: LoadField: r1 = r4->field_7
    //     0xe8a8ac: ldur            w1, [x4, #7]
    // 0xe8a8b0: r3 = LoadInt32Instr(r1)
    //     0xe8a8b0: sbfx            x3, x1, #1, #0x1f
    // 0xe8a8b4: mov             x2, x0
    // 0xe8a8b8: r1 = 0
    //     0xe8a8b8: movz            x1, #0
    // 0xe8a8bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe8a8bc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe8a8c0: r0 = checkValidRange()
    //     0xe8a8c0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xe8a8c4: ldur            x1, [fp, #-0x38]
    // 0xe8a8c8: mov             x3, x0
    // 0xe8a8cc: r2 = 0
    //     0xe8a8cc: movz            x2, #0
    // 0xe8a8d0: r0 = _substringUnchecked()
    //     0xe8a8d0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe8a8d4: stur            x0, [fp, #-0x40]
    // 0xe8a8d8: LoadField: r1 = r0->field_7
    //     0xe8a8d8: ldur            w1, [x0, #7]
    // 0xe8a8dc: stur            x1, [fp, #-0x70]
    // 0xe8a8e0: r2 = LoadInt32Instr(r1)
    //     0xe8a8e0: sbfx            x2, x1, #1, #0x1f
    // 0xe8a8e4: tbnz            x2, #0x3f, #0xe8ae64
    // 0xe8a8e8: r1 = <Match>
    //     0xe8a8e8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c18] TypeArguments: <Match>
    //     0xe8a8ec: ldr             x1, [x1, #0xc18]
    // 0xe8a8f0: r0 = _StringAllMatchesIterable()
    //     0xe8a8f0: bl              #0xe8aef4  ; Allocate_StringAllMatchesIterableStub -> _StringAllMatchesIterable (size=0x1c)
    // 0xe8a8f4: mov             x1, x0
    // 0xe8a8f8: ldur            x0, [fp, #-0x40]
    // 0xe8a8fc: StoreField: r1->field_b = r0
    //     0xe8a8fc: stur            w0, [x1, #0xb]
    // 0xe8a900: r2 = "\n"
    //     0xe8a900: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8a904: StoreField: r1->field_f = r2
    //     0xe8a904: stur            w2, [x1, #0xf]
    // 0xe8a908: StoreField: r1->field_13 = rZR
    //     0xe8a908: stur            xzr, [x1, #0x13]
    // 0xe8a90c: r0 = iterator()
    //     0xe8a90c: bl              #0x9fe2e4  ; [dart:core] _StringAllMatchesIterable::iterator
    // 0xe8a910: mov             x2, x0
    // 0xe8a914: stur            x2, [fp, #-0x40]
    // 0xe8a918: r3 = 0
    //     0xe8a918: movz            x3, #0
    // 0xe8a91c: stur            x3, [fp, #-0x48]
    // 0xe8a920: CheckStackOverflow
    //     0xe8a920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a924: cmp             SP, x16
    //     0xe8a928: b.ls            #0xe8aec4
    // 0xe8a92c: r0 = LoadClassIdInstr(r2)
    //     0xe8a92c: ldur            x0, [x2, #-1]
    //     0xe8a930: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a934: mov             x1, x2
    // 0xe8a938: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe8a938: movz            x17, #0x3e55
    //     0xe8a93c: movk            x17, #0x1, lsl #16
    //     0xe8a940: add             lr, x0, x17
    //     0xe8a944: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a948: blr             lr
    // 0xe8a94c: tbnz            w0, #4, #0xe8a960
    // 0xe8a950: ldur            x2, [fp, #-0x48]
    // 0xe8a954: add             x3, x2, #1
    // 0xe8a958: ldur            x2, [fp, #-0x40]
    // 0xe8a95c: b               #0xe8a91c
    // 0xe8a960: ldur            x1, [fp, #-0x30]
    // 0xe8a964: ldur            x3, [fp, #-0x38]
    // 0xe8a968: ldur            x2, [fp, #-0x48]
    // 0xe8a96c: r0 = LoadClassIdInstr(r1)
    //     0xe8a96c: ldur            x0, [x1, #-1]
    //     0xe8a970: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a974: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8a974: sub             lr, x0, #0xfc7
    //     0xe8a978: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a97c: blr             lr
    // 0xe8a980: r1 = LoadClassIdInstr(r0)
    //     0xe8a980: ldur            x1, [x0, #-1]
    //     0xe8a984: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a988: mov             x16, x0
    // 0xe8a98c: mov             x0, x1
    // 0xe8a990: mov             x1, x16
    // 0xe8a994: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe8a994: sub             lr, x0, #0xfca
    //     0xe8a998: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a99c: blr             lr
    // 0xe8a9a0: mov             x1, x0
    // 0xe8a9a4: ldur            x0, [fp, #-0x48]
    // 0xe8a9a8: sub             x3, x1, x0
    // 0xe8a9ac: ldur            x1, [fp, #-0x38]
    // 0xe8a9b0: stur            x3, [fp, #-0x50]
    // 0xe8a9b4: r0 = LoadClassIdInstr(r1)
    //     0xe8a9b4: ldur            x0, [x1, #-1]
    //     0xe8a9b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a9bc: r2 = "\n"
    //     0xe8a9bc: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe8a9c0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xe8a9c0: sub             lr, x0, #0xff8
    //     0xe8a9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a9c8: blr             lr
    // 0xe8a9cc: mov             x3, x0
    // 0xe8a9d0: stur            x3, [fp, #-0x38]
    // 0xe8a9d4: LoadField: r0 = r3->field_b
    //     0xe8a9d4: ldur            w0, [x3, #0xb]
    // 0xe8a9d8: r4 = LoadInt32Instr(r0)
    //     0xe8a9d8: sbfx            x4, x0, #1, #0x1f
    // 0xe8a9dc: stur            x4, [fp, #-0x58]
    // 0xe8a9e0: ldur            x7, [fp, #-0x50]
    // 0xe8a9e4: ldur            x5, [fp, #-0x20]
    // 0xe8a9e8: r0 = 0
    //     0xe8a9e8: movz            x0, #0
    // 0xe8a9ec: ldur            x6, [fp, #-0x10]
    // 0xe8a9f0: stur            x7, [fp, #-0x50]
    // 0xe8a9f4: CheckStackOverflow
    //     0xe8a9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a9f8: cmp             SP, x16
    //     0xe8a9fc: b.ls            #0xe8aecc
    // 0xe8aa00: LoadField: r1 = r3->field_b
    //     0xe8aa00: ldur            w1, [x3, #0xb]
    // 0xe8aa04: r2 = LoadInt32Instr(r1)
    //     0xe8aa04: sbfx            x2, x1, #1, #0x1f
    // 0xe8aa08: cmp             x4, x2
    // 0xe8aa0c: b.ne            #0xe8ae44
    // 0xe8aa10: cmp             x0, x2
    // 0xe8aa14: b.ge            #0xe8ab5c
    // 0xe8aa18: LoadField: r1 = r3->field_f
    //     0xe8aa18: ldur            w1, [x3, #0xf]
    // 0xe8aa1c: DecompressPointer r1
    //     0xe8aa1c: add             x1, x1, HEAP, lsl #32
    // 0xe8aa20: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xe8aa20: add             x16, x1, x0, lsl #2
    //     0xe8aa24: ldur            w8, [x16, #0xf]
    // 0xe8aa28: DecompressPointer r8
    //     0xe8aa28: add             x8, x8, HEAP, lsl #32
    // 0xe8aa2c: stur            x8, [fp, #-0x30]
    // 0xe8aa30: add             x9, x0, #1
    // 0xe8aa34: stur            x9, [fp, #-0x48]
    // 0xe8aa38: LoadField: r0 = r5->field_b
    //     0xe8aa38: ldur            w0, [x5, #0xb]
    // 0xe8aa3c: r1 = LoadInt32Instr(r0)
    //     0xe8aa3c: sbfx            x1, x0, #1, #0x1f
    // 0xe8aa40: cbz             x1, #0xe8aa80
    // 0xe8aa44: cmp             x1, #0
    // 0xe8aa48: b.le            #0xe8ae38
    // 0xe8aa4c: sub             x2, x1, #1
    // 0xe8aa50: mov             x0, x1
    // 0xe8aa54: mov             x1, x2
    // 0xe8aa58: cmp             x1, x0
    // 0xe8aa5c: b.hs            #0xe8aed4
    // 0xe8aa60: LoadField: r0 = r5->field_f
    //     0xe8aa60: ldur            w0, [x5, #0xf]
    // 0xe8aa64: DecompressPointer r0
    //     0xe8aa64: add             x0, x0, HEAP, lsl #32
    // 0xe8aa68: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xe8aa68: add             x16, x0, x2, lsl #2
    //     0xe8aa6c: ldur            w1, [x16, #0xf]
    // 0xe8aa70: DecompressPointer r1
    //     0xe8aa70: add             x1, x1, HEAP, lsl #32
    // 0xe8aa74: LoadField: r0 = r1->field_b
    //     0xe8aa74: ldur            x0, [x1, #0xb]
    // 0xe8aa78: cmp             x7, x0
    // 0xe8aa7c: b.le            #0xe8ab3c
    // 0xe8aa80: r1 = <_Highlight>
    //     0xe8aa80: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ab0] TypeArguments: <_Highlight>
    //     0xe8aa84: ldr             x1, [x1, #0xab0]
    // 0xe8aa88: r2 = 0
    //     0xe8aa88: movz            x2, #0
    // 0xe8aa8c: r0 = _GrowableList()
    //     0xe8aa8c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe8aa90: stur            x0, [fp, #-0x40]
    // 0xe8aa94: r0 = _Line()
    //     0xe8aa94: bl              #0xe8aee8  ; Allocate_LineStub -> _Line (size=0x1c)
    // 0xe8aa98: mov             x2, x0
    // 0xe8aa9c: ldur            x0, [fp, #-0x40]
    // 0xe8aaa0: stur            x2, [fp, #-0x68]
    // 0xe8aaa4: ArrayStore: r2[0] = r0  ; List_4
    //     0xe8aaa4: stur            w0, [x2, #0x17]
    // 0xe8aaa8: ldur            x0, [fp, #-0x30]
    // 0xe8aaac: StoreField: r2->field_7 = r0
    //     0xe8aaac: stur            w0, [x2, #7]
    // 0xe8aab0: ldur            x0, [fp, #-0x50]
    // 0xe8aab4: StoreField: r2->field_b = r0
    //     0xe8aab4: stur            x0, [x2, #0xb]
    // 0xe8aab8: ldur            x3, [fp, #-0x10]
    // 0xe8aabc: StoreField: r2->field_13 = r3
    //     0xe8aabc: stur            w3, [x2, #0x13]
    // 0xe8aac0: ldur            x4, [fp, #-0x20]
    // 0xe8aac4: LoadField: r1 = r4->field_b
    //     0xe8aac4: ldur            w1, [x4, #0xb]
    // 0xe8aac8: LoadField: r5 = r4->field_f
    //     0xe8aac8: ldur            w5, [x4, #0xf]
    // 0xe8aacc: DecompressPointer r5
    //     0xe8aacc: add             x5, x5, HEAP, lsl #32
    // 0xe8aad0: LoadField: r6 = r5->field_b
    //     0xe8aad0: ldur            w6, [x5, #0xb]
    // 0xe8aad4: r5 = LoadInt32Instr(r1)
    //     0xe8aad4: sbfx            x5, x1, #1, #0x1f
    // 0xe8aad8: stur            x5, [fp, #-0x60]
    // 0xe8aadc: r1 = LoadInt32Instr(r6)
    //     0xe8aadc: sbfx            x1, x6, #1, #0x1f
    // 0xe8aae0: cmp             x5, x1
    // 0xe8aae4: b.ne            #0xe8aaf0
    // 0xe8aae8: mov             x1, x4
    // 0xe8aaec: r0 = _growToNextCapacity()
    //     0xe8aaec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe8aaf0: ldur            x3, [fp, #-0x20]
    // 0xe8aaf4: ldur            x2, [fp, #-0x60]
    // 0xe8aaf8: add             x0, x2, #1
    // 0xe8aafc: lsl             x1, x0, #1
    // 0xe8ab00: StoreField: r3->field_b = r1
    //     0xe8ab00: stur            w1, [x3, #0xb]
    // 0xe8ab04: LoadField: r1 = r3->field_f
    //     0xe8ab04: ldur            w1, [x3, #0xf]
    // 0xe8ab08: DecompressPointer r1
    //     0xe8ab08: add             x1, x1, HEAP, lsl #32
    // 0xe8ab0c: ldur            x0, [fp, #-0x68]
    // 0xe8ab10: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe8ab10: add             x25, x1, x2, lsl #2
    //     0xe8ab14: add             x25, x25, #0xf
    //     0xe8ab18: str             w0, [x25]
    //     0xe8ab1c: tbz             w0, #0, #0xe8ab38
    //     0xe8ab20: ldurb           w16, [x1, #-1]
    //     0xe8ab24: ldurb           w17, [x0, #-1]
    //     0xe8ab28: and             x16, x17, x16, lsr #2
    //     0xe8ab2c: tst             x16, HEAP, lsr #32
    //     0xe8ab30: b.eq            #0xe8ab38
    //     0xe8ab34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8ab38: b               #0xe8ab40
    // 0xe8ab3c: mov             x3, x5
    // 0xe8ab40: ldur            x0, [fp, #-0x50]
    // 0xe8ab44: add             x7, x0, #1
    // 0xe8ab48: ldur            x0, [fp, #-0x48]
    // 0xe8ab4c: mov             x5, x3
    // 0xe8ab50: ldur            x3, [fp, #-0x38]
    // 0xe8ab54: ldur            x4, [fp, #-0x58]
    // 0xe8ab58: b               #0xe8a9ec
    // 0xe8ab5c: mov             x3, x5
    // 0xe8ab60: ldur            x2, [fp, #-0x28]
    // 0xe8ab64: b               #0xe8a7ac
    // 0xe8ab68: ldur            x3, [fp, #-0x20]
    // 0xe8ab6c: r1 = <_Highlight>
    //     0xe8ab6c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ab0] TypeArguments: <_Highlight>
    //     0xe8ab70: ldr             x1, [x1, #0xab0]
    // 0xe8ab74: r2 = 0
    //     0xe8ab74: movz            x2, #0
    // 0xe8ab78: r0 = _GrowableList()
    //     0xe8ab78: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe8ab7c: mov             x1, x0
    // 0xe8ab80: ldur            x0, [fp, #-0x20]
    // 0xe8ab84: stur            x1, [fp, #-0x28]
    // 0xe8ab88: LoadField: r2 = r0->field_b
    //     0xe8ab88: ldur            w2, [x0, #0xb]
    // 0xe8ab8c: r3 = LoadInt32Instr(r2)
    //     0xe8ab8c: sbfx            x3, x2, #1, #0x1f
    // 0xe8ab90: stur            x3, [fp, #-0x58]
    // 0xe8ab94: r6 = 0
    //     0xe8ab94: movz            x6, #0
    // 0xe8ab98: r5 = 0
    //     0xe8ab98: movz            x5, #0
    // 0xe8ab9c: ldur            x4, [fp, #-0x18]
    // 0xe8aba0: ldur            x2, [fp, #-8]
    // 0xe8aba4: stur            x5, [fp, #-0x50]
    // 0xe8aba8: CheckStackOverflow
    //     0xe8aba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8abac: cmp             SP, x16
    //     0xe8abb0: b.ls            #0xe8aed8
    // 0xe8abb4: LoadField: r7 = r0->field_b
    //     0xe8abb4: ldur            w7, [x0, #0xb]
    // 0xe8abb8: r8 = LoadInt32Instr(r7)
    //     0xe8abb8: sbfx            x8, x7, #1, #0x1f
    // 0xe8abbc: cmp             x3, x8
    // 0xe8abc0: b.ne            #0xe8ae94
    // 0xe8abc4: cmp             x6, x8
    // 0xe8abc8: b.ge            #0xe8ae28
    // 0xe8abcc: LoadField: r7 = r0->field_f
    //     0xe8abcc: ldur            w7, [x0, #0xf]
    // 0xe8abd0: DecompressPointer r7
    //     0xe8abd0: add             x7, x7, HEAP, lsl #32
    // 0xe8abd4: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0xe8abd4: add             x16, x7, x6, lsl #2
    //     0xe8abd8: ldur            w8, [x16, #0xf]
    // 0xe8abdc: DecompressPointer r8
    //     0xe8abdc: add             x8, x8, HEAP, lsl #32
    // 0xe8abe0: stur            x8, [fp, #-0x10]
    // 0xe8abe4: add             x7, x6, #1
    // 0xe8abe8: stur            x7, [fp, #-0x48]
    // 0xe8abec: r1 = 1
    //     0xe8abec: movz            x1, #0x1
    // 0xe8abf0: r0 = AllocateContext()
    //     0xe8abf0: bl              #0x1034920  ; AllocateContextStub
    // 0xe8abf4: mov             x3, x0
    // 0xe8abf8: ldur            x0, [fp, #-0x18]
    // 0xe8abfc: stur            x3, [fp, #-0x30]
    // 0xe8ac00: StoreField: r3->field_b = r0
    //     0xe8ac00: stur            w0, [x3, #0xb]
    // 0xe8ac04: ldur            x1, [fp, #-0x10]
    // 0xe8ac08: StoreField: r3->field_f = r1
    //     0xe8ac08: stur            w1, [x3, #0xf]
    // 0xe8ac0c: mov             x2, x3
    // 0xe8ac10: r1 = Function '<anonymous closure>': static.
    //     0xe8ac10: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c20] AnonymousClosure: static (0xe8b128), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0xe8a2a0)
    //     0xe8ac14: ldr             x1, [x1, #0xc20]
    // 0xe8ac18: r0 = AllocateClosure()
    //     0xe8ac18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe8ac1c: ldur            x1, [fp, #-0x28]
    // 0xe8ac20: mov             x2, x0
    // 0xe8ac24: r0 = _filter()
    //     0xe8ac24: bl              #0x6834e8  ; [dart:collection] ListBase::_filter
    // 0xe8ac28: ldur            x3, [fp, #-0x28]
    // 0xe8ac2c: LoadField: r4 = r3->field_b
    //     0xe8ac2c: ldur            w4, [x3, #0xb]
    // 0xe8ac30: ldur            x5, [fp, #-8]
    // 0xe8ac34: stur            x4, [fp, #-0x10]
    // 0xe8ac38: r0 = LoadClassIdInstr(r5)
    //     0xe8ac38: ldur            x0, [x5, #-1]
    //     0xe8ac3c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ac40: mov             x1, x5
    // 0xe8ac44: ldur            x2, [fp, #-0x50]
    // 0xe8ac48: r0 = GDT[cid_x0 + 0xe1b9]()
    //     0xe8ac48: movz            x17, #0xe1b9
    //     0xe8ac4c: add             lr, x0, x17
    //     0xe8ac50: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ac54: blr             lr
    // 0xe8ac58: r1 = LoadClassIdInstr(r0)
    //     0xe8ac58: ldur            x1, [x0, #-1]
    //     0xe8ac5c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ac60: mov             x16, x0
    // 0xe8ac64: mov             x0, x1
    // 0xe8ac68: mov             x1, x16
    // 0xe8ac6c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe8ac6c: movz            x17, #0xc4e3
    //     0xe8ac70: add             lr, x0, x17
    //     0xe8ac74: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ac78: blr             lr
    // 0xe8ac7c: mov             x2, x0
    // 0xe8ac80: stur            x2, [fp, #-0x40]
    // 0xe8ac84: ldur            x3, [fp, #-0x28]
    // 0xe8ac88: ldur            x4, [fp, #-0x30]
    // 0xe8ac8c: CheckStackOverflow
    //     0xe8ac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ac90: cmp             SP, x16
    //     0xe8ac94: b.ls            #0xe8aee0
    // 0xe8ac98: r0 = LoadClassIdInstr(r2)
    //     0xe8ac98: ldur            x0, [x2, #-1]
    //     0xe8ac9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8aca0: mov             x1, x2
    // 0xe8aca4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe8aca4: movz            x17, #0x3e55
    //     0xe8aca8: movk            x17, #0x1, lsl #16
    //     0xe8acac: add             lr, x0, x17
    //     0xe8acb0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8acb4: blr             lr
    // 0xe8acb8: tbnz            w0, #4, #0xe8adcc
    // 0xe8acbc: ldur            x3, [fp, #-0x30]
    // 0xe8acc0: ldur            x2, [fp, #-0x40]
    // 0xe8acc4: r0 = LoadClassIdInstr(r2)
    //     0xe8acc4: ldur            x0, [x2, #-1]
    //     0xe8acc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8accc: mov             x1, x2
    // 0xe8acd0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe8acd0: movz            x17, #0x3ecb
    //     0xe8acd4: movk            x17, #0x1, lsl #16
    //     0xe8acd8: add             lr, x0, x17
    //     0xe8acdc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ace0: blr             lr
    // 0xe8ace4: mov             x2, x0
    // 0xe8ace8: stur            x2, [fp, #-0x68]
    // 0xe8acec: LoadField: r1 = r2->field_7
    //     0xe8acec: ldur            w1, [x2, #7]
    // 0xe8acf0: DecompressPointer r1
    //     0xe8acf0: add             x1, x1, HEAP, lsl #32
    // 0xe8acf4: r0 = LoadClassIdInstr(r1)
    //     0xe8acf4: ldur            x0, [x1, #-1]
    //     0xe8acf8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8acfc: r0 = GDT[cid_x0 + -0xfc7]()
    //     0xe8acfc: sub             lr, x0, #0xfc7
    //     0xe8ad00: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ad04: blr             lr
    // 0xe8ad08: r1 = LoadClassIdInstr(r0)
    //     0xe8ad08: ldur            x1, [x0, #-1]
    //     0xe8ad0c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ad10: mov             x16, x0
    // 0xe8ad14: mov             x0, x1
    // 0xe8ad18: mov             x1, x16
    // 0xe8ad1c: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe8ad1c: sub             lr, x0, #0xfca
    //     0xe8ad20: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ad24: blr             lr
    // 0xe8ad28: mov             x1, x0
    // 0xe8ad2c: ldur            x0, [fp, #-0x30]
    // 0xe8ad30: LoadField: r2 = r0->field_f
    //     0xe8ad30: ldur            w2, [x0, #0xf]
    // 0xe8ad34: DecompressPointer r2
    //     0xe8ad34: add             x2, x2, HEAP, lsl #32
    // 0xe8ad38: LoadField: r3 = r2->field_b
    //     0xe8ad38: ldur            x3, [x2, #0xb]
    // 0xe8ad3c: cmp             x1, x3
    // 0xe8ad40: b.gt            #0xe8adc4
    // 0xe8ad44: ldur            x2, [fp, #-0x28]
    // 0xe8ad48: LoadField: r1 = r2->field_b
    //     0xe8ad48: ldur            w1, [x2, #0xb]
    // 0xe8ad4c: LoadField: r3 = r2->field_f
    //     0xe8ad4c: ldur            w3, [x2, #0xf]
    // 0xe8ad50: DecompressPointer r3
    //     0xe8ad50: add             x3, x3, HEAP, lsl #32
    // 0xe8ad54: LoadField: r4 = r3->field_b
    //     0xe8ad54: ldur            w4, [x3, #0xb]
    // 0xe8ad58: r3 = LoadInt32Instr(r1)
    //     0xe8ad58: sbfx            x3, x1, #1, #0x1f
    // 0xe8ad5c: stur            x3, [fp, #-0x60]
    // 0xe8ad60: r1 = LoadInt32Instr(r4)
    //     0xe8ad60: sbfx            x1, x4, #1, #0x1f
    // 0xe8ad64: cmp             x3, x1
    // 0xe8ad68: b.ne            #0xe8ad74
    // 0xe8ad6c: mov             x1, x2
    // 0xe8ad70: r0 = _growToNextCapacity()
    //     0xe8ad70: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe8ad74: ldur            x3, [fp, #-0x28]
    // 0xe8ad78: ldur            x2, [fp, #-0x60]
    // 0xe8ad7c: add             x0, x2, #1
    // 0xe8ad80: lsl             x1, x0, #1
    // 0xe8ad84: StoreField: r3->field_b = r1
    //     0xe8ad84: stur            w1, [x3, #0xb]
    // 0xe8ad88: LoadField: r1 = r3->field_f
    //     0xe8ad88: ldur            w1, [x3, #0xf]
    // 0xe8ad8c: DecompressPointer r1
    //     0xe8ad8c: add             x1, x1, HEAP, lsl #32
    // 0xe8ad90: ldur            x0, [fp, #-0x68]
    // 0xe8ad94: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe8ad94: add             x25, x1, x2, lsl #2
    //     0xe8ad98: add             x25, x25, #0xf
    //     0xe8ad9c: str             w0, [x25]
    //     0xe8ada0: tbz             w0, #0, #0xe8adbc
    //     0xe8ada4: ldurb           w16, [x1, #-1]
    //     0xe8ada8: ldurb           w17, [x0, #-1]
    //     0xe8adac: and             x16, x17, x16, lsr #2
    //     0xe8adb0: tst             x16, HEAP, lsr #32
    //     0xe8adb4: b.eq            #0xe8adbc
    //     0xe8adb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8adbc: ldur            x2, [fp, #-0x40]
    // 0xe8adc0: b               #0xe8ac88
    // 0xe8adc4: ldur            x3, [fp, #-0x28]
    // 0xe8adc8: b               #0xe8add0
    // 0xe8adcc: ldur            x3, [fp, #-0x28]
    // 0xe8add0: ldur            x2, [fp, #-0x50]
    // 0xe8add4: ldur            x0, [fp, #-0x30]
    // 0xe8add8: ldur            x1, [fp, #-0x10]
    // 0xe8addc: LoadField: r4 = r3->field_b
    //     0xe8addc: ldur            w4, [x3, #0xb]
    // 0xe8ade0: r5 = LoadInt32Instr(r1)
    //     0xe8ade0: sbfx            x5, x1, #1, #0x1f
    // 0xe8ade4: r1 = LoadInt32Instr(r4)
    //     0xe8ade4: sbfx            x1, x4, #1, #0x1f
    // 0xe8ade8: sub             x4, x1, x5
    // 0xe8adec: add             x5, x2, x4
    // 0xe8adf0: stur            x5, [fp, #-0x60]
    // 0xe8adf4: LoadField: r1 = r0->field_f
    //     0xe8adf4: ldur            w1, [x0, #0xf]
    // 0xe8adf8: DecompressPointer r1
    //     0xe8adf8: add             x1, x1, HEAP, lsl #32
    // 0xe8adfc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe8adfc: ldur            w0, [x1, #0x17]
    // 0xe8ae00: DecompressPointer r0
    //     0xe8ae00: add             x0, x0, HEAP, lsl #32
    // 0xe8ae04: mov             x1, x0
    // 0xe8ae08: mov             x2, x3
    // 0xe8ae0c: r0 = addAll()
    //     0xe8ae0c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe8ae10: ldur            x6, [fp, #-0x48]
    // 0xe8ae14: ldur            x5, [fp, #-0x60]
    // 0xe8ae18: ldur            x0, [fp, #-0x20]
    // 0xe8ae1c: ldur            x1, [fp, #-0x28]
    // 0xe8ae20: ldur            x3, [fp, #-0x58]
    // 0xe8ae24: b               #0xe8ab9c
    // 0xe8ae28: ldur            x0, [fp, #-0x20]
    // 0xe8ae2c: LeaveFrame
    //     0xe8ae2c: mov             SP, fp
    //     0xe8ae30: ldp             fp, lr, [SP], #0x10
    // 0xe8ae34: ret
    //     0xe8ae34: ret             
    // 0xe8ae38: r0 = noElement()
    //     0xe8ae38: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xe8ae3c: r0 = Throw()
    //     0xe8ae3c: bl              #0x1033c14  ; ThrowStub
    // 0xe8ae40: brk             #0
    // 0xe8ae44: mov             x0, x3
    // 0xe8ae48: r0 = ConcurrentModificationError()
    //     0xe8ae48: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe8ae4c: mov             x1, x0
    // 0xe8ae50: ldur            x0, [fp, #-0x38]
    // 0xe8ae54: StoreField: r1->field_b = r0
    //     0xe8ae54: stur            w0, [x1, #0xb]
    // 0xe8ae58: mov             x0, x1
    // 0xe8ae5c: r0 = Throw()
    //     0xe8ae5c: bl              #0x1033c14  ; ThrowStub
    // 0xe8ae60: brk             #0
    // 0xe8ae64: r0 = RangeError()
    //     0xe8ae64: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8ae68: stur            x0, [fp, #-8]
    // 0xe8ae6c: stp             xzr, x0, [SP, #0x18]
    // 0xe8ae70: ldur            x16, [fp, #-0x70]
    // 0xe8ae74: stp             x16, xzr, [SP, #8]
    // 0xe8ae78: r16 = "start"
    //     0xe8ae78: ldr             x16, [PP, #0xe30]  ; [pp+0xe30] "start"
    // 0xe8ae7c: str             x16, [SP]
    // 0xe8ae80: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xe8ae80: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xe8ae84: r0 = RangeError.range()
    //     0xe8ae84: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0xe8ae88: ldur            x0, [fp, #-8]
    // 0xe8ae8c: r0 = Throw()
    //     0xe8ae8c: bl              #0x1033c14  ; ThrowStub
    // 0xe8ae90: brk             #0
    // 0xe8ae94: r0 = ConcurrentModificationError()
    //     0xe8ae94: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe8ae98: mov             x1, x0
    // 0xe8ae9c: ldur            x0, [fp, #-0x20]
    // 0xe8aea0: StoreField: r1->field_b = r0
    //     0xe8aea0: stur            w0, [x1, #0xb]
    // 0xe8aea4: mov             x0, x1
    // 0xe8aea8: r0 = Throw()
    //     0xe8aea8: bl              #0x1033c14  ; ThrowStub
    // 0xe8aeac: brk             #0
    // 0xe8aeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8aeb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8aeb4: b               #0xe8a74c
    // 0xe8aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8aeb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8aebc: b               #0xe8a7bc
    // 0xe8aec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8aec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8aec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8aec8: b               #0xe8a92c
    // 0xe8aecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8aecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8aed0: b               #0xe8aa00
    // 0xe8aed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8aed4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8aed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8aed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8aedc: b               #0xe8abb4
    // 0xe8aee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8aee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8aee4: b               #0xe8ac98
  }
  [closure] static bool <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0xe8b128, size: 0xa0
    // 0xe8b128: EnterFrame
    //     0xe8b128: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b12c: mov             fp, SP
    // 0xe8b130: AllocStack(0x8)
    //     0xe8b130: sub             SP, SP, #8
    // 0xe8b134: SetupParameters([dynamic _ /* r0 */])
    //     0xe8b134: ldr             x0, [fp, #0x18]
    //     0xe8b138: ldur            w2, [x0, #0x17]
    //     0xe8b13c: add             x2, x2, HEAP, lsl #32
    //     0xe8b140: stur            x2, [fp, #-8]
    // 0xe8b144: CheckStackOverflow
    //     0xe8b144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b148: cmp             SP, x16
    //     0xe8b14c: b.ls            #0xe8b1c0
    // 0xe8b150: ldr             x0, [fp, #0x10]
    // 0xe8b154: LoadField: r1 = r0->field_7
    //     0xe8b154: ldur            w1, [x0, #7]
    // 0xe8b158: DecompressPointer r1
    //     0xe8b158: add             x1, x1, HEAP, lsl #32
    // 0xe8b15c: r0 = LoadClassIdInstr(r1)
    //     0xe8b15c: ldur            x0, [x1, #-1]
    //     0xe8b160: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b164: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xe8b164: sub             lr, x0, #0xfcb
    //     0xe8b168: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b16c: blr             lr
    // 0xe8b170: r1 = LoadClassIdInstr(r0)
    //     0xe8b170: ldur            x1, [x0, #-1]
    //     0xe8b174: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b178: mov             x16, x0
    // 0xe8b17c: mov             x0, x1
    // 0xe8b180: mov             x1, x16
    // 0xe8b184: r0 = GDT[cid_x0 + -0xfca]()
    //     0xe8b184: sub             lr, x0, #0xfca
    //     0xe8b188: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b18c: blr             lr
    // 0xe8b190: ldur            x1, [fp, #-8]
    // 0xe8b194: LoadField: r2 = r1->field_f
    //     0xe8b194: ldur            w2, [x1, #0xf]
    // 0xe8b198: DecompressPointer r2
    //     0xe8b198: add             x2, x2, HEAP, lsl #32
    // 0xe8b19c: LoadField: r1 = r2->field_b
    //     0xe8b19c: ldur            x1, [x2, #0xb]
    // 0xe8b1a0: cmp             x0, x1
    // 0xe8b1a4: r16 = true
    //     0xe8b1a4: add             x16, NULL, #0x20  ; true
    // 0xe8b1a8: r17 = false
    //     0xe8b1a8: add             x17, NULL, #0x30  ; false
    // 0xe8b1ac: csel            x2, x16, x17, lt
    // 0xe8b1b0: mov             x0, x2
    // 0xe8b1b4: LeaveFrame
    //     0xe8b1b4: mov             SP, fp
    //     0xe8b1b8: ldp             fp, lr, [SP], #0x10
    // 0xe8b1bc: ret
    //     0xe8b1bc: ret             
    // 0xe8b1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b1c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b1c4: b               #0xe8b150
  }
  [closure] static int <anonymous closure>(dynamic, _Highlight, _Highlight) {
    // ** addr: 0xe8b1c8, size: 0x74
    // 0xe8b1c8: EnterFrame
    //     0xe8b1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b1cc: mov             fp, SP
    // 0xe8b1d0: CheckStackOverflow
    //     0xe8b1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b1d4: cmp             SP, x16
    //     0xe8b1d8: b.ls            #0xe8b234
    // 0xe8b1dc: ldr             x0, [fp, #0x18]
    // 0xe8b1e0: LoadField: r1 = r0->field_7
    //     0xe8b1e0: ldur            w1, [x0, #7]
    // 0xe8b1e4: DecompressPointer r1
    //     0xe8b1e4: add             x1, x1, HEAP, lsl #32
    // 0xe8b1e8: ldr             x0, [fp, #0x10]
    // 0xe8b1ec: LoadField: r2 = r0->field_7
    //     0xe8b1ec: ldur            w2, [x0, #7]
    // 0xe8b1f0: DecompressPointer r2
    //     0xe8b1f0: add             x2, x2, HEAP, lsl #32
    // 0xe8b1f4: r0 = LoadClassIdInstr(r1)
    //     0xe8b1f4: ldur            x0, [x1, #-1]
    //     0xe8b1f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b1fc: r0 = GDT[cid_x0 + 0x1546d]()
    //     0xe8b1fc: movz            x17, #0x546d
    //     0xe8b200: movk            x17, #0x1, lsl #16
    //     0xe8b204: add             lr, x0, x17
    //     0xe8b208: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b20c: blr             lr
    // 0xe8b210: mov             x2, x0
    // 0xe8b214: r0 = BoxInt64Instr(r2)
    //     0xe8b214: sbfiz           x0, x2, #1, #0x1f
    //     0xe8b218: cmp             x2, x0, asr #1
    //     0xe8b21c: b.eq            #0xe8b228
    //     0xe8b220: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8b224: stur            x2, [x0, #7]
    // 0xe8b228: LeaveFrame
    //     0xe8b228: mov             SP, fp
    //     0xe8b22c: ldp             fp, lr, [SP], #0x10
    // 0xe8b230: ret
    //     0xe8b230: ret             
    // 0xe8b234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b238: b               #0xe8b1dc
  }
  [closure] static Object <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0xe8b23c, size: 0x4c
    // 0xe8b23c: EnterFrame
    //     0xe8b23c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b240: mov             fp, SP
    // 0xe8b244: CheckStackOverflow
    //     0xe8b244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b248: cmp             SP, x16
    //     0xe8b24c: b.ls            #0xe8b280
    // 0xe8b250: ldr             x0, [fp, #0x10]
    // 0xe8b254: LoadField: r1 = r0->field_7
    //     0xe8b254: ldur            w1, [x0, #7]
    // 0xe8b258: DecompressPointer r1
    //     0xe8b258: add             x1, x1, HEAP, lsl #32
    // 0xe8b25c: r0 = LoadClassIdInstr(r1)
    //     0xe8b25c: ldur            x0, [x1, #-1]
    //     0xe8b260: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b264: r0 = GDT[cid_x0 + -0xfba]()
    //     0xe8b264: sub             lr, x0, #0xfba
    //     0xe8b268: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b26c: blr             lr
    // 0xe8b270: r0 = Object()
    //     0xe8b270: bl              #0x6712a0  ; AllocateObjectStub -> Object (size=0x8)
    // 0xe8b274: LeaveFrame
    //     0xe8b274: mov             SP, fp
    //     0xe8b278: ldp             fp, lr, [SP], #0x10
    // 0xe8b27c: ret
    //     0xe8b27c: ret             
    // 0xe8b280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b284: b               #0xe8b250
  }
}
