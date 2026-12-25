// lib: auto_size_text, url: package:auto_size_text/auto_size_text.dart

// class id: 1048648, size: 0x8
class :: {
}

// class id: 4960, size: 0x14, field offset: 0x14
class _AutoSizeTextState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa539d4, size: 0xbc
    // 0xa539d4: EnterFrame
    //     0xa539d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa539d8: mov             fp, SP
    // 0xa539dc: AllocStack(0x10)
    //     0xa539dc: sub             SP, SP, #0x10
    // 0xa539e0: SetupParameters(_AutoSizeTextState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa539e0: mov             x0, x2
    //     0xa539e4: mov             x4, x1
    //     0xa539e8: mov             x3, x2
    //     0xa539ec: stur            x1, [fp, #-8]
    //     0xa539f0: stur            x2, [fp, #-0x10]
    // 0xa539f4: r2 = Null
    //     0xa539f4: mov             x2, NULL
    // 0xa539f8: r1 = Null
    //     0xa539f8: mov             x1, NULL
    // 0xa539fc: r4 = 60
    //     0xa539fc: movz            x4, #0x3c
    // 0xa53a00: branchIfSmi(r0, 0xa53a0c)
    //     0xa53a00: tbz             w0, #0, #0xa53a0c
    // 0xa53a04: r4 = LoadClassIdInstr(r0)
    //     0xa53a04: ldur            x4, [x0, #-1]
    //     0xa53a08: ubfx            x4, x4, #0xc, #0x14
    // 0xa53a0c: r17 = 5586
    //     0xa53a0c: movz            x17, #0x15d2
    // 0xa53a10: cmp             x4, x17
    // 0xa53a14: b.eq            #0xa53a2c
    // 0xa53a18: r8 = AutoSizeText
    //     0xa53a18: add             x8, PP, #0x60, lsl #12  ; [pp+0x60bc8] Type: AutoSizeText
    //     0xa53a1c: ldr             x8, [x8, #0xbc8]
    // 0xa53a20: r3 = Null
    //     0xa53a20: add             x3, PP, #0x60, lsl #12  ; [pp+0x60bd0] Null
    //     0xa53a24: ldr             x3, [x3, #0xbd0]
    // 0xa53a28: r0 = AutoSizeText()
    //     0xa53a28: bl              #0xa53a90  ; IsType_AutoSizeText_Stub
    // 0xa53a2c: ldur            x3, [fp, #-8]
    // 0xa53a30: LoadField: r2 = r3->field_7
    //     0xa53a30: ldur            w2, [x3, #7]
    // 0xa53a34: DecompressPointer r2
    //     0xa53a34: add             x2, x2, HEAP, lsl #32
    // 0xa53a38: ldur            x0, [fp, #-0x10]
    // 0xa53a3c: r1 = Null
    //     0xa53a3c: mov             x1, NULL
    // 0xa53a40: cmp             w2, NULL
    // 0xa53a44: b.eq            #0xa53a68
    // 0xa53a48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa53a48: ldur            w4, [x2, #0x17]
    // 0xa53a4c: DecompressPointer r4
    //     0xa53a4c: add             x4, x4, HEAP, lsl #32
    // 0xa53a50: r8 = X0 bound StatefulWidget
    //     0xa53a50: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa53a54: ldr             x8, [x8, #0x778]
    // 0xa53a58: LoadField: r9 = r4->field_7
    //     0xa53a58: ldur            x9, [x4, #7]
    // 0xa53a5c: r3 = Null
    //     0xa53a5c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60be0] Null
    //     0xa53a60: ldr             x3, [x3, #0xbe0]
    // 0xa53a64: blr             x9
    // 0xa53a68: ldur            x1, [fp, #-8]
    // 0xa53a6c: LoadField: r2 = r1->field_b
    //     0xa53a6c: ldur            w2, [x1, #0xb]
    // 0xa53a70: DecompressPointer r2
    //     0xa53a70: add             x2, x2, HEAP, lsl #32
    // 0xa53a74: cmp             w2, NULL
    // 0xa53a78: b.eq            #0xa53a8c
    // 0xa53a7c: r0 = Null
    //     0xa53a7c: mov             x0, NULL
    // 0xa53a80: LeaveFrame
    //     0xa53a80: mov             SP, fp
    //     0xa53a84: ldp             fp, lr, [SP], #0x10
    // 0xa53a88: ret
    //     0xa53a88: ret             
    // 0xa53a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa53a8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb873e0, size: 0x58
    // 0xb873e0: EnterFrame
    //     0xb873e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb873e4: mov             fp, SP
    // 0xb873e8: AllocStack(0x8)
    //     0xb873e8: sub             SP, SP, #8
    // 0xb873ec: SetupParameters(_AutoSizeTextState this /* r1 => r1, fp-0x8 */)
    //     0xb873ec: stur            x1, [fp, #-8]
    // 0xb873f0: r1 = 1
    //     0xb873f0: movz            x1, #0x1
    // 0xb873f4: r0 = AllocateContext()
    //     0xb873f4: bl              #0x1034920  ; AllocateContextStub
    // 0xb873f8: mov             x1, x0
    // 0xb873fc: ldur            x0, [fp, #-8]
    // 0xb87400: StoreField: r1->field_f = r0
    //     0xb87400: stur            w0, [x1, #0xf]
    // 0xb87404: mov             x2, x1
    // 0xb87408: r1 = Function '<anonymous closure>':.
    //     0xb87408: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b90] AnonymousClosure: (0xb87438), in [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::build (0xb873e0)
    //     0xb8740c: ldr             x1, [x1, #0xb90]
    // 0xb87410: r0 = AllocateClosure()
    //     0xb87410: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb87414: r1 = <BoxConstraints>
    //     0xb87414: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xb87418: ldr             x1, [x1, #0xfb0]
    // 0xb8741c: stur            x0, [fp, #-8]
    // 0xb87420: r0 = LayoutBuilder()
    //     0xb87420: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb87424: ldur            x1, [fp, #-8]
    // 0xb87428: StoreField: r0->field_f = r1
    //     0xb87428: stur            w1, [x0, #0xf]
    // 0xb8742c: LeaveFrame
    //     0xb8742c: mov             SP, fp
    //     0xb87430: ldp             fp, lr, [SP], #0x10
    // 0xb87434: ret
    //     0xb87434: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb87438, size: 0x248
    // 0xb87438: EnterFrame
    //     0xb87438: stp             fp, lr, [SP, #-0x10]!
    //     0xb8743c: mov             fp, SP
    // 0xb87440: AllocStack(0x38)
    //     0xb87440: sub             SP, SP, #0x38
    // 0xb87444: SetupParameters([dynamic _ /* r0 */])
    //     0xb87444: ldr             x0, [fp, #0x20]
    //     0xb87448: ldur            w2, [x0, #0x17]
    //     0xb8744c: add             x2, x2, HEAP, lsl #32
    //     0xb87450: stur            x2, [fp, #-8]
    // 0xb87454: CheckStackOverflow
    //     0xb87454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87458: cmp             SP, x16
    //     0xb8745c: b.ls            #0xb87660
    // 0xb87460: ldr             x1, [fp, #0x18]
    // 0xb87464: r0 = of()
    //     0xb87464: bl              #0xb87f8c  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0xb87468: mov             x1, x0
    // 0xb8746c: ldur            x0, [fp, #-8]
    // 0xb87470: LoadField: r2 = r0->field_f
    //     0xb87470: ldur            w2, [x0, #0xf]
    // 0xb87474: DecompressPointer r2
    //     0xb87474: add             x2, x2, HEAP, lsl #32
    // 0xb87478: LoadField: r3 = r2->field_b
    //     0xb87478: ldur            w3, [x2, #0xb]
    // 0xb8747c: DecompressPointer r3
    //     0xb8747c: add             x3, x3, HEAP, lsl #32
    // 0xb87480: cmp             w3, NULL
    // 0xb87484: b.eq            #0xb87668
    // 0xb87488: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb87488: ldur            w2, [x3, #0x17]
    // 0xb8748c: DecompressPointer r2
    //     0xb8748c: add             x2, x2, HEAP, lsl #32
    // 0xb87490: LoadField: r3 = r2->field_7
    //     0xb87490: ldur            w3, [x2, #7]
    // 0xb87494: DecompressPointer r3
    //     0xb87494: add             x3, x3, HEAP, lsl #32
    // 0xb87498: tbnz            w3, #4, #0xb874b4
    // 0xb8749c: LoadField: r3 = r1->field_f
    //     0xb8749c: ldur            w3, [x1, #0xf]
    // 0xb874a0: DecompressPointer r3
    //     0xb874a0: add             x3, x3, HEAP, lsl #32
    // 0xb874a4: mov             x1, x3
    // 0xb874a8: r0 = merge()
    //     0xb874a8: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xb874ac: mov             x1, x0
    // 0xb874b0: b               #0xb874b8
    // 0xb874b4: mov             x1, x2
    // 0xb874b8: LoadField: r0 = r1->field_1f
    //     0xb874b8: ldur            w0, [x1, #0x1f]
    // 0xb874bc: DecompressPointer r0
    //     0xb874bc: add             x0, x0, HEAP, lsl #32
    // 0xb874c0: cmp             w0, NULL
    // 0xb874c4: b.ne            #0xb874e8
    // 0xb874c8: r16 = 14.000000
    //     0xb874c8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be8] 14
    //     0xb874cc: ldr             x16, [x16, #0xbe8]
    // 0xb874d0: str             x16, [SP]
    // 0xb874d4: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xb874d4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ef80] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xb874d8: ldr             x4, [x4, #0xf80]
    // 0xb874dc: r0 = copyWith()
    //     0xb874dc: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb874e0: mov             x3, x0
    // 0xb874e4: b               #0xb874ec
    // 0xb874e8: mov             x3, x1
    // 0xb874ec: ldur            x0, [fp, #-8]
    // 0xb874f0: stur            x3, [fp, #-0x18]
    // 0xb874f4: LoadField: r1 = r0->field_f
    //     0xb874f4: ldur            w1, [x0, #0xf]
    // 0xb874f8: DecompressPointer r1
    //     0xb874f8: add             x1, x1, HEAP, lsl #32
    // 0xb874fc: LoadField: r2 = r1->field_b
    //     0xb874fc: ldur            w2, [x1, #0xb]
    // 0xb87500: DecompressPointer r2
    //     0xb87500: add             x2, x2, HEAP, lsl #32
    // 0xb87504: cmp             w2, NULL
    // 0xb87508: b.eq            #0xb8766c
    // 0xb8750c: LoadField: r4 = r2->field_5f
    //     0xb8750c: ldur            w4, [x2, #0x5f]
    // 0xb87510: DecompressPointer r4
    //     0xb87510: add             x4, x4, HEAP, lsl #32
    // 0xb87514: cmp             w4, NULL
    // 0xb87518: b.ne            #0xb87524
    // 0xb8751c: r5 = Null
    //     0xb8751c: mov             x5, NULL
    // 0xb87520: b               #0xb87528
    // 0xb87524: mov             x5, x4
    // 0xb87528: stur            x5, [fp, #-0x10]
    // 0xb8752c: r0 = dispose()
    //     0xb8752c: bl              #0xcf54d4  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::dispose
    // 0xb87530: ldur            x0, [fp, #-8]
    // 0xb87534: LoadField: r1 = r0->field_f
    //     0xb87534: ldur            w1, [x0, #0xf]
    // 0xb87538: DecompressPointer r1
    //     0xb87538: add             x1, x1, HEAP, lsl #32
    // 0xb8753c: ldr             x2, [fp, #0x10]
    // 0xb87540: ldur            x3, [fp, #-0x18]
    // 0xb87544: ldur            x5, [fp, #-0x10]
    // 0xb87548: r0 = _calculateFontSize()
    //     0xb87548: bl              #0xb877a8  ; [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::_calculateFontSize
    // 0xb8754c: mov             x2, x0
    // 0xb87550: LoadField: r0 = r2->field_b
    //     0xb87550: ldur            w0, [x2, #0xb]
    // 0xb87554: r3 = LoadInt32Instr(r0)
    //     0xb87554: sbfx            x3, x0, #1, #0x1f
    // 0xb87558: mov             x0, x3
    // 0xb8755c: stur            x3, [fp, #-0x30]
    // 0xb87560: r1 = 0
    //     0xb87560: movz            x1, #0
    // 0xb87564: cmp             x1, x0
    // 0xb87568: b.hs            #0xb87670
    // 0xb8756c: LoadField: r4 = r2->field_f
    //     0xb8756c: ldur            w4, [x2, #0xf]
    // 0xb87570: DecompressPointer r4
    //     0xb87570: add             x4, x4, HEAP, lsl #32
    // 0xb87574: stur            x4, [fp, #-0x28]
    // 0xb87578: LoadField: r5 = r4->field_f
    //     0xb87578: ldur            w5, [x4, #0xf]
    // 0xb8757c: DecompressPointer r5
    //     0xb8757c: add             x5, x5, HEAP, lsl #32
    // 0xb87580: mov             x0, x5
    // 0xb87584: stur            x5, [fp, #-0x20]
    // 0xb87588: r2 = Null
    //     0xb87588: mov             x2, NULL
    // 0xb8758c: r1 = Null
    //     0xb8758c: mov             x1, NULL
    // 0xb87590: r4 = 60
    //     0xb87590: movz            x4, #0x3c
    // 0xb87594: branchIfSmi(r0, 0xb875a0)
    //     0xb87594: tbz             w0, #0, #0xb875a0
    // 0xb87598: r4 = LoadClassIdInstr(r0)
    //     0xb87598: ldur            x4, [x0, #-1]
    //     0xb8759c: ubfx            x4, x4, #0xc, #0x14
    // 0xb875a0: cmp             x4, #0x3e
    // 0xb875a4: b.eq            #0xb875b8
    // 0xb875a8: r8 = double
    //     0xb875a8: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0xb875ac: r3 = Null
    //     0xb875ac: add             x3, PP, #0x60, lsl #12  ; [pp+0x60b98] Null
    //     0xb875b0: ldr             x3, [x3, #0xb98]
    // 0xb875b4: r0 = double()
    //     0xb875b4: bl              #0x103a924  ; IsType_double_Stub
    // 0xb875b8: ldur            x0, [fp, #-0x30]
    // 0xb875bc: r1 = 1
    //     0xb875bc: movz            x1, #0x1
    // 0xb875c0: cmp             x1, x0
    // 0xb875c4: b.hs            #0xb87674
    // 0xb875c8: ldur            x0, [fp, #-0x28]
    // 0xb875cc: LoadField: r1 = r0->field_13
    //     0xb875cc: ldur            w1, [x0, #0x13]
    // 0xb875d0: DecompressPointer r1
    //     0xb875d0: add             x1, x1, HEAP, lsl #32
    // 0xb875d4: mov             x0, x1
    // 0xb875d8: r2 = Null
    //     0xb875d8: mov             x2, NULL
    // 0xb875dc: r1 = Null
    //     0xb875dc: mov             x1, NULL
    // 0xb875e0: r4 = 60
    //     0xb875e0: movz            x4, #0x3c
    // 0xb875e4: branchIfSmi(r0, 0xb875f0)
    //     0xb875e4: tbz             w0, #0, #0xb875f0
    // 0xb875e8: r4 = LoadClassIdInstr(r0)
    //     0xb875e8: ldur            x4, [x0, #-1]
    //     0xb875ec: ubfx            x4, x4, #0xc, #0x14
    // 0xb875f0: cmp             x4, #0x3f
    // 0xb875f4: b.eq            #0xb87608
    // 0xb875f8: r8 = bool
    //     0xb875f8: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xb875fc: r3 = Null
    //     0xb875fc: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ba8] Null
    //     0xb87600: ldr             x3, [x3, #0xba8]
    // 0xb87604: r0 = bool()
    //     0xb87604: bl              #0x103a854  ; IsType_bool_Stub
    // 0xb87608: ldur            x0, [fp, #-8]
    // 0xb8760c: LoadField: r1 = r0->field_f
    //     0xb8760c: ldur            w1, [x0, #0xf]
    // 0xb87610: DecompressPointer r1
    //     0xb87610: add             x1, x1, HEAP, lsl #32
    // 0xb87614: LoadField: r2 = r1->field_b
    //     0xb87614: ldur            w2, [x1, #0xb]
    // 0xb87618: DecompressPointer r2
    //     0xb87618: add             x2, x2, HEAP, lsl #32
    // 0xb8761c: cmp             w2, NULL
    // 0xb87620: b.eq            #0xb87678
    // 0xb87624: ldur            x2, [fp, #-0x20]
    // 0xb87628: LoadField: d0 = r2->field_7
    //     0xb87628: ldur            d0, [x2, #7]
    // 0xb8762c: ldur            x2, [fp, #-0x18]
    // 0xb87630: ldur            x3, [fp, #-0x10]
    // 0xb87634: r0 = _buildText()
    //     0xb87634: bl              #0xb87680  ; [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::_buildText
    // 0xb87638: ldur            x1, [fp, #-8]
    // 0xb8763c: LoadField: r2 = r1->field_f
    //     0xb8763c: ldur            w2, [x1, #0xf]
    // 0xb87640: DecompressPointer r2
    //     0xb87640: add             x2, x2, HEAP, lsl #32
    // 0xb87644: LoadField: r1 = r2->field_b
    //     0xb87644: ldur            w1, [x2, #0xb]
    // 0xb87648: DecompressPointer r1
    //     0xb87648: add             x1, x1, HEAP, lsl #32
    // 0xb8764c: cmp             w1, NULL
    // 0xb87650: b.eq            #0xb8767c
    // 0xb87654: LeaveFrame
    //     0xb87654: mov             SP, fp
    //     0xb87658: ldp             fp, lr, [SP], #0x10
    // 0xb8765c: ret
    //     0xb8765c: ret             
    // 0xb87660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87664: b               #0xb87460
    // 0xb87668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb87668: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8766c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8766c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb87670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb87670: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb87674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb87674: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb87678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb87678: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8767c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8767c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildText(/* No info */) {
    // ** addr: 0xb87680, size: 0x128
    // 0xb87680: EnterFrame
    //     0xb87680: stp             fp, lr, [SP, #-0x10]!
    //     0xb87684: mov             fp, SP
    // 0xb87688: AllocStack(0x30)
    //     0xb87688: sub             SP, SP, #0x30
    // 0xb8768c: SetupParameters(_AutoSizeTextState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb8768c: mov             x0, x1
    //     0xb87690: stur            x1, [fp, #-0x10]
    //     0xb87694: mov             x1, x2
    //     0xb87698: stur            x3, [fp, #-0x18]
    // 0xb8769c: CheckStackOverflow
    //     0xb8769c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb876a0: cmp             SP, x16
    //     0xb876a4: b.ls            #0xb87774
    // 0xb876a8: LoadField: r2 = r0->field_b
    //     0xb876a8: ldur            w2, [x0, #0xb]
    // 0xb876ac: DecompressPointer r2
    //     0xb876ac: add             x2, x2, HEAP, lsl #32
    // 0xb876b0: cmp             w2, NULL
    // 0xb876b4: b.eq            #0xb8777c
    // 0xb876b8: LoadField: r4 = r2->field_f
    //     0xb876b8: ldur            w4, [x2, #0xf]
    // 0xb876bc: DecompressPointer r4
    //     0xb876bc: add             x4, x4, HEAP, lsl #32
    // 0xb876c0: stur            x4, [fp, #-8]
    // 0xb876c4: r2 = inline_Allocate_Double()
    //     0xb876c4: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0xb876c8: add             x2, x2, #0x10
    //     0xb876cc: cmp             x5, x2
    //     0xb876d0: b.ls            #0xb87780
    //     0xb876d4: str             x2, [THR, #0x60]  ; THR::top
    //     0xb876d8: sub             x2, x2, #0xf
    //     0xb876dc: movz            x5, #0xe15c
    //     0xb876e0: movk            x5, #0x3, lsl #16
    //     0xb876e4: stur            x5, [x2, #-1]
    // 0xb876e8: dmb             ishst
    // 0xb876ec: StoreField: r2->field_7 = d0
    //     0xb876ec: stur            d0, [x2, #7]
    // 0xb876f0: str             x2, [SP]
    // 0xb876f4: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xb876f4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ef80] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xb876f8: ldr             x4, [x4, #0xf80]
    // 0xb876fc: r0 = copyWith()
    //     0xb876fc: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb87700: mov             x1, x0
    // 0xb87704: ldur            x0, [fp, #-0x10]
    // 0xb87708: stur            x1, [fp, #-0x28]
    // 0xb8770c: LoadField: r2 = r0->field_b
    //     0xb8770c: ldur            w2, [x0, #0xb]
    // 0xb87710: DecompressPointer r2
    //     0xb87710: add             x2, x2, HEAP, lsl #32
    // 0xb87714: cmp             w2, NULL
    // 0xb87718: b.eq            #0xb877a4
    // 0xb8771c: LoadField: r0 = r2->field_3f
    //     0xb8771c: ldur            w0, [x2, #0x3f]
    // 0xb87720: DecompressPointer r0
    //     0xb87720: add             x0, x0, HEAP, lsl #32
    // 0xb87724: stur            x0, [fp, #-0x20]
    // 0xb87728: LoadField: r3 = r2->field_53
    //     0xb87728: ldur            w3, [x2, #0x53]
    // 0xb8772c: DecompressPointer r3
    //     0xb8772c: add             x3, x3, HEAP, lsl #32
    // 0xb87730: stur            x3, [fp, #-0x10]
    // 0xb87734: r0 = Text()
    //     0xb87734: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb87738: ldur            x1, [fp, #-8]
    // 0xb8773c: StoreField: r0->field_b = r1
    //     0xb8773c: stur            w1, [x0, #0xb]
    // 0xb87740: ldur            x1, [fp, #-0x28]
    // 0xb87744: StoreField: r0->field_13 = r1
    //     0xb87744: stur            w1, [x0, #0x13]
    // 0xb87748: ldur            x1, [fp, #-0x20]
    // 0xb8774c: StoreField: r0->field_1b = r1
    //     0xb8774c: stur            w1, [x0, #0x1b]
    // 0xb87750: ldur            x1, [fp, #-0x10]
    // 0xb87754: StoreField: r0->field_2b = r1
    //     0xb87754: stur            w1, [x0, #0x2b]
    // 0xb87758: r1 = 1.000000
    //     0xb87758: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb8775c: StoreField: r0->field_2f = r1
    //     0xb8775c: stur            w1, [x0, #0x2f]
    // 0xb87760: ldur            x1, [fp, #-0x18]
    // 0xb87764: StoreField: r0->field_37 = r1
    //     0xb87764: stur            w1, [x0, #0x37]
    // 0xb87768: LeaveFrame
    //     0xb87768: mov             SP, fp
    //     0xb8776c: ldp             fp, lr, [SP], #0x10
    // 0xb87770: ret
    //     0xb87770: ret             
    // 0xb87774: r0 = StackOverflowSharedWithFPURegs()
    //     0xb87774: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb87778: b               #0xb876a8
    // 0xb8777c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb8777c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb87780: SaveReg d0
    //     0xb87780: str             q0, [SP, #-0x10]!
    // 0xb87784: stp             x3, x4, [SP, #-0x10]!
    // 0xb87788: stp             x0, x1, [SP, #-0x10]!
    // 0xb8778c: r0 = AllocateDouble()
    //     0xb8778c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb87790: mov             x2, x0
    // 0xb87794: ldp             x0, x1, [SP], #0x10
    // 0xb87798: ldp             x3, x4, [SP], #0x10
    // 0xb8779c: RestoreReg d0
    //     0xb8779c: ldr             q0, [SP], #0x10
    // 0xb877a0: b               #0xb876ec
    // 0xb877a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb877a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calculateFontSize(/* No info */) {
    // ** addr: 0xb877a8, size: 0x4bc
    // 0xb877a8: EnterFrame
    //     0xb877a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb877ac: mov             fp, SP
    // 0xb877b0: AllocStack(0x68)
    //     0xb877b0: sub             SP, SP, #0x68
    // 0xb877b4: SetupParameters(_AutoSizeTextState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xb877b4: mov             x0, x3
    //     0xb877b8: stur            x3, [fp, #-0x20]
    //     0xb877bc: mov             x3, x5
    //     0xb877c0: stur            x5, [fp, #-0x28]
    //     0xb877c4: mov             x5, x2
    //     0xb877c8: stur            x1, [fp, #-0x10]
    //     0xb877cc: stur            x2, [fp, #-0x18]
    // 0xb877d0: CheckStackOverflow
    //     0xb877d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb877d4: cmp             SP, x16
    //     0xb877d8: b.ls            #0xb87b54
    // 0xb877dc: LoadField: r2 = r1->field_b
    //     0xb877dc: ldur            w2, [x1, #0xb]
    // 0xb877e0: DecompressPointer r2
    //     0xb877e0: add             x2, x2, HEAP, lsl #32
    // 0xb877e4: cmp             w2, NULL
    // 0xb877e8: b.eq            #0xb87b5c
    // 0xb877ec: LoadField: r4 = r2->field_f
    //     0xb877ec: ldur            w4, [x2, #0xf]
    // 0xb877f0: DecompressPointer r4
    //     0xb877f0: add             x4, x4, HEAP, lsl #32
    // 0xb877f4: stur            x4, [fp, #-8]
    // 0xb877f8: r0 = TextSpan()
    //     0xb877f8: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb877fc: mov             x2, x0
    // 0xb87800: ldur            x0, [fp, #-8]
    // 0xb87804: stur            x2, [fp, #-0x30]
    // 0xb87808: StoreField: r2->field_b = r0
    //     0xb87808: stur            w0, [x2, #0xb]
    // 0xb8780c: r0 = Instance__DeferringMouseCursor
    //     0xb8780c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xb87810: ArrayStore: r2[0] = r0  ; List_4
    //     0xb87810: stur            w0, [x2, #0x17]
    // 0xb87814: ldur            x0, [fp, #-0x20]
    // 0xb87818: StoreField: r2->field_7 = r0
    //     0xb87818: stur            w0, [x2, #7]
    // 0xb8781c: ldur            x3, [fp, #-0x10]
    // 0xb87820: LoadField: r1 = r3->field_f
    //     0xb87820: ldur            w1, [x3, #0xf]
    // 0xb87824: DecompressPointer r1
    //     0xb87824: add             x1, x1, HEAP, lsl #32
    // 0xb87828: cmp             w1, NULL
    // 0xb8782c: b.eq            #0xb87b60
    // 0xb87830: r0 = textScaleFactorOf()
    //     0xb87830: bl              #0xb87e2c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScaleFactorOf
    // 0xb87834: ldur            x0, [fp, #-0x10]
    // 0xb87838: stur            d0, [fp, #-0x50]
    // 0xb8783c: LoadField: r1 = r0->field_b
    //     0xb8783c: ldur            w1, [x0, #0xb]
    // 0xb87840: DecompressPointer r1
    //     0xb87840: add             x1, x1, HEAP, lsl #32
    // 0xb87844: cmp             w1, NULL
    // 0xb87848: b.eq            #0xb87b64
    // 0xb8784c: ldur            x1, [fp, #-0x20]
    // 0xb87850: LoadField: r4 = r1->field_1f
    //     0xb87850: ldur            w4, [x1, #0x1f]
    // 0xb87854: DecompressPointer r4
    //     0xb87854: add             x4, x4, HEAP, lsl #32
    // 0xb87858: stur            x4, [fp, #-8]
    // 0xb8785c: cmp             w4, NULL
    // 0xb87860: b.eq            #0xb87b68
    // 0xb87864: mov             x1, x4
    // 0xb87868: r2 = 12.000000
    //     0xb87868: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bd8] 12
    //     0xb8786c: ldr             x2, [x2, #0xbd8]
    // 0xb87870: r3 = inf
    //     0xb87870: add             x3, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb87874: ldr             x3, [x3, #0x558]
    // 0xb87878: r0 = clamp()
    //     0xb87878: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb8787c: LoadField: d1 = r0->field_7
    //     0xb8787c: ldur            d1, [x0, #7]
    // 0xb87880: ldur            d2, [fp, #-0x50]
    // 0xb87884: stur            d1, [fp, #-0x68]
    // 0xb87888: fmul            d3, d1, d2
    // 0xb8788c: ldur            x0, [fp, #-8]
    // 0xb87890: stur            d3, [fp, #-0x60]
    // 0xb87894: LoadField: d4 = r0->field_7
    //     0xb87894: ldur            d4, [x0, #7]
    // 0xb87898: stur            d4, [fp, #-0x58]
    // 0xb8789c: fdiv            d0, d3, d4
    // 0xb878a0: ldur            x1, [fp, #-0x10]
    // 0xb878a4: ldur            x2, [fp, #-0x30]
    // 0xb878a8: ldur            x3, [fp, #-0x28]
    // 0xb878ac: ldur            x5, [fp, #-0x18]
    // 0xb878b0: r0 = _checkTextFits()
    //     0xb878b0: bl              #0xb87c64  ; [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::_checkTextFits
    // 0xb878b4: tbnz            w0, #4, #0xb87940
    // 0xb878b8: ldur            d0, [fp, #-0x60]
    // 0xb878bc: r0 = 4
    //     0xb878bc: movz            x0, #0x4
    // 0xb878c0: r3 = inline_Allocate_Double()
    //     0xb878c0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb878c4: add             x3, x3, #0x10
    //     0xb878c8: cmp             x1, x3
    //     0xb878cc: b.ls            #0xb87b6c
    //     0xb878d0: str             x3, [THR, #0x60]  ; THR::top
    //     0xb878d4: sub             x3, x3, #0xf
    //     0xb878d8: movz            x1, #0xe15c
    //     0xb878dc: movk            x1, #0x3, lsl #16
    //     0xb878e0: stur            x1, [x3, #-1]
    // 0xb878e4: dmb             ishst
    // 0xb878e8: StoreField: r3->field_7 = d0
    //     0xb878e8: stur            d0, [x3, #7]
    // 0xb878ec: mov             x2, x0
    // 0xb878f0: stur            x3, [fp, #-8]
    // 0xb878f4: r1 = Null
    //     0xb878f4: mov             x1, NULL
    // 0xb878f8: r0 = AllocateArray()
    //     0xb878f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb878fc: mov             x2, x0
    // 0xb87900: ldur            x0, [fp, #-8]
    // 0xb87904: stur            x2, [fp, #-0x20]
    // 0xb87908: StoreField: r2->field_f = r0
    //     0xb87908: stur            w0, [x2, #0xf]
    // 0xb8790c: r16 = true
    //     0xb8790c: add             x16, NULL, #0x20  ; true
    // 0xb87910: StoreField: r2->field_13 = r16
    //     0xb87910: stur            w16, [x2, #0x13]
    // 0xb87914: r1 = <Object>
    //     0xb87914: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xb87918: r0 = AllocateGrowableArray()
    //     0xb87918: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb8791c: mov             x1, x0
    // 0xb87920: ldur            x0, [fp, #-0x20]
    // 0xb87924: StoreField: r1->field_f = r0
    //     0xb87924: stur            w0, [x1, #0xf]
    // 0xb87928: r0 = 4
    //     0xb87928: movz            x0, #0x4
    // 0xb8792c: StoreField: r1->field_b = r0
    //     0xb8792c: stur            w0, [x1, #0xb]
    // 0xb87930: mov             x0, x1
    // 0xb87934: LeaveFrame
    //     0xb87934: mov             SP, fp
    //     0xb87938: ldp             fp, lr, [SP], #0x10
    // 0xb8793c: ret
    //     0xb8793c: ret             
    // 0xb87940: ldur            x4, [fp, #-0x10]
    // 0xb87944: ldur            d0, [fp, #-0x68]
    // 0xb87948: r0 = 4
    //     0xb87948: movz            x0, #0x4
    // 0xb8794c: d2 = 12.000000
    //     0xb8794c: fmov            d2, #12.00000000
    // 0xb87950: d1 = 1.000000
    //     0xb87950: fmov            d1, #1.00000000
    // 0xb87954: LoadField: r1 = r4->field_b
    //     0xb87954: ldur            w1, [x4, #0xb]
    // 0xb87958: DecompressPointer r1
    //     0xb87958: add             x1, x1, HEAP, lsl #32
    // 0xb8795c: cmp             w1, NULL
    // 0xb87960: b.eq            #0xb87b88
    // 0xb87964: fcmp            d2, d2
    // 0xb87968: b.vs            #0xb87b8c
    // 0xb8796c: fcvtms          x1, d2
    // 0xb87970: asr             x16, x1, #0x1e
    // 0xb87974: cmp             x16, x1, asr #63
    // 0xb87978: b.ne            #0xb87b8c
    // 0xb8797c: lsl             x1, x1, #1
    // 0xb87980: fdiv            d2, d0, d1
    // 0xb87984: fcmp            d2, d2
    // 0xb87988: b.vs            #0xb87bc0
    // 0xb8798c: fcvtps          x2, d2
    // 0xb87990: asr             x16, x2, #0x1e
    // 0xb87994: cmp             x16, x2, asr #63
    // 0xb87998: b.ne            #0xb87bc0
    // 0xb8799c: lsl             x2, x2, #1
    // 0xb879a0: r3 = LoadInt32Instr(r1)
    //     0xb879a0: sbfx            x3, x1, #1, #0x1f
    //     0xb879a4: tbz             w1, #0, #0xb879ac
    //     0xb879a8: ldur            x3, [x1, #7]
    // 0xb879ac: r1 = LoadInt32Instr(r2)
    //     0xb879ac: sbfx            x1, x2, #1, #0x1f
    //     0xb879b0: tbz             w2, #0, #0xb879b8
    //     0xb879b4: ldur            x1, [x2, #7]
    // 0xb879b8: mov             x8, x3
    // 0xb879bc: mov             x7, x1
    // 0xb879c0: r6 = false
    //     0xb879c0: add             x6, NULL, #0x30  ; false
    // 0xb879c4: ldur            d1, [fp, #-0x50]
    // 0xb879c8: ldur            d2, [fp, #-0x58]
    // 0xb879cc: d3 = 2.000000
    //     0xb879cc: fmov            d3, #2.00000000
    // 0xb879d0: stur            x8, [fp, #-0x40]
    // 0xb879d4: stur            x7, [fp, #-0x48]
    // 0xb879d8: stur            x6, [fp, #-8]
    // 0xb879dc: CheckStackOverflow
    //     0xb879dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb879e0: cmp             SP, x16
    //     0xb879e4: b.ls            #0xb87bf4
    // 0xb879e8: cmp             x8, x7
    // 0xb879ec: b.gt            #0xb87a9c
    // 0xb879f0: sub             x1, x7, x8
    // 0xb879f4: scvtf           d0, x1
    // 0xb879f8: fdiv            d4, d0, d3
    // 0xb879fc: scvtf           d0, x8
    // 0xb87a00: fadd            d5, d0, d4
    // 0xb87a04: fcmp            d5, d5
    // 0xb87a08: b.vs            #0xb87bfc
    // 0xb87a0c: fcvtms          x1, d5
    // 0xb87a10: asr             x16, x1, #0x1e
    // 0xb87a14: cmp             x16, x1, asr #63
    // 0xb87a18: b.ne            #0xb87bfc
    // 0xb87a1c: lsl             x1, x1, #1
    // 0xb87a20: r9 = LoadInt32Instr(r1)
    //     0xb87a20: sbfx            x9, x1, #1, #0x1f
    //     0xb87a24: tbz             w1, #0, #0xb87a2c
    //     0xb87a28: ldur            x9, [x1, #7]
    // 0xb87a2c: stur            x9, [fp, #-0x38]
    // 0xb87a30: scvtf           d0, x9
    // 0xb87a34: fmul            d4, d0, d1
    // 0xb87a38: LoadField: r1 = r4->field_b
    //     0xb87a38: ldur            w1, [x4, #0xb]
    // 0xb87a3c: DecompressPointer r1
    //     0xb87a3c: add             x1, x1, HEAP, lsl #32
    // 0xb87a40: cmp             w1, NULL
    // 0xb87a44: b.eq            #0xb87c40
    // 0xb87a48: fdiv            d0, d4, d2
    // 0xb87a4c: mov             x1, x4
    // 0xb87a50: ldur            x2, [fp, #-0x30]
    // 0xb87a54: ldur            x3, [fp, #-0x28]
    // 0xb87a58: ldur            x5, [fp, #-0x18]
    // 0xb87a5c: r0 = _checkTextFits()
    //     0xb87a5c: bl              #0xb87c64  ; [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::_checkTextFits
    // 0xb87a60: tbnz            w0, #4, #0xb87a7c
    // 0xb87a64: ldur            x0, [fp, #-0x38]
    // 0xb87a68: add             x1, x0, #1
    // 0xb87a6c: mov             x8, x1
    // 0xb87a70: ldur            x7, [fp, #-0x48]
    // 0xb87a74: r6 = true
    //     0xb87a74: add             x6, NULL, #0x20  ; true
    // 0xb87a78: b               #0xb87a90
    // 0xb87a7c: ldur            x0, [fp, #-0x38]
    // 0xb87a80: sub             x1, x0, #1
    // 0xb87a84: ldur            x8, [fp, #-0x40]
    // 0xb87a88: mov             x7, x1
    // 0xb87a8c: ldur            x6, [fp, #-8]
    // 0xb87a90: ldur            x4, [fp, #-0x10]
    // 0xb87a94: r0 = 4
    //     0xb87a94: movz            x0, #0x4
    // 0xb87a98: b               #0xb879c4
    // 0xb87a9c: mov             x0, x6
    // 0xb87aa0: tbz             w0, #4, #0xb87ab0
    // 0xb87aa4: ldur            x1, [fp, #-0x48]
    // 0xb87aa8: add             x2, x1, #1
    // 0xb87aac: b               #0xb87ab8
    // 0xb87ab0: ldur            x1, [fp, #-0x48]
    // 0xb87ab4: mov             x2, x1
    // 0xb87ab8: ldur            x1, [fp, #-0x10]
    // 0xb87abc: ldur            d0, [fp, #-0x50]
    // 0xb87ac0: r3 = 4
    //     0xb87ac0: movz            x3, #0x4
    // 0xb87ac4: scvtf           d1, x2
    // 0xb87ac8: fmul            d2, d1, d0
    // 0xb87acc: LoadField: r2 = r1->field_b
    //     0xb87acc: ldur            w2, [x1, #0xb]
    // 0xb87ad0: DecompressPointer r2
    //     0xb87ad0: add             x2, x2, HEAP, lsl #32
    // 0xb87ad4: cmp             w2, NULL
    // 0xb87ad8: b.eq            #0xb87c44
    // 0xb87adc: r4 = inline_Allocate_Double()
    //     0xb87adc: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xb87ae0: add             x4, x4, #0x10
    //     0xb87ae4: cmp             x1, x4
    //     0xb87ae8: b.ls            #0xb87c48
    //     0xb87aec: str             x4, [THR, #0x60]  ; THR::top
    //     0xb87af0: sub             x4, x4, #0xf
    //     0xb87af4: movz            x1, #0xe15c
    //     0xb87af8: movk            x1, #0x3, lsl #16
    //     0xb87afc: stur            x1, [x4, #-1]
    // 0xb87b00: dmb             ishst
    // 0xb87b04: StoreField: r4->field_7 = d2
    //     0xb87b04: stur            d2, [x4, #7]
    // 0xb87b08: mov             x2, x3
    // 0xb87b0c: stur            x4, [fp, #-0x10]
    // 0xb87b10: r1 = Null
    //     0xb87b10: mov             x1, NULL
    // 0xb87b14: r0 = AllocateArray()
    //     0xb87b14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb87b18: mov             x2, x0
    // 0xb87b1c: ldur            x0, [fp, #-0x10]
    // 0xb87b20: stur            x2, [fp, #-0x18]
    // 0xb87b24: StoreField: r2->field_f = r0
    //     0xb87b24: stur            w0, [x2, #0xf]
    // 0xb87b28: ldur            x0, [fp, #-8]
    // 0xb87b2c: StoreField: r2->field_13 = r0
    //     0xb87b2c: stur            w0, [x2, #0x13]
    // 0xb87b30: r1 = <Object>
    //     0xb87b30: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xb87b34: r0 = AllocateGrowableArray()
    //     0xb87b34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb87b38: ldur            x1, [fp, #-0x18]
    // 0xb87b3c: StoreField: r0->field_f = r1
    //     0xb87b3c: stur            w1, [x0, #0xf]
    // 0xb87b40: r1 = 4
    //     0xb87b40: movz            x1, #0x4
    // 0xb87b44: StoreField: r0->field_b = r1
    //     0xb87b44: stur            w1, [x0, #0xb]
    // 0xb87b48: LeaveFrame
    //     0xb87b48: mov             SP, fp
    //     0xb87b4c: ldp             fp, lr, [SP], #0x10
    // 0xb87b50: ret
    //     0xb87b50: ret             
    // 0xb87b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87b58: b               #0xb877dc
    // 0xb87b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb87b5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb87b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb87b60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb87b64: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb87b64: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb87b68: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb87b68: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb87b6c: SaveReg d0
    //     0xb87b6c: str             q0, [SP, #-0x10]!
    // 0xb87b70: SaveReg r0
    //     0xb87b70: str             x0, [SP, #-8]!
    // 0xb87b74: r0 = AllocateDouble()
    //     0xb87b74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb87b78: mov             x3, x0
    // 0xb87b7c: RestoreReg r0
    //     0xb87b7c: ldr             x0, [SP], #8
    // 0xb87b80: RestoreReg d0
    //     0xb87b80: ldr             q0, [SP], #0x10
    // 0xb87b84: b               #0xb878e8
    // 0xb87b88: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb87b88: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb87b8c: stp             q1, q2, [SP, #-0x20]!
    // 0xb87b90: SaveReg d0
    //     0xb87b90: str             q0, [SP, #-0x10]!
    // 0xb87b94: stp             x0, x4, [SP, #-0x10]!
    // 0xb87b98: d0 = 0.000000
    //     0xb87b98: fmov            d0, d2
    // 0xb87b9c: r0 = 70
    //     0xb87b9c: movz            x0, #0x46
    // 0xb87ba0: r30 = DoubleToIntegerStub
    //     0xb87ba0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xb87ba4: LoadField: r30 = r30->field_7
    //     0xb87ba4: ldur            lr, [lr, #7]
    // 0xb87ba8: blr             lr
    // 0xb87bac: mov             x1, x0
    // 0xb87bb0: ldp             x0, x4, [SP], #0x10
    // 0xb87bb4: RestoreReg d0
    //     0xb87bb4: ldr             q0, [SP], #0x10
    // 0xb87bb8: ldp             q1, q2, [SP], #0x20
    // 0xb87bbc: b               #0xb87980
    // 0xb87bc0: SaveReg d2
    //     0xb87bc0: str             q2, [SP, #-0x10]!
    // 0xb87bc4: stp             x1, x4, [SP, #-0x10]!
    // 0xb87bc8: SaveReg r0
    //     0xb87bc8: str             x0, [SP, #-8]!
    // 0xb87bcc: d0 = 0.000000
    //     0xb87bcc: fmov            d0, d2
    // 0xb87bd0: r0 = 66
    //     0xb87bd0: movz            x0, #0x42
    // 0xb87bd4: r30 = DoubleToIntegerStub
    //     0xb87bd4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xb87bd8: LoadField: r30 = r30->field_7
    //     0xb87bd8: ldur            lr, [lr, #7]
    // 0xb87bdc: blr             lr
    // 0xb87be0: mov             x2, x0
    // 0xb87be4: RestoreReg r0
    //     0xb87be4: ldr             x0, [SP], #8
    // 0xb87be8: ldp             x1, x4, [SP], #0x10
    // 0xb87bec: RestoreReg d2
    //     0xb87bec: ldr             q2, [SP], #0x10
    // 0xb87bf0: b               #0xb879a0
    // 0xb87bf4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb87bf4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb87bf8: b               #0xb879e8
    // 0xb87bfc: stp             q3, q5, [SP, #-0x20]!
    // 0xb87c00: stp             q1, q2, [SP, #-0x20]!
    // 0xb87c04: stp             x7, x8, [SP, #-0x10]!
    // 0xb87c08: stp             x4, x6, [SP, #-0x10]!
    // 0xb87c0c: SaveReg r0
    //     0xb87c0c: str             x0, [SP, #-8]!
    // 0xb87c10: d0 = 0.000000
    //     0xb87c10: fmov            d0, d5
    // 0xb87c14: r0 = 70
    //     0xb87c14: movz            x0, #0x46
    // 0xb87c18: r30 = DoubleToIntegerStub
    //     0xb87c18: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xb87c1c: LoadField: r30 = r30->field_7
    //     0xb87c1c: ldur            lr, [lr, #7]
    // 0xb87c20: blr             lr
    // 0xb87c24: mov             x1, x0
    // 0xb87c28: RestoreReg r0
    //     0xb87c28: ldr             x0, [SP], #8
    // 0xb87c2c: ldp             x4, x6, [SP], #0x10
    // 0xb87c30: ldp             x7, x8, [SP], #0x10
    // 0xb87c34: ldp             q1, q2, [SP], #0x20
    // 0xb87c38: ldp             q3, q5, [SP], #0x20
    // 0xb87c3c: b               #0xb87a20
    // 0xb87c40: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb87c40: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb87c44: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb87c44: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb87c48: SaveReg d2
    //     0xb87c48: str             q2, [SP, #-0x10]!
    // 0xb87c4c: stp             x0, x3, [SP, #-0x10]!
    // 0xb87c50: r0 = AllocateDouble()
    //     0xb87c50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb87c54: mov             x4, x0
    // 0xb87c58: ldp             x0, x3, [SP], #0x10
    // 0xb87c5c: RestoreReg d2
    //     0xb87c5c: ldr             q2, [SP], #0x10
    // 0xb87c60: b               #0xb87b04
  }
  _ _checkTextFits(/* No info */) {
    // ** addr: 0xb87c64, size: 0x1c8
    // 0xb87c64: EnterFrame
    //     0xb87c64: stp             fp, lr, [SP, #-0x10]!
    //     0xb87c68: mov             fp, SP
    // 0xb87c6c: AllocStack(0x70)
    //     0xb87c6c: sub             SP, SP, #0x70
    // 0xb87c70: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb87c70: stur            x2, [fp, #-0x18]
    //     0xb87c74: stur            x3, [fp, #-0x20]
    //     0xb87c78: stur            x5, [fp, #-0x28]
    // 0xb87c7c: CheckStackOverflow
    //     0xb87c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87c80: cmp             SP, x16
    //     0xb87c84: b.ls            #0xb87ddc
    // 0xb87c88: LoadField: r0 = r1->field_b
    //     0xb87c88: ldur            w0, [x1, #0xb]
    // 0xb87c8c: DecompressPointer r0
    //     0xb87c8c: add             x0, x0, HEAP, lsl #32
    // 0xb87c90: cmp             w0, NULL
    // 0xb87c94: b.eq            #0xb87de4
    // 0xb87c98: LoadField: r1 = r0->field_3f
    //     0xb87c98: ldur            w1, [x0, #0x3f]
    // 0xb87c9c: DecompressPointer r1
    //     0xb87c9c: add             x1, x1, HEAP, lsl #32
    // 0xb87ca0: cmp             w1, NULL
    // 0xb87ca4: b.ne            #0xb87cb0
    // 0xb87ca8: r0 = Instance_TextAlign
    //     0xb87ca8: ldr             x0, [PP, #0x4998]  ; [pp+0x4998] Obj!TextAlign@ea5991
    // 0xb87cac: b               #0xb87cb4
    // 0xb87cb0: mov             x0, x1
    // 0xb87cb4: stur            x0, [fp, #-0x10]
    // 0xb87cb8: r1 = inline_Allocate_Double()
    //     0xb87cb8: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xb87cbc: add             x1, x1, #0x10
    //     0xb87cc0: cmp             x4, x1
    //     0xb87cc4: b.ls            #0xb87de8
    //     0xb87cc8: str             x1, [THR, #0x60]  ; THR::top
    //     0xb87ccc: sub             x1, x1, #0xf
    //     0xb87cd0: movz            x4, #0xe15c
    //     0xb87cd4: movk            x4, #0x3, lsl #16
    //     0xb87cd8: stur            x4, [x1, #-1]
    // 0xb87cdc: dmb             ishst
    // 0xb87ce0: StoreField: r1->field_7 = d0
    //     0xb87ce0: stur            d0, [x1, #7]
    // 0xb87ce4: stur            x1, [fp, #-8]
    // 0xb87ce8: r0 = TextPainter()
    //     0xb87ce8: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xb87cec: stur            x0, [fp, #-0x30]
    // 0xb87cf0: ldur            x16, [fp, #-0x18]
    // 0xb87cf4: ldur            lr, [fp, #-0x10]
    // 0xb87cf8: stp             lr, x16, [SP, #0x28]
    // 0xb87cfc: r16 = Instance_TextDirection
    //     0xb87cfc: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xb87d00: ldur            lr, [fp, #-8]
    // 0xb87d04: stp             lr, x16, [SP, #0x18]
    // 0xb87d08: ldur            x16, [fp, #-0x20]
    // 0xb87d0c: stp             NULL, x16, [SP, #8]
    // 0xb87d10: str             NULL, [SP]
    // 0xb87d14: mov             x1, x0
    // 0xb87d18: r4 = const [0, 0x8, 0x7, 0x1, locale, 0x6, maxLines, 0x5, strutStyle, 0x7, text, 0x1, textAlign, 0x2, textDirection, 0x3, textScaleFactor, 0x4, null]
    //     0xb87d18: add             x4, PP, #0x60, lsl #12  ; [pp+0x60bb8] List(19) [0, 0x8, 0x7, 0x1, "locale", 0x6, "maxLines", 0x5, "strutStyle", 0x7, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textScaleFactor", 0x4, Null]
    //     0xb87d1c: ldr             x4, [x4, #0xbb8]
    // 0xb87d20: r0 = TextPainter()
    //     0xb87d20: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xb87d24: ldur            x0, [fp, #-0x28]
    // 0xb87d28: LoadField: d0 = r0->field_f
    //     0xb87d28: ldur            d0, [x0, #0xf]
    // 0xb87d2c: stur            d0, [fp, #-0x38]
    // 0xb87d30: r1 = inline_Allocate_Double()
    //     0xb87d30: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb87d34: add             x1, x1, #0x10
    //     0xb87d38: cmp             x2, x1
    //     0xb87d3c: b.ls            #0xb87e0c
    //     0xb87d40: str             x1, [THR, #0x60]  ; THR::top
    //     0xb87d44: sub             x1, x1, #0xf
    //     0xb87d48: movz            x2, #0xe15c
    //     0xb87d4c: movk            x2, #0x3, lsl #16
    //     0xb87d50: stur            x2, [x1, #-1]
    // 0xb87d54: dmb             ishst
    // 0xb87d58: StoreField: r1->field_7 = d0
    //     0xb87d58: stur            d0, [x1, #7]
    // 0xb87d5c: str             x1, [SP]
    // 0xb87d60: ldur            x1, [fp, #-0x30]
    // 0xb87d64: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xb87d64: add             x4, PP, #0x60, lsl #12  ; [pp+0x60bc0] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xb87d68: ldr             x4, [x4, #0xbc0]
    // 0xb87d6c: r0 = layout()
    //     0xb87d6c: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xb87d70: ldur            x1, [fp, #-0x30]
    // 0xb87d74: r0 = didExceedMaxLines()
    //     0xb87d74: bl              #0x8b7ebc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0xb87d78: tbz             w0, #4, #0xb87d98
    // 0xb87d7c: ldur            x0, [fp, #-0x28]
    // 0xb87d80: ldur            x1, [fp, #-0x30]
    // 0xb87d84: r0 = height()
    //     0xb87d84: bl              #0x6b2d30  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xb87d88: ldur            x1, [fp, #-0x28]
    // 0xb87d8c: LoadField: d1 = r1->field_1f
    //     0xb87d8c: ldur            d1, [x1, #0x1f]
    // 0xb87d90: fcmp            d0, d1
    // 0xb87d94: b.le            #0xb87da0
    // 0xb87d98: r1 = true
    //     0xb87d98: add             x1, NULL, #0x20  ; true
    // 0xb87d9c: b               #0xb87dcc
    // 0xb87da0: ldur            x1, [fp, #-0x30]
    // 0xb87da4: ldur            d0, [fp, #-0x38]
    // 0xb87da8: LoadField: r2 = r1->field_7
    //     0xb87da8: ldur            w2, [x1, #7]
    // 0xb87dac: DecompressPointer r2
    //     0xb87dac: add             x2, x2, HEAP, lsl #32
    // 0xb87db0: cmp             w2, NULL
    // 0xb87db4: b.eq            #0xb87e28
    // 0xb87db8: LoadField: d1 = r2->field_13
    //     0xb87db8: ldur            d1, [x2, #0x13]
    // 0xb87dbc: fcmp            d1, d0
    // 0xb87dc0: r16 = true
    //     0xb87dc0: add             x16, NULL, #0x20  ; true
    // 0xb87dc4: r17 = false
    //     0xb87dc4: add             x17, NULL, #0x30  ; false
    // 0xb87dc8: csel            x1, x16, x17, gt
    // 0xb87dcc: eor             x0, x1, #0x10
    // 0xb87dd0: LeaveFrame
    //     0xb87dd0: mov             SP, fp
    //     0xb87dd4: ldp             fp, lr, [SP], #0x10
    // 0xb87dd8: ret
    //     0xb87dd8: ret             
    // 0xb87ddc: r0 = StackOverflowSharedWithFPURegs()
    //     0xb87ddc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb87de0: b               #0xb87c88
    // 0xb87de4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb87de4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb87de8: SaveReg d0
    //     0xb87de8: str             q0, [SP, #-0x10]!
    // 0xb87dec: stp             x3, x5, [SP, #-0x10]!
    // 0xb87df0: stp             x0, x2, [SP, #-0x10]!
    // 0xb87df4: r0 = AllocateDouble()
    //     0xb87df4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb87df8: mov             x1, x0
    // 0xb87dfc: ldp             x0, x2, [SP], #0x10
    // 0xb87e00: ldp             x3, x5, [SP], #0x10
    // 0xb87e04: RestoreReg d0
    //     0xb87e04: ldr             q0, [SP], #0x10
    // 0xb87e08: b               #0xb87ce0
    // 0xb87e0c: SaveReg d0
    //     0xb87e0c: str             q0, [SP, #-0x10]!
    // 0xb87e10: SaveReg r0
    //     0xb87e10: str             x0, [SP, #-8]!
    // 0xb87e14: r0 = AllocateDouble()
    //     0xb87e14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb87e18: mov             x1, x0
    // 0xb87e1c: RestoreReg r0
    //     0xb87e1c: ldr             x0, [SP], #8
    // 0xb87e20: RestoreReg d0
    //     0xb87e20: ldr             q0, [SP], #0x10
    // 0xb87e24: b               #0xb87d58
    // 0xb87e28: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb87e28: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 5586, size: 0x68, field offset: 0xc
//   const constructor, 
class AutoSizeText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5154, size: 0x24
    // 0xce5154: EnterFrame
    //     0xce5154: stp             fp, lr, [SP, #-0x10]!
    //     0xce5158: mov             fp, SP
    // 0xce515c: mov             x0, x1
    // 0xce5160: r1 = <AutoSizeText>
    //     0xce5160: add             x1, PP, #0x59, lsl #12  ; [pp+0x597e0] TypeArguments: <AutoSizeText>
    //     0xce5164: ldr             x1, [x1, #0x7e0]
    // 0xce5168: r0 = _AutoSizeTextState()
    //     0xce5168: bl              #0xce5178  ; Allocate_AutoSizeTextStateStub -> _AutoSizeTextState (size=0x14)
    // 0xce516c: LeaveFrame
    //     0xce516c: mov             SP, fp
    //     0xce5170: ldp             fp, lr, [SP], #0x10
    // 0xce5174: ret
    //     0xce5174: ret             
  }
}
