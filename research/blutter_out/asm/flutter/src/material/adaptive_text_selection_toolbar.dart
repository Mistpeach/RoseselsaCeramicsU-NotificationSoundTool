// lib: , url: package:flutter/src/material/adaptive_text_selection_toolbar.dart

// class id: 1048848, size: 0x8
class :: {
}

// class id: 5984, size: 0x18, field offset: 0xc
//   const constructor, 
class AdaptiveTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0eae4, size: 0x238
    // 0xd0eae4: EnterFrame
    //     0xd0eae4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0eae8: mov             fp, SP
    // 0xd0eaec: AllocStack(0x20)
    //     0xd0eaec: sub             SP, SP, #0x20
    // 0xd0eaf0: SetupParameters(AdaptiveTextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd0eaf0: mov             x3, x1
    //     0xd0eaf4: mov             x0, x2
    //     0xd0eaf8: stur            x1, [fp, #-8]
    //     0xd0eafc: stur            x2, [fp, #-0x10]
    // 0xd0eb00: CheckStackOverflow
    //     0xd0eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0eb04: cmp             SP, x16
    //     0xd0eb08: b.ls            #0xd0ed14
    // 0xd0eb0c: LoadField: r2 = r3->field_b
    //     0xd0eb0c: ldur            w2, [x3, #0xb]
    // 0xd0eb10: DecompressPointer r2
    //     0xd0eb10: add             x2, x2, HEAP, lsl #32
    // 0xd0eb14: LoadField: r1 = r2->field_b
    //     0xd0eb14: ldur            w1, [x2, #0xb]
    // 0xd0eb18: cbnz            w1, #0xd0eb2c
    // 0xd0eb1c: r0 = Instance_SizedBox
    //     0xd0eb1c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd0eb20: LeaveFrame
    //     0xd0eb20: mov             SP, fp
    //     0xd0eb24: ldp             fp, lr, [SP], #0x10
    // 0xd0eb28: ret
    //     0xd0eb28: ret             
    // 0xd0eb2c: mov             x1, x0
    // 0xd0eb30: r0 = getAdaptiveButtons()
    //     0xd0eb30: bl              #0xd0ed4c  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons
    // 0xd0eb34: r1 = LoadClassIdInstr(r0)
    //     0xd0eb34: ldur            x1, [x0, #-1]
    //     0xd0eb38: ubfx            x1, x1, #0xc, #0x14
    // 0xd0eb3c: mov             x16, x0
    // 0xd0eb40: mov             x0, x1
    // 0xd0eb44: mov             x1, x16
    // 0xd0eb48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0eb48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0eb4c: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xd0eb4c: movz            x17, #0xdc43
    //     0xd0eb50: add             lr, x0, x17
    //     0xd0eb54: ldr             lr, [x21, lr, lsl #3]
    //     0xd0eb58: blr             lr
    // 0xd0eb5c: ldur            x1, [fp, #-0x10]
    // 0xd0eb60: stur            x0, [fp, #-0x10]
    // 0xd0eb64: r0 = of()
    //     0xd0eb64: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd0eb68: LoadField: r1 = r0->field_23
    //     0xd0eb68: ldur            w1, [x0, #0x23]
    // 0xd0eb6c: DecompressPointer r1
    //     0xd0eb6c: add             x1, x1, HEAP, lsl #32
    // 0xd0eb70: LoadField: r0 = r1->field_7
    //     0xd0eb70: ldur            x0, [x1, #7]
    // 0xd0eb74: cmp             x0, #2
    // 0xd0eb78: b.gt            #0xd0ec80
    // 0xd0eb7c: cmp             x0, #1
    // 0xd0eb80: b.gt            #0xd0ec08
    // 0xd0eb84: cmp             x0, #0
    // 0xd0eb88: b.gt            #0xd0ebfc
    // 0xd0eb8c: ldur            x1, [fp, #-8]
    // 0xd0eb90: LoadField: r0 = r1->field_13
    //     0xd0eb90: ldur            w0, [x1, #0x13]
    // 0xd0eb94: DecompressPointer r0
    //     0xd0eb94: add             x0, x0, HEAP, lsl #32
    // 0xd0eb98: LoadField: r1 = r0->field_7
    //     0xd0eb98: ldur            w1, [x0, #7]
    // 0xd0eb9c: DecompressPointer r1
    //     0xd0eb9c: add             x1, x1, HEAP, lsl #32
    // 0xd0eba0: stur            x1, [fp, #-0x20]
    // 0xd0eba4: LoadField: r2 = r0->field_b
    //     0xd0eba4: ldur            w2, [x0, #0xb]
    // 0xd0eba8: DecompressPointer r2
    //     0xd0eba8: add             x2, x2, HEAP, lsl #32
    // 0xd0ebac: cmp             w2, NULL
    // 0xd0ebb0: b.ne            #0xd0ebb8
    // 0xd0ebb4: mov             x2, x1
    // 0xd0ebb8: ldur            x0, [fp, #-0x10]
    // 0xd0ebbc: stur            x2, [fp, #-0x18]
    // 0xd0ebc0: r0 = TextSelectionToolbar()
    //     0xd0ebc0: bl              #0xd0ed40  ; AllocateTextSelectionToolbarStub -> TextSelectionToolbar (size=0x1c)
    // 0xd0ebc4: mov             x1, x0
    // 0xd0ebc8: ldur            x0, [fp, #-0x20]
    // 0xd0ebcc: StoreField: r1->field_b = r0
    //     0xd0ebcc: stur            w0, [x1, #0xb]
    // 0xd0ebd0: ldur            x0, [fp, #-0x18]
    // 0xd0ebd4: StoreField: r1->field_f = r0
    //     0xd0ebd4: stur            w0, [x1, #0xf]
    // 0xd0ebd8: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@121142888': static.
    //     0xd0ebd8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff00] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@121142888': static. (0x6fb6c97cc4)
    //     0xd0ebdc: ldr             x0, [x0, #0xf00]
    // 0xd0ebe0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0ebe0: stur            w0, [x1, #0x17]
    // 0xd0ebe4: ldur            x0, [fp, #-0x10]
    // 0xd0ebe8: StoreField: r1->field_13 = r0
    //     0xd0ebe8: stur            w0, [x1, #0x13]
    // 0xd0ebec: mov             x0, x1
    // 0xd0ebf0: LeaveFrame
    //     0xd0ebf0: mov             SP, fp
    //     0xd0ebf4: ldp             fp, lr, [SP], #0x10
    // 0xd0ebf8: ret
    //     0xd0ebf8: ret             
    // 0xd0ebfc: ldur            x1, [fp, #-8]
    // 0xd0ec00: ldur            x0, [fp, #-0x10]
    // 0xd0ec04: b               #0xd0ece0
    // 0xd0ec08: ldur            x1, [fp, #-8]
    // 0xd0ec0c: ldur            x0, [fp, #-0x10]
    // 0xd0ec10: LoadField: r2 = r1->field_13
    //     0xd0ec10: ldur            w2, [x1, #0x13]
    // 0xd0ec14: DecompressPointer r2
    //     0xd0ec14: add             x2, x2, HEAP, lsl #32
    // 0xd0ec18: LoadField: r1 = r2->field_7
    //     0xd0ec18: ldur            w1, [x2, #7]
    // 0xd0ec1c: DecompressPointer r1
    //     0xd0ec1c: add             x1, x1, HEAP, lsl #32
    // 0xd0ec20: stur            x1, [fp, #-0x20]
    // 0xd0ec24: LoadField: r3 = r2->field_b
    //     0xd0ec24: ldur            w3, [x2, #0xb]
    // 0xd0ec28: DecompressPointer r3
    //     0xd0ec28: add             x3, x3, HEAP, lsl #32
    // 0xd0ec2c: cmp             w3, NULL
    // 0xd0ec30: b.ne            #0xd0ec3c
    // 0xd0ec34: mov             x2, x1
    // 0xd0ec38: b               #0xd0ec40
    // 0xd0ec3c: mov             x2, x3
    // 0xd0ec40: stur            x2, [fp, #-0x18]
    // 0xd0ec44: r0 = CupertinoTextSelectionToolbar()
    //     0xd0ec44: bl              #0xd0ed34  ; AllocateCupertinoTextSelectionToolbarStub -> CupertinoTextSelectionToolbar (size=0x1c)
    // 0xd0ec48: mov             x1, x0
    // 0xd0ec4c: ldur            x0, [fp, #-0x20]
    // 0xd0ec50: StoreField: r1->field_b = r0
    //     0xd0ec50: stur            w0, [x1, #0xb]
    // 0xd0ec54: ldur            x0, [fp, #-0x18]
    // 0xd0ec58: StoreField: r1->field_f = r0
    //     0xd0ec58: stur            w0, [x1, #0xf]
    // 0xd0ec5c: ldur            x2, [fp, #-0x10]
    // 0xd0ec60: StoreField: r1->field_13 = r2
    //     0xd0ec60: stur            w2, [x1, #0x13]
    // 0xd0ec64: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@260408280': static.
    //     0xd0ec64: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff08] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@260408280': static. (0x6fb6cb4e08)
    //     0xd0ec68: ldr             x0, [x0, #0xf08]
    // 0xd0ec6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0ec6c: stur            w0, [x1, #0x17]
    // 0xd0ec70: mov             x0, x1
    // 0xd0ec74: LeaveFrame
    //     0xd0ec74: mov             SP, fp
    //     0xd0ec78: ldp             fp, lr, [SP], #0x10
    // 0xd0ec7c: ret
    //     0xd0ec7c: ret             
    // 0xd0ec80: ldur            x1, [fp, #-8]
    // 0xd0ec84: ldur            x2, [fp, #-0x10]
    // 0xd0ec88: cmp             x0, #4
    // 0xd0ec8c: b.gt            #0xd0ecdc
    // 0xd0ec90: cmp             x0, #3
    // 0xd0ec94: b.gt            #0xd0eca0
    // 0xd0ec98: mov             x0, x2
    // 0xd0ec9c: b               #0xd0ece0
    // 0xd0eca0: LoadField: r0 = r1->field_13
    //     0xd0eca0: ldur            w0, [x1, #0x13]
    // 0xd0eca4: DecompressPointer r0
    //     0xd0eca4: add             x0, x0, HEAP, lsl #32
    // 0xd0eca8: LoadField: r1 = r0->field_7
    //     0xd0eca8: ldur            w1, [x0, #7]
    // 0xd0ecac: DecompressPointer r1
    //     0xd0ecac: add             x1, x1, HEAP, lsl #32
    // 0xd0ecb0: stur            x1, [fp, #-0x18]
    // 0xd0ecb4: r0 = CupertinoDesktopTextSelectionToolbar()
    //     0xd0ecb4: bl              #0xd0ed28  ; AllocateCupertinoDesktopTextSelectionToolbarStub -> CupertinoDesktopTextSelectionToolbar (size=0x14)
    // 0xd0ecb8: mov             x1, x0
    // 0xd0ecbc: ldur            x0, [fp, #-0x18]
    // 0xd0ecc0: StoreField: r1->field_b = r0
    //     0xd0ecc0: stur            w0, [x1, #0xb]
    // 0xd0ecc4: ldur            x0, [fp, #-0x10]
    // 0xd0ecc8: StoreField: r1->field_f = r0
    //     0xd0ecc8: stur            w0, [x1, #0xf]
    // 0xd0eccc: mov             x0, x1
    // 0xd0ecd0: LeaveFrame
    //     0xd0ecd0: mov             SP, fp
    //     0xd0ecd4: ldp             fp, lr, [SP], #0x10
    // 0xd0ecd8: ret
    //     0xd0ecd8: ret             
    // 0xd0ecdc: mov             x0, x2
    // 0xd0ece0: LoadField: r2 = r1->field_13
    //     0xd0ece0: ldur            w2, [x1, #0x13]
    // 0xd0ece4: DecompressPointer r2
    //     0xd0ece4: add             x2, x2, HEAP, lsl #32
    // 0xd0ece8: LoadField: r1 = r2->field_7
    //     0xd0ece8: ldur            w1, [x2, #7]
    // 0xd0ecec: DecompressPointer r1
    //     0xd0ecec: add             x1, x1, HEAP, lsl #32
    // 0xd0ecf0: stur            x1, [fp, #-8]
    // 0xd0ecf4: r0 = DesktopTextSelectionToolbar()
    //     0xd0ecf4: bl              #0xd0ed1c  ; AllocateDesktopTextSelectionToolbarStub -> DesktopTextSelectionToolbar (size=0x14)
    // 0xd0ecf8: ldur            x1, [fp, #-8]
    // 0xd0ecfc: StoreField: r0->field_b = r1
    //     0xd0ecfc: stur            w1, [x0, #0xb]
    // 0xd0ed00: ldur            x1, [fp, #-0x10]
    // 0xd0ed04: StoreField: r0->field_f = r1
    //     0xd0ed04: stur            w1, [x0, #0xf]
    // 0xd0ed08: LeaveFrame
    //     0xd0ed08: mov             SP, fp
    //     0xd0ed0c: ldp             fp, lr, [SP], #0x10
    // 0xd0ed10: ret
    //     0xd0ed10: ret             
    // 0xd0ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ed14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ed18: b               #0xd0eb0c
  }
  static _ getAdaptiveButtons(/* No info */) {
    // ** addr: 0xd0ed4c, size: 0x32c
    // 0xd0ed4c: EnterFrame
    //     0xd0ed4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ed50: mov             fp, SP
    // 0xd0ed54: AllocStack(0x70)
    //     0xd0ed54: sub             SP, SP, #0x70
    // 0xd0ed58: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0ed58: stur            x1, [fp, #-8]
    //     0xd0ed5c: stur            x2, [fp, #-0x10]
    // 0xd0ed60: CheckStackOverflow
    //     0xd0ed60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ed64: cmp             SP, x16
    //     0xd0ed68: b.ls            #0xd0f068
    // 0xd0ed6c: r1 = 1
    //     0xd0ed6c: movz            x1, #0x1
    // 0xd0ed70: r0 = AllocateContext()
    //     0xd0ed70: bl              #0x1034920  ; AllocateContextStub
    // 0xd0ed74: ldur            x1, [fp, #-8]
    // 0xd0ed78: stur            x0, [fp, #-0x18]
    // 0xd0ed7c: StoreField: r0->field_f = r1
    //     0xd0ed7c: stur            w1, [x0, #0xf]
    // 0xd0ed80: r0 = of()
    //     0xd0ed80: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd0ed84: LoadField: r1 = r0->field_23
    //     0xd0ed84: ldur            w1, [x0, #0x23]
    // 0xd0ed88: DecompressPointer r1
    //     0xd0ed88: add             x1, x1, HEAP, lsl #32
    // 0xd0ed8c: LoadField: r0 = r1->field_7
    //     0xd0ed8c: ldur            x0, [x1, #7]
    // 0xd0ed90: cmp             x0, #2
    // 0xd0ed94: b.gt            #0xd0eff0
    // 0xd0ed98: cmp             x0, #1
    // 0xd0ed9c: b.gt            #0xd0efbc
    // 0xd0eda0: r1 = <Widget>
    //     0xd0eda0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0eda4: r2 = 0
    //     0xd0eda4: movz            x2, #0
    // 0xd0eda8: r0 = _GrowableList()
    //     0xd0eda8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd0edac: stur            x0, [fp, #-0x28]
    // 0xd0edb0: r3 = 0
    //     0xd0edb0: movz            x3, #0
    // 0xd0edb4: ldur            x1, [fp, #-0x10]
    // 0xd0edb8: ldur            x2, [fp, #-0x18]
    // 0xd0edbc: stur            x3, [fp, #-0x20]
    // 0xd0edc0: CheckStackOverflow
    //     0xd0edc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0edc4: cmp             SP, x16
    //     0xd0edc8: b.ls            #0xd0f070
    // 0xd0edcc: LoadField: r4 = r1->field_b
    //     0xd0edcc: ldur            w4, [x1, #0xb]
    // 0xd0edd0: r5 = LoadInt32Instr(r4)
    //     0xd0edd0: sbfx            x5, x4, #1, #0x1f
    // 0xd0edd4: cmp             x3, x5
    // 0xd0edd8: b.ge            #0xd0efa8
    // 0xd0eddc: LoadField: r4 = r1->field_f
    //     0xd0eddc: ldur            w4, [x1, #0xf]
    // 0xd0ede0: DecompressPointer r4
    //     0xd0ede0: add             x4, x4, HEAP, lsl #32
    // 0xd0ede4: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xd0ede4: add             x16, x4, x3, lsl #2
    //     0xd0ede8: ldur            w6, [x16, #0xf]
    // 0xd0edec: DecompressPointer r6
    //     0xd0edec: add             x6, x6, HEAP, lsl #32
    // 0xd0edf0: stur            x6, [fp, #-8]
    // 0xd0edf4: cbnz            x3, #0xd0ee18
    // 0xd0edf8: cmp             x5, #1
    // 0xd0edfc: b.ne            #0xd0ee0c
    // 0xd0ee00: r4 = Instance__TextSelectionToolbarItemPosition
    //     0xd0ee00: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3ff18] Obj!_TextSelectionToolbarItemPosition@ea31b1
    //     0xd0ee04: ldr             x4, [x4, #0xf18]
    // 0xd0ee08: b               #0xd0ee38
    // 0xd0ee0c: r4 = Instance__TextSelectionToolbarItemPosition
    //     0xd0ee0c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3ff20] Obj!_TextSelectionToolbarItemPosition@ea3191
    //     0xd0ee10: ldr             x4, [x4, #0xf20]
    // 0xd0ee14: b               #0xd0ee38
    // 0xd0ee18: sub             x4, x5, #1
    // 0xd0ee1c: cmp             x3, x4
    // 0xd0ee20: b.ne            #0xd0ee30
    // 0xd0ee24: r4 = Instance__TextSelectionToolbarItemPosition
    //     0xd0ee24: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3ff28] Obj!_TextSelectionToolbarItemPosition@ea3171
    //     0xd0ee28: ldr             x4, [x4, #0xf28]
    // 0xd0ee2c: b               #0xd0ee38
    // 0xd0ee30: r4 = Instance__TextSelectionToolbarItemPosition
    //     0xd0ee30: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3ff30] Obj!_TextSelectionToolbarItemPosition@ea3151
    //     0xd0ee34: ldr             x4, [x4, #0xf30]
    // 0xd0ee38: r16 = Instance__TextSelectionToolbarItemPosition
    //     0xd0ee38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff20] Obj!_TextSelectionToolbarItemPosition@ea3191
    //     0xd0ee3c: ldr             x16, [x16, #0xf20]
    // 0xd0ee40: cmp             w4, w16
    // 0xd0ee44: b.eq            #0xd0ee58
    // 0xd0ee48: r16 = Instance__TextSelectionToolbarItemPosition
    //     0xd0ee48: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff18] Obj!_TextSelectionToolbarItemPosition@ea31b1
    //     0xd0ee4c: ldr             x16, [x16, #0xf18]
    // 0xd0ee50: cmp             w4, w16
    // 0xd0ee54: b.ne            #0xd0ee60
    // 0xd0ee58: d0 = 14.500000
    //     0xd0ee58: fmov            d0, #14.50000000
    // 0xd0ee5c: b               #0xd0ee64
    // 0xd0ee60: d0 = 9.500000
    //     0xd0ee60: fmov            d0, #9.50000000
    // 0xd0ee64: stur            d0, [fp, #-0x58]
    // 0xd0ee68: r16 = Instance__TextSelectionToolbarItemPosition
    //     0xd0ee68: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] Obj!_TextSelectionToolbarItemPosition@ea3171
    //     0xd0ee6c: ldr             x16, [x16, #0xf28]
    // 0xd0ee70: cmp             w4, w16
    // 0xd0ee74: b.eq            #0xd0ee88
    // 0xd0ee78: r16 = Instance__TextSelectionToolbarItemPosition
    //     0xd0ee78: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff18] Obj!_TextSelectionToolbarItemPosition@ea31b1
    //     0xd0ee7c: ldr             x16, [x16, #0xf18]
    // 0xd0ee80: cmp             w4, w16
    // 0xd0ee84: b.ne            #0xd0ee90
    // 0xd0ee88: d1 = 14.500000
    //     0xd0ee88: fmov            d1, #14.50000000
    // 0xd0ee8c: b               #0xd0ee94
    // 0xd0ee90: d1 = 9.500000
    //     0xd0ee90: fmov            d1, #9.50000000
    // 0xd0ee94: stur            d1, [fp, #-0x50]
    // 0xd0ee98: r0 = EdgeInsetsDirectional()
    //     0xd0ee98: bl              #0x85ed98  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xd0ee9c: ldur            d0, [fp, #-0x58]
    // 0xd0eea0: stur            x0, [fp, #-0x38]
    // 0xd0eea4: StoreField: r0->field_7 = d0
    //     0xd0eea4: stur            d0, [x0, #7]
    // 0xd0eea8: StoreField: r0->field_f = rZR
    //     0xd0eea8: stur            xzr, [x0, #0xf]
    // 0xd0eeac: ldur            d0, [fp, #-0x50]
    // 0xd0eeb0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0eeb0: stur            d0, [x0, #0x17]
    // 0xd0eeb4: StoreField: r0->field_1f = rZR
    //     0xd0eeb4: stur            xzr, [x0, #0x1f]
    // 0xd0eeb8: ldur            x2, [fp, #-8]
    // 0xd0eebc: LoadField: r3 = r2->field_7
    //     0xd0eebc: ldur            w3, [x2, #7]
    // 0xd0eec0: DecompressPointer r3
    //     0xd0eec0: add             x3, x3, HEAP, lsl #32
    // 0xd0eec4: ldur            x4, [fp, #-0x18]
    // 0xd0eec8: stur            x3, [fp, #-0x30]
    // 0xd0eecc: LoadField: r1 = r4->field_f
    //     0xd0eecc: ldur            w1, [x4, #0xf]
    // 0xd0eed0: DecompressPointer r1
    //     0xd0eed0: add             x1, x1, HEAP, lsl #32
    // 0xd0eed4: r0 = getButtonLabel()
    //     0xd0eed4: bl              #0xd0f084  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0xd0eed8: stur            x0, [fp, #-8]
    // 0xd0eedc: r0 = Text()
    //     0xd0eedc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd0eee0: mov             x1, x0
    // 0xd0eee4: ldur            x0, [fp, #-8]
    // 0xd0eee8: stur            x1, [fp, #-0x40]
    // 0xd0eeec: StoreField: r1->field_b = r0
    //     0xd0eeec: stur            w0, [x1, #0xb]
    // 0xd0eef0: r0 = TextSelectionToolbarTextButton()
    //     0xd0eef0: bl              #0xd0f078  ; AllocateTextSelectionToolbarTextButtonStub -> TextSelectionToolbarTextButton (size=0x1c)
    // 0xd0eef4: mov             x2, x0
    // 0xd0eef8: ldur            x0, [fp, #-0x40]
    // 0xd0eefc: stur            x2, [fp, #-8]
    // 0xd0ef00: StoreField: r2->field_b = r0
    //     0xd0ef00: stur            w0, [x2, #0xb]
    // 0xd0ef04: ldur            x0, [fp, #-0x38]
    // 0xd0ef08: StoreField: r2->field_13 = r0
    //     0xd0ef08: stur            w0, [x2, #0x13]
    // 0xd0ef0c: ldur            x0, [fp, #-0x30]
    // 0xd0ef10: StoreField: r2->field_f = r0
    //     0xd0ef10: stur            w0, [x2, #0xf]
    // 0xd0ef14: r0 = Instance_AlignmentDirectional
    //     0xd0ef14: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a970] Obj!AlignmentDirectional@e86141
    //     0xd0ef18: ldr             x0, [x0, #0x970]
    // 0xd0ef1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0ef1c: stur            w0, [x2, #0x17]
    // 0xd0ef20: ldur            x3, [fp, #-0x28]
    // 0xd0ef24: LoadField: r1 = r3->field_b
    //     0xd0ef24: ldur            w1, [x3, #0xb]
    // 0xd0ef28: LoadField: r4 = r3->field_f
    //     0xd0ef28: ldur            w4, [x3, #0xf]
    // 0xd0ef2c: DecompressPointer r4
    //     0xd0ef2c: add             x4, x4, HEAP, lsl #32
    // 0xd0ef30: LoadField: r5 = r4->field_b
    //     0xd0ef30: ldur            w5, [x4, #0xb]
    // 0xd0ef34: r4 = LoadInt32Instr(r1)
    //     0xd0ef34: sbfx            x4, x1, #1, #0x1f
    // 0xd0ef38: stur            x4, [fp, #-0x48]
    // 0xd0ef3c: r1 = LoadInt32Instr(r5)
    //     0xd0ef3c: sbfx            x1, x5, #1, #0x1f
    // 0xd0ef40: cmp             x4, x1
    // 0xd0ef44: b.ne            #0xd0ef50
    // 0xd0ef48: mov             x1, x3
    // 0xd0ef4c: r0 = _growToNextCapacity()
    //     0xd0ef4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0ef50: ldur            x2, [fp, #-0x28]
    // 0xd0ef54: ldur            x4, [fp, #-0x20]
    // 0xd0ef58: ldur            x3, [fp, #-0x48]
    // 0xd0ef5c: add             x0, x3, #1
    // 0xd0ef60: lsl             x1, x0, #1
    // 0xd0ef64: StoreField: r2->field_b = r1
    //     0xd0ef64: stur            w1, [x2, #0xb]
    // 0xd0ef68: LoadField: r1 = r2->field_f
    //     0xd0ef68: ldur            w1, [x2, #0xf]
    // 0xd0ef6c: DecompressPointer r1
    //     0xd0ef6c: add             x1, x1, HEAP, lsl #32
    // 0xd0ef70: ldur            x0, [fp, #-8]
    // 0xd0ef74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd0ef74: add             x25, x1, x3, lsl #2
    //     0xd0ef78: add             x25, x25, #0xf
    //     0xd0ef7c: str             w0, [x25]
    //     0xd0ef80: tbz             w0, #0, #0xd0ef9c
    //     0xd0ef84: ldurb           w16, [x1, #-1]
    //     0xd0ef88: ldurb           w17, [x0, #-1]
    //     0xd0ef8c: and             x16, x17, x16, lsr #2
    //     0xd0ef90: tst             x16, HEAP, lsr #32
    //     0xd0ef94: b.eq            #0xd0ef9c
    //     0xd0ef98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd0ef9c: add             x3, x4, #1
    // 0xd0efa0: mov             x0, x2
    // 0xd0efa4: b               #0xd0edb4
    // 0xd0efa8: mov             x2, x0
    // 0xd0efac: mov             x0, x2
    // 0xd0efb0: LeaveFrame
    //     0xd0efb0: mov             SP, fp
    //     0xd0efb4: ldp             fp, lr, [SP], #0x10
    // 0xd0efb8: ret
    //     0xd0efb8: ret             
    // 0xd0efbc: r1 = Function '<anonymous closure>': static.
    //     0xd0efbc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff38] AnonymousClosure: static (0xd0f4d4), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0xd0ed4c)
    //     0xd0efc0: ldr             x1, [x1, #0xf38]
    // 0xd0efc4: r2 = Null
    //     0xd0efc4: mov             x2, NULL
    // 0xd0efc8: r0 = AllocateClosure()
    //     0xd0efc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0efcc: r16 = <Widget>
    //     0xd0efcc: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0efd0: ldur            lr, [fp, #-0x10]
    // 0xd0efd4: stp             lr, x16, [SP, #8]
    // 0xd0efd8: str             x0, [SP]
    // 0xd0efdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0efdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0efe0: r0 = map()
    //     0xd0efe0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xd0efe4: LeaveFrame
    //     0xd0efe4: mov             SP, fp
    //     0xd0efe8: ldp             fp, lr, [SP], #0x10
    // 0xd0efec: ret
    //     0xd0efec: ret             
    // 0xd0eff0: cmp             x0, #4
    // 0xd0eff4: b.gt            #0xd0f034
    // 0xd0eff8: cmp             x0, #3
    // 0xd0effc: b.le            #0xd0f034
    // 0xd0f000: ldur            x2, [fp, #-0x18]
    // 0xd0f004: r1 = Function '<anonymous closure>': static.
    //     0xd0f004: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff40] AnonymousClosure: static (0xd0f458), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0xd0ed4c)
    //     0xd0f008: ldr             x1, [x1, #0xf40]
    // 0xd0f00c: r0 = AllocateClosure()
    //     0xd0f00c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0f010: r16 = <Widget>
    //     0xd0f010: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0f014: ldur            lr, [fp, #-0x10]
    // 0xd0f018: stp             lr, x16, [SP, #8]
    // 0xd0f01c: str             x0, [SP]
    // 0xd0f020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0f020: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0f024: r0 = map()
    //     0xd0f024: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xd0f028: LeaveFrame
    //     0xd0f028: mov             SP, fp
    //     0xd0f02c: ldp             fp, lr, [SP], #0x10
    // 0xd0f030: ret
    //     0xd0f030: ret             
    // 0xd0f034: ldur            x2, [fp, #-0x18]
    // 0xd0f038: r1 = Function '<anonymous closure>': static.
    //     0xd0f038: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff48] AnonymousClosure: static (0xd0f2d0), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0xd0ed4c)
    //     0xd0f03c: ldr             x1, [x1, #0xf48]
    // 0xd0f040: r0 = AllocateClosure()
    //     0xd0f040: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0f044: r16 = <Widget>
    //     0xd0f044: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0f048: ldur            lr, [fp, #-0x10]
    // 0xd0f04c: stp             lr, x16, [SP, #8]
    // 0xd0f050: str             x0, [SP]
    // 0xd0f054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0f054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0f058: r0 = map()
    //     0xd0f058: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xd0f05c: LeaveFrame
    //     0xd0f05c: mov             SP, fp
    //     0xd0f060: ldp             fp, lr, [SP], #0x10
    // 0xd0f064: ret
    //     0xd0f064: ret             
    // 0xd0f068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f06c: b               #0xd0ed6c
    // 0xd0f070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f074: b               #0xd0edcc
  }
  static _ getButtonLabel(/* No info */) {
    // ** addr: 0xd0f084, size: 0x24c
    // 0xd0f084: EnterFrame
    //     0xd0f084: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f088: mov             fp, SP
    // 0xd0f08c: AllocStack(0x18)
    //     0xd0f08c: sub             SP, SP, #0x18
    // 0xd0f090: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0f090: mov             x0, x1
    //     0xd0f094: stur            x1, [fp, #-8]
    //     0xd0f098: stur            x2, [fp, #-0x10]
    // 0xd0f09c: CheckStackOverflow
    //     0xd0f09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f0a0: cmp             SP, x16
    //     0xd0f0a4: b.ls            #0xd0f2c8
    // 0xd0f0a8: LoadField: r1 = r2->field_f
    //     0xd0f0a8: ldur            w1, [x2, #0xf]
    // 0xd0f0ac: DecompressPointer r1
    //     0xd0f0ac: add             x1, x1, HEAP, lsl #32
    // 0xd0f0b0: cmp             w1, NULL
    // 0xd0f0b4: b.eq            #0xd0f0c8
    // 0xd0f0b8: mov             x0, x1
    // 0xd0f0bc: LeaveFrame
    //     0xd0f0bc: mov             SP, fp
    //     0xd0f0c0: ldp             fp, lr, [SP], #0x10
    // 0xd0f0c4: ret
    //     0xd0f0c4: ret             
    // 0xd0f0c8: mov             x1, x0
    // 0xd0f0cc: r0 = of()
    //     0xd0f0cc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd0f0d0: LoadField: r1 = r0->field_23
    //     0xd0f0d0: ldur            w1, [x0, #0x23]
    // 0xd0f0d4: DecompressPointer r1
    //     0xd0f0d4: add             x1, x1, HEAP, lsl #32
    // 0xd0f0d8: LoadField: r0 = r1->field_7
    //     0xd0f0d8: ldur            x0, [x1, #7]
    // 0xd0f0dc: cmp             x0, #2
    // 0xd0f0e0: b.gt            #0xd0f0f0
    // 0xd0f0e4: cmp             x0, #1
    // 0xd0f0e8: b.gt            #0xd0f100
    // 0xd0f0ec: b               #0xd0f118
    // 0xd0f0f0: cmp             x0, #4
    // 0xd0f0f4: b.gt            #0xd0f118
    // 0xd0f0f8: cmp             x0, #3
    // 0xd0f0fc: b.le            #0xd0f118
    // 0xd0f100: ldur            x1, [fp, #-8]
    // 0xd0f104: ldur            x2, [fp, #-0x10]
    // 0xd0f108: r0 = getButtonLabel()
    //     0xd0f108: bl              #0xb8eec8  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0xd0f10c: LeaveFrame
    //     0xd0f10c: mov             SP, fp
    //     0xd0f110: ldp             fp, lr, [SP], #0x10
    // 0xd0f114: ret
    //     0xd0f114: ret             
    // 0xd0f118: ldur            x0, [fp, #-0x10]
    // 0xd0f11c: ldur            x1, [fp, #-8]
    // 0xd0f120: r0 = of()
    //     0xd0f120: bl              #0x74efb4  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xd0f124: mov             x1, x0
    // 0xd0f128: ldur            x0, [fp, #-0x10]
    // 0xd0f12c: LoadField: r2 = r0->field_b
    //     0xd0f12c: ldur            w2, [x0, #0xb]
    // 0xd0f130: DecompressPointer r2
    //     0xd0f130: add             x2, x2, HEAP, lsl #32
    // 0xd0f134: LoadField: r0 = r2->field_7
    //     0xd0f134: ldur            x0, [x2, #7]
    // 0xd0f138: cmp             x0, #4
    // 0xd0f13c: b.gt            #0xd0f218
    // 0xd0f140: cmp             x0, #2
    // 0xd0f144: b.gt            #0xd0f1b8
    // 0xd0f148: cmp             x0, #1
    // 0xd0f14c: b.gt            #0xd0f198
    // 0xd0f150: cmp             x0, #0
    // 0xd0f154: b.gt            #0xd0f178
    // 0xd0f158: r0 = LoadClassIdInstr(r1)
    //     0xd0f158: ldur            x0, [x1, #-1]
    //     0xd0f15c: ubfx            x0, x0, #0xc, #0x14
    // 0xd0f160: r0 = GDT[cid_x0 + 0x11527]()
    //     0xd0f160: movz            x17, #0x1527
    //     0xd0f164: movk            x17, #0x1, lsl #16
    //     0xd0f168: add             lr, x0, x17
    //     0xd0f16c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f170: blr             lr
    // 0xd0f174: b               #0xd0f2bc
    // 0xd0f178: r0 = LoadClassIdInstr(r1)
    //     0xd0f178: ldur            x0, [x1, #-1]
    //     0xd0f17c: ubfx            x0, x0, #0xc, #0x14
    // 0xd0f180: r0 = GDT[cid_x0 + 0x114b0]()
    //     0xd0f180: movz            x17, #0x14b0
    //     0xd0f184: movk            x17, #0x1, lsl #16
    //     0xd0f188: add             lr, x0, x17
    //     0xd0f18c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f190: blr             lr
    // 0xd0f194: b               #0xd0f2bc
    // 0xd0f198: r0 = LoadClassIdInstr(r1)
    //     0xd0f198: ldur            x0, [x1, #-1]
    //     0xd0f19c: ubfx            x0, x0, #0xc, #0x14
    // 0xd0f1a0: r0 = GDT[cid_x0 + 0x11615]()
    //     0xd0f1a0: movz            x17, #0x1615
    //     0xd0f1a4: movk            x17, #0x1, lsl #16
    //     0xd0f1a8: add             lr, x0, x17
    //     0xd0f1ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f1b0: blr             lr
    // 0xd0f1b4: b               #0xd0f2bc
    // 0xd0f1b8: cmp             x0, #3
    // 0xd0f1bc: b.gt            #0xd0f1e0
    // 0xd0f1c0: r0 = LoadClassIdInstr(r1)
    //     0xd0f1c0: ldur            x0, [x1, #-1]
    //     0xd0f1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd0f1c8: r0 = GDT[cid_x0 + 0x1168c]()
    //     0xd0f1c8: movz            x17, #0x168c
    //     0xd0f1cc: movk            x17, #0x1, lsl #16
    //     0xd0f1d0: add             lr, x0, x17
    //     0xd0f1d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f1d8: blr             lr
    // 0xd0f1dc: b               #0xd0f2bc
    // 0xd0f1e0: r0 = LoadClassIdInstr(r1)
    //     0xd0f1e0: ldur            x0, [x1, #-1]
    //     0xd0f1e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd0f1e8: r0 = GDT[cid_x0 + 0xdc45]()
    //     0xd0f1e8: movz            x17, #0xdc45
    //     0xd0f1ec: add             lr, x0, x17
    //     0xd0f1f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f1f4: blr             lr
    // 0xd0f1f8: r1 = LoadClassIdInstr(r0)
    //     0xd0f1f8: ldur            x1, [x0, #-1]
    //     0xd0f1fc: ubfx            x1, x1, #0xc, #0x14
    // 0xd0f200: str             x0, [SP]
    // 0xd0f204: mov             x0, x1
    // 0xd0f208: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd0f208: sub             lr, x0, #0xffc
    //     0xd0f20c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f210: blr             lr
    // 0xd0f214: b               #0xd0f2bc
    // 0xd0f218: cmp             x0, #7
    // 0xd0f21c: b.gt            #0xd0f290
    // 0xd0f220: cmp             x0, #6
    // 0xd0f224: b.gt            #0xd0f270
    // 0xd0f228: cmp             x0, #5
    // 0xd0f22c: b.gt            #0xd0f250
    // 0xd0f230: r0 = LoadClassIdInstr(r1)
    //     0xd0f230: ldur            x0, [x1, #-1]
    //     0xd0f234: ubfx            x0, x0, #0xc, #0x14
    // 0xd0f238: r0 = GDT[cid_x0 + 0x11703]()
    //     0xd0f238: movz            x17, #0x1703
    //     0xd0f23c: movk            x17, #0x1, lsl #16
    //     0xd0f240: add             lr, x0, x17
    //     0xd0f244: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f248: blr             lr
    // 0xd0f24c: b               #0xd0f2bc
    // 0xd0f250: r0 = LoadClassIdInstr(r1)
    //     0xd0f250: ldur            x0, [x1, #-1]
    //     0xd0f254: ubfx            x0, x0, #0xc, #0x14
    // 0xd0f258: r0 = GDT[cid_x0 + 0x11ab9]()
    //     0xd0f258: movz            x17, #0x1ab9
    //     0xd0f25c: movk            x17, #0x1, lsl #16
    //     0xd0f260: add             lr, x0, x17
    //     0xd0f264: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f268: blr             lr
    // 0xd0f26c: b               #0xd0f2bc
    // 0xd0f270: r0 = LoadClassIdInstr(r1)
    //     0xd0f270: ldur            x0, [x1, #-1]
    //     0xd0f274: ubfx            x0, x0, #0xc, #0x14
    // 0xd0f278: r0 = GDT[cid_x0 + 0x11b30]()
    //     0xd0f278: movz            x17, #0x1b30
    //     0xd0f27c: movk            x17, #0x1, lsl #16
    //     0xd0f280: add             lr, x0, x17
    //     0xd0f284: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f288: blr             lr
    // 0xd0f28c: b               #0xd0f2bc
    // 0xd0f290: cmp             x0, #8
    // 0xd0f294: b.gt            #0xd0f2b8
    // 0xd0f298: r0 = LoadClassIdInstr(r1)
    //     0xd0f298: ldur            x0, [x1, #-1]
    //     0xd0f29c: ubfx            x0, x0, #0xc, #0x14
    // 0xd0f2a0: r0 = GDT[cid_x0 + 0x1159e]()
    //     0xd0f2a0: movz            x17, #0x159e
    //     0xd0f2a4: movk            x17, #0x1, lsl #16
    //     0xd0f2a8: add             lr, x0, x17
    //     0xd0f2ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd0f2b0: blr             lr
    // 0xd0f2b4: b               #0xd0f2bc
    // 0xd0f2b8: r0 = ""
    //     0xd0f2b8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd0f2bc: LeaveFrame
    //     0xd0f2bc: mov             SP, fp
    //     0xd0f2c0: ldp             fp, lr, [SP], #0x10
    // 0xd0f2c4: ret
    //     0xd0f2c4: ret             
    // 0xd0f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f2cc: b               #0xd0f0a8
  }
  [closure] static DesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0xd0f2d0, size: 0x80
    // 0xd0f2d0: EnterFrame
    //     0xd0f2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f2d4: mov             fp, SP
    // 0xd0f2d8: AllocStack(0x18)
    //     0xd0f2d8: sub             SP, SP, #0x18
    // 0xd0f2dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd0f2dc: ldr             x0, [fp, #0x18]
    //     0xd0f2e0: ldur            w1, [x0, #0x17]
    //     0xd0f2e4: add             x1, x1, HEAP, lsl #32
    // 0xd0f2e8: CheckStackOverflow
    //     0xd0f2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f2ec: cmp             SP, x16
    //     0xd0f2f0: b.ls            #0xd0f348
    // 0xd0f2f4: LoadField: r0 = r1->field_f
    //     0xd0f2f4: ldur            w0, [x1, #0xf]
    // 0xd0f2f8: DecompressPointer r0
    //     0xd0f2f8: add             x0, x0, HEAP, lsl #32
    // 0xd0f2fc: ldr             x2, [fp, #0x10]
    // 0xd0f300: stur            x0, [fp, #-0x10]
    // 0xd0f304: LoadField: r3 = r2->field_7
    //     0xd0f304: ldur            w3, [x2, #7]
    // 0xd0f308: DecompressPointer r3
    //     0xd0f308: add             x3, x3, HEAP, lsl #32
    // 0xd0f30c: mov             x1, x0
    // 0xd0f310: stur            x3, [fp, #-8]
    // 0xd0f314: r0 = getButtonLabel()
    //     0xd0f314: bl              #0xd0f084  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0xd0f318: stur            x0, [fp, #-0x18]
    // 0xd0f31c: r0 = DesktopTextSelectionToolbarButton()
    //     0xd0f31c: bl              #0xd0f44c  ; AllocateDesktopTextSelectionToolbarButtonStub -> DesktopTextSelectionToolbarButton (size=0x14)
    // 0xd0f320: mov             x1, x0
    // 0xd0f324: ldur            x2, [fp, #-0x10]
    // 0xd0f328: ldur            x3, [fp, #-8]
    // 0xd0f32c: ldur            x5, [fp, #-0x18]
    // 0xd0f330: stur            x0, [fp, #-8]
    // 0xd0f334: r0 = DesktopTextSelectionToolbarButton.text()
    //     0xd0f334: bl              #0xd0f350  ; [package:flutter/src/material/desktop_text_selection_toolbar_button.dart] DesktopTextSelectionToolbarButton::DesktopTextSelectionToolbarButton.text
    // 0xd0f338: ldur            x0, [fp, #-8]
    // 0xd0f33c: LeaveFrame
    //     0xd0f33c: mov             SP, fp
    //     0xd0f340: ldp             fp, lr, [SP], #0x10
    // 0xd0f344: ret
    //     0xd0f344: ret             
    // 0xd0f348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f34c: b               #0xd0f2f4
  }
  [closure] static CupertinoDesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0xd0f458, size: 0x70
    // 0xd0f458: EnterFrame
    //     0xd0f458: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f45c: mov             fp, SP
    // 0xd0f460: AllocStack(0x10)
    //     0xd0f460: sub             SP, SP, #0x10
    // 0xd0f464: SetupParameters([dynamic _ /* r0 */])
    //     0xd0f464: ldr             x0, [fp, #0x18]
    //     0xd0f468: ldur            w1, [x0, #0x17]
    //     0xd0f46c: add             x1, x1, HEAP, lsl #32
    // 0xd0f470: CheckStackOverflow
    //     0xd0f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f474: cmp             SP, x16
    //     0xd0f478: b.ls            #0xd0f4c0
    // 0xd0f47c: ldr             x2, [fp, #0x10]
    // 0xd0f480: LoadField: r0 = r2->field_7
    //     0xd0f480: ldur            w0, [x2, #7]
    // 0xd0f484: DecompressPointer r0
    //     0xd0f484: add             x0, x0, HEAP, lsl #32
    // 0xd0f488: stur            x0, [fp, #-8]
    // 0xd0f48c: LoadField: r3 = r1->field_f
    //     0xd0f48c: ldur            w3, [x1, #0xf]
    // 0xd0f490: DecompressPointer r3
    //     0xd0f490: add             x3, x3, HEAP, lsl #32
    // 0xd0f494: mov             x1, x3
    // 0xd0f498: r0 = getButtonLabel()
    //     0xd0f498: bl              #0xd0f084  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0xd0f49c: stur            x0, [fp, #-0x10]
    // 0xd0f4a0: r0 = CupertinoDesktopTextSelectionToolbarButton()
    //     0xd0f4a0: bl              #0xd0f4c8  ; AllocateCupertinoDesktopTextSelectionToolbarButtonStub -> CupertinoDesktopTextSelectionToolbarButton (size=0x18)
    // 0xd0f4a4: ldur            x1, [fp, #-8]
    // 0xd0f4a8: StoreField: r0->field_f = r1
    //     0xd0f4a8: stur            w1, [x0, #0xf]
    // 0xd0f4ac: ldur            x1, [fp, #-0x10]
    // 0xd0f4b0: StoreField: r0->field_b = r1
    //     0xd0f4b0: stur            w1, [x0, #0xb]
    // 0xd0f4b4: LeaveFrame
    //     0xd0f4b4: mov             SP, fp
    //     0xd0f4b8: ldp             fp, lr, [SP], #0x10
    // 0xd0f4bc: ret
    //     0xd0f4bc: ret             
    // 0xd0f4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f4c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f4c4: b               #0xd0f47c
  }
  [closure] static CupertinoTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0xd0f4d4, size: 0x2c
    // 0xd0f4d4: EnterFrame
    //     0xd0f4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f4d8: mov             fp, SP
    // 0xd0f4dc: r0 = CupertinoTextSelectionToolbarButton()
    //     0xd0f4dc: bl              #0xaf4fd8  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0xd0f4e0: ldr             x1, [fp, #0x10]
    // 0xd0f4e4: StoreField: r0->field_f = r1
    //     0xd0f4e4: stur            w1, [x0, #0xf]
    // 0xd0f4e8: LoadField: r2 = r1->field_7
    //     0xd0f4e8: ldur            w2, [x1, #7]
    // 0xd0f4ec: DecompressPointer r2
    //     0xd0f4ec: add             x2, x2, HEAP, lsl #32
    // 0xd0f4f0: ArrayStore: r0[0] = r2  ; List_4
    //     0xd0f4f0: stur            w2, [x0, #0x17]
    // 0xd0f4f4: LeaveFrame
    //     0xd0f4f4: mov             SP, fp
    //     0xd0f4f8: ldp             fp, lr, [SP], #0x10
    // 0xd0f4fc: ret
    //     0xd0f4fc: ret             
  }
}
