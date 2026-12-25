// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart

// class id: 1048789, size: 0x8
class :: {
}

// class id: 4953, size: 0x18, field offset: 0x14
class _CupertinoDesktopTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb89434, size: 0x2a4
    // 0xb89434: EnterFrame
    //     0xb89434: stp             fp, lr, [SP, #-0x10]!
    //     0xb89438: mov             fp, SP
    // 0xb8943c: AllocStack(0x30)
    //     0xb8943c: sub             SP, SP, #0x30
    // 0xb89440: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb89440: mov             x0, x2
    //     0xb89444: stur            x2, [fp, #-0x18]
    //     0xb89448: mov             x2, x1
    //     0xb8944c: stur            x1, [fp, #-0x10]
    // 0xb89450: CheckStackOverflow
    //     0xb89450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb89454: cmp             SP, x16
    //     0xb89458: b.ls            #0xb896c8
    // 0xb8945c: LoadField: r1 = r2->field_b
    //     0xb8945c: ldur            w1, [x2, #0xb]
    // 0xb89460: DecompressPointer r1
    //     0xb89460: add             x1, x1, HEAP, lsl #32
    // 0xb89464: cmp             w1, NULL
    // 0xb89468: b.eq            #0xb896d0
    // 0xb8946c: LoadField: r3 = r1->field_b
    //     0xb8946c: ldur            w3, [x1, #0xb]
    // 0xb89470: DecompressPointer r3
    //     0xb89470: add             x3, x3, HEAP, lsl #32
    // 0xb89474: stur            x3, [fp, #-8]
    // 0xb89478: LoadField: r1 = r2->field_13
    //     0xb89478: ldur            w1, [x2, #0x13]
    // 0xb8947c: DecompressPointer r1
    //     0xb8947c: add             x1, x1, HEAP, lsl #32
    // 0xb89480: tbnz            w1, #4, #0xb894d0
    // 0xb89484: mov             x1, x0
    // 0xb89488: r0 = of()
    //     0xb89488: bl              #0xad62bc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0xb8948c: r1 = LoadClassIdInstr(r0)
    //     0xb8948c: ldur            x1, [x0, #-1]
    //     0xb89490: ubfx            x1, x1, #0xc, #0x14
    // 0xb89494: r17 = 4118
    //     0xb89494: movz            x17, #0x1016
    // 0xb89498: cmp             x1, x17
    // 0xb8949c: b.ne            #0xb894ac
    // 0xb894a0: r0 = Instance_Color
    //     0xb894a0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb894a4: ldr             x0, [x0, #0xc88]
    // 0xb894a8: b               #0xb894c8
    // 0xb894ac: LoadField: r1 = r0->field_2b
    //     0xb894ac: ldur            w1, [x0, #0x2b]
    // 0xb894b0: DecompressPointer r1
    //     0xb894b0: add             x1, x1, HEAP, lsl #32
    // 0xb894b4: LoadField: r0 = r1->field_3f
    //     0xb894b4: ldur            w0, [x1, #0x3f]
    // 0xb894b8: DecompressPointer r0
    //     0xb894b8: add             x0, x0, HEAP, lsl #32
    // 0xb894bc: LoadField: r1 = r0->field_f
    //     0xb894bc: ldur            w1, [x0, #0xf]
    // 0xb894c0: DecompressPointer r1
    //     0xb894c0: add             x1, x1, HEAP, lsl #32
    // 0xb894c4: mov             x0, x1
    // 0xb894c8: mov             x1, x0
    // 0xb894cc: b               #0xb894e4
    // 0xb894d0: ldur            x2, [fp, #-0x18]
    // 0xb894d4: r1 = Instance_CupertinoDynamicColor
    //     0xb894d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50010] Obj!CupertinoDynamicColor@e95fb1
    //     0xb894d8: ldr             x1, [x1, #0x10]
    // 0xb894dc: r0 = resolveFrom()
    //     0xb894dc: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xb894e0: mov             x1, x0
    // 0xb894e4: ldur            x2, [fp, #-0x10]
    // 0xb894e8: ldur            x0, [fp, #-8]
    // 0xb894ec: str             x1, [SP]
    // 0xb894f0: r1 = Instance_TextStyle
    //     0xb894f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] Obj!TextStyle@e939b1
    //     0xb894f4: ldr             x1, [x1, #0xf58]
    // 0xb894f8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xb894f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xb894fc: ldr             x4, [x4, #0xc98]
    // 0xb89500: r0 = copyWith()
    //     0xb89500: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb89504: stur            x0, [fp, #-0x20]
    // 0xb89508: r0 = Text()
    //     0xb89508: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8950c: mov             x2, x0
    // 0xb89510: ldur            x0, [fp, #-8]
    // 0xb89514: stur            x2, [fp, #-0x28]
    // 0xb89518: StoreField: r2->field_b = r0
    //     0xb89518: stur            w0, [x2, #0xb]
    // 0xb8951c: ldur            x0, [fp, #-0x20]
    // 0xb89520: StoreField: r2->field_13 = r0
    //     0xb89520: stur            w0, [x2, #0x13]
    // 0xb89524: r0 = Instance_TextOverflow
    //     0xb89524: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xb89528: ldr             x0, [x0, #0x158]
    // 0xb8952c: StoreField: r2->field_2b = r0
    //     0xb8952c: stur            w0, [x2, #0x2b]
    // 0xb89530: ldur            x0, [fp, #-0x10]
    // 0xb89534: LoadField: r1 = r0->field_13
    //     0xb89534: ldur            w1, [x0, #0x13]
    // 0xb89538: DecompressPointer r1
    //     0xb89538: add             x1, x1, HEAP, lsl #32
    // 0xb8953c: tbnz            w1, #4, #0xb89594
    // 0xb89540: ldur            x1, [fp, #-0x18]
    // 0xb89544: r0 = of()
    //     0xb89544: bl              #0xad62bc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0xb89548: r1 = LoadClassIdInstr(r0)
    //     0xb89548: ldur            x1, [x0, #-1]
    //     0xb8954c: ubfx            x1, x1, #0xc, #0x14
    // 0xb89550: r17 = 4118
    //     0xb89550: movz            x17, #0x1016
    // 0xb89554: cmp             x1, x17
    // 0xb89558: b.ne            #0xb89570
    // 0xb8955c: LoadField: r1 = r0->field_27
    //     0xb8955c: ldur            w1, [x0, #0x27]
    // 0xb89560: DecompressPointer r1
    //     0xb89560: add             x1, x1, HEAP, lsl #32
    // 0xb89564: LoadField: r0 = r1->field_b
    //     0xb89564: ldur            w0, [x1, #0xb]
    // 0xb89568: DecompressPointer r0
    //     0xb89568: add             x0, x0, HEAP, lsl #32
    // 0xb8956c: b               #0xb8958c
    // 0xb89570: LoadField: r1 = r0->field_2b
    //     0xb89570: ldur            w1, [x0, #0x2b]
    // 0xb89574: DecompressPointer r1
    //     0xb89574: add             x1, x1, HEAP, lsl #32
    // 0xb89578: LoadField: r0 = r1->field_3f
    //     0xb89578: ldur            w0, [x1, #0x3f]
    // 0xb8957c: DecompressPointer r0
    //     0xb8957c: add             x0, x0, HEAP, lsl #32
    // 0xb89580: LoadField: r1 = r0->field_b
    //     0xb89580: ldur            w1, [x0, #0xb]
    // 0xb89584: DecompressPointer r1
    //     0xb89584: add             x1, x1, HEAP, lsl #32
    // 0xb89588: mov             x0, x1
    // 0xb8958c: mov             x1, x0
    // 0xb89590: b               #0xb89598
    // 0xb89594: r1 = Null
    //     0xb89594: mov             x1, NULL
    // 0xb89598: ldur            x2, [fp, #-0x10]
    // 0xb8959c: ldur            x0, [fp, #-0x28]
    // 0xb895a0: stur            x1, [fp, #-0x18]
    // 0xb895a4: LoadField: r3 = r2->field_b
    //     0xb895a4: ldur            w3, [x2, #0xb]
    // 0xb895a8: DecompressPointer r3
    //     0xb895a8: add             x3, x3, HEAP, lsl #32
    // 0xb895ac: cmp             w3, NULL
    // 0xb895b0: b.eq            #0xb896d4
    // 0xb895b4: LoadField: r4 = r3->field_f
    //     0xb895b4: ldur            w4, [x3, #0xf]
    // 0xb895b8: DecompressPointer r4
    //     0xb895b8: add             x4, x4, HEAP, lsl #32
    // 0xb895bc: stur            x4, [fp, #-8]
    // 0xb895c0: r0 = CupertinoButton()
    //     0xb895c0: bl              #0xb896fc  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0x5c)
    // 0xb895c4: mov             x3, x0
    // 0xb895c8: ldur            x0, [fp, #-0x28]
    // 0xb895cc: stur            x3, [fp, #-0x20]
    // 0xb895d0: StoreField: r3->field_b = r0
    //     0xb895d0: stur            w0, [x3, #0xb]
    // 0xb895d4: r0 = Instance_CupertinoButtonSize
    //     0xb895d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] Obj!CupertinoButtonSize@ea40d1
    //     0xb895d8: ldr             x0, [x0, #0xfc0]
    // 0xb895dc: StoreField: r3->field_3b = r0
    //     0xb895dc: stur            w0, [x3, #0x3b]
    // 0xb895e0: r0 = Instance_EdgeInsets
    //     0xb895e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50020] Obj!EdgeInsets@e85b41
    //     0xb895e4: ldr             x0, [x0, #0x20]
    // 0xb895e8: StoreField: r3->field_f = r0
    //     0xb895e8: stur            w0, [x3, #0xf]
    // 0xb895ec: ldur            x0, [fp, #-0x18]
    // 0xb895f0: StoreField: r3->field_13 = r0
    //     0xb895f0: stur            w0, [x3, #0x13]
    // 0xb895f4: r0 = Instance_CupertinoDynamicColor
    //     0xb895f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50028] Obj!CupertinoDynamicColor@e95ff1
    //     0xb895f8: ldr             x0, [x0, #0x28]
    // 0xb895fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xb895fc: stur            w0, [x3, #0x17]
    // 0xb89600: r0 = 0.000000
    //     0xb89600: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb89604: StoreField: r3->field_27 = r0
    //     0xb89604: stur            w0, [x3, #0x27]
    // 0xb89608: d0 = 0.700000
    //     0xb89608: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb8960c: ldr             d0, [x17, #0x778]
    // 0xb89610: StoreField: r3->field_2f = d0
    //     0xb89610: stur            d0, [x3, #0x2f]
    // 0xb89614: r0 = Instance_BorderRadius
    //     0xb89614: add             x0, PP, #0x50, lsl #12  ; [pp+0x50030] Obj!BorderRadius@e86021
    //     0xb89618: ldr             x0, [x0, #0x30]
    // 0xb8961c: StoreField: r3->field_37 = r0
    //     0xb8961c: stur            w0, [x3, #0x37]
    // 0xb89620: r0 = Instance_Alignment
    //     0xb89620: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xb89624: ldr             x0, [x0, #0xe68]
    // 0xb89628: StoreField: r3->field_3f = r0
    //     0xb89628: stur            w0, [x3, #0x3f]
    // 0xb8962c: r0 = false
    //     0xb8962c: add             x0, NULL, #0x30  ; false
    // 0xb89630: StoreField: r3->field_4f = r0
    //     0xb89630: stur            w0, [x3, #0x4f]
    // 0xb89634: ldur            x0, [fp, #-8]
    // 0xb89638: StoreField: r3->field_1f = r0
    //     0xb89638: stur            w0, [x3, #0x1f]
    // 0xb8963c: r0 = Instance__CupertinoButtonStyle
    //     0xb8963c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] Obj!_CupertinoButtonStyle@ea4071
    //     0xb89640: ldr             x0, [x0, #0xfd0]
    // 0xb89644: StoreField: r3->field_57 = r0
    //     0xb89644: stur            w0, [x3, #0x57]
    // 0xb89648: ldur            x2, [fp, #-0x10]
    // 0xb8964c: r1 = Function '_onEnter@578085015':.
    //     0xb8964c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50038] AnonymousClosure: (0xb898a8), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter (0xb898e4)
    //     0xb89650: ldr             x1, [x1, #0x38]
    // 0xb89654: r0 = AllocateClosure()
    //     0xb89654: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89658: stur            x0, [fp, #-8]
    // 0xb8965c: r0 = MouseRegion()
    //     0xb8965c: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xb89660: mov             x3, x0
    // 0xb89664: ldur            x0, [fp, #-8]
    // 0xb89668: stur            x3, [fp, #-0x18]
    // 0xb8966c: StoreField: r3->field_f = r0
    //     0xb8966c: stur            w0, [x3, #0xf]
    // 0xb89670: ldur            x2, [fp, #-0x10]
    // 0xb89674: r1 = Function '_onExit@578085015':.
    //     0xb89674: add             x1, PP, #0x50, lsl #12  ; [pp+0x50040] AnonymousClosure: (0xb89708), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit (0xb89744)
    //     0xb89678: ldr             x1, [x1, #0x40]
    // 0xb8967c: r0 = AllocateClosure()
    //     0xb8967c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89680: mov             x1, x0
    // 0xb89684: ldur            x0, [fp, #-0x18]
    // 0xb89688: ArrayStore: r0[0] = r1  ; List_4
    //     0xb89688: stur            w1, [x0, #0x17]
    // 0xb8968c: r1 = Instance__DeferringMouseCursor
    //     0xb8968c: ldr             x1, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xb89690: StoreField: r0->field_1b = r1
    //     0xb89690: stur            w1, [x0, #0x1b]
    // 0xb89694: r1 = true
    //     0xb89694: add             x1, NULL, #0x20  ; true
    // 0xb89698: StoreField: r0->field_1f = r1
    //     0xb89698: stur            w1, [x0, #0x1f]
    // 0xb8969c: ldur            x1, [fp, #-0x20]
    // 0xb896a0: StoreField: r0->field_b = r1
    //     0xb896a0: stur            w1, [x0, #0xb]
    // 0xb896a4: r0 = SizedBox()
    //     0xb896a4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb896a8: r1 = inf
    //     0xb896a8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb896ac: ldr             x1, [x1, #0x558]
    // 0xb896b0: StoreField: r0->field_f = r1
    //     0xb896b0: stur            w1, [x0, #0xf]
    // 0xb896b4: ldur            x1, [fp, #-0x18]
    // 0xb896b8: StoreField: r0->field_b = r1
    //     0xb896b8: stur            w1, [x0, #0xb]
    // 0xb896bc: LeaveFrame
    //     0xb896bc: mov             SP, fp
    //     0xb896c0: ldp             fp, lr, [SP], #0x10
    // 0xb896c4: ret
    //     0xb896c4: ret             
    // 0xb896c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb896c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb896cc: b               #0xb8945c
    // 0xb896d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb896d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb896d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb896d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onExit(dynamic, PointerExitEvent) {
    // ** addr: 0xb89708, size: 0x3c
    // 0xb89708: EnterFrame
    //     0xb89708: stp             fp, lr, [SP, #-0x10]!
    //     0xb8970c: mov             fp, SP
    // 0xb89710: ldr             x0, [fp, #0x18]
    // 0xb89714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb89714: ldur            w1, [x0, #0x17]
    // 0xb89718: DecompressPointer r1
    //     0xb89718: add             x1, x1, HEAP, lsl #32
    // 0xb8971c: CheckStackOverflow
    //     0xb8971c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb89720: cmp             SP, x16
    //     0xb89724: b.ls            #0xb8973c
    // 0xb89728: ldr             x2, [fp, #0x10]
    // 0xb8972c: r0 = _onExit()
    //     0xb8972c: bl              #0xb89744  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit
    // 0xb89730: LeaveFrame
    //     0xb89730: mov             SP, fp
    //     0xb89734: ldp             fp, lr, [SP], #0x10
    // 0xb89738: ret
    //     0xb89738: ret             
    // 0xb8973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8973c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb89740: b               #0xb89728
  }
  _ _onExit(/* No info */) {
    // ** addr: 0xb89744, size: 0x64
    // 0xb89744: EnterFrame
    //     0xb89744: stp             fp, lr, [SP, #-0x10]!
    //     0xb89748: mov             fp, SP
    // 0xb8974c: AllocStack(0x8)
    //     0xb8974c: sub             SP, SP, #8
    // 0xb89750: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb89750: stur            x1, [fp, #-8]
    // 0xb89754: CheckStackOverflow
    //     0xb89754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb89758: cmp             SP, x16
    //     0xb8975c: b.ls            #0xb897a0
    // 0xb89760: r1 = 1
    //     0xb89760: movz            x1, #0x1
    // 0xb89764: r0 = AllocateContext()
    //     0xb89764: bl              #0x1034920  ; AllocateContextStub
    // 0xb89768: mov             x1, x0
    // 0xb8976c: ldur            x0, [fp, #-8]
    // 0xb89770: StoreField: r1->field_f = r0
    //     0xb89770: stur            w0, [x1, #0xf]
    // 0xb89774: mov             x2, x1
    // 0xb89778: r1 = Function '<anonymous closure>':.
    //     0xb89778: add             x1, PP, #0x50, lsl #12  ; [pp+0x50048] AnonymousClosure: (0xb897a8), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DelayedEntranceState::dismiss (0xb897cc)
    //     0xb8977c: ldr             x1, [x1, #0x48]
    // 0xb89780: r0 = AllocateClosure()
    //     0xb89780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89784: ldur            x1, [fp, #-8]
    // 0xb89788: mov             x2, x0
    // 0xb8978c: r0 = setState()
    //     0xb8978c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb89790: r0 = Null
    //     0xb89790: mov             x0, NULL
    // 0xb89794: LeaveFrame
    //     0xb89794: mov             SP, fp
    //     0xb89798: ldp             fp, lr, [SP], #0x10
    // 0xb8979c: ret
    //     0xb8979c: ret             
    // 0xb897a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb897a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb897a4: b               #0xb89760
  }
  [closure] void _onEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0xb898a8, size: 0x3c
    // 0xb898a8: EnterFrame
    //     0xb898a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb898ac: mov             fp, SP
    // 0xb898b0: ldr             x0, [fp, #0x18]
    // 0xb898b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb898b4: ldur            w1, [x0, #0x17]
    // 0xb898b8: DecompressPointer r1
    //     0xb898b8: add             x1, x1, HEAP, lsl #32
    // 0xb898bc: CheckStackOverflow
    //     0xb898bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb898c0: cmp             SP, x16
    //     0xb898c4: b.ls            #0xb898dc
    // 0xb898c8: ldr             x2, [fp, #0x10]
    // 0xb898cc: r0 = _onEnter()
    //     0xb898cc: bl              #0xb898e4  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter
    // 0xb898d0: LeaveFrame
    //     0xb898d0: mov             SP, fp
    //     0xb898d4: ldp             fp, lr, [SP], #0x10
    // 0xb898d8: ret
    //     0xb898d8: ret             
    // 0xb898dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb898dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb898e0: b               #0xb898c8
  }
  _ _onEnter(/* No info */) {
    // ** addr: 0xb898e4, size: 0x64
    // 0xb898e4: EnterFrame
    //     0xb898e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb898e8: mov             fp, SP
    // 0xb898ec: AllocStack(0x8)
    //     0xb898ec: sub             SP, SP, #8
    // 0xb898f0: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb898f0: stur            x1, [fp, #-8]
    // 0xb898f4: CheckStackOverflow
    //     0xb898f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb898f8: cmp             SP, x16
    //     0xb898fc: b.ls            #0xb89940
    // 0xb89900: r1 = 1
    //     0xb89900: movz            x1, #0x1
    // 0xb89904: r0 = AllocateContext()
    //     0xb89904: bl              #0x1034920  ; AllocateContextStub
    // 0xb89908: mov             x1, x0
    // 0xb8990c: ldur            x0, [fp, #-8]
    // 0xb89910: StoreField: r1->field_f = r0
    //     0xb89910: stur            w0, [x1, #0xf]
    // 0xb89914: mov             x2, x1
    // 0xb89918: r1 = Function '<anonymous closure>':.
    //     0xb89918: add             x1, PP, #0x50, lsl #12  ; [pp+0x50050] AnonymousClosure: (0xb89948), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xb8991c: ldr             x1, [x1, #0x50]
    // 0xb89920: r0 = AllocateClosure()
    //     0xb89920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89924: ldur            x1, [fp, #-8]
    // 0xb89928: mov             x2, x0
    // 0xb8992c: r0 = setState()
    //     0xb8992c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb89930: r0 = Null
    //     0xb89930: mov             x0, NULL
    // 0xb89934: LeaveFrame
    //     0xb89934: mov             SP, fp
    //     0xb89938: ldp             fp, lr, [SP], #0x10
    // 0xb8993c: ret
    //     0xb8993c: ret             
    // 0xb89940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb89940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb89944: b               #0xb89900
  }
}

// class id: 5570, size: 0x18, field offset: 0xc
//   const constructor, 
class CupertinoDesktopTextSelectionToolbarButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce558c, size: 0x2c
    // 0xce558c: EnterFrame
    //     0xce558c: stp             fp, lr, [SP, #-0x10]!
    //     0xce5590: mov             fp, SP
    // 0xce5594: mov             x0, x1
    // 0xce5598: r1 = <CupertinoDesktopTextSelectionToolbarButton>
    //     0xce5598: add             x1, PP, #0x45, lsl #12  ; [pp+0x45d40] TypeArguments: <CupertinoDesktopTextSelectionToolbarButton>
    //     0xce559c: ldr             x1, [x1, #0xd40]
    // 0xce55a0: r0 = _CupertinoDesktopTextSelectionToolbarButtonState()
    //     0xce55a0: bl              #0xce55b8  ; Allocate_CupertinoDesktopTextSelectionToolbarButtonStateStub -> _CupertinoDesktopTextSelectionToolbarButtonState (size=0x18)
    // 0xce55a4: r1 = false
    //     0xce55a4: add             x1, NULL, #0x30  ; false
    // 0xce55a8: StoreField: r0->field_13 = r1
    //     0xce55a8: stur            w1, [x0, #0x13]
    // 0xce55ac: LeaveFrame
    //     0xce55ac: mov             SP, fp
    //     0xce55b0: ldp             fp, lr, [SP], #0x10
    // 0xce55b4: ret
    //     0xce55b4: ret             
  }
}
