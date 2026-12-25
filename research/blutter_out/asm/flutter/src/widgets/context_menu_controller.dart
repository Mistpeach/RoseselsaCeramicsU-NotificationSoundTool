// lib: , url: package:flutter/src/widgets/context_menu_controller.dart

// class id: 1049107, size: 0x8
class :: {
}

// class id: 2376, size: 0xc, field offset: 0x8
class ContextMenuController extends Object {

  _ show(/* No info */) {
    // ** addr: 0x6afaac, size: 0x124
    // 0x6afaac: EnterFrame
    //     0x6afaac: stp             fp, lr, [SP, #-0x10]!
    //     0x6afab0: mov             fp, SP
    // 0x6afab4: AllocStack(0x28)
    //     0x6afab4: sub             SP, SP, #0x28
    // 0x6afab8: SetupParameters(ContextMenuController this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6afab8: stur            x1, [fp, #-8]
    //     0x6afabc: mov             x16, x2
    //     0x6afac0: mov             x2, x1
    //     0x6afac4: mov             x1, x16
    //     0x6afac8: stur            x1, [fp, #-0x10]
    //     0x6afacc: stur            x3, [fp, #-0x18]
    // 0x6afad0: CheckStackOverflow
    //     0x6afad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6afad4: cmp             SP, x16
    //     0x6afad8: b.ls            #0x6afbc4
    // 0x6afadc: r1 = 2
    //     0x6afadc: movz            x1, #0x2
    // 0x6afae0: r0 = AllocateContext()
    //     0x6afae0: bl              #0x1034920  ; AllocateContextStub
    // 0x6afae4: mov             x1, x0
    // 0x6afae8: ldur            x0, [fp, #-0x18]
    // 0x6afaec: stur            x1, [fp, #-0x20]
    // 0x6afaf0: StoreField: r1->field_f = r0
    //     0x6afaf0: stur            w0, [x1, #0xf]
    // 0x6afaf4: r0 = removeAny()
    //     0x6afaf4: bl              #0x6b0168  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0x6afaf8: r16 = true
    //     0x6afaf8: add             x16, NULL, #0x20  ; true
    // 0x6afafc: str             x16, [SP]
    // 0x6afb00: ldur            x1, [fp, #-0x10]
    // 0x6afb04: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x6afb04: ldr             x4, [PP, #0x4f40]  ; [pp+0x4f40] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x6afb08: r0 = of()
    //     0x6afb08: bl              #0x6b0568  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x6afb0c: ldur            x1, [fp, #-0x10]
    // 0x6afb10: stur            x0, [fp, #-0x18]
    // 0x6afb14: r0 = maybeOf()
    //     0x6afb14: bl              #0x6aff0c  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x6afb18: cmp             w0, NULL
    // 0x6afb1c: b.ne            #0x6afb28
    // 0x6afb20: r2 = Null
    //     0x6afb20: mov             x2, NULL
    // 0x6afb24: b               #0x6afb3c
    // 0x6afb28: LoadField: r1 = r0->field_f
    //     0x6afb28: ldur            w1, [x0, #0xf]
    // 0x6afb2c: DecompressPointer r1
    //     0x6afb2c: add             x1, x1, HEAP, lsl #32
    // 0x6afb30: cmp             w1, NULL
    // 0x6afb34: b.eq            #0x6afbcc
    // 0x6afb38: mov             x2, x1
    // 0x6afb3c: ldur            x0, [fp, #-0x20]
    // 0x6afb40: ldur            x1, [fp, #-0x10]
    // 0x6afb44: r0 = capture()
    //     0x6afb44: bl              #0x6afbd0  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x6afb48: ldur            x2, [fp, #-0x20]
    // 0x6afb4c: StoreField: r2->field_13 = r0
    //     0x6afb4c: stur            w0, [x2, #0x13]
    //     0x6afb50: ldurb           w16, [x2, #-1]
    //     0x6afb54: ldurb           w17, [x0, #-1]
    //     0x6afb58: and             x16, x17, x16, lsr #2
    //     0x6afb5c: tst             x16, HEAP, lsr #32
    //     0x6afb60: b.eq            #0x6afb68
    //     0x6afb64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6afb68: r1 = Function '<anonymous closure>':.
    //     0x6afb68: ldr             x1, [PP, #0x4f88]  ; [pp+0x4f88] AnonymousClosure: (0x6b02b0), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0x6afaac)
    // 0x6afb6c: r0 = AllocateClosure()
    //     0x6afb6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6afb70: stur            x0, [fp, #-0x10]
    // 0x6afb74: r0 = OverlayEntry()
    //     0x6afb74: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x6afb78: mov             x1, x0
    // 0x6afb7c: ldur            x2, [fp, #-0x10]
    // 0x6afb80: stur            x0, [fp, #-0x10]
    // 0x6afb84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6afb84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6afb88: r0 = OverlayEntry()
    //     0x6afb88: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x6afb8c: ldur            x2, [fp, #-0x10]
    // 0x6afb90: StoreStaticField(0xc00, r2)
    //     0x6afb90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6afb94: str             x2, [x0, #0x1800]
    // 0x6afb98: ldur            x1, [fp, #-0x18]
    // 0x6afb9c: ldur            x2, [fp, #-0x10]
    // 0x6afba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6afba0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6afba4: r0 = insert()
    //     0x6afba4: bl              #0x6b0364  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x6afba8: ldur            x2, [fp, #-8]
    // 0x6afbac: StoreStaticField(0xbfc, r2)
    //     0x6afbac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6afbb0: str             x2, [x1, #0x17f8]
    // 0x6afbb4: r0 = Null
    //     0x6afbb4: mov             x0, NULL
    // 0x6afbb8: LeaveFrame
    //     0x6afbb8: mov             SP, fp
    //     0x6afbbc: ldp             fp, lr, [SP], #0x10
    // 0x6afbc0: ret
    //     0x6afbc0: ret             
    // 0x6afbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6afbc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6afbc8: b               #0x6afadc
    // 0x6afbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6afbcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static void removeAny() {
    // ** addr: 0x6b0168, size: 0x7c
    // 0x6b0168: EnterFrame
    //     0x6b0168: stp             fp, lr, [SP, #-0x10]!
    //     0x6b016c: mov             fp, SP
    // 0x6b0170: CheckStackOverflow
    //     0x6b0170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0174: cmp             SP, x16
    //     0x6b0178: b.ls            #0x6b01dc
    // 0x6b017c: r1 = LoadStaticField(0xc00)
    //     0x6b017c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6b0180: ldr             x1, [x1, #0x1800]
    // 0x6b0184: cmp             w1, NULL
    // 0x6b0188: b.eq            #0x6b0190
    // 0x6b018c: r0 = remove()
    //     0x6b018c: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6b0190: r1 = LoadStaticField(0xc00)
    //     0x6b0190: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6b0194: ldr             x1, [x1, #0x1800]
    // 0x6b0198: cmp             w1, NULL
    // 0x6b019c: b.eq            #0x6b01a4
    // 0x6b01a0: r0 = dispose()
    //     0x6b01a0: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x6b01a4: r2 = Null
    //     0x6b01a4: mov             x2, NULL
    // 0x6b01a8: StoreStaticField(0xc00, r2)
    //     0x6b01a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6b01ac: str             x2, [x1, #0x1800]
    // 0x6b01b0: r1 = LoadStaticField(0xbfc)
    //     0x6b01b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6b01b4: ldr             x1, [x1, #0x17f8]
    // 0x6b01b8: cmp             w1, NULL
    // 0x6b01bc: b.eq            #0x6b01cc
    // 0x6b01c0: r2 = Null
    //     0x6b01c0: mov             x2, NULL
    // 0x6b01c4: StoreStaticField(0xbfc, r2)
    //     0x6b01c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6b01c8: str             x2, [x1, #0x17f8]
    // 0x6b01cc: r0 = Null
    //     0x6b01cc: mov             x0, NULL
    // 0x6b01d0: LeaveFrame
    //     0x6b01d0: mov             SP, fp
    //     0x6b01d4: ldp             fp, lr, [SP], #0x10
    // 0x6b01d8: ret
    //     0x6b01d8: ret             
    // 0x6b01dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b01dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b01e0: b               #0x6b017c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6b02b0, size: 0x6c
    // 0x6b02b0: EnterFrame
    //     0x6b02b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b02b4: mov             fp, SP
    // 0x6b02b8: AllocStack(0x18)
    //     0x6b02b8: sub             SP, SP, #0x18
    // 0x6b02bc: SetupParameters([dynamic _ /* r0 */])
    //     0x6b02bc: ldr             x0, [fp, #0x18]
    //     0x6b02c0: ldur            w1, [x0, #0x17]
    //     0x6b02c4: add             x1, x1, HEAP, lsl #32
    // 0x6b02c8: CheckStackOverflow
    //     0x6b02c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b02cc: cmp             SP, x16
    //     0x6b02d0: b.ls            #0x6b0314
    // 0x6b02d4: LoadField: r2 = r1->field_13
    //     0x6b02d4: ldur            w2, [x1, #0x13]
    // 0x6b02d8: DecompressPointer r2
    //     0x6b02d8: add             x2, x2, HEAP, lsl #32
    // 0x6b02dc: stur            x2, [fp, #-8]
    // 0x6b02e0: LoadField: r0 = r1->field_f
    //     0x6b02e0: ldur            w0, [x1, #0xf]
    // 0x6b02e4: DecompressPointer r0
    //     0x6b02e4: add             x0, x0, HEAP, lsl #32
    // 0x6b02e8: ldr             x16, [fp, #0x10]
    // 0x6b02ec: stp             x16, x0, [SP]
    // 0x6b02f0: ClosureCall
    //     0x6b02f0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6b02f4: ldur            x2, [x0, #0x1f]
    //     0x6b02f8: blr             x2
    // 0x6b02fc: ldur            x1, [fp, #-8]
    // 0x6b0300: mov             x2, x0
    // 0x6b0304: r0 = wrap()
    //     0x6b0304: bl              #0x6b031c  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x6b0308: LeaveFrame
    //     0x6b0308: mov             SP, fp
    //     0x6b030c: ldp             fp, lr, [SP], #0x10
    // 0x6b0310: ret
    //     0x6b0310: ret             
    // 0x6b0314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0318: b               #0x6b02d4
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x6b21a0, size: 0x40
    // 0x6b21a0: EnterFrame
    //     0x6b21a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b21a4: mov             fp, SP
    // 0x6b21a8: CheckStackOverflow
    //     0x6b21a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b21ac: cmp             SP, x16
    //     0x6b21b0: b.ls            #0x6b21d8
    // 0x6b21b4: r1 = LoadStaticField(0xc00)
    //     0x6b21b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6b21b8: ldr             x1, [x1, #0x1800]
    // 0x6b21bc: cmp             w1, NULL
    // 0x6b21c0: b.eq            #0x6b21c8
    // 0x6b21c4: r0 = markNeedsBuild()
    //     0x6b21c4: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x6b21c8: r0 = Null
    //     0x6b21c8: mov             x0, NULL
    // 0x6b21cc: LeaveFrame
    //     0x6b21cc: mov             SP, fp
    //     0x6b21d0: ldp             fp, lr, [SP], #0x10
    // 0x6b21d4: ret
    //     0x6b21d4: ret             
    // 0x6b21d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b21d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b21dc: b               #0x6b21b4
  }
  _ remove(/* No info */) {
    // ** addr: 0x6baf34, size: 0x50
    // 0x6baf34: EnterFrame
    //     0x6baf34: stp             fp, lr, [SP, #-0x10]!
    //     0x6baf38: mov             fp, SP
    // 0x6baf3c: CheckStackOverflow
    //     0x6baf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6baf40: cmp             SP, x16
    //     0x6baf44: b.ls            #0x6baf7c
    // 0x6baf48: r0 = LoadStaticField(0xbfc)
    //     0x6baf48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6baf4c: ldr             x0, [x0, #0x17f8]
    // 0x6baf50: cmp             w0, w1
    // 0x6baf54: b.eq            #0x6baf68
    // 0x6baf58: r0 = Null
    //     0x6baf58: mov             x0, NULL
    // 0x6baf5c: LeaveFrame
    //     0x6baf5c: mov             SP, fp
    //     0x6baf60: ldp             fp, lr, [SP], #0x10
    // 0x6baf64: ret
    //     0x6baf64: ret             
    // 0x6baf68: r0 = removeAny()
    //     0x6baf68: bl              #0x6b0168  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0x6baf6c: r0 = Null
    //     0x6baf6c: mov             x0, NULL
    // 0x6baf70: LeaveFrame
    //     0x6baf70: mov             SP, fp
    //     0x6baf74: ldp             fp, lr, [SP], #0x10
    // 0x6baf78: ret
    //     0x6baf78: ret             
    // 0x6baf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6baf7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6baf80: b               #0x6baf48
  }
}
