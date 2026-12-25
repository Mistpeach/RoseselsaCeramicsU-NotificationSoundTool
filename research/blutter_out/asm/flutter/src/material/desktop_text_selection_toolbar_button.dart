// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar_button.dart

// class id: 1048877, size: 0x8
class :: {
}

// class id: 5977, size: 0x14, field offset: 0xc
//   const constructor, 
class DesktopTextSelectionToolbarButton extends StatelessWidget {

  _ DesktopTextSelectionToolbarButton.text(/* No info */) {
    // ** addr: 0xd0f350, size: 0xfc
    // 0xd0f350: EnterFrame
    //     0xd0f350: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f354: mov             fp, SP
    // 0xd0f358: AllocStack(0x20)
    //     0xd0f358: sub             SP, SP, #0x20
    // 0xd0f35c: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd0f35c: stur            x1, [fp, #-8]
    //     0xd0f360: mov             x16, x2
    //     0xd0f364: mov             x2, x1
    //     0xd0f368: mov             x1, x16
    //     0xd0f36c: mov             x0, x3
    //     0xd0f370: stur            x5, [fp, #-0x10]
    // 0xd0f374: CheckStackOverflow
    //     0xd0f374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f378: cmp             SP, x16
    //     0xd0f37c: b.ls            #0xd0f444
    // 0xd0f380: StoreField: r2->field_b = r0
    //     0xd0f380: stur            w0, [x2, #0xb]
    //     0xd0f384: ldurb           w16, [x2, #-1]
    //     0xd0f388: ldurb           w17, [x0, #-1]
    //     0xd0f38c: and             x16, x17, x16, lsr #2
    //     0xd0f390: tst             x16, HEAP, lsr #32
    //     0xd0f394: b.eq            #0xd0f39c
    //     0xd0f398: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd0f39c: r0 = of()
    //     0xd0f39c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd0f3a0: LoadField: r1 = r0->field_3f
    //     0xd0f3a0: ldur            w1, [x0, #0x3f]
    // 0xd0f3a4: DecompressPointer r1
    //     0xd0f3a4: add             x1, x1, HEAP, lsl #32
    // 0xd0f3a8: LoadField: r0 = r1->field_7
    //     0xd0f3a8: ldur            w0, [x1, #7]
    // 0xd0f3ac: DecompressPointer r0
    //     0xd0f3ac: add             x0, x0, HEAP, lsl #32
    // 0xd0f3b0: r16 = Instance_Brightness
    //     0xd0f3b0: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xd0f3b4: cmp             w0, w16
    // 0xd0f3b8: b.ne            #0xd0f3c8
    // 0xd0f3bc: r1 = Instance_Color
    //     0xd0f3bc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd0f3c0: ldr             x1, [x1, #0xc88]
    // 0xd0f3c4: b               #0xd0f3d0
    // 0xd0f3c8: r1 = Instance_Color
    //     0xd0f3c8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff50] Obj!Color@e88891
    //     0xd0f3cc: ldr             x1, [x1, #0xf50]
    // 0xd0f3d0: ldur            x2, [fp, #-8]
    // 0xd0f3d4: ldur            x0, [fp, #-0x10]
    // 0xd0f3d8: str             x1, [SP]
    // 0xd0f3dc: r1 = Instance_TextStyle
    //     0xd0f3dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] Obj!TextStyle@e939b1
    //     0xd0f3e0: ldr             x1, [x1, #0xf58]
    // 0xd0f3e4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd0f3e4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd0f3e8: ldr             x4, [x4, #0xc98]
    // 0xd0f3ec: r0 = copyWith()
    //     0xd0f3ec: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd0f3f0: stur            x0, [fp, #-0x18]
    // 0xd0f3f4: r0 = Text()
    //     0xd0f3f4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd0f3f8: ldur            x1, [fp, #-0x10]
    // 0xd0f3fc: StoreField: r0->field_b = r1
    //     0xd0f3fc: stur            w1, [x0, #0xb]
    // 0xd0f400: ldur            x1, [fp, #-0x18]
    // 0xd0f404: StoreField: r0->field_13 = r1
    //     0xd0f404: stur            w1, [x0, #0x13]
    // 0xd0f408: r1 = Instance_TextOverflow
    //     0xd0f408: add             x1, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xd0f40c: ldr             x1, [x1, #0x158]
    // 0xd0f410: StoreField: r0->field_2b = r1
    //     0xd0f410: stur            w1, [x0, #0x2b]
    // 0xd0f414: ldur            x1, [fp, #-8]
    // 0xd0f418: StoreField: r1->field_f = r0
    //     0xd0f418: stur            w0, [x1, #0xf]
    //     0xd0f41c: ldurb           w16, [x1, #-1]
    //     0xd0f420: ldurb           w17, [x0, #-1]
    //     0xd0f424: and             x16, x17, x16, lsr #2
    //     0xd0f428: tst             x16, HEAP, lsr #32
    //     0xd0f42c: b.eq            #0xd0f434
    //     0xd0f430: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd0f434: r0 = Null
    //     0xd0f434: mov             x0, NULL
    // 0xd0f438: LeaveFrame
    //     0xd0f438: mov             SP, fp
    //     0xd0f43c: ldp             fp, lr, [SP], #0x10
    // 0xd0f440: ret
    //     0xd0f440: ret             
    // 0xd0f444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f448: b               #0xd0f380
  }
  _ build(/* No info */) {
    // ** addr: 0xd0f8cc, size: 0x11c
    // 0xd0f8cc: EnterFrame
    //     0xd0f8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f8d0: mov             fp, SP
    // 0xd0f8d4: AllocStack(0x30)
    //     0xd0f8d4: sub             SP, SP, #0x30
    // 0xd0f8d8: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd0f8d8: mov             x0, x1
    //     0xd0f8dc: stur            x1, [fp, #-8]
    //     0xd0f8e0: mov             x1, x2
    // 0xd0f8e4: CheckStackOverflow
    //     0xd0f8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f8e8: cmp             SP, x16
    //     0xd0f8ec: b.ls            #0xd0f9e0
    // 0xd0f8f0: r0 = of()
    //     0xd0f8f0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd0f8f4: LoadField: r1 = r0->field_3f
    //     0xd0f8f4: ldur            w1, [x0, #0x3f]
    // 0xd0f8f8: DecompressPointer r1
    //     0xd0f8f8: add             x1, x1, HEAP, lsl #32
    // 0xd0f8fc: LoadField: r0 = r1->field_7
    //     0xd0f8fc: ldur            w0, [x1, #7]
    // 0xd0f900: DecompressPointer r0
    //     0xd0f900: add             x0, x0, HEAP, lsl #32
    // 0xd0f904: r16 = Instance_Brightness
    //     0xd0f904: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xd0f908: cmp             w0, w16
    // 0xd0f90c: b.ne            #0xd0f91c
    // 0xd0f910: r2 = Instance_Color
    //     0xd0f910: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd0f914: ldr             x2, [x2, #0xc88]
    // 0xd0f918: b               #0xd0f924
    // 0xd0f91c: r2 = Instance_Color
    //     0xd0f91c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ff50] Obj!Color@e88891
    //     0xd0f920: ldr             x2, [x2, #0xf50]
    // 0xd0f924: ldur            x0, [fp, #-8]
    // 0xd0f928: r16 = Instance_SystemMouseCursor
    //     0xd0f928: ldr             x16, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xd0f92c: r30 = Instance_SystemMouseCursor
    //     0xd0f92c: ldr             lr, [PP, #0x1980]  ; [pp+0x1980] Obj!SystemMouseCursor@e95931
    // 0xd0f930: stp             lr, x16, [SP]
    // 0xd0f934: r1 = Instance_Alignment
    //     0xd0f934: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xd0f938: ldr             x1, [x1, #0xe68]
    // 0xd0f93c: r3 = Instance_Size
    //     0xd0f93c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45bb8] Obj!Size@e8c481
    //     0xd0f940: ldr             x3, [x3, #0xbb8]
    // 0xd0f944: r5 = Instance_EdgeInsets
    //     0xd0f944: add             x5, PP, #0x45, lsl #12  ; [pp+0x45bc0] Obj!EdgeInsets@e85d21
    //     0xd0f948: ldr             x5, [x5, #0xbc0]
    // 0xd0f94c: r6 = Instance_RoundedRectangleBorder
    //     0xd0f94c: add             x6, PP, #0x45, lsl #12  ; [pp+0x45b08] Obj!RoundedRectangleBorder@e865c1
    //     0xd0f950: ldr             x6, [x6, #0xb08]
    // 0xd0f954: r4 = const [0, 0x7, 0x2, 0x5, disabledMouseCursor, 0x6, enabledMouseCursor, 0x5, null]
    //     0xd0f954: add             x4, PP, #0x45, lsl #12  ; [pp+0x45bc8] List(9) [0, 0x7, 0x2, 0x5, "disabledMouseCursor", 0x6, "enabledMouseCursor", 0x5, Null]
    //     0xd0f958: ldr             x4, [x4, #0xbc8]
    // 0xd0f95c: r0 = styleFrom()
    //     0xd0f95c: bl              #0xd0f9f4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd0f960: mov             x1, x0
    // 0xd0f964: ldur            x0, [fp, #-8]
    // 0xd0f968: stur            x1, [fp, #-0x20]
    // 0xd0f96c: LoadField: r2 = r0->field_b
    //     0xd0f96c: ldur            w2, [x0, #0xb]
    // 0xd0f970: DecompressPointer r2
    //     0xd0f970: add             x2, x2, HEAP, lsl #32
    // 0xd0f974: stur            x2, [fp, #-0x18]
    // 0xd0f978: LoadField: r3 = r0->field_f
    //     0xd0f978: ldur            w3, [x0, #0xf]
    // 0xd0f97c: DecompressPointer r3
    //     0xd0f97c: add             x3, x3, HEAP, lsl #32
    // 0xd0f980: stur            x3, [fp, #-0x10]
    // 0xd0f984: r0 = TextButton()
    //     0xd0f984: bl              #0xd0f9e8  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xd0f988: mov             x1, x0
    // 0xd0f98c: r0 = false
    //     0xd0f98c: add             x0, NULL, #0x30  ; false
    // 0xd0f990: stur            x1, [fp, #-8]
    // 0xd0f994: StoreField: r1->field_3b = r0
    //     0xd0f994: stur            w0, [x1, #0x3b]
    // 0xd0f998: ldur            x2, [fp, #-0x18]
    // 0xd0f99c: StoreField: r1->field_b = r2
    //     0xd0f99c: stur            w2, [x1, #0xb]
    // 0xd0f9a0: ldur            x2, [fp, #-0x20]
    // 0xd0f9a4: StoreField: r1->field_1b = r2
    //     0xd0f9a4: stur            w2, [x1, #0x1b]
    // 0xd0f9a8: StoreField: r1->field_27 = r0
    //     0xd0f9a8: stur            w0, [x1, #0x27]
    // 0xd0f9ac: r0 = true
    //     0xd0f9ac: add             x0, NULL, #0x20  ; true
    // 0xd0f9b0: StoreField: r1->field_2f = r0
    //     0xd0f9b0: stur            w0, [x1, #0x2f]
    // 0xd0f9b4: ldur            x0, [fp, #-0x10]
    // 0xd0f9b8: StoreField: r1->field_37 = r0
    //     0xd0f9b8: stur            w0, [x1, #0x37]
    // 0xd0f9bc: r0 = SizedBox()
    //     0xd0f9bc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd0f9c0: r1 = inf
    //     0xd0f9c0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd0f9c4: ldr             x1, [x1, #0x558]
    // 0xd0f9c8: StoreField: r0->field_f = r1
    //     0xd0f9c8: stur            w1, [x0, #0xf]
    // 0xd0f9cc: ldur            x1, [fp, #-8]
    // 0xd0f9d0: StoreField: r0->field_b = r1
    //     0xd0f9d0: stur            w1, [x0, #0xb]
    // 0xd0f9d4: LeaveFrame
    //     0xd0f9d4: mov             SP, fp
    //     0xd0f9d8: ldp             fp, lr, [SP], #0x10
    // 0xd0f9dc: ret
    //     0xd0f9dc: ret             
    // 0xd0f9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f9e4: b               #0xd0f8f0
  }
}
