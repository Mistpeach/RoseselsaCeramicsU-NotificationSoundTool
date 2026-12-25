// lib: , url: package:flutter/src/material/text_button.dart

// class id: 1048948, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0xef9834, size: 0xd4
    // 0xef9834: EnterFrame
    //     0xef9834: stp             fp, lr, [SP, #-0x10]!
    //     0xef9838: mov             fp, SP
    // 0xef983c: AllocStack(0x18)
    //     0xef983c: sub             SP, SP, #0x18
    // 0xef9840: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xef9840: mov             x0, x1
    //     0xef9844: stur            x1, [fp, #-8]
    // 0xef9848: CheckStackOverflow
    //     0xef9848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef984c: cmp             SP, x16
    //     0xef9850: b.ls            #0xef9900
    // 0xef9854: mov             x1, x0
    // 0xef9858: r0 = of()
    //     0xef9858: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xef985c: stur            x0, [fp, #-0x10]
    // 0xef9860: LoadField: r1 = r0->field_87
    //     0xef9860: ldur            w1, [x0, #0x87]
    // 0xef9864: DecompressPointer r1
    //     0xef9864: add             x1, x1, HEAP, lsl #32
    // 0xef9868: LoadField: r2 = r1->field_37
    //     0xef9868: ldur            w2, [x1, #0x37]
    // 0xef986c: DecompressPointer r2
    //     0xef986c: add             x2, x2, HEAP, lsl #32
    // 0xef9870: LoadField: r1 = r2->field_1f
    //     0xef9870: ldur            w1, [x2, #0x1f]
    // 0xef9874: DecompressPointer r1
    //     0xef9874: add             x1, x1, HEAP, lsl #32
    // 0xef9878: cmp             w1, NULL
    // 0xef987c: b.ne            #0xef9888
    // 0xef9880: d0 = 14.000000
    //     0xef9880: fmov            d0, #14.00000000
    // 0xef9884: b               #0xef988c
    // 0xef9888: LoadField: d0 = r1->field_7
    //     0xef9888: ldur            d0, [x1, #7]
    // 0xef988c: ldur            x1, [fp, #-8]
    // 0xef9890: stur            d0, [fp, #-0x18]
    // 0xef9894: r0 = textScalerOf()
    //     0xef9894: bl              #0xab8f00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xef9898: r1 = LoadClassIdInstr(r0)
    //     0xef9898: ldur            x1, [x0, #-1]
    //     0xef989c: ubfx            x1, x1, #0xc, #0x14
    // 0xef98a0: mov             x16, x0
    // 0xef98a4: mov             x0, x1
    // 0xef98a8: mov             x1, x16
    // 0xef98ac: ldur            d0, [fp, #-0x18]
    // 0xef98b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef98b0: sub             lr, x0, #1, lsl #12
    //     0xef98b4: ldr             lr, [x21, lr, lsl #3]
    //     0xef98b8: blr             lr
    // 0xef98bc: LoadField: d0 = r0->field_7
    //     0xef98bc: ldur            d0, [x0, #7]
    // 0xef98c0: d1 = 14.000000
    //     0xef98c0: fmov            d1, #14.00000000
    // 0xef98c4: fdiv            d2, d0, d1
    // 0xef98c8: ldur            x0, [fp, #-0x10]
    // 0xef98cc: LoadField: r1 = r0->field_2f
    //     0xef98cc: ldur            w1, [x0, #0x2f]
    // 0xef98d0: DecompressPointer r1
    //     0xef98d0: add             x1, x1, HEAP, lsl #32
    // 0xef98d4: tbnz            w1, #4, #0xef98e4
    // 0xef98d8: r1 = Instance_EdgeInsets
    //     0xef98d8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ea8] Obj!EdgeInsets@e85f31
    //     0xef98dc: ldr             x1, [x1, #0xea8]
    // 0xef98e0: b               #0xef98ec
    // 0xef98e4: r1 = Instance_EdgeInsets
    //     0xef98e4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54798] Obj!EdgeInsets@e859c1
    //     0xef98e8: ldr             x1, [x1, #0x798]
    // 0xef98ec: mov             v0.16b, v2.16b
    // 0xef98f0: r0 = scaledPadding()
    //     0xef98f0: bl              #0xef9908  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0xef98f4: LeaveFrame
    //     0xef98f4: mov             SP, fp
    //     0xef98f8: ldp             fp, lr, [SP], #0x10
    // 0xef98fc: ret
    //     0xef98fc: ret             
    // 0xef9900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9904: b               #0xef9854
  }
}

// class id: 4630, size: 0x74, field offset: 0x6c
class _TextButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ splashFactory(/* No info */) {
    // ** addr: 0xef150c, size: 0x44
    // 0xef150c: EnterFrame
    //     0xef150c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1510: mov             fp, SP
    // 0xef1514: CheckStackOverflow
    //     0xef1514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1518: cmp             SP, x16
    //     0xef151c: b.ls            #0xef1548
    // 0xef1520: LoadField: r0 = r1->field_6b
    //     0xef1520: ldur            w0, [x1, #0x6b]
    // 0xef1524: DecompressPointer r0
    //     0xef1524: add             x0, x0, HEAP, lsl #32
    // 0xef1528: mov             x1, x0
    // 0xef152c: r0 = of()
    //     0xef152c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xef1530: LoadField: r1 = r0->field_2b
    //     0xef1530: ldur            w1, [x0, #0x2b]
    // 0xef1534: DecompressPointer r1
    //     0xef1534: add             x1, x1, HEAP, lsl #32
    // 0xef1538: mov             x0, x1
    // 0xef153c: LeaveFrame
    //     0xef153c: mov             SP, fp
    //     0xef1540: ldp             fp, lr, [SP], #0x10
    // 0xef1544: ret
    //     0xef1544: ret             
    // 0xef1548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef154c: b               #0xef1520
  }
  get _ tapTargetSize(/* No info */) {
    // ** addr: 0xef155c, size: 0x44
    // 0xef155c: EnterFrame
    //     0xef155c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1560: mov             fp, SP
    // 0xef1564: CheckStackOverflow
    //     0xef1564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1568: cmp             SP, x16
    //     0xef156c: b.ls            #0xef1598
    // 0xef1570: LoadField: r0 = r1->field_6b
    //     0xef1570: ldur            w0, [x1, #0x6b]
    // 0xef1574: DecompressPointer r0
    //     0xef1574: add             x0, x0, HEAP, lsl #32
    // 0xef1578: mov             x1, x0
    // 0xef157c: r0 = of()
    //     0xef157c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xef1580: LoadField: r1 = r0->field_1b
    //     0xef1580: ldur            w1, [x0, #0x1b]
    // 0xef1584: DecompressPointer r1
    //     0xef1584: add             x1, x1, HEAP, lsl #32
    // 0xef1588: mov             x0, x1
    // 0xef158c: LeaveFrame
    //     0xef158c: mov             SP, fp
    //     0xef1590: ldp             fp, lr, [SP], #0x10
    // 0xef1594: ret
    //     0xef1594: ret             
    // 0xef1598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef159c: b               #0xef1570
  }
  get _ visualDensity(/* No info */) {
    // ** addr: 0xef15b8, size: 0x44
    // 0xef15b8: EnterFrame
    //     0xef15b8: stp             fp, lr, [SP, #-0x10]!
    //     0xef15bc: mov             fp, SP
    // 0xef15c0: CheckStackOverflow
    //     0xef15c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef15c4: cmp             SP, x16
    //     0xef15c8: b.ls            #0xef15f4
    // 0xef15cc: LoadField: r0 = r1->field_6b
    //     0xef15cc: ldur            w0, [x1, #0x6b]
    // 0xef15d0: DecompressPointer r0
    //     0xef15d0: add             x0, x0, HEAP, lsl #32
    // 0xef15d4: mov             x1, x0
    // 0xef15d8: r0 = of()
    //     0xef15d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xef15dc: LoadField: r1 = r0->field_33
    //     0xef15dc: ldur            w1, [x0, #0x33]
    // 0xef15e0: DecompressPointer r1
    //     0xef15e0: add             x1, x1, HEAP, lsl #32
    // 0xef15e4: mov             x0, x1
    // 0xef15e8: LeaveFrame
    //     0xef15e8: mov             SP, fp
    //     0xef15ec: ldp             fp, lr, [SP], #0x10
    // 0xef15f0: ret
    //     0xef15f0: ret             
    // 0xef15f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef15f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef15f8: b               #0xef15cc
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0xef1608, size: 0xc
    // 0xef1608: r0 = Instance__WidgetStateMouseCursor
    //     0xef1608: add             x0, PP, #0x21, lsl #12  ; [pp+0x21898] Obj!_WidgetStateMouseCursor@e959d1
    //     0xef160c: ldr             x0, [x0, #0x898]
    // 0xef1610: ret
    //     0xef1610: ret             
  }
  get _ shape(/* No info */) {
    // ** addr: 0xef270c, size: 0xc
    // 0xef270c: r0 = Instance_WidgetStatePropertyAll
    //     0xef270c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!WidgetStatePropertyAll<OutlinedBorder>@e83111
    //     0xef2710: ldr             x0, [x0, #0xbf0]
    // 0xef2714: ret
    //     0xef2714: ret             
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0xef82e0, size: 0xc
    // 0xef82e0: r0 = Instance_WidgetStatePropertyAll
    //     0xef82e0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c10] Obj!WidgetStatePropertyAll<double>@e83131
    //     0xef82e4: ldr             x0, [x0, #0xc10]
    // 0xef82e8: ret
    //     0xef82e8: ret             
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0xef82ec, size: 0x68
    // 0xef82ec: EnterFrame
    //     0xef82ec: stp             fp, lr, [SP, #-0x10]!
    //     0xef82f0: mov             fp, SP
    // 0xef82f4: AllocStack(0x18)
    //     0xef82f4: sub             SP, SP, #0x18
    // 0xef82f8: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xef82f8: stur            x1, [fp, #-8]
    // 0xef82fc: CheckStackOverflow
    //     0xef82fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8300: cmp             SP, x16
    //     0xef8304: b.ls            #0xef834c
    // 0xef8308: r1 = 1
    //     0xef8308: movz            x1, #0x1
    // 0xef830c: r0 = AllocateContext()
    //     0xef830c: bl              #0x1034920  ; AllocateContextStub
    // 0xef8310: mov             x1, x0
    // 0xef8314: ldur            x0, [fp, #-8]
    // 0xef8318: StoreField: r1->field_f = r0
    //     0xef8318: stur            w0, [x1, #0xf]
    // 0xef831c: mov             x2, x1
    // 0xef8320: r1 = Function '<anonymous closure>':.
    //     0xef8320: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c00] AnonymousClosure: (0xef8354), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::iconColor (0xef82ec)
    //     0xef8324: ldr             x1, [x1, #0xc00]
    // 0xef8328: r0 = AllocateClosure()
    //     0xef8328: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef832c: r16 = <Color>
    //     0xef832c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xef8330: ldr             x16, [x16, #0xd98]
    // 0xef8334: stp             x0, x16, [SP]
    // 0xef8338: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xef8338: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xef833c: r0 = resolveWith()
    //     0xef833c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xef8340: LeaveFrame
    //     0xef8340: mov             SP, fp
    //     0xef8344: ldp             fp, lr, [SP], #0x10
    // 0xef8348: ret
    //     0xef8348: ret             
    // 0xef834c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef834c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8350: b               #0xef8308
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xef8354, size: 0x244
    // 0xef8354: EnterFrame
    //     0xef8354: stp             fp, lr, [SP, #-0x10]!
    //     0xef8358: mov             fp, SP
    // 0xef835c: AllocStack(0x8)
    //     0xef835c: sub             SP, SP, #8
    // 0xef8360: SetupParameters([dynamic _ /* r0 */])
    //     0xef8360: ldr             x0, [fp, #0x18]
    //     0xef8364: ldur            w3, [x0, #0x17]
    //     0xef8368: add             x3, x3, HEAP, lsl #32
    //     0xef836c: stur            x3, [fp, #-8]
    // 0xef8370: CheckStackOverflow
    //     0xef8370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8374: cmp             SP, x16
    //     0xef8378: b.ls            #0xef8590
    // 0xef837c: ldr             x4, [fp, #0x10]
    // 0xef8380: r0 = LoadClassIdInstr(r4)
    //     0xef8380: ldur            x0, [x4, #-1]
    //     0xef8384: ubfx            x0, x0, #0xc, #0x14
    // 0xef8388: mov             x1, x4
    // 0xef838c: r2 = Instance_WidgetState
    //     0xef838c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xef8390: ldr             x2, [x2, #0xec0]
    // 0xef8394: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xef8394: movz            x17, #0xdbaa
    //     0xef8398: add             lr, x0, x17
    //     0xef839c: ldr             lr, [x21, lr, lsl #3]
    //     0xef83a0: blr             lr
    // 0xef83a4: tbnz            w0, #4, #0xef83f4
    // 0xef83a8: ldur            x3, [fp, #-8]
    // 0xef83ac: LoadField: r1 = r3->field_f
    //     0xef83ac: ldur            w1, [x3, #0xf]
    // 0xef83b0: DecompressPointer r1
    //     0xef83b0: add             x1, x1, HEAP, lsl #32
    // 0xef83b4: LoadField: r0 = r1->field_6f
    //     0xef83b4: ldur            w0, [x1, #0x6f]
    // 0xef83b8: DecompressPointer r0
    //     0xef83b8: add             x0, x0, HEAP, lsl #32
    // 0xef83bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef83c0: cmp             w0, w16
    // 0xef83c4: b.ne            #0xef83d4
    // 0xef83c8: r2 = _colors
    //     0xef83c8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xef83cc: ldr             x2, [x2, #0xc08]
    // 0xef83d0: r0 = InitLateFinalInstanceField()
    //     0xef83d0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef83d4: LoadField: r1 = r0->field_7f
    //     0xef83d4: ldur            w1, [x0, #0x7f]
    // 0xef83d8: DecompressPointer r1
    //     0xef83d8: add             x1, x1, HEAP, lsl #32
    // 0xef83dc: d0 = 0.380000
    //     0xef83dc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xef83e0: ldr             d0, [x17, #0xf10]
    // 0xef83e4: r0 = withOpacity()
    //     0xef83e4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xef83e8: LeaveFrame
    //     0xef83e8: mov             SP, fp
    //     0xef83ec: ldp             fp, lr, [SP], #0x10
    // 0xef83f0: ret
    //     0xef83f0: ret             
    // 0xef83f4: ldr             x4, [fp, #0x10]
    // 0xef83f8: ldur            x3, [fp, #-8]
    // 0xef83fc: r0 = LoadClassIdInstr(r4)
    //     0xef83fc: ldur            x0, [x4, #-1]
    //     0xef8400: ubfx            x0, x0, #0xc, #0x14
    // 0xef8404: mov             x1, x4
    // 0xef8408: r2 = Instance_WidgetState
    //     0xef8408: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xef840c: ldr             x2, [x2, #0xe98]
    // 0xef8410: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xef8410: movz            x17, #0xdbaa
    //     0xef8414: add             lr, x0, x17
    //     0xef8418: ldr             lr, [x21, lr, lsl #3]
    //     0xef841c: blr             lr
    // 0xef8420: tbnz            w0, #4, #0xef8468
    // 0xef8424: ldur            x3, [fp, #-8]
    // 0xef8428: LoadField: r1 = r3->field_f
    //     0xef8428: ldur            w1, [x3, #0xf]
    // 0xef842c: DecompressPointer r1
    //     0xef842c: add             x1, x1, HEAP, lsl #32
    // 0xef8430: LoadField: r0 = r1->field_6f
    //     0xef8430: ldur            w0, [x1, #0x6f]
    // 0xef8434: DecompressPointer r0
    //     0xef8434: add             x0, x0, HEAP, lsl #32
    // 0xef8438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef843c: cmp             w0, w16
    // 0xef8440: b.ne            #0xef8450
    // 0xef8444: r2 = _colors
    //     0xef8444: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xef8448: ldr             x2, [x2, #0xc08]
    // 0xef844c: r0 = InitLateFinalInstanceField()
    //     0xef844c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef8450: LoadField: r1 = r0->field_b
    //     0xef8450: ldur            w1, [x0, #0xb]
    // 0xef8454: DecompressPointer r1
    //     0xef8454: add             x1, x1, HEAP, lsl #32
    // 0xef8458: mov             x0, x1
    // 0xef845c: LeaveFrame
    //     0xef845c: mov             SP, fp
    //     0xef8460: ldp             fp, lr, [SP], #0x10
    // 0xef8464: ret
    //     0xef8464: ret             
    // 0xef8468: ldr             x4, [fp, #0x10]
    // 0xef846c: ldur            x3, [fp, #-8]
    // 0xef8470: r0 = LoadClassIdInstr(r4)
    //     0xef8470: ldur            x0, [x4, #-1]
    //     0xef8474: ubfx            x0, x0, #0xc, #0x14
    // 0xef8478: mov             x1, x4
    // 0xef847c: r2 = Instance_WidgetState
    //     0xef847c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xef8480: ldr             x2, [x2, #0xea0]
    // 0xef8484: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xef8484: movz            x17, #0xdbaa
    //     0xef8488: add             lr, x0, x17
    //     0xef848c: ldr             lr, [x21, lr, lsl #3]
    //     0xef8490: blr             lr
    // 0xef8494: tbnz            w0, #4, #0xef84dc
    // 0xef8498: ldur            x3, [fp, #-8]
    // 0xef849c: LoadField: r1 = r3->field_f
    //     0xef849c: ldur            w1, [x3, #0xf]
    // 0xef84a0: DecompressPointer r1
    //     0xef84a0: add             x1, x1, HEAP, lsl #32
    // 0xef84a4: LoadField: r0 = r1->field_6f
    //     0xef84a4: ldur            w0, [x1, #0x6f]
    // 0xef84a8: DecompressPointer r0
    //     0xef84a8: add             x0, x0, HEAP, lsl #32
    // 0xef84ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef84b0: cmp             w0, w16
    // 0xef84b4: b.ne            #0xef84c4
    // 0xef84b8: r2 = _colors
    //     0xef84b8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xef84bc: ldr             x2, [x2, #0xc08]
    // 0xef84c0: r0 = InitLateFinalInstanceField()
    //     0xef84c0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef84c4: LoadField: r1 = r0->field_b
    //     0xef84c4: ldur            w1, [x0, #0xb]
    // 0xef84c8: DecompressPointer r1
    //     0xef84c8: add             x1, x1, HEAP, lsl #32
    // 0xef84cc: mov             x0, x1
    // 0xef84d0: LeaveFrame
    //     0xef84d0: mov             SP, fp
    //     0xef84d4: ldp             fp, lr, [SP], #0x10
    // 0xef84d8: ret
    //     0xef84d8: ret             
    // 0xef84dc: ldr             x1, [fp, #0x10]
    // 0xef84e0: ldur            x3, [fp, #-8]
    // 0xef84e4: r0 = LoadClassIdInstr(r1)
    //     0xef84e4: ldur            x0, [x1, #-1]
    //     0xef84e8: ubfx            x0, x0, #0xc, #0x14
    // 0xef84ec: r2 = Instance_WidgetState
    //     0xef84ec: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xef84f0: ldr             x2, [x2, #0xe30]
    // 0xef84f4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xef84f4: movz            x17, #0xdbaa
    //     0xef84f8: add             lr, x0, x17
    //     0xef84fc: ldr             lr, [x21, lr, lsl #3]
    //     0xef8500: blr             lr
    // 0xef8504: tbnz            w0, #4, #0xef854c
    // 0xef8508: ldur            x0, [fp, #-8]
    // 0xef850c: LoadField: r1 = r0->field_f
    //     0xef850c: ldur            w1, [x0, #0xf]
    // 0xef8510: DecompressPointer r1
    //     0xef8510: add             x1, x1, HEAP, lsl #32
    // 0xef8514: LoadField: r0 = r1->field_6f
    //     0xef8514: ldur            w0, [x1, #0x6f]
    // 0xef8518: DecompressPointer r0
    //     0xef8518: add             x0, x0, HEAP, lsl #32
    // 0xef851c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8520: cmp             w0, w16
    // 0xef8524: b.ne            #0xef8534
    // 0xef8528: r2 = _colors
    //     0xef8528: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xef852c: ldr             x2, [x2, #0xc08]
    // 0xef8530: r0 = InitLateFinalInstanceField()
    //     0xef8530: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef8534: LoadField: r1 = r0->field_b
    //     0xef8534: ldur            w1, [x0, #0xb]
    // 0xef8538: DecompressPointer r1
    //     0xef8538: add             x1, x1, HEAP, lsl #32
    // 0xef853c: mov             x0, x1
    // 0xef8540: LeaveFrame
    //     0xef8540: mov             SP, fp
    //     0xef8544: ldp             fp, lr, [SP], #0x10
    // 0xef8548: ret
    //     0xef8548: ret             
    // 0xef854c: ldur            x0, [fp, #-8]
    // 0xef8550: LoadField: r1 = r0->field_f
    //     0xef8550: ldur            w1, [x0, #0xf]
    // 0xef8554: DecompressPointer r1
    //     0xef8554: add             x1, x1, HEAP, lsl #32
    // 0xef8558: LoadField: r0 = r1->field_6f
    //     0xef8558: ldur            w0, [x1, #0x6f]
    // 0xef855c: DecompressPointer r0
    //     0xef855c: add             x0, x0, HEAP, lsl #32
    // 0xef8560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef8564: cmp             w0, w16
    // 0xef8568: b.ne            #0xef8578
    // 0xef856c: r2 = _colors
    //     0xef856c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xef8570: ldr             x2, [x2, #0xc08]
    // 0xef8574: r0 = InitLateFinalInstanceField()
    //     0xef8574: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef8578: LoadField: r1 = r0->field_b
    //     0xef8578: ldur            w1, [x0, #0xb]
    // 0xef857c: DecompressPointer r1
    //     0xef857c: add             x1, x1, HEAP, lsl #32
    // 0xef8580: mov             x0, x1
    // 0xef8584: LeaveFrame
    //     0xef8584: mov             SP, fp
    //     0xef8588: ldp             fp, lr, [SP], #0x10
    // 0xef858c: ret
    //     0xef858c: ret             
    // 0xef8590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8594: b               #0xef837c
  }
  get _ maximumSize(/* No info */) {
    // ** addr: 0xef8598, size: 0xc
    // 0xef8598: r0 = Instance_WidgetStatePropertyAll
    //     0xef8598: add             x0, PP, #0x63, lsl #12  ; [pp+0x63bf8] Obj!WidgetStatePropertyAll<Size>@e83141
    //     0xef859c: ldr             x0, [x0, #0xbf8]
    // 0xef85a0: ret
    //     0xef85a0: ret             
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0xef8684, size: 0xc
    // 0xef8684: r0 = Instance_WidgetStatePropertyAll
    //     0xef8684: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c18] Obj!WidgetStatePropertyAll<Size>@e83161
    //     0xef8688: ldr             x0, [x0, #0xc18]
    // 0xef868c: ret
    //     0xef868c: ret             
  }
  get _ padding(/* No info */) {
    // ** addr: 0xef97e0, size: 0x54
    // 0xef97e0: EnterFrame
    //     0xef97e0: stp             fp, lr, [SP, #-0x10]!
    //     0xef97e4: mov             fp, SP
    // 0xef97e8: AllocStack(0x8)
    //     0xef97e8: sub             SP, SP, #8
    // 0xef97ec: CheckStackOverflow
    //     0xef97ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef97f0: cmp             SP, x16
    //     0xef97f4: b.ls            #0xef982c
    // 0xef97f8: LoadField: r0 = r1->field_6b
    //     0xef97f8: ldur            w0, [x1, #0x6b]
    // 0xef97fc: DecompressPointer r0
    //     0xef97fc: add             x0, x0, HEAP, lsl #32
    // 0xef9800: mov             x1, x0
    // 0xef9804: r0 = _scaledPadding()
    //     0xef9804: bl              #0xef9834  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0xef9808: r1 = <EdgeInsetsGeometry>
    //     0xef9808: add             x1, PP, #0x29, lsl #12  ; [pp+0x297e0] TypeArguments: <EdgeInsetsGeometry>
    //     0xef980c: ldr             x1, [x1, #0x7e0]
    // 0xef9810: stur            x0, [fp, #-8]
    // 0xef9814: r0 = WidgetStatePropertyAll()
    //     0xef9814: bl              #0x896d54  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xef9818: ldur            x1, [fp, #-8]
    // 0xef981c: StoreField: r0->field_b = r1
    //     0xef981c: stur            w1, [x0, #0xb]
    // 0xef9820: LeaveFrame
    //     0xef9820: mov             SP, fp
    //     0xef9824: ldp             fp, lr, [SP], #0x10
    // 0xef9828: ret
    //     0xef9828: ret             
    // 0xef982c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef982c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9830: b               #0xef97f8
  }
  get _ elevation(/* No info */) {
    // ** addr: 0xef9a1c, size: 0xc
    // 0xef9a1c: r0 = Instance_WidgetStatePropertyAll
    //     0xef9a1c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c20] Obj!WidgetStatePropertyAll<double>@e83181
    //     0xef9a20: ldr             x0, [x0, #0xc20]
    // 0xef9a24: ret
    //     0xef9a24: ret             
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0xf02198, size: 0x68
    // 0xf02198: EnterFrame
    //     0xf02198: stp             fp, lr, [SP, #-0x10]!
    //     0xf0219c: mov             fp, SP
    // 0xf021a0: AllocStack(0x18)
    //     0xf021a0: sub             SP, SP, #0x18
    // 0xf021a4: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf021a4: stur            x1, [fp, #-8]
    // 0xf021a8: CheckStackOverflow
    //     0xf021a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf021ac: cmp             SP, x16
    //     0xf021b0: b.ls            #0xf021f8
    // 0xf021b4: r1 = 1
    //     0xf021b4: movz            x1, #0x1
    // 0xf021b8: r0 = AllocateContext()
    //     0xf021b8: bl              #0x1034920  ; AllocateContextStub
    // 0xf021bc: mov             x1, x0
    // 0xf021c0: ldur            x0, [fp, #-8]
    // 0xf021c4: StoreField: r1->field_f = r0
    //     0xf021c4: stur            w0, [x1, #0xf]
    // 0xf021c8: mov             x2, x1
    // 0xf021cc: r1 = Function '<anonymous closure>':.
    //     0xf021cc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c28] AnonymousClosure: (0xf02200), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::overlayColor (0xf02198)
    //     0xf021d0: ldr             x1, [x1, #0xc28]
    // 0xf021d4: r0 = AllocateClosure()
    //     0xf021d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf021d8: r16 = <Color?>
    //     0xf021d8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf021dc: ldr             x16, [x16, #0xdd0]
    // 0xf021e0: stp             x0, x16, [SP]
    // 0xf021e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf021e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf021e8: r0 = resolveWith()
    //     0xf021e8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf021ec: LeaveFrame
    //     0xf021ec: mov             SP, fp
    //     0xf021f0: ldp             fp, lr, [SP], #0x10
    // 0xf021f4: ret
    //     0xf021f4: ret             
    // 0xf021f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf021f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf021fc: b               #0xf021b4
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf02200, size: 0x1ac
    // 0xf02200: EnterFrame
    //     0xf02200: stp             fp, lr, [SP, #-0x10]!
    //     0xf02204: mov             fp, SP
    // 0xf02208: AllocStack(0x8)
    //     0xf02208: sub             SP, SP, #8
    // 0xf0220c: SetupParameters([dynamic _ /* r0 */])
    //     0xf0220c: ldr             x0, [fp, #0x18]
    //     0xf02210: ldur            w3, [x0, #0x17]
    //     0xf02214: add             x3, x3, HEAP, lsl #32
    //     0xf02218: stur            x3, [fp, #-8]
    // 0xf0221c: CheckStackOverflow
    //     0xf0221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02220: cmp             SP, x16
    //     0xf02224: b.ls            #0xf023a4
    // 0xf02228: ldr             x4, [fp, #0x10]
    // 0xf0222c: r0 = LoadClassIdInstr(r4)
    //     0xf0222c: ldur            x0, [x4, #-1]
    //     0xf02230: ubfx            x0, x0, #0xc, #0x14
    // 0xf02234: mov             x1, x4
    // 0xf02238: r2 = Instance_WidgetState
    //     0xf02238: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xf0223c: ldr             x2, [x2, #0xe98]
    // 0xf02240: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf02240: movz            x17, #0xdbaa
    //     0xf02244: add             lr, x0, x17
    //     0xf02248: ldr             lr, [x21, lr, lsl #3]
    //     0xf0224c: blr             lr
    // 0xf02250: tbnz            w0, #4, #0xf022a0
    // 0xf02254: ldur            x3, [fp, #-8]
    // 0xf02258: LoadField: r1 = r3->field_f
    //     0xf02258: ldur            w1, [x3, #0xf]
    // 0xf0225c: DecompressPointer r1
    //     0xf0225c: add             x1, x1, HEAP, lsl #32
    // 0xf02260: LoadField: r0 = r1->field_6f
    //     0xf02260: ldur            w0, [x1, #0x6f]
    // 0xf02264: DecompressPointer r0
    //     0xf02264: add             x0, x0, HEAP, lsl #32
    // 0xf02268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0226c: cmp             w0, w16
    // 0xf02270: b.ne            #0xf02280
    // 0xf02274: r2 = _colors
    //     0xf02274: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xf02278: ldr             x2, [x2, #0xc08]
    // 0xf0227c: r0 = InitLateFinalInstanceField()
    //     0xf0227c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf02280: LoadField: r1 = r0->field_b
    //     0xf02280: ldur            w1, [x0, #0xb]
    // 0xf02284: DecompressPointer r1
    //     0xf02284: add             x1, x1, HEAP, lsl #32
    // 0xf02288: d0 = 0.100000
    //     0xf02288: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf0228c: ldr             d0, [x17, #0x280]
    // 0xf02290: r0 = withOpacity()
    //     0xf02290: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf02294: LeaveFrame
    //     0xf02294: mov             SP, fp
    //     0xf02298: ldp             fp, lr, [SP], #0x10
    // 0xf0229c: ret
    //     0xf0229c: ret             
    // 0xf022a0: ldr             x4, [fp, #0x10]
    // 0xf022a4: ldur            x3, [fp, #-8]
    // 0xf022a8: r0 = LoadClassIdInstr(r4)
    //     0xf022a8: ldur            x0, [x4, #-1]
    //     0xf022ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf022b0: mov             x1, x4
    // 0xf022b4: r2 = Instance_WidgetState
    //     0xf022b4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xf022b8: ldr             x2, [x2, #0xea0]
    // 0xf022bc: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf022bc: movz            x17, #0xdbaa
    //     0xf022c0: add             lr, x0, x17
    //     0xf022c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf022c8: blr             lr
    // 0xf022cc: tbnz            w0, #4, #0xf0231c
    // 0xf022d0: ldur            x3, [fp, #-8]
    // 0xf022d4: LoadField: r1 = r3->field_f
    //     0xf022d4: ldur            w1, [x3, #0xf]
    // 0xf022d8: DecompressPointer r1
    //     0xf022d8: add             x1, x1, HEAP, lsl #32
    // 0xf022dc: LoadField: r0 = r1->field_6f
    //     0xf022dc: ldur            w0, [x1, #0x6f]
    // 0xf022e0: DecompressPointer r0
    //     0xf022e0: add             x0, x0, HEAP, lsl #32
    // 0xf022e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf022e8: cmp             w0, w16
    // 0xf022ec: b.ne            #0xf022fc
    // 0xf022f0: r2 = _colors
    //     0xf022f0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xf022f4: ldr             x2, [x2, #0xc08]
    // 0xf022f8: r0 = InitLateFinalInstanceField()
    //     0xf022f8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf022fc: LoadField: r1 = r0->field_b
    //     0xf022fc: ldur            w1, [x0, #0xb]
    // 0xf02300: DecompressPointer r1
    //     0xf02300: add             x1, x1, HEAP, lsl #32
    // 0xf02304: d0 = 0.080000
    //     0xf02304: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf02308: ldr             d0, [x17, #0xeb8]
    // 0xf0230c: r0 = withOpacity()
    //     0xf0230c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf02310: LeaveFrame
    //     0xf02310: mov             SP, fp
    //     0xf02314: ldp             fp, lr, [SP], #0x10
    // 0xf02318: ret
    //     0xf02318: ret             
    // 0xf0231c: ldr             x1, [fp, #0x10]
    // 0xf02320: ldur            x3, [fp, #-8]
    // 0xf02324: r0 = LoadClassIdInstr(r1)
    //     0xf02324: ldur            x0, [x1, #-1]
    //     0xf02328: ubfx            x0, x0, #0xc, #0x14
    // 0xf0232c: r2 = Instance_WidgetState
    //     0xf0232c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xf02330: ldr             x2, [x2, #0xe30]
    // 0xf02334: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf02334: movz            x17, #0xdbaa
    //     0xf02338: add             lr, x0, x17
    //     0xf0233c: ldr             lr, [x21, lr, lsl #3]
    //     0xf02340: blr             lr
    // 0xf02344: tbnz            w0, #4, #0xf02394
    // 0xf02348: ldur            x0, [fp, #-8]
    // 0xf0234c: LoadField: r1 = r0->field_f
    //     0xf0234c: ldur            w1, [x0, #0xf]
    // 0xf02350: DecompressPointer r1
    //     0xf02350: add             x1, x1, HEAP, lsl #32
    // 0xf02354: LoadField: r0 = r1->field_6f
    //     0xf02354: ldur            w0, [x1, #0x6f]
    // 0xf02358: DecompressPointer r0
    //     0xf02358: add             x0, x0, HEAP, lsl #32
    // 0xf0235c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf02360: cmp             w0, w16
    // 0xf02364: b.ne            #0xf02374
    // 0xf02368: r2 = _colors
    //     0xf02368: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xf0236c: ldr             x2, [x2, #0xc08]
    // 0xf02370: r0 = InitLateFinalInstanceField()
    //     0xf02370: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf02374: LoadField: r1 = r0->field_b
    //     0xf02374: ldur            w1, [x0, #0xb]
    // 0xf02378: DecompressPointer r1
    //     0xf02378: add             x1, x1, HEAP, lsl #32
    // 0xf0237c: d0 = 0.100000
    //     0xf0237c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf02380: ldr             d0, [x17, #0x280]
    // 0xf02384: r0 = withOpacity()
    //     0xf02384: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf02388: LeaveFrame
    //     0xf02388: mov             SP, fp
    //     0xf0238c: ldp             fp, lr, [SP], #0x10
    // 0xf02390: ret
    //     0xf02390: ret             
    // 0xf02394: r0 = Null
    //     0xf02394: mov             x0, NULL
    // 0xf02398: LeaveFrame
    //     0xf02398: mov             SP, fp
    //     0xf0239c: ldp             fp, lr, [SP], #0x10
    // 0xf023a0: ret
    //     0xf023a0: ret             
    // 0xf023a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf023a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf023a8: b               #0xf02228
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0xf033b0, size: 0xc
    // 0xf033b0: r0 = Instance_WidgetStatePropertyAll
    //     0xf033b0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19dd8] Obj!WidgetStatePropertyAll<Color>@e83101
    //     0xf033b4: ldr             x0, [x0, #0xdd8]
    // 0xf033b8: ret
    //     0xf033b8: ret             
  }
  get _ textStyle(/* No info */) {
    // ** addr: 0xf08114, size: 0x64
    // 0xf08114: EnterFrame
    //     0xf08114: stp             fp, lr, [SP, #-0x10]!
    //     0xf08118: mov             fp, SP
    // 0xf0811c: AllocStack(0x8)
    //     0xf0811c: sub             SP, SP, #8
    // 0xf08120: CheckStackOverflow
    //     0xf08120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08124: cmp             SP, x16
    //     0xf08128: b.ls            #0xf08170
    // 0xf0812c: LoadField: r0 = r1->field_6b
    //     0xf0812c: ldur            w0, [x1, #0x6b]
    // 0xf08130: DecompressPointer r0
    //     0xf08130: add             x0, x0, HEAP, lsl #32
    // 0xf08134: mov             x1, x0
    // 0xf08138: r0 = of()
    //     0xf08138: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf0813c: LoadField: r1 = r0->field_87
    //     0xf0813c: ldur            w1, [x0, #0x87]
    // 0xf08140: DecompressPointer r1
    //     0xf08140: add             x1, x1, HEAP, lsl #32
    // 0xf08144: LoadField: r0 = r1->field_37
    //     0xf08144: ldur            w0, [x1, #0x37]
    // 0xf08148: DecompressPointer r0
    //     0xf08148: add             x0, x0, HEAP, lsl #32
    // 0xf0814c: stur            x0, [fp, #-8]
    // 0xf08150: r1 = <TextStyle?>
    //     0xf08150: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f90] TypeArguments: <TextStyle?>
    //     0xf08154: ldr             x1, [x1, #0xf90]
    // 0xf08158: r0 = WidgetStatePropertyAll()
    //     0xf08158: bl              #0x896d54  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xf0815c: ldur            x1, [fp, #-8]
    // 0xf08160: StoreField: r0->field_b = r1
    //     0xf08160: stur            w1, [x0, #0xb]
    // 0xf08164: LeaveFrame
    //     0xf08164: mov             SP, fp
    //     0xf08168: ldp             fp, lr, [SP], #0x10
    // 0xf0816c: ret
    //     0xf0816c: ret             
    // 0xf08170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08174: b               #0xf0812c
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0xf0cf84, size: 0x68
    // 0xf0cf84: EnterFrame
    //     0xf0cf84: stp             fp, lr, [SP, #-0x10]!
    //     0xf0cf88: mov             fp, SP
    // 0xf0cf8c: AllocStack(0x18)
    //     0xf0cf8c: sub             SP, SP, #0x18
    // 0xf0cf90: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf0cf90: stur            x1, [fp, #-8]
    // 0xf0cf94: CheckStackOverflow
    //     0xf0cf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0cf98: cmp             SP, x16
    //     0xf0cf9c: b.ls            #0xf0cfe4
    // 0xf0cfa0: r1 = 1
    //     0xf0cfa0: movz            x1, #0x1
    // 0xf0cfa4: r0 = AllocateContext()
    //     0xf0cfa4: bl              #0x1034920  ; AllocateContextStub
    // 0xf0cfa8: mov             x1, x0
    // 0xf0cfac: ldur            x0, [fp, #-8]
    // 0xf0cfb0: StoreField: r1->field_f = r0
    //     0xf0cfb0: stur            w0, [x1, #0xf]
    // 0xf0cfb4: mov             x2, x1
    // 0xf0cfb8: r1 = Function '<anonymous closure>':.
    //     0xf0cfb8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c30] AnonymousClosure: (0xf0cfec), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::foregroundColor (0xf0cf84)
    //     0xf0cfbc: ldr             x1, [x1, #0xc30]
    // 0xf0cfc0: r0 = AllocateClosure()
    //     0xf0cfc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf0cfc4: r16 = <Color?>
    //     0xf0cfc4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf0cfc8: ldr             x16, [x16, #0xdd0]
    // 0xf0cfcc: stp             x0, x16, [SP]
    // 0xf0cfd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0cfd0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0cfd4: r0 = resolveWith()
    //     0xf0cfd4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf0cfd8: LeaveFrame
    //     0xf0cfd8: mov             SP, fp
    //     0xf0cfdc: ldp             fp, lr, [SP], #0x10
    // 0xf0cfe0: ret
    //     0xf0cfe0: ret             
    // 0xf0cfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0cfe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0cfe8: b               #0xf0cfa0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf0cfec, size: 0xe8
    // 0xf0cfec: EnterFrame
    //     0xf0cfec: stp             fp, lr, [SP, #-0x10]!
    //     0xf0cff0: mov             fp, SP
    // 0xf0cff4: AllocStack(0x8)
    //     0xf0cff4: sub             SP, SP, #8
    // 0xf0cff8: SetupParameters([dynamic _ /* r0 */])
    //     0xf0cff8: ldr             x0, [fp, #0x18]
    //     0xf0cffc: ldur            w3, [x0, #0x17]
    //     0xf0d000: add             x3, x3, HEAP, lsl #32
    //     0xf0d004: stur            x3, [fp, #-8]
    // 0xf0d008: CheckStackOverflow
    //     0xf0d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d00c: cmp             SP, x16
    //     0xf0d010: b.ls            #0xf0d0cc
    // 0xf0d014: ldr             x1, [fp, #0x10]
    // 0xf0d018: r0 = LoadClassIdInstr(r1)
    //     0xf0d018: ldur            x0, [x1, #-1]
    //     0xf0d01c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d020: r2 = Instance_WidgetState
    //     0xf0d020: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xf0d024: ldr             x2, [x2, #0xec0]
    // 0xf0d028: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0d028: movz            x17, #0xdbaa
    //     0xf0d02c: add             lr, x0, x17
    //     0xf0d030: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d034: blr             lr
    // 0xf0d038: tbnz            w0, #4, #0xf0d088
    // 0xf0d03c: ldur            x0, [fp, #-8]
    // 0xf0d040: LoadField: r1 = r0->field_f
    //     0xf0d040: ldur            w1, [x0, #0xf]
    // 0xf0d044: DecompressPointer r1
    //     0xf0d044: add             x1, x1, HEAP, lsl #32
    // 0xf0d048: LoadField: r0 = r1->field_6f
    //     0xf0d048: ldur            w0, [x1, #0x6f]
    // 0xf0d04c: DecompressPointer r0
    //     0xf0d04c: add             x0, x0, HEAP, lsl #32
    // 0xf0d050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0d054: cmp             w0, w16
    // 0xf0d058: b.ne            #0xf0d068
    // 0xf0d05c: r2 = _colors
    //     0xf0d05c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xf0d060: ldr             x2, [x2, #0xc08]
    // 0xf0d064: r0 = InitLateFinalInstanceField()
    //     0xf0d064: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0d068: LoadField: r1 = r0->field_7f
    //     0xf0d068: ldur            w1, [x0, #0x7f]
    // 0xf0d06c: DecompressPointer r1
    //     0xf0d06c: add             x1, x1, HEAP, lsl #32
    // 0xf0d070: d0 = 0.380000
    //     0xf0d070: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf0d074: ldr             d0, [x17, #0xf10]
    // 0xf0d078: r0 = withOpacity()
    //     0xf0d078: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0d07c: LeaveFrame
    //     0xf0d07c: mov             SP, fp
    //     0xf0d080: ldp             fp, lr, [SP], #0x10
    // 0xf0d084: ret
    //     0xf0d084: ret             
    // 0xf0d088: ldur            x0, [fp, #-8]
    // 0xf0d08c: LoadField: r1 = r0->field_f
    //     0xf0d08c: ldur            w1, [x0, #0xf]
    // 0xf0d090: DecompressPointer r1
    //     0xf0d090: add             x1, x1, HEAP, lsl #32
    // 0xf0d094: LoadField: r0 = r1->field_6f
    //     0xf0d094: ldur            w0, [x1, #0x6f]
    // 0xf0d098: DecompressPointer r0
    //     0xf0d098: add             x0, x0, HEAP, lsl #32
    // 0xf0d09c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0d0a0: cmp             w0, w16
    // 0xf0d0a4: b.ne            #0xf0d0b4
    // 0xf0d0a8: r2 = _colors
    //     0xf0d0a8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c08] Field <_TextButtonDefaultsM3@602343580._colors@602343580>: late final (offset: 0x70)
    //     0xf0d0ac: ldr             x2, [x2, #0xc08]
    // 0xf0d0b0: r0 = InitLateFinalInstanceField()
    //     0xf0d0b0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0d0b4: LoadField: r1 = r0->field_b
    //     0xf0d0b4: ldur            w1, [x0, #0xb]
    // 0xf0d0b8: DecompressPointer r1
    //     0xf0d0b8: add             x1, x1, HEAP, lsl #32
    // 0xf0d0bc: mov             x0, x1
    // 0xf0d0c0: LeaveFrame
    //     0xf0d0c0: mov             SP, fp
    //     0xf0d0c4: ldp             fp, lr, [SP], #0x10
    // 0xf0d0c8: ret
    //     0xf0d0c8: ret             
    // 0xf0d0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d0cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d0d0: b               #0xf0d014
  }
}

// class id: 5555, size: 0x40, field offset: 0x3c
//   const constructor, 
class TextButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0xd0f9f4, size: 0x9f0
    // 0xd0f9f4: EnterFrame
    //     0xd0f9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f9f8: mov             fp, SP
    // 0xd0f9fc: AllocStack(0xb0)
    //     0xd0f9fc: sub             SP, SP, #0xb0
    // 0xd0fa00: SetupParameters(dynamic _ /* r1 => fp-0x10 */, dynamic _ /* r2 => fp-0x8 */, dynamic _ /* r3 => r3, fp-0x80 */, dynamic _ /* r5 => r5, fp-0x88 */, dynamic _ /* r6 => r6, fp-0x90 */, {dynamic animationDuration = Null /* r8, fp-0x78 */, dynamic backgroundColor = Null /* r9, fp-0x70 */, dynamic disabledBackgroundColor = Null /* r10 */, dynamic disabledForegroundColor = Null /* r11, fp-0x68 */, dynamic disabledMouseCursor = Null /* r12, fp-0x60 */, dynamic elevation = Null /* r13, fp-0x58 */, dynamic enableFeedback = Null /* r14, fp-0x50 */, dynamic enabledMouseCursor = Null /* r19, fp-0x48 */, dynamic maximumSize = Null /* r20, fp-0x40 */, dynamic shadowColor = Null /* r7, fp-0x38 */, dynamic splashFactory = Null /* fp-0x18 */, dynamic tapTargetSize = Null /* fp-0x20 */, dynamic textStyle = Null /* r2, fp-0x30 */, dynamic visualDensity = Null /* r0, fp-0x28 */})
    //     0xd0fa00: mov             x0, x2
    //     0xd0fa04: stur            x2, [fp, #-8]
    //     0xd0fa08: mov             x2, x1
    //     0xd0fa0c: stur            x1, [fp, #-0x10]
    //     0xd0fa10: stur            x3, [fp, #-0x80]
    //     0xd0fa14: stur            x5, [fp, #-0x88]
    //     0xd0fa18: stur            x6, [fp, #-0x90]
    //     0xd0fa1c: ldur            w1, [x4, #0x13]
    //     0xd0fa20: ldur            w7, [x4, #0x1f]
    //     0xd0fa24: add             x7, x7, HEAP, lsl #32
    //     0xd0fa28: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b18] "animationDuration"
    //     0xd0fa2c: ldr             x16, [x16, #0xb18]
    //     0xd0fa30: cmp             w7, w16
    //     0xd0fa34: b.ne            #0xd0fa58
    //     0xd0fa38: ldur            w7, [x4, #0x23]
    //     0xd0fa3c: add             x7, x7, HEAP, lsl #32
    //     0xd0fa40: sub             w8, w1, w7
    //     0xd0fa44: add             x7, fp, w8, sxtw #2
    //     0xd0fa48: ldr             x7, [x7, #8]
    //     0xd0fa4c: mov             x8, x7
    //     0xd0fa50: movz            x7, #0x1
    //     0xd0fa54: b               #0xd0fa60
    //     0xd0fa58: mov             x8, NULL
    //     0xd0fa5c: movz            x7, #0
    //     0xd0fa60: stur            x8, [fp, #-0x78]
    //     0xd0fa64: lsl             x9, x7, #1
    //     0xd0fa68: lsl             w10, w9, #1
    //     0xd0fa6c: add             w11, w10, #8
    //     0xd0fa70: add             x16, x4, w11, sxtw #1
    //     0xd0fa74: ldur            w12, [x16, #0xf]
    //     0xd0fa78: add             x12, x12, HEAP, lsl #32
    //     0xd0fa7c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b20] "backgroundColor"
    //     0xd0fa80: ldr             x16, [x16, #0xb20]
    //     0xd0fa84: cmp             w12, w16
    //     0xd0fa88: b.ne            #0xd0fabc
    //     0xd0fa8c: add             w7, w10, #0xa
    //     0xd0fa90: add             x16, x4, w7, sxtw #1
    //     0xd0fa94: ldur            w10, [x16, #0xf]
    //     0xd0fa98: add             x10, x10, HEAP, lsl #32
    //     0xd0fa9c: sub             w7, w1, w10
    //     0xd0faa0: add             x10, fp, w7, sxtw #2
    //     0xd0faa4: ldr             x10, [x10, #8]
    //     0xd0faa8: add             w7, w9, #2
    //     0xd0faac: sbfx            x9, x7, #1, #0x1f
    //     0xd0fab0: mov             x7, x9
    //     0xd0fab4: mov             x9, x10
    //     0xd0fab8: b               #0xd0fac0
    //     0xd0fabc: mov             x9, NULL
    //     0xd0fac0: stur            x9, [fp, #-0x70]
    //     0xd0fac4: lsl             x10, x7, #1
    //     0xd0fac8: lsl             w11, w10, #1
    //     0xd0facc: add             w12, w11, #8
    //     0xd0fad0: add             x16, x4, w12, sxtw #1
    //     0xd0fad4: ldur            w13, [x16, #0xf]
    //     0xd0fad8: add             x13, x13, HEAP, lsl #32
    //     0xd0fadc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b28] "disabledBackgroundColor"
    //     0xd0fae0: ldr             x16, [x16, #0xb28]
    //     0xd0fae4: cmp             w13, w16
    //     0xd0fae8: b.ne            #0xd0fb1c
    //     0xd0faec: add             w7, w11, #0xa
    //     0xd0faf0: add             x16, x4, w7, sxtw #1
    //     0xd0faf4: ldur            w11, [x16, #0xf]
    //     0xd0faf8: add             x11, x11, HEAP, lsl #32
    //     0xd0fafc: sub             w7, w1, w11
    //     0xd0fb00: add             x11, fp, w7, sxtw #2
    //     0xd0fb04: ldr             x11, [x11, #8]
    //     0xd0fb08: add             w7, w10, #2
    //     0xd0fb0c: sbfx            x10, x7, #1, #0x1f
    //     0xd0fb10: mov             x7, x10
    //     0xd0fb14: mov             x10, x11
    //     0xd0fb18: b               #0xd0fb20
    //     0xd0fb1c: mov             x10, NULL
    //     0xd0fb20: lsl             x11, x7, #1
    //     0xd0fb24: lsl             w12, w11, #1
    //     0xd0fb28: add             w13, w12, #8
    //     0xd0fb2c: add             x16, x4, w13, sxtw #1
    //     0xd0fb30: ldur            w14, [x16, #0xf]
    //     0xd0fb34: add             x14, x14, HEAP, lsl #32
    //     0xd0fb38: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b30] "disabledForegroundColor"
    //     0xd0fb3c: ldr             x16, [x16, #0xb30]
    //     0xd0fb40: cmp             w14, w16
    //     0xd0fb44: b.ne            #0xd0fb78
    //     0xd0fb48: add             w7, w12, #0xa
    //     0xd0fb4c: add             x16, x4, w7, sxtw #1
    //     0xd0fb50: ldur            w12, [x16, #0xf]
    //     0xd0fb54: add             x12, x12, HEAP, lsl #32
    //     0xd0fb58: sub             w7, w1, w12
    //     0xd0fb5c: add             x12, fp, w7, sxtw #2
    //     0xd0fb60: ldr             x12, [x12, #8]
    //     0xd0fb64: add             w7, w11, #2
    //     0xd0fb68: sbfx            x11, x7, #1, #0x1f
    //     0xd0fb6c: mov             x7, x11
    //     0xd0fb70: mov             x11, x12
    //     0xd0fb74: b               #0xd0fb7c
    //     0xd0fb78: mov             x11, NULL
    //     0xd0fb7c: stur            x11, [fp, #-0x68]
    //     0xd0fb80: lsl             x12, x7, #1
    //     0xd0fb84: lsl             w13, w12, #1
    //     0xd0fb88: add             w14, w13, #8
    //     0xd0fb8c: add             x16, x4, w14, sxtw #1
    //     0xd0fb90: ldur            w19, [x16, #0xf]
    //     0xd0fb94: add             x19, x19, HEAP, lsl #32
    //     0xd0fb98: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b38] "disabledMouseCursor"
    //     0xd0fb9c: ldr             x16, [x16, #0xb38]
    //     0xd0fba0: cmp             w19, w16
    //     0xd0fba4: b.ne            #0xd0fbd8
    //     0xd0fba8: add             w7, w13, #0xa
    //     0xd0fbac: add             x16, x4, w7, sxtw #1
    //     0xd0fbb0: ldur            w13, [x16, #0xf]
    //     0xd0fbb4: add             x13, x13, HEAP, lsl #32
    //     0xd0fbb8: sub             w7, w1, w13
    //     0xd0fbbc: add             x13, fp, w7, sxtw #2
    //     0xd0fbc0: ldr             x13, [x13, #8]
    //     0xd0fbc4: add             w7, w12, #2
    //     0xd0fbc8: sbfx            x12, x7, #1, #0x1f
    //     0xd0fbcc: mov             x7, x12
    //     0xd0fbd0: mov             x12, x13
    //     0xd0fbd4: b               #0xd0fbdc
    //     0xd0fbd8: mov             x12, NULL
    //     0xd0fbdc: stur            x12, [fp, #-0x60]
    //     0xd0fbe0: lsl             x13, x7, #1
    //     0xd0fbe4: lsl             w14, w13, #1
    //     0xd0fbe8: add             w19, w14, #8
    //     0xd0fbec: add             x16, x4, w19, sxtw #1
    //     0xd0fbf0: ldur            w20, [x16, #0xf]
    //     0xd0fbf4: add             x20, x20, HEAP, lsl #32
    //     0xd0fbf8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b40] "elevation"
    //     0xd0fbfc: ldr             x16, [x16, #0xb40]
    //     0xd0fc00: cmp             w20, w16
    //     0xd0fc04: b.ne            #0xd0fc38
    //     0xd0fc08: add             w7, w14, #0xa
    //     0xd0fc0c: add             x16, x4, w7, sxtw #1
    //     0xd0fc10: ldur            w14, [x16, #0xf]
    //     0xd0fc14: add             x14, x14, HEAP, lsl #32
    //     0xd0fc18: sub             w7, w1, w14
    //     0xd0fc1c: add             x14, fp, w7, sxtw #2
    //     0xd0fc20: ldr             x14, [x14, #8]
    //     0xd0fc24: add             w7, w13, #2
    //     0xd0fc28: sbfx            x13, x7, #1, #0x1f
    //     0xd0fc2c: mov             x7, x13
    //     0xd0fc30: mov             x13, x14
    //     0xd0fc34: b               #0xd0fc3c
    //     0xd0fc38: mov             x13, NULL
    //     0xd0fc3c: stur            x13, [fp, #-0x58]
    //     0xd0fc40: lsl             x14, x7, #1
    //     0xd0fc44: lsl             w19, w14, #1
    //     0xd0fc48: add             w20, w19, #8
    //     0xd0fc4c: add             x16, x4, w20, sxtw #1
    //     0xd0fc50: ldur            w23, [x16, #0xf]
    //     0xd0fc54: add             x23, x23, HEAP, lsl #32
    //     0xd0fc58: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b48] "enableFeedback"
    //     0xd0fc5c: ldr             x16, [x16, #0xb48]
    //     0xd0fc60: cmp             w23, w16
    //     0xd0fc64: b.ne            #0xd0fc98
    //     0xd0fc68: add             w7, w19, #0xa
    //     0xd0fc6c: add             x16, x4, w7, sxtw #1
    //     0xd0fc70: ldur            w19, [x16, #0xf]
    //     0xd0fc74: add             x19, x19, HEAP, lsl #32
    //     0xd0fc78: sub             w7, w1, w19
    //     0xd0fc7c: add             x19, fp, w7, sxtw #2
    //     0xd0fc80: ldr             x19, [x19, #8]
    //     0xd0fc84: add             w7, w14, #2
    //     0xd0fc88: sbfx            x14, x7, #1, #0x1f
    //     0xd0fc8c: mov             x7, x14
    //     0xd0fc90: mov             x14, x19
    //     0xd0fc94: b               #0xd0fc9c
    //     0xd0fc98: mov             x14, NULL
    //     0xd0fc9c: stur            x14, [fp, #-0x50]
    //     0xd0fca0: lsl             x19, x7, #1
    //     0xd0fca4: lsl             w20, w19, #1
    //     0xd0fca8: add             w23, w20, #8
    //     0xd0fcac: add             x16, x4, w23, sxtw #1
    //     0xd0fcb0: ldur            w24, [x16, #0xf]
    //     0xd0fcb4: add             x24, x24, HEAP, lsl #32
    //     0xd0fcb8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b50] "enabledMouseCursor"
    //     0xd0fcbc: ldr             x16, [x16, #0xb50]
    //     0xd0fcc0: cmp             w24, w16
    //     0xd0fcc4: b.ne            #0xd0fcf8
    //     0xd0fcc8: add             w7, w20, #0xa
    //     0xd0fccc: add             x16, x4, w7, sxtw #1
    //     0xd0fcd0: ldur            w20, [x16, #0xf]
    //     0xd0fcd4: add             x20, x20, HEAP, lsl #32
    //     0xd0fcd8: sub             w7, w1, w20
    //     0xd0fcdc: add             x20, fp, w7, sxtw #2
    //     0xd0fce0: ldr             x20, [x20, #8]
    //     0xd0fce4: add             w7, w19, #2
    //     0xd0fce8: sbfx            x19, x7, #1, #0x1f
    //     0xd0fcec: mov             x7, x19
    //     0xd0fcf0: mov             x19, x20
    //     0xd0fcf4: b               #0xd0fcfc
    //     0xd0fcf8: mov             x19, NULL
    //     0xd0fcfc: stur            x19, [fp, #-0x48]
    //     0xd0fd00: lsl             x20, x7, #1
    //     0xd0fd04: lsl             w23, w20, #1
    //     0xd0fd08: add             w24, w23, #8
    //     0xd0fd0c: add             x16, x4, w24, sxtw #1
    //     0xd0fd10: ldur            w25, [x16, #0xf]
    //     0xd0fd14: add             x25, x25, HEAP, lsl #32
    //     0xd0fd18: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b58] "maximumSize"
    //     0xd0fd1c: ldr             x16, [x16, #0xb58]
    //     0xd0fd20: cmp             w25, w16
    //     0xd0fd24: b.ne            #0xd0fd58
    //     0xd0fd28: add             w7, w23, #0xa
    //     0xd0fd2c: add             x16, x4, w7, sxtw #1
    //     0xd0fd30: ldur            w23, [x16, #0xf]
    //     0xd0fd34: add             x23, x23, HEAP, lsl #32
    //     0xd0fd38: sub             w7, w1, w23
    //     0xd0fd3c: add             x23, fp, w7, sxtw #2
    //     0xd0fd40: ldr             x23, [x23, #8]
    //     0xd0fd44: add             w7, w20, #2
    //     0xd0fd48: sbfx            x20, x7, #1, #0x1f
    //     0xd0fd4c: mov             x7, x20
    //     0xd0fd50: mov             x20, x23
    //     0xd0fd54: b               #0xd0fd5c
    //     0xd0fd58: mov             x20, NULL
    //     0xd0fd5c: stur            x20, [fp, #-0x40]
    //     0xd0fd60: lsl             x23, x7, #1
    //     0xd0fd64: lsl             w24, w23, #1
    //     0xd0fd68: add             w25, w24, #8
    //     0xd0fd6c: add             x16, x4, w25, sxtw #1
    //     0xd0fd70: ldur            w0, [x16, #0xf]
    //     0xd0fd74: add             x0, x0, HEAP, lsl #32
    //     0xd0fd78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc0] "shadowColor"
    //     0xd0fd7c: ldr             x16, [x16, #0xbc0]
    //     0xd0fd80: cmp             w0, w16
    //     0xd0fd84: b.ne            #0xd0fdb4
    //     0xd0fd88: add             w0, w24, #0xa
    //     0xd0fd8c: add             x16, x4, w0, sxtw #1
    //     0xd0fd90: ldur            w7, [x16, #0xf]
    //     0xd0fd94: add             x7, x7, HEAP, lsl #32
    //     0xd0fd98: sub             w0, w1, w7
    //     0xd0fd9c: add             x7, fp, w0, sxtw #2
    //     0xd0fda0: ldr             x7, [x7, #8]
    //     0xd0fda4: add             w0, w23, #2
    //     0xd0fda8: sbfx            x23, x0, #1, #0x1f
    //     0xd0fdac: mov             x0, x23
    //     0xd0fdb0: b               #0xd0fdbc
    //     0xd0fdb4: mov             x0, x7
    //     0xd0fdb8: mov             x7, NULL
    //     0xd0fdbc: stur            x7, [fp, #-0x38]
    //     0xd0fdc0: lsl             x23, x0, #1
    //     0xd0fdc4: lsl             w24, w23, #1
    //     0xd0fdc8: add             w25, w24, #8
    //     0xd0fdcc: add             x16, x4, w25, sxtw #1
    //     0xd0fdd0: ldur            w2, [x16, #0xf]
    //     0xd0fdd4: add             x2, x2, HEAP, lsl #32
    //     0xd0fdd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be0] "splashFactory"
    //     0xd0fddc: ldr             x16, [x16, #0xbe0]
    //     0xd0fde0: cmp             w2, w16
    //     0xd0fde4: b.ne            #0xd0fe14
    //     0xd0fde8: add             w0, w24, #0xa
    //     0xd0fdec: add             x16, x4, w0, sxtw #1
    //     0xd0fdf0: ldur            w2, [x16, #0xf]
    //     0xd0fdf4: add             x2, x2, HEAP, lsl #32
    //     0xd0fdf8: sub             w0, w1, w2
    //     0xd0fdfc: add             x2, fp, w0, sxtw #2
    //     0xd0fe00: ldr             x2, [x2, #8]
    //     0xd0fe04: add             w0, w23, #2
    //     0xd0fe08: sbfx            x23, x0, #1, #0x1f
    //     0xd0fe0c: mov             x0, x23
    //     0xd0fe10: b               #0xd0fe18
    //     0xd0fe14: mov             x2, NULL
    //     0xd0fe18: stur            x2, [fp, #-0x18]
    //     0xd0fe1c: lsl             x23, x0, #1
    //     0xd0fe20: lsl             w24, w23, #1
    //     0xd0fe24: add             w25, w24, #8
    //     0xd0fe28: add             x16, x4, w25, sxtw #1
    //     0xd0fe2c: ldur            w2, [x16, #0xf]
    //     0xd0fe30: add             x2, x2, HEAP, lsl #32
    //     0xd0fe34: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b60] "tapTargetSize"
    //     0xd0fe38: ldr             x16, [x16, #0xb60]
    //     0xd0fe3c: cmp             w2, w16
    //     0xd0fe40: b.ne            #0xd0fe70
    //     0xd0fe44: add             w0, w24, #0xa
    //     0xd0fe48: add             x16, x4, w0, sxtw #1
    //     0xd0fe4c: ldur            w2, [x16, #0xf]
    //     0xd0fe50: add             x2, x2, HEAP, lsl #32
    //     0xd0fe54: sub             w0, w1, w2
    //     0xd0fe58: add             x2, fp, w0, sxtw #2
    //     0xd0fe5c: ldr             x2, [x2, #8]
    //     0xd0fe60: add             w0, w23, #2
    //     0xd0fe64: sbfx            x23, x0, #1, #0x1f
    //     0xd0fe68: mov             x0, x23
    //     0xd0fe6c: b               #0xd0fe74
    //     0xd0fe70: mov             x2, NULL
    //     0xd0fe74: stur            x2, [fp, #-0x20]
    //     0xd0fe78: lsl             x23, x0, #1
    //     0xd0fe7c: lsl             w24, w23, #1
    //     0xd0fe80: add             w25, w24, #8
    //     0xd0fe84: add             x16, x4, w25, sxtw #1
    //     0xd0fe88: ldur            w2, [x16, #0xf]
    //     0xd0fe8c: add             x2, x2, HEAP, lsl #32
    //     0xd0fe90: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b68] "textStyle"
    //     0xd0fe94: ldr             x16, [x16, #0xb68]
    //     0xd0fe98: cmp             w2, w16
    //     0xd0fe9c: b.ne            #0xd0fecc
    //     0xd0fea0: add             w0, w24, #0xa
    //     0xd0fea4: add             x16, x4, w0, sxtw #1
    //     0xd0fea8: ldur            w2, [x16, #0xf]
    //     0xd0feac: add             x2, x2, HEAP, lsl #32
    //     0xd0feb0: sub             w0, w1, w2
    //     0xd0feb4: add             x2, fp, w0, sxtw #2
    //     0xd0feb8: ldr             x2, [x2, #8]
    //     0xd0febc: add             w0, w23, #2
    //     0xd0fec0: sbfx            x23, x0, #1, #0x1f
    //     0xd0fec4: mov             x0, x23
    //     0xd0fec8: b               #0xd0fed0
    //     0xd0fecc: mov             x2, NULL
    //     0xd0fed0: stur            x2, [fp, #-0x30]
    //     0xd0fed4: lsl             x23, x0, #1
    //     0xd0fed8: lsl             w0, w23, #1
    //     0xd0fedc: add             w23, w0, #8
    //     0xd0fee0: add             x16, x4, w23, sxtw #1
    //     0xd0fee4: ldur            w24, [x16, #0xf]
    //     0xd0fee8: add             x24, x24, HEAP, lsl #32
    //     0xd0feec: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b70] "visualDensity"
    //     0xd0fef0: ldr             x16, [x16, #0xb70]
    //     0xd0fef4: cmp             w24, w16
    //     0xd0fef8: b.ne            #0xd0ff1c
    //     0xd0fefc: add             w23, w0, #0xa
    //     0xd0ff00: add             x16, x4, w23, sxtw #1
    //     0xd0ff04: ldur            w0, [x16, #0xf]
    //     0xd0ff08: add             x0, x0, HEAP, lsl #32
    //     0xd0ff0c: sub             w4, w1, w0
    //     0xd0ff10: add             x0, fp, w4, sxtw #2
    //     0xd0ff14: ldr             x0, [x0, #8]
    //     0xd0ff18: b               #0xd0ff20
    //     0xd0ff1c: mov             x0, NULL
    //     0xd0ff20: stur            x0, [fp, #-0x28]
    // 0xd0ff24: CheckStackOverflow
    //     0xd0ff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ff28: cmp             SP, x16
    //     0xd0ff2c: b.ls            #0xd103dc
    // 0xd0ff30: cmp             w9, NULL
    // 0xd0ff34: b.eq            #0xd0ff64
    // 0xd0ff38: cmp             w10, NULL
    // 0xd0ff3c: b.ne            #0xd0ff5c
    // 0xd0ff40: r1 = <Color?>
    //     0xd0ff40: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xd0ff44: ldr             x1, [x1, #0xdd0]
    // 0xd0ff48: r0 = WidgetStatePropertyAll()
    //     0xd0ff48: bl              #0x896d54  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xd0ff4c: ldur            x1, [fp, #-0x70]
    // 0xd0ff50: StoreField: r0->field_b = r1
    //     0xd0ff50: stur            w1, [x0, #0xb]
    // 0xd0ff54: mov             x3, x0
    // 0xd0ff58: b               #0xd0ff74
    // 0xd0ff5c: mov             x1, x9
    // 0xd0ff60: b               #0xd0ff68
    // 0xd0ff64: mov             x1, x9
    // 0xd0ff68: mov             x2, x10
    // 0xd0ff6c: r0 = defaultColor()
    //     0xd0ff6c: bl              #0xd10440  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0xd0ff70: mov             x3, x0
    // 0xd0ff74: stur            x3, [fp, #-0x70]
    // 0xd0ff78: r0 = Null
    //     0xd0ff78: mov             x0, NULL
    // 0xd0ff7c: r2 = Null
    //     0xd0ff7c: mov             x2, NULL
    // 0xd0ff80: r1 = Null
    //     0xd0ff80: mov             x1, NULL
    // 0xd0ff84: cmp             w0, NULL
    // 0xd0ff88: b.eq            #0xd0ffac
    // 0xd0ff8c: branchIfSmi(r0, 0xd0ffac)
    //     0xd0ff8c: tbz             w0, #0, #0xd0ffac
    // 0xd0ff90: r3 = LoadClassIdInstr(r0)
    //     0xd0ff90: ldur            x3, [x0, #-1]
    //     0xd0ff94: ubfx            x3, x3, #0xc, #0x14
    // 0xd0ff98: sub             x3, x3, #0xd4b
    // 0xd0ff9c: cmp             x3, #5
    // 0xd0ffa0: b.ls            #0xd0ffb4
    // 0xd0ffa4: cmp             x3, #0x4f5
    // 0xd0ffa8: b.eq            #0xd0ffb4
    // 0xd0ffac: r0 = false
    //     0xd0ffac: add             x0, NULL, #0x30  ; false
    // 0xd0ffb0: b               #0xd0ffb8
    // 0xd0ffb4: r0 = true
    //     0xd0ffb4: add             x0, NULL, #0x20  ; true
    // 0xd0ffb8: tbnz            w0, #4, #0xd0fff4
    // 0xd0ffbc: r0 = 171
    //     0xd0ffbc: movz            x0, #0xab
    // 0xd0ffc0: r1 = Null
    //     0xd0ffc0: mov             x1, NULL
    // 0xd0ffc4: r0 = GDT[cid_x0 + -0xfb6]()
    //     0xd0ffc4: sub             lr, x0, #0xfb6
    //     0xd0ffc8: ldr             lr, [x21, lr, lsl #3]
    //     0xd0ffcc: blr             lr
    // 0xd0ffd0: mov             v1.16b, v0.16b
    // 0xd0ffd4: d0 = 0.000000
    //     0xd0ffd4: eor             v0.16b, v0.16b, v0.16b
    // 0xd0ffd8: fcmp            d1, d0
    // 0xd0ffdc: b.ne            #0xd0fff4
    // 0xd0ffe0: r1 = <Color?>
    //     0xd0ffe0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xd0ffe4: ldr             x1, [x1, #0xdd0]
    // 0xd0ffe8: r0 = WidgetStatePropertyAll()
    //     0xd0ffe8: bl              #0x896d54  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xd0ffec: mov             x9, x0
    // 0xd0fff0: b               #0xd101e8
    // 0xd0fff4: r0 = Null
    //     0xd0fff4: mov             x0, NULL
    // 0xd0fff8: r2 = Null
    //     0xd0fff8: mov             x2, NULL
    // 0xd0fffc: r1 = Null
    //     0xd0fffc: mov             x1, NULL
    // 0xd10000: cmp             w0, NULL
    // 0xd10004: b.eq            #0xd10028
    // 0xd10008: branchIfSmi(r0, 0xd10028)
    //     0xd10008: tbz             w0, #0, #0xd10028
    // 0xd1000c: r3 = LoadClassIdInstr(r0)
    //     0xd1000c: ldur            x3, [x0, #-1]
    //     0xd10010: ubfx            x3, x3, #0xc, #0x14
    // 0xd10014: sub             x3, x3, #0xd4b
    // 0xd10018: cmp             x3, #5
    // 0xd1001c: b.ls            #0xd10030
    // 0xd10020: cmp             x3, #0x4f5
    // 0xd10024: b.eq            #0xd10030
    // 0xd10028: r0 = false
    //     0xd10028: add             x0, NULL, #0x30  ; false
    // 0xd1002c: b               #0xd10034
    // 0xd10030: r0 = true
    //     0xd10030: add             x0, NULL, #0x20  ; true
    // 0xd10034: tbnz            w0, #4, #0xd10040
    // 0xd10038: r0 = Null
    //     0xd10038: mov             x0, NULL
    // 0xd1003c: b               #0xd10088
    // 0xd10040: ldur            x0, [fp, #-8]
    // 0xd10044: r2 = Null
    //     0xd10044: mov             x2, NULL
    // 0xd10048: r1 = Null
    //     0xd10048: mov             x1, NULL
    // 0xd1004c: cmp             w0, NULL
    // 0xd10050: b.eq            #0xd10074
    // 0xd10054: branchIfSmi(r0, 0xd10074)
    //     0xd10054: tbz             w0, #0, #0xd10074
    // 0xd10058: r3 = LoadClassIdInstr(r0)
    //     0xd10058: ldur            x3, [x0, #-1]
    //     0xd1005c: ubfx            x3, x3, #0xc, #0x14
    // 0xd10060: sub             x3, x3, #0xd4b
    // 0xd10064: cmp             x3, #5
    // 0xd10068: b.ls            #0xd1007c
    // 0xd1006c: cmp             x3, #0x4f5
    // 0xd10070: b.eq            #0xd1007c
    // 0xd10074: r0 = false
    //     0xd10074: add             x0, NULL, #0x30  ; false
    // 0xd10078: b               #0xd10080
    // 0xd1007c: r0 = true
    //     0xd1007c: add             x0, NULL, #0x20  ; true
    // 0xd10080: tbnz            w0, #4, #0xd101e4
    // 0xd10084: ldur            x0, [fp, #-8]
    // 0xd10088: stur            x0, [fp, #-0x98]
    // 0xd1008c: r1 = Null
    //     0xd1008c: mov             x1, NULL
    // 0xd10090: r2 = 12
    //     0xd10090: movz            x2, #0xc
    // 0xd10094: r0 = AllocateArray()
    //     0xd10094: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd10098: mov             x2, x0
    // 0xd1009c: stur            x2, [fp, #-0xa0]
    // 0xd100a0: r16 = Instance_WidgetState
    //     0xd100a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xd100a4: ldr             x16, [x16, #0xe98]
    // 0xd100a8: StoreField: r2->field_f = r16
    //     0xd100a8: stur            w16, [x2, #0xf]
    // 0xd100ac: ldur            x3, [fp, #-0x98]
    // 0xd100b0: r0 = LoadClassIdInstr(r3)
    //     0xd100b0: ldur            x0, [x3, #-1]
    //     0xd100b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd100b8: mov             x1, x3
    // 0xd100bc: d0 = 0.100000
    //     0xd100bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd100c0: ldr             d0, [x17, #0x280]
    // 0xd100c4: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xd100c4: sub             lr, x0, #0xfe1
    //     0xd100c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd100cc: blr             lr
    // 0xd100d0: ldur            x1, [fp, #-0xa0]
    // 0xd100d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xd100d4: add             x25, x1, #0x13
    //     0xd100d8: str             w0, [x25]
    //     0xd100dc: tbz             w0, #0, #0xd100f8
    //     0xd100e0: ldurb           w16, [x1, #-1]
    //     0xd100e4: ldurb           w17, [x0, #-1]
    //     0xd100e8: and             x16, x17, x16, lsr #2
    //     0xd100ec: tst             x16, HEAP, lsr #32
    //     0xd100f0: b.eq            #0xd100f8
    //     0xd100f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd100f8: ldur            x2, [fp, #-0xa0]
    // 0xd100fc: r16 = Instance_WidgetState
    //     0xd100fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xd10100: ldr             x16, [x16, #0xea0]
    // 0xd10104: ArrayStore: r2[0] = r16  ; List_4
    //     0xd10104: stur            w16, [x2, #0x17]
    // 0xd10108: ldur            x3, [fp, #-0x98]
    // 0xd1010c: r0 = LoadClassIdInstr(r3)
    //     0xd1010c: ldur            x0, [x3, #-1]
    //     0xd10110: ubfx            x0, x0, #0xc, #0x14
    // 0xd10114: mov             x1, x3
    // 0xd10118: d0 = 0.080000
    //     0xd10118: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd1011c: ldr             d0, [x17, #0xeb8]
    // 0xd10120: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xd10120: sub             lr, x0, #0xfe1
    //     0xd10124: ldr             lr, [x21, lr, lsl #3]
    //     0xd10128: blr             lr
    // 0xd1012c: ldur            x1, [fp, #-0xa0]
    // 0xd10130: ArrayStore: r1[3] = r0  ; List_4
    //     0xd10130: add             x25, x1, #0x1b
    //     0xd10134: str             w0, [x25]
    //     0xd10138: tbz             w0, #0, #0xd10154
    //     0xd1013c: ldurb           w16, [x1, #-1]
    //     0xd10140: ldurb           w17, [x0, #-1]
    //     0xd10144: and             x16, x17, x16, lsr #2
    //     0xd10148: tst             x16, HEAP, lsr #32
    //     0xd1014c: b.eq            #0xd10154
    //     0xd10150: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd10154: ldur            x2, [fp, #-0xa0]
    // 0xd10158: r16 = Instance_WidgetState
    //     0xd10158: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xd1015c: ldr             x16, [x16, #0xe30]
    // 0xd10160: StoreField: r2->field_1f = r16
    //     0xd10160: stur            w16, [x2, #0x1f]
    // 0xd10164: ldur            x1, [fp, #-0x98]
    // 0xd10168: r0 = LoadClassIdInstr(r1)
    //     0xd10168: ldur            x0, [x1, #-1]
    //     0xd1016c: ubfx            x0, x0, #0xc, #0x14
    // 0xd10170: d0 = 0.100000
    //     0xd10170: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd10174: ldr             d0, [x17, #0x280]
    // 0xd10178: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xd10178: sub             lr, x0, #0xfe1
    //     0xd1017c: ldr             lr, [x21, lr, lsl #3]
    //     0xd10180: blr             lr
    // 0xd10184: ldur            x1, [fp, #-0xa0]
    // 0xd10188: ArrayStore: r1[5] = r0  ; List_4
    //     0xd10188: add             x25, x1, #0x23
    //     0xd1018c: str             w0, [x25]
    //     0xd10190: tbz             w0, #0, #0xd101ac
    //     0xd10194: ldurb           w16, [x1, #-1]
    //     0xd10198: ldurb           w17, [x0, #-1]
    //     0xd1019c: and             x16, x17, x16, lsr #2
    //     0xd101a0: tst             x16, HEAP, lsr #32
    //     0xd101a4: b.eq            #0xd101ac
    //     0xd101a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd101ac: r16 = <WidgetState, Color?>
    //     0xd101ac: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] TypeArguments: <WidgetState, Color?>
    //     0xd101b0: ldr             x16, [x16, #0xb78]
    // 0xd101b4: ldur            lr, [fp, #-0xa0]
    // 0xd101b8: stp             lr, x16, [SP]
    // 0xd101bc: r0 = Map._fromLiteral()
    //     0xd101bc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd101c0: r1 = <Color?>
    //     0xd101c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xd101c4: ldr             x1, [x1, #0xdd0]
    // 0xd101c8: stur            x0, [fp, #-0x98]
    // 0xd101cc: r0 = WidgetStateMapper()
    //     0xd101cc: bl              #0xd10434  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0xd101d0: mov             x1, x0
    // 0xd101d4: ldur            x0, [fp, #-0x98]
    // 0xd101d8: StoreField: r1->field_b = r0
    //     0xd101d8: stur            w0, [x1, #0xb]
    // 0xd101dc: mov             x9, x1
    // 0xd101e0: b               #0xd101e8
    // 0xd101e4: r9 = Null
    //     0xd101e4: mov             x9, NULL
    // 0xd101e8: ldur            x1, [fp, #-0x10]
    // 0xd101ec: ldur            x2, [fp, #-0x78]
    // 0xd101f0: ldur            x3, [fp, #-0x60]
    // 0xd101f4: ldur            x4, [fp, #-0x50]
    // 0xd101f8: ldur            x5, [fp, #-0x48]
    // 0xd101fc: ldur            x6, [fp, #-0x18]
    // 0xd10200: ldur            x7, [fp, #-0x20]
    // 0xd10204: ldur            x8, [fp, #-0x28]
    // 0xd10208: ldur            x0, [fp, #-0x70]
    // 0xd1020c: stur            x9, [fp, #-0x98]
    // 0xd10210: r16 = <TextStyle>
    //     0xd10210: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b80] TypeArguments: <TextStyle>
    //     0xd10214: ldr             x16, [x16, #0xb80]
    // 0xd10218: ldur            lr, [fp, #-0x30]
    // 0xd1021c: stp             lr, x16, [SP]
    // 0xd10220: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd10220: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd10224: r0 = allOrNull()
    //     0xd10224: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd10228: ldur            x1, [fp, #-8]
    // 0xd1022c: ldur            x2, [fp, #-0x68]
    // 0xd10230: stur            x0, [fp, #-8]
    // 0xd10234: r0 = defaultColor()
    //     0xd10234: bl              #0xd10440  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0xd10238: stur            x0, [fp, #-0x30]
    // 0xd1023c: r16 = <Color>
    //     0xd1023c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xd10240: ldr             x16, [x16, #0xd98]
    // 0xd10244: ldur            lr, [fp, #-0x38]
    // 0xd10248: stp             lr, x16, [SP]
    // 0xd1024c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1024c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd10250: r0 = allOrNull()
    //     0xd10250: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd10254: stur            x0, [fp, #-0x38]
    // 0xd10258: r16 = <double>
    //     0xd10258: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd1025c: ldur            lr, [fp, #-0x58]
    // 0xd10260: stp             lr, x16, [SP]
    // 0xd10264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd10264: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd10268: r0 = allOrNull()
    //     0xd10268: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd1026c: stur            x0, [fp, #-0x58]
    // 0xd10270: r16 = <EdgeInsetsGeometry>
    //     0xd10270: add             x16, PP, #0x29, lsl #12  ; [pp+0x297e0] TypeArguments: <EdgeInsetsGeometry>
    //     0xd10274: ldr             x16, [x16, #0x7e0]
    // 0xd10278: ldur            lr, [fp, #-0x88]
    // 0xd1027c: stp             lr, x16, [SP]
    // 0xd10280: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd10280: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd10284: r0 = allOrNull()
    //     0xd10284: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd10288: stur            x0, [fp, #-0x68]
    // 0xd1028c: r16 = <Size>
    //     0xd1028c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0xd10290: ldr             x16, [x16, #0xb88]
    // 0xd10294: ldur            lr, [fp, #-0x80]
    // 0xd10298: stp             lr, x16, [SP]
    // 0xd1029c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1029c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd102a0: r0 = allOrNull()
    //     0xd102a0: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd102a4: stur            x0, [fp, #-0x80]
    // 0xd102a8: r16 = <Size>
    //     0xd102a8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0xd102ac: ldr             x16, [x16, #0xb88]
    // 0xd102b0: ldur            lr, [fp, #-0x40]
    // 0xd102b4: stp             lr, x16, [SP]
    // 0xd102b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd102b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd102bc: r0 = allOrNull()
    //     0xd102bc: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd102c0: stur            x0, [fp, #-0x40]
    // 0xd102c4: r16 = <OutlinedBorder>
    //     0xd102c4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b90] TypeArguments: <OutlinedBorder>
    //     0xd102c8: ldr             x16, [x16, #0xb90]
    // 0xd102cc: ldur            lr, [fp, #-0x90]
    // 0xd102d0: stp             lr, x16, [SP]
    // 0xd102d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd102d4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd102d8: r0 = allOrNull()
    //     0xd102d8: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd102dc: r1 = Null
    //     0xd102dc: mov             x1, NULL
    // 0xd102e0: r2 = 8
    //     0xd102e0: movz            x2, #0x8
    // 0xd102e4: stur            x0, [fp, #-0x88]
    // 0xd102e8: r0 = AllocateArray()
    //     0xd102e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd102ec: r16 = Instance_WidgetState
    //     0xd102ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xd102f0: ldr             x16, [x16, #0xec0]
    // 0xd102f4: StoreField: r0->field_f = r16
    //     0xd102f4: stur            w16, [x0, #0xf]
    // 0xd102f8: ldur            x1, [fp, #-0x60]
    // 0xd102fc: StoreField: r0->field_13 = r1
    //     0xd102fc: stur            w1, [x0, #0x13]
    // 0xd10300: r16 = Instance__AnyWidgetStates
    //     0xd10300: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b98] Obj!_AnyWidgetStates@e83191
    //     0xd10304: ldr             x16, [x16, #0xb98]
    // 0xd10308: ArrayStore: r0[0] = r16  ; List_4
    //     0xd10308: stur            w16, [x0, #0x17]
    // 0xd1030c: ldur            x1, [fp, #-0x48]
    // 0xd10310: StoreField: r0->field_1b = r1
    //     0xd10310: stur            w1, [x0, #0x1b]
    // 0xd10314: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0xd10314: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ba0] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0xd10318: ldr             x16, [x16, #0xba0]
    // 0xd1031c: stp             x0, x16, [SP]
    // 0xd10320: r0 = Map._fromLiteral()
    //     0xd10320: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd10324: r1 = <MouseCursor?>
    //     0xd10324: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xd10328: ldr             x1, [x1, #0xe00]
    // 0xd1032c: stur            x0, [fp, #-0x48]
    // 0xd10330: r0 = WidgetStateMapper()
    //     0xd10330: bl              #0xd10434  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0xd10334: mov             x1, x0
    // 0xd10338: ldur            x0, [fp, #-0x48]
    // 0xd1033c: stur            x1, [fp, #-0x60]
    // 0xd10340: StoreField: r1->field_b = r0
    //     0xd10340: stur            w0, [x1, #0xb]
    // 0xd10344: r0 = ButtonStyle()
    //     0xd10344: bl              #0xabab28  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0xd10348: ldur            x1, [fp, #-8]
    // 0xd1034c: StoreField: r0->field_7 = r1
    //     0xd1034c: stur            w1, [x0, #7]
    // 0xd10350: ldur            x1, [fp, #-0x70]
    // 0xd10354: StoreField: r0->field_b = r1
    //     0xd10354: stur            w1, [x0, #0xb]
    // 0xd10358: ldur            x1, [fp, #-0x30]
    // 0xd1035c: StoreField: r0->field_f = r1
    //     0xd1035c: stur            w1, [x0, #0xf]
    // 0xd10360: ldur            x1, [fp, #-0x98]
    // 0xd10364: StoreField: r0->field_13 = r1
    //     0xd10364: stur            w1, [x0, #0x13]
    // 0xd10368: ldur            x1, [fp, #-0x38]
    // 0xd1036c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd1036c: stur            w1, [x0, #0x17]
    // 0xd10370: ldur            x1, [fp, #-0x58]
    // 0xd10374: StoreField: r0->field_1f = r1
    //     0xd10374: stur            w1, [x0, #0x1f]
    // 0xd10378: ldur            x1, [fp, #-0x68]
    // 0xd1037c: StoreField: r0->field_23 = r1
    //     0xd1037c: stur            w1, [x0, #0x23]
    // 0xd10380: ldur            x1, [fp, #-0x80]
    // 0xd10384: StoreField: r0->field_27 = r1
    //     0xd10384: stur            w1, [x0, #0x27]
    // 0xd10388: ldur            x1, [fp, #-0x40]
    // 0xd1038c: StoreField: r0->field_2f = r1
    //     0xd1038c: stur            w1, [x0, #0x2f]
    // 0xd10390: ldur            x1, [fp, #-0x88]
    // 0xd10394: StoreField: r0->field_43 = r1
    //     0xd10394: stur            w1, [x0, #0x43]
    // 0xd10398: ldur            x1, [fp, #-0x60]
    // 0xd1039c: StoreField: r0->field_47 = r1
    //     0xd1039c: stur            w1, [x0, #0x47]
    // 0xd103a0: ldur            x1, [fp, #-0x28]
    // 0xd103a4: StoreField: r0->field_4b = r1
    //     0xd103a4: stur            w1, [x0, #0x4b]
    // 0xd103a8: ldur            x1, [fp, #-0x20]
    // 0xd103ac: StoreField: r0->field_4f = r1
    //     0xd103ac: stur            w1, [x0, #0x4f]
    // 0xd103b0: ldur            x1, [fp, #-0x78]
    // 0xd103b4: StoreField: r0->field_53 = r1
    //     0xd103b4: stur            w1, [x0, #0x53]
    // 0xd103b8: ldur            x1, [fp, #-0x50]
    // 0xd103bc: StoreField: r0->field_57 = r1
    //     0xd103bc: stur            w1, [x0, #0x57]
    // 0xd103c0: ldur            x1, [fp, #-0x10]
    // 0xd103c4: StoreField: r0->field_5b = r1
    //     0xd103c4: stur            w1, [x0, #0x5b]
    // 0xd103c8: ldur            x1, [fp, #-0x18]
    // 0xd103cc: StoreField: r0->field_5f = r1
    //     0xd103cc: stur            w1, [x0, #0x5f]
    // 0xd103d0: LeaveFrame
    //     0xd103d0: mov             SP, fp
    //     0xd103d4: ldp             fp, lr, [SP], #0x10
    // 0xd103d8: ret
    //     0xd103d8: ret             
    // 0xd103dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd103dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd103e0: b               #0xd0ff30
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0xf13a18, size: 0x40
    // 0xf13a18: EnterFrame
    //     0xf13a18: stp             fp, lr, [SP, #-0x10]!
    //     0xf13a1c: mov             fp, SP
    // 0xf13a20: mov             x0, x1
    // 0xf13a24: mov             x1, x2
    // 0xf13a28: CheckStackOverflow
    //     0xf13a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13a2c: cmp             SP, x16
    //     0xf13a30: b.ls            #0xf13a50
    // 0xf13a34: r0 = of()
    //     0xf13a34: bl              #0xf13a58  ; [package:flutter/src/material/text_button_theme.dart] TextButtonTheme::of
    // 0xf13a38: LoadField: r1 = r0->field_7
    //     0xf13a38: ldur            w1, [x0, #7]
    // 0xf13a3c: DecompressPointer r1
    //     0xf13a3c: add             x1, x1, HEAP, lsl #32
    // 0xf13a40: mov             x0, x1
    // 0xf13a44: LeaveFrame
    //     0xf13a44: mov             SP, fp
    //     0xf13a48: ldp             fp, lr, [SP], #0x10
    // 0xf13a4c: ret
    //     0xf13a4c: ret             
    // 0xf13a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13a54: b               #0xf13a34
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0xf14200, size: 0x1a0
    // 0xf14200: EnterFrame
    //     0xf14200: stp             fp, lr, [SP, #-0x10]!
    //     0xf14204: mov             fp, SP
    // 0xf14208: AllocStack(0xa0)
    //     0xf14208: sub             SP, SP, #0xa0
    // 0xf1420c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf1420c: mov             x0, x2
    //     0xf14210: stur            x2, [fp, #-8]
    // 0xf14214: CheckStackOverflow
    //     0xf14214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14218: cmp             SP, x16
    //     0xf1421c: b.ls            #0xf14398
    // 0xf14220: mov             x1, x0
    // 0xf14224: r0 = of()
    //     0xf14224: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf14228: stur            x0, [fp, #-0x18]
    // 0xf1422c: LoadField: r1 = r0->field_3f
    //     0xf1422c: ldur            w1, [x0, #0x3f]
    // 0xf14230: DecompressPointer r1
    //     0xf14230: add             x1, x1, HEAP, lsl #32
    // 0xf14234: LoadField: r2 = r0->field_2f
    //     0xf14234: ldur            w2, [x0, #0x2f]
    // 0xf14238: DecompressPointer r2
    //     0xf14238: add             x2, x2, HEAP, lsl #32
    // 0xf1423c: tbnz            w2, #4, #0xf14284
    // 0xf14240: ldur            x1, [fp, #-8]
    // 0xf14244: r0 = _TextButtonDefaultsM3()
    //     0xf14244: bl              #0xf143a0  ; Allocate_TextButtonDefaultsM3Stub -> _TextButtonDefaultsM3 (size=0x74)
    // 0xf14248: mov             x1, x0
    // 0xf1424c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14250: StoreField: r1->field_6f = r0
    //     0xf14250: stur            w0, [x1, #0x6f]
    // 0xf14254: ldur            x2, [fp, #-8]
    // 0xf14258: StoreField: r1->field_6b = r2
    //     0xf14258: stur            w2, [x1, #0x6b]
    // 0xf1425c: r0 = Instance_Duration
    //     0xf1425c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xf14260: ldr             x0, [x0, #0xb00]
    // 0xf14264: StoreField: r1->field_53 = r0
    //     0xf14264: stur            w0, [x1, #0x53]
    // 0xf14268: r0 = true
    //     0xf14268: add             x0, NULL, #0x20  ; true
    // 0xf1426c: StoreField: r1->field_57 = r0
    //     0xf1426c: stur            w0, [x1, #0x57]
    // 0xf14270: r3 = Instance_Alignment
    //     0xf14270: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf14274: ldr             x3, [x3, #0xb70]
    // 0xf14278: StoreField: r1->field_5b = r3
    //     0xf14278: stur            w3, [x1, #0x5b]
    // 0xf1427c: mov             x0, x1
    // 0xf14280: b               #0xf1438c
    // 0xf14284: ldur            x2, [fp, #-8]
    // 0xf14288: r3 = Instance_Alignment
    //     0xf14288: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf1428c: ldr             x3, [x3, #0xb70]
    // 0xf14290: LoadField: r4 = r1->field_b
    //     0xf14290: ldur            w4, [x1, #0xb]
    // 0xf14294: DecompressPointer r4
    //     0xf14294: add             x4, x4, HEAP, lsl #32
    // 0xf14298: stur            x4, [fp, #-0x10]
    // 0xf1429c: LoadField: r5 = r1->field_7f
    //     0xf1429c: ldur            w5, [x1, #0x7f]
    // 0xf142a0: DecompressPointer r5
    //     0xf142a0: add             x5, x5, HEAP, lsl #32
    // 0xf142a4: mov             x1, x5
    // 0xf142a8: d0 = 0.380000
    //     0xf142a8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf142ac: ldr             d0, [x17, #0xf10]
    // 0xf142b0: r0 = withOpacity()
    //     0xf142b0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf142b4: mov             x2, x0
    // 0xf142b8: ldur            x0, [fp, #-0x18]
    // 0xf142bc: stur            x2, [fp, #-0x30]
    // 0xf142c0: LoadField: r3 = r0->field_6f
    //     0xf142c0: ldur            w3, [x0, #0x6f]
    // 0xf142c4: DecompressPointer r3
    //     0xf142c4: add             x3, x3, HEAP, lsl #32
    // 0xf142c8: stur            x3, [fp, #-0x28]
    // 0xf142cc: LoadField: r1 = r0->field_87
    //     0xf142cc: ldur            w1, [x0, #0x87]
    // 0xf142d0: DecompressPointer r1
    //     0xf142d0: add             x1, x1, HEAP, lsl #32
    // 0xf142d4: LoadField: r4 = r1->field_37
    //     0xf142d4: ldur            w4, [x1, #0x37]
    // 0xf142d8: DecompressPointer r4
    //     0xf142d8: add             x4, x4, HEAP, lsl #32
    // 0xf142dc: ldur            x1, [fp, #-8]
    // 0xf142e0: stur            x4, [fp, #-0x20]
    // 0xf142e4: r0 = _scaledPadding()
    //     0xf142e4: bl              #0xef9834  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0xf142e8: mov             x1, x0
    // 0xf142ec: ldur            x0, [fp, #-0x18]
    // 0xf142f0: LoadField: r2 = r0->field_33
    //     0xf142f0: ldur            w2, [x0, #0x33]
    // 0xf142f4: DecompressPointer r2
    //     0xf142f4: add             x2, x2, HEAP, lsl #32
    // 0xf142f8: LoadField: r3 = r0->field_1b
    //     0xf142f8: ldur            w3, [x0, #0x1b]
    // 0xf142fc: DecompressPointer r3
    //     0xf142fc: add             x3, x3, HEAP, lsl #32
    // 0xf14300: ldur            x16, [fp, #-0x30]
    // 0xf14304: r30 = Instance_Color
    //     0xf14304: add             lr, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf14308: ldr             lr, [lr, #0xdb0]
    // 0xf1430c: stp             lr, x16, [SP, #0x60]
    // 0xf14310: r16 = Instance_Color
    //     0xf14310: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf14314: ldr             x16, [x16, #0xdb0]
    // 0xf14318: ldur            lr, [fp, #-0x28]
    // 0xf1431c: stp             lr, x16, [SP, #0x50]
    // 0xf14320: r16 = 0.000000
    //     0xf14320: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf14324: ldur            lr, [fp, #-0x20]
    // 0xf14328: stp             lr, x16, [SP, #0x40]
    // 0xf1432c: r16 = Instance_Size
    //     0xf1432c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40200] Obj!Size@e8c4c1
    //     0xf14330: ldr             x16, [x16, #0x200]
    // 0xf14334: r30 = Instance_SystemMouseCursor
    //     0xf14334: ldr             lr, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xf14338: stp             lr, x16, [SP, #0x30]
    // 0xf1433c: r16 = Instance_SystemMouseCursor
    //     0xf1433c: ldr             x16, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xf14340: stp             x2, x16, [SP, #0x20]
    // 0xf14344: r16 = Instance_Duration
    //     0xf14344: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xf14348: ldr             x16, [x16, #0xb00]
    // 0xf1434c: stp             x16, x3, [SP, #0x10]
    // 0xf14350: r16 = true
    //     0xf14350: add             x16, NULL, #0x20  ; true
    // 0xf14354: r30 = Instance__InkRippleFactory
    //     0xf14354: add             lr, PP, #0x60, lsl #12  ; [pp+0x60e90] Obj!_InkRippleFactory@e86611
    //     0xf14358: ldr             lr, [lr, #0xe90]
    // 0xf1435c: stp             lr, x16, [SP]
    // 0xf14360: ldur            x2, [fp, #-0x10]
    // 0xf14364: mov             x5, x1
    // 0xf14368: r1 = Instance_Alignment
    //     0xf14368: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf1436c: ldr             x1, [x1, #0xb70]
    // 0xf14370: r3 = Instance_Size
    //     0xf14370: add             x3, PP, #0x60, lsl #12  ; [pp+0x60e98] Obj!Size@e8c561
    //     0xf14374: ldr             x3, [x3, #0xe98]
    // 0xf14378: r6 = Instance_RoundedRectangleBorder
    //     0xf14378: add             x6, PP, #0x19, lsl #12  ; [pp+0x19f70] Obj!RoundedRectangleBorder@e865e1
    //     0xf1437c: ldr             x6, [x6, #0xf70]
    // 0xf14380: r4 = const [0, 0x13, 0xe, 0x5, animationDuration, 0x10, backgroundColor, 0x6, disabledBackgroundColor, 0x7, disabledForegroundColor, 0x5, disabledMouseCursor, 0xd, elevation, 0x9, enableFeedback, 0x11, enabledMouseCursor, 0xc, maximumSize, 0xb, shadowColor, 0x8, splashFactory, 0x12, tapTargetSize, 0xf, textStyle, 0xa, visualDensity, 0xe, null]
    //     0xf14380: add             x4, PP, #0x60, lsl #12  ; [pp+0x60ea0] List(33) [0, 0x13, 0xe, 0x5, "animationDuration", 0x10, "backgroundColor", 0x6, "disabledBackgroundColor", 0x7, "disabledForegroundColor", 0x5, "disabledMouseCursor", 0xd, "elevation", 0x9, "enableFeedback", 0x11, "enabledMouseCursor", 0xc, "maximumSize", 0xb, "shadowColor", 0x8, "splashFactory", 0x12, "tapTargetSize", 0xf, "textStyle", 0xa, "visualDensity", 0xe, Null]
    //     0xf14384: ldr             x4, [x4, #0xea0]
    // 0xf14388: r0 = styleFrom()
    //     0xf14388: bl              #0xd0f9f4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xf1438c: LeaveFrame
    //     0xf1438c: mov             SP, fp
    //     0xf14390: ldp             fp, lr, [SP], #0x10
    // 0xf14394: ret
    //     0xf14394: ret             
    // 0xf14398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1439c: b               #0xf14220
  }
}
