// lib: , url: package:flutter/src/material/icon_button.dart

// class id: 1048893, size: 0x8
class :: {
}

// class id: 4631, size: 0x74, field offset: 0x6c
class _OutlinedIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ visualDensity(/* No info */) {
    // ** addr: 0xef15ac, size: 0xc
    // 0xef15ac: r0 = Instance_VisualDensity
    //     0xef15ac: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f58] Obj!VisualDensity@e94481
    //     0xef15b0: ldr             x0, [x0, #0xf58]
    // 0xef15b4: ret
    //     0xef15b4: ret             
  }
  get _ side(/* No info */) {
    // ** addr: 0xef2724, size: 0x68
    // 0xef2724: EnterFrame
    //     0xef2724: stp             fp, lr, [SP, #-0x10]!
    //     0xef2728: mov             fp, SP
    // 0xef272c: AllocStack(0x18)
    //     0xef272c: sub             SP, SP, #0x18
    // 0xef2730: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xef2730: stur            x1, [fp, #-8]
    // 0xef2734: CheckStackOverflow
    //     0xef2734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2738: cmp             SP, x16
    //     0xef273c: b.ls            #0xef2784
    // 0xef2740: r1 = 1
    //     0xef2740: movz            x1, #0x1
    // 0xef2744: r0 = AllocateContext()
    //     0xef2744: bl              #0x1034920  ; AllocateContextStub
    // 0xef2748: mov             x1, x0
    // 0xef274c: ldur            x0, [fp, #-8]
    // 0xef2750: StoreField: r1->field_f = r0
    //     0xef2750: stur            w0, [x1, #0xf]
    // 0xef2754: mov             x2, x1
    // 0xef2758: r1 = Function '<anonymous closure>':.
    //     0xef2758: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6be18] AnonymousClosure: (0xef278c), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::side (0xef2724)
    //     0xef275c: ldr             x1, [x1, #0xe18]
    // 0xef2760: r0 = AllocateClosure()
    //     0xef2760: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef2764: r16 = <BorderSide?>
    //     0xef2764: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ca88] TypeArguments: <BorderSide?>
    //     0xef2768: ldr             x16, [x16, #0xa88]
    // 0xef276c: stp             x0, x16, [SP]
    // 0xef2770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xef2770: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xef2774: r0 = resolveWith()
    //     0xef2774: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xef2778: LeaveFrame
    //     0xef2778: mov             SP, fp
    //     0xef277c: ldp             fp, lr, [SP], #0x10
    // 0xef2780: ret
    //     0xef2780: ret             
    // 0xef2784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2788: b               #0xef2740
  }
  [closure] BorderSide? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xef278c, size: 0x1ac
    // 0xef278c: EnterFrame
    //     0xef278c: stp             fp, lr, [SP, #-0x10]!
    //     0xef2790: mov             fp, SP
    // 0xef2794: AllocStack(0x10)
    //     0xef2794: sub             SP, SP, #0x10
    // 0xef2798: SetupParameters([dynamic _ /* r0 */])
    //     0xef2798: ldr             x0, [fp, #0x18]
    //     0xef279c: ldur            w3, [x0, #0x17]
    //     0xef27a0: add             x3, x3, HEAP, lsl #32
    //     0xef27a4: stur            x3, [fp, #-8]
    // 0xef27a8: CheckStackOverflow
    //     0xef27a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef27ac: cmp             SP, x16
    //     0xef27b0: b.ls            #0xef2930
    // 0xef27b4: ldr             x4, [fp, #0x10]
    // 0xef27b8: r0 = LoadClassIdInstr(r4)
    //     0xef27b8: ldur            x0, [x4, #-1]
    //     0xef27bc: ubfx            x0, x0, #0xc, #0x14
    // 0xef27c0: mov             x1, x4
    // 0xef27c4: r2 = Instance_WidgetState
    //     0xef27c4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xef27c8: ldr             x2, [x2, #0xea8]
    // 0xef27cc: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xef27cc: movz            x17, #0xdbaa
    //     0xef27d0: add             lr, x0, x17
    //     0xef27d4: ldr             lr, [x21, lr, lsl #3]
    //     0xef27d8: blr             lr
    // 0xef27dc: tbnz            w0, #4, #0xef27f0
    // 0xef27e0: r0 = Null
    //     0xef27e0: mov             x0, NULL
    // 0xef27e4: LeaveFrame
    //     0xef27e4: mov             SP, fp
    //     0xef27e8: ldp             fp, lr, [SP], #0x10
    // 0xef27ec: ret
    //     0xef27ec: ret             
    // 0xef27f0: ldr             x1, [fp, #0x10]
    // 0xef27f4: r0 = LoadClassIdInstr(r1)
    //     0xef27f4: ldur            x0, [x1, #-1]
    //     0xef27f8: ubfx            x0, x0, #0xc, #0x14
    // 0xef27fc: r2 = Instance_WidgetState
    //     0xef27fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xef2800: ldr             x2, [x2, #0xec0]
    // 0xef2804: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xef2804: movz            x17, #0xdbaa
    //     0xef2808: add             lr, x0, x17
    //     0xef280c: ldr             lr, [x21, lr, lsl #3]
    //     0xef2810: blr             lr
    // 0xef2814: tbnz            w0, #4, #0xef2898
    // 0xef2818: ldur            x0, [fp, #-8]
    // 0xef281c: LoadField: r1 = r0->field_f
    //     0xef281c: ldur            w1, [x0, #0xf]
    // 0xef2820: DecompressPointer r1
    //     0xef2820: add             x1, x1, HEAP, lsl #32
    // 0xef2824: LoadField: r0 = r1->field_6f
    //     0xef2824: ldur            w0, [x1, #0x6f]
    // 0xef2828: DecompressPointer r0
    //     0xef2828: add             x0, x0, HEAP, lsl #32
    // 0xef282c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef2830: cmp             w0, w16
    // 0xef2834: b.ne            #0xef2844
    // 0xef2838: r2 = _colors
    //     0xef2838: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xef283c: ldr             x2, [x2, #0xe20]
    // 0xef2840: r0 = InitLateFinalInstanceField()
    //     0xef2840: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef2844: LoadField: r1 = r0->field_7f
    //     0xef2844: ldur            w1, [x0, #0x7f]
    // 0xef2848: DecompressPointer r1
    //     0xef2848: add             x1, x1, HEAP, lsl #32
    // 0xef284c: d0 = 0.120000
    //     0xef284c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xef2850: ldr             d0, [x17, #0xc90]
    // 0xef2854: r0 = withOpacity()
    //     0xef2854: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xef2858: stur            x0, [fp, #-0x10]
    // 0xef285c: r0 = BorderSide()
    //     0xef285c: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xef2860: mov             x1, x0
    // 0xef2864: ldur            x0, [fp, #-0x10]
    // 0xef2868: StoreField: r1->field_7 = r0
    //     0xef2868: stur            w0, [x1, #7]
    // 0xef286c: d0 = 1.000000
    //     0xef286c: fmov            d0, #1.00000000
    // 0xef2870: StoreField: r1->field_b = d0
    //     0xef2870: stur            d0, [x1, #0xb]
    // 0xef2874: r2 = Instance_BorderStyle
    //     0xef2874: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xef2878: ldr             x2, [x2, #0xd18]
    // 0xef287c: StoreField: r1->field_13 = r2
    //     0xef287c: stur            w2, [x1, #0x13]
    // 0xef2880: d1 = -1.000000
    //     0xef2880: fmov            d1, #-1.00000000
    // 0xef2884: ArrayStore: r1[0] = d1  ; List_8
    //     0xef2884: stur            d1, [x1, #0x17]
    // 0xef2888: mov             x0, x1
    // 0xef288c: LeaveFrame
    //     0xef288c: mov             SP, fp
    //     0xef2890: ldp             fp, lr, [SP], #0x10
    // 0xef2894: ret
    //     0xef2894: ret             
    // 0xef2898: ldur            x0, [fp, #-8]
    // 0xef289c: r2 = Instance_BorderStyle
    //     0xef289c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xef28a0: ldr             x2, [x2, #0xd18]
    // 0xef28a4: d0 = 1.000000
    //     0xef28a4: fmov            d0, #1.00000000
    // 0xef28a8: d1 = -1.000000
    //     0xef28a8: fmov            d1, #-1.00000000
    // 0xef28ac: LoadField: r1 = r0->field_f
    //     0xef28ac: ldur            w1, [x0, #0xf]
    // 0xef28b0: DecompressPointer r1
    //     0xef28b0: add             x1, x1, HEAP, lsl #32
    // 0xef28b4: LoadField: r0 = r1->field_6f
    //     0xef28b4: ldur            w0, [x1, #0x6f]
    // 0xef28b8: DecompressPointer r0
    //     0xef28b8: add             x0, x0, HEAP, lsl #32
    // 0xef28bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef28c0: cmp             w0, w16
    // 0xef28c4: b.ne            #0xef28d4
    // 0xef28c8: r2 = _colors
    //     0xef28c8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xef28cc: ldr             x2, [x2, #0xe20]
    // 0xef28d0: r0 = InitLateFinalInstanceField()
    //     0xef28d0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xef28d4: LoadField: r1 = r0->field_a7
    //     0xef28d4: ldur            w1, [x0, #0xa7]
    // 0xef28d8: DecompressPointer r1
    //     0xef28d8: add             x1, x1, HEAP, lsl #32
    // 0xef28dc: cmp             w1, NULL
    // 0xef28e0: b.ne            #0xef28f4
    // 0xef28e4: LoadField: r1 = r0->field_cb
    //     0xef28e4: ldur            w1, [x0, #0xcb]
    // 0xef28e8: DecompressPointer r1
    //     0xef28e8: add             x1, x1, HEAP, lsl #32
    // 0xef28ec: mov             x0, x1
    // 0xef28f0: b               #0xef28f8
    // 0xef28f4: mov             x0, x1
    // 0xef28f8: stur            x0, [fp, #-8]
    // 0xef28fc: r0 = BorderSide()
    //     0xef28fc: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xef2900: ldur            x1, [fp, #-8]
    // 0xef2904: StoreField: r0->field_7 = r1
    //     0xef2904: stur            w1, [x0, #7]
    // 0xef2908: d0 = 1.000000
    //     0xef2908: fmov            d0, #1.00000000
    // 0xef290c: StoreField: r0->field_b = d0
    //     0xef290c: stur            d0, [x0, #0xb]
    // 0xef2910: r1 = Instance_BorderStyle
    //     0xef2910: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xef2914: ldr             x1, [x1, #0xd18]
    // 0xef2918: StoreField: r0->field_13 = r1
    //     0xef2918: stur            w1, [x0, #0x13]
    // 0xef291c: d0 = -1.000000
    //     0xef291c: fmov            d0, #-1.00000000
    // 0xef2920: ArrayStore: r0[0] = d0  ; List_8
    //     0xef2920: stur            d0, [x0, #0x17]
    // 0xef2924: LeaveFrame
    //     0xef2924: mov             SP, fp
    //     0xef2928: ldp             fp, lr, [SP], #0x10
    // 0xef292c: ret
    //     0xef292c: ret             
    // 0xef2930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2934: b               #0xef27b4
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0xef82d4, size: 0xc
    // 0xef82d4: r0 = Instance_WidgetStatePropertyAll
    //     0xef82d4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bda8] Obj!WidgetStatePropertyAll<double>@e83121
    //     0xef82d8: ldr             x0, [x0, #0xda8]
    // 0xef82dc: ret
    //     0xef82dc: ret             
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0xef8678, size: 0xc
    // 0xef8678: r0 = Instance_WidgetStatePropertyAll
    //     0xef8678: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdb0] Obj!WidgetStatePropertyAll<Size>@e83151
    //     0xef867c: ldr             x0, [x0, #0xdb0]
    // 0xef8680: ret
    //     0xef8680: ret             
  }
  get _ padding(/* No info */) {
    // ** addr: 0xef97d4, size: 0xc
    // 0xef97d4: r0 = Instance_WidgetStatePropertyAll
    //     0xef97d4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdb8] Obj!WidgetStatePropertyAll<EdgeInsetsGeometry>@e83171
    //     0xef97d8: ldr             x0, [x0, #0xdb8]
    // 0xef97dc: ret
    //     0xef97dc: ret             
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0xf01d58, size: 0x68
    // 0xf01d58: EnterFrame
    //     0xf01d58: stp             fp, lr, [SP, #-0x10]!
    //     0xf01d5c: mov             fp, SP
    // 0xf01d60: AllocStack(0x18)
    //     0xf01d60: sub             SP, SP, #0x18
    // 0xf01d64: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf01d64: stur            x1, [fp, #-8]
    // 0xf01d68: CheckStackOverflow
    //     0xf01d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01d6c: cmp             SP, x16
    //     0xf01d70: b.ls            #0xf01db8
    // 0xf01d74: r1 = 1
    //     0xf01d74: movz            x1, #0x1
    // 0xf01d78: r0 = AllocateContext()
    //     0xf01d78: bl              #0x1034920  ; AllocateContextStub
    // 0xf01d7c: mov             x1, x0
    // 0xf01d80: ldur            x0, [fp, #-8]
    // 0xf01d84: StoreField: r1->field_f = r0
    //     0xf01d84: stur            w0, [x1, #0xf]
    // 0xf01d88: mov             x2, x1
    // 0xf01d8c: r1 = Function '<anonymous closure>':.
    //     0xf01d8c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6be28] AnonymousClosure: (0xf01dc0), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::overlayColor (0xf01d58)
    //     0xf01d90: ldr             x1, [x1, #0xe28]
    // 0xf01d94: r0 = AllocateClosure()
    //     0xf01d94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf01d98: r16 = <Color?>
    //     0xf01d98: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf01d9c: ldr             x16, [x16, #0xdd0]
    // 0xf01da0: stp             x0, x16, [SP]
    // 0xf01da4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf01da4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf01da8: r0 = resolveWith()
    //     0xf01da8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf01dac: LeaveFrame
    //     0xf01dac: mov             SP, fp
    //     0xf01db0: ldp             fp, lr, [SP], #0x10
    // 0xf01db4: ret
    //     0xf01db4: ret             
    // 0xf01db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01dbc: b               #0xf01d74
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf01dc0, size: 0x3d8
    // 0xf01dc0: EnterFrame
    //     0xf01dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf01dc4: mov             fp, SP
    // 0xf01dc8: AllocStack(0x8)
    //     0xf01dc8: sub             SP, SP, #8
    // 0xf01dcc: SetupParameters([dynamic _ /* r0 */])
    //     0xf01dcc: ldr             x0, [fp, #0x18]
    //     0xf01dd0: ldur            w3, [x0, #0x17]
    //     0xf01dd4: add             x3, x3, HEAP, lsl #32
    //     0xf01dd8: stur            x3, [fp, #-8]
    // 0xf01ddc: CheckStackOverflow
    //     0xf01ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01de0: cmp             SP, x16
    //     0xf01de4: b.ls            #0xf02190
    // 0xf01de8: ldr             x4, [fp, #0x10]
    // 0xf01dec: r0 = LoadClassIdInstr(r4)
    //     0xf01dec: ldur            x0, [x4, #-1]
    //     0xf01df0: ubfx            x0, x0, #0xc, #0x14
    // 0xf01df4: mov             x1, x4
    // 0xf01df8: r2 = Instance_WidgetState
    //     0xf01df8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf01dfc: ldr             x2, [x2, #0xea8]
    // 0xf01e00: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01e00: movz            x17, #0xdbaa
    //     0xf01e04: add             lr, x0, x17
    //     0xf01e08: ldr             lr, [x21, lr, lsl #3]
    //     0xf01e0c: blr             lr
    // 0xf01e10: tbnz            w0, #4, #0xf01fec
    // 0xf01e14: ldr             x3, [fp, #0x10]
    // 0xf01e18: r0 = LoadClassIdInstr(r3)
    //     0xf01e18: ldur            x0, [x3, #-1]
    //     0xf01e1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01e20: mov             x1, x3
    // 0xf01e24: r2 = Instance_WidgetState
    //     0xf01e24: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xf01e28: ldr             x2, [x2, #0xe98]
    // 0xf01e2c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01e2c: movz            x17, #0xdbaa
    //     0xf01e30: add             lr, x0, x17
    //     0xf01e34: ldr             lr, [x21, lr, lsl #3]
    //     0xf01e38: blr             lr
    // 0xf01e3c: tbnz            w0, #4, #0xf01eac
    // 0xf01e40: ldur            x3, [fp, #-8]
    // 0xf01e44: LoadField: r1 = r3->field_f
    //     0xf01e44: ldur            w1, [x3, #0xf]
    // 0xf01e48: DecompressPointer r1
    //     0xf01e48: add             x1, x1, HEAP, lsl #32
    // 0xf01e4c: LoadField: r0 = r1->field_6f
    //     0xf01e4c: ldur            w0, [x1, #0x6f]
    // 0xf01e50: DecompressPointer r0
    //     0xf01e50: add             x0, x0, HEAP, lsl #32
    // 0xf01e54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01e58: cmp             w0, w16
    // 0xf01e5c: b.ne            #0xf01e6c
    // 0xf01e60: r2 = _colors
    //     0xf01e60: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf01e64: ldr             x2, [x2, #0xe20]
    // 0xf01e68: r0 = InitLateFinalInstanceField()
    //     0xf01e68: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01e6c: LoadField: r1 = r0->field_bb
    //     0xf01e6c: ldur            w1, [x0, #0xbb]
    // 0xf01e70: DecompressPointer r1
    //     0xf01e70: add             x1, x1, HEAP, lsl #32
    // 0xf01e74: cmp             w1, NULL
    // 0xf01e78: b.ne            #0xf01e84
    // 0xf01e7c: LoadField: r1 = r0->field_7b
    //     0xf01e7c: ldur            w1, [x0, #0x7b]
    // 0xf01e80: DecompressPointer r1
    //     0xf01e80: add             x1, x1, HEAP, lsl #32
    // 0xf01e84: r0 = LoadClassIdInstr(r1)
    //     0xf01e84: ldur            x0, [x1, #-1]
    //     0xf01e88: ubfx            x0, x0, #0xc, #0x14
    // 0xf01e8c: d0 = 0.100000
    //     0xf01e8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01e90: ldr             d0, [x17, #0x280]
    // 0xf01e94: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xf01e94: sub             lr, x0, #0xfe1
    //     0xf01e98: ldr             lr, [x21, lr, lsl #3]
    //     0xf01e9c: blr             lr
    // 0xf01ea0: LeaveFrame
    //     0xf01ea0: mov             SP, fp
    //     0xf01ea4: ldp             fp, lr, [SP], #0x10
    // 0xf01ea8: ret
    //     0xf01ea8: ret             
    // 0xf01eac: ldr             x4, [fp, #0x10]
    // 0xf01eb0: ldur            x3, [fp, #-8]
    // 0xf01eb4: r0 = LoadClassIdInstr(r4)
    //     0xf01eb4: ldur            x0, [x4, #-1]
    //     0xf01eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf01ebc: mov             x1, x4
    // 0xf01ec0: r2 = Instance_WidgetState
    //     0xf01ec0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xf01ec4: ldr             x2, [x2, #0xea0]
    // 0xf01ec8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01ec8: movz            x17, #0xdbaa
    //     0xf01ecc: add             lr, x0, x17
    //     0xf01ed0: ldr             lr, [x21, lr, lsl #3]
    //     0xf01ed4: blr             lr
    // 0xf01ed8: tbnz            w0, #4, #0xf01f48
    // 0xf01edc: ldur            x3, [fp, #-8]
    // 0xf01ee0: LoadField: r1 = r3->field_f
    //     0xf01ee0: ldur            w1, [x3, #0xf]
    // 0xf01ee4: DecompressPointer r1
    //     0xf01ee4: add             x1, x1, HEAP, lsl #32
    // 0xf01ee8: LoadField: r0 = r1->field_6f
    //     0xf01ee8: ldur            w0, [x1, #0x6f]
    // 0xf01eec: DecompressPointer r0
    //     0xf01eec: add             x0, x0, HEAP, lsl #32
    // 0xf01ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01ef4: cmp             w0, w16
    // 0xf01ef8: b.ne            #0xf01f08
    // 0xf01efc: r2 = _colors
    //     0xf01efc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf01f00: ldr             x2, [x2, #0xe20]
    // 0xf01f04: r0 = InitLateFinalInstanceField()
    //     0xf01f04: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01f08: LoadField: r1 = r0->field_bb
    //     0xf01f08: ldur            w1, [x0, #0xbb]
    // 0xf01f0c: DecompressPointer r1
    //     0xf01f0c: add             x1, x1, HEAP, lsl #32
    // 0xf01f10: cmp             w1, NULL
    // 0xf01f14: b.ne            #0xf01f20
    // 0xf01f18: LoadField: r1 = r0->field_7b
    //     0xf01f18: ldur            w1, [x0, #0x7b]
    // 0xf01f1c: DecompressPointer r1
    //     0xf01f1c: add             x1, x1, HEAP, lsl #32
    // 0xf01f20: r0 = LoadClassIdInstr(r1)
    //     0xf01f20: ldur            x0, [x1, #-1]
    //     0xf01f24: ubfx            x0, x0, #0xc, #0x14
    // 0xf01f28: d0 = 0.080000
    //     0xf01f28: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf01f2c: ldr             d0, [x17, #0xeb8]
    // 0xf01f30: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xf01f30: sub             lr, x0, #0xfe1
    //     0xf01f34: ldr             lr, [x21, lr, lsl #3]
    //     0xf01f38: blr             lr
    // 0xf01f3c: LeaveFrame
    //     0xf01f3c: mov             SP, fp
    //     0xf01f40: ldp             fp, lr, [SP], #0x10
    // 0xf01f44: ret
    //     0xf01f44: ret             
    // 0xf01f48: ldr             x4, [fp, #0x10]
    // 0xf01f4c: ldur            x3, [fp, #-8]
    // 0xf01f50: r0 = LoadClassIdInstr(r4)
    //     0xf01f50: ldur            x0, [x4, #-1]
    //     0xf01f54: ubfx            x0, x0, #0xc, #0x14
    // 0xf01f58: mov             x1, x4
    // 0xf01f5c: r2 = Instance_WidgetState
    //     0xf01f5c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xf01f60: ldr             x2, [x2, #0xe30]
    // 0xf01f64: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01f64: movz            x17, #0xdbaa
    //     0xf01f68: add             lr, x0, x17
    //     0xf01f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01f70: blr             lr
    // 0xf01f74: tbnz            w0, #4, #0xf01fe4
    // 0xf01f78: ldur            x3, [fp, #-8]
    // 0xf01f7c: LoadField: r1 = r3->field_f
    //     0xf01f7c: ldur            w1, [x3, #0xf]
    // 0xf01f80: DecompressPointer r1
    //     0xf01f80: add             x1, x1, HEAP, lsl #32
    // 0xf01f84: LoadField: r0 = r1->field_6f
    //     0xf01f84: ldur            w0, [x1, #0x6f]
    // 0xf01f88: DecompressPointer r0
    //     0xf01f88: add             x0, x0, HEAP, lsl #32
    // 0xf01f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01f90: cmp             w0, w16
    // 0xf01f94: b.ne            #0xf01fa4
    // 0xf01f98: r2 = _colors
    //     0xf01f98: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf01f9c: ldr             x2, [x2, #0xe20]
    // 0xf01fa0: r0 = InitLateFinalInstanceField()
    //     0xf01fa0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01fa4: LoadField: r1 = r0->field_bb
    //     0xf01fa4: ldur            w1, [x0, #0xbb]
    // 0xf01fa8: DecompressPointer r1
    //     0xf01fa8: add             x1, x1, HEAP, lsl #32
    // 0xf01fac: cmp             w1, NULL
    // 0xf01fb0: b.ne            #0xf01fbc
    // 0xf01fb4: LoadField: r1 = r0->field_7b
    //     0xf01fb4: ldur            w1, [x0, #0x7b]
    // 0xf01fb8: DecompressPointer r1
    //     0xf01fb8: add             x1, x1, HEAP, lsl #32
    // 0xf01fbc: r0 = LoadClassIdInstr(r1)
    //     0xf01fbc: ldur            x0, [x1, #-1]
    //     0xf01fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf01fc4: d0 = 0.080000
    //     0xf01fc4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf01fc8: ldr             d0, [x17, #0xeb8]
    // 0xf01fcc: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xf01fcc: sub             lr, x0, #0xfe1
    //     0xf01fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf01fd4: blr             lr
    // 0xf01fd8: LeaveFrame
    //     0xf01fd8: mov             SP, fp
    //     0xf01fdc: ldp             fp, lr, [SP], #0x10
    // 0xf01fe0: ret
    //     0xf01fe0: ret             
    // 0xf01fe4: ldur            x3, [fp, #-8]
    // 0xf01fe8: b               #0xf01ff0
    // 0xf01fec: ldur            x3, [fp, #-8]
    // 0xf01ff0: ldr             x4, [fp, #0x10]
    // 0xf01ff4: r0 = LoadClassIdInstr(r4)
    //     0xf01ff4: ldur            x0, [x4, #-1]
    //     0xf01ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xf01ffc: mov             x1, x4
    // 0xf02000: r2 = Instance_WidgetState
    //     0xf02000: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xf02004: ldr             x2, [x2, #0xe98]
    // 0xf02008: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf02008: movz            x17, #0xdbaa
    //     0xf0200c: add             lr, x0, x17
    //     0xf02010: ldr             lr, [x21, lr, lsl #3]
    //     0xf02014: blr             lr
    // 0xf02018: tbnz            w0, #4, #0xf02068
    // 0xf0201c: ldur            x3, [fp, #-8]
    // 0xf02020: LoadField: r1 = r3->field_f
    //     0xf02020: ldur            w1, [x3, #0xf]
    // 0xf02024: DecompressPointer r1
    //     0xf02024: add             x1, x1, HEAP, lsl #32
    // 0xf02028: LoadField: r0 = r1->field_6f
    //     0xf02028: ldur            w0, [x1, #0x6f]
    // 0xf0202c: DecompressPointer r0
    //     0xf0202c: add             x0, x0, HEAP, lsl #32
    // 0xf02030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf02034: cmp             w0, w16
    // 0xf02038: b.ne            #0xf02048
    // 0xf0203c: r2 = _colors
    //     0xf0203c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf02040: ldr             x2, [x2, #0xe20]
    // 0xf02044: r0 = InitLateFinalInstanceField()
    //     0xf02044: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf02048: LoadField: r1 = r0->field_7f
    //     0xf02048: ldur            w1, [x0, #0x7f]
    // 0xf0204c: DecompressPointer r1
    //     0xf0204c: add             x1, x1, HEAP, lsl #32
    // 0xf02050: d0 = 0.100000
    //     0xf02050: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf02054: ldr             d0, [x17, #0x280]
    // 0xf02058: r0 = withOpacity()
    //     0xf02058: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0205c: LeaveFrame
    //     0xf0205c: mov             SP, fp
    //     0xf02060: ldp             fp, lr, [SP], #0x10
    // 0xf02064: ret
    //     0xf02064: ret             
    // 0xf02068: ldr             x4, [fp, #0x10]
    // 0xf0206c: ldur            x3, [fp, #-8]
    // 0xf02070: r0 = LoadClassIdInstr(r4)
    //     0xf02070: ldur            x0, [x4, #-1]
    //     0xf02074: ubfx            x0, x0, #0xc, #0x14
    // 0xf02078: mov             x1, x4
    // 0xf0207c: r2 = Instance_WidgetState
    //     0xf0207c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xf02080: ldr             x2, [x2, #0xea0]
    // 0xf02084: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf02084: movz            x17, #0xdbaa
    //     0xf02088: add             lr, x0, x17
    //     0xf0208c: ldr             lr, [x21, lr, lsl #3]
    //     0xf02090: blr             lr
    // 0xf02094: tbnz            w0, #4, #0xf020f4
    // 0xf02098: ldur            x3, [fp, #-8]
    // 0xf0209c: LoadField: r1 = r3->field_f
    //     0xf0209c: ldur            w1, [x3, #0xf]
    // 0xf020a0: DecompressPointer r1
    //     0xf020a0: add             x1, x1, HEAP, lsl #32
    // 0xf020a4: LoadField: r0 = r1->field_6f
    //     0xf020a4: ldur            w0, [x1, #0x6f]
    // 0xf020a8: DecompressPointer r0
    //     0xf020a8: add             x0, x0, HEAP, lsl #32
    // 0xf020ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf020b0: cmp             w0, w16
    // 0xf020b4: b.ne            #0xf020c4
    // 0xf020b8: r2 = _colors
    //     0xf020b8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf020bc: ldr             x2, [x2, #0xe20]
    // 0xf020c0: r0 = InitLateFinalInstanceField()
    //     0xf020c0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf020c4: LoadField: r1 = r0->field_a3
    //     0xf020c4: ldur            w1, [x0, #0xa3]
    // 0xf020c8: DecompressPointer r1
    //     0xf020c8: add             x1, x1, HEAP, lsl #32
    // 0xf020cc: cmp             w1, NULL
    // 0xf020d0: b.ne            #0xf020dc
    // 0xf020d4: LoadField: r1 = r0->field_7f
    //     0xf020d4: ldur            w1, [x0, #0x7f]
    // 0xf020d8: DecompressPointer r1
    //     0xf020d8: add             x1, x1, HEAP, lsl #32
    // 0xf020dc: d0 = 0.080000
    //     0xf020dc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf020e0: ldr             d0, [x17, #0xeb8]
    // 0xf020e4: r0 = withOpacity()
    //     0xf020e4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf020e8: LeaveFrame
    //     0xf020e8: mov             SP, fp
    //     0xf020ec: ldp             fp, lr, [SP], #0x10
    // 0xf020f0: ret
    //     0xf020f0: ret             
    // 0xf020f4: ldr             x1, [fp, #0x10]
    // 0xf020f8: ldur            x3, [fp, #-8]
    // 0xf020fc: r0 = LoadClassIdInstr(r1)
    //     0xf020fc: ldur            x0, [x1, #-1]
    //     0xf02100: ubfx            x0, x0, #0xc, #0x14
    // 0xf02104: r2 = Instance_WidgetState
    //     0xf02104: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xf02108: ldr             x2, [x2, #0xe30]
    // 0xf0210c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0210c: movz            x17, #0xdbaa
    //     0xf02110: add             lr, x0, x17
    //     0xf02114: ldr             lr, [x21, lr, lsl #3]
    //     0xf02118: blr             lr
    // 0xf0211c: tbnz            w0, #4, #0xf0217c
    // 0xf02120: ldur            x0, [fp, #-8]
    // 0xf02124: LoadField: r1 = r0->field_f
    //     0xf02124: ldur            w1, [x0, #0xf]
    // 0xf02128: DecompressPointer r1
    //     0xf02128: add             x1, x1, HEAP, lsl #32
    // 0xf0212c: LoadField: r0 = r1->field_6f
    //     0xf0212c: ldur            w0, [x1, #0x6f]
    // 0xf02130: DecompressPointer r0
    //     0xf02130: add             x0, x0, HEAP, lsl #32
    // 0xf02134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf02138: cmp             w0, w16
    // 0xf0213c: b.ne            #0xf0214c
    // 0xf02140: r2 = _colors
    //     0xf02140: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf02144: ldr             x2, [x2, #0xe20]
    // 0xf02148: r0 = InitLateFinalInstanceField()
    //     0xf02148: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0214c: LoadField: r1 = r0->field_a3
    //     0xf0214c: ldur            w1, [x0, #0xa3]
    // 0xf02150: DecompressPointer r1
    //     0xf02150: add             x1, x1, HEAP, lsl #32
    // 0xf02154: cmp             w1, NULL
    // 0xf02158: b.ne            #0xf02164
    // 0xf0215c: LoadField: r1 = r0->field_7f
    //     0xf0215c: ldur            w1, [x0, #0x7f]
    // 0xf02160: DecompressPointer r1
    //     0xf02160: add             x1, x1, HEAP, lsl #32
    // 0xf02164: d0 = 0.080000
    //     0xf02164: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf02168: ldr             d0, [x17, #0xeb8]
    // 0xf0216c: r0 = withOpacity()
    //     0xf0216c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf02170: LeaveFrame
    //     0xf02170: mov             SP, fp
    //     0xf02174: ldp             fp, lr, [SP], #0x10
    // 0xf02178: ret
    //     0xf02178: ret             
    // 0xf0217c: r0 = Instance_Color
    //     0xf0217c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf02180: ldr             x0, [x0, #0xdb0]
    // 0xf02184: LeaveFrame
    //     0xf02184: mov             SP, fp
    //     0xf02188: ldp             fp, lr, [SP], #0x10
    // 0xf0218c: ret
    //     0xf0218c: ret             
    // 0xf02190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02194: b               #0xf01de8
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0xf031c8, size: 0x68
    // 0xf031c8: EnterFrame
    //     0xf031c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf031cc: mov             fp, SP
    // 0xf031d0: AllocStack(0x18)
    //     0xf031d0: sub             SP, SP, #0x18
    // 0xf031d4: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf031d4: stur            x1, [fp, #-8]
    // 0xf031d8: CheckStackOverflow
    //     0xf031d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf031dc: cmp             SP, x16
    //     0xf031e0: b.ls            #0xf03228
    // 0xf031e4: r1 = 1
    //     0xf031e4: movz            x1, #0x1
    // 0xf031e8: r0 = AllocateContext()
    //     0xf031e8: bl              #0x1034920  ; AllocateContextStub
    // 0xf031ec: mov             x1, x0
    // 0xf031f0: ldur            x0, [fp, #-8]
    // 0xf031f4: StoreField: r1->field_f = r0
    //     0xf031f4: stur            w0, [x1, #0xf]
    // 0xf031f8: mov             x2, x1
    // 0xf031fc: r1 = Function '<anonymous closure>':.
    //     0xf031fc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6be38] AnonymousClosure: (0xf03230), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::backgroundColor (0xf031c8)
    //     0xf03200: ldr             x1, [x1, #0xe38]
    // 0xf03204: r0 = AllocateClosure()
    //     0xf03204: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf03208: r16 = <Color?>
    //     0xf03208: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf0320c: ldr             x16, [x16, #0xdd0]
    // 0xf03210: stp             x0, x16, [SP]
    // 0xf03214: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf03214: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf03218: r0 = resolveWith()
    //     0xf03218: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf0321c: LeaveFrame
    //     0xf0321c: mov             SP, fp
    //     0xf03220: ldp             fp, lr, [SP], #0x10
    // 0xf03224: ret
    //     0xf03224: ret             
    // 0xf03228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0322c: b               #0xf031e4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf03230, size: 0x180
    // 0xf03230: EnterFrame
    //     0xf03230: stp             fp, lr, [SP, #-0x10]!
    //     0xf03234: mov             fp, SP
    // 0xf03238: AllocStack(0x8)
    //     0xf03238: sub             SP, SP, #8
    // 0xf0323c: SetupParameters([dynamic _ /* r0 */])
    //     0xf0323c: ldr             x0, [fp, #0x18]
    //     0xf03240: ldur            w3, [x0, #0x17]
    //     0xf03244: add             x3, x3, HEAP, lsl #32
    //     0xf03248: stur            x3, [fp, #-8]
    // 0xf0324c: CheckStackOverflow
    //     0xf0324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03250: cmp             SP, x16
    //     0xf03254: b.ls            #0xf033a8
    // 0xf03258: ldr             x4, [fp, #0x10]
    // 0xf0325c: r0 = LoadClassIdInstr(r4)
    //     0xf0325c: ldur            x0, [x4, #-1]
    //     0xf03260: ubfx            x0, x0, #0xc, #0x14
    // 0xf03264: mov             x1, x4
    // 0xf03268: r2 = Instance_WidgetState
    //     0xf03268: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xf0326c: ldr             x2, [x2, #0xec0]
    // 0xf03270: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf03270: movz            x17, #0xdbaa
    //     0xf03274: add             lr, x0, x17
    //     0xf03278: ldr             lr, [x21, lr, lsl #3]
    //     0xf0327c: blr             lr
    // 0xf03280: tbnz            w0, #4, #0xf0330c
    // 0xf03284: ldr             x1, [fp, #0x10]
    // 0xf03288: r0 = LoadClassIdInstr(r1)
    //     0xf03288: ldur            x0, [x1, #-1]
    //     0xf0328c: ubfx            x0, x0, #0xc, #0x14
    // 0xf03290: r2 = Instance_WidgetState
    //     0xf03290: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf03294: ldr             x2, [x2, #0xea8]
    // 0xf03298: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf03298: movz            x17, #0xdbaa
    //     0xf0329c: add             lr, x0, x17
    //     0xf032a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf032a4: blr             lr
    // 0xf032a8: tbnz            w0, #4, #0xf032f8
    // 0xf032ac: ldur            x3, [fp, #-8]
    // 0xf032b0: LoadField: r1 = r3->field_f
    //     0xf032b0: ldur            w1, [x3, #0xf]
    // 0xf032b4: DecompressPointer r1
    //     0xf032b4: add             x1, x1, HEAP, lsl #32
    // 0xf032b8: LoadField: r0 = r1->field_6f
    //     0xf032b8: ldur            w0, [x1, #0x6f]
    // 0xf032bc: DecompressPointer r0
    //     0xf032bc: add             x0, x0, HEAP, lsl #32
    // 0xf032c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf032c4: cmp             w0, w16
    // 0xf032c8: b.ne            #0xf032d8
    // 0xf032cc: r2 = _colors
    //     0xf032cc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf032d0: ldr             x2, [x2, #0xe20]
    // 0xf032d4: r0 = InitLateFinalInstanceField()
    //     0xf032d4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf032d8: LoadField: r1 = r0->field_7f
    //     0xf032d8: ldur            w1, [x0, #0x7f]
    // 0xf032dc: DecompressPointer r1
    //     0xf032dc: add             x1, x1, HEAP, lsl #32
    // 0xf032e0: d0 = 0.120000
    //     0xf032e0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf032e4: ldr             d0, [x17, #0xc90]
    // 0xf032e8: r0 = withOpacity()
    //     0xf032e8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf032ec: LeaveFrame
    //     0xf032ec: mov             SP, fp
    //     0xf032f0: ldp             fp, lr, [SP], #0x10
    // 0xf032f4: ret
    //     0xf032f4: ret             
    // 0xf032f8: r0 = Instance_Color
    //     0xf032f8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf032fc: ldr             x0, [x0, #0xdb0]
    // 0xf03300: LeaveFrame
    //     0xf03300: mov             SP, fp
    //     0xf03304: ldp             fp, lr, [SP], #0x10
    // 0xf03308: ret
    //     0xf03308: ret             
    // 0xf0330c: ldr             x1, [fp, #0x10]
    // 0xf03310: ldur            x3, [fp, #-8]
    // 0xf03314: r0 = LoadClassIdInstr(r1)
    //     0xf03314: ldur            x0, [x1, #-1]
    //     0xf03318: ubfx            x0, x0, #0xc, #0x14
    // 0xf0331c: r2 = Instance_WidgetState
    //     0xf0331c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf03320: ldr             x2, [x2, #0xea8]
    // 0xf03324: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf03324: movz            x17, #0xdbaa
    //     0xf03328: add             lr, x0, x17
    //     0xf0332c: ldr             lr, [x21, lr, lsl #3]
    //     0xf03330: blr             lr
    // 0xf03334: tbnz            w0, #4, #0xf03394
    // 0xf03338: ldur            x0, [fp, #-8]
    // 0xf0333c: LoadField: r1 = r0->field_f
    //     0xf0333c: ldur            w1, [x0, #0xf]
    // 0xf03340: DecompressPointer r1
    //     0xf03340: add             x1, x1, HEAP, lsl #32
    // 0xf03344: LoadField: r0 = r1->field_6f
    //     0xf03344: ldur            w0, [x1, #0x6f]
    // 0xf03348: DecompressPointer r0
    //     0xf03348: add             x0, x0, HEAP, lsl #32
    // 0xf0334c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf03350: cmp             w0, w16
    // 0xf03354: b.ne            #0xf03364
    // 0xf03358: r2 = _colors
    //     0xf03358: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf0335c: ldr             x2, [x2, #0xe20]
    // 0xf03360: r0 = InitLateFinalInstanceField()
    //     0xf03360: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf03364: LoadField: r1 = r0->field_b7
    //     0xf03364: ldur            w1, [x0, #0xb7]
    // 0xf03368: DecompressPointer r1
    //     0xf03368: add             x1, x1, HEAP, lsl #32
    // 0xf0336c: cmp             w1, NULL
    // 0xf03370: b.ne            #0xf03384
    // 0xf03374: LoadField: r2 = r0->field_7f
    //     0xf03374: ldur            w2, [x0, #0x7f]
    // 0xf03378: DecompressPointer r2
    //     0xf03378: add             x2, x2, HEAP, lsl #32
    // 0xf0337c: mov             x0, x2
    // 0xf03380: b               #0xf03388
    // 0xf03384: mov             x0, x1
    // 0xf03388: LeaveFrame
    //     0xf03388: mov             SP, fp
    //     0xf0338c: ldp             fp, lr, [SP], #0x10
    // 0xf03390: ret
    //     0xf03390: ret             
    // 0xf03394: r0 = Instance_Color
    //     0xf03394: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf03398: ldr             x0, [x0, #0xdb0]
    // 0xf0339c: LeaveFrame
    //     0xf0339c: mov             SP, fp
    //     0xf033a0: ldp             fp, lr, [SP], #0x10
    // 0xf033a4: ret
    //     0xf033a4: ret             
    // 0xf033a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf033a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf033ac: b               #0xf03258
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0xf0cd90, size: 0x68
    // 0xf0cd90: EnterFrame
    //     0xf0cd90: stp             fp, lr, [SP, #-0x10]!
    //     0xf0cd94: mov             fp, SP
    // 0xf0cd98: AllocStack(0x18)
    //     0xf0cd98: sub             SP, SP, #0x18
    // 0xf0cd9c: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf0cd9c: stur            x1, [fp, #-8]
    // 0xf0cda0: CheckStackOverflow
    //     0xf0cda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0cda4: cmp             SP, x16
    //     0xf0cda8: b.ls            #0xf0cdf0
    // 0xf0cdac: r1 = 1
    //     0xf0cdac: movz            x1, #0x1
    // 0xf0cdb0: r0 = AllocateContext()
    //     0xf0cdb0: bl              #0x1034920  ; AllocateContextStub
    // 0xf0cdb4: mov             x1, x0
    // 0xf0cdb8: ldur            x0, [fp, #-8]
    // 0xf0cdbc: StoreField: r1->field_f = r0
    //     0xf0cdbc: stur            w0, [x1, #0xf]
    // 0xf0cdc0: mov             x2, x1
    // 0xf0cdc4: r1 = Function '<anonymous closure>':.
    //     0xf0cdc4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6be30] AnonymousClosure: (0xf0cdf8), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::foregroundColor (0xf0cd90)
    //     0xf0cdc8: ldr             x1, [x1, #0xe30]
    // 0xf0cdcc: r0 = AllocateClosure()
    //     0xf0cdcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf0cdd0: r16 = <Color?>
    //     0xf0cdd0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf0cdd4: ldr             x16, [x16, #0xdd0]
    // 0xf0cdd8: stp             x0, x16, [SP]
    // 0xf0cddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0cddc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0cde0: r0 = resolveWith()
    //     0xf0cde0: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf0cde4: LeaveFrame
    //     0xf0cde4: mov             SP, fp
    //     0xf0cde8: ldp             fp, lr, [SP], #0x10
    // 0xf0cdec: ret
    //     0xf0cdec: ret             
    // 0xf0cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0cdf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0cdf4: b               #0xf0cdac
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf0cdf8, size: 0x18c
    // 0xf0cdf8: EnterFrame
    //     0xf0cdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0cdfc: mov             fp, SP
    // 0xf0ce00: AllocStack(0x8)
    //     0xf0ce00: sub             SP, SP, #8
    // 0xf0ce04: SetupParameters([dynamic _ /* r0 */])
    //     0xf0ce04: ldr             x0, [fp, #0x18]
    //     0xf0ce08: ldur            w3, [x0, #0x17]
    //     0xf0ce0c: add             x3, x3, HEAP, lsl #32
    //     0xf0ce10: stur            x3, [fp, #-8]
    // 0xf0ce14: CheckStackOverflow
    //     0xf0ce14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ce18: cmp             SP, x16
    //     0xf0ce1c: b.ls            #0xf0cf7c
    // 0xf0ce20: ldr             x4, [fp, #0x10]
    // 0xf0ce24: r0 = LoadClassIdInstr(r4)
    //     0xf0ce24: ldur            x0, [x4, #-1]
    //     0xf0ce28: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ce2c: mov             x1, x4
    // 0xf0ce30: r2 = Instance_WidgetState
    //     0xf0ce30: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xf0ce34: ldr             x2, [x2, #0xec0]
    // 0xf0ce38: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0ce38: movz            x17, #0xdbaa
    //     0xf0ce3c: add             lr, x0, x17
    //     0xf0ce40: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ce44: blr             lr
    // 0xf0ce48: tbnz            w0, #4, #0xf0ce98
    // 0xf0ce4c: ldur            x3, [fp, #-8]
    // 0xf0ce50: LoadField: r1 = r3->field_f
    //     0xf0ce50: ldur            w1, [x3, #0xf]
    // 0xf0ce54: DecompressPointer r1
    //     0xf0ce54: add             x1, x1, HEAP, lsl #32
    // 0xf0ce58: LoadField: r0 = r1->field_6f
    //     0xf0ce58: ldur            w0, [x1, #0x6f]
    // 0xf0ce5c: DecompressPointer r0
    //     0xf0ce5c: add             x0, x0, HEAP, lsl #32
    // 0xf0ce60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0ce64: cmp             w0, w16
    // 0xf0ce68: b.ne            #0xf0ce78
    // 0xf0ce6c: r2 = _colors
    //     0xf0ce6c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf0ce70: ldr             x2, [x2, #0xe20]
    // 0xf0ce74: r0 = InitLateFinalInstanceField()
    //     0xf0ce74: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0ce78: LoadField: r1 = r0->field_7f
    //     0xf0ce78: ldur            w1, [x0, #0x7f]
    // 0xf0ce7c: DecompressPointer r1
    //     0xf0ce7c: add             x1, x1, HEAP, lsl #32
    // 0xf0ce80: d0 = 0.380000
    //     0xf0ce80: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf0ce84: ldr             d0, [x17, #0xf10]
    // 0xf0ce88: r0 = withOpacity()
    //     0xf0ce88: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0ce8c: LeaveFrame
    //     0xf0ce8c: mov             SP, fp
    //     0xf0ce90: ldp             fp, lr, [SP], #0x10
    // 0xf0ce94: ret
    //     0xf0ce94: ret             
    // 0xf0ce98: ldr             x1, [fp, #0x10]
    // 0xf0ce9c: ldur            x3, [fp, #-8]
    // 0xf0cea0: r0 = LoadClassIdInstr(r1)
    //     0xf0cea0: ldur            x0, [x1, #-1]
    //     0xf0cea4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0cea8: r2 = Instance_WidgetState
    //     0xf0cea8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf0ceac: ldr             x2, [x2, #0xea8]
    // 0xf0ceb0: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0ceb0: movz            x17, #0xdbaa
    //     0xf0ceb4: add             lr, x0, x17
    //     0xf0ceb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf0cebc: blr             lr
    // 0xf0cec0: tbnz            w0, #4, #0xf0cf20
    // 0xf0cec4: ldur            x0, [fp, #-8]
    // 0xf0cec8: LoadField: r1 = r0->field_f
    //     0xf0cec8: ldur            w1, [x0, #0xf]
    // 0xf0cecc: DecompressPointer r1
    //     0xf0cecc: add             x1, x1, HEAP, lsl #32
    // 0xf0ced0: LoadField: r0 = r1->field_6f
    //     0xf0ced0: ldur            w0, [x1, #0x6f]
    // 0xf0ced4: DecompressPointer r0
    //     0xf0ced4: add             x0, x0, HEAP, lsl #32
    // 0xf0ced8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0cedc: cmp             w0, w16
    // 0xf0cee0: b.ne            #0xf0cef0
    // 0xf0cee4: r2 = _colors
    //     0xf0cee4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf0cee8: ldr             x2, [x2, #0xe20]
    // 0xf0ceec: r0 = InitLateFinalInstanceField()
    //     0xf0ceec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0cef0: LoadField: r1 = r0->field_bb
    //     0xf0cef0: ldur            w1, [x0, #0xbb]
    // 0xf0cef4: DecompressPointer r1
    //     0xf0cef4: add             x1, x1, HEAP, lsl #32
    // 0xf0cef8: cmp             w1, NULL
    // 0xf0cefc: b.ne            #0xf0cf10
    // 0xf0cf00: LoadField: r1 = r0->field_7b
    //     0xf0cf00: ldur            w1, [x0, #0x7b]
    // 0xf0cf04: DecompressPointer r1
    //     0xf0cf04: add             x1, x1, HEAP, lsl #32
    // 0xf0cf08: mov             x0, x1
    // 0xf0cf0c: b               #0xf0cf14
    // 0xf0cf10: mov             x0, x1
    // 0xf0cf14: LeaveFrame
    //     0xf0cf14: mov             SP, fp
    //     0xf0cf18: ldp             fp, lr, [SP], #0x10
    // 0xf0cf1c: ret
    //     0xf0cf1c: ret             
    // 0xf0cf20: ldur            x0, [fp, #-8]
    // 0xf0cf24: LoadField: r1 = r0->field_f
    //     0xf0cf24: ldur            w1, [x0, #0xf]
    // 0xf0cf28: DecompressPointer r1
    //     0xf0cf28: add             x1, x1, HEAP, lsl #32
    // 0xf0cf2c: LoadField: r0 = r1->field_6f
    //     0xf0cf2c: ldur            w0, [x1, #0x6f]
    // 0xf0cf30: DecompressPointer r0
    //     0xf0cf30: add             x0, x0, HEAP, lsl #32
    // 0xf0cf34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0cf38: cmp             w0, w16
    // 0xf0cf3c: b.ne            #0xf0cf4c
    // 0xf0cf40: r2 = _colors
    //     0xf0cf40: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be20] Field <_OutlinedIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf0cf44: ldr             x2, [x2, #0xe20]
    // 0xf0cf48: r0 = InitLateFinalInstanceField()
    //     0xf0cf48: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0cf4c: LoadField: r1 = r0->field_a3
    //     0xf0cf4c: ldur            w1, [x0, #0xa3]
    // 0xf0cf50: DecompressPointer r1
    //     0xf0cf50: add             x1, x1, HEAP, lsl #32
    // 0xf0cf54: cmp             w1, NULL
    // 0xf0cf58: b.ne            #0xf0cf6c
    // 0xf0cf5c: LoadField: r2 = r0->field_7f
    //     0xf0cf5c: ldur            w2, [x0, #0x7f]
    // 0xf0cf60: DecompressPointer r2
    //     0xf0cf60: add             x2, x2, HEAP, lsl #32
    // 0xf0cf64: mov             x0, x2
    // 0xf0cf68: b               #0xf0cf70
    // 0xf0cf6c: mov             x0, x1
    // 0xf0cf70: LeaveFrame
    //     0xf0cf70: mov             SP, fp
    //     0xf0cf74: ldp             fp, lr, [SP], #0x10
    // 0xf0cf78: ret
    //     0xf0cf78: ret             
    // 0xf0cf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0cf7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0cf80: b               #0xf0ce20
  }
}

// class id: 4632, size: 0x78, field offset: 0x6c
class _FilledTonalIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x74

  get _ overlayColor(/* No info */) {
    // ** addr: 0xf01938, size: 0x68
    // 0xf01938: EnterFrame
    //     0xf01938: stp             fp, lr, [SP, #-0x10]!
    //     0xf0193c: mov             fp, SP
    // 0xf01940: AllocStack(0x18)
    //     0xf01940: sub             SP, SP, #0x18
    // 0xf01944: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf01944: stur            x1, [fp, #-8]
    // 0xf01948: CheckStackOverflow
    //     0xf01948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0194c: cmp             SP, x16
    //     0xf01950: b.ls            #0xf01998
    // 0xf01954: r1 = 1
    //     0xf01954: movz            x1, #0x1
    // 0xf01958: r0 = AllocateContext()
    //     0xf01958: bl              #0x1034920  ; AllocateContextStub
    // 0xf0195c: mov             x1, x0
    // 0xf01960: ldur            x0, [fp, #-8]
    // 0xf01964: StoreField: r1->field_f = r0
    //     0xf01964: stur            w0, [x1, #0xf]
    // 0xf01968: mov             x2, x1
    // 0xf0196c: r1 = Function '<anonymous closure>':.
    //     0xf0196c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bde0] AnonymousClosure: (0xf019a0), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::overlayColor (0xf01938)
    //     0xf01970: ldr             x1, [x1, #0xde0]
    // 0xf01974: r0 = AllocateClosure()
    //     0xf01974: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf01978: r16 = <Color?>
    //     0xf01978: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf0197c: ldr             x16, [x16, #0xdd0]
    // 0xf01980: stp             x0, x16, [SP]
    // 0xf01984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf01984: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf01988: r0 = resolveWith()
    //     0xf01988: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf0198c: LeaveFrame
    //     0xf0198c: mov             SP, fp
    //     0xf01990: ldp             fp, lr, [SP], #0x10
    // 0xf01994: ret
    //     0xf01994: ret             
    // 0xf01998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0199c: b               #0xf01954
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf019a0, size: 0x3b8
    // 0xf019a0: EnterFrame
    //     0xf019a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf019a4: mov             fp, SP
    // 0xf019a8: AllocStack(0x8)
    //     0xf019a8: sub             SP, SP, #8
    // 0xf019ac: SetupParameters([dynamic _ /* r0 */])
    //     0xf019ac: ldr             x0, [fp, #0x18]
    //     0xf019b0: ldur            w3, [x0, #0x17]
    //     0xf019b4: add             x3, x3, HEAP, lsl #32
    //     0xf019b8: stur            x3, [fp, #-8]
    // 0xf019bc: CheckStackOverflow
    //     0xf019bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf019c0: cmp             SP, x16
    //     0xf019c4: b.ls            #0xf01d50
    // 0xf019c8: ldr             x4, [fp, #0x10]
    // 0xf019cc: r0 = LoadClassIdInstr(r4)
    //     0xf019cc: ldur            x0, [x4, #-1]
    //     0xf019d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf019d4: mov             x1, x4
    // 0xf019d8: r2 = Instance_WidgetState
    //     0xf019d8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf019dc: ldr             x2, [x2, #0xea8]
    // 0xf019e0: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf019e0: movz            x17, #0xdbaa
    //     0xf019e4: add             lr, x0, x17
    //     0xf019e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf019ec: blr             lr
    // 0xf019f0: tbnz            w0, #4, #0xf01b9c
    // 0xf019f4: ldr             x3, [fp, #0x10]
    // 0xf019f8: r0 = LoadClassIdInstr(r3)
    //     0xf019f8: ldur            x0, [x3, #-1]
    //     0xf019fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf01a00: mov             x1, x3
    // 0xf01a04: r2 = Instance_WidgetState
    //     0xf01a04: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xf01a08: ldr             x2, [x2, #0xe98]
    // 0xf01a0c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01a0c: movz            x17, #0xdbaa
    //     0xf01a10: add             lr, x0, x17
    //     0xf01a14: ldr             lr, [x21, lr, lsl #3]
    //     0xf01a18: blr             lr
    // 0xf01a1c: tbnz            w0, #4, #0xf01a7c
    // 0xf01a20: ldur            x3, [fp, #-8]
    // 0xf01a24: LoadField: r1 = r3->field_f
    //     0xf01a24: ldur            w1, [x3, #0xf]
    // 0xf01a28: DecompressPointer r1
    //     0xf01a28: add             x1, x1, HEAP, lsl #32
    // 0xf01a2c: LoadField: r0 = r1->field_73
    //     0xf01a2c: ldur            w0, [x1, #0x73]
    // 0xf01a30: DecompressPointer r0
    //     0xf01a30: add             x0, x0, HEAP, lsl #32
    // 0xf01a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01a38: cmp             w0, w16
    // 0xf01a3c: b.ne            #0xf01a4c
    // 0xf01a40: r2 = _colors
    //     0xf01a40: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf01a44: ldr             x2, [x2, #0xde8]
    // 0xf01a48: r0 = InitLateFinalInstanceField()
    //     0xf01a48: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01a4c: LoadField: r1 = r0->field_37
    //     0xf01a4c: ldur            w1, [x0, #0x37]
    // 0xf01a50: DecompressPointer r1
    //     0xf01a50: add             x1, x1, HEAP, lsl #32
    // 0xf01a54: cmp             w1, NULL
    // 0xf01a58: b.ne            #0xf01a64
    // 0xf01a5c: LoadField: r1 = r0->field_2f
    //     0xf01a5c: ldur            w1, [x0, #0x2f]
    // 0xf01a60: DecompressPointer r1
    //     0xf01a60: add             x1, x1, HEAP, lsl #32
    // 0xf01a64: d0 = 0.100000
    //     0xf01a64: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01a68: ldr             d0, [x17, #0x280]
    // 0xf01a6c: r0 = withOpacity()
    //     0xf01a6c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01a70: LeaveFrame
    //     0xf01a70: mov             SP, fp
    //     0xf01a74: ldp             fp, lr, [SP], #0x10
    // 0xf01a78: ret
    //     0xf01a78: ret             
    // 0xf01a7c: ldr             x4, [fp, #0x10]
    // 0xf01a80: ldur            x3, [fp, #-8]
    // 0xf01a84: r0 = LoadClassIdInstr(r4)
    //     0xf01a84: ldur            x0, [x4, #-1]
    //     0xf01a88: ubfx            x0, x0, #0xc, #0x14
    // 0xf01a8c: mov             x1, x4
    // 0xf01a90: r2 = Instance_WidgetState
    //     0xf01a90: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xf01a94: ldr             x2, [x2, #0xea0]
    // 0xf01a98: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01a98: movz            x17, #0xdbaa
    //     0xf01a9c: add             lr, x0, x17
    //     0xf01aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xf01aa4: blr             lr
    // 0xf01aa8: tbnz            w0, #4, #0xf01b08
    // 0xf01aac: ldur            x3, [fp, #-8]
    // 0xf01ab0: LoadField: r1 = r3->field_f
    //     0xf01ab0: ldur            w1, [x3, #0xf]
    // 0xf01ab4: DecompressPointer r1
    //     0xf01ab4: add             x1, x1, HEAP, lsl #32
    // 0xf01ab8: LoadField: r0 = r1->field_73
    //     0xf01ab8: ldur            w0, [x1, #0x73]
    // 0xf01abc: DecompressPointer r0
    //     0xf01abc: add             x0, x0, HEAP, lsl #32
    // 0xf01ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01ac4: cmp             w0, w16
    // 0xf01ac8: b.ne            #0xf01ad8
    // 0xf01acc: r2 = _colors
    //     0xf01acc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf01ad0: ldr             x2, [x2, #0xde8]
    // 0xf01ad4: r0 = InitLateFinalInstanceField()
    //     0xf01ad4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01ad8: LoadField: r1 = r0->field_37
    //     0xf01ad8: ldur            w1, [x0, #0x37]
    // 0xf01adc: DecompressPointer r1
    //     0xf01adc: add             x1, x1, HEAP, lsl #32
    // 0xf01ae0: cmp             w1, NULL
    // 0xf01ae4: b.ne            #0xf01af0
    // 0xf01ae8: LoadField: r1 = r0->field_2f
    //     0xf01ae8: ldur            w1, [x0, #0x2f]
    // 0xf01aec: DecompressPointer r1
    //     0xf01aec: add             x1, x1, HEAP, lsl #32
    // 0xf01af0: d0 = 0.080000
    //     0xf01af0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf01af4: ldr             d0, [x17, #0xeb8]
    // 0xf01af8: r0 = withOpacity()
    //     0xf01af8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01afc: LeaveFrame
    //     0xf01afc: mov             SP, fp
    //     0xf01b00: ldp             fp, lr, [SP], #0x10
    // 0xf01b04: ret
    //     0xf01b04: ret             
    // 0xf01b08: ldr             x4, [fp, #0x10]
    // 0xf01b0c: ldur            x3, [fp, #-8]
    // 0xf01b10: r0 = LoadClassIdInstr(r4)
    //     0xf01b10: ldur            x0, [x4, #-1]
    //     0xf01b14: ubfx            x0, x0, #0xc, #0x14
    // 0xf01b18: mov             x1, x4
    // 0xf01b1c: r2 = Instance_WidgetState
    //     0xf01b1c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xf01b20: ldr             x2, [x2, #0xe30]
    // 0xf01b24: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01b24: movz            x17, #0xdbaa
    //     0xf01b28: add             lr, x0, x17
    //     0xf01b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01b30: blr             lr
    // 0xf01b34: tbnz            w0, #4, #0xf01b94
    // 0xf01b38: ldur            x3, [fp, #-8]
    // 0xf01b3c: LoadField: r1 = r3->field_f
    //     0xf01b3c: ldur            w1, [x3, #0xf]
    // 0xf01b40: DecompressPointer r1
    //     0xf01b40: add             x1, x1, HEAP, lsl #32
    // 0xf01b44: LoadField: r0 = r1->field_73
    //     0xf01b44: ldur            w0, [x1, #0x73]
    // 0xf01b48: DecompressPointer r0
    //     0xf01b48: add             x0, x0, HEAP, lsl #32
    // 0xf01b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01b50: cmp             w0, w16
    // 0xf01b54: b.ne            #0xf01b64
    // 0xf01b58: r2 = _colors
    //     0xf01b58: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf01b5c: ldr             x2, [x2, #0xde8]
    // 0xf01b60: r0 = InitLateFinalInstanceField()
    //     0xf01b60: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01b64: LoadField: r1 = r0->field_37
    //     0xf01b64: ldur            w1, [x0, #0x37]
    // 0xf01b68: DecompressPointer r1
    //     0xf01b68: add             x1, x1, HEAP, lsl #32
    // 0xf01b6c: cmp             w1, NULL
    // 0xf01b70: b.ne            #0xf01b7c
    // 0xf01b74: LoadField: r1 = r0->field_2f
    //     0xf01b74: ldur            w1, [x0, #0x2f]
    // 0xf01b78: DecompressPointer r1
    //     0xf01b78: add             x1, x1, HEAP, lsl #32
    // 0xf01b7c: d0 = 0.100000
    //     0xf01b7c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01b80: ldr             d0, [x17, #0x280]
    // 0xf01b84: r0 = withOpacity()
    //     0xf01b84: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01b88: LeaveFrame
    //     0xf01b88: mov             SP, fp
    //     0xf01b8c: ldp             fp, lr, [SP], #0x10
    // 0xf01b90: ret
    //     0xf01b90: ret             
    // 0xf01b94: ldur            x3, [fp, #-8]
    // 0xf01b98: b               #0xf01ba0
    // 0xf01b9c: ldur            x3, [fp, #-8]
    // 0xf01ba0: ldr             x4, [fp, #0x10]
    // 0xf01ba4: r0 = LoadClassIdInstr(r4)
    //     0xf01ba4: ldur            x0, [x4, #-1]
    //     0xf01ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xf01bac: mov             x1, x4
    // 0xf01bb0: r2 = Instance_WidgetState
    //     0xf01bb0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xf01bb4: ldr             x2, [x2, #0xe98]
    // 0xf01bb8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01bb8: movz            x17, #0xdbaa
    //     0xf01bbc: add             lr, x0, x17
    //     0xf01bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf01bc4: blr             lr
    // 0xf01bc8: tbnz            w0, #4, #0xf01c28
    // 0xf01bcc: ldur            x3, [fp, #-8]
    // 0xf01bd0: LoadField: r1 = r3->field_f
    //     0xf01bd0: ldur            w1, [x3, #0xf]
    // 0xf01bd4: DecompressPointer r1
    //     0xf01bd4: add             x1, x1, HEAP, lsl #32
    // 0xf01bd8: LoadField: r0 = r1->field_73
    //     0xf01bd8: ldur            w0, [x1, #0x73]
    // 0xf01bdc: DecompressPointer r0
    //     0xf01bdc: add             x0, x0, HEAP, lsl #32
    // 0xf01be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01be4: cmp             w0, w16
    // 0xf01be8: b.ne            #0xf01bf8
    // 0xf01bec: r2 = _colors
    //     0xf01bec: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf01bf0: ldr             x2, [x2, #0xde8]
    // 0xf01bf4: r0 = InitLateFinalInstanceField()
    //     0xf01bf4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01bf8: LoadField: r1 = r0->field_37
    //     0xf01bf8: ldur            w1, [x0, #0x37]
    // 0xf01bfc: DecompressPointer r1
    //     0xf01bfc: add             x1, x1, HEAP, lsl #32
    // 0xf01c00: cmp             w1, NULL
    // 0xf01c04: b.ne            #0xf01c10
    // 0xf01c08: LoadField: r1 = r0->field_2f
    //     0xf01c08: ldur            w1, [x0, #0x2f]
    // 0xf01c0c: DecompressPointer r1
    //     0xf01c0c: add             x1, x1, HEAP, lsl #32
    // 0xf01c10: d0 = 0.100000
    //     0xf01c10: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01c14: ldr             d0, [x17, #0x280]
    // 0xf01c18: r0 = withOpacity()
    //     0xf01c18: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01c1c: LeaveFrame
    //     0xf01c1c: mov             SP, fp
    //     0xf01c20: ldp             fp, lr, [SP], #0x10
    // 0xf01c24: ret
    //     0xf01c24: ret             
    // 0xf01c28: ldr             x4, [fp, #0x10]
    // 0xf01c2c: ldur            x3, [fp, #-8]
    // 0xf01c30: r0 = LoadClassIdInstr(r4)
    //     0xf01c30: ldur            x0, [x4, #-1]
    //     0xf01c34: ubfx            x0, x0, #0xc, #0x14
    // 0xf01c38: mov             x1, x4
    // 0xf01c3c: r2 = Instance_WidgetState
    //     0xf01c3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xf01c40: ldr             x2, [x2, #0xea0]
    // 0xf01c44: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01c44: movz            x17, #0xdbaa
    //     0xf01c48: add             lr, x0, x17
    //     0xf01c4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01c50: blr             lr
    // 0xf01c54: tbnz            w0, #4, #0xf01cb4
    // 0xf01c58: ldur            x3, [fp, #-8]
    // 0xf01c5c: LoadField: r1 = r3->field_f
    //     0xf01c5c: ldur            w1, [x3, #0xf]
    // 0xf01c60: DecompressPointer r1
    //     0xf01c60: add             x1, x1, HEAP, lsl #32
    // 0xf01c64: LoadField: r0 = r1->field_73
    //     0xf01c64: ldur            w0, [x1, #0x73]
    // 0xf01c68: DecompressPointer r0
    //     0xf01c68: add             x0, x0, HEAP, lsl #32
    // 0xf01c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01c70: cmp             w0, w16
    // 0xf01c74: b.ne            #0xf01c84
    // 0xf01c78: r2 = _colors
    //     0xf01c78: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf01c7c: ldr             x2, [x2, #0xde8]
    // 0xf01c80: r0 = InitLateFinalInstanceField()
    //     0xf01c80: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01c84: LoadField: r1 = r0->field_37
    //     0xf01c84: ldur            w1, [x0, #0x37]
    // 0xf01c88: DecompressPointer r1
    //     0xf01c88: add             x1, x1, HEAP, lsl #32
    // 0xf01c8c: cmp             w1, NULL
    // 0xf01c90: b.ne            #0xf01c9c
    // 0xf01c94: LoadField: r1 = r0->field_2f
    //     0xf01c94: ldur            w1, [x0, #0x2f]
    // 0xf01c98: DecompressPointer r1
    //     0xf01c98: add             x1, x1, HEAP, lsl #32
    // 0xf01c9c: d0 = 0.080000
    //     0xf01c9c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf01ca0: ldr             d0, [x17, #0xeb8]
    // 0xf01ca4: r0 = withOpacity()
    //     0xf01ca4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01ca8: LeaveFrame
    //     0xf01ca8: mov             SP, fp
    //     0xf01cac: ldp             fp, lr, [SP], #0x10
    // 0xf01cb0: ret
    //     0xf01cb0: ret             
    // 0xf01cb4: ldr             x1, [fp, #0x10]
    // 0xf01cb8: ldur            x3, [fp, #-8]
    // 0xf01cbc: r0 = LoadClassIdInstr(r1)
    //     0xf01cbc: ldur            x0, [x1, #-1]
    //     0xf01cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf01cc4: r2 = Instance_WidgetState
    //     0xf01cc4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xf01cc8: ldr             x2, [x2, #0xe30]
    // 0xf01ccc: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01ccc: movz            x17, #0xdbaa
    //     0xf01cd0: add             lr, x0, x17
    //     0xf01cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf01cd8: blr             lr
    // 0xf01cdc: tbnz            w0, #4, #0xf01d3c
    // 0xf01ce0: ldur            x0, [fp, #-8]
    // 0xf01ce4: LoadField: r1 = r0->field_f
    //     0xf01ce4: ldur            w1, [x0, #0xf]
    // 0xf01ce8: DecompressPointer r1
    //     0xf01ce8: add             x1, x1, HEAP, lsl #32
    // 0xf01cec: LoadField: r0 = r1->field_73
    //     0xf01cec: ldur            w0, [x1, #0x73]
    // 0xf01cf0: DecompressPointer r0
    //     0xf01cf0: add             x0, x0, HEAP, lsl #32
    // 0xf01cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01cf8: cmp             w0, w16
    // 0xf01cfc: b.ne            #0xf01d0c
    // 0xf01d00: r2 = _colors
    //     0xf01d00: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf01d04: ldr             x2, [x2, #0xde8]
    // 0xf01d08: r0 = InitLateFinalInstanceField()
    //     0xf01d08: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01d0c: LoadField: r1 = r0->field_37
    //     0xf01d0c: ldur            w1, [x0, #0x37]
    // 0xf01d10: DecompressPointer r1
    //     0xf01d10: add             x1, x1, HEAP, lsl #32
    // 0xf01d14: cmp             w1, NULL
    // 0xf01d18: b.ne            #0xf01d24
    // 0xf01d1c: LoadField: r1 = r0->field_2f
    //     0xf01d1c: ldur            w1, [x0, #0x2f]
    // 0xf01d20: DecompressPointer r1
    //     0xf01d20: add             x1, x1, HEAP, lsl #32
    // 0xf01d24: d0 = 0.100000
    //     0xf01d24: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01d28: ldr             d0, [x17, #0x280]
    // 0xf01d2c: r0 = withOpacity()
    //     0xf01d2c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01d30: LeaveFrame
    //     0xf01d30: mov             SP, fp
    //     0xf01d34: ldp             fp, lr, [SP], #0x10
    // 0xf01d38: ret
    //     0xf01d38: ret             
    // 0xf01d3c: r0 = Instance_Color
    //     0xf01d3c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf01d40: ldr             x0, [x0, #0xdb0]
    // 0xf01d44: LeaveFrame
    //     0xf01d44: mov             SP, fp
    //     0xf01d48: ldp             fp, lr, [SP], #0x10
    // 0xf01d4c: ret
    //     0xf01d4c: ret             
    // 0xf01d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01d54: b               #0xf019c8
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0xf02fd4, size: 0x68
    // 0xf02fd4: EnterFrame
    //     0xf02fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf02fd8: mov             fp, SP
    // 0xf02fdc: AllocStack(0x18)
    //     0xf02fdc: sub             SP, SP, #0x18
    // 0xf02fe0: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf02fe0: stur            x1, [fp, #-8]
    // 0xf02fe4: CheckStackOverflow
    //     0xf02fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02fe8: cmp             SP, x16
    //     0xf02fec: b.ls            #0xf03034
    // 0xf02ff0: r1 = 1
    //     0xf02ff0: movz            x1, #0x1
    // 0xf02ff4: r0 = AllocateContext()
    //     0xf02ff4: bl              #0x1034920  ; AllocateContextStub
    // 0xf02ff8: mov             x1, x0
    // 0xf02ffc: ldur            x0, [fp, #-8]
    // 0xf03000: StoreField: r1->field_f = r0
    //     0xf03000: stur            w0, [x1, #0xf]
    // 0xf03004: mov             x2, x1
    // 0xf03008: r1 = Function '<anonymous closure>':.
    //     0xf03008: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdf8] AnonymousClosure: (0xf0303c), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::backgroundColor (0xf02fd4)
    //     0xf0300c: ldr             x1, [x1, #0xdf8]
    // 0xf03010: r0 = AllocateClosure()
    //     0xf03010: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf03014: r16 = <Color?>
    //     0xf03014: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf03018: ldr             x16, [x16, #0xdd0]
    // 0xf0301c: stp             x0, x16, [SP]
    // 0xf03020: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf03020: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf03024: r0 = resolveWith()
    //     0xf03024: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf03028: LeaveFrame
    //     0xf03028: mov             SP, fp
    //     0xf0302c: ldp             fp, lr, [SP], #0x10
    // 0xf03030: ret
    //     0xf03030: ret             
    // 0xf03034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03038: b               #0xf02ff0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf0303c, size: 0x18c
    // 0xf0303c: EnterFrame
    //     0xf0303c: stp             fp, lr, [SP, #-0x10]!
    //     0xf03040: mov             fp, SP
    // 0xf03044: AllocStack(0x8)
    //     0xf03044: sub             SP, SP, #8
    // 0xf03048: SetupParameters([dynamic _ /* r0 */])
    //     0xf03048: ldr             x0, [fp, #0x18]
    //     0xf0304c: ldur            w3, [x0, #0x17]
    //     0xf03050: add             x3, x3, HEAP, lsl #32
    //     0xf03054: stur            x3, [fp, #-8]
    // 0xf03058: CheckStackOverflow
    //     0xf03058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0305c: cmp             SP, x16
    //     0xf03060: b.ls            #0xf031c0
    // 0xf03064: ldr             x4, [fp, #0x10]
    // 0xf03068: r0 = LoadClassIdInstr(r4)
    //     0xf03068: ldur            x0, [x4, #-1]
    //     0xf0306c: ubfx            x0, x0, #0xc, #0x14
    // 0xf03070: mov             x1, x4
    // 0xf03074: r2 = Instance_WidgetState
    //     0xf03074: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xf03078: ldr             x2, [x2, #0xec0]
    // 0xf0307c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0307c: movz            x17, #0xdbaa
    //     0xf03080: add             lr, x0, x17
    //     0xf03084: ldr             lr, [x21, lr, lsl #3]
    //     0xf03088: blr             lr
    // 0xf0308c: tbnz            w0, #4, #0xf030dc
    // 0xf03090: ldur            x3, [fp, #-8]
    // 0xf03094: LoadField: r1 = r3->field_f
    //     0xf03094: ldur            w1, [x3, #0xf]
    // 0xf03098: DecompressPointer r1
    //     0xf03098: add             x1, x1, HEAP, lsl #32
    // 0xf0309c: LoadField: r0 = r1->field_73
    //     0xf0309c: ldur            w0, [x1, #0x73]
    // 0xf030a0: DecompressPointer r0
    //     0xf030a0: add             x0, x0, HEAP, lsl #32
    // 0xf030a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf030a8: cmp             w0, w16
    // 0xf030ac: b.ne            #0xf030bc
    // 0xf030b0: r2 = _colors
    //     0xf030b0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf030b4: ldr             x2, [x2, #0xde8]
    // 0xf030b8: r0 = InitLateFinalInstanceField()
    //     0xf030b8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf030bc: LoadField: r1 = r0->field_7f
    //     0xf030bc: ldur            w1, [x0, #0x7f]
    // 0xf030c0: DecompressPointer r1
    //     0xf030c0: add             x1, x1, HEAP, lsl #32
    // 0xf030c4: d0 = 0.120000
    //     0xf030c4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf030c8: ldr             d0, [x17, #0xc90]
    // 0xf030cc: r0 = withOpacity()
    //     0xf030cc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf030d0: LeaveFrame
    //     0xf030d0: mov             SP, fp
    //     0xf030d4: ldp             fp, lr, [SP], #0x10
    // 0xf030d8: ret
    //     0xf030d8: ret             
    // 0xf030dc: ldr             x1, [fp, #0x10]
    // 0xf030e0: ldur            x3, [fp, #-8]
    // 0xf030e4: r0 = LoadClassIdInstr(r1)
    //     0xf030e4: ldur            x0, [x1, #-1]
    //     0xf030e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf030ec: r2 = Instance_WidgetState
    //     0xf030ec: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf030f0: ldr             x2, [x2, #0xea8]
    // 0xf030f4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf030f4: movz            x17, #0xdbaa
    //     0xf030f8: add             lr, x0, x17
    //     0xf030fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf03100: blr             lr
    // 0xf03104: tbnz            w0, #4, #0xf03164
    // 0xf03108: ldur            x0, [fp, #-8]
    // 0xf0310c: LoadField: r1 = r0->field_f
    //     0xf0310c: ldur            w1, [x0, #0xf]
    // 0xf03110: DecompressPointer r1
    //     0xf03110: add             x1, x1, HEAP, lsl #32
    // 0xf03114: LoadField: r0 = r1->field_73
    //     0xf03114: ldur            w0, [x1, #0x73]
    // 0xf03118: DecompressPointer r0
    //     0xf03118: add             x0, x0, HEAP, lsl #32
    // 0xf0311c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf03120: cmp             w0, w16
    // 0xf03124: b.ne            #0xf03134
    // 0xf03128: r2 = _colors
    //     0xf03128: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf0312c: ldr             x2, [x2, #0xde8]
    // 0xf03130: r0 = InitLateFinalInstanceField()
    //     0xf03130: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf03134: LoadField: r1 = r0->field_33
    //     0xf03134: ldur            w1, [x0, #0x33]
    // 0xf03138: DecompressPointer r1
    //     0xf03138: add             x1, x1, HEAP, lsl #32
    // 0xf0313c: cmp             w1, NULL
    // 0xf03140: b.ne            #0xf03154
    // 0xf03144: LoadField: r1 = r0->field_2b
    //     0xf03144: ldur            w1, [x0, #0x2b]
    // 0xf03148: DecompressPointer r1
    //     0xf03148: add             x1, x1, HEAP, lsl #32
    // 0xf0314c: mov             x0, x1
    // 0xf03150: b               #0xf03158
    // 0xf03154: mov             x0, x1
    // 0xf03158: LeaveFrame
    //     0xf03158: mov             SP, fp
    //     0xf0315c: ldp             fp, lr, [SP], #0x10
    // 0xf03160: ret
    //     0xf03160: ret             
    // 0xf03164: ldur            x0, [fp, #-8]
    // 0xf03168: LoadField: r1 = r0->field_f
    //     0xf03168: ldur            w1, [x0, #0xf]
    // 0xf0316c: DecompressPointer r1
    //     0xf0316c: add             x1, x1, HEAP, lsl #32
    // 0xf03170: LoadField: r0 = r1->field_73
    //     0xf03170: ldur            w0, [x1, #0x73]
    // 0xf03174: DecompressPointer r0
    //     0xf03174: add             x0, x0, HEAP, lsl #32
    // 0xf03178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0317c: cmp             w0, w16
    // 0xf03180: b.ne            #0xf03190
    // 0xf03184: r2 = _colors
    //     0xf03184: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf03188: ldr             x2, [x2, #0xde8]
    // 0xf0318c: r0 = InitLateFinalInstanceField()
    //     0xf0318c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf03190: LoadField: r1 = r0->field_33
    //     0xf03190: ldur            w1, [x0, #0x33]
    // 0xf03194: DecompressPointer r1
    //     0xf03194: add             x1, x1, HEAP, lsl #32
    // 0xf03198: cmp             w1, NULL
    // 0xf0319c: b.ne            #0xf031b0
    // 0xf031a0: LoadField: r2 = r0->field_2b
    //     0xf031a0: ldur            w2, [x0, #0x2b]
    // 0xf031a4: DecompressPointer r2
    //     0xf031a4: add             x2, x2, HEAP, lsl #32
    // 0xf031a8: mov             x0, x2
    // 0xf031ac: b               #0xf031b4
    // 0xf031b0: mov             x0, x1
    // 0xf031b4: LeaveFrame
    //     0xf031b4: mov             SP, fp
    //     0xf031b8: ldp             fp, lr, [SP], #0x10
    // 0xf031bc: ret
    //     0xf031bc: ret             
    // 0xf031c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf031c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf031c4: b               #0xf03064
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0xf0cb9c, size: 0x68
    // 0xf0cb9c: EnterFrame
    //     0xf0cb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0cba0: mov             fp, SP
    // 0xf0cba4: AllocStack(0x18)
    //     0xf0cba4: sub             SP, SP, #0x18
    // 0xf0cba8: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf0cba8: stur            x1, [fp, #-8]
    // 0xf0cbac: CheckStackOverflow
    //     0xf0cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0cbb0: cmp             SP, x16
    //     0xf0cbb4: b.ls            #0xf0cbfc
    // 0xf0cbb8: r1 = 1
    //     0xf0cbb8: movz            x1, #0x1
    // 0xf0cbbc: r0 = AllocateContext()
    //     0xf0cbbc: bl              #0x1034920  ; AllocateContextStub
    // 0xf0cbc0: mov             x1, x0
    // 0xf0cbc4: ldur            x0, [fp, #-8]
    // 0xf0cbc8: StoreField: r1->field_f = r0
    //     0xf0cbc8: stur            w0, [x1, #0xf]
    // 0xf0cbcc: mov             x2, x1
    // 0xf0cbd0: r1 = Function '<anonymous closure>':.
    //     0xf0cbd0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdf0] AnonymousClosure: (0xf0cc04), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::foregroundColor (0xf0cb9c)
    //     0xf0cbd4: ldr             x1, [x1, #0xdf0]
    // 0xf0cbd8: r0 = AllocateClosure()
    //     0xf0cbd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf0cbdc: r16 = <Color?>
    //     0xf0cbdc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf0cbe0: ldr             x16, [x16, #0xdd0]
    // 0xf0cbe4: stp             x0, x16, [SP]
    // 0xf0cbe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0cbe8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0cbec: r0 = resolveWith()
    //     0xf0cbec: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf0cbf0: LeaveFrame
    //     0xf0cbf0: mov             SP, fp
    //     0xf0cbf4: ldp             fp, lr, [SP], #0x10
    // 0xf0cbf8: ret
    //     0xf0cbf8: ret             
    // 0xf0cbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0cbfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0cc00: b               #0xf0cbb8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf0cc04, size: 0x18c
    // 0xf0cc04: EnterFrame
    //     0xf0cc04: stp             fp, lr, [SP, #-0x10]!
    //     0xf0cc08: mov             fp, SP
    // 0xf0cc0c: AllocStack(0x8)
    //     0xf0cc0c: sub             SP, SP, #8
    // 0xf0cc10: SetupParameters([dynamic _ /* r0 */])
    //     0xf0cc10: ldr             x0, [fp, #0x18]
    //     0xf0cc14: ldur            w3, [x0, #0x17]
    //     0xf0cc18: add             x3, x3, HEAP, lsl #32
    //     0xf0cc1c: stur            x3, [fp, #-8]
    // 0xf0cc20: CheckStackOverflow
    //     0xf0cc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0cc24: cmp             SP, x16
    //     0xf0cc28: b.ls            #0xf0cd88
    // 0xf0cc2c: ldr             x4, [fp, #0x10]
    // 0xf0cc30: r0 = LoadClassIdInstr(r4)
    //     0xf0cc30: ldur            x0, [x4, #-1]
    //     0xf0cc34: ubfx            x0, x0, #0xc, #0x14
    // 0xf0cc38: mov             x1, x4
    // 0xf0cc3c: r2 = Instance_WidgetState
    //     0xf0cc3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xf0cc40: ldr             x2, [x2, #0xec0]
    // 0xf0cc44: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0cc44: movz            x17, #0xdbaa
    //     0xf0cc48: add             lr, x0, x17
    //     0xf0cc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0cc50: blr             lr
    // 0xf0cc54: tbnz            w0, #4, #0xf0cca4
    // 0xf0cc58: ldur            x3, [fp, #-8]
    // 0xf0cc5c: LoadField: r1 = r3->field_f
    //     0xf0cc5c: ldur            w1, [x3, #0xf]
    // 0xf0cc60: DecompressPointer r1
    //     0xf0cc60: add             x1, x1, HEAP, lsl #32
    // 0xf0cc64: LoadField: r0 = r1->field_73
    //     0xf0cc64: ldur            w0, [x1, #0x73]
    // 0xf0cc68: DecompressPointer r0
    //     0xf0cc68: add             x0, x0, HEAP, lsl #32
    // 0xf0cc6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0cc70: cmp             w0, w16
    // 0xf0cc74: b.ne            #0xf0cc84
    // 0xf0cc78: r2 = _colors
    //     0xf0cc78: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf0cc7c: ldr             x2, [x2, #0xde8]
    // 0xf0cc80: r0 = InitLateFinalInstanceField()
    //     0xf0cc80: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0cc84: LoadField: r1 = r0->field_7f
    //     0xf0cc84: ldur            w1, [x0, #0x7f]
    // 0xf0cc88: DecompressPointer r1
    //     0xf0cc88: add             x1, x1, HEAP, lsl #32
    // 0xf0cc8c: d0 = 0.380000
    //     0xf0cc8c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf0cc90: ldr             d0, [x17, #0xf10]
    // 0xf0cc94: r0 = withOpacity()
    //     0xf0cc94: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0cc98: LeaveFrame
    //     0xf0cc98: mov             SP, fp
    //     0xf0cc9c: ldp             fp, lr, [SP], #0x10
    // 0xf0cca0: ret
    //     0xf0cca0: ret             
    // 0xf0cca4: ldr             x1, [fp, #0x10]
    // 0xf0cca8: ldur            x3, [fp, #-8]
    // 0xf0ccac: r0 = LoadClassIdInstr(r1)
    //     0xf0ccac: ldur            x0, [x1, #-1]
    //     0xf0ccb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ccb4: r2 = Instance_WidgetState
    //     0xf0ccb4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf0ccb8: ldr             x2, [x2, #0xea8]
    // 0xf0ccbc: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0ccbc: movz            x17, #0xdbaa
    //     0xf0ccc0: add             lr, x0, x17
    //     0xf0ccc4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ccc8: blr             lr
    // 0xf0cccc: tbnz            w0, #4, #0xf0cd2c
    // 0xf0ccd0: ldur            x0, [fp, #-8]
    // 0xf0ccd4: LoadField: r1 = r0->field_f
    //     0xf0ccd4: ldur            w1, [x0, #0xf]
    // 0xf0ccd8: DecompressPointer r1
    //     0xf0ccd8: add             x1, x1, HEAP, lsl #32
    // 0xf0ccdc: LoadField: r0 = r1->field_73
    //     0xf0ccdc: ldur            w0, [x1, #0x73]
    // 0xf0cce0: DecompressPointer r0
    //     0xf0cce0: add             x0, x0, HEAP, lsl #32
    // 0xf0cce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0cce8: cmp             w0, w16
    // 0xf0ccec: b.ne            #0xf0ccfc
    // 0xf0ccf0: r2 = _colors
    //     0xf0ccf0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf0ccf4: ldr             x2, [x2, #0xde8]
    // 0xf0ccf8: r0 = InitLateFinalInstanceField()
    //     0xf0ccf8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0ccfc: LoadField: r1 = r0->field_37
    //     0xf0ccfc: ldur            w1, [x0, #0x37]
    // 0xf0cd00: DecompressPointer r1
    //     0xf0cd00: add             x1, x1, HEAP, lsl #32
    // 0xf0cd04: cmp             w1, NULL
    // 0xf0cd08: b.ne            #0xf0cd1c
    // 0xf0cd0c: LoadField: r1 = r0->field_2f
    //     0xf0cd0c: ldur            w1, [x0, #0x2f]
    // 0xf0cd10: DecompressPointer r1
    //     0xf0cd10: add             x1, x1, HEAP, lsl #32
    // 0xf0cd14: mov             x0, x1
    // 0xf0cd18: b               #0xf0cd20
    // 0xf0cd1c: mov             x0, x1
    // 0xf0cd20: LeaveFrame
    //     0xf0cd20: mov             SP, fp
    //     0xf0cd24: ldp             fp, lr, [SP], #0x10
    // 0xf0cd28: ret
    //     0xf0cd28: ret             
    // 0xf0cd2c: ldur            x0, [fp, #-8]
    // 0xf0cd30: LoadField: r1 = r0->field_f
    //     0xf0cd30: ldur            w1, [x0, #0xf]
    // 0xf0cd34: DecompressPointer r1
    //     0xf0cd34: add             x1, x1, HEAP, lsl #32
    // 0xf0cd38: LoadField: r0 = r1->field_73
    //     0xf0cd38: ldur            w0, [x1, #0x73]
    // 0xf0cd3c: DecompressPointer r0
    //     0xf0cd3c: add             x0, x0, HEAP, lsl #32
    // 0xf0cd40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0cd44: cmp             w0, w16
    // 0xf0cd48: b.ne            #0xf0cd58
    // 0xf0cd4c: r2 = _colors
    //     0xf0cd4c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bde8] Field <_FilledTonalIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf0cd50: ldr             x2, [x2, #0xde8]
    // 0xf0cd54: r0 = InitLateFinalInstanceField()
    //     0xf0cd54: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0cd58: LoadField: r1 = r0->field_37
    //     0xf0cd58: ldur            w1, [x0, #0x37]
    // 0xf0cd5c: DecompressPointer r1
    //     0xf0cd5c: add             x1, x1, HEAP, lsl #32
    // 0xf0cd60: cmp             w1, NULL
    // 0xf0cd64: b.ne            #0xf0cd78
    // 0xf0cd68: LoadField: r2 = r0->field_2f
    //     0xf0cd68: ldur            w2, [x0, #0x2f]
    // 0xf0cd6c: DecompressPointer r2
    //     0xf0cd6c: add             x2, x2, HEAP, lsl #32
    // 0xf0cd70: mov             x0, x2
    // 0xf0cd74: b               #0xf0cd7c
    // 0xf0cd78: mov             x0, x1
    // 0xf0cd7c: LeaveFrame
    //     0xf0cd7c: mov             SP, fp
    //     0xf0cd80: ldp             fp, lr, [SP], #0x10
    // 0xf0cd84: ret
    //     0xf0cd84: ret             
    // 0xf0cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0cd88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0cd8c: b               #0xf0cc2c
  }
}

// class id: 4633, size: 0x78, field offset: 0x6c
class _FilledIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x74

  ColorScheme _colors(_FilledIconButtonDefaultsM3) {
    // ** addr: 0xef2938, size: 0x44
    // 0xef2938: EnterFrame
    //     0xef2938: stp             fp, lr, [SP, #-0x10]!
    //     0xef293c: mov             fp, SP
    // 0xef2940: CheckStackOverflow
    //     0xef2940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2944: cmp             SP, x16
    //     0xef2948: b.ls            #0xef2974
    // 0xef294c: ldr             x0, [fp, #0x10]
    // 0xef2950: LoadField: r1 = r0->field_6b
    //     0xef2950: ldur            w1, [x0, #0x6b]
    // 0xef2954: DecompressPointer r1
    //     0xef2954: add             x1, x1, HEAP, lsl #32
    // 0xef2958: r0 = of()
    //     0xef2958: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xef295c: LoadField: r1 = r0->field_3f
    //     0xef295c: ldur            w1, [x0, #0x3f]
    // 0xef2960: DecompressPointer r1
    //     0xef2960: add             x1, x1, HEAP, lsl #32
    // 0xef2964: mov             x0, x1
    // 0xef2968: LeaveFrame
    //     0xef2968: mov             SP, fp
    //     0xef296c: ldp             fp, lr, [SP], #0x10
    // 0xef2970: ret
    //     0xef2970: ret             
    // 0xef2974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2978: b               #0xef294c
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0xf01578, size: 0x68
    // 0xf01578: EnterFrame
    //     0xf01578: stp             fp, lr, [SP, #-0x10]!
    //     0xf0157c: mov             fp, SP
    // 0xf01580: AllocStack(0x18)
    //     0xf01580: sub             SP, SP, #0x18
    // 0xf01584: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf01584: stur            x1, [fp, #-8]
    // 0xf01588: CheckStackOverflow
    //     0xf01588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0158c: cmp             SP, x16
    //     0xf01590: b.ls            #0xf015d8
    // 0xf01594: r1 = 1
    //     0xf01594: movz            x1, #0x1
    // 0xf01598: r0 = AllocateContext()
    //     0xf01598: bl              #0x1034920  ; AllocateContextStub
    // 0xf0159c: mov             x1, x0
    // 0xf015a0: ldur            x0, [fp, #-8]
    // 0xf015a4: StoreField: r1->field_f = r0
    //     0xf015a4: stur            w0, [x1, #0xf]
    // 0xf015a8: mov             x2, x1
    // 0xf015ac: r1 = Function '<anonymous closure>':.
    //     0xf015ac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdc0] AnonymousClosure: (0xf015e0), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::overlayColor (0xf01578)
    //     0xf015b0: ldr             x1, [x1, #0xdc0]
    // 0xf015b4: r0 = AllocateClosure()
    //     0xf015b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf015b8: r16 = <Color?>
    //     0xf015b8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf015bc: ldr             x16, [x16, #0xdd0]
    // 0xf015c0: stp             x0, x16, [SP]
    // 0xf015c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf015c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf015c8: r0 = resolveWith()
    //     0xf015c8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf015cc: LeaveFrame
    //     0xf015cc: mov             SP, fp
    //     0xf015d0: ldp             fp, lr, [SP], #0x10
    // 0xf015d4: ret
    //     0xf015d4: ret             
    // 0xf015d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf015d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf015dc: b               #0xf01594
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf015e0, size: 0x358
    // 0xf015e0: EnterFrame
    //     0xf015e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf015e4: mov             fp, SP
    // 0xf015e8: AllocStack(0x8)
    //     0xf015e8: sub             SP, SP, #8
    // 0xf015ec: SetupParameters([dynamic _ /* r0 */])
    //     0xf015ec: ldr             x0, [fp, #0x18]
    //     0xf015f0: ldur            w3, [x0, #0x17]
    //     0xf015f4: add             x3, x3, HEAP, lsl #32
    //     0xf015f8: stur            x3, [fp, #-8]
    // 0xf015fc: CheckStackOverflow
    //     0xf015fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01600: cmp             SP, x16
    //     0xf01604: b.ls            #0xf01930
    // 0xf01608: ldr             x4, [fp, #0x10]
    // 0xf0160c: r0 = LoadClassIdInstr(r4)
    //     0xf0160c: ldur            x0, [x4, #-1]
    //     0xf01610: ubfx            x0, x0, #0xc, #0x14
    // 0xf01614: mov             x1, x4
    // 0xf01618: r2 = Instance_WidgetState
    //     0xf01618: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf0161c: ldr             x2, [x2, #0xea8]
    // 0xf01620: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01620: movz            x17, #0xdbaa
    //     0xf01624: add             lr, x0, x17
    //     0xf01628: ldr             lr, [x21, lr, lsl #3]
    //     0xf0162c: blr             lr
    // 0xf01630: tbnz            w0, #4, #0xf017ac
    // 0xf01634: ldr             x3, [fp, #0x10]
    // 0xf01638: r0 = LoadClassIdInstr(r3)
    //     0xf01638: ldur            x0, [x3, #-1]
    //     0xf0163c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01640: mov             x1, x3
    // 0xf01644: r2 = Instance_WidgetState
    //     0xf01644: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xf01648: ldr             x2, [x2, #0xe98]
    // 0xf0164c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0164c: movz            x17, #0xdbaa
    //     0xf01650: add             lr, x0, x17
    //     0xf01654: ldr             lr, [x21, lr, lsl #3]
    //     0xf01658: blr             lr
    // 0xf0165c: tbnz            w0, #4, #0xf016ac
    // 0xf01660: ldur            x3, [fp, #-8]
    // 0xf01664: LoadField: r1 = r3->field_f
    //     0xf01664: ldur            w1, [x3, #0xf]
    // 0xf01668: DecompressPointer r1
    //     0xf01668: add             x1, x1, HEAP, lsl #32
    // 0xf0166c: LoadField: r0 = r1->field_73
    //     0xf0166c: ldur            w0, [x1, #0x73]
    // 0xf01670: DecompressPointer r0
    //     0xf01670: add             x0, x0, HEAP, lsl #32
    // 0xf01674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01678: cmp             w0, w16
    // 0xf0167c: b.ne            #0xf0168c
    // 0xf01680: r2 = _colors
    //     0xf01680: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf01684: ldr             x2, [x2, #0xdc8]
    // 0xf01688: r0 = InitLateFinalInstanceField()
    //     0xf01688: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0168c: LoadField: r1 = r0->field_f
    //     0xf0168c: ldur            w1, [x0, #0xf]
    // 0xf01690: DecompressPointer r1
    //     0xf01690: add             x1, x1, HEAP, lsl #32
    // 0xf01694: d0 = 0.100000
    //     0xf01694: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01698: ldr             d0, [x17, #0x280]
    // 0xf0169c: r0 = withOpacity()
    //     0xf0169c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf016a0: LeaveFrame
    //     0xf016a0: mov             SP, fp
    //     0xf016a4: ldp             fp, lr, [SP], #0x10
    // 0xf016a8: ret
    //     0xf016a8: ret             
    // 0xf016ac: ldr             x4, [fp, #0x10]
    // 0xf016b0: ldur            x3, [fp, #-8]
    // 0xf016b4: r0 = LoadClassIdInstr(r4)
    //     0xf016b4: ldur            x0, [x4, #-1]
    //     0xf016b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf016bc: mov             x1, x4
    // 0xf016c0: r2 = Instance_WidgetState
    //     0xf016c0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xf016c4: ldr             x2, [x2, #0xea0]
    // 0xf016c8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf016c8: movz            x17, #0xdbaa
    //     0xf016cc: add             lr, x0, x17
    //     0xf016d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf016d4: blr             lr
    // 0xf016d8: tbnz            w0, #4, #0xf01728
    // 0xf016dc: ldur            x3, [fp, #-8]
    // 0xf016e0: LoadField: r1 = r3->field_f
    //     0xf016e0: ldur            w1, [x3, #0xf]
    // 0xf016e4: DecompressPointer r1
    //     0xf016e4: add             x1, x1, HEAP, lsl #32
    // 0xf016e8: LoadField: r0 = r1->field_73
    //     0xf016e8: ldur            w0, [x1, #0x73]
    // 0xf016ec: DecompressPointer r0
    //     0xf016ec: add             x0, x0, HEAP, lsl #32
    // 0xf016f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf016f4: cmp             w0, w16
    // 0xf016f8: b.ne            #0xf01708
    // 0xf016fc: r2 = _colors
    //     0xf016fc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf01700: ldr             x2, [x2, #0xdc8]
    // 0xf01704: r0 = InitLateFinalInstanceField()
    //     0xf01704: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01708: LoadField: r1 = r0->field_f
    //     0xf01708: ldur            w1, [x0, #0xf]
    // 0xf0170c: DecompressPointer r1
    //     0xf0170c: add             x1, x1, HEAP, lsl #32
    // 0xf01710: d0 = 0.080000
    //     0xf01710: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf01714: ldr             d0, [x17, #0xeb8]
    // 0xf01718: r0 = withOpacity()
    //     0xf01718: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0171c: LeaveFrame
    //     0xf0171c: mov             SP, fp
    //     0xf01720: ldp             fp, lr, [SP], #0x10
    // 0xf01724: ret
    //     0xf01724: ret             
    // 0xf01728: ldr             x4, [fp, #0x10]
    // 0xf0172c: ldur            x3, [fp, #-8]
    // 0xf01730: r0 = LoadClassIdInstr(r4)
    //     0xf01730: ldur            x0, [x4, #-1]
    //     0xf01734: ubfx            x0, x0, #0xc, #0x14
    // 0xf01738: mov             x1, x4
    // 0xf0173c: r2 = Instance_WidgetState
    //     0xf0173c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xf01740: ldr             x2, [x2, #0xe30]
    // 0xf01744: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01744: movz            x17, #0xdbaa
    //     0xf01748: add             lr, x0, x17
    //     0xf0174c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01750: blr             lr
    // 0xf01754: tbnz            w0, #4, #0xf017a4
    // 0xf01758: ldur            x3, [fp, #-8]
    // 0xf0175c: LoadField: r1 = r3->field_f
    //     0xf0175c: ldur            w1, [x3, #0xf]
    // 0xf01760: DecompressPointer r1
    //     0xf01760: add             x1, x1, HEAP, lsl #32
    // 0xf01764: LoadField: r0 = r1->field_73
    //     0xf01764: ldur            w0, [x1, #0x73]
    // 0xf01768: DecompressPointer r0
    //     0xf01768: add             x0, x0, HEAP, lsl #32
    // 0xf0176c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01770: cmp             w0, w16
    // 0xf01774: b.ne            #0xf01784
    // 0xf01778: r2 = _colors
    //     0xf01778: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf0177c: ldr             x2, [x2, #0xdc8]
    // 0xf01780: r0 = InitLateFinalInstanceField()
    //     0xf01780: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01784: LoadField: r1 = r0->field_f
    //     0xf01784: ldur            w1, [x0, #0xf]
    // 0xf01788: DecompressPointer r1
    //     0xf01788: add             x1, x1, HEAP, lsl #32
    // 0xf0178c: d0 = 0.100000
    //     0xf0178c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01790: ldr             d0, [x17, #0x280]
    // 0xf01794: r0 = withOpacity()
    //     0xf01794: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01798: LeaveFrame
    //     0xf01798: mov             SP, fp
    //     0xf0179c: ldp             fp, lr, [SP], #0x10
    // 0xf017a0: ret
    //     0xf017a0: ret             
    // 0xf017a4: ldur            x3, [fp, #-8]
    // 0xf017a8: b               #0xf017b0
    // 0xf017ac: ldur            x3, [fp, #-8]
    // 0xf017b0: ldr             x4, [fp, #0x10]
    // 0xf017b4: r0 = LoadClassIdInstr(r4)
    //     0xf017b4: ldur            x0, [x4, #-1]
    //     0xf017b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf017bc: mov             x1, x4
    // 0xf017c0: r2 = Instance_WidgetState
    //     0xf017c0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xf017c4: ldr             x2, [x2, #0xe98]
    // 0xf017c8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf017c8: movz            x17, #0xdbaa
    //     0xf017cc: add             lr, x0, x17
    //     0xf017d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf017d4: blr             lr
    // 0xf017d8: tbnz            w0, #4, #0xf01828
    // 0xf017dc: ldur            x3, [fp, #-8]
    // 0xf017e0: LoadField: r1 = r3->field_f
    //     0xf017e0: ldur            w1, [x3, #0xf]
    // 0xf017e4: DecompressPointer r1
    //     0xf017e4: add             x1, x1, HEAP, lsl #32
    // 0xf017e8: LoadField: r0 = r1->field_73
    //     0xf017e8: ldur            w0, [x1, #0x73]
    // 0xf017ec: DecompressPointer r0
    //     0xf017ec: add             x0, x0, HEAP, lsl #32
    // 0xf017f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf017f4: cmp             w0, w16
    // 0xf017f8: b.ne            #0xf01808
    // 0xf017fc: r2 = _colors
    //     0xf017fc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf01800: ldr             x2, [x2, #0xdc8]
    // 0xf01804: r0 = InitLateFinalInstanceField()
    //     0xf01804: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01808: LoadField: r1 = r0->field_f
    //     0xf01808: ldur            w1, [x0, #0xf]
    // 0xf0180c: DecompressPointer r1
    //     0xf0180c: add             x1, x1, HEAP, lsl #32
    // 0xf01810: d0 = 0.100000
    //     0xf01810: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01814: ldr             d0, [x17, #0x280]
    // 0xf01818: r0 = withOpacity()
    //     0xf01818: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0181c: LeaveFrame
    //     0xf0181c: mov             SP, fp
    //     0xf01820: ldp             fp, lr, [SP], #0x10
    // 0xf01824: ret
    //     0xf01824: ret             
    // 0xf01828: ldr             x4, [fp, #0x10]
    // 0xf0182c: ldur            x3, [fp, #-8]
    // 0xf01830: r0 = LoadClassIdInstr(r4)
    //     0xf01830: ldur            x0, [x4, #-1]
    //     0xf01834: ubfx            x0, x0, #0xc, #0x14
    // 0xf01838: mov             x1, x4
    // 0xf0183c: r2 = Instance_WidgetState
    //     0xf0183c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xf01840: ldr             x2, [x2, #0xea0]
    // 0xf01844: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01844: movz            x17, #0xdbaa
    //     0xf01848: add             lr, x0, x17
    //     0xf0184c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01850: blr             lr
    // 0xf01854: tbnz            w0, #4, #0xf018a4
    // 0xf01858: ldur            x3, [fp, #-8]
    // 0xf0185c: LoadField: r1 = r3->field_f
    //     0xf0185c: ldur            w1, [x3, #0xf]
    // 0xf01860: DecompressPointer r1
    //     0xf01860: add             x1, x1, HEAP, lsl #32
    // 0xf01864: LoadField: r0 = r1->field_73
    //     0xf01864: ldur            w0, [x1, #0x73]
    // 0xf01868: DecompressPointer r0
    //     0xf01868: add             x0, x0, HEAP, lsl #32
    // 0xf0186c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01870: cmp             w0, w16
    // 0xf01874: b.ne            #0xf01884
    // 0xf01878: r2 = _colors
    //     0xf01878: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf0187c: ldr             x2, [x2, #0xdc8]
    // 0xf01880: r0 = InitLateFinalInstanceField()
    //     0xf01880: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01884: LoadField: r1 = r0->field_f
    //     0xf01884: ldur            w1, [x0, #0xf]
    // 0xf01888: DecompressPointer r1
    //     0xf01888: add             x1, x1, HEAP, lsl #32
    // 0xf0188c: d0 = 0.080000
    //     0xf0188c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf01890: ldr             d0, [x17, #0xeb8]
    // 0xf01894: r0 = withOpacity()
    //     0xf01894: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01898: LeaveFrame
    //     0xf01898: mov             SP, fp
    //     0xf0189c: ldp             fp, lr, [SP], #0x10
    // 0xf018a0: ret
    //     0xf018a0: ret             
    // 0xf018a4: ldr             x1, [fp, #0x10]
    // 0xf018a8: ldur            x3, [fp, #-8]
    // 0xf018ac: r0 = LoadClassIdInstr(r1)
    //     0xf018ac: ldur            x0, [x1, #-1]
    //     0xf018b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf018b4: r2 = Instance_WidgetState
    //     0xf018b4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xf018b8: ldr             x2, [x2, #0xe30]
    // 0xf018bc: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf018bc: movz            x17, #0xdbaa
    //     0xf018c0: add             lr, x0, x17
    //     0xf018c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf018c8: blr             lr
    // 0xf018cc: tbnz            w0, #4, #0xf0191c
    // 0xf018d0: ldur            x0, [fp, #-8]
    // 0xf018d4: LoadField: r1 = r0->field_f
    //     0xf018d4: ldur            w1, [x0, #0xf]
    // 0xf018d8: DecompressPointer r1
    //     0xf018d8: add             x1, x1, HEAP, lsl #32
    // 0xf018dc: LoadField: r0 = r1->field_73
    //     0xf018dc: ldur            w0, [x1, #0x73]
    // 0xf018e0: DecompressPointer r0
    //     0xf018e0: add             x0, x0, HEAP, lsl #32
    // 0xf018e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf018e8: cmp             w0, w16
    // 0xf018ec: b.ne            #0xf018fc
    // 0xf018f0: r2 = _colors
    //     0xf018f0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf018f4: ldr             x2, [x2, #0xdc8]
    // 0xf018f8: r0 = InitLateFinalInstanceField()
    //     0xf018f8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf018fc: LoadField: r1 = r0->field_f
    //     0xf018fc: ldur            w1, [x0, #0xf]
    // 0xf01900: DecompressPointer r1
    //     0xf01900: add             x1, x1, HEAP, lsl #32
    // 0xf01904: d0 = 0.100000
    //     0xf01904: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01908: ldr             d0, [x17, #0x280]
    // 0xf0190c: r0 = withOpacity()
    //     0xf0190c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01910: LeaveFrame
    //     0xf01910: mov             SP, fp
    //     0xf01914: ldp             fp, lr, [SP], #0x10
    // 0xf01918: ret
    //     0xf01918: ret             
    // 0xf0191c: r0 = Instance_Color
    //     0xf0191c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf01920: ldr             x0, [x0, #0xdb0]
    // 0xf01924: LeaveFrame
    //     0xf01924: mov             SP, fp
    //     0xf01928: ldp             fp, lr, [SP], #0x10
    // 0xf0192c: ret
    //     0xf0192c: ret             
    // 0xf01930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01934: b               #0xf01608
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0xf02e10, size: 0x68
    // 0xf02e10: EnterFrame
    //     0xf02e10: stp             fp, lr, [SP, #-0x10]!
    //     0xf02e14: mov             fp, SP
    // 0xf02e18: AllocStack(0x18)
    //     0xf02e18: sub             SP, SP, #0x18
    // 0xf02e1c: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf02e1c: stur            x1, [fp, #-8]
    // 0xf02e20: CheckStackOverflow
    //     0xf02e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02e24: cmp             SP, x16
    //     0xf02e28: b.ls            #0xf02e70
    // 0xf02e2c: r1 = 1
    //     0xf02e2c: movz            x1, #0x1
    // 0xf02e30: r0 = AllocateContext()
    //     0xf02e30: bl              #0x1034920  ; AllocateContextStub
    // 0xf02e34: mov             x1, x0
    // 0xf02e38: ldur            x0, [fp, #-8]
    // 0xf02e3c: StoreField: r1->field_f = r0
    //     0xf02e3c: stur            w0, [x1, #0xf]
    // 0xf02e40: mov             x2, x1
    // 0xf02e44: r1 = Function '<anonymous closure>':.
    //     0xf02e44: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] AnonymousClosure: (0xf02e78), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::backgroundColor (0xf02e10)
    //     0xf02e48: ldr             x1, [x1, #0xdd8]
    // 0xf02e4c: r0 = AllocateClosure()
    //     0xf02e4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf02e50: r16 = <Color?>
    //     0xf02e50: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf02e54: ldr             x16, [x16, #0xdd0]
    // 0xf02e58: stp             x0, x16, [SP]
    // 0xf02e5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf02e5c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf02e60: r0 = resolveWith()
    //     0xf02e60: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf02e64: LeaveFrame
    //     0xf02e64: mov             SP, fp
    //     0xf02e68: ldp             fp, lr, [SP], #0x10
    // 0xf02e6c: ret
    //     0xf02e6c: ret             
    // 0xf02e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02e74: b               #0xf02e2c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf02e78, size: 0x15c
    // 0xf02e78: EnterFrame
    //     0xf02e78: stp             fp, lr, [SP, #-0x10]!
    //     0xf02e7c: mov             fp, SP
    // 0xf02e80: AllocStack(0x8)
    //     0xf02e80: sub             SP, SP, #8
    // 0xf02e84: SetupParameters([dynamic _ /* r0 */])
    //     0xf02e84: ldr             x0, [fp, #0x18]
    //     0xf02e88: ldur            w3, [x0, #0x17]
    //     0xf02e8c: add             x3, x3, HEAP, lsl #32
    //     0xf02e90: stur            x3, [fp, #-8]
    // 0xf02e94: CheckStackOverflow
    //     0xf02e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02e98: cmp             SP, x16
    //     0xf02e9c: b.ls            #0xf02fcc
    // 0xf02ea0: ldr             x4, [fp, #0x10]
    // 0xf02ea4: r0 = LoadClassIdInstr(r4)
    //     0xf02ea4: ldur            x0, [x4, #-1]
    //     0xf02ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xf02eac: mov             x1, x4
    // 0xf02eb0: r2 = Instance_WidgetState
    //     0xf02eb0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xf02eb4: ldr             x2, [x2, #0xec0]
    // 0xf02eb8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf02eb8: movz            x17, #0xdbaa
    //     0xf02ebc: add             lr, x0, x17
    //     0xf02ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xf02ec4: blr             lr
    // 0xf02ec8: tbnz            w0, #4, #0xf02f18
    // 0xf02ecc: ldur            x3, [fp, #-8]
    // 0xf02ed0: LoadField: r1 = r3->field_f
    //     0xf02ed0: ldur            w1, [x3, #0xf]
    // 0xf02ed4: DecompressPointer r1
    //     0xf02ed4: add             x1, x1, HEAP, lsl #32
    // 0xf02ed8: LoadField: r0 = r1->field_73
    //     0xf02ed8: ldur            w0, [x1, #0x73]
    // 0xf02edc: DecompressPointer r0
    //     0xf02edc: add             x0, x0, HEAP, lsl #32
    // 0xf02ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf02ee4: cmp             w0, w16
    // 0xf02ee8: b.ne            #0xf02ef8
    // 0xf02eec: r2 = _colors
    //     0xf02eec: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf02ef0: ldr             x2, [x2, #0xdc8]
    // 0xf02ef4: r0 = InitLateFinalInstanceField()
    //     0xf02ef4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf02ef8: LoadField: r1 = r0->field_7f
    //     0xf02ef8: ldur            w1, [x0, #0x7f]
    // 0xf02efc: DecompressPointer r1
    //     0xf02efc: add             x1, x1, HEAP, lsl #32
    // 0xf02f00: d0 = 0.120000
    //     0xf02f00: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xf02f04: ldr             d0, [x17, #0xc90]
    // 0xf02f08: r0 = withOpacity()
    //     0xf02f08: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf02f0c: LeaveFrame
    //     0xf02f0c: mov             SP, fp
    //     0xf02f10: ldp             fp, lr, [SP], #0x10
    // 0xf02f14: ret
    //     0xf02f14: ret             
    // 0xf02f18: ldr             x1, [fp, #0x10]
    // 0xf02f1c: ldur            x3, [fp, #-8]
    // 0xf02f20: r0 = LoadClassIdInstr(r1)
    //     0xf02f20: ldur            x0, [x1, #-1]
    //     0xf02f24: ubfx            x0, x0, #0xc, #0x14
    // 0xf02f28: r2 = Instance_WidgetState
    //     0xf02f28: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf02f2c: ldr             x2, [x2, #0xea8]
    // 0xf02f30: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf02f30: movz            x17, #0xdbaa
    //     0xf02f34: add             lr, x0, x17
    //     0xf02f38: ldr             lr, [x21, lr, lsl #3]
    //     0xf02f3c: blr             lr
    // 0xf02f40: tbnz            w0, #4, #0xf02f88
    // 0xf02f44: ldur            x0, [fp, #-8]
    // 0xf02f48: LoadField: r1 = r0->field_f
    //     0xf02f48: ldur            w1, [x0, #0xf]
    // 0xf02f4c: DecompressPointer r1
    //     0xf02f4c: add             x1, x1, HEAP, lsl #32
    // 0xf02f50: LoadField: r0 = r1->field_73
    //     0xf02f50: ldur            w0, [x1, #0x73]
    // 0xf02f54: DecompressPointer r0
    //     0xf02f54: add             x0, x0, HEAP, lsl #32
    // 0xf02f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf02f5c: cmp             w0, w16
    // 0xf02f60: b.ne            #0xf02f70
    // 0xf02f64: r2 = _colors
    //     0xf02f64: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf02f68: ldr             x2, [x2, #0xdc8]
    // 0xf02f6c: r0 = InitLateFinalInstanceField()
    //     0xf02f6c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf02f70: LoadField: r1 = r0->field_b
    //     0xf02f70: ldur            w1, [x0, #0xb]
    // 0xf02f74: DecompressPointer r1
    //     0xf02f74: add             x1, x1, HEAP, lsl #32
    // 0xf02f78: mov             x0, x1
    // 0xf02f7c: LeaveFrame
    //     0xf02f7c: mov             SP, fp
    //     0xf02f80: ldp             fp, lr, [SP], #0x10
    // 0xf02f84: ret
    //     0xf02f84: ret             
    // 0xf02f88: ldur            x0, [fp, #-8]
    // 0xf02f8c: LoadField: r1 = r0->field_f
    //     0xf02f8c: ldur            w1, [x0, #0xf]
    // 0xf02f90: DecompressPointer r1
    //     0xf02f90: add             x1, x1, HEAP, lsl #32
    // 0xf02f94: LoadField: r0 = r1->field_73
    //     0xf02f94: ldur            w0, [x1, #0x73]
    // 0xf02f98: DecompressPointer r0
    //     0xf02f98: add             x0, x0, HEAP, lsl #32
    // 0xf02f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf02fa0: cmp             w0, w16
    // 0xf02fa4: b.ne            #0xf02fb4
    // 0xf02fa8: r2 = _colors
    //     0xf02fa8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf02fac: ldr             x2, [x2, #0xdc8]
    // 0xf02fb0: r0 = InitLateFinalInstanceField()
    //     0xf02fb0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf02fb4: LoadField: r1 = r0->field_b
    //     0xf02fb4: ldur            w1, [x0, #0xb]
    // 0xf02fb8: DecompressPointer r1
    //     0xf02fb8: add             x1, x1, HEAP, lsl #32
    // 0xf02fbc: mov             x0, x1
    // 0xf02fc0: LeaveFrame
    //     0xf02fc0: mov             SP, fp
    //     0xf02fc4: ldp             fp, lr, [SP], #0x10
    // 0xf02fc8: ret
    //     0xf02fc8: ret             
    // 0xf02fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02fcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02fd0: b               #0xf02ea0
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0xf0c9d8, size: 0x68
    // 0xf0c9d8: EnterFrame
    //     0xf0c9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c9dc: mov             fp, SP
    // 0xf0c9e0: AllocStack(0x18)
    //     0xf0c9e0: sub             SP, SP, #0x18
    // 0xf0c9e4: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf0c9e4: stur            x1, [fp, #-8]
    // 0xf0c9e8: CheckStackOverflow
    //     0xf0c9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c9ec: cmp             SP, x16
    //     0xf0c9f0: b.ls            #0xf0ca38
    // 0xf0c9f4: r1 = 1
    //     0xf0c9f4: movz            x1, #0x1
    // 0xf0c9f8: r0 = AllocateContext()
    //     0xf0c9f8: bl              #0x1034920  ; AllocateContextStub
    // 0xf0c9fc: mov             x1, x0
    // 0xf0ca00: ldur            x0, [fp, #-8]
    // 0xf0ca04: StoreField: r1->field_f = r0
    //     0xf0ca04: stur            w0, [x1, #0xf]
    // 0xf0ca08: mov             x2, x1
    // 0xf0ca0c: r1 = Function '<anonymous closure>':.
    //     0xf0ca0c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] AnonymousClosure: (0xf0ca40), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::foregroundColor (0xf0c9d8)
    //     0xf0ca10: ldr             x1, [x1, #0xdd0]
    // 0xf0ca14: r0 = AllocateClosure()
    //     0xf0ca14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf0ca18: r16 = <Color?>
    //     0xf0ca18: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf0ca1c: ldr             x16, [x16, #0xdd0]
    // 0xf0ca20: stp             x0, x16, [SP]
    // 0xf0ca24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0ca24: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0ca28: r0 = resolveWith()
    //     0xf0ca28: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf0ca2c: LeaveFrame
    //     0xf0ca2c: mov             SP, fp
    //     0xf0ca30: ldp             fp, lr, [SP], #0x10
    // 0xf0ca34: ret
    //     0xf0ca34: ret             
    // 0xf0ca38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ca38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ca3c: b               #0xf0c9f4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf0ca40, size: 0x15c
    // 0xf0ca40: EnterFrame
    //     0xf0ca40: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ca44: mov             fp, SP
    // 0xf0ca48: AllocStack(0x8)
    //     0xf0ca48: sub             SP, SP, #8
    // 0xf0ca4c: SetupParameters([dynamic _ /* r0 */])
    //     0xf0ca4c: ldr             x0, [fp, #0x18]
    //     0xf0ca50: ldur            w3, [x0, #0x17]
    //     0xf0ca54: add             x3, x3, HEAP, lsl #32
    //     0xf0ca58: stur            x3, [fp, #-8]
    // 0xf0ca5c: CheckStackOverflow
    //     0xf0ca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ca60: cmp             SP, x16
    //     0xf0ca64: b.ls            #0xf0cb94
    // 0xf0ca68: ldr             x4, [fp, #0x10]
    // 0xf0ca6c: r0 = LoadClassIdInstr(r4)
    //     0xf0ca6c: ldur            x0, [x4, #-1]
    //     0xf0ca70: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ca74: mov             x1, x4
    // 0xf0ca78: r2 = Instance_WidgetState
    //     0xf0ca78: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xf0ca7c: ldr             x2, [x2, #0xec0]
    // 0xf0ca80: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0ca80: movz            x17, #0xdbaa
    //     0xf0ca84: add             lr, x0, x17
    //     0xf0ca88: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ca8c: blr             lr
    // 0xf0ca90: tbnz            w0, #4, #0xf0cae0
    // 0xf0ca94: ldur            x3, [fp, #-8]
    // 0xf0ca98: LoadField: r1 = r3->field_f
    //     0xf0ca98: ldur            w1, [x3, #0xf]
    // 0xf0ca9c: DecompressPointer r1
    //     0xf0ca9c: add             x1, x1, HEAP, lsl #32
    // 0xf0caa0: LoadField: r0 = r1->field_73
    //     0xf0caa0: ldur            w0, [x1, #0x73]
    // 0xf0caa4: DecompressPointer r0
    //     0xf0caa4: add             x0, x0, HEAP, lsl #32
    // 0xf0caa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0caac: cmp             w0, w16
    // 0xf0cab0: b.ne            #0xf0cac0
    // 0xf0cab4: r2 = _colors
    //     0xf0cab4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf0cab8: ldr             x2, [x2, #0xdc8]
    // 0xf0cabc: r0 = InitLateFinalInstanceField()
    //     0xf0cabc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0cac0: LoadField: r1 = r0->field_7f
    //     0xf0cac0: ldur            w1, [x0, #0x7f]
    // 0xf0cac4: DecompressPointer r1
    //     0xf0cac4: add             x1, x1, HEAP, lsl #32
    // 0xf0cac8: d0 = 0.380000
    //     0xf0cac8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf0cacc: ldr             d0, [x17, #0xf10]
    // 0xf0cad0: r0 = withOpacity()
    //     0xf0cad0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0cad4: LeaveFrame
    //     0xf0cad4: mov             SP, fp
    //     0xf0cad8: ldp             fp, lr, [SP], #0x10
    // 0xf0cadc: ret
    //     0xf0cadc: ret             
    // 0xf0cae0: ldr             x1, [fp, #0x10]
    // 0xf0cae4: ldur            x3, [fp, #-8]
    // 0xf0cae8: r0 = LoadClassIdInstr(r1)
    //     0xf0cae8: ldur            x0, [x1, #-1]
    //     0xf0caec: ubfx            x0, x0, #0xc, #0x14
    // 0xf0caf0: r2 = Instance_WidgetState
    //     0xf0caf0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf0caf4: ldr             x2, [x2, #0xea8]
    // 0xf0caf8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0caf8: movz            x17, #0xdbaa
    //     0xf0cafc: add             lr, x0, x17
    //     0xf0cb00: ldr             lr, [x21, lr, lsl #3]
    //     0xf0cb04: blr             lr
    // 0xf0cb08: tbnz            w0, #4, #0xf0cb50
    // 0xf0cb0c: ldur            x0, [fp, #-8]
    // 0xf0cb10: LoadField: r1 = r0->field_f
    //     0xf0cb10: ldur            w1, [x0, #0xf]
    // 0xf0cb14: DecompressPointer r1
    //     0xf0cb14: add             x1, x1, HEAP, lsl #32
    // 0xf0cb18: LoadField: r0 = r1->field_73
    //     0xf0cb18: ldur            w0, [x1, #0x73]
    // 0xf0cb1c: DecompressPointer r0
    //     0xf0cb1c: add             x0, x0, HEAP, lsl #32
    // 0xf0cb20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0cb24: cmp             w0, w16
    // 0xf0cb28: b.ne            #0xf0cb38
    // 0xf0cb2c: r2 = _colors
    //     0xf0cb2c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf0cb30: ldr             x2, [x2, #0xdc8]
    // 0xf0cb34: r0 = InitLateFinalInstanceField()
    //     0xf0cb34: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0cb38: LoadField: r1 = r0->field_f
    //     0xf0cb38: ldur            w1, [x0, #0xf]
    // 0xf0cb3c: DecompressPointer r1
    //     0xf0cb3c: add             x1, x1, HEAP, lsl #32
    // 0xf0cb40: mov             x0, x1
    // 0xf0cb44: LeaveFrame
    //     0xf0cb44: mov             SP, fp
    //     0xf0cb48: ldp             fp, lr, [SP], #0x10
    // 0xf0cb4c: ret
    //     0xf0cb4c: ret             
    // 0xf0cb50: ldur            x0, [fp, #-8]
    // 0xf0cb54: LoadField: r1 = r0->field_f
    //     0xf0cb54: ldur            w1, [x0, #0xf]
    // 0xf0cb58: DecompressPointer r1
    //     0xf0cb58: add             x1, x1, HEAP, lsl #32
    // 0xf0cb5c: LoadField: r0 = r1->field_73
    //     0xf0cb5c: ldur            w0, [x1, #0x73]
    // 0xf0cb60: DecompressPointer r0
    //     0xf0cb60: add             x0, x0, HEAP, lsl #32
    // 0xf0cb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0cb68: cmp             w0, w16
    // 0xf0cb6c: b.ne            #0xf0cb7c
    // 0xf0cb70: r2 = _colors
    //     0xf0cb70: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Field <_FilledIconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x74)
    //     0xf0cb74: ldr             x2, [x2, #0xdc8]
    // 0xf0cb78: r0 = InitLateFinalInstanceField()
    //     0xf0cb78: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0cb7c: LoadField: r1 = r0->field_f
    //     0xf0cb7c: ldur            w1, [x0, #0xf]
    // 0xf0cb80: DecompressPointer r1
    //     0xf0cb80: add             x1, x1, HEAP, lsl #32
    // 0xf0cb84: mov             x0, x1
    // 0xf0cb88: LeaveFrame
    //     0xf0cb88: mov             SP, fp
    //     0xf0cb8c: ldp             fp, lr, [SP], #0x10
    // 0xf0cb90: ret
    //     0xf0cb90: ret             
    // 0xf0cb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0cb94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0cb98: b               #0xf0ca68
  }
}

// class id: 4634, size: 0x74, field offset: 0x6c
class _IconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ overlayColor(/* No info */) {
    // ** addr: 0xf01188, size: 0x68
    // 0xf01188: EnterFrame
    //     0xf01188: stp             fp, lr, [SP, #-0x10]!
    //     0xf0118c: mov             fp, SP
    // 0xf01190: AllocStack(0x18)
    //     0xf01190: sub             SP, SP, #0x18
    // 0xf01194: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf01194: stur            x1, [fp, #-8]
    // 0xf01198: CheckStackOverflow
    //     0xf01198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0119c: cmp             SP, x16
    //     0xf011a0: b.ls            #0xf011e8
    // 0xf011a4: r1 = 1
    //     0xf011a4: movz            x1, #0x1
    // 0xf011a8: r0 = AllocateContext()
    //     0xf011a8: bl              #0x1034920  ; AllocateContextStub
    // 0xf011ac: mov             x1, x0
    // 0xf011b0: ldur            x0, [fp, #-8]
    // 0xf011b4: StoreField: r1->field_f = r0
    //     0xf011b4: stur            w0, [x1, #0xf]
    // 0xf011b8: mov             x2, x1
    // 0xf011bc: r1 = Function '<anonymous closure>':.
    //     0xf011bc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6be00] AnonymousClosure: (0xf011f0), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::overlayColor (0xf01188)
    //     0xf011c0: ldr             x1, [x1, #0xe00]
    // 0xf011c4: r0 = AllocateClosure()
    //     0xf011c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf011c8: r16 = <Color?>
    //     0xf011c8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf011cc: ldr             x16, [x16, #0xdd0]
    // 0xf011d0: stp             x0, x16, [SP]
    // 0xf011d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf011d4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf011d8: r0 = resolveWith()
    //     0xf011d8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf011dc: LeaveFrame
    //     0xf011dc: mov             SP, fp
    //     0xf011e0: ldp             fp, lr, [SP], #0x10
    // 0xf011e4: ret
    //     0xf011e4: ret             
    // 0xf011e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf011e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf011ec: b               #0xf011a4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf011f0, size: 0x388
    // 0xf011f0: EnterFrame
    //     0xf011f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf011f4: mov             fp, SP
    // 0xf011f8: AllocStack(0x8)
    //     0xf011f8: sub             SP, SP, #8
    // 0xf011fc: SetupParameters([dynamic _ /* r0 */])
    //     0xf011fc: ldr             x0, [fp, #0x18]
    //     0xf01200: ldur            w3, [x0, #0x17]
    //     0xf01204: add             x3, x3, HEAP, lsl #32
    //     0xf01208: stur            x3, [fp, #-8]
    // 0xf0120c: CheckStackOverflow
    //     0xf0120c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01210: cmp             SP, x16
    //     0xf01214: b.ls            #0xf01570
    // 0xf01218: ldr             x4, [fp, #0x10]
    // 0xf0121c: r0 = LoadClassIdInstr(r4)
    //     0xf0121c: ldur            x0, [x4, #-1]
    //     0xf01220: ubfx            x0, x0, #0xc, #0x14
    // 0xf01224: mov             x1, x4
    // 0xf01228: r2 = Instance_WidgetState
    //     0xf01228: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf0122c: ldr             x2, [x2, #0xea8]
    // 0xf01230: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01230: movz            x17, #0xdbaa
    //     0xf01234: add             lr, x0, x17
    //     0xf01238: ldr             lr, [x21, lr, lsl #3]
    //     0xf0123c: blr             lr
    // 0xf01240: tbnz            w0, #4, #0xf013bc
    // 0xf01244: ldr             x3, [fp, #0x10]
    // 0xf01248: r0 = LoadClassIdInstr(r3)
    //     0xf01248: ldur            x0, [x3, #-1]
    //     0xf0124c: ubfx            x0, x0, #0xc, #0x14
    // 0xf01250: mov             x1, x3
    // 0xf01254: r2 = Instance_WidgetState
    //     0xf01254: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xf01258: ldr             x2, [x2, #0xe98]
    // 0xf0125c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0125c: movz            x17, #0xdbaa
    //     0xf01260: add             lr, x0, x17
    //     0xf01264: ldr             lr, [x21, lr, lsl #3]
    //     0xf01268: blr             lr
    // 0xf0126c: tbnz            w0, #4, #0xf012bc
    // 0xf01270: ldur            x3, [fp, #-8]
    // 0xf01274: LoadField: r1 = r3->field_f
    //     0xf01274: ldur            w1, [x3, #0xf]
    // 0xf01278: DecompressPointer r1
    //     0xf01278: add             x1, x1, HEAP, lsl #32
    // 0xf0127c: LoadField: r0 = r1->field_6f
    //     0xf0127c: ldur            w0, [x1, #0x6f]
    // 0xf01280: DecompressPointer r0
    //     0xf01280: add             x0, x0, HEAP, lsl #32
    // 0xf01284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01288: cmp             w0, w16
    // 0xf0128c: b.ne            #0xf0129c
    // 0xf01290: r2 = _colors
    //     0xf01290: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be08] Field <_IconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf01294: ldr             x2, [x2, #0xe08]
    // 0xf01298: r0 = InitLateFinalInstanceField()
    //     0xf01298: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0129c: LoadField: r1 = r0->field_b
    //     0xf0129c: ldur            w1, [x0, #0xb]
    // 0xf012a0: DecompressPointer r1
    //     0xf012a0: add             x1, x1, HEAP, lsl #32
    // 0xf012a4: d0 = 0.100000
    //     0xf012a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf012a8: ldr             d0, [x17, #0x280]
    // 0xf012ac: r0 = withOpacity()
    //     0xf012ac: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf012b0: LeaveFrame
    //     0xf012b0: mov             SP, fp
    //     0xf012b4: ldp             fp, lr, [SP], #0x10
    // 0xf012b8: ret
    //     0xf012b8: ret             
    // 0xf012bc: ldr             x4, [fp, #0x10]
    // 0xf012c0: ldur            x3, [fp, #-8]
    // 0xf012c4: r0 = LoadClassIdInstr(r4)
    //     0xf012c4: ldur            x0, [x4, #-1]
    //     0xf012c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf012cc: mov             x1, x4
    // 0xf012d0: r2 = Instance_WidgetState
    //     0xf012d0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xf012d4: ldr             x2, [x2, #0xea0]
    // 0xf012d8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf012d8: movz            x17, #0xdbaa
    //     0xf012dc: add             lr, x0, x17
    //     0xf012e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf012e4: blr             lr
    // 0xf012e8: tbnz            w0, #4, #0xf01338
    // 0xf012ec: ldur            x3, [fp, #-8]
    // 0xf012f0: LoadField: r1 = r3->field_f
    //     0xf012f0: ldur            w1, [x3, #0xf]
    // 0xf012f4: DecompressPointer r1
    //     0xf012f4: add             x1, x1, HEAP, lsl #32
    // 0xf012f8: LoadField: r0 = r1->field_6f
    //     0xf012f8: ldur            w0, [x1, #0x6f]
    // 0xf012fc: DecompressPointer r0
    //     0xf012fc: add             x0, x0, HEAP, lsl #32
    // 0xf01300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01304: cmp             w0, w16
    // 0xf01308: b.ne            #0xf01318
    // 0xf0130c: r2 = _colors
    //     0xf0130c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be08] Field <_IconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf01310: ldr             x2, [x2, #0xe08]
    // 0xf01314: r0 = InitLateFinalInstanceField()
    //     0xf01314: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01318: LoadField: r1 = r0->field_b
    //     0xf01318: ldur            w1, [x0, #0xb]
    // 0xf0131c: DecompressPointer r1
    //     0xf0131c: add             x1, x1, HEAP, lsl #32
    // 0xf01320: d0 = 0.080000
    //     0xf01320: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf01324: ldr             d0, [x17, #0xeb8]
    // 0xf01328: r0 = withOpacity()
    //     0xf01328: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0132c: LeaveFrame
    //     0xf0132c: mov             SP, fp
    //     0xf01330: ldp             fp, lr, [SP], #0x10
    // 0xf01334: ret
    //     0xf01334: ret             
    // 0xf01338: ldr             x4, [fp, #0x10]
    // 0xf0133c: ldur            x3, [fp, #-8]
    // 0xf01340: r0 = LoadClassIdInstr(r4)
    //     0xf01340: ldur            x0, [x4, #-1]
    //     0xf01344: ubfx            x0, x0, #0xc, #0x14
    // 0xf01348: mov             x1, x4
    // 0xf0134c: r2 = Instance_WidgetState
    //     0xf0134c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xf01350: ldr             x2, [x2, #0xe30]
    // 0xf01354: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01354: movz            x17, #0xdbaa
    //     0xf01358: add             lr, x0, x17
    //     0xf0135c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01360: blr             lr
    // 0xf01364: tbnz            w0, #4, #0xf013b4
    // 0xf01368: ldur            x3, [fp, #-8]
    // 0xf0136c: LoadField: r1 = r3->field_f
    //     0xf0136c: ldur            w1, [x3, #0xf]
    // 0xf01370: DecompressPointer r1
    //     0xf01370: add             x1, x1, HEAP, lsl #32
    // 0xf01374: LoadField: r0 = r1->field_6f
    //     0xf01374: ldur            w0, [x1, #0x6f]
    // 0xf01378: DecompressPointer r0
    //     0xf01378: add             x0, x0, HEAP, lsl #32
    // 0xf0137c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01380: cmp             w0, w16
    // 0xf01384: b.ne            #0xf01394
    // 0xf01388: r2 = _colors
    //     0xf01388: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be08] Field <_IconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf0138c: ldr             x2, [x2, #0xe08]
    // 0xf01390: r0 = InitLateFinalInstanceField()
    //     0xf01390: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01394: LoadField: r1 = r0->field_b
    //     0xf01394: ldur            w1, [x0, #0xb]
    // 0xf01398: DecompressPointer r1
    //     0xf01398: add             x1, x1, HEAP, lsl #32
    // 0xf0139c: d0 = 0.100000
    //     0xf0139c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf013a0: ldr             d0, [x17, #0x280]
    // 0xf013a4: r0 = withOpacity()
    //     0xf013a4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf013a8: LeaveFrame
    //     0xf013a8: mov             SP, fp
    //     0xf013ac: ldp             fp, lr, [SP], #0x10
    // 0xf013b0: ret
    //     0xf013b0: ret             
    // 0xf013b4: ldur            x3, [fp, #-8]
    // 0xf013b8: b               #0xf013c0
    // 0xf013bc: ldur            x3, [fp, #-8]
    // 0xf013c0: ldr             x4, [fp, #0x10]
    // 0xf013c4: r0 = LoadClassIdInstr(r4)
    //     0xf013c4: ldur            x0, [x4, #-1]
    //     0xf013c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf013cc: mov             x1, x4
    // 0xf013d0: r2 = Instance_WidgetState
    //     0xf013d0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xf013d4: ldr             x2, [x2, #0xe98]
    // 0xf013d8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf013d8: movz            x17, #0xdbaa
    //     0xf013dc: add             lr, x0, x17
    //     0xf013e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf013e4: blr             lr
    // 0xf013e8: tbnz            w0, #4, #0xf01448
    // 0xf013ec: ldur            x3, [fp, #-8]
    // 0xf013f0: LoadField: r1 = r3->field_f
    //     0xf013f0: ldur            w1, [x3, #0xf]
    // 0xf013f4: DecompressPointer r1
    //     0xf013f4: add             x1, x1, HEAP, lsl #32
    // 0xf013f8: LoadField: r0 = r1->field_6f
    //     0xf013f8: ldur            w0, [x1, #0x6f]
    // 0xf013fc: DecompressPointer r0
    //     0xf013fc: add             x0, x0, HEAP, lsl #32
    // 0xf01400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01404: cmp             w0, w16
    // 0xf01408: b.ne            #0xf01418
    // 0xf0140c: r2 = _colors
    //     0xf0140c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be08] Field <_IconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf01410: ldr             x2, [x2, #0xe08]
    // 0xf01414: r0 = InitLateFinalInstanceField()
    //     0xf01414: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf01418: LoadField: r1 = r0->field_a3
    //     0xf01418: ldur            w1, [x0, #0xa3]
    // 0xf0141c: DecompressPointer r1
    //     0xf0141c: add             x1, x1, HEAP, lsl #32
    // 0xf01420: cmp             w1, NULL
    // 0xf01424: b.ne            #0xf01430
    // 0xf01428: LoadField: r1 = r0->field_7f
    //     0xf01428: ldur            w1, [x0, #0x7f]
    // 0xf0142c: DecompressPointer r1
    //     0xf0142c: add             x1, x1, HEAP, lsl #32
    // 0xf01430: d0 = 0.100000
    //     0xf01430: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01434: ldr             d0, [x17, #0x280]
    // 0xf01438: r0 = withOpacity()
    //     0xf01438: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0143c: LeaveFrame
    //     0xf0143c: mov             SP, fp
    //     0xf01440: ldp             fp, lr, [SP], #0x10
    // 0xf01444: ret
    //     0xf01444: ret             
    // 0xf01448: ldr             x4, [fp, #0x10]
    // 0xf0144c: ldur            x3, [fp, #-8]
    // 0xf01450: r0 = LoadClassIdInstr(r4)
    //     0xf01450: ldur            x0, [x4, #-1]
    //     0xf01454: ubfx            x0, x0, #0xc, #0x14
    // 0xf01458: mov             x1, x4
    // 0xf0145c: r2 = Instance_WidgetState
    //     0xf0145c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xf01460: ldr             x2, [x2, #0xea0]
    // 0xf01464: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf01464: movz            x17, #0xdbaa
    //     0xf01468: add             lr, x0, x17
    //     0xf0146c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01470: blr             lr
    // 0xf01474: tbnz            w0, #4, #0xf014d4
    // 0xf01478: ldur            x3, [fp, #-8]
    // 0xf0147c: LoadField: r1 = r3->field_f
    //     0xf0147c: ldur            w1, [x3, #0xf]
    // 0xf01480: DecompressPointer r1
    //     0xf01480: add             x1, x1, HEAP, lsl #32
    // 0xf01484: LoadField: r0 = r1->field_6f
    //     0xf01484: ldur            w0, [x1, #0x6f]
    // 0xf01488: DecompressPointer r0
    //     0xf01488: add             x0, x0, HEAP, lsl #32
    // 0xf0148c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01490: cmp             w0, w16
    // 0xf01494: b.ne            #0xf014a4
    // 0xf01498: r2 = _colors
    //     0xf01498: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be08] Field <_IconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf0149c: ldr             x2, [x2, #0xe08]
    // 0xf014a0: r0 = InitLateFinalInstanceField()
    //     0xf014a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf014a4: LoadField: r1 = r0->field_a3
    //     0xf014a4: ldur            w1, [x0, #0xa3]
    // 0xf014a8: DecompressPointer r1
    //     0xf014a8: add             x1, x1, HEAP, lsl #32
    // 0xf014ac: cmp             w1, NULL
    // 0xf014b0: b.ne            #0xf014bc
    // 0xf014b4: LoadField: r1 = r0->field_7f
    //     0xf014b4: ldur            w1, [x0, #0x7f]
    // 0xf014b8: DecompressPointer r1
    //     0xf014b8: add             x1, x1, HEAP, lsl #32
    // 0xf014bc: d0 = 0.080000
    //     0xf014bc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xf014c0: ldr             d0, [x17, #0xeb8]
    // 0xf014c4: r0 = withOpacity()
    //     0xf014c4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf014c8: LeaveFrame
    //     0xf014c8: mov             SP, fp
    //     0xf014cc: ldp             fp, lr, [SP], #0x10
    // 0xf014d0: ret
    //     0xf014d0: ret             
    // 0xf014d4: ldr             x1, [fp, #0x10]
    // 0xf014d8: ldur            x3, [fp, #-8]
    // 0xf014dc: r0 = LoadClassIdInstr(r1)
    //     0xf014dc: ldur            x0, [x1, #-1]
    //     0xf014e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf014e4: r2 = Instance_WidgetState
    //     0xf014e4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xf014e8: ldr             x2, [x2, #0xe30]
    // 0xf014ec: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf014ec: movz            x17, #0xdbaa
    //     0xf014f0: add             lr, x0, x17
    //     0xf014f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf014f8: blr             lr
    // 0xf014fc: tbnz            w0, #4, #0xf0155c
    // 0xf01500: ldur            x0, [fp, #-8]
    // 0xf01504: LoadField: r1 = r0->field_f
    //     0xf01504: ldur            w1, [x0, #0xf]
    // 0xf01508: DecompressPointer r1
    //     0xf01508: add             x1, x1, HEAP, lsl #32
    // 0xf0150c: LoadField: r0 = r1->field_6f
    //     0xf0150c: ldur            w0, [x1, #0x6f]
    // 0xf01510: DecompressPointer r0
    //     0xf01510: add             x0, x0, HEAP, lsl #32
    // 0xf01514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf01518: cmp             w0, w16
    // 0xf0151c: b.ne            #0xf0152c
    // 0xf01520: r2 = _colors
    //     0xf01520: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be08] Field <_IconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf01524: ldr             x2, [x2, #0xe08]
    // 0xf01528: r0 = InitLateFinalInstanceField()
    //     0xf01528: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0152c: LoadField: r1 = r0->field_a3
    //     0xf0152c: ldur            w1, [x0, #0xa3]
    // 0xf01530: DecompressPointer r1
    //     0xf01530: add             x1, x1, HEAP, lsl #32
    // 0xf01534: cmp             w1, NULL
    // 0xf01538: b.ne            #0xf01544
    // 0xf0153c: LoadField: r1 = r0->field_7f
    //     0xf0153c: ldur            w1, [x0, #0x7f]
    // 0xf01540: DecompressPointer r1
    //     0xf01540: add             x1, x1, HEAP, lsl #32
    // 0xf01544: d0 = 0.100000
    //     0xf01544: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xf01548: ldr             d0, [x17, #0x280]
    // 0xf0154c: r0 = withOpacity()
    //     0xf0154c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf01550: LeaveFrame
    //     0xf01550: mov             SP, fp
    //     0xf01554: ldp             fp, lr, [SP], #0x10
    // 0xf01558: ret
    //     0xf01558: ret             
    // 0xf0155c: r0 = Instance_Color
    //     0xf0155c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf01560: ldr             x0, [x0, #0xdb0]
    // 0xf01564: LeaveFrame
    //     0xf01564: mov             SP, fp
    //     0xf01568: ldp             fp, lr, [SP], #0x10
    // 0xf0156c: ret
    //     0xf0156c: ret             
    // 0xf01570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01574: b               #0xf01218
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0xf02e04, size: 0xc
    // 0xf02e04: r0 = Instance_WidgetStatePropertyAll
    //     0xf02e04: add             x0, PP, #0x61, lsl #12  ; [pp+0x61d10] Obj!WidgetStatePropertyAll<Color?>@e830f1
    //     0xf02e08: ldr             x0, [x0, #0xd10]
    // 0xf02e0c: ret
    //     0xf02e0c: ret             
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0xf0c7fc, size: 0x68
    // 0xf0c7fc: EnterFrame
    //     0xf0c7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c800: mov             fp, SP
    // 0xf0c804: AllocStack(0x18)
    //     0xf0c804: sub             SP, SP, #0x18
    // 0xf0c808: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0xf0c808: stur            x1, [fp, #-8]
    // 0xf0c80c: CheckStackOverflow
    //     0xf0c80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c810: cmp             SP, x16
    //     0xf0c814: b.ls            #0xf0c85c
    // 0xf0c818: r1 = 1
    //     0xf0c818: movz            x1, #0x1
    // 0xf0c81c: r0 = AllocateContext()
    //     0xf0c81c: bl              #0x1034920  ; AllocateContextStub
    // 0xf0c820: mov             x1, x0
    // 0xf0c824: ldur            x0, [fp, #-8]
    // 0xf0c828: StoreField: r1->field_f = r0
    //     0xf0c828: stur            w0, [x1, #0xf]
    // 0xf0c82c: mov             x2, x1
    // 0xf0c830: r1 = Function '<anonymous closure>':.
    //     0xf0c830: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6be10] AnonymousClosure: (0xf0c864), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::foregroundColor (0xf0c7fc)
    //     0xf0c834: ldr             x1, [x1, #0xe10]
    // 0xf0c838: r0 = AllocateClosure()
    //     0xf0c838: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf0c83c: r16 = <Color?>
    //     0xf0c83c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf0c840: ldr             x16, [x16, #0xdd0]
    // 0xf0c844: stp             x0, x16, [SP]
    // 0xf0c848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0c848: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0c84c: r0 = resolveWith()
    //     0xf0c84c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf0c850: LeaveFrame
    //     0xf0c850: mov             SP, fp
    //     0xf0c854: ldp             fp, lr, [SP], #0x10
    // 0xf0c858: ret
    //     0xf0c858: ret             
    // 0xf0c85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c860: b               #0xf0c818
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xf0c864, size: 0x174
    // 0xf0c864: EnterFrame
    //     0xf0c864: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c868: mov             fp, SP
    // 0xf0c86c: AllocStack(0x8)
    //     0xf0c86c: sub             SP, SP, #8
    // 0xf0c870: SetupParameters([dynamic _ /* r0 */])
    //     0xf0c870: ldr             x0, [fp, #0x18]
    //     0xf0c874: ldur            w3, [x0, #0x17]
    //     0xf0c878: add             x3, x3, HEAP, lsl #32
    //     0xf0c87c: stur            x3, [fp, #-8]
    // 0xf0c880: CheckStackOverflow
    //     0xf0c880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c884: cmp             SP, x16
    //     0xf0c888: b.ls            #0xf0c9d0
    // 0xf0c88c: ldr             x4, [fp, #0x10]
    // 0xf0c890: r0 = LoadClassIdInstr(r4)
    //     0xf0c890: ldur            x0, [x4, #-1]
    //     0xf0c894: ubfx            x0, x0, #0xc, #0x14
    // 0xf0c898: mov             x1, x4
    // 0xf0c89c: r2 = Instance_WidgetState
    //     0xf0c89c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xf0c8a0: ldr             x2, [x2, #0xec0]
    // 0xf0c8a4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0c8a4: movz            x17, #0xdbaa
    //     0xf0c8a8: add             lr, x0, x17
    //     0xf0c8ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf0c8b0: blr             lr
    // 0xf0c8b4: tbnz            w0, #4, #0xf0c904
    // 0xf0c8b8: ldur            x3, [fp, #-8]
    // 0xf0c8bc: LoadField: r1 = r3->field_f
    //     0xf0c8bc: ldur            w1, [x3, #0xf]
    // 0xf0c8c0: DecompressPointer r1
    //     0xf0c8c0: add             x1, x1, HEAP, lsl #32
    // 0xf0c8c4: LoadField: r0 = r1->field_6f
    //     0xf0c8c4: ldur            w0, [x1, #0x6f]
    // 0xf0c8c8: DecompressPointer r0
    //     0xf0c8c8: add             x0, x0, HEAP, lsl #32
    // 0xf0c8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0c8d0: cmp             w0, w16
    // 0xf0c8d4: b.ne            #0xf0c8e4
    // 0xf0c8d8: r2 = _colors
    //     0xf0c8d8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be08] Field <_IconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf0c8dc: ldr             x2, [x2, #0xe08]
    // 0xf0c8e0: r0 = InitLateFinalInstanceField()
    //     0xf0c8e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0c8e4: LoadField: r1 = r0->field_7f
    //     0xf0c8e4: ldur            w1, [x0, #0x7f]
    // 0xf0c8e8: DecompressPointer r1
    //     0xf0c8e8: add             x1, x1, HEAP, lsl #32
    // 0xf0c8ec: d0 = 0.380000
    //     0xf0c8ec: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xf0c8f0: ldr             d0, [x17, #0xf10]
    // 0xf0c8f4: r0 = withOpacity()
    //     0xf0c8f4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xf0c8f8: LeaveFrame
    //     0xf0c8f8: mov             SP, fp
    //     0xf0c8fc: ldp             fp, lr, [SP], #0x10
    // 0xf0c900: ret
    //     0xf0c900: ret             
    // 0xf0c904: ldr             x1, [fp, #0x10]
    // 0xf0c908: ldur            x3, [fp, #-8]
    // 0xf0c90c: r0 = LoadClassIdInstr(r1)
    //     0xf0c90c: ldur            x0, [x1, #-1]
    //     0xf0c910: ubfx            x0, x0, #0xc, #0x14
    // 0xf0c914: r2 = Instance_WidgetState
    //     0xf0c914: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xf0c918: ldr             x2, [x2, #0xea8]
    // 0xf0c91c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0xf0c91c: movz            x17, #0xdbaa
    //     0xf0c920: add             lr, x0, x17
    //     0xf0c924: ldr             lr, [x21, lr, lsl #3]
    //     0xf0c928: blr             lr
    // 0xf0c92c: tbnz            w0, #4, #0xf0c974
    // 0xf0c930: ldur            x0, [fp, #-8]
    // 0xf0c934: LoadField: r1 = r0->field_f
    //     0xf0c934: ldur            w1, [x0, #0xf]
    // 0xf0c938: DecompressPointer r1
    //     0xf0c938: add             x1, x1, HEAP, lsl #32
    // 0xf0c93c: LoadField: r0 = r1->field_6f
    //     0xf0c93c: ldur            w0, [x1, #0x6f]
    // 0xf0c940: DecompressPointer r0
    //     0xf0c940: add             x0, x0, HEAP, lsl #32
    // 0xf0c944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0c948: cmp             w0, w16
    // 0xf0c94c: b.ne            #0xf0c95c
    // 0xf0c950: r2 = _colors
    //     0xf0c950: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be08] Field <_IconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf0c954: ldr             x2, [x2, #0xe08]
    // 0xf0c958: r0 = InitLateFinalInstanceField()
    //     0xf0c958: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0c95c: LoadField: r1 = r0->field_b
    //     0xf0c95c: ldur            w1, [x0, #0xb]
    // 0xf0c960: DecompressPointer r1
    //     0xf0c960: add             x1, x1, HEAP, lsl #32
    // 0xf0c964: mov             x0, x1
    // 0xf0c968: LeaveFrame
    //     0xf0c968: mov             SP, fp
    //     0xf0c96c: ldp             fp, lr, [SP], #0x10
    // 0xf0c970: ret
    //     0xf0c970: ret             
    // 0xf0c974: ldur            x0, [fp, #-8]
    // 0xf0c978: LoadField: r1 = r0->field_f
    //     0xf0c978: ldur            w1, [x0, #0xf]
    // 0xf0c97c: DecompressPointer r1
    //     0xf0c97c: add             x1, x1, HEAP, lsl #32
    // 0xf0c980: LoadField: r0 = r1->field_6f
    //     0xf0c980: ldur            w0, [x1, #0x6f]
    // 0xf0c984: DecompressPointer r0
    //     0xf0c984: add             x0, x0, HEAP, lsl #32
    // 0xf0c988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0c98c: cmp             w0, w16
    // 0xf0c990: b.ne            #0xf0c9a0
    // 0xf0c994: r2 = _colors
    //     0xf0c994: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6be08] Field <_IconButtonDefaultsM3@535331726._colors@535331726>: late final (offset: 0x70)
    //     0xf0c998: ldr             x2, [x2, #0xe08]
    // 0xf0c99c: r0 = InitLateFinalInstanceField()
    //     0xf0c99c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xf0c9a0: LoadField: r1 = r0->field_a3
    //     0xf0c9a0: ldur            w1, [x0, #0xa3]
    // 0xf0c9a4: DecompressPointer r1
    //     0xf0c9a4: add             x1, x1, HEAP, lsl #32
    // 0xf0c9a8: cmp             w1, NULL
    // 0xf0c9ac: b.ne            #0xf0c9c0
    // 0xf0c9b0: LoadField: r2 = r0->field_7f
    //     0xf0c9b0: ldur            w2, [x0, #0x7f]
    // 0xf0c9b4: DecompressPointer r2
    //     0xf0c9b4: add             x2, x2, HEAP, lsl #32
    // 0xf0c9b8: mov             x0, x2
    // 0xf0c9bc: b               #0xf0c9c4
    // 0xf0c9c0: mov             x0, x1
    // 0xf0c9c4: LeaveFrame
    //     0xf0c9c4: mov             SP, fp
    //     0xf0c9c8: ldp             fp, lr, [SP], #0x10
    // 0xf0c9cc: ret
    //     0xf0c9cc: ret             
    // 0xf0c9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c9d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c9d4: b               #0xf0c88c
  }
}

// class id: 4944, size: 0x18, field offset: 0x14
class _SelectableIconButtonState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa54ac4, size: 0xbc
    // 0xa54ac4: EnterFrame
    //     0xa54ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xa54ac8: mov             fp, SP
    // 0xa54acc: AllocStack(0x10)
    //     0xa54acc: sub             SP, SP, #0x10
    // 0xa54ad0: SetupParameters(_SelectableIconButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa54ad0: mov             x0, x2
    //     0xa54ad4: mov             x4, x1
    //     0xa54ad8: mov             x3, x2
    //     0xa54adc: stur            x1, [fp, #-8]
    //     0xa54ae0: stur            x2, [fp, #-0x10]
    // 0xa54ae4: r2 = Null
    //     0xa54ae4: mov             x2, NULL
    // 0xa54ae8: r1 = Null
    //     0xa54ae8: mov             x1, NULL
    // 0xa54aec: r4 = 60
    //     0xa54aec: movz            x4, #0x3c
    // 0xa54af0: branchIfSmi(r0, 0xa54afc)
    //     0xa54af0: tbz             w0, #0, #0xa54afc
    // 0xa54af4: r4 = LoadClassIdInstr(r0)
    //     0xa54af4: ldur            x4, [x0, #-1]
    //     0xa54af8: ubfx            x4, x4, #0xc, #0x14
    // 0xa54afc: r17 = 5551
    //     0xa54afc: movz            x17, #0x15af
    // 0xa54b00: cmp             x4, x17
    // 0xa54b04: b.eq            #0xa54b1c
    // 0xa54b08: r8 = _SelectableIconButton
    //     0xa54b08: add             x8, PP, #0x63, lsl #12  ; [pp+0x63cb8] Type: _SelectableIconButton
    //     0xa54b0c: ldr             x8, [x8, #0xcb8]
    // 0xa54b10: r3 = Null
    //     0xa54b10: add             x3, PP, #0x63, lsl #12  ; [pp+0x63cc0] Null
    //     0xa54b14: ldr             x3, [x3, #0xcc0]
    // 0xa54b18: r0 = _SelectableIconButton()
    //     0xa54b18: bl              #0xa54b80  ; IsType__SelectableIconButton_Stub
    // 0xa54b1c: ldur            x3, [fp, #-8]
    // 0xa54b20: LoadField: r2 = r3->field_7
    //     0xa54b20: ldur            w2, [x3, #7]
    // 0xa54b24: DecompressPointer r2
    //     0xa54b24: add             x2, x2, HEAP, lsl #32
    // 0xa54b28: ldur            x0, [fp, #-0x10]
    // 0xa54b2c: r1 = Null
    //     0xa54b2c: mov             x1, NULL
    // 0xa54b30: cmp             w2, NULL
    // 0xa54b34: b.eq            #0xa54b58
    // 0xa54b38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa54b38: ldur            w4, [x2, #0x17]
    // 0xa54b3c: DecompressPointer r4
    //     0xa54b3c: add             x4, x4, HEAP, lsl #32
    // 0xa54b40: r8 = X0 bound StatefulWidget
    //     0xa54b40: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa54b44: ldr             x8, [x8, #0x778]
    // 0xa54b48: LoadField: r9 = r4->field_7
    //     0xa54b48: ldur            x9, [x4, #7]
    // 0xa54b4c: r3 = Null
    //     0xa54b4c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63cd0] Null
    //     0xa54b50: ldr             x3, [x3, #0xcd0]
    // 0xa54b54: blr             x9
    // 0xa54b58: ldur            x1, [fp, #-8]
    // 0xa54b5c: LoadField: r2 = r1->field_b
    //     0xa54b5c: ldur            w2, [x1, #0xb]
    // 0xa54b60: DecompressPointer r2
    //     0xa54b60: add             x2, x2, HEAP, lsl #32
    // 0xa54b64: cmp             w2, NULL
    // 0xa54b68: b.eq            #0xa54b7c
    // 0xa54b6c: r0 = Null
    //     0xa54b6c: mov             x0, NULL
    // 0xa54b70: LeaveFrame
    //     0xa54b70: mov             SP, fp
    //     0xa54b74: ldp             fp, lr, [SP], #0x10
    // 0xa54b78: ret
    //     0xa54b78: ret             
    // 0xa54b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa54b7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb90cb0, size: 0x118
    // 0xb90cb0: EnterFrame
    //     0xb90cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb90cb4: mov             fp, SP
    // 0xb90cb8: AllocStack(0x38)
    //     0xb90cb8: sub             SP, SP, #0x38
    // 0xb90cbc: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x8 */)
    //     0xb90cbc: mov             x0, x1
    //     0xb90cc0: stur            x1, [fp, #-8]
    // 0xb90cc4: CheckStackOverflow
    //     0xb90cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90cc8: cmp             SP, x16
    //     0xb90ccc: b.ls            #0xb90db8
    // 0xb90cd0: LoadField: r1 = r0->field_b
    //     0xb90cd0: ldur            w1, [x0, #0xb]
    // 0xb90cd4: DecompressPointer r1
    //     0xb90cd4: add             x1, x1, HEAP, lsl #32
    // 0xb90cd8: cmp             w1, NULL
    // 0xb90cdc: b.eq            #0xb90dc0
    // 0xb90ce0: mov             x1, x0
    // 0xb90ce4: r0 = statesController()
    //     0xb90ce4: bl              #0xb90dd4  ; [package:flutter/src/material/icon_button.dart] _SelectableIconButtonState::statesController
    // 0xb90ce8: mov             x1, x0
    // 0xb90cec: ldur            x0, [fp, #-8]
    // 0xb90cf0: stur            x1, [fp, #-0x28]
    // 0xb90cf4: LoadField: r2 = r0->field_b
    //     0xb90cf4: ldur            w2, [x0, #0xb]
    // 0xb90cf8: DecompressPointer r2
    //     0xb90cf8: add             x2, x2, HEAP, lsl #32
    // 0xb90cfc: cmp             w2, NULL
    // 0xb90d00: b.eq            #0xb90dc4
    // 0xb90d04: LoadField: r0 = r2->field_f
    //     0xb90d04: ldur            w0, [x2, #0xf]
    // 0xb90d08: DecompressPointer r0
    //     0xb90d08: add             x0, x0, HEAP, lsl #32
    // 0xb90d0c: stur            x0, [fp, #-0x20]
    // 0xb90d10: LoadField: r3 = r2->field_1f
    //     0xb90d10: ldur            w3, [x2, #0x1f]
    // 0xb90d14: DecompressPointer r3
    //     0xb90d14: add             x3, x3, HEAP, lsl #32
    // 0xb90d18: stur            x3, [fp, #-0x18]
    // 0xb90d1c: LoadField: r4 = r2->field_23
    //     0xb90d1c: ldur            w4, [x2, #0x23]
    // 0xb90d20: DecompressPointer r4
    //     0xb90d20: add             x4, x4, HEAP, lsl #32
    // 0xb90d24: stur            x4, [fp, #-0x10]
    // 0xb90d28: LoadField: r5 = r2->field_27
    //     0xb90d28: ldur            w5, [x2, #0x27]
    // 0xb90d2c: DecompressPointer r5
    //     0xb90d2c: add             x5, x5, HEAP, lsl #32
    // 0xb90d30: stur            x5, [fp, #-8]
    // 0xb90d34: r0 = Semantics()
    //     0xb90d34: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb90d38: stur            x0, [fp, #-0x30]
    // 0xb90d3c: str             NULL, [SP]
    // 0xb90d40: mov             x1, x0
    // 0xb90d44: ldur            x2, [fp, #-8]
    // 0xb90d48: r4 = const [0, 0x3, 0x1, 0x2, selected, 0x2, null]
    //     0xb90d48: add             x4, PP, #0x63, lsl #12  ; [pp+0x63cb0] List(7) [0, 0x3, 0x1, 0x2, "selected", 0x2, Null]
    //     0xb90d4c: ldr             x4, [x4, #0xcb0]
    // 0xb90d50: r0 = Semantics()
    //     0xb90d50: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb90d54: r0 = _IconButtonM3()
    //     0xb90d54: bl              #0xb90dc8  ; Allocate_IconButtonM3Stub -> _IconButtonM3 (size=0x44)
    // 0xb90d58: r1 = Instance__IconButtonVariant
    //     0xb90d58: add             x1, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!_IconButtonVariant@ea3a11
    //     0xb90d5c: ldr             x1, [x1, #0x408]
    // 0xb90d60: StoreField: r0->field_3b = r1
    //     0xb90d60: stur            w1, [x0, #0x3b]
    // 0xb90d64: r1 = false
    //     0xb90d64: add             x1, NULL, #0x30  ; false
    // 0xb90d68: StoreField: r0->field_3f = r1
    //     0xb90d68: stur            w1, [x0, #0x3f]
    // 0xb90d6c: ldur            x2, [fp, #-0x18]
    // 0xb90d70: StoreField: r0->field_b = r2
    //     0xb90d70: stur            w2, [x0, #0xb]
    // 0xb90d74: ldur            x2, [fp, #-0x20]
    // 0xb90d78: StoreField: r0->field_1b = r2
    //     0xb90d78: stur            w2, [x0, #0x1b]
    // 0xb90d7c: StoreField: r0->field_27 = r1
    //     0xb90d7c: stur            w1, [x0, #0x27]
    // 0xb90d80: r1 = Instance_Clip
    //     0xb90d80: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb90d84: ldr             x1, [x1, #0x270]
    // 0xb90d88: StoreField: r0->field_1f = r1
    //     0xb90d88: stur            w1, [x0, #0x1f]
    // 0xb90d8c: ldur            x1, [fp, #-0x28]
    // 0xb90d90: StoreField: r0->field_2b = r1
    //     0xb90d90: stur            w1, [x0, #0x2b]
    // 0xb90d94: r1 = true
    //     0xb90d94: add             x1, NULL, #0x20  ; true
    // 0xb90d98: StoreField: r0->field_2f = r1
    //     0xb90d98: stur            w1, [x0, #0x2f]
    // 0xb90d9c: ldur            x1, [fp, #-0x10]
    // 0xb90da0: StoreField: r0->field_33 = r1
    //     0xb90da0: stur            w1, [x0, #0x33]
    // 0xb90da4: ldur            x1, [fp, #-0x30]
    // 0xb90da8: StoreField: r0->field_37 = r1
    //     0xb90da8: stur            w1, [x0, #0x37]
    // 0xb90dac: LeaveFrame
    //     0xb90dac: mov             SP, fp
    //     0xb90db0: ldp             fp, lr, [SP], #0x10
    // 0xb90db4: ret
    //     0xb90db4: ret             
    // 0xb90db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90dbc: b               #0xb90cd0
    // 0xb90dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90dc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90dc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0xb90dd4, size: 0x3c
    // 0xb90dd4: EnterFrame
    //     0xb90dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb90dd8: mov             fp, SP
    // 0xb90ddc: LoadField: r2 = r1->field_b
    //     0xb90ddc: ldur            w2, [x1, #0xb]
    // 0xb90de0: DecompressPointer r2
    //     0xb90de0: add             x2, x2, HEAP, lsl #32
    // 0xb90de4: cmp             w2, NULL
    // 0xb90de8: b.eq            #0xb90e08
    // 0xb90dec: LoadField: r0 = r1->field_13
    //     0xb90dec: ldur            w0, [x1, #0x13]
    // 0xb90df0: DecompressPointer r0
    //     0xb90df0: add             x0, x0, HEAP, lsl #32
    // 0xb90df4: cmp             w0, NULL
    // 0xb90df8: b.eq            #0xb90e0c
    // 0xb90dfc: LeaveFrame
    //     0xb90dfc: mov             SP, fp
    //     0xb90e00: ldp             fp, lr, [SP], #0x10
    // 0xb90e04: ret
    //     0xb90e04: ret             
    // 0xb90e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90e08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90e0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbc97c, size: 0xb0
    // 0xcbc97c: EnterFrame
    //     0xcbc97c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc980: mov             fp, SP
    // 0xcbc984: AllocStack(0x10)
    //     0xcbc984: sub             SP, SP, #0x10
    // 0xcbc988: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x8 */)
    //     0xcbc988: mov             x0, x1
    //     0xcbc98c: stur            x1, [fp, #-8]
    // 0xcbc990: CheckStackOverflow
    //     0xcbc990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc994: cmp             SP, x16
    //     0xcbc998: b.ls            #0xcbca1c
    // 0xcbc99c: LoadField: r1 = r0->field_b
    //     0xcbc99c: ldur            w1, [x0, #0xb]
    // 0xcbc9a0: DecompressPointer r1
    //     0xcbc9a0: add             x1, x1, HEAP, lsl #32
    // 0xcbc9a4: cmp             w1, NULL
    // 0xcbc9a8: b.eq            #0xcbca24
    // 0xcbc9ac: r1 = <Set<WidgetState>>
    //     0xcbc9ac: add             x1, PP, #0x49, lsl #12  ; [pp+0x49710] TypeArguments: <Set<WidgetState>>
    //     0xcbc9b0: ldr             x1, [x1, #0x710]
    // 0xcbc9b4: r0 = WidgetStatesController()
    //     0xcbc9b4: bl              #0xa3ec64  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0xcbc9b8: mov             x1, x0
    // 0xcbc9bc: stur            x0, [fp, #-0x10]
    // 0xcbc9c0: r0 = WidgetStatesController()
    //     0xcbc9c0: bl              #0xa3eb94  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0xcbc9c4: ldur            x0, [fp, #-0x10]
    // 0xcbc9c8: ldur            x1, [fp, #-8]
    // 0xcbc9cc: StoreField: r1->field_13 = r0
    //     0xcbc9cc: stur            w0, [x1, #0x13]
    //     0xcbc9d0: ldurb           w16, [x1, #-1]
    //     0xcbc9d4: ldurb           w17, [x0, #-1]
    //     0xcbc9d8: and             x16, x17, x16, lsr #2
    //     0xcbc9dc: tst             x16, HEAP, lsr #32
    //     0xcbc9e0: b.eq            #0xcbc9e8
    //     0xcbc9e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbc9e8: LoadField: r0 = r1->field_b
    //     0xcbc9e8: ldur            w0, [x1, #0xb]
    // 0xcbc9ec: DecompressPointer r0
    //     0xcbc9ec: add             x0, x0, HEAP, lsl #32
    // 0xcbc9f0: cmp             w0, NULL
    // 0xcbc9f4: b.eq            #0xcbca28
    // 0xcbc9f8: ldur            x1, [fp, #-0x10]
    // 0xcbc9fc: r2 = Instance_WidgetState
    //     0xcbc9fc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea8] Obj!WidgetState@ea0e71
    //     0xcbca00: ldr             x2, [x2, #0xea8]
    // 0xcbca04: r3 = false
    //     0xcbca04: add             x3, NULL, #0x30  ; false
    // 0xcbca08: r0 = update()
    //     0xcbca08: bl              #0xa3e9c8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xcbca0c: r0 = Null
    //     0xcbca0c: mov             x0, NULL
    // 0xcbca10: LeaveFrame
    //     0xcbca10: mov             SP, fp
    //     0xcbca14: ldp             fp, lr, [SP], #0x10
    // 0xcbca18: ret
    //     0xcbca18: ret             
    // 0xcbca1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbca1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbca20: b               #0xcbc99c
    // 0xcbca24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbca24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbca28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbca28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf4aac, size: 0x44
    // 0xcf4aac: EnterFrame
    //     0xcf4aac: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4ab0: mov             fp, SP
    // 0xcf4ab4: CheckStackOverflow
    //     0xcf4ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4ab8: cmp             SP, x16
    //     0xcf4abc: b.ls            #0xcf4ae8
    // 0xcf4ac0: LoadField: r0 = r1->field_13
    //     0xcf4ac0: ldur            w0, [x1, #0x13]
    // 0xcf4ac4: DecompressPointer r0
    //     0xcf4ac4: add             x0, x0, HEAP, lsl #32
    // 0xcf4ac8: cmp             w0, NULL
    // 0xcf4acc: b.eq            #0xcf4ad8
    // 0xcf4ad0: mov             x1, x0
    // 0xcf4ad4: r0 = dispose()
    //     0xcf4ad4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf4ad8: r0 = Null
    //     0xcf4ad8: mov             x0, NULL
    // 0xcf4adc: LeaveFrame
    //     0xcf4adc: mov             SP, fp
    //     0xcf4ae0: ldp             fp, lr, [SP], #0x10
    // 0xcf4ae4: ret
    //     0xcf4ae4: ret             
    // 0xcf4ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4aec: b               #0xcf4ac0
  }
}

// class id: 5551, size: 0x38, field offset: 0xc
//   const constructor, 
class _SelectableIconButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5a98, size: 0x24
    // 0xce5a98: EnterFrame
    //     0xce5a98: stp             fp, lr, [SP, #-0x10]!
    //     0xce5a9c: mov             fp, SP
    // 0xce5aa0: mov             x0, x1
    // 0xce5aa4: r1 = <_SelectableIconButton>
    //     0xce5aa4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f88] TypeArguments: <_SelectableIconButton>
    //     0xce5aa8: ldr             x1, [x1, #0xf88]
    // 0xce5aac: r0 = _SelectableIconButtonState()
    //     0xce5aac: bl              #0xce5abc  ; Allocate_SelectableIconButtonStateStub -> _SelectableIconButtonState (size=0x18)
    // 0xce5ab0: LeaveFrame
    //     0xce5ab0: mov             SP, fp
    //     0xce5ab4: ldp             fp, lr, [SP], #0x10
    // 0xce5ab8: ret
    //     0xce5ab8: ret             
  }
}

// class id: 5556, size: 0x44, field offset: 0x3c
//   const constructor, 
class _IconButtonM3 extends ButtonStyleButton {

  _ themeStyleOf(/* No info */) {
    // ** addr: 0xf138b0, size: 0x168
    // 0xf138b0: EnterFrame
    //     0xf138b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf138b4: mov             fp, SP
    // 0xf138b8: AllocStack(0x38)
    //     0xf138b8: sub             SP, SP, #0x38
    // 0xf138bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf138bc: mov             x0, x2
    //     0xf138c0: stur            x2, [fp, #-8]
    // 0xf138c4: CheckStackOverflow
    //     0xf138c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf138c8: cmp             SP, x16
    //     0xf138cc: b.ls            #0xf13a10
    // 0xf138d0: mov             x1, x0
    // 0xf138d4: r0 = of()
    //     0xf138d4: bl              #0xab4158  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xf138d8: mov             x1, x0
    // 0xf138dc: stur            x1, [fp, #-0x18]
    // 0xf138e0: LoadField: r2 = r1->field_7
    //     0xf138e0: ldur            w2, [x1, #7]
    // 0xf138e4: DecompressPointer r2
    //     0xf138e4: add             x2, x2, HEAP, lsl #32
    // 0xf138e8: stur            x2, [fp, #-0x10]
    // 0xf138ec: r0 = LoadClassIdInstr(r2)
    //     0xf138ec: ldur            x0, [x2, #-1]
    //     0xf138f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf138f4: r16 = 24.000000
    //     0xf138f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59790] 24
    //     0xf138f8: ldr             x16, [x16, #0x790]
    // 0xf138fc: stp             x16, x2, [SP]
    // 0xf13900: mov             lr, x0
    // 0xf13904: ldr             lr, [x21, lr, lsl #3]
    // 0xf13908: blr             lr
    // 0xf1390c: mov             x2, x0
    // 0xf13910: ldur            x0, [fp, #-0x18]
    // 0xf13914: stur            x2, [fp, #-0x28]
    // 0xf13918: LoadField: r3 = r0->field_1b
    //     0xf13918: ldur            w3, [x0, #0x1b]
    // 0xf1391c: DecompressPointer r3
    //     0xf1391c: add             x3, x3, HEAP, lsl #32
    // 0xf13920: ldur            x1, [fp, #-8]
    // 0xf13924: stur            x3, [fp, #-0x20]
    // 0xf13928: r0 = brightnessOf()
    //     0xf13928: bl              #0xab9b6c  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0xf1392c: LoadField: r1 = r0->field_7
    //     0xf1392c: ldur            x1, [x0, #7]
    // 0xf13930: cmp             x1, #0
    // 0xf13934: b.gt            #0xf13960
    // 0xf13938: r0 = LoadStaticField(0xbec)
    //     0xf13938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1393c: ldr             x0, [x0, #0x17d8]
    // 0xf13940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf13944: cmp             w0, w16
    // 0xf13948: b.ne            #0xf13958
    // 0xf1394c: r2 = kDefaultIconLightColor
    //     0xf1394c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d30] Field <::.kDefaultIconLightColor>: static late final (offset: 0xbec)
    //     0xf13950: ldr             x2, [x2, #0xd30]
    // 0xf13954: r0 = InitLateFinalStaticField()
    //     0xf13954: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf13958: mov             x1, x0
    // 0xf1395c: b               #0xf13984
    // 0xf13960: r0 = LoadStaticField(0xbf0)
    //     0xf13960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf13964: ldr             x0, [x0, #0x17e0]
    // 0xf13968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1396c: cmp             w0, w16
    // 0xf13970: b.ne            #0xf13980
    // 0xf13974: r2 = kDefaultIconDarkColor
    //     0xf13974: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d38] Field <::.kDefaultIconDarkColor>: static late final (offset: 0xbf0)
    //     0xf13978: ldr             x2, [x2, #0xd38]
    // 0xf1397c: r0 = InitLateFinalStaticField()
    //     0xf1397c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf13980: mov             x1, x0
    // 0xf13984: ldur            x0, [fp, #-0x20]
    // 0xf13988: cmp             w0, w1
    // 0xf1398c: b.ne            #0xf13998
    // 0xf13990: r1 = Null
    //     0xf13990: mov             x1, NULL
    // 0xf13994: b               #0xf1399c
    // 0xf13998: mov             x1, x0
    // 0xf1399c: ldur            x0, [fp, #-0x28]
    // 0xf139a0: tbnz            w0, #4, #0xf139ac
    // 0xf139a4: r0 = Null
    //     0xf139a4: mov             x0, NULL
    // 0xf139a8: b               #0xf139b0
    // 0xf139ac: ldur            x0, [fp, #-0x10]
    // 0xf139b0: str             x0, [SP]
    // 0xf139b4: r4 = const [0, 0x2, 0x1, 0x1, iconSize, 0x1, null]
    //     0xf139b4: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f50] List(7) [0, 0x2, 0x1, 0x1, "iconSize", 0x1, Null]
    //     0xf139b8: ldr             x4, [x4, #0xf50]
    // 0xf139bc: r0 = styleFrom()
    //     0xf139bc: bl              #0xd1104c  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0xf139c0: ldur            x1, [fp, #-8]
    // 0xf139c4: stur            x0, [fp, #-8]
    // 0xf139c8: r0 = of()
    //     0xf139c8: bl              #0xabd0dc  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0xf139cc: LoadField: r1 = r0->field_7
    //     0xf139cc: ldur            w1, [x0, #7]
    // 0xf139d0: DecompressPointer r1
    //     0xf139d0: add             x1, x1, HEAP, lsl #32
    // 0xf139d4: cmp             w1, NULL
    // 0xf139d8: b.ne            #0xf139e4
    // 0xf139dc: r1 = Null
    //     0xf139dc: mov             x1, NULL
    // 0xf139e0: b               #0xf139f0
    // 0xf139e4: ldur            x2, [fp, #-8]
    // 0xf139e8: r0 = merge()
    //     0xf139e8: bl              #0xab9f28  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0xf139ec: mov             x1, x0
    // 0xf139f0: cmp             w1, NULL
    // 0xf139f4: b.ne            #0xf13a00
    // 0xf139f8: ldur            x0, [fp, #-8]
    // 0xf139fc: b               #0xf13a04
    // 0xf13a00: mov             x0, x1
    // 0xf13a04: LeaveFrame
    //     0xf13a04: mov             SP, fp
    //     0xf13a08: ldp             fp, lr, [SP], #0x10
    // 0xf13a0c: ret
    //     0xf13a0c: ret             
    // 0xf13a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13a14: b               #0xf138d0
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0xf1404c, size: 0x184
    // 0xf1404c: EnterFrame
    //     0xf1404c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14050: mov             fp, SP
    // 0xf14054: AllocStack(0x8)
    //     0xf14054: sub             SP, SP, #8
    // 0xf14058: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf14058: stur            x2, [fp, #-8]
    // 0xf1405c: LoadField: r0 = r1->field_3b
    //     0xf1405c: ldur            w0, [x1, #0x3b]
    // 0xf14060: DecompressPointer r0
    //     0xf14060: add             x0, x0, HEAP, lsl #32
    // 0xf14064: LoadField: r1 = r0->field_7
    //     0xf14064: ldur            x1, [x0, #7]
    // 0xf14068: cmp             x1, #1
    // 0xf1406c: b.gt            #0xf14118
    // 0xf14070: cmp             x1, #0
    // 0xf14074: b.gt            #0xf140b8
    // 0xf14078: r0 = _IconButtonDefaultsM3()
    //     0xf14078: bl              #0xf141f4  ; Allocate_IconButtonDefaultsM3Stub -> _IconButtonDefaultsM3 (size=0x74)
    // 0xf1407c: mov             x1, x0
    // 0xf14080: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14084: StoreField: r1->field_6f = r0
    //     0xf14084: stur            w0, [x1, #0x6f]
    // 0xf14088: ldur            x2, [fp, #-8]
    // 0xf1408c: StoreField: r1->field_6b = r2
    //     0xf1408c: stur            w2, [x1, #0x6b]
    // 0xf14090: r3 = Instance_Duration
    //     0xf14090: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xf14094: ldr             x3, [x3, #0xb00]
    // 0xf14098: StoreField: r1->field_53 = r3
    //     0xf14098: stur            w3, [x1, #0x53]
    // 0xf1409c: r4 = true
    //     0xf1409c: add             x4, NULL, #0x20  ; true
    // 0xf140a0: StoreField: r1->field_57 = r4
    //     0xf140a0: stur            w4, [x1, #0x57]
    // 0xf140a4: r5 = Instance_Alignment
    //     0xf140a4: add             x5, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf140a8: ldr             x5, [x5, #0xb70]
    // 0xf140ac: StoreField: r1->field_5b = r5
    //     0xf140ac: stur            w5, [x1, #0x5b]
    // 0xf140b0: mov             x0, x1
    // 0xf140b4: b               #0xf141c4
    // 0xf140b8: r4 = true
    //     0xf140b8: add             x4, NULL, #0x20  ; true
    // 0xf140bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf140c0: r3 = Instance_Duration
    //     0xf140c0: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xf140c4: ldr             x3, [x3, #0xb00]
    // 0xf140c8: r5 = Instance_Alignment
    //     0xf140c8: add             x5, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf140cc: ldr             x5, [x5, #0xb70]
    // 0xf140d0: r0 = _FilledIconButtonDefaultsM3()
    //     0xf140d0: bl              #0xf141e8  ; Allocate_FilledIconButtonDefaultsM3Stub -> _FilledIconButtonDefaultsM3 (size=0x78)
    // 0xf140d4: mov             x1, x0
    // 0xf140d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf140dc: StoreField: r1->field_73 = r0
    //     0xf140dc: stur            w0, [x1, #0x73]
    // 0xf140e0: ldur            x2, [fp, #-8]
    // 0xf140e4: StoreField: r1->field_6b = r2
    //     0xf140e4: stur            w2, [x1, #0x6b]
    // 0xf140e8: r3 = false
    //     0xf140e8: add             x3, NULL, #0x30  ; false
    // 0xf140ec: StoreField: r1->field_6f = r3
    //     0xf140ec: stur            w3, [x1, #0x6f]
    // 0xf140f0: r4 = Instance_Duration
    //     0xf140f0: add             x4, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xf140f4: ldr             x4, [x4, #0xb00]
    // 0xf140f8: StoreField: r1->field_53 = r4
    //     0xf140f8: stur            w4, [x1, #0x53]
    // 0xf140fc: r5 = true
    //     0xf140fc: add             x5, NULL, #0x20  ; true
    // 0xf14100: StoreField: r1->field_57 = r5
    //     0xf14100: stur            w5, [x1, #0x57]
    // 0xf14104: r6 = Instance_Alignment
    //     0xf14104: add             x6, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf14108: ldr             x6, [x6, #0xb70]
    // 0xf1410c: StoreField: r1->field_5b = r6
    //     0xf1410c: stur            w6, [x1, #0x5b]
    // 0xf14110: mov             x0, x1
    // 0xf14114: b               #0xf141c4
    // 0xf14118: r5 = true
    //     0xf14118: add             x5, NULL, #0x20  ; true
    // 0xf1411c: r3 = false
    //     0xf1411c: add             x3, NULL, #0x30  ; false
    // 0xf14120: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14124: r4 = Instance_Duration
    //     0xf14124: add             x4, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xf14128: ldr             x4, [x4, #0xb00]
    // 0xf1412c: r6 = Instance_Alignment
    //     0xf1412c: add             x6, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf14130: ldr             x6, [x6, #0xb70]
    // 0xf14134: cmp             x1, #2
    // 0xf14138: b.gt            #0xf14184
    // 0xf1413c: r0 = _FilledTonalIconButtonDefaultsM3()
    //     0xf1413c: bl              #0xf141dc  ; Allocate_FilledTonalIconButtonDefaultsM3Stub -> _FilledTonalIconButtonDefaultsM3 (size=0x78)
    // 0xf14140: mov             x1, x0
    // 0xf14144: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14148: StoreField: r1->field_73 = r0
    //     0xf14148: stur            w0, [x1, #0x73]
    // 0xf1414c: ldur            x2, [fp, #-8]
    // 0xf14150: StoreField: r1->field_6b = r2
    //     0xf14150: stur            w2, [x1, #0x6b]
    // 0xf14154: r0 = false
    //     0xf14154: add             x0, NULL, #0x30  ; false
    // 0xf14158: StoreField: r1->field_6f = r0
    //     0xf14158: stur            w0, [x1, #0x6f]
    // 0xf1415c: r3 = Instance_Duration
    //     0xf1415c: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xf14160: ldr             x3, [x3, #0xb00]
    // 0xf14164: StoreField: r1->field_53 = r3
    //     0xf14164: stur            w3, [x1, #0x53]
    // 0xf14168: r4 = true
    //     0xf14168: add             x4, NULL, #0x20  ; true
    // 0xf1416c: StoreField: r1->field_57 = r4
    //     0xf1416c: stur            w4, [x1, #0x57]
    // 0xf14170: r5 = Instance_Alignment
    //     0xf14170: add             x5, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf14174: ldr             x5, [x5, #0xb70]
    // 0xf14178: StoreField: r1->field_5b = r5
    //     0xf14178: stur            w5, [x1, #0x5b]
    // 0xf1417c: mov             x0, x1
    // 0xf14180: b               #0xf141c4
    // 0xf14184: mov             x3, x4
    // 0xf14188: mov             x4, x5
    // 0xf1418c: mov             x5, x6
    // 0xf14190: r0 = _OutlinedIconButtonDefaultsM3()
    //     0xf14190: bl              #0xf141d0  ; Allocate_OutlinedIconButtonDefaultsM3Stub -> _OutlinedIconButtonDefaultsM3 (size=0x74)
    // 0xf14194: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14198: StoreField: r0->field_6f = r1
    //     0xf14198: stur            w1, [x0, #0x6f]
    // 0xf1419c: ldur            x1, [fp, #-8]
    // 0xf141a0: StoreField: r0->field_6b = r1
    //     0xf141a0: stur            w1, [x0, #0x6b]
    // 0xf141a4: r1 = Instance_Duration
    //     0xf141a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xf141a8: ldr             x1, [x1, #0xb00]
    // 0xf141ac: StoreField: r0->field_53 = r1
    //     0xf141ac: stur            w1, [x0, #0x53]
    // 0xf141b0: r1 = true
    //     0xf141b0: add             x1, NULL, #0x20  ; true
    // 0xf141b4: StoreField: r0->field_57 = r1
    //     0xf141b4: stur            w1, [x0, #0x57]
    // 0xf141b8: r1 = Instance_Alignment
    //     0xf141b8: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf141bc: ldr             x1, [x1, #0xb70]
    // 0xf141c0: StoreField: r0->field_5b = r1
    //     0xf141c0: stur            w1, [x0, #0x5b]
    // 0xf141c4: LeaveFrame
    //     0xf141c4: mov             SP, fp
    //     0xf141c8: ldp             fp, lr, [SP], #0x10
    // 0xf141cc: ret
    //     0xf141cc: ret             
  }
}

// class id: 5975, size: 0x70, field offset: 0xc
//   const constructor, 
class IconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd10a44, size: 0x5f0
    // 0xd10a44: EnterFrame
    //     0xd10a44: stp             fp, lr, [SP, #-0x10]!
    //     0xd10a48: mov             fp, SP
    // 0xd10a4c: AllocStack(0x98)
    //     0xd10a4c: sub             SP, SP, #0x98
    // 0xd10a50: SetupParameters(IconButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd10a50: mov             x0, x2
    //     0xd10a54: stur            x2, [fp, #-0x10]
    //     0xd10a58: mov             x2, x1
    //     0xd10a5c: stur            x1, [fp, #-8]
    // 0xd10a60: CheckStackOverflow
    //     0xd10a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd10a64: cmp             SP, x16
    //     0xd10a68: b.ls            #0xd10fe4
    // 0xd10a6c: mov             x1, x0
    // 0xd10a70: r0 = of()
    //     0xd10a70: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd10a74: stur            x0, [fp, #-0x38]
    // 0xd10a78: LoadField: r1 = r0->field_2f
    //     0xd10a78: ldur            w1, [x0, #0x2f]
    // 0xd10a7c: DecompressPointer r1
    //     0xd10a7c: add             x1, x1, HEAP, lsl #32
    // 0xd10a80: tbnz            w1, #4, #0xd10c28
    // 0xd10a84: ldur            x0, [fp, #-8]
    // 0xd10a88: LoadField: r1 = r0->field_5b
    //     0xd10a88: ldur            w1, [x0, #0x5b]
    // 0xd10a8c: DecompressPointer r1
    //     0xd10a8c: add             x1, x1, HEAP, lsl #32
    // 0xd10a90: stur            x1, [fp, #-0x18]
    // 0xd10a94: cmp             w1, NULL
    // 0xd10a98: b.ne            #0xd10aa8
    // 0xd10a9c: mov             x0, x1
    // 0xd10aa0: r1 = Null
    //     0xd10aa0: mov             x1, NULL
    // 0xd10aa4: b               #0xd10ad4
    // 0xd10aa8: LoadField: d0 = r1->field_7
    //     0xd10aa8: ldur            d0, [x1, #7]
    // 0xd10aac: stur            d0, [fp, #-0x68]
    // 0xd10ab0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd10ab0: ldur            d1, [x1, #0x17]
    // 0xd10ab4: stur            d1, [fp, #-0x60]
    // 0xd10ab8: r0 = Size()
    //     0xd10ab8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd10abc: ldur            d0, [fp, #-0x68]
    // 0xd10ac0: StoreField: r0->field_7 = d0
    //     0xd10ac0: stur            d0, [x0, #7]
    // 0xd10ac4: ldur            d0, [fp, #-0x60]
    // 0xd10ac8: StoreField: r0->field_f = d0
    //     0xd10ac8: stur            d0, [x0, #0xf]
    // 0xd10acc: mov             x1, x0
    // 0xd10ad0: ldur            x0, [fp, #-0x18]
    // 0xd10ad4: stur            x1, [fp, #-0x20]
    // 0xd10ad8: cmp             w0, NULL
    // 0xd10adc: b.ne            #0xd10ae8
    // 0xd10ae0: r1 = Null
    //     0xd10ae0: mov             x1, NULL
    // 0xd10ae4: b               #0xd10b10
    // 0xd10ae8: LoadField: d0 = r0->field_f
    //     0xd10ae8: ldur            d0, [x0, #0xf]
    // 0xd10aec: stur            d0, [fp, #-0x68]
    // 0xd10af0: LoadField: d1 = r0->field_1f
    //     0xd10af0: ldur            d1, [x0, #0x1f]
    // 0xd10af4: stur            d1, [fp, #-0x60]
    // 0xd10af8: r0 = Size()
    //     0xd10af8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd10afc: ldur            d0, [fp, #-0x68]
    // 0xd10b00: StoreField: r0->field_7 = d0
    //     0xd10b00: stur            d0, [x0, #7]
    // 0xd10b04: ldur            d0, [fp, #-0x60]
    // 0xd10b08: StoreField: r0->field_f = d0
    //     0xd10b08: stur            d0, [x0, #0xf]
    // 0xd10b0c: mov             x1, x0
    // 0xd10b10: ldur            x0, [fp, #-8]
    // 0xd10b14: LoadField: r2 = r0->field_f
    //     0xd10b14: ldur            w2, [x0, #0xf]
    // 0xd10b18: DecompressPointer r2
    //     0xd10b18: add             x2, x2, HEAP, lsl #32
    // 0xd10b1c: LoadField: r3 = r0->field_2b
    //     0xd10b1c: ldur            w3, [x0, #0x2b]
    // 0xd10b20: DecompressPointer r3
    //     0xd10b20: add             x3, x3, HEAP, lsl #32
    // 0xd10b24: LoadField: r4 = r0->field_37
    //     0xd10b24: ldur            w4, [x0, #0x37]
    // 0xd10b28: DecompressPointer r4
    //     0xd10b28: add             x4, x4, HEAP, lsl #32
    // 0xd10b2c: LoadField: r5 = r0->field_13
    //     0xd10b2c: ldur            w5, [x0, #0x13]
    // 0xd10b30: DecompressPointer r5
    //     0xd10b30: add             x5, x5, HEAP, lsl #32
    // 0xd10b34: LoadField: r6 = r0->field_b
    //     0xd10b34: ldur            w6, [x0, #0xb]
    // 0xd10b38: DecompressPointer r6
    //     0xd10b38: add             x6, x6, HEAP, lsl #32
    // 0xd10b3c: stp             x4, x2, [SP, #0x20]
    // 0xd10b40: ldur            x16, [fp, #-0x20]
    // 0xd10b44: stp             x16, x5, [SP, #0x10]
    // 0xd10b48: stp             x6, x1, [SP]
    // 0xd10b4c: mov             x1, x3
    // 0xd10b50: r4 = const [0, 0x7, 0x6, 0x1, disabledForegroundColor, 0x2, iconSize, 0x6, maximumSize, 0x5, minimumSize, 0x4, padding, 0x3, visualDensity, 0x1, null]
    //     0xd10b50: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a598] List(17) [0, 0x7, 0x6, 0x1, "disabledForegroundColor", 0x2, "iconSize", 0x6, "maximumSize", 0x5, "minimumSize", 0x4, "padding", 0x3, "visualDensity", 0x1, Null]
    //     0xd10b54: ldr             x4, [x4, #0x598]
    // 0xd10b58: r0 = styleFrom()
    //     0xd10b58: bl              #0xd1104c  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0xd10b5c: mov             x1, x0
    // 0xd10b60: ldur            x0, [fp, #-8]
    // 0xd10b64: LoadField: r2 = r0->field_5f
    //     0xd10b64: ldur            w2, [x0, #0x5f]
    // 0xd10b68: DecompressPointer r2
    //     0xd10b68: add             x2, x2, HEAP, lsl #32
    // 0xd10b6c: cmp             w2, NULL
    // 0xd10b70: b.eq            #0xd10b88
    // 0xd10b74: mov             x16, x1
    // 0xd10b78: mov             x1, x2
    // 0xd10b7c: mov             x2, x16
    // 0xd10b80: r0 = merge()
    //     0xd10b80: bl              #0xab9f28  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0xd10b84: mov             x1, x0
    // 0xd10b88: LoadField: r0 = r1->field_33
    //     0xd10b88: ldur            w0, [x1, #0x33]
    // 0xd10b8c: DecompressPointer r0
    //     0xd10b8c: add             x0, x0, HEAP, lsl #32
    // 0xd10b90: cmp             w0, NULL
    // 0xd10b94: b.ne            #0xd10bac
    // 0xd10b98: LoadField: r2 = r1->field_f
    //     0xd10b98: ldur            w2, [x1, #0xf]
    // 0xd10b9c: DecompressPointer r2
    //     0xd10b9c: add             x2, x2, HEAP, lsl #32
    // 0xd10ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd10ba0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd10ba4: r0 = copyWith()
    //     0xd10ba4: bl              #0xaba1a0  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0xd10ba8: b               #0xd10bb0
    // 0xd10bac: mov             x0, x1
    // 0xd10bb0: ldur            x3, [fp, #-8]
    // 0xd10bb4: stur            x0, [fp, #-0x30]
    // 0xd10bb8: LoadField: r1 = r3->field_1f
    //     0xd10bb8: ldur            w1, [x3, #0x1f]
    // 0xd10bbc: DecompressPointer r1
    //     0xd10bbc: add             x1, x1, HEAP, lsl #32
    // 0xd10bc0: stur            x1, [fp, #-0x28]
    // 0xd10bc4: LoadField: r2 = r3->field_3b
    //     0xd10bc4: ldur            w2, [x3, #0x3b]
    // 0xd10bc8: DecompressPointer r2
    //     0xd10bc8: add             x2, x2, HEAP, lsl #32
    // 0xd10bcc: stur            x2, [fp, #-0x20]
    // 0xd10bd0: LoadField: r4 = r3->field_53
    //     0xd10bd0: ldur            w4, [x3, #0x53]
    // 0xd10bd4: DecompressPointer r4
    //     0xd10bd4: add             x4, x4, HEAP, lsl #32
    // 0xd10bd8: stur            x4, [fp, #-0x18]
    // 0xd10bdc: r0 = _SelectableIconButton()
    //     0xd10bdc: bl              #0xd11040  ; Allocate_SelectableIconButtonStub -> _SelectableIconButton (size=0x38)
    // 0xd10be0: mov             x1, x0
    // 0xd10be4: ldur            x0, [fp, #-0x30]
    // 0xd10be8: StoreField: r1->field_f = r0
    //     0xd10be8: stur            w0, [x1, #0xf]
    // 0xd10bec: r0 = Instance__IconButtonVariant
    //     0xd10bec: add             x0, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!_IconButtonVariant@ea3a11
    //     0xd10bf0: ldr             x0, [x0, #0x408]
    // 0xd10bf4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd10bf4: stur            w0, [x1, #0x17]
    // 0xd10bf8: r4 = false
    //     0xd10bf8: add             x4, NULL, #0x30  ; false
    // 0xd10bfc: StoreField: r1->field_1b = r4
    //     0xd10bfc: stur            w4, [x1, #0x1b]
    // 0xd10c00: ldur            x0, [fp, #-0x20]
    // 0xd10c04: StoreField: r1->field_1f = r0
    //     0xd10c04: stur            w0, [x1, #0x1f]
    // 0xd10c08: ldur            x0, [fp, #-0x18]
    // 0xd10c0c: StoreField: r1->field_23 = r0
    //     0xd10c0c: stur            w0, [x1, #0x23]
    // 0xd10c10: ldur            x0, [fp, #-0x28]
    // 0xd10c14: StoreField: r1->field_27 = r0
    //     0xd10c14: stur            w0, [x1, #0x27]
    // 0xd10c18: mov             x0, x1
    // 0xd10c1c: LeaveFrame
    //     0xd10c1c: mov             SP, fp
    //     0xd10c20: ldp             fp, lr, [SP], #0x10
    // 0xd10c24: ret
    //     0xd10c24: ret             
    // 0xd10c28: ldur            x3, [fp, #-8]
    // 0xd10c2c: r4 = false
    //     0xd10c2c: add             x4, NULL, #0x30  ; false
    // 0xd10c30: LoadField: r5 = r3->field_3b
    //     0xd10c30: ldur            w5, [x3, #0x3b]
    // 0xd10c34: DecompressPointer r5
    //     0xd10c34: add             x5, x5, HEAP, lsl #32
    // 0xd10c38: stur            x5, [fp, #-0x20]
    // 0xd10c3c: cmp             w5, NULL
    // 0xd10c40: b.eq            #0xd10c54
    // 0xd10c44: LoadField: r1 = r3->field_2b
    //     0xd10c44: ldur            w1, [x3, #0x2b]
    // 0xd10c48: DecompressPointer r1
    //     0xd10c48: add             x1, x1, HEAP, lsl #32
    // 0xd10c4c: mov             x6, x1
    // 0xd10c50: b               #0xd10c70
    // 0xd10c54: LoadField: r1 = r3->field_37
    //     0xd10c54: ldur            w1, [x3, #0x37]
    // 0xd10c58: DecompressPointer r1
    //     0xd10c58: add             x1, x1, HEAP, lsl #32
    // 0xd10c5c: cmp             w1, NULL
    // 0xd10c60: b.ne            #0xd10c6c
    // 0xd10c64: LoadField: r1 = r0->field_43
    //     0xd10c64: ldur            w1, [x0, #0x43]
    // 0xd10c68: DecompressPointer r1
    //     0xd10c68: add             x1, x1, HEAP, lsl #32
    // 0xd10c6c: mov             x6, x1
    // 0xd10c70: stur            x6, [fp, #-0x18]
    // 0xd10c74: LoadField: r1 = r3->field_f
    //     0xd10c74: ldur            w1, [x3, #0xf]
    // 0xd10c78: DecompressPointer r1
    //     0xd10c78: add             x1, x1, HEAP, lsl #32
    // 0xd10c7c: cmp             w1, NULL
    // 0xd10c80: b.ne            #0xd10c8c
    // 0xd10c84: LoadField: r1 = r0->field_33
    //     0xd10c84: ldur            w1, [x0, #0x33]
    // 0xd10c88: DecompressPointer r1
    //     0xd10c88: add             x1, x1, HEAP, lsl #32
    // 0xd10c8c: LoadField: r2 = r3->field_5b
    //     0xd10c8c: ldur            w2, [x3, #0x5b]
    // 0xd10c90: DecompressPointer r2
    //     0xd10c90: add             x2, x2, HEAP, lsl #32
    // 0xd10c94: cmp             w2, NULL
    // 0xd10c98: b.ne            #0xd10ca4
    // 0xd10c9c: r2 = Instance_BoxConstraints
    //     0xd10c9c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a5a0] Obj!BoxConstraints@e854d1
    //     0xd10ca0: ldr             x2, [x2, #0x5a0]
    // 0xd10ca4: r0 = effectiveConstraints()
    //     0xd10ca4: bl              #0xab3fc4  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0xd10ca8: mov             x2, x0
    // 0xd10cac: ldur            x0, [fp, #-8]
    // 0xd10cb0: stur            x2, [fp, #-0x28]
    // 0xd10cb4: LoadField: r1 = r0->field_b
    //     0xd10cb4: ldur            w1, [x0, #0xb]
    // 0xd10cb8: DecompressPointer r1
    //     0xd10cb8: add             x1, x1, HEAP, lsl #32
    // 0xd10cbc: cmp             w1, NULL
    // 0xd10cc0: b.ne            #0xd10cdc
    // 0xd10cc4: ldur            x1, [fp, #-0x10]
    // 0xd10cc8: r0 = of()
    //     0xd10cc8: bl              #0xab4158  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xd10ccc: LoadField: r1 = r0->field_7
    //     0xd10ccc: ldur            w1, [x0, #7]
    // 0xd10cd0: DecompressPointer r1
    //     0xd10cd0: add             x1, x1, HEAP, lsl #32
    // 0xd10cd4: mov             x0, x1
    // 0xd10cd8: b               #0xd10ce0
    // 0xd10cdc: mov             x0, x1
    // 0xd10ce0: cmp             w0, NULL
    // 0xd10ce4: b.ne            #0xd10cf0
    // 0xd10ce8: d0 = 24.000000
    //     0xd10ce8: fmov            d0, #24.00000000
    // 0xd10cec: b               #0xd10cf4
    // 0xd10cf0: LoadField: d0 = r0->field_7
    //     0xd10cf0: ldur            d0, [x0, #7]
    // 0xd10cf4: ldur            x0, [fp, #-8]
    // 0xd10cf8: stur            d0, [fp, #-0x60]
    // 0xd10cfc: LoadField: r1 = r0->field_13
    //     0xd10cfc: ldur            w1, [x0, #0x13]
    // 0xd10d00: DecompressPointer r1
    //     0xd10d00: add             x1, x1, HEAP, lsl #32
    // 0xd10d04: cmp             w1, NULL
    // 0xd10d08: b.ne            #0xd10d18
    // 0xd10d0c: r4 = Instance_EdgeInsets
    //     0xd10d0c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54798] Obj!EdgeInsets@e859c1
    //     0xd10d10: ldr             x4, [x4, #0x798]
    // 0xd10d14: b               #0xd10d1c
    // 0xd10d18: mov             x4, x1
    // 0xd10d1c: ldur            x2, [fp, #-0x20]
    // 0xd10d20: ldur            x3, [fp, #-0x18]
    // 0xd10d24: ldur            x1, [fp, #-0x28]
    // 0xd10d28: stur            x4, [fp, #-0x30]
    // 0xd10d2c: r5 = inline_Allocate_Double()
    //     0xd10d2c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0xd10d30: add             x5, x5, #0x10
    //     0xd10d34: cmp             x6, x5
    //     0xd10d38: b.ls            #0xd10fec
    //     0xd10d3c: str             x5, [THR, #0x60]  ; THR::top
    //     0xd10d40: sub             x5, x5, #0xf
    //     0xd10d44: movz            x6, #0xe15c
    //     0xd10d48: movk            x6, #0x3, lsl #16
    //     0xd10d4c: stur            x6, [x5, #-1]
    // 0xd10d50: dmb             ishst
    // 0xd10d54: StoreField: r5->field_7 = d0
    //     0xd10d54: stur            d0, [x5, #7]
    // 0xd10d58: stur            x5, [fp, #-0x10]
    // 0xd10d5c: r0 = IconThemeData()
    //     0xd10d5c: bl              #0x7f5128  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0xd10d60: mov             x1, x0
    // 0xd10d64: ldur            x0, [fp, #-0x10]
    // 0xd10d68: StoreField: r1->field_7 = r0
    //     0xd10d68: stur            w0, [x1, #7]
    // 0xd10d6c: ldur            x2, [fp, #-0x18]
    // 0xd10d70: StoreField: r1->field_1b = r2
    //     0xd10d70: stur            w2, [x1, #0x1b]
    // 0xd10d74: ldur            x3, [fp, #-8]
    // 0xd10d78: LoadField: r2 = r3->field_1f
    //     0xd10d78: ldur            w2, [x3, #0x1f]
    // 0xd10d7c: DecompressPointer r2
    //     0xd10d7c: add             x2, x2, HEAP, lsl #32
    // 0xd10d80: mov             x16, x1
    // 0xd10d84: mov             x1, x2
    // 0xd10d88: mov             x2, x16
    // 0xd10d8c: r0 = merge()
    //     0xd10d8c: bl              #0xab9e24  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0xd10d90: stur            x0, [fp, #-0x18]
    // 0xd10d94: r0 = Align()
    //     0xd10d94: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xd10d98: mov             x1, x0
    // 0xd10d9c: r0 = Instance_Alignment
    //     0xd10d9c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd10da0: ldr             x0, [x0, #0xb70]
    // 0xd10da4: stur            x1, [fp, #-0x40]
    // 0xd10da8: StoreField: r1->field_f = r0
    //     0xd10da8: stur            w0, [x1, #0xf]
    // 0xd10dac: ldur            x0, [fp, #-0x18]
    // 0xd10db0: StoreField: r1->field_b = r0
    //     0xd10db0: stur            w0, [x1, #0xb]
    // 0xd10db4: r0 = SizedBox()
    //     0xd10db4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd10db8: mov             x1, x0
    // 0xd10dbc: ldur            x0, [fp, #-0x10]
    // 0xd10dc0: stur            x1, [fp, #-0x18]
    // 0xd10dc4: StoreField: r1->field_f = r0
    //     0xd10dc4: stur            w0, [x1, #0xf]
    // 0xd10dc8: StoreField: r1->field_13 = r0
    //     0xd10dc8: stur            w0, [x1, #0x13]
    // 0xd10dcc: ldur            x0, [fp, #-0x40]
    // 0xd10dd0: StoreField: r1->field_b = r0
    //     0xd10dd0: stur            w0, [x1, #0xb]
    // 0xd10dd4: r0 = Padding()
    //     0xd10dd4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd10dd8: ldur            x1, [fp, #-0x30]
    // 0xd10ddc: stur            x0, [fp, #-0x10]
    // 0xd10de0: StoreField: r0->field_f = r1
    //     0xd10de0: stur            w1, [x0, #0xf]
    // 0xd10de4: ldur            x2, [fp, #-0x18]
    // 0xd10de8: StoreField: r0->field_b = r2
    //     0xd10de8: stur            w2, [x0, #0xb]
    // 0xd10dec: r0 = ConstrainedBox()
    //     0xd10dec: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xd10df0: mov             x2, x0
    // 0xd10df4: ldur            x0, [fp, #-0x28]
    // 0xd10df8: stur            x2, [fp, #-0x58]
    // 0xd10dfc: StoreField: r2->field_f = r0
    //     0xd10dfc: stur            w0, [x2, #0xf]
    // 0xd10e00: ldur            x0, [fp, #-0x10]
    // 0xd10e04: StoreField: r2->field_b = r0
    //     0xd10e04: stur            w0, [x2, #0xb]
    // 0xd10e08: ldur            x0, [fp, #-0x20]
    // 0xd10e0c: cmp             w0, NULL
    // 0xd10e10: r16 = true
    //     0xd10e10: add             x16, NULL, #0x20  ; true
    // 0xd10e14: r17 = false
    //     0xd10e14: add             x17, NULL, #0x30  ; false
    // 0xd10e18: csel            x3, x16, x17, ne
    // 0xd10e1c: stur            x3, [fp, #-0x50]
    // 0xd10e20: cmp             w0, NULL
    // 0xd10e24: b.eq            #0xd10e34
    // 0xd10e28: r5 = Instance__WidgetStateMouseCursor
    //     0xd10e28: add             x5, PP, #0x21, lsl #12  ; [pp+0x21898] Obj!_WidgetStateMouseCursor@e959d1
    //     0xd10e2c: ldr             x5, [x5, #0x898]
    // 0xd10e30: b               #0xd10e38
    // 0xd10e34: r5 = Instance_SystemMouseCursor
    //     0xd10e34: ldr             x5, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xd10e38: ldur            x4, [fp, #-8]
    // 0xd10e3c: ldur            x1, [fp, #-0x38]
    // 0xd10e40: ldur            d0, [fp, #-0x60]
    // 0xd10e44: stur            x5, [fp, #-0x48]
    // 0xd10e48: LoadField: r6 = r1->field_4b
    //     0xd10e48: ldur            w6, [x1, #0x4b]
    // 0xd10e4c: DecompressPointer r6
    //     0xd10e4c: add             x6, x6, HEAP, lsl #32
    // 0xd10e50: stur            x6, [fp, #-0x40]
    // 0xd10e54: LoadField: r7 = r1->field_57
    //     0xd10e54: ldur            w7, [x1, #0x57]
    // 0xd10e58: DecompressPointer r7
    //     0xd10e58: add             x7, x7, HEAP, lsl #32
    // 0xd10e5c: stur            x7, [fp, #-0x28]
    // 0xd10e60: LoadField: r8 = r1->field_4f
    //     0xd10e60: ldur            w8, [x1, #0x4f]
    // 0xd10e64: DecompressPointer r8
    //     0xd10e64: add             x8, x8, HEAP, lsl #32
    // 0xd10e68: stur            x8, [fp, #-0x18]
    // 0xd10e6c: LoadField: r9 = r1->field_73
    //     0xd10e6c: ldur            w9, [x1, #0x73]
    // 0xd10e70: DecompressPointer r9
    //     0xd10e70: add             x9, x9, HEAP, lsl #32
    // 0xd10e74: ldur            x1, [fp, #-0x30]
    // 0xd10e78: stur            x9, [fp, #-0x10]
    // 0xd10e7c: r0 = horizontal()
    //     0xd10e7c: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xd10e80: ldur            x1, [fp, #-0x30]
    // 0xd10e84: stur            d0, [fp, #-0x68]
    // 0xd10e88: r0 = vertical()
    //     0xd10e88: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xd10e8c: mov             v1.16b, v0.16b
    // 0xd10e90: ldur            d0, [fp, #-0x68]
    // 0xd10e94: fmin            v2.2d, v0.2d, v1.2d
    // 0xd10e98: ldur            d0, [fp, #-0x60]
    // 0xd10e9c: fadd            d1, d0, d2
    // 0xd10ea0: d0 = 0.700000
    //     0xd10ea0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd10ea4: ldr             d0, [x17, #0x778]
    // 0xd10ea8: fmul            d2, d1, d0
    // 0xd10eac: d0 = 35.000000
    //     0xd10eac: add             x17, PP, #0x27, lsl #12  ; [pp+0x27388] IMM: double(35) from 0x4041800000000000
    //     0xd10eb0: ldr             d0, [x17, #0x388]
    // 0xd10eb4: fmax            v1.2d, v0.2d, v2.2d
    // 0xd10eb8: stur            d1, [fp, #-0x60]
    // 0xd10ebc: r0 = InkResponse()
    //     0xd10ebc: bl              #0xd11034  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0xd10ec0: mov             x1, x0
    // 0xd10ec4: ldur            x0, [fp, #-0x58]
    // 0xd10ec8: stur            x1, [fp, #-0x30]
    // 0xd10ecc: StoreField: r1->field_b = r0
    //     0xd10ecc: stur            w0, [x1, #0xb]
    // 0xd10ed0: ldur            x0, [fp, #-0x20]
    // 0xd10ed4: StoreField: r1->field_f = r0
    //     0xd10ed4: stur            w0, [x1, #0xf]
    // 0xd10ed8: ldur            x0, [fp, #-0x48]
    // 0xd10edc: StoreField: r1->field_43 = r0
    //     0xd10edc: stur            w0, [x1, #0x43]
    // 0xd10ee0: r0 = false
    //     0xd10ee0: add             x0, NULL, #0x30  ; false
    // 0xd10ee4: StoreField: r1->field_47 = r0
    //     0xd10ee4: stur            w0, [x1, #0x47]
    // 0xd10ee8: r2 = Instance_BoxShape
    //     0xd10ee8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xd10eec: ldr             x2, [x2, #0x140]
    // 0xd10ef0: StoreField: r1->field_4b = r2
    //     0xd10ef0: stur            w2, [x1, #0x4b]
    // 0xd10ef4: ldur            d0, [fp, #-0x60]
    // 0xd10ef8: r2 = inline_Allocate_Double()
    //     0xd10ef8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd10efc: add             x2, x2, #0x10
    //     0xd10f00: cmp             x3, x2
    //     0xd10f04: b.ls            #0xd11018
    //     0xd10f08: str             x2, [THR, #0x60]  ; THR::top
    //     0xd10f0c: sub             x2, x2, #0xf
    //     0xd10f10: movz            x3, #0xe15c
    //     0xd10f14: movk            x3, #0x3, lsl #16
    //     0xd10f18: stur            x3, [x2, #-1]
    // 0xd10f1c: dmb             ishst
    // 0xd10f20: StoreField: r2->field_7 = d0
    //     0xd10f20: stur            d0, [x2, #7]
    // 0xd10f24: StoreField: r1->field_4f = r2
    //     0xd10f24: stur            w2, [x1, #0x4f]
    // 0xd10f28: ldur            x2, [fp, #-0x40]
    // 0xd10f2c: StoreField: r1->field_5b = r2
    //     0xd10f2c: stur            w2, [x1, #0x5b]
    // 0xd10f30: ldur            x2, [fp, #-0x28]
    // 0xd10f34: StoreField: r1->field_5f = r2
    //     0xd10f34: stur            w2, [x1, #0x5f]
    // 0xd10f38: ldur            x2, [fp, #-0x18]
    // 0xd10f3c: StoreField: r1->field_63 = r2
    //     0xd10f3c: stur            w2, [x1, #0x63]
    // 0xd10f40: ldur            x2, [fp, #-0x10]
    // 0xd10f44: StoreField: r1->field_6b = r2
    //     0xd10f44: stur            w2, [x1, #0x6b]
    // 0xd10f48: r2 = true
    //     0xd10f48: add             x2, NULL, #0x20  ; true
    // 0xd10f4c: StoreField: r1->field_73 = r2
    //     0xd10f4c: stur            w2, [x1, #0x73]
    // 0xd10f50: StoreField: r1->field_77 = r0
    //     0xd10f50: stur            w0, [x1, #0x77]
    // 0xd10f54: ldur            x3, [fp, #-0x50]
    // 0xd10f58: StoreField: r1->field_87 = r3
    //     0xd10f58: stur            w3, [x1, #0x87]
    // 0xd10f5c: StoreField: r1->field_7f = r0
    //     0xd10f5c: stur            w0, [x1, #0x7f]
    // 0xd10f60: ldur            x0, [fp, #-8]
    // 0xd10f64: LoadField: r4 = r0->field_53
    //     0xd10f64: ldur            w4, [x0, #0x53]
    // 0xd10f68: DecompressPointer r4
    //     0xd10f68: add             x4, x4, HEAP, lsl #32
    // 0xd10f6c: stur            x4, [fp, #-0x10]
    // 0xd10f70: cmp             w4, NULL
    // 0xd10f74: b.eq            #0xd10fa0
    // 0xd10f78: r0 = Tooltip()
    //     0xd10f78: bl              #0xa9860c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xd10f7c: mov             x1, x0
    // 0xd10f80: ldur            x0, [fp, #-0x10]
    // 0xd10f84: StoreField: r1->field_b = r0
    //     0xd10f84: stur            w0, [x1, #0xb]
    // 0xd10f88: r0 = true
    //     0xd10f88: add             x0, NULL, #0x20  ; true
    // 0xd10f8c: StoreField: r1->field_4b = r0
    //     0xd10f8c: stur            w0, [x1, #0x4b]
    // 0xd10f90: ldur            x0, [fp, #-0x30]
    // 0xd10f94: StoreField: r1->field_2f = r0
    //     0xd10f94: stur            w0, [x1, #0x2f]
    // 0xd10f98: mov             x2, x1
    // 0xd10f9c: b               #0xd10fa8
    // 0xd10fa0: mov             x0, x1
    // 0xd10fa4: mov             x2, x0
    // 0xd10fa8: stur            x2, [fp, #-8]
    // 0xd10fac: r0 = Semantics()
    //     0xd10fac: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd10fb0: stur            x0, [fp, #-0x10]
    // 0xd10fb4: r16 = true
    //     0xd10fb4: add             x16, NULL, #0x20  ; true
    // 0xd10fb8: ldur            lr, [fp, #-0x50]
    // 0xd10fbc: stp             lr, x16, [SP]
    // 0xd10fc0: mov             x1, x0
    // 0xd10fc4: ldur            x2, [fp, #-8]
    // 0xd10fc8: r4 = const [0, 0x4, 0x2, 0x2, button, 0x2, enabled, 0x3, null]
    //     0xd10fc8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a930] List(9) [0, 0x4, 0x2, 0x2, "button", 0x2, "enabled", 0x3, Null]
    //     0xd10fcc: ldr             x4, [x4, #0x930]
    // 0xd10fd0: r0 = Semantics()
    //     0xd10fd0: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd10fd4: ldur            x0, [fp, #-0x10]
    // 0xd10fd8: LeaveFrame
    //     0xd10fd8: mov             SP, fp
    //     0xd10fdc: ldp             fp, lr, [SP], #0x10
    // 0xd10fe0: ret
    //     0xd10fe0: ret             
    // 0xd10fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd10fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd10fe8: b               #0xd10a6c
    // 0xd10fec: SaveReg d0
    //     0xd10fec: str             q0, [SP, #-0x10]!
    // 0xd10ff0: stp             x3, x4, [SP, #-0x10]!
    // 0xd10ff4: stp             x1, x2, [SP, #-0x10]!
    // 0xd10ff8: SaveReg r0
    //     0xd10ff8: str             x0, [SP, #-8]!
    // 0xd10ffc: r0 = AllocateDouble()
    //     0xd10ffc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd11000: mov             x5, x0
    // 0xd11004: RestoreReg r0
    //     0xd11004: ldr             x0, [SP], #8
    // 0xd11008: ldp             x1, x2, [SP], #0x10
    // 0xd1100c: ldp             x3, x4, [SP], #0x10
    // 0xd11010: RestoreReg d0
    //     0xd11010: ldr             q0, [SP], #0x10
    // 0xd11014: b               #0xd10d54
    // 0xd11018: SaveReg d0
    //     0xd11018: str             q0, [SP, #-0x10]!
    // 0xd1101c: stp             x0, x1, [SP, #-0x10]!
    // 0xd11020: r0 = AllocateDouble()
    //     0xd11020: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd11024: mov             x2, x0
    // 0xd11028: ldp             x0, x1, [SP], #0x10
    // 0xd1102c: RestoreReg d0
    //     0xd1102c: ldr             q0, [SP], #0x10
    // 0xd11030: b               #0xd10f20
  }
  static _ styleFrom(/* No info */) {
    // ** addr: 0xd1104c, size: 0x5e0
    // 0xd1104c: EnterFrame
    //     0xd1104c: stp             fp, lr, [SP, #-0x10]!
    //     0xd11050: mov             fp, SP
    // 0xd11054: AllocStack(0x68)
    //     0xd11054: sub             SP, SP, #0x68
    // 0xd11058: SetupParameters(dynamic _ /* r1 => r0, fp-0x50 */, {dynamic backgroundColor = Null /* r3, fp-0x48 */, dynamic disabledForegroundColor = Null /* r5, fp-0x40 */, dynamic iconSize = Null /* r6, fp-0x38 */, dynamic maximumSize = Null /* r7, fp-0x30 */, dynamic minimumSize = Null /* r8, fp-0x28 */, dynamic padding = Null /* r9, fp-0x20 */, dynamic side = Null /* r10, fp-0x18 */, dynamic tapTargetSize = Null /* r11, fp-0x10 */, dynamic visualDensity = Null /* r4, fp-0x8 */})
    //     0xd11058: mov             x0, x1
    //     0xd1105c: stur            x1, [fp, #-0x50]
    //     0xd11060: ldur            w1, [x4, #0x13]
    //     0xd11064: ldur            w2, [x4, #0x1f]
    //     0xd11068: add             x2, x2, HEAP, lsl #32
    //     0xd1106c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b20] "backgroundColor"
    //     0xd11070: ldr             x16, [x16, #0xb20]
    //     0xd11074: cmp             w2, w16
    //     0xd11078: b.ne            #0xd1109c
    //     0xd1107c: ldur            w2, [x4, #0x23]
    //     0xd11080: add             x2, x2, HEAP, lsl #32
    //     0xd11084: sub             w3, w1, w2
    //     0xd11088: add             x2, fp, w3, sxtw #2
    //     0xd1108c: ldr             x2, [x2, #8]
    //     0xd11090: mov             x3, x2
    //     0xd11094: movz            x2, #0x1
    //     0xd11098: b               #0xd110a4
    //     0xd1109c: mov             x3, NULL
    //     0xd110a0: movz            x2, #0
    //     0xd110a4: stur            x3, [fp, #-0x48]
    //     0xd110a8: lsl             x5, x2, #1
    //     0xd110ac: lsl             w6, w5, #1
    //     0xd110b0: add             w7, w6, #8
    //     0xd110b4: add             x16, x4, w7, sxtw #1
    //     0xd110b8: ldur            w8, [x16, #0xf]
    //     0xd110bc: add             x8, x8, HEAP, lsl #32
    //     0xd110c0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b30] "disabledForegroundColor"
    //     0xd110c4: ldr             x16, [x16, #0xb30]
    //     0xd110c8: cmp             w8, w16
    //     0xd110cc: b.ne            #0xd11100
    //     0xd110d0: add             w2, w6, #0xa
    //     0xd110d4: add             x16, x4, w2, sxtw #1
    //     0xd110d8: ldur            w6, [x16, #0xf]
    //     0xd110dc: add             x6, x6, HEAP, lsl #32
    //     0xd110e0: sub             w2, w1, w6
    //     0xd110e4: add             x6, fp, w2, sxtw #2
    //     0xd110e8: ldr             x6, [x6, #8]
    //     0xd110ec: add             w2, w5, #2
    //     0xd110f0: sbfx            x5, x2, #1, #0x1f
    //     0xd110f4: mov             x2, x5
    //     0xd110f8: mov             x5, x6
    //     0xd110fc: b               #0xd11104
    //     0xd11100: mov             x5, NULL
    //     0xd11104: stur            x5, [fp, #-0x40]
    //     0xd11108: lsl             x6, x2, #1
    //     0xd1110c: lsl             w7, w6, #1
    //     0xd11110: add             w8, w7, #8
    //     0xd11114: add             x16, x4, w8, sxtw #1
    //     0xd11118: ldur            w9, [x16, #0xf]
    //     0xd1111c: add             x9, x9, HEAP, lsl #32
    //     0xd11120: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a5b8] "iconSize"
    //     0xd11124: ldr             x16, [x16, #0x5b8]
    //     0xd11128: cmp             w9, w16
    //     0xd1112c: b.ne            #0xd11160
    //     0xd11130: add             w2, w7, #0xa
    //     0xd11134: add             x16, x4, w2, sxtw #1
    //     0xd11138: ldur            w7, [x16, #0xf]
    //     0xd1113c: add             x7, x7, HEAP, lsl #32
    //     0xd11140: sub             w2, w1, w7
    //     0xd11144: add             x7, fp, w2, sxtw #2
    //     0xd11148: ldr             x7, [x7, #8]
    //     0xd1114c: add             w2, w6, #2
    //     0xd11150: sbfx            x6, x2, #1, #0x1f
    //     0xd11154: mov             x2, x6
    //     0xd11158: mov             x6, x7
    //     0xd1115c: b               #0xd11164
    //     0xd11160: mov             x6, NULL
    //     0xd11164: stur            x6, [fp, #-0x38]
    //     0xd11168: lsl             x7, x2, #1
    //     0xd1116c: lsl             w8, w7, #1
    //     0xd11170: add             w9, w8, #8
    //     0xd11174: add             x16, x4, w9, sxtw #1
    //     0xd11178: ldur            w10, [x16, #0xf]
    //     0xd1117c: add             x10, x10, HEAP, lsl #32
    //     0xd11180: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b58] "maximumSize"
    //     0xd11184: ldr             x16, [x16, #0xb58]
    //     0xd11188: cmp             w10, w16
    //     0xd1118c: b.ne            #0xd111c0
    //     0xd11190: add             w2, w8, #0xa
    //     0xd11194: add             x16, x4, w2, sxtw #1
    //     0xd11198: ldur            w8, [x16, #0xf]
    //     0xd1119c: add             x8, x8, HEAP, lsl #32
    //     0xd111a0: sub             w2, w1, w8
    //     0xd111a4: add             x8, fp, w2, sxtw #2
    //     0xd111a8: ldr             x8, [x8, #8]
    //     0xd111ac: add             w2, w7, #2
    //     0xd111b0: sbfx            x7, x2, #1, #0x1f
    //     0xd111b4: mov             x2, x7
    //     0xd111b8: mov             x7, x8
    //     0xd111bc: b               #0xd111c4
    //     0xd111c0: mov             x7, NULL
    //     0xd111c4: stur            x7, [fp, #-0x30]
    //     0xd111c8: lsl             x8, x2, #1
    //     0xd111cc: lsl             w9, w8, #1
    //     0xd111d0: add             w10, w9, #8
    //     0xd111d4: add             x16, x4, w10, sxtw #1
    //     0xd111d8: ldur            w11, [x16, #0xf]
    //     0xd111dc: add             x11, x11, HEAP, lsl #32
    //     0xd111e0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a5c0] "minimumSize"
    //     0xd111e4: ldr             x16, [x16, #0x5c0]
    //     0xd111e8: cmp             w11, w16
    //     0xd111ec: b.ne            #0xd11220
    //     0xd111f0: add             w2, w9, #0xa
    //     0xd111f4: add             x16, x4, w2, sxtw #1
    //     0xd111f8: ldur            w9, [x16, #0xf]
    //     0xd111fc: add             x9, x9, HEAP, lsl #32
    //     0xd11200: sub             w2, w1, w9
    //     0xd11204: add             x9, fp, w2, sxtw #2
    //     0xd11208: ldr             x9, [x9, #8]
    //     0xd1120c: add             w2, w8, #2
    //     0xd11210: sbfx            x8, x2, #1, #0x1f
    //     0xd11214: mov             x2, x8
    //     0xd11218: mov             x8, x9
    //     0xd1121c: b               #0xd11224
    //     0xd11220: mov             x8, NULL
    //     0xd11224: stur            x8, [fp, #-0x28]
    //     0xd11228: lsl             x9, x2, #1
    //     0xd1122c: lsl             w10, w9, #1
    //     0xd11230: add             w11, w10, #8
    //     0xd11234: add             x16, x4, w11, sxtw #1
    //     0xd11238: ldur            w12, [x16, #0xf]
    //     0xd1123c: add             x12, x12, HEAP, lsl #32
    //     0xd11240: add             x16, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0xd11244: ldr             x16, [x16, #0x290]
    //     0xd11248: cmp             w12, w16
    //     0xd1124c: b.ne            #0xd11280
    //     0xd11250: add             w2, w10, #0xa
    //     0xd11254: add             x16, x4, w2, sxtw #1
    //     0xd11258: ldur            w10, [x16, #0xf]
    //     0xd1125c: add             x10, x10, HEAP, lsl #32
    //     0xd11260: sub             w2, w1, w10
    //     0xd11264: add             x10, fp, w2, sxtw #2
    //     0xd11268: ldr             x10, [x10, #8]
    //     0xd1126c: add             w2, w9, #2
    //     0xd11270: sbfx            x9, x2, #1, #0x1f
    //     0xd11274: mov             x2, x9
    //     0xd11278: mov             x9, x10
    //     0xd1127c: b               #0xd11284
    //     0xd11280: mov             x9, NULL
    //     0xd11284: stur            x9, [fp, #-0x20]
    //     0xd11288: lsl             x10, x2, #1
    //     0xd1128c: lsl             w11, w10, #1
    //     0xd11290: add             w12, w11, #8
    //     0xd11294: add             x16, x4, w12, sxtw #1
    //     0xd11298: ldur            w13, [x16, #0xf]
    //     0xd1129c: add             x13, x13, HEAP, lsl #32
    //     0xd112a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e20] "side"
    //     0xd112a4: ldr             x16, [x16, #0xe20]
    //     0xd112a8: cmp             w13, w16
    //     0xd112ac: b.ne            #0xd112e0
    //     0xd112b0: add             w2, w11, #0xa
    //     0xd112b4: add             x16, x4, w2, sxtw #1
    //     0xd112b8: ldur            w11, [x16, #0xf]
    //     0xd112bc: add             x11, x11, HEAP, lsl #32
    //     0xd112c0: sub             w2, w1, w11
    //     0xd112c4: add             x11, fp, w2, sxtw #2
    //     0xd112c8: ldr             x11, [x11, #8]
    //     0xd112cc: add             w2, w10, #2
    //     0xd112d0: sbfx            x10, x2, #1, #0x1f
    //     0xd112d4: mov             x2, x10
    //     0xd112d8: mov             x10, x11
    //     0xd112dc: b               #0xd112e4
    //     0xd112e0: mov             x10, NULL
    //     0xd112e4: stur            x10, [fp, #-0x18]
    //     0xd112e8: lsl             x11, x2, #1
    //     0xd112ec: lsl             w12, w11, #1
    //     0xd112f0: add             w13, w12, #8
    //     0xd112f4: add             x16, x4, w13, sxtw #1
    //     0xd112f8: ldur            w14, [x16, #0xf]
    //     0xd112fc: add             x14, x14, HEAP, lsl #32
    //     0xd11300: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b60] "tapTargetSize"
    //     0xd11304: ldr             x16, [x16, #0xb60]
    //     0xd11308: cmp             w14, w16
    //     0xd1130c: b.ne            #0xd11340
    //     0xd11310: add             w2, w12, #0xa
    //     0xd11314: add             x16, x4, w2, sxtw #1
    //     0xd11318: ldur            w12, [x16, #0xf]
    //     0xd1131c: add             x12, x12, HEAP, lsl #32
    //     0xd11320: sub             w2, w1, w12
    //     0xd11324: add             x12, fp, w2, sxtw #2
    //     0xd11328: ldr             x12, [x12, #8]
    //     0xd1132c: add             w2, w11, #2
    //     0xd11330: sbfx            x11, x2, #1, #0x1f
    //     0xd11334: mov             x2, x11
    //     0xd11338: mov             x11, x12
    //     0xd1133c: b               #0xd11344
    //     0xd11340: mov             x11, NULL
    //     0xd11344: stur            x11, [fp, #-0x10]
    //     0xd11348: lsl             x12, x2, #1
    //     0xd1134c: lsl             w2, w12, #1
    //     0xd11350: add             w12, w2, #8
    //     0xd11354: add             x16, x4, w12, sxtw #1
    //     0xd11358: ldur            w13, [x16, #0xf]
    //     0xd1135c: add             x13, x13, HEAP, lsl #32
    //     0xd11360: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b70] "visualDensity"
    //     0xd11364: ldr             x16, [x16, #0xb70]
    //     0xd11368: cmp             w13, w16
    //     0xd1136c: b.ne            #0xd11394
    //     0xd11370: add             w12, w2, #0xa
    //     0xd11374: add             x16, x4, w12, sxtw #1
    //     0xd11378: ldur            w2, [x16, #0xf]
    //     0xd1137c: add             x2, x2, HEAP, lsl #32
    //     0xd11380: sub             w4, w1, w2
    //     0xd11384: add             x1, fp, w4, sxtw #2
    //     0xd11388: ldr             x1, [x1, #8]
    //     0xd1138c: mov             x4, x1
    //     0xd11390: b               #0xd11398
    //     0xd11394: mov             x4, NULL
    //     0xd11398: stur            x4, [fp, #-8]
    // 0xd1139c: CheckStackOverflow
    //     0xd1139c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd113a0: cmp             SP, x16
    //     0xd113a4: b.ls            #0xd11624
    // 0xd113a8: cmp             w0, NULL
    // 0xd113ac: b.eq            #0xd1150c
    // 0xd113b0: r1 = Null
    //     0xd113b0: mov             x1, NULL
    // 0xd113b4: r2 = 12
    //     0xd113b4: movz            x2, #0xc
    // 0xd113b8: r0 = AllocateArray()
    //     0xd113b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd113bc: mov             x2, x0
    // 0xd113c0: stur            x2, [fp, #-0x58]
    // 0xd113c4: r16 = Instance_WidgetState
    //     0xd113c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0xd113c8: ldr             x16, [x16, #0xe98]
    // 0xd113cc: StoreField: r2->field_f = r16
    //     0xd113cc: stur            w16, [x2, #0xf]
    // 0xd113d0: ldur            x3, [fp, #-0x50]
    // 0xd113d4: r0 = LoadClassIdInstr(r3)
    //     0xd113d4: ldur            x0, [x3, #-1]
    //     0xd113d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd113dc: mov             x1, x3
    // 0xd113e0: d0 = 0.100000
    //     0xd113e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd113e4: ldr             d0, [x17, #0x280]
    // 0xd113e8: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xd113e8: sub             lr, x0, #0xfe1
    //     0xd113ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd113f0: blr             lr
    // 0xd113f4: ldur            x1, [fp, #-0x58]
    // 0xd113f8: ArrayStore: r1[1] = r0  ; List_4
    //     0xd113f8: add             x25, x1, #0x13
    //     0xd113fc: str             w0, [x25]
    //     0xd11400: tbz             w0, #0, #0xd1141c
    //     0xd11404: ldurb           w16, [x1, #-1]
    //     0xd11408: ldurb           w17, [x0, #-1]
    //     0xd1140c: and             x16, x17, x16, lsr #2
    //     0xd11410: tst             x16, HEAP, lsr #32
    //     0xd11414: b.eq            #0xd1141c
    //     0xd11418: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1141c: ldur            x2, [fp, #-0x58]
    // 0xd11420: r16 = Instance_WidgetState
    //     0xd11420: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xd11424: ldr             x16, [x16, #0xea0]
    // 0xd11428: ArrayStore: r2[0] = r16  ; List_4
    //     0xd11428: stur            w16, [x2, #0x17]
    // 0xd1142c: ldur            x3, [fp, #-0x50]
    // 0xd11430: r0 = LoadClassIdInstr(r3)
    //     0xd11430: ldur            x0, [x3, #-1]
    //     0xd11434: ubfx            x0, x0, #0xc, #0x14
    // 0xd11438: mov             x1, x3
    // 0xd1143c: d0 = 0.080000
    //     0xd1143c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd11440: ldr             d0, [x17, #0xeb8]
    // 0xd11444: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xd11444: sub             lr, x0, #0xfe1
    //     0xd11448: ldr             lr, [x21, lr, lsl #3]
    //     0xd1144c: blr             lr
    // 0xd11450: ldur            x1, [fp, #-0x58]
    // 0xd11454: ArrayStore: r1[3] = r0  ; List_4
    //     0xd11454: add             x25, x1, #0x1b
    //     0xd11458: str             w0, [x25]
    //     0xd1145c: tbz             w0, #0, #0xd11478
    //     0xd11460: ldurb           w16, [x1, #-1]
    //     0xd11464: ldurb           w17, [x0, #-1]
    //     0xd11468: and             x16, x17, x16, lsr #2
    //     0xd1146c: tst             x16, HEAP, lsr #32
    //     0xd11470: b.eq            #0xd11478
    //     0xd11474: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd11478: ldur            x2, [fp, #-0x58]
    // 0xd1147c: r16 = Instance_WidgetState
    //     0xd1147c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xd11480: ldr             x16, [x16, #0xe30]
    // 0xd11484: StoreField: r2->field_1f = r16
    //     0xd11484: stur            w16, [x2, #0x1f]
    // 0xd11488: ldur            x3, [fp, #-0x50]
    // 0xd1148c: r0 = LoadClassIdInstr(r3)
    //     0xd1148c: ldur            x0, [x3, #-1]
    //     0xd11490: ubfx            x0, x0, #0xc, #0x14
    // 0xd11494: mov             x1, x3
    // 0xd11498: d0 = 0.100000
    //     0xd11498: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd1149c: ldr             d0, [x17, #0x280]
    // 0xd114a0: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xd114a0: sub             lr, x0, #0xfe1
    //     0xd114a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd114a8: blr             lr
    // 0xd114ac: ldur            x1, [fp, #-0x58]
    // 0xd114b0: ArrayStore: r1[5] = r0  ; List_4
    //     0xd114b0: add             x25, x1, #0x23
    //     0xd114b4: str             w0, [x25]
    //     0xd114b8: tbz             w0, #0, #0xd114d4
    //     0xd114bc: ldurb           w16, [x1, #-1]
    //     0xd114c0: ldurb           w17, [x0, #-1]
    //     0xd114c4: and             x16, x17, x16, lsr #2
    //     0xd114c8: tst             x16, HEAP, lsr #32
    //     0xd114cc: b.eq            #0xd114d4
    //     0xd114d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd114d4: r16 = <WidgetState, Color?>
    //     0xd114d4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] TypeArguments: <WidgetState, Color?>
    //     0xd114d8: ldr             x16, [x16, #0xb78]
    // 0xd114dc: ldur            lr, [fp, #-0x58]
    // 0xd114e0: stp             lr, x16, [SP]
    // 0xd114e4: r0 = Map._fromLiteral()
    //     0xd114e4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd114e8: r1 = <Color?>
    //     0xd114e8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xd114ec: ldr             x1, [x1, #0xdd0]
    // 0xd114f0: stur            x0, [fp, #-0x58]
    // 0xd114f4: r0 = WidgetStateMapper()
    //     0xd114f4: bl              #0xd10434  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0xd114f8: mov             x1, x0
    // 0xd114fc: ldur            x0, [fp, #-0x58]
    // 0xd11500: StoreField: r1->field_b = r0
    //     0xd11500: stur            w0, [x1, #0xb]
    // 0xd11504: mov             x4, x1
    // 0xd11508: b               #0xd11510
    // 0xd1150c: r4 = Null
    //     0xd1150c: mov             x4, NULL
    // 0xd11510: ldur            x0, [fp, #-0x10]
    // 0xd11514: ldur            x3, [fp, #-8]
    // 0xd11518: ldur            x1, [fp, #-0x48]
    // 0xd1151c: stur            x4, [fp, #-0x58]
    // 0xd11520: r2 = Null
    //     0xd11520: mov             x2, NULL
    // 0xd11524: r0 = defaultColor()
    //     0xd11524: bl              #0xd10440  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0xd11528: ldur            x1, [fp, #-0x50]
    // 0xd1152c: ldur            x2, [fp, #-0x40]
    // 0xd11530: stur            x0, [fp, #-0x40]
    // 0xd11534: r0 = defaultColor()
    //     0xd11534: bl              #0xd10440  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0xd11538: stur            x0, [fp, #-0x48]
    // 0xd1153c: r16 = <EdgeInsetsGeometry>
    //     0xd1153c: add             x16, PP, #0x29, lsl #12  ; [pp+0x297e0] TypeArguments: <EdgeInsetsGeometry>
    //     0xd11540: ldr             x16, [x16, #0x7e0]
    // 0xd11544: ldur            lr, [fp, #-0x20]
    // 0xd11548: stp             lr, x16, [SP]
    // 0xd1154c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1154c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd11550: r0 = allOrNull()
    //     0xd11550: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd11554: stur            x0, [fp, #-0x20]
    // 0xd11558: r16 = <Size>
    //     0xd11558: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0xd1155c: ldr             x16, [x16, #0xb88]
    // 0xd11560: ldur            lr, [fp, #-0x28]
    // 0xd11564: stp             lr, x16, [SP]
    // 0xd11568: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd11568: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1156c: r0 = allOrNull()
    //     0xd1156c: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd11570: stur            x0, [fp, #-0x28]
    // 0xd11574: r16 = <Size>
    //     0xd11574: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0xd11578: ldr             x16, [x16, #0xb88]
    // 0xd1157c: ldur            lr, [fp, #-0x30]
    // 0xd11580: stp             lr, x16, [SP]
    // 0xd11584: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd11584: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd11588: r0 = allOrNull()
    //     0xd11588: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd1158c: stur            x0, [fp, #-0x30]
    // 0xd11590: r16 = <double>
    //     0xd11590: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd11594: ldur            lr, [fp, #-0x38]
    // 0xd11598: stp             lr, x16, [SP]
    // 0xd1159c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1159c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd115a0: r0 = allOrNull()
    //     0xd115a0: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd115a4: stur            x0, [fp, #-0x38]
    // 0xd115a8: r16 = <BorderSide>
    //     0xd115a8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a5d0] TypeArguments: <BorderSide>
    //     0xd115ac: ldr             x16, [x16, #0x5d0]
    // 0xd115b0: ldur            lr, [fp, #-0x18]
    // 0xd115b4: stp             lr, x16, [SP]
    // 0xd115b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd115b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd115bc: r0 = allOrNull()
    //     0xd115bc: bl              #0xd103e4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xd115c0: stur            x0, [fp, #-0x18]
    // 0xd115c4: r0 = ButtonStyle()
    //     0xd115c4: bl              #0xabab28  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0xd115c8: ldur            x1, [fp, #-0x40]
    // 0xd115cc: StoreField: r0->field_b = r1
    //     0xd115cc: stur            w1, [x0, #0xb]
    // 0xd115d0: ldur            x1, [fp, #-0x48]
    // 0xd115d4: StoreField: r0->field_f = r1
    //     0xd115d4: stur            w1, [x0, #0xf]
    // 0xd115d8: ldur            x1, [fp, #-0x58]
    // 0xd115dc: StoreField: r0->field_13 = r1
    //     0xd115dc: stur            w1, [x0, #0x13]
    // 0xd115e0: ldur            x1, [fp, #-0x20]
    // 0xd115e4: StoreField: r0->field_23 = r1
    //     0xd115e4: stur            w1, [x0, #0x23]
    // 0xd115e8: ldur            x1, [fp, #-0x28]
    // 0xd115ec: StoreField: r0->field_27 = r1
    //     0xd115ec: stur            w1, [x0, #0x27]
    // 0xd115f0: ldur            x1, [fp, #-0x30]
    // 0xd115f4: StoreField: r0->field_2f = r1
    //     0xd115f4: stur            w1, [x0, #0x2f]
    // 0xd115f8: ldur            x1, [fp, #-0x38]
    // 0xd115fc: StoreField: r0->field_37 = r1
    //     0xd115fc: stur            w1, [x0, #0x37]
    // 0xd11600: ldur            x1, [fp, #-0x18]
    // 0xd11604: StoreField: r0->field_3f = r1
    //     0xd11604: stur            w1, [x0, #0x3f]
    // 0xd11608: ldur            x1, [fp, #-8]
    // 0xd1160c: StoreField: r0->field_4b = r1
    //     0xd1160c: stur            w1, [x0, #0x4b]
    // 0xd11610: ldur            x1, [fp, #-0x10]
    // 0xd11614: StoreField: r0->field_4f = r1
    //     0xd11614: stur            w1, [x0, #0x4f]
    // 0xd11618: LeaveFrame
    //     0xd11618: mov             SP, fp
    //     0xd1161c: ldp             fp, lr, [SP], #0x10
    // 0xd11620: ret
    //     0xd11620: ret             
    // 0xd11624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11628: b               #0xd113a8
  }
}

// class id: 7462, size: 0x14, field offset: 0x14
enum _IconButtonVariant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbd44, size: 0x64
    // 0xebbd44: EnterFrame
    //     0xebbd44: stp             fp, lr, [SP, #-0x10]!
    //     0xebbd48: mov             fp, SP
    // 0xebbd4c: AllocStack(0x10)
    //     0xebbd4c: sub             SP, SP, #0x10
    // 0xebbd50: SetupParameters(_IconButtonVariant this /* r1 => r0, fp-0x8 */)
    //     0xebbd50: mov             x0, x1
    //     0xebbd54: stur            x1, [fp, #-8]
    // 0xebbd58: CheckStackOverflow
    //     0xebbd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbd5c: cmp             SP, x16
    //     0xebbd60: b.ls            #0xebbda0
    // 0xebbd64: r1 = Null
    //     0xebbd64: mov             x1, NULL
    // 0xebbd68: r2 = 4
    //     0xebbd68: movz            x2, #0x4
    // 0xebbd6c: r0 = AllocateArray()
    //     0xebbd6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbd70: r16 = "_IconButtonVariant."
    //     0xebbd70: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a590] "_IconButtonVariant."
    //     0xebbd74: ldr             x16, [x16, #0x590]
    // 0xebbd78: StoreField: r0->field_f = r16
    //     0xebbd78: stur            w16, [x0, #0xf]
    // 0xebbd7c: ldur            x1, [fp, #-8]
    // 0xebbd80: LoadField: r2 = r1->field_f
    //     0xebbd80: ldur            w2, [x1, #0xf]
    // 0xebbd84: DecompressPointer r2
    //     0xebbd84: add             x2, x2, HEAP, lsl #32
    // 0xebbd88: StoreField: r0->field_13 = r2
    //     0xebbd88: stur            w2, [x0, #0x13]
    // 0xebbd8c: str             x0, [SP]
    // 0xebbd90: r0 = _interpolate()
    //     0xebbd90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbd94: LeaveFrame
    //     0xebbd94: mov             SP, fp
    //     0xebbd98: ldp             fp, lr, [SP], #0x10
    // 0xebbd9c: ret
    //     0xebbd9c: ret             
    // 0xebbda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbda0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbda4: b               #0xebbd64
  }
}
