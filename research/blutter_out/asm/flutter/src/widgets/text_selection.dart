// lib: , url: package:flutter/src/widgets/text_selection.dart

// class id: 1049203, size: 0x8
class :: {
}

// class id: 2236, size: 0xa4, field offset: 0x8
class SelectionOverlay extends Object {

  _ showToolbar(/* No info */) {
    // ** addr: 0x6af850, size: 0x25c
    // 0x6af850: EnterFrame
    //     0x6af850: stp             fp, lr, [SP, #-0x10]!
    //     0x6af854: mov             fp, SP
    // 0x6af858: AllocStack(0x28)
    //     0x6af858: sub             SP, SP, #0x28
    // 0x6af85c: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x18 */, {dynamic context = Null /* r3, fp-0x10 */, dynamic contextMenuBuilder = Null /* r0, fp-0x8 */})
    //     0x6af85c: mov             x2, x1
    //     0x6af860: stur            x1, [fp, #-0x18]
    //     0x6af864: ldur            w0, [x4, #0x13]
    //     0x6af868: ldur            w1, [x4, #0x1f]
    //     0x6af86c: add             x1, x1, HEAP, lsl #32
    //     0x6af870: ldr             x16, [PP, #0x4f28]  ; [pp+0x4f28] "context"
    //     0x6af874: cmp             w1, w16
    //     0x6af878: b.ne            #0x6af89c
    //     0x6af87c: ldur            w1, [x4, #0x23]
    //     0x6af880: add             x1, x1, HEAP, lsl #32
    //     0x6af884: sub             w3, w0, w1
    //     0x6af888: add             x1, fp, w3, sxtw #2
    //     0x6af88c: ldr             x1, [x1, #8]
    //     0x6af890: mov             x3, x1
    //     0x6af894: movz            x1, #0x1
    //     0x6af898: b               #0x6af8a4
    //     0x6af89c: mov             x3, NULL
    //     0x6af8a0: movz            x1, #0
    //     0x6af8a4: stur            x3, [fp, #-0x10]
    //     0x6af8a8: lsl             x5, x1, #1
    //     0x6af8ac: lsl             w1, w5, #1
    //     0x6af8b0: add             w5, w1, #8
    //     0x6af8b4: add             x16, x4, w5, sxtw #1
    //     0x6af8b8: ldur            w6, [x16, #0xf]
    //     0x6af8bc: add             x6, x6, HEAP, lsl #32
    //     0x6af8c0: ldr             x16, [PP, #0x4f30]  ; [pp+0x4f30] "contextMenuBuilder"
    //     0x6af8c4: cmp             w6, w16
    //     0x6af8c8: b.ne            #0x6af8ec
    //     0x6af8cc: add             w5, w1, #0xa
    //     0x6af8d0: add             x16, x4, w5, sxtw #1
    //     0x6af8d4: ldur            w1, [x16, #0xf]
    //     0x6af8d8: add             x1, x1, HEAP, lsl #32
    //     0x6af8dc: sub             w4, w0, w1
    //     0x6af8e0: add             x0, fp, w4, sxtw #2
    //     0x6af8e4: ldr             x0, [x0, #8]
    //     0x6af8e8: b               #0x6af8f0
    //     0x6af8ec: mov             x0, NULL
    //     0x6af8f0: stur            x0, [fp, #-8]
    // 0x6af8f4: CheckStackOverflow
    //     0x6af8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af8f8: cmp             SP, x16
    //     0x6af8fc: b.ls            #0x6afa9c
    // 0x6af900: r1 = 3
    //     0x6af900: movz            x1, #0x3
    // 0x6af904: r0 = AllocateContext()
    //     0x6af904: bl              #0x1034920  ; AllocateContextStub
    // 0x6af908: mov             x2, x0
    // 0x6af90c: ldur            x0, [fp, #-0x18]
    // 0x6af910: stur            x2, [fp, #-0x20]
    // 0x6af914: StoreField: r2->field_f = r0
    //     0x6af914: stur            w0, [x2, #0xf]
    // 0x6af918: ldur            x1, [fp, #-8]
    // 0x6af91c: StoreField: r2->field_13 = r1
    //     0x6af91c: stur            w1, [x2, #0x13]
    // 0x6af920: cmp             w1, NULL
    // 0x6af924: b.ne            #0x6af9dc
    // 0x6af928: LoadField: r1 = r0->field_93
    //     0x6af928: ldur            w1, [x0, #0x93]
    // 0x6af92c: DecompressPointer r1
    //     0x6af92c: add             x1, x1, HEAP, lsl #32
    // 0x6af930: cmp             w1, NULL
    // 0x6af934: b.eq            #0x6af948
    // 0x6af938: r0 = Null
    //     0x6af938: mov             x0, NULL
    // 0x6af93c: LeaveFrame
    //     0x6af93c: mov             SP, fp
    //     0x6af940: ldp             fp, lr, [SP], #0x10
    // 0x6af944: ret
    //     0x6af944: ret             
    // 0x6af948: mov             x2, x0
    // 0x6af94c: r1 = Function '_buildToolbar@77111801':.
    //     0x6af94c: ldr             x1, [PP, #0x4f38]  ; [pp+0x4f38] AnonymousClosure: (0x6b1154), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0x6b1190)
    // 0x6af950: r0 = AllocateClosure()
    //     0x6af950: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6af954: stur            x0, [fp, #-8]
    // 0x6af958: r0 = OverlayEntry()
    //     0x6af958: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x6af95c: mov             x1, x0
    // 0x6af960: ldur            x2, [fp, #-8]
    // 0x6af964: stur            x0, [fp, #-8]
    // 0x6af968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6af968: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6af96c: r0 = OverlayEntry()
    //     0x6af96c: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x6af970: ldur            x0, [fp, #-8]
    // 0x6af974: ldur            x2, [fp, #-0x18]
    // 0x6af978: StoreField: r2->field_93 = r0
    //     0x6af978: stur            w0, [x2, #0x93]
    //     0x6af97c: ldurb           w16, [x2, #-1]
    //     0x6af980: ldurb           w17, [x0, #-1]
    //     0x6af984: and             x16, x17, x16, lsr #2
    //     0x6af988: tst             x16, HEAP, lsr #32
    //     0x6af98c: b.eq            #0x6af994
    //     0x6af990: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6af994: LoadField: r1 = r2->field_7
    //     0x6af994: ldur            w1, [x2, #7]
    // 0x6af998: DecompressPointer r1
    //     0x6af998: add             x1, x1, HEAP, lsl #32
    // 0x6af99c: r16 = true
    //     0x6af99c: add             x16, NULL, #0x20  ; true
    // 0x6af9a0: str             x16, [SP]
    // 0x6af9a4: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x6af9a4: ldr             x4, [PP, #0x4f40]  ; [pp+0x4f40] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x6af9a8: r0 = of()
    //     0x6af9a8: bl              #0x6b0568  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x6af9ac: mov             x1, x0
    // 0x6af9b0: ldur            x0, [fp, #-0x18]
    // 0x6af9b4: LoadField: r2 = r0->field_93
    //     0x6af9b4: ldur            w2, [x0, #0x93]
    // 0x6af9b8: DecompressPointer r2
    //     0x6af9b8: add             x2, x2, HEAP, lsl #32
    // 0x6af9bc: cmp             w2, NULL
    // 0x6af9c0: b.eq            #0x6afaa4
    // 0x6af9c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6af9c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6af9c8: r0 = insert()
    //     0x6af9c8: bl              #0x6b0364  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x6af9cc: r0 = Null
    //     0x6af9cc: mov             x0, NULL
    // 0x6af9d0: LeaveFrame
    //     0x6af9d0: mov             SP, fp
    //     0x6af9d4: ldp             fp, lr, [SP], #0x10
    // 0x6af9d8: ret
    //     0x6af9d8: ret             
    // 0x6af9dc: ldur            x3, [fp, #-0x10]
    // 0x6af9e0: cmp             w3, NULL
    // 0x6af9e4: b.ne            #0x6af9f8
    // 0x6af9e8: r0 = Null
    //     0x6af9e8: mov             x0, NULL
    // 0x6af9ec: LeaveFrame
    //     0x6af9ec: mov             SP, fp
    //     0x6af9f0: ldp             fp, lr, [SP], #0x10
    // 0x6af9f4: ret
    //     0x6af9f4: ret             
    // 0x6af9f8: mov             x1, x3
    // 0x6af9fc: r0 = findRenderObject()
    //     0x6af9fc: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6afa00: mov             x3, x0
    // 0x6afa04: stur            x3, [fp, #-8]
    // 0x6afa08: cmp             w3, NULL
    // 0x6afa0c: b.eq            #0x6afaa8
    // 0x6afa10: mov             x0, x3
    // 0x6afa14: r2 = Null
    //     0x6afa14: mov             x2, NULL
    // 0x6afa18: r1 = Null
    //     0x6afa18: mov             x1, NULL
    // 0x6afa1c: r4 = LoadClassIdInstr(r0)
    //     0x6afa1c: ldur            x4, [x0, #-1]
    //     0x6afa20: ubfx            x4, x4, #0xc, #0x14
    // 0x6afa24: r17 = -4222
    //     0x6afa24: movn            x17, #0x107d
    // 0x6afa28: add             x4, x4, x17
    // 0x6afa2c: cmp             x4, #0xa0
    // 0x6afa30: b.ls            #0x6afa40
    // 0x6afa34: r8 = RenderBox
    //     0x6afa34: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x6afa38: r3 = Null
    //     0x6afa38: ldr             x3, [PP, #0x4f50]  ; [pp+0x4f50] Null
    // 0x6afa3c: r0 = RenderBox()
    //     0x6afa3c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x6afa40: ldur            x0, [fp, #-8]
    // 0x6afa44: ldur            x2, [fp, #-0x20]
    // 0x6afa48: ArrayStore: r2[0] = r0  ; List_4
    //     0x6afa48: stur            w0, [x2, #0x17]
    //     0x6afa4c: ldurb           w16, [x2, #-1]
    //     0x6afa50: ldurb           w17, [x0, #-1]
    //     0x6afa54: and             x16, x17, x16, lsr #2
    //     0x6afa58: tst             x16, HEAP, lsr #32
    //     0x6afa5c: b.eq            #0x6afa64
    //     0x6afa60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6afa64: ldur            x0, [fp, #-0x18]
    // 0x6afa68: LoadField: r3 = r0->field_97
    //     0x6afa68: ldur            w3, [x0, #0x97]
    // 0x6afa6c: DecompressPointer r3
    //     0x6afa6c: add             x3, x3, HEAP, lsl #32
    // 0x6afa70: stur            x3, [fp, #-8]
    // 0x6afa74: r1 = Function '<anonymous closure>':.
    //     0x6afa74: ldr             x1, [PP, #0x4f60]  ; [pp+0x4f60] AnonymousClosure: (0x6b0f90), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar (0x6af850)
    // 0x6afa78: r0 = AllocateClosure()
    //     0x6afa78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6afa7c: ldur            x1, [fp, #-8]
    // 0x6afa80: ldur            x2, [fp, #-0x10]
    // 0x6afa84: mov             x3, x0
    // 0x6afa88: r0 = show()
    //     0x6afa88: bl              #0x6afaac  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show
    // 0x6afa8c: r0 = Null
    //     0x6afa8c: mov             x0, NULL
    // 0x6afa90: LeaveFrame
    //     0x6afa90: mov             SP, fp
    //     0x6afa94: ldp             fp, lr, [SP], #0x10
    // 0x6afa98: ret
    //     0x6afa98: ret             
    // 0x6afa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6afa9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6afaa0: b               #0x6af900
    // 0x6afaa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6afaa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6afaa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6afaa8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _SelectionToolbarWrapper <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6b0f90, size: 0xd8
    // 0x6b0f90: EnterFrame
    //     0x6b0f90: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0f94: mov             fp, SP
    // 0x6b0f98: AllocStack(0x30)
    //     0x6b0f98: sub             SP, SP, #0x30
    // 0x6b0f9c: SetupParameters([dynamic _ /* r0 */])
    //     0x6b0f9c: ldr             x0, [fp, #0x18]
    //     0x6b0fa0: ldur            w3, [x0, #0x17]
    //     0x6b0fa4: add             x3, x3, HEAP, lsl #32
    //     0x6b0fa8: stur            x3, [fp, #-0x18]
    // 0x6b0fac: CheckStackOverflow
    //     0x6b0fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0fb0: cmp             SP, x16
    //     0x6b0fb4: b.ls            #0x6b105c
    // 0x6b0fb8: LoadField: r0 = r3->field_f
    //     0x6b0fb8: ldur            w0, [x3, #0xf]
    // 0x6b0fbc: DecompressPointer r0
    //     0x6b0fbc: add             x0, x0, HEAP, lsl #32
    // 0x6b0fc0: LoadField: r4 = r0->field_5f
    //     0x6b0fc0: ldur            w4, [x0, #0x5f]
    // 0x6b0fc4: DecompressPointer r4
    //     0x6b0fc4: add             x4, x4, HEAP, lsl #32
    // 0x6b0fc8: stur            x4, [fp, #-0x10]
    // 0x6b0fcc: LoadField: r5 = r0->field_6b
    //     0x6b0fcc: ldur            w5, [x0, #0x6b]
    // 0x6b0fd0: DecompressPointer r5
    //     0x6b0fd0: add             x5, x5, HEAP, lsl #32
    // 0x6b0fd4: stur            x5, [fp, #-8]
    // 0x6b0fd8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6b0fd8: ldur            w1, [x3, #0x17]
    // 0x6b0fdc: DecompressPointer r1
    //     0x6b0fdc: add             x1, x1, HEAP, lsl #32
    // 0x6b0fe0: r2 = Instance_Offset
    //     0x6b0fe0: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6b0fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b0fe4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b0fe8: r0 = localToGlobal()
    //     0x6b0fe8: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6b0fec: mov             x1, x0
    // 0x6b0ff0: r0 = unary-()
    //     0x6b0ff0: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0x6b0ff4: mov             x1, x0
    // 0x6b0ff8: ldur            x0, [fp, #-0x18]
    // 0x6b0ffc: stur            x1, [fp, #-0x20]
    // 0x6b1000: LoadField: r2 = r0->field_13
    //     0x6b1000: ldur            w2, [x0, #0x13]
    // 0x6b1004: DecompressPointer r2
    //     0x6b1004: add             x2, x2, HEAP, lsl #32
    // 0x6b1008: cmp             w2, NULL
    // 0x6b100c: b.eq            #0x6b1064
    // 0x6b1010: ldr             x16, [fp, #0x10]
    // 0x6b1014: stp             x16, x2, [SP]
    // 0x6b1018: mov             x0, x2
    // 0x6b101c: ClosureCall
    //     0x6b101c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6b1020: ldur            x2, [x0, #0x1f]
    //     0x6b1024: blr             x2
    // 0x6b1028: stur            x0, [fp, #-0x18]
    // 0x6b102c: r0 = _SelectionToolbarWrapper()
    //     0x6b102c: bl              #0x6b1068  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x1c)
    // 0x6b1030: ldur            x1, [fp, #-0x10]
    // 0x6b1034: ArrayStore: r0[0] = r1  ; List_4
    //     0x6b1034: stur            w1, [x0, #0x17]
    // 0x6b1038: ldur            x1, [fp, #-8]
    // 0x6b103c: StoreField: r0->field_13 = r1
    //     0x6b103c: stur            w1, [x0, #0x13]
    // 0x6b1040: ldur            x1, [fp, #-0x20]
    // 0x6b1044: StoreField: r0->field_f = r1
    //     0x6b1044: stur            w1, [x0, #0xf]
    // 0x6b1048: ldur            x1, [fp, #-0x18]
    // 0x6b104c: StoreField: r0->field_b = r1
    //     0x6b104c: stur            w1, [x0, #0xb]
    // 0x6b1050: LeaveFrame
    //     0x6b1050: mov             SP, fp
    //     0x6b1054: ldp             fp, lr, [SP], #0x10
    // 0x6b1058: ret
    //     0x6b1058: ret             
    // 0x6b105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b105c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1060: b               #0x6b0fb8
    // 0x6b1064: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6b1064: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildToolbar(dynamic, BuildContext) {
    // ** addr: 0x6b1154, size: 0x3c
    // 0x6b1154: EnterFrame
    //     0x6b1154: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1158: mov             fp, SP
    // 0x6b115c: ldr             x0, [fp, #0x18]
    // 0x6b1160: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b1160: ldur            w1, [x0, #0x17]
    // 0x6b1164: DecompressPointer r1
    //     0x6b1164: add             x1, x1, HEAP, lsl #32
    // 0x6b1168: CheckStackOverflow
    //     0x6b1168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b116c: cmp             SP, x16
    //     0x6b1170: b.ls            #0x6b1188
    // 0x6b1174: ldr             x2, [fp, #0x10]
    // 0x6b1178: r0 = _buildToolbar()
    //     0x6b1178: bl              #0x6b1190  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar
    // 0x6b117c: LeaveFrame
    //     0x6b117c: mov             SP, fp
    //     0x6b1180: ldp             fp, lr, [SP], #0x10
    // 0x6b1184: ret
    //     0x6b1184: ret             
    // 0x6b1188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b118c: b               #0x6b1174
  }
  _ _buildToolbar(/* No info */) {
    // ** addr: 0x6b1190, size: 0x290
    // 0x6b1190: EnterFrame
    //     0x6b1190: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1194: mov             fp, SP
    // 0x6b1198: AllocStack(0x38)
    //     0x6b1198: sub             SP, SP, #0x38
    // 0x6b119c: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x6b119c: stur            x1, [fp, #-8]
    // 0x6b11a0: CheckStackOverflow
    //     0x6b11a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b11a4: cmp             SP, x16
    //     0x6b11a8: b.ls            #0x6b1414
    // 0x6b11ac: r1 = 1
    //     0x6b11ac: movz            x1, #0x1
    // 0x6b11b0: r0 = AllocateContext()
    //     0x6b11b0: bl              #0x1034920  ; AllocateContextStub
    // 0x6b11b4: mov             x2, x0
    // 0x6b11b8: ldur            x0, [fp, #-8]
    // 0x6b11bc: stur            x2, [fp, #-0x10]
    // 0x6b11c0: StoreField: r2->field_f = r0
    //     0x6b11c0: stur            w0, [x2, #0xf]
    // 0x6b11c4: LoadField: r1 = r0->field_77
    //     0x6b11c4: ldur            w1, [x0, #0x77]
    // 0x6b11c8: DecompressPointer r1
    //     0x6b11c8: add             x1, x1, HEAP, lsl #32
    // 0x6b11cc: cmp             w1, NULL
    // 0x6b11d0: b.ne            #0x6b11e4
    // 0x6b11d4: r0 = Instance_SizedBox
    //     0x6b11d4: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0x6b11d8: LeaveFrame
    //     0x6b11d8: mov             SP, fp
    //     0x6b11dc: ldp             fp, lr, [SP], #0x10
    // 0x6b11e0: ret
    //     0x6b11e0: ret             
    // 0x6b11e4: LoadField: r1 = r0->field_7
    //     0x6b11e4: ldur            w1, [x0, #7]
    // 0x6b11e8: DecompressPointer r1
    //     0x6b11e8: add             x1, x1, HEAP, lsl #32
    // 0x6b11ec: r0 = renderObject()
    //     0x6b11ec: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x6b11f0: mov             x3, x0
    // 0x6b11f4: stur            x3, [fp, #-0x18]
    // 0x6b11f8: cmp             w3, NULL
    // 0x6b11fc: b.eq            #0x6b141c
    // 0x6b1200: mov             x0, x3
    // 0x6b1204: r2 = Null
    //     0x6b1204: mov             x2, NULL
    // 0x6b1208: r1 = Null
    //     0x6b1208: mov             x1, NULL
    // 0x6b120c: r4 = LoadClassIdInstr(r0)
    //     0x6b120c: ldur            x4, [x0, #-1]
    //     0x6b1210: ubfx            x4, x4, #0xc, #0x14
    // 0x6b1214: r17 = -4222
    //     0x6b1214: movn            x17, #0x107d
    // 0x6b1218: add             x4, x4, x17
    // 0x6b121c: cmp             x4, #0xa0
    // 0x6b1220: b.ls            #0x6b1230
    // 0x6b1224: r8 = RenderBox
    //     0x6b1224: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x6b1228: r3 = Null
    //     0x6b1228: ldr             x3, [PP, #0x4f70]  ; [pp+0x4f70] Null
    // 0x6b122c: r0 = RenderBox()
    //     0x6b122c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x6b1230: ldur            x1, [fp, #-0x18]
    // 0x6b1234: r2 = Instance_Offset
    //     0x6b1234: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6b1238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b1238: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b123c: r0 = localToGlobal()
    //     0x6b123c: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6b1240: ldur            x1, [fp, #-0x18]
    // 0x6b1244: stur            x0, [fp, #-0x20]
    // 0x6b1248: r0 = size()
    //     0x6b1248: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6b124c: mov             x1, x0
    // 0x6b1250: r0 = bottomRight()
    //     0x6b1250: bl              #0x6b1464  ; [dart:ui] Size::bottomRight
    // 0x6b1254: ldur            x1, [fp, #-0x18]
    // 0x6b1258: mov             x2, x0
    // 0x6b125c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b125c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b1260: r0 = localToGlobal()
    //     0x6b1260: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6b1264: stur            x0, [fp, #-0x18]
    // 0x6b1268: r0 = Rect()
    //     0x6b1268: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6b126c: mov             x1, x0
    // 0x6b1270: ldur            x2, [fp, #-0x20]
    // 0x6b1274: ldur            x3, [fp, #-0x18]
    // 0x6b1278: stur            x0, [fp, #-0x18]
    // 0x6b127c: r0 = Rect.fromPoints()
    //     0x6b127c: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0x6b1280: ldur            x2, [fp, #-8]
    // 0x6b1284: LoadField: r1 = r2->field_63
    //     0x6b1284: ldur            w1, [x2, #0x63]
    // 0x6b1288: DecompressPointer r1
    //     0x6b1288: add             x1, x1, HEAP, lsl #32
    // 0x6b128c: r0 = LoadClassIdInstr(r1)
    //     0x6b128c: ldur            x0, [x1, #-1]
    //     0x6b1290: ubfx            x0, x0, #0xc, #0x14
    // 0x6b1294: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0x6b1294: movz            x17, #0xe7d4
    //     0x6b1298: add             lr, x0, x17
    //     0x6b129c: ldr             lr, [x21, lr, lsl #3]
    //     0x6b12a0: blr             lr
    // 0x6b12a4: LoadField: r1 = r0->field_7
    //     0x6b12a4: ldur            w1, [x0, #7]
    // 0x6b12a8: DecompressPointer r1
    //     0x6b12a8: add             x1, x1, HEAP, lsl #32
    // 0x6b12ac: LoadField: d0 = r1->field_f
    //     0x6b12ac: ldur            d0, [x1, #0xf]
    // 0x6b12b0: ldur            x2, [fp, #-8]
    // 0x6b12b4: stur            d0, [fp, #-0x30]
    // 0x6b12b8: LoadField: r1 = r2->field_63
    //     0x6b12b8: ldur            w1, [x2, #0x63]
    // 0x6b12bc: DecompressPointer r1
    //     0x6b12bc: add             x1, x1, HEAP, lsl #32
    // 0x6b12c0: r0 = LoadClassIdInstr(r1)
    //     0x6b12c0: ldur            x0, [x1, #-1]
    //     0x6b12c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b12c8: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x6b12c8: movz            x17, #0xe6a2
    //     0x6b12cc: add             lr, x0, x17
    //     0x6b12d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6b12d4: blr             lr
    // 0x6b12d8: LoadField: r1 = r0->field_7
    //     0x6b12d8: ldur            w1, [x0, #7]
    // 0x6b12dc: DecompressPointer r1
    //     0x6b12dc: add             x1, x1, HEAP, lsl #32
    // 0x6b12e0: LoadField: d0 = r1->field_f
    //     0x6b12e0: ldur            d0, [x1, #0xf]
    // 0x6b12e4: ldur            d1, [fp, #-0x30]
    // 0x6b12e8: fsub            d2, d1, d0
    // 0x6b12ec: ldur            x2, [fp, #-8]
    // 0x6b12f0: LoadField: d0 = r2->field_3f
    //     0x6b12f0: ldur            d0, [x2, #0x3f]
    // 0x6b12f4: d1 = 2.000000
    //     0x6b12f4: fmov            d1, #2.00000000
    // 0x6b12f8: fdiv            d3, d0, d1
    // 0x6b12fc: fcmp            d2, d3
    // 0x6b1300: b.gt            #0x6b134c
    // 0x6b1304: LoadField: r1 = r2->field_63
    //     0x6b1304: ldur            w1, [x2, #0x63]
    // 0x6b1308: DecompressPointer r1
    //     0x6b1308: add             x1, x1, HEAP, lsl #32
    // 0x6b130c: r0 = LoadClassIdInstr(r1)
    //     0x6b130c: ldur            x0, [x1, #-1]
    //     0x6b1310: ubfx            x0, x0, #0xc, #0x14
    // 0x6b1314: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x6b1314: movz            x17, #0xe6a2
    //     0x6b1318: add             lr, x0, x17
    //     0x6b131c: ldr             lr, [x21, lr, lsl #3]
    //     0x6b1320: blr             lr
    // 0x6b1324: ldur            x2, [fp, #-8]
    // 0x6b1328: LoadField: r1 = r2->field_63
    //     0x6b1328: ldur            w1, [x2, #0x63]
    // 0x6b132c: DecompressPointer r1
    //     0x6b132c: add             x1, x1, HEAP, lsl #32
    // 0x6b1330: r0 = LoadClassIdInstr(r1)
    //     0x6b1330: ldur            x0, [x1, #-1]
    //     0x6b1334: ubfx            x0, x0, #0xc, #0x14
    // 0x6b1338: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0x6b1338: movz            x17, #0xe7d4
    //     0x6b133c: add             lr, x0, x17
    //     0x6b1340: ldr             lr, [x21, lr, lsl #3]
    //     0x6b1344: blr             lr
    // 0x6b1348: ldur            x2, [fp, #-8]
    // 0x6b134c: ldur            x3, [fp, #-0x18]
    // 0x6b1350: LoadField: r1 = r2->field_63
    //     0x6b1350: ldur            w1, [x2, #0x63]
    // 0x6b1354: DecompressPointer r1
    //     0x6b1354: add             x1, x1, HEAP, lsl #32
    // 0x6b1358: r0 = LoadClassIdInstr(r1)
    //     0x6b1358: ldur            x0, [x1, #-1]
    //     0x6b135c: ubfx            x0, x0, #0xc, #0x14
    // 0x6b1360: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x6b1360: movz            x17, #0xe6a2
    //     0x6b1364: add             lr, x0, x17
    //     0x6b1368: ldr             lr, [x21, lr, lsl #3]
    //     0x6b136c: blr             lr
    // 0x6b1370: ldur            x0, [fp, #-8]
    // 0x6b1374: LoadField: r1 = r0->field_5f
    //     0x6b1374: ldur            w1, [x0, #0x5f]
    // 0x6b1378: DecompressPointer r1
    //     0x6b1378: add             x1, x1, HEAP, lsl #32
    // 0x6b137c: stur            x1, [fp, #-0x28]
    // 0x6b1380: LoadField: r2 = r0->field_6b
    //     0x6b1380: ldur            w2, [x0, #0x6b]
    // 0x6b1384: DecompressPointer r2
    //     0x6b1384: add             x2, x2, HEAP, lsl #32
    // 0x6b1388: ldur            x0, [fp, #-0x18]
    // 0x6b138c: stur            x2, [fp, #-0x20]
    // 0x6b1390: LoadField: d0 = r0->field_7
    //     0x6b1390: ldur            d0, [x0, #7]
    // 0x6b1394: stur            d0, [fp, #-0x38]
    // 0x6b1398: LoadField: d1 = r0->field_f
    //     0x6b1398: ldur            d1, [x0, #0xf]
    // 0x6b139c: stur            d1, [fp, #-0x30]
    // 0x6b13a0: r0 = Offset()
    //     0x6b13a0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6b13a4: ldur            d0, [fp, #-0x38]
    // 0x6b13a8: StoreField: r0->field_7 = d0
    //     0x6b13a8: stur            d0, [x0, #7]
    // 0x6b13ac: ldur            d0, [fp, #-0x30]
    // 0x6b13b0: StoreField: r0->field_f = d0
    //     0x6b13b0: stur            d0, [x0, #0xf]
    // 0x6b13b4: mov             x1, x0
    // 0x6b13b8: r0 = unary-()
    //     0x6b13b8: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0x6b13bc: ldur            x2, [fp, #-0x10]
    // 0x6b13c0: r1 = Function '<anonymous closure>':.
    //     0x6b13c0: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] AnonymousClosure: (0x6b1d4c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0x6b1190)
    // 0x6b13c4: stur            x0, [fp, #-8]
    // 0x6b13c8: r0 = AllocateClosure()
    //     0x6b13c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6b13cc: stur            x0, [fp, #-0x10]
    // 0x6b13d0: r0 = Builder()
    //     0x6b13d0: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x6b13d4: mov             x1, x0
    // 0x6b13d8: ldur            x0, [fp, #-0x10]
    // 0x6b13dc: stur            x1, [fp, #-0x18]
    // 0x6b13e0: StoreField: r1->field_b = r0
    //     0x6b13e0: stur            w0, [x1, #0xb]
    // 0x6b13e4: r0 = _SelectionToolbarWrapper()
    //     0x6b13e4: bl              #0x6b1068  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x1c)
    // 0x6b13e8: ldur            x1, [fp, #-0x28]
    // 0x6b13ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x6b13ec: stur            w1, [x0, #0x17]
    // 0x6b13f0: ldur            x1, [fp, #-0x20]
    // 0x6b13f4: StoreField: r0->field_13 = r1
    //     0x6b13f4: stur            w1, [x0, #0x13]
    // 0x6b13f8: ldur            x1, [fp, #-8]
    // 0x6b13fc: StoreField: r0->field_f = r1
    //     0x6b13fc: stur            w1, [x0, #0xf]
    // 0x6b1400: ldur            x1, [fp, #-0x18]
    // 0x6b1404: StoreField: r0->field_b = r1
    //     0x6b1404: stur            w1, [x0, #0xb]
    // 0x6b1408: LeaveFrame
    //     0x6b1408: mov             SP, fp
    //     0x6b140c: ldp             fp, lr, [SP], #0x10
    // 0x6b1410: ret
    //     0x6b1410: ret             
    // 0x6b1414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1418: b               #0x6b11ac
    // 0x6b141c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b141c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6b1d4c, size: 0x68
    // 0x6b1d4c: EnterFrame
    //     0x6b1d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1d50: mov             fp, SP
    // 0x6b1d54: ldr             x0, [fp, #0x18]
    // 0x6b1d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b1d58: ldur            w1, [x0, #0x17]
    // 0x6b1d5c: DecompressPointer r1
    //     0x6b1d5c: add             x1, x1, HEAP, lsl #32
    // 0x6b1d60: CheckStackOverflow
    //     0x6b1d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1d64: cmp             SP, x16
    //     0x6b1d68: b.ls            #0x6b1da8
    // 0x6b1d6c: LoadField: r0 = r1->field_f
    //     0x6b1d6c: ldur            w0, [x1, #0xf]
    // 0x6b1d70: DecompressPointer r0
    //     0x6b1d70: add             x0, x0, HEAP, lsl #32
    // 0x6b1d74: LoadField: r1 = r0->field_77
    //     0x6b1d74: ldur            w1, [x0, #0x77]
    // 0x6b1d78: DecompressPointer r1
    //     0x6b1d78: add             x1, x1, HEAP, lsl #32
    // 0x6b1d7c: cmp             w1, NULL
    // 0x6b1d80: b.eq            #0x6b1db0
    // 0x6b1d84: r0 = LoadClassIdInstr(r1)
    //     0x6b1d84: ldur            x0, [x1, #-1]
    //     0x6b1d88: ubfx            x0, x0, #0xc, #0x14
    // 0x6b1d8c: r0 = GDT[cid_x0 + -0xf6e]()
    //     0x6b1d8c: sub             lr, x0, #0xf6e
    //     0x6b1d90: ldr             lr, [x21, lr, lsl #3]
    //     0x6b1d94: blr             lr
    // 0x6b1d98: r0 = Instance_SizedBox
    //     0x6b1d98: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0x6b1d9c: LeaveFrame
    //     0x6b1d9c: mov             SP, fp
    //     0x6b1da0: ldp             fp, lr, [SP], #0x10
    // 0x6b1da4: ret
    //     0x6b1da4: ret             
    // 0x6b1da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1dac: b               #0x6b1d6c
    // 0x6b1db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b1db0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ toolbarLocation=(/* No info */) {
    // ** addr: 0x6b1edc, size: 0xa4
    // 0x6b1edc: EnterFrame
    //     0x6b1edc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1ee0: mov             fp, SP
    // 0x6b1ee4: AllocStack(0x20)
    //     0x6b1ee4: sub             SP, SP, #0x20
    // 0x6b1ee8: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6b1ee8: stur            x1, [fp, #-8]
    //     0x6b1eec: mov             x16, x2
    //     0x6b1ef0: mov             x2, x1
    //     0x6b1ef4: mov             x1, x16
    //     0x6b1ef8: stur            x1, [fp, #-0x10]
    // 0x6b1efc: CheckStackOverflow
    //     0x6b1efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1f00: cmp             SP, x16
    //     0x6b1f04: b.ls            #0x6b1f78
    // 0x6b1f08: LoadField: r0 = r2->field_8b
    //     0x6b1f08: ldur            w0, [x2, #0x8b]
    // 0x6b1f0c: DecompressPointer r0
    //     0x6b1f0c: add             x0, x0, HEAP, lsl #32
    // 0x6b1f10: r3 = LoadClassIdInstr(r0)
    //     0x6b1f10: ldur            x3, [x0, #-1]
    //     0x6b1f14: ubfx            x3, x3, #0xc, #0x14
    // 0x6b1f18: stp             x1, x0, [SP]
    // 0x6b1f1c: mov             x0, x3
    // 0x6b1f20: mov             lr, x0
    // 0x6b1f24: ldr             lr, [x21, lr, lsl #3]
    // 0x6b1f28: blr             lr
    // 0x6b1f2c: tbnz            w0, #4, #0x6b1f40
    // 0x6b1f30: r0 = Null
    //     0x6b1f30: mov             x0, NULL
    // 0x6b1f34: LeaveFrame
    //     0x6b1f34: mov             SP, fp
    //     0x6b1f38: ldp             fp, lr, [SP], #0x10
    // 0x6b1f3c: ret
    //     0x6b1f3c: ret             
    // 0x6b1f40: ldur            x1, [fp, #-8]
    // 0x6b1f44: ldur            x0, [fp, #-0x10]
    // 0x6b1f48: StoreField: r1->field_8b = r0
    //     0x6b1f48: stur            w0, [x1, #0x8b]
    //     0x6b1f4c: ldurb           w16, [x1, #-1]
    //     0x6b1f50: ldurb           w17, [x0, #-1]
    //     0x6b1f54: and             x16, x17, x16, lsr #2
    //     0x6b1f58: tst             x16, HEAP, lsr #32
    //     0x6b1f5c: b.eq            #0x6b1f64
    //     0x6b1f60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6b1f64: r0 = markNeedsBuild()
    //     0x6b1f64: bl              #0x6b1f80  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x6b1f68: r0 = Null
    //     0x6b1f68: mov             x0, NULL
    // 0x6b1f6c: LeaveFrame
    //     0x6b1f6c: mov             SP, fp
    //     0x6b1f70: ldp             fp, lr, [SP], #0x10
    // 0x6b1f74: ret
    //     0x6b1f74: ret             
    // 0x6b1f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1f78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1f7c: b               #0x6b1f08
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x6b1f80, size: 0x220
    // 0x6b1f80: EnterFrame
    //     0x6b1f80: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1f84: mov             fp, SP
    // 0x6b1f88: AllocStack(0x20)
    //     0x6b1f88: sub             SP, SP, #0x20
    // 0x6b1f8c: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x6b1f8c: stur            x1, [fp, #-8]
    // 0x6b1f90: CheckStackOverflow
    //     0x6b1f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1f94: cmp             SP, x16
    //     0x6b1f98: b.ls            #0x6b2190
    // 0x6b1f9c: r1 = 1
    //     0x6b1f9c: movz            x1, #0x1
    // 0x6b1fa0: r0 = AllocateContext()
    //     0x6b1fa0: bl              #0x1034920  ; AllocateContextStub
    // 0x6b1fa4: mov             x1, x0
    // 0x6b1fa8: ldur            x0, [fp, #-8]
    // 0x6b1fac: StoreField: r1->field_f = r0
    //     0x6b1fac: stur            w0, [x1, #0xf]
    // 0x6b1fb0: LoadField: r2 = r0->field_8f
    //     0x6b1fb0: ldur            w2, [x0, #0x8f]
    // 0x6b1fb4: DecompressPointer r2
    //     0x6b1fb4: add             x2, x2, HEAP, lsl #32
    // 0x6b1fb8: cmp             w2, NULL
    // 0x6b1fbc: b.ne            #0x6b1fe0
    // 0x6b1fc0: LoadField: r3 = r0->field_93
    //     0x6b1fc0: ldur            w3, [x0, #0x93]
    // 0x6b1fc4: DecompressPointer r3
    //     0x6b1fc4: add             x3, x3, HEAP, lsl #32
    // 0x6b1fc8: cmp             w3, NULL
    // 0x6b1fcc: b.ne            #0x6b1fe0
    // 0x6b1fd0: r0 = Null
    //     0x6b1fd0: mov             x0, NULL
    // 0x6b1fd4: LeaveFrame
    //     0x6b1fd4: mov             SP, fp
    //     0x6b1fd8: ldp             fp, lr, [SP], #0x10
    // 0x6b1fdc: ret
    //     0x6b1fdc: ret             
    // 0x6b1fe0: r3 = LoadStaticField(0x640)
    //     0x6b1fe0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x6b1fe4: ldr             x3, [x3, #0xc80]
    // 0x6b1fe8: cmp             w3, NULL
    // 0x6b1fec: b.eq            #0x6b2198
    // 0x6b1ff0: LoadField: r4 = r3->field_5f
    //     0x6b1ff0: ldur            w4, [x3, #0x5f]
    // 0x6b1ff4: DecompressPointer r4
    //     0x6b1ff4: add             x4, x4, HEAP, lsl #32
    // 0x6b1ff8: r16 = Instance_SchedulerPhase
    //     0x6b1ff8: ldr             x16, [PP, #0x1808]  ; [pp+0x1808] Obj!SchedulerPhase@ea2611
    // 0x6b1ffc: cmp             w4, w16
    // 0x6b2000: b.ne            #0x6b20f8
    // 0x6b2004: LoadField: r2 = r0->field_9f
    //     0x6b2004: ldur            w2, [x0, #0x9f]
    // 0x6b2008: DecompressPointer r2
    //     0x6b2008: add             x2, x2, HEAP, lsl #32
    // 0x6b200c: tbnz            w2, #4, #0x6b2020
    // 0x6b2010: r0 = Null
    //     0x6b2010: mov             x0, NULL
    // 0x6b2014: LeaveFrame
    //     0x6b2014: mov             SP, fp
    //     0x6b2018: ldp             fp, lr, [SP], #0x10
    // 0x6b201c: ret
    //     0x6b201c: ret             
    // 0x6b2020: r2 = true
    //     0x6b2020: add             x2, NULL, #0x20  ; true
    // 0x6b2024: StoreField: r0->field_9f = r2
    //     0x6b2024: stur            w2, [x0, #0x9f]
    // 0x6b2028: LoadField: r0 = r3->field_53
    //     0x6b2028: ldur            w0, [x3, #0x53]
    // 0x6b202c: DecompressPointer r0
    //     0x6b202c: add             x0, x0, HEAP, lsl #32
    // 0x6b2030: stur            x0, [fp, #-0x18]
    // 0x6b2034: LoadField: r3 = r0->field_7
    //     0x6b2034: ldur            w3, [x0, #7]
    // 0x6b2038: DecompressPointer r3
    //     0x6b2038: add             x3, x3, HEAP, lsl #32
    // 0x6b203c: mov             x2, x1
    // 0x6b2040: stur            x3, [fp, #-0x10]
    // 0x6b2044: r1 = Function '<anonymous closure>':.
    //     0x6b2044: ldr             x1, [PP, #0x4d00]  ; [pp+0x4d00] AnonymousClosure: (0x6b2420), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild (0x6b1f80)
    // 0x6b2048: r0 = AllocateClosure()
    //     0x6b2048: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6b204c: ldur            x2, [fp, #-0x10]
    // 0x6b2050: mov             x3, x0
    // 0x6b2054: r1 = Null
    //     0x6b2054: mov             x1, NULL
    // 0x6b2058: stur            x3, [fp, #-0x10]
    // 0x6b205c: cmp             w2, NULL
    // 0x6b2060: b.eq            #0x6b207c
    // 0x6b2064: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6b2064: ldur            w4, [x2, #0x17]
    // 0x6b2068: DecompressPointer r4
    //     0x6b2068: add             x4, x4, HEAP, lsl #32
    // 0x6b206c: r8 = X0
    //     0x6b206c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6b2070: LoadField: r9 = r4->field_7
    //     0x6b2070: ldur            x9, [x4, #7]
    // 0x6b2074: r3 = Null
    //     0x6b2074: ldr             x3, [PP, #0x4d08]  ; [pp+0x4d08] Null
    // 0x6b2078: blr             x9
    // 0x6b207c: ldur            x0, [fp, #-0x18]
    // 0x6b2080: LoadField: r1 = r0->field_b
    //     0x6b2080: ldur            w1, [x0, #0xb]
    // 0x6b2084: LoadField: r2 = r0->field_f
    //     0x6b2084: ldur            w2, [x0, #0xf]
    // 0x6b2088: DecompressPointer r2
    //     0x6b2088: add             x2, x2, HEAP, lsl #32
    // 0x6b208c: LoadField: r3 = r2->field_b
    //     0x6b208c: ldur            w3, [x2, #0xb]
    // 0x6b2090: r2 = LoadInt32Instr(r1)
    //     0x6b2090: sbfx            x2, x1, #1, #0x1f
    // 0x6b2094: stur            x2, [fp, #-0x20]
    // 0x6b2098: r1 = LoadInt32Instr(r3)
    //     0x6b2098: sbfx            x1, x3, #1, #0x1f
    // 0x6b209c: cmp             x2, x1
    // 0x6b20a0: b.ne            #0x6b20ac
    // 0x6b20a4: mov             x1, x0
    // 0x6b20a8: r0 = _growToNextCapacity()
    //     0x6b20a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b20ac: ldur            x0, [fp, #-0x18]
    // 0x6b20b0: ldur            x2, [fp, #-0x20]
    // 0x6b20b4: add             x1, x2, #1
    // 0x6b20b8: lsl             x3, x1, #1
    // 0x6b20bc: StoreField: r0->field_b = r3
    //     0x6b20bc: stur            w3, [x0, #0xb]
    // 0x6b20c0: LoadField: r1 = r0->field_f
    //     0x6b20c0: ldur            w1, [x0, #0xf]
    // 0x6b20c4: DecompressPointer r1
    //     0x6b20c4: add             x1, x1, HEAP, lsl #32
    // 0x6b20c8: ldur            x0, [fp, #-0x10]
    // 0x6b20cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b20cc: add             x25, x1, x2, lsl #2
    //     0x6b20d0: add             x25, x25, #0xf
    //     0x6b20d4: str             w0, [x25]
    //     0x6b20d8: tbz             w0, #0, #0x6b20f4
    //     0x6b20dc: ldurb           w16, [x1, #-1]
    //     0x6b20e0: ldurb           w17, [x0, #-1]
    //     0x6b20e4: and             x16, x17, x16, lsr #2
    //     0x6b20e8: tst             x16, HEAP, lsr #32
    //     0x6b20ec: b.eq            #0x6b20f4
    //     0x6b20f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6b20f4: b               #0x6b2180
    // 0x6b20f8: cmp             w2, NULL
    // 0x6b20fc: b.eq            #0x6b2130
    // 0x6b2100: LoadField: r1 = r2->field_13
    //     0x6b2100: ldur            w1, [x2, #0x13]
    // 0x6b2104: DecompressPointer r1
    //     0x6b2104: add             x1, x1, HEAP, lsl #32
    // 0x6b2108: r0 = markNeedsBuild()
    //     0x6b2108: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x6b210c: ldur            x0, [fp, #-8]
    // 0x6b2110: LoadField: r1 = r0->field_8f
    //     0x6b2110: ldur            w1, [x0, #0x8f]
    // 0x6b2114: DecompressPointer r1
    //     0x6b2114: add             x1, x1, HEAP, lsl #32
    // 0x6b2118: cmp             w1, NULL
    // 0x6b211c: b.eq            #0x6b219c
    // 0x6b2120: LoadField: r2 = r1->field_f
    //     0x6b2120: ldur            w2, [x1, #0xf]
    // 0x6b2124: DecompressPointer r2
    //     0x6b2124: add             x2, x2, HEAP, lsl #32
    // 0x6b2128: mov             x1, x2
    // 0x6b212c: r0 = markNeedsBuild()
    //     0x6b212c: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x6b2130: ldur            x0, [fp, #-8]
    // 0x6b2134: LoadField: r1 = r0->field_93
    //     0x6b2134: ldur            w1, [x0, #0x93]
    // 0x6b2138: DecompressPointer r1
    //     0x6b2138: add             x1, x1, HEAP, lsl #32
    // 0x6b213c: cmp             w1, NULL
    // 0x6b2140: b.eq            #0x6b214c
    // 0x6b2144: r0 = markNeedsBuild()
    //     0x6b2144: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x6b2148: ldur            x0, [fp, #-8]
    // 0x6b214c: LoadField: r1 = r0->field_97
    //     0x6b214c: ldur            w1, [x0, #0x97]
    // 0x6b2150: DecompressPointer r1
    //     0x6b2150: add             x1, x1, HEAP, lsl #32
    // 0x6b2154: r2 = LoadStaticField(0xbfc)
    //     0x6b2154: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6b2158: ldr             x2, [x2, #0x17f8]
    // 0x6b215c: cmp             w2, w1
    // 0x6b2160: b.ne            #0x6b216c
    // 0x6b2164: r0 = markNeedsBuild()
    //     0x6b2164: bl              #0x6b21a0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x6b2168: b               #0x6b2180
    // 0x6b216c: LoadField: r1 = r0->field_9b
    //     0x6b216c: ldur            w1, [x0, #0x9b]
    // 0x6b2170: DecompressPointer r1
    //     0x6b2170: add             x1, x1, HEAP, lsl #32
    // 0x6b2174: cmp             w2, w1
    // 0x6b2178: b.ne            #0x6b2180
    // 0x6b217c: r0 = markNeedsBuild()
    //     0x6b217c: bl              #0x6b21a0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x6b2180: r0 = Null
    //     0x6b2180: mov             x0, NULL
    // 0x6b2184: LeaveFrame
    //     0x6b2184: mov             SP, fp
    //     0x6b2188: ldp             fp, lr, [SP], #0x10
    // 0x6b218c: ret
    //     0x6b218c: ret             
    // 0x6b2190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2194: b               #0x6b1f9c
    // 0x6b2198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2198: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b219c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b219c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6b2420, size: 0x108
    // 0x6b2420: EnterFrame
    //     0x6b2420: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2424: mov             fp, SP
    // 0x6b2428: AllocStack(0x8)
    //     0x6b2428: sub             SP, SP, #8
    // 0x6b242c: SetupParameters([dynamic _ /* r1 */])
    //     0x6b242c: add             x0, NULL, #0x30  ; false
    //     0x6b2430: ldr             x1, [fp, #0x18]
    //     0x6b2434: ldur            w2, [x1, #0x17]
    //     0x6b2438: add             x2, x2, HEAP, lsl #32
    //     0x6b243c: stur            x2, [fp, #-8]
    // 0x6b242c: r0 = false
    // 0x6b2440: CheckStackOverflow
    //     0x6b2440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2444: cmp             SP, x16
    //     0x6b2448: b.ls            #0x6b2520
    // 0x6b244c: LoadField: r1 = r2->field_f
    //     0x6b244c: ldur            w1, [x2, #0xf]
    // 0x6b2450: DecompressPointer r1
    //     0x6b2450: add             x1, x1, HEAP, lsl #32
    // 0x6b2454: StoreField: r1->field_9f = r0
    //     0x6b2454: stur            w0, [x1, #0x9f]
    // 0x6b2458: LoadField: r0 = r1->field_8f
    //     0x6b2458: ldur            w0, [x1, #0x8f]
    // 0x6b245c: DecompressPointer r0
    //     0x6b245c: add             x0, x0, HEAP, lsl #32
    // 0x6b2460: cmp             w0, NULL
    // 0x6b2464: b.ne            #0x6b2470
    // 0x6b2468: mov             x0, x2
    // 0x6b246c: b               #0x6b2480
    // 0x6b2470: LoadField: r1 = r0->field_13
    //     0x6b2470: ldur            w1, [x0, #0x13]
    // 0x6b2474: DecompressPointer r1
    //     0x6b2474: add             x1, x1, HEAP, lsl #32
    // 0x6b2478: r0 = markNeedsBuild()
    //     0x6b2478: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x6b247c: ldur            x0, [fp, #-8]
    // 0x6b2480: LoadField: r1 = r0->field_f
    //     0x6b2480: ldur            w1, [x0, #0xf]
    // 0x6b2484: DecompressPointer r1
    //     0x6b2484: add             x1, x1, HEAP, lsl #32
    // 0x6b2488: LoadField: r2 = r1->field_8f
    //     0x6b2488: ldur            w2, [x1, #0x8f]
    // 0x6b248c: DecompressPointer r2
    //     0x6b248c: add             x2, x2, HEAP, lsl #32
    // 0x6b2490: cmp             w2, NULL
    // 0x6b2494: b.eq            #0x6b24a8
    // 0x6b2498: LoadField: r1 = r2->field_f
    //     0x6b2498: ldur            w1, [x2, #0xf]
    // 0x6b249c: DecompressPointer r1
    //     0x6b249c: add             x1, x1, HEAP, lsl #32
    // 0x6b24a0: r0 = markNeedsBuild()
    //     0x6b24a0: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x6b24a4: ldur            x0, [fp, #-8]
    // 0x6b24a8: LoadField: r1 = r0->field_f
    //     0x6b24a8: ldur            w1, [x0, #0xf]
    // 0x6b24ac: DecompressPointer r1
    //     0x6b24ac: add             x1, x1, HEAP, lsl #32
    // 0x6b24b0: LoadField: r2 = r1->field_93
    //     0x6b24b0: ldur            w2, [x1, #0x93]
    // 0x6b24b4: DecompressPointer r2
    //     0x6b24b4: add             x2, x2, HEAP, lsl #32
    // 0x6b24b8: cmp             w2, NULL
    // 0x6b24bc: b.eq            #0x6b24cc
    // 0x6b24c0: mov             x1, x2
    // 0x6b24c4: r0 = markNeedsBuild()
    //     0x6b24c4: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x6b24c8: ldur            x0, [fp, #-8]
    // 0x6b24cc: LoadField: r1 = r0->field_f
    //     0x6b24cc: ldur            w1, [x0, #0xf]
    // 0x6b24d0: DecompressPointer r1
    //     0x6b24d0: add             x1, x1, HEAP, lsl #32
    // 0x6b24d4: LoadField: r0 = r1->field_97
    //     0x6b24d4: ldur            w0, [x1, #0x97]
    // 0x6b24d8: DecompressPointer r0
    //     0x6b24d8: add             x0, x0, HEAP, lsl #32
    // 0x6b24dc: r2 = LoadStaticField(0xbfc)
    //     0x6b24dc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6b24e0: ldr             x2, [x2, #0x17f8]
    // 0x6b24e4: cmp             w2, w0
    // 0x6b24e8: b.ne            #0x6b24f8
    // 0x6b24ec: mov             x1, x0
    // 0x6b24f0: r0 = markNeedsBuild()
    //     0x6b24f0: bl              #0x6b21a0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x6b24f4: b               #0x6b2510
    // 0x6b24f8: LoadField: r0 = r1->field_9b
    //     0x6b24f8: ldur            w0, [x1, #0x9b]
    // 0x6b24fc: DecompressPointer r0
    //     0x6b24fc: add             x0, x0, HEAP, lsl #32
    // 0x6b2500: cmp             w2, w0
    // 0x6b2504: b.ne            #0x6b2510
    // 0x6b2508: mov             x1, x0
    // 0x6b250c: r0 = markNeedsBuild()
    //     0x6b250c: bl              #0x6b21a0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x6b2510: r0 = Null
    //     0x6b2510: mov             x0, NULL
    // 0x6b2514: LeaveFrame
    //     0x6b2514: mov             SP, fp
    //     0x6b2518: ldp             fp, lr, [SP], #0x10
    // 0x6b251c: ret
    //     0x6b251c: ret             
    // 0x6b2520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2524: b               #0x6b244c
  }
  set _ selectionEndpoints=(/* No info */) {
    // ** addr: 0x6b2528, size: 0xac
    // 0x6b2528: EnterFrame
    //     0x6b2528: stp             fp, lr, [SP, #-0x10]!
    //     0x6b252c: mov             fp, SP
    // 0x6b2530: AllocStack(0x28)
    //     0x6b2530: sub             SP, SP, #0x28
    // 0x6b2534: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6b2534: mov             x0, x2
    //     0x6b2538: stur            x1, [fp, #-8]
    //     0x6b253c: stur            x2, [fp, #-0x10]
    // 0x6b2540: CheckStackOverflow
    //     0x6b2540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2544: cmp             SP, x16
    //     0x6b2548: b.ls            #0x6b25cc
    // 0x6b254c: LoadField: r2 = r1->field_63
    //     0x6b254c: ldur            w2, [x1, #0x63]
    // 0x6b2550: DecompressPointer r2
    //     0x6b2550: add             x2, x2, HEAP, lsl #32
    // 0x6b2554: r16 = <TextSelectionPoint>
    //     0x6b2554: ldr             x16, [PP, #0x4d48]  ; [pp+0x4d48] TypeArguments: <TextSelectionPoint>
    // 0x6b2558: stp             x2, x16, [SP, #8]
    // 0x6b255c: str             x0, [SP]
    // 0x6b2560: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6b2560: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6b2564: r0 = listEquals()
    //     0x6b2564: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x6b2568: tbz             w0, #4, #0x6b2598
    // 0x6b256c: ldur            x0, [fp, #-8]
    // 0x6b2570: mov             x1, x0
    // 0x6b2574: r0 = markNeedsBuild()
    //     0x6b2574: bl              #0x6b1f80  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x6b2578: ldur            x0, [fp, #-8]
    // 0x6b257c: LoadField: r1 = r0->field_4b
    //     0x6b257c: ldur            w1, [x0, #0x4b]
    // 0x6b2580: DecompressPointer r1
    //     0x6b2580: add             x1, x1, HEAP, lsl #32
    // 0x6b2584: tbz             w1, #4, #0x6b2594
    // 0x6b2588: LoadField: r1 = r0->field_27
    //     0x6b2588: ldur            w1, [x0, #0x27]
    // 0x6b258c: DecompressPointer r1
    //     0x6b258c: add             x1, x1, HEAP, lsl #32
    // 0x6b2590: tbnz            w1, #4, #0x6b2598
    // 0x6b2594: r0 = selectionClick()
    //     0x6b2594: bl              #0x6b25d4  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x6b2598: ldur            x1, [fp, #-8]
    // 0x6b259c: ldur            x0, [fp, #-0x10]
    // 0x6b25a0: StoreField: r1->field_63 = r0
    //     0x6b25a0: stur            w0, [x1, #0x63]
    //     0x6b25a4: ldurb           w16, [x1, #-1]
    //     0x6b25a8: ldurb           w17, [x0, #-1]
    //     0x6b25ac: and             x16, x17, x16, lsr #2
    //     0x6b25b0: tst             x16, HEAP, lsr #32
    //     0x6b25b4: b.eq            #0x6b25bc
    //     0x6b25b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6b25bc: r0 = Null
    //     0x6b25bc: mov             x0, NULL
    // 0x6b25c0: LeaveFrame
    //     0x6b25c0: mov             SP, fp
    //     0x6b25c4: ldp             fp, lr, [SP], #0x10
    // 0x6b25c8: ret
    //     0x6b25c8: ret             
    // 0x6b25cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b25cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b25d0: b               #0x6b254c
  }
  set _ lineHeightAtEnd=(/* No info */) {
    // ** addr: 0x6b9a3c, size: 0x50
    // 0x6b9a3c: EnterFrame
    //     0x6b9a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9a40: mov             fp, SP
    // 0x6b9a44: CheckStackOverflow
    //     0x6b9a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9a48: cmp             SP, x16
    //     0x6b9a4c: b.ls            #0x6b9a84
    // 0x6b9a50: LoadField: d1 = r1->field_3f
    //     0x6b9a50: ldur            d1, [x1, #0x3f]
    // 0x6b9a54: fcmp            d1, d0
    // 0x6b9a58: b.ne            #0x6b9a6c
    // 0x6b9a5c: r0 = Null
    //     0x6b9a5c: mov             x0, NULL
    // 0x6b9a60: LeaveFrame
    //     0x6b9a60: mov             SP, fp
    //     0x6b9a64: ldp             fp, lr, [SP], #0x10
    // 0x6b9a68: ret
    //     0x6b9a68: ret             
    // 0x6b9a6c: StoreField: r1->field_3f = d0
    //     0x6b9a6c: stur            d0, [x1, #0x3f]
    // 0x6b9a70: r0 = markNeedsBuild()
    //     0x6b9a70: bl              #0x6b1f80  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x6b9a74: r0 = Null
    //     0x6b9a74: mov             x0, NULL
    // 0x6b9a78: LeaveFrame
    //     0x6b9a78: mov             SP, fp
    //     0x6b9a7c: ldp             fp, lr, [SP], #0x10
    // 0x6b9a80: ret
    //     0x6b9a80: ret             
    // 0x6b9a84: r0 = StackOverflowSharedWithFPURegs()
    //     0x6b9a84: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6b9a88: b               #0x6b9a50
  }
  set _ endHandleType=(/* No info */) {
    // ** addr: 0x6ba078, size: 0x70
    // 0x6ba078: EnterFrame
    //     0x6ba078: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba07c: mov             fp, SP
    // 0x6ba080: mov             x0, x2
    // 0x6ba084: CheckStackOverflow
    //     0x6ba084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba088: cmp             SP, x16
    //     0x6ba08c: b.ls            #0x6ba0e0
    // 0x6ba090: LoadField: r2 = r1->field_3b
    //     0x6ba090: ldur            w2, [x1, #0x3b]
    // 0x6ba094: DecompressPointer r2
    //     0x6ba094: add             x2, x2, HEAP, lsl #32
    // 0x6ba098: cmp             w2, w0
    // 0x6ba09c: b.ne            #0x6ba0b0
    // 0x6ba0a0: r0 = Null
    //     0x6ba0a0: mov             x0, NULL
    // 0x6ba0a4: LeaveFrame
    //     0x6ba0a4: mov             SP, fp
    //     0x6ba0a8: ldp             fp, lr, [SP], #0x10
    // 0x6ba0ac: ret
    //     0x6ba0ac: ret             
    // 0x6ba0b0: StoreField: r1->field_3b = r0
    //     0x6ba0b0: stur            w0, [x1, #0x3b]
    //     0x6ba0b4: ldurb           w16, [x1, #-1]
    //     0x6ba0b8: ldurb           w17, [x0, #-1]
    //     0x6ba0bc: and             x16, x17, x16, lsr #2
    //     0x6ba0c0: tst             x16, HEAP, lsr #32
    //     0x6ba0c4: b.eq            #0x6ba0cc
    //     0x6ba0c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ba0cc: r0 = markNeedsBuild()
    //     0x6ba0cc: bl              #0x6b1f80  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x6ba0d0: r0 = Null
    //     0x6ba0d0: mov             x0, NULL
    // 0x6ba0d4: LeaveFrame
    //     0x6ba0d4: mov             SP, fp
    //     0x6ba0d8: ldp             fp, lr, [SP], #0x10
    // 0x6ba0dc: ret
    //     0x6ba0dc: ret             
    // 0x6ba0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba0e4: b               #0x6ba090
  }
  set _ lineHeightAtStart=(/* No info */) {
    // ** addr: 0x6ba0e8, size: 0x50
    // 0x6ba0e8: EnterFrame
    //     0x6ba0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba0ec: mov             fp, SP
    // 0x6ba0f0: CheckStackOverflow
    //     0x6ba0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba0f4: cmp             SP, x16
    //     0x6ba0f8: b.ls            #0x6ba130
    // 0x6ba0fc: LoadField: d1 = r1->field_1b
    //     0x6ba0fc: ldur            d1, [x1, #0x1b]
    // 0x6ba100: fcmp            d1, d0
    // 0x6ba104: b.ne            #0x6ba118
    // 0x6ba108: r0 = Null
    //     0x6ba108: mov             x0, NULL
    // 0x6ba10c: LeaveFrame
    //     0x6ba10c: mov             SP, fp
    //     0x6ba110: ldp             fp, lr, [SP], #0x10
    // 0x6ba114: ret
    //     0x6ba114: ret             
    // 0x6ba118: StoreField: r1->field_1b = d0
    //     0x6ba118: stur            d0, [x1, #0x1b]
    // 0x6ba11c: r0 = markNeedsBuild()
    //     0x6ba11c: bl              #0x6b1f80  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x6ba120: r0 = Null
    //     0x6ba120: mov             x0, NULL
    // 0x6ba124: LeaveFrame
    //     0x6ba124: mov             SP, fp
    //     0x6ba128: ldp             fp, lr, [SP], #0x10
    // 0x6ba12c: ret
    //     0x6ba12c: ret             
    // 0x6ba130: r0 = StackOverflowSharedWithFPURegs()
    //     0x6ba130: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6ba134: b               #0x6ba0fc
  }
  set _ startHandleType=(/* No info */) {
    // ** addr: 0x6ba2fc, size: 0x70
    // 0x6ba2fc: EnterFrame
    //     0x6ba2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba300: mov             fp, SP
    // 0x6ba304: mov             x0, x2
    // 0x6ba308: CheckStackOverflow
    //     0x6ba308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba30c: cmp             SP, x16
    //     0x6ba310: b.ls            #0x6ba364
    // 0x6ba314: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6ba314: ldur            w2, [x1, #0x17]
    // 0x6ba318: DecompressPointer r2
    //     0x6ba318: add             x2, x2, HEAP, lsl #32
    // 0x6ba31c: cmp             w2, w0
    // 0x6ba320: b.ne            #0x6ba334
    // 0x6ba324: r0 = Null
    //     0x6ba324: mov             x0, NULL
    // 0x6ba328: LeaveFrame
    //     0x6ba328: mov             SP, fp
    //     0x6ba32c: ldp             fp, lr, [SP], #0x10
    // 0x6ba330: ret
    //     0x6ba330: ret             
    // 0x6ba334: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ba334: stur            w0, [x1, #0x17]
    //     0x6ba338: ldurb           w16, [x1, #-1]
    //     0x6ba33c: ldurb           w17, [x0, #-1]
    //     0x6ba340: and             x16, x17, x16, lsr #2
    //     0x6ba344: tst             x16, HEAP, lsr #32
    //     0x6ba348: b.eq            #0x6ba350
    //     0x6ba34c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ba350: r0 = markNeedsBuild()
    //     0x6ba350: bl              #0x6b1f80  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x6ba354: r0 = Null
    //     0x6ba354: mov             x0, NULL
    // 0x6ba358: LeaveFrame
    //     0x6ba358: mov             SP, fp
    //     0x6ba35c: ldp             fp, lr, [SP], #0x10
    // 0x6ba360: ret
    //     0x6ba360: ret             
    // 0x6ba364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba368: b               #0x6ba314
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x6ba7ec, size: 0xa4
    // 0x6ba7ec: LoadField: r2 = r1->field_77
    //     0x6ba7ec: ldur            w2, [x1, #0x77]
    // 0x6ba7f0: DecompressPointer r2
    //     0x6ba7f0: add             x2, x2, HEAP, lsl #32
    // 0x6ba7f4: r3 = LoadClassIdInstr(r2)
    //     0x6ba7f4: ldur            x3, [x2, #-1]
    //     0x6ba7f8: ubfx            x3, x3, #0xc, #0x14
    // 0x6ba7fc: sub             x16, x3, #0xb54
    // 0x6ba800: cmp             x16, #0xa
    // 0x6ba804: b.hi            #0x6ba84c
    // 0x6ba808: LoadField: r2 = r1->field_97
    //     0x6ba808: ldur            w2, [x1, #0x97]
    // 0x6ba80c: DecompressPointer r2
    //     0x6ba80c: add             x2, x2, HEAP, lsl #32
    // 0x6ba810: r3 = LoadStaticField(0xbfc)
    //     0x6ba810: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x6ba814: ldr             x3, [x3, #0x17f8]
    // 0x6ba818: cmp             w3, w2
    // 0x6ba81c: b.ne            #0x6ba828
    // 0x6ba820: r2 = true
    //     0x6ba820: add             x2, NULL, #0x20  ; true
    // 0x6ba824: b               #0x6ba844
    // 0x6ba828: LoadField: r2 = r1->field_9b
    //     0x6ba828: ldur            w2, [x1, #0x9b]
    // 0x6ba82c: DecompressPointer r2
    //     0x6ba82c: add             x2, x2, HEAP, lsl #32
    // 0x6ba830: cmp             w3, w2
    // 0x6ba834: r16 = true
    //     0x6ba834: add             x16, NULL, #0x20  ; true
    // 0x6ba838: r17 = false
    //     0x6ba838: add             x17, NULL, #0x30  ; false
    // 0x6ba83c: csel            x4, x16, x17, eq
    // 0x6ba840: mov             x2, x4
    // 0x6ba844: mov             x0, x2
    // 0x6ba848: b               #0x6ba88c
    // 0x6ba84c: LoadField: r2 = r1->field_93
    //     0x6ba84c: ldur            w2, [x1, #0x93]
    // 0x6ba850: DecompressPointer r2
    //     0x6ba850: add             x2, x2, HEAP, lsl #32
    // 0x6ba854: cmp             w2, NULL
    // 0x6ba858: b.eq            #0x6ba864
    // 0x6ba85c: r1 = true
    //     0x6ba85c: add             x1, NULL, #0x20  ; true
    // 0x6ba860: b               #0x6ba888
    // 0x6ba864: LoadField: r2 = r1->field_9b
    //     0x6ba864: ldur            w2, [x1, #0x9b]
    // 0x6ba868: DecompressPointer r2
    //     0x6ba868: add             x2, x2, HEAP, lsl #32
    // 0x6ba86c: r1 = LoadStaticField(0xbfc)
    //     0x6ba86c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6ba870: ldr             x1, [x1, #0x17f8]
    // 0x6ba874: cmp             w1, w2
    // 0x6ba878: r16 = true
    //     0x6ba878: add             x16, NULL, #0x20  ; true
    // 0x6ba87c: r17 = false
    //     0x6ba87c: add             x17, NULL, #0x30  ; false
    // 0x6ba880: csel            x3, x16, x17, eq
    // 0x6ba884: mov             x1, x3
    // 0x6ba888: mov             x0, x1
    // 0x6ba88c: ret
    //     0x6ba88c: ret             
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x6bae90, size: 0xa4
    // 0x6bae90: EnterFrame
    //     0x6bae90: stp             fp, lr, [SP, #-0x10]!
    //     0x6bae94: mov             fp, SP
    // 0x6bae98: AllocStack(0x8)
    //     0x6bae98: sub             SP, SP, #8
    // 0x6bae9c: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x6bae9c: mov             x0, x1
    //     0x6baea0: stur            x1, [fp, #-8]
    // 0x6baea4: CheckStackOverflow
    //     0x6baea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6baea8: cmp             SP, x16
    //     0x6baeac: b.ls            #0x6baf2c
    // 0x6baeb0: LoadField: r1 = r0->field_97
    //     0x6baeb0: ldur            w1, [x0, #0x97]
    // 0x6baeb4: DecompressPointer r1
    //     0x6baeb4: add             x1, x1, HEAP, lsl #32
    // 0x6baeb8: r0 = remove()
    //     0x6baeb8: bl              #0x6baf34  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0x6baebc: ldur            x0, [fp, #-8]
    // 0x6baec0: LoadField: r1 = r0->field_9b
    //     0x6baec0: ldur            w1, [x0, #0x9b]
    // 0x6baec4: DecompressPointer r1
    //     0x6baec4: add             x1, x1, HEAP, lsl #32
    // 0x6baec8: r0 = remove()
    //     0x6baec8: bl              #0x6baf34  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0x6baecc: ldur            x0, [fp, #-8]
    // 0x6baed0: LoadField: r1 = r0->field_93
    //     0x6baed0: ldur            w1, [x0, #0x93]
    // 0x6baed4: DecompressPointer r1
    //     0x6baed4: add             x1, x1, HEAP, lsl #32
    // 0x6baed8: cmp             w1, NULL
    // 0x6baedc: b.ne            #0x6baef0
    // 0x6baee0: r0 = Null
    //     0x6baee0: mov             x0, NULL
    // 0x6baee4: LeaveFrame
    //     0x6baee4: mov             SP, fp
    //     0x6baee8: ldp             fp, lr, [SP], #0x10
    // 0x6baeec: ret
    //     0x6baeec: ret             
    // 0x6baef0: r0 = remove()
    //     0x6baef0: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6baef4: ldur            x0, [fp, #-8]
    // 0x6baef8: LoadField: r1 = r0->field_93
    //     0x6baef8: ldur            w1, [x0, #0x93]
    // 0x6baefc: DecompressPointer r1
    //     0x6baefc: add             x1, x1, HEAP, lsl #32
    // 0x6baf00: cmp             w1, NULL
    // 0x6baf04: b.ne            #0x6baf10
    // 0x6baf08: mov             x1, x0
    // 0x6baf0c: b               #0x6baf18
    // 0x6baf10: r0 = dispose()
    //     0x6baf10: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x6baf14: ldur            x1, [fp, #-8]
    // 0x6baf18: StoreField: r1->field_93 = rNULL
    //     0x6baf18: stur            NULL, [x1, #0x93]
    // 0x6baf1c: r0 = Null
    //     0x6baf1c: mov             x0, NULL
    // 0x6baf20: LeaveFrame
    //     0x6baf20: mov             SP, fp
    //     0x6baf24: ldp             fp, lr, [SP], #0x10
    // 0x6baf28: ret
    //     0x6baf28: ret             
    // 0x6baf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6baf2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6baf30: b               #0x6baeb0
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x6c2358, size: 0x19c
    // 0x6c2358: EnterFrame
    //     0x6c2358: stp             fp, lr, [SP, #-0x10]!
    //     0x6c235c: mov             fp, SP
    // 0x6c2360: AllocStack(0x28)
    //     0x6c2360: sub             SP, SP, #0x28
    // 0x6c2364: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x6c2364: stur            x1, [fp, #-8]
    // 0x6c2368: CheckStackOverflow
    //     0x6c2368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c236c: cmp             SP, x16
    //     0x6c2370: b.ls            #0x6c24e8
    // 0x6c2374: r1 = 2
    //     0x6c2374: movz            x1, #0x2
    // 0x6c2378: r0 = AllocateContext()
    //     0x6c2378: bl              #0x1034920  ; AllocateContextStub
    // 0x6c237c: mov             x2, x0
    // 0x6c2380: ldur            x0, [fp, #-8]
    // 0x6c2384: stur            x2, [fp, #-0x18]
    // 0x6c2388: StoreField: r2->field_f = r0
    //     0x6c2388: stur            w0, [x2, #0xf]
    // 0x6c238c: LoadField: r1 = r0->field_8f
    //     0x6c238c: ldur            w1, [x0, #0x8f]
    // 0x6c2390: DecompressPointer r1
    //     0x6c2390: add             x1, x1, HEAP, lsl #32
    // 0x6c2394: cmp             w1, NULL
    // 0x6c2398: b.eq            #0x6c23ac
    // 0x6c239c: r0 = Null
    //     0x6c239c: mov             x0, NULL
    // 0x6c23a0: LeaveFrame
    //     0x6c23a0: mov             SP, fp
    //     0x6c23a4: ldp             fp, lr, [SP], #0x10
    // 0x6c23a8: ret
    //     0x6c23a8: ret             
    // 0x6c23ac: LoadField: r3 = r0->field_7
    //     0x6c23ac: ldur            w3, [x0, #7]
    // 0x6c23b0: DecompressPointer r3
    //     0x6c23b0: add             x3, x3, HEAP, lsl #32
    // 0x6c23b4: stur            x3, [fp, #-0x10]
    // 0x6c23b8: r16 = true
    //     0x6c23b8: add             x16, NULL, #0x20  ; true
    // 0x6c23bc: str             x16, [SP]
    // 0x6c23c0: mov             x1, x3
    // 0x6c23c4: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x6c23c4: ldr             x4, [PP, #0x4f40]  ; [pp+0x4f40] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x6c23c8: r0 = of()
    //     0x6c23c8: bl              #0x6b0568  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x6c23cc: stur            x0, [fp, #-0x20]
    // 0x6c23d0: LoadField: r2 = r0->field_f
    //     0x6c23d0: ldur            w2, [x0, #0xf]
    // 0x6c23d4: DecompressPointer r2
    //     0x6c23d4: add             x2, x2, HEAP, lsl #32
    // 0x6c23d8: cmp             w2, NULL
    // 0x6c23dc: b.eq            #0x6c24f0
    // 0x6c23e0: ldur            x1, [fp, #-0x10]
    // 0x6c23e4: r0 = capture()
    //     0x6c23e4: bl              #0x6afbd0  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x6c23e8: ldur            x3, [fp, #-0x18]
    // 0x6c23ec: StoreField: r3->field_13 = r0
    //     0x6c23ec: stur            w0, [x3, #0x13]
    //     0x6c23f0: ldurb           w16, [x3, #-1]
    //     0x6c23f4: ldurb           w17, [x0, #-1]
    //     0x6c23f8: and             x16, x17, x16, lsr #2
    //     0x6c23fc: tst             x16, HEAP, lsr #32
    //     0x6c2400: b.eq            #0x6c2408
    //     0x6c2404: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c2408: mov             x2, x3
    // 0x6c240c: r1 = Function '<anonymous closure>':.
    //     0x6c240c: ldr             x1, [PP, #0x5318]  ; [pp+0x5318] AnonymousClosure: (0x6cb49c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0x6c2358)
    // 0x6c2410: r0 = AllocateClosure()
    //     0x6c2410: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c2414: stur            x0, [fp, #-0x10]
    // 0x6c2418: r0 = OverlayEntry()
    //     0x6c2418: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x6c241c: mov             x1, x0
    // 0x6c2420: ldur            x2, [fp, #-0x10]
    // 0x6c2424: stur            x0, [fp, #-0x10]
    // 0x6c2428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c2428: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c242c: r0 = OverlayEntry()
    //     0x6c242c: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x6c2430: ldur            x2, [fp, #-0x18]
    // 0x6c2434: r1 = Function '<anonymous closure>':.
    //     0x6c2434: ldr             x1, [PP, #0x5320]  ; [pp+0x5320] AnonymousClosure: (0x6c26b4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0x6c2358)
    // 0x6c2438: r0 = AllocateClosure()
    //     0x6c2438: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c243c: stur            x0, [fp, #-0x18]
    // 0x6c2440: r0 = OverlayEntry()
    //     0x6c2440: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x6c2444: mov             x1, x0
    // 0x6c2448: ldur            x2, [fp, #-0x18]
    // 0x6c244c: stur            x0, [fp, #-0x18]
    // 0x6c2450: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c2450: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c2454: r0 = OverlayEntry()
    //     0x6c2454: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x6c2458: ldur            x2, [fp, #-0x18]
    // 0x6c245c: ldur            x3, [fp, #-0x10]
    // 0x6c2460: r1 = 131076
    //     0x6c2460: movz            x1, #0x4
    //     0x6c2464: movk            x1, #0x2, lsl #16
    // 0x6c2468: r0 = AllocateRecord2Named()
    //     0x6c2468: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x6c246c: ldur            x1, [fp, #-8]
    // 0x6c2470: StoreField: r1->field_8f = r0
    //     0x6c2470: stur            w0, [x1, #0x8f]
    //     0x6c2474: ldurb           w16, [x1, #-1]
    //     0x6c2478: ldurb           w17, [x0, #-1]
    //     0x6c247c: and             x16, x17, x16, lsr #2
    //     0x6c2480: tst             x16, HEAP, lsr #32
    //     0x6c2484: b.eq            #0x6c248c
    //     0x6c2488: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c248c: r1 = Null
    //     0x6c248c: mov             x1, NULL
    // 0x6c2490: r2 = 4
    //     0x6c2490: movz            x2, #0x4
    // 0x6c2494: r0 = AllocateArray()
    //     0x6c2494: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6c2498: mov             x2, x0
    // 0x6c249c: ldur            x0, [fp, #-0x10]
    // 0x6c24a0: stur            x2, [fp, #-8]
    // 0x6c24a4: StoreField: r2->field_f = r0
    //     0x6c24a4: stur            w0, [x2, #0xf]
    // 0x6c24a8: ldur            x0, [fp, #-0x18]
    // 0x6c24ac: StoreField: r2->field_13 = r0
    //     0x6c24ac: stur            w0, [x2, #0x13]
    // 0x6c24b0: r1 = <OverlayEntry>
    //     0x6c24b0: ldr             x1, [PP, #0x5328]  ; [pp+0x5328] TypeArguments: <OverlayEntry>
    // 0x6c24b4: r0 = AllocateGrowableArray()
    //     0x6c24b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6c24b8: mov             x1, x0
    // 0x6c24bc: ldur            x0, [fp, #-8]
    // 0x6c24c0: StoreField: r1->field_f = r0
    //     0x6c24c0: stur            w0, [x1, #0xf]
    // 0x6c24c4: r0 = 4
    //     0x6c24c4: movz            x0, #0x4
    // 0x6c24c8: StoreField: r1->field_b = r0
    //     0x6c24c8: stur            w0, [x1, #0xb]
    // 0x6c24cc: mov             x2, x1
    // 0x6c24d0: ldur            x1, [fp, #-0x20]
    // 0x6c24d4: r0 = insertAll()
    //     0x6c24d4: bl              #0x6c24f4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0x6c24d8: r0 = Null
    //     0x6c24d8: mov             x0, NULL
    // 0x6c24dc: LeaveFrame
    //     0x6c24dc: mov             SP, fp
    //     0x6c24e0: ldp             fp, lr, [SP], #0x10
    // 0x6c24e4: ret
    //     0x6c24e4: ret             
    // 0x6c24e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c24e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c24ec: b               #0x6c2374
    // 0x6c24f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c24f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6c26b4, size: 0x60
    // 0x6c26b4: EnterFrame
    //     0x6c26b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c26b8: mov             fp, SP
    // 0x6c26bc: AllocStack(0x8)
    //     0x6c26bc: sub             SP, SP, #8
    // 0x6c26c0: SetupParameters([dynamic _ /* r0 */])
    //     0x6c26c0: ldr             x0, [fp, #0x18]
    //     0x6c26c4: ldur            w1, [x0, #0x17]
    //     0x6c26c8: add             x1, x1, HEAP, lsl #32
    // 0x6c26cc: CheckStackOverflow
    //     0x6c26cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c26d0: cmp             SP, x16
    //     0x6c26d4: b.ls            #0x6c270c
    // 0x6c26d8: LoadField: r0 = r1->field_13
    //     0x6c26d8: ldur            w0, [x1, #0x13]
    // 0x6c26dc: DecompressPointer r0
    //     0x6c26dc: add             x0, x0, HEAP, lsl #32
    // 0x6c26e0: stur            x0, [fp, #-8]
    // 0x6c26e4: LoadField: r2 = r1->field_f
    //     0x6c26e4: ldur            w2, [x1, #0xf]
    // 0x6c26e8: DecompressPointer r2
    //     0x6c26e8: add             x2, x2, HEAP, lsl #32
    // 0x6c26ec: mov             x1, x2
    // 0x6c26f0: r0 = _buildEndHandle()
    //     0x6c26f0: bl              #0x6c2714  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildEndHandle
    // 0x6c26f4: ldur            x1, [fp, #-8]
    // 0x6c26f8: mov             x2, x0
    // 0x6c26fc: r0 = wrap()
    //     0x6c26fc: bl              #0x6b031c  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x6c2700: LeaveFrame
    //     0x6c2700: mov             SP, fp
    //     0x6c2704: ldp             fp, lr, [SP], #0x10
    // 0x6c2708: ret
    //     0x6c2708: ret             
    // 0x6c270c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c270c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2710: b               #0x6c26d8
  }
  _ _buildEndHandle(/* No info */) {
    // ** addr: 0x6c2714, size: 0x1bc
    // 0x6c2714: EnterFrame
    //     0x6c2714: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2718: mov             fp, SP
    // 0x6c271c: AllocStack(0x40)
    //     0x6c271c: sub             SP, SP, #0x40
    // 0x6c2720: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0x6c2720: mov             x2, x1
    //     0x6c2724: stur            x1, [fp, #-0x30]
    // 0x6c2728: LoadField: r0 = r2->field_77
    //     0x6c2728: ldur            w0, [x2, #0x77]
    // 0x6c272c: DecompressPointer r0
    //     0x6c272c: add             x0, x0, HEAP, lsl #32
    // 0x6c2730: stur            x0, [fp, #-0x28]
    // 0x6c2734: cmp             w0, NULL
    // 0x6c2738: b.eq            #0x6c2784
    // 0x6c273c: LoadField: r1 = r2->field_3b
    //     0x6c273c: ldur            w1, [x2, #0x3b]
    // 0x6c2740: DecompressPointer r1
    //     0x6c2740: add             x1, x1, HEAP, lsl #32
    // 0x6c2744: stur            x1, [fp, #-0x20]
    // 0x6c2748: r16 = Instance_TextSelectionHandleType
    //     0x6c2748: ldr             x16, [PP, #0x4d98]  ; [pp+0x4d98] Obj!TextSelectionHandleType@ea2911
    // 0x6c274c: cmp             w1, w16
    // 0x6c2750: b.ne            #0x6c2760
    // 0x6c2754: LoadField: r3 = r2->field_27
    //     0x6c2754: ldur            w3, [x2, #0x27]
    // 0x6c2758: DecompressPointer r3
    //     0x6c2758: add             x3, x3, HEAP, lsl #32
    // 0x6c275c: tbz             w3, #4, #0x6c2784
    // 0x6c2760: r16 = Instance_TextSelectionHandleType
    //     0x6c2760: ldr             x16, [PP, #0x4d98]  ; [pp+0x4d98] Obj!TextSelectionHandleType@ea2911
    // 0x6c2764: cmp             w1, w16
    // 0x6c2768: b.ne            #0x6c278c
    // 0x6c276c: LoadField: r3 = r2->field_27
    //     0x6c276c: ldur            w3, [x2, #0x27]
    // 0x6c2770: DecompressPointer r3
    //     0x6c2770: add             x3, x3, HEAP, lsl #32
    // 0x6c2774: tbz             w3, #4, #0x6c278c
    // 0x6c2778: LoadField: r3 = r2->field_4b
    //     0x6c2778: ldur            w3, [x2, #0x4b]
    // 0x6c277c: DecompressPointer r3
    //     0x6c277c: add             x3, x3, HEAP, lsl #32
    // 0x6c2780: tbz             w3, #4, #0x6c278c
    // 0x6c2784: r0 = Instance_SizedBox
    //     0x6c2784: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0x6c2788: b               #0x6c2844
    // 0x6c278c: LoadField: r3 = r2->field_73
    //     0x6c278c: ldur            w3, [x2, #0x73]
    // 0x6c2790: DecompressPointer r3
    //     0x6c2790: add             x3, x3, HEAP, lsl #32
    // 0x6c2794: stur            x3, [fp, #-0x18]
    // 0x6c2798: LoadField: r4 = r2->field_83
    //     0x6c2798: ldur            w4, [x2, #0x83]
    // 0x6c279c: DecompressPointer r4
    //     0x6c279c: add             x4, x4, HEAP, lsl #32
    // 0x6c27a0: stur            x4, [fp, #-0x10]
    // 0x6c27a4: LoadField: r5 = r2->field_4f
    //     0x6c27a4: ldur            w5, [x2, #0x4f]
    // 0x6c27a8: DecompressPointer r5
    //     0x6c27a8: add             x5, x5, HEAP, lsl #32
    // 0x6c27ac: stur            x5, [fp, #-8]
    // 0x6c27b0: LoadField: d0 = r2->field_3f
    //     0x6c27b0: ldur            d0, [x2, #0x3f]
    // 0x6c27b4: stur            d0, [fp, #-0x40]
    // 0x6c27b8: r0 = _SelectionHandleOverlay()
    //     0x6c27b8: bl              #0x6c28f4  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x38)
    // 0x6c27bc: mov             x3, x0
    // 0x6c27c0: ldur            x0, [fp, #-0x20]
    // 0x6c27c4: stur            x3, [fp, #-0x38]
    // 0x6c27c8: StoreField: r3->field_2f = r0
    //     0x6c27c8: stur            w0, [x3, #0x2f]
    // 0x6c27cc: ldur            x0, [fp, #-0x18]
    // 0x6c27d0: StoreField: r3->field_b = r0
    //     0x6c27d0: stur            w0, [x3, #0xb]
    // 0x6c27d4: ldur            x0, [fp, #-0x10]
    // 0x6c27d8: StoreField: r3->field_f = r0
    //     0x6c27d8: stur            w0, [x3, #0xf]
    // 0x6c27dc: ldur            x2, [fp, #-0x30]
    // 0x6c27e0: r1 = Function '_handleEndHandleDragStart@77111801':.
    //     0x6c27e0: ldr             x1, [PP, #0x5330]  ; [pp+0x5330] AnonymousClosure: (0x6cb3c4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart (0x6cb400)
    // 0x6c27e4: r0 = AllocateClosure()
    //     0x6c27e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c27e8: mov             x1, x0
    // 0x6c27ec: ldur            x0, [fp, #-0x38]
    // 0x6c27f0: StoreField: r0->field_13 = r1
    //     0x6c27f0: stur            w1, [x0, #0x13]
    // 0x6c27f4: ldur            x2, [fp, #-0x30]
    // 0x6c27f8: r1 = Function '_handleEndHandleDragUpdate@77111801':.
    //     0x6c27f8: ldr             x1, [PP, #0x5338]  ; [pp+0x5338] AnonymousClosure: (0x6c2cb0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate (0x6c2cec)
    // 0x6c27fc: r0 = AllocateClosure()
    //     0x6c27fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c2800: mov             x1, x0
    // 0x6c2804: ldur            x0, [fp, #-0x38]
    // 0x6c2808: ArrayStore: r0[0] = r1  ; List_4
    //     0x6c2808: stur            w1, [x0, #0x17]
    // 0x6c280c: ldur            x2, [fp, #-0x30]
    // 0x6c2810: r1 = Function '_handleEndHandleDragEnd@77111801':.
    //     0x6c2810: ldr             x1, [PP, #0x5340]  ; [pp+0x5340] AnonymousClosure: (0x6c2924), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd (0x6c2960)
    // 0x6c2814: r0 = AllocateClosure()
    //     0x6c2814: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c2818: mov             x1, x0
    // 0x6c281c: ldur            x0, [fp, #-0x38]
    // 0x6c2820: StoreField: r0->field_1b = r1
    //     0x6c2820: stur            w1, [x0, #0x1b]
    // 0x6c2824: ldur            x1, [fp, #-0x28]
    // 0x6c2828: StoreField: r0->field_1f = r1
    //     0x6c2828: stur            w1, [x0, #0x1f]
    // 0x6c282c: ldur            x1, [fp, #-8]
    // 0x6c2830: StoreField: r0->field_23 = r1
    //     0x6c2830: stur            w1, [x0, #0x23]
    // 0x6c2834: ldur            d0, [fp, #-0x40]
    // 0x6c2838: StoreField: r0->field_27 = d0
    //     0x6c2838: stur            d0, [x0, #0x27]
    // 0x6c283c: r1 = Instance_DragStartBehavior
    //     0x6c283c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0x6c2840: StoreField: r0->field_33 = r1
    //     0x6c2840: stur            w1, [x0, #0x33]
    // 0x6c2844: stur            x0, [fp, #-8]
    // 0x6c2848: r0 = ExcludeSemantics()
    //     0x6c2848: bl              #0x6c28e8  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x6c284c: mov             x1, x0
    // 0x6c2850: r0 = true
    //     0x6c2850: add             x0, NULL, #0x20  ; true
    // 0x6c2854: stur            x1, [fp, #-0x10]
    // 0x6c2858: StoreField: r1->field_f = r0
    //     0x6c2858: stur            w0, [x1, #0xf]
    // 0x6c285c: ldur            x2, [fp, #-8]
    // 0x6c2860: StoreField: r1->field_b = r2
    //     0x6c2860: stur            w2, [x1, #0xb]
    // 0x6c2864: r0 = TextFieldTapRegion()
    //     0x6c2864: bl              #0x6c28dc  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x6c2868: mov             x1, x0
    // 0x6c286c: r0 = true
    //     0x6c286c: add             x0, NULL, #0x20  ; true
    // 0x6c2870: stur            x1, [fp, #-8]
    // 0x6c2874: StoreField: r1->field_f = r0
    //     0x6c2874: stur            w0, [x1, #0xf]
    // 0x6c2878: r2 = Instance_HitTestBehavior
    //     0x6c2878: ldr             x2, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0x6c287c: StoreField: r1->field_13 = r2
    //     0x6c287c: stur            w2, [x1, #0x13]
    // 0x6c2880: r3 = EditableText
    //     0x6c2880: ldr             x3, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0x6c2884: StoreField: r1->field_27 = r3
    //     0x6c2884: stur            w3, [x1, #0x27]
    // 0x6c2888: r3 = false
    //     0x6c2888: add             x3, NULL, #0x30  ; false
    // 0x6c288c: StoreField: r1->field_2b = r3
    //     0x6c288c: stur            w3, [x1, #0x2b]
    // 0x6c2890: ldur            x4, [fp, #-0x10]
    // 0x6c2894: StoreField: r1->field_b = r4
    //     0x6c2894: stur            w4, [x1, #0xb]
    // 0x6c2898: r0 = TapRegion()
    //     0x6c2898: bl              #0x6c28d0  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0x6c289c: r1 = true
    //     0x6c289c: add             x1, NULL, #0x20  ; true
    // 0x6c28a0: StoreField: r0->field_f = r1
    //     0x6c28a0: stur            w1, [x0, #0xf]
    // 0x6c28a4: r1 = Instance_HitTestBehavior
    //     0x6c28a4: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0x6c28a8: StoreField: r0->field_13 = r1
    //     0x6c28a8: stur            w1, [x0, #0x13]
    // 0x6c28ac: r1 = SelectableRegion
    //     0x6c28ac: ldr             x1, [PP, #0x5360]  ; [pp+0x5360] Type: SelectableRegion
    // 0x6c28b0: StoreField: r0->field_27 = r1
    //     0x6c28b0: stur            w1, [x0, #0x27]
    // 0x6c28b4: r1 = false
    //     0x6c28b4: add             x1, NULL, #0x30  ; false
    // 0x6c28b8: StoreField: r0->field_2b = r1
    //     0x6c28b8: stur            w1, [x0, #0x2b]
    // 0x6c28bc: ldur            x1, [fp, #-8]
    // 0x6c28c0: StoreField: r0->field_b = r1
    //     0x6c28c0: stur            w1, [x0, #0xb]
    // 0x6c28c4: LeaveFrame
    //     0x6c28c4: mov             SP, fp
    //     0x6c28c8: ldp             fp, lr, [SP], #0x10
    // 0x6c28cc: ret
    //     0x6c28cc: ret             
  }
  [closure] void _handleEndHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x6c2924, size: 0x3c
    // 0x6c2924: EnterFrame
    //     0x6c2924: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2928: mov             fp, SP
    // 0x6c292c: ldr             x0, [fp, #0x18]
    // 0x6c2930: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c2930: ldur            w1, [x0, #0x17]
    // 0x6c2934: DecompressPointer r1
    //     0x6c2934: add             x1, x1, HEAP, lsl #32
    // 0x6c2938: CheckStackOverflow
    //     0x6c2938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c293c: cmp             SP, x16
    //     0x6c2940: b.ls            #0x6c2958
    // 0x6c2944: ldr             x2, [fp, #0x10]
    // 0x6c2948: r0 = _handleEndHandleDragEnd()
    //     0x6c2948: bl              #0x6c2960  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd
    // 0x6c294c: LeaveFrame
    //     0x6c294c: mov             SP, fp
    //     0x6c2950: ldp             fp, lr, [SP], #0x10
    // 0x6c2954: ret
    //     0x6c2954: ret             
    // 0x6c2958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c295c: b               #0x6c2944
  }
  _ _handleEndHandleDragEnd(/* No info */) {
    // ** addr: 0x6c2960, size: 0x78
    // 0x6c2960: EnterFrame
    //     0x6c2960: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2964: mov             fp, SP
    // 0x6c2968: r0 = false
    //     0x6c2968: add             x0, NULL, #0x30  ; false
    // 0x6c296c: CheckStackOverflow
    //     0x6c296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2970: cmp             SP, x16
    //     0x6c2974: b.ls            #0x6c29cc
    // 0x6c2978: StoreField: r1->field_4b = r0
    //     0x6c2978: stur            w0, [x1, #0x4b]
    // 0x6c297c: LoadField: r3 = r1->field_8f
    //     0x6c297c: ldur            w3, [x1, #0x8f]
    // 0x6c2980: DecompressPointer r3
    //     0x6c2980: add             x3, x3, HEAP, lsl #32
    // 0x6c2984: cmp             w3, NULL
    // 0x6c2988: b.ne            #0x6c299c
    // 0x6c298c: r0 = Null
    //     0x6c298c: mov             x0, NULL
    // 0x6c2990: LeaveFrame
    //     0x6c2990: mov             SP, fp
    //     0x6c2994: ldp             fp, lr, [SP], #0x10
    // 0x6c2998: ret
    //     0x6c2998: ret             
    // 0x6c299c: StoreField: r1->field_47 = r0
    //     0x6c299c: stur            w0, [x1, #0x47]
    // 0x6c29a0: LoadField: r0 = r1->field_5b
    //     0x6c29a0: ldur            w0, [x1, #0x5b]
    // 0x6c29a4: DecompressPointer r0
    //     0x6c29a4: add             x0, x0, HEAP, lsl #32
    // 0x6c29a8: cmp             w0, NULL
    // 0x6c29ac: b.eq            #0x6c29d4
    // 0x6c29b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c29b0: ldur            w1, [x0, #0x17]
    // 0x6c29b4: DecompressPointer r1
    //     0x6c29b4: add             x1, x1, HEAP, lsl #32
    // 0x6c29b8: r0 = _handleAnyDragEnd()
    //     0x6c29b8: bl              #0x6c2a14  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x6c29bc: r0 = Null
    //     0x6c29bc: mov             x0, NULL
    // 0x6c29c0: LeaveFrame
    //     0x6c29c0: mov             SP, fp
    //     0x6c29c4: ldp             fp, lr, [SP], #0x10
    // 0x6c29c8: ret
    //     0x6c29c8: ret             
    // 0x6c29cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c29cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c29d0: b               #0x6c2978
    // 0x6c29d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6c29d4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x6c2b88, size: 0x5c
    // 0x6c2b88: EnterFrame
    //     0x6c2b88: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2b8c: mov             fp, SP
    // 0x6c2b90: CheckStackOverflow
    //     0x6c2b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2b94: cmp             SP, x16
    //     0x6c2b98: b.ls            #0x6c2bdc
    // 0x6c2b9c: LoadField: r0 = r1->field_f
    //     0x6c2b9c: ldur            w0, [x1, #0xf]
    // 0x6c2ba0: DecompressPointer r0
    //     0x6c2ba0: add             x0, x0, HEAP, lsl #32
    // 0x6c2ba4: LoadField: r1 = r0->field_b
    //     0x6c2ba4: ldur            w1, [x0, #0xb]
    // 0x6c2ba8: DecompressPointer r1
    //     0x6c2ba8: add             x1, x1, HEAP, lsl #32
    // 0x6c2bac: cmp             w1, NULL
    // 0x6c2bb0: b.ne            #0x6c2bc4
    // 0x6c2bb4: r0 = Null
    //     0x6c2bb4: mov             x0, NULL
    // 0x6c2bb8: LeaveFrame
    //     0x6c2bb8: mov             SP, fp
    //     0x6c2bbc: ldp             fp, lr, [SP], #0x10
    // 0x6c2bc0: ret
    //     0x6c2bc0: ret             
    // 0x6c2bc4: mov             x1, x0
    // 0x6c2bc8: r0 = hide()
    //     0x6c2bc8: bl              #0x6c2be4  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0x6c2bcc: r0 = Null
    //     0x6c2bcc: mov             x0, NULL
    // 0x6c2bd0: LeaveFrame
    //     0x6c2bd0: mov             SP, fp
    //     0x6c2bd4: ldp             fp, lr, [SP], #0x10
    // 0x6c2bd8: ret
    //     0x6c2bd8: ret             
    // 0x6c2bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2be0: b               #0x6c2b9c
  }
  [closure] void _handleEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x6c2cb0, size: 0x3c
    // 0x6c2cb0: EnterFrame
    //     0x6c2cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2cb4: mov             fp, SP
    // 0x6c2cb8: ldr             x0, [fp, #0x18]
    // 0x6c2cbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c2cbc: ldur            w1, [x0, #0x17]
    // 0x6c2cc0: DecompressPointer r1
    //     0x6c2cc0: add             x1, x1, HEAP, lsl #32
    // 0x6c2cc4: CheckStackOverflow
    //     0x6c2cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2cc8: cmp             SP, x16
    //     0x6c2ccc: b.ls            #0x6c2ce4
    // 0x6c2cd0: ldr             x2, [fp, #0x10]
    // 0x6c2cd4: r0 = _handleEndHandleDragUpdate()
    //     0x6c2cd4: bl              #0x6c2cec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate
    // 0x6c2cd8: LeaveFrame
    //     0x6c2cd8: mov             SP, fp
    //     0x6c2cdc: ldp             fp, lr, [SP], #0x10
    // 0x6c2ce0: ret
    //     0x6c2ce0: ret             
    // 0x6c2ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2ce8: b               #0x6c2cd0
  }
  _ _handleEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x6c2cec, size: 0x134
    // 0x6c2cec: EnterFrame
    //     0x6c2cec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2cf0: mov             fp, SP
    // 0x6c2cf4: AllocStack(0x30)
    //     0x6c2cf4: sub             SP, SP, #0x30
    // 0x6c2cf8: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x6c2cf8: stur            x1, [fp, #-0x28]
    //     0x6c2cfc: stur            x2, [fp, #-0x30]
    // 0x6c2d00: CheckStackOverflow
    //     0x6c2d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2d04: cmp             SP, x16
    //     0x6c2d08: b.ls            #0x6c2e10
    // 0x6c2d0c: LoadField: r0 = r1->field_8f
    //     0x6c2d0c: ldur            w0, [x1, #0x8f]
    // 0x6c2d10: DecompressPointer r0
    //     0x6c2d10: add             x0, x0, HEAP, lsl #32
    // 0x6c2d14: cmp             w0, NULL
    // 0x6c2d18: b.ne            #0x6c2d34
    // 0x6c2d1c: r0 = false
    //     0x6c2d1c: add             x0, NULL, #0x30  ; false
    // 0x6c2d20: StoreField: r1->field_4b = r0
    //     0x6c2d20: stur            w0, [x1, #0x4b]
    // 0x6c2d24: r0 = Null
    //     0x6c2d24: mov             x0, NULL
    // 0x6c2d28: LeaveFrame
    //     0x6c2d28: mov             SP, fp
    //     0x6c2d2c: ldp             fp, lr, [SP], #0x10
    // 0x6c2d30: ret
    //     0x6c2d30: ret             
    // 0x6c2d34: LoadField: r0 = r1->field_4b
    //     0x6c2d34: ldur            w0, [x1, #0x4b]
    // 0x6c2d38: DecompressPointer r0
    //     0x6c2d38: add             x0, x0, HEAP, lsl #32
    // 0x6c2d3c: tbz             w0, #4, #0x6c2dd8
    // 0x6c2d40: LoadField: r0 = r2->field_1b
    //     0x6c2d40: ldur            w0, [x2, #0x1b]
    // 0x6c2d44: DecompressPointer r0
    //     0x6c2d44: add             x0, x0, HEAP, lsl #32
    // 0x6c2d48: stur            x0, [fp, #-0x20]
    // 0x6c2d4c: r16 = Instance_PointerDeviceKind
    //     0x6c2d4c: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x6c2d50: cmp             w0, w16
    // 0x6c2d54: r16 = true
    //     0x6c2d54: add             x16, NULL, #0x20  ; true
    // 0x6c2d58: r17 = false
    //     0x6c2d58: add             x17, NULL, #0x30  ; false
    // 0x6c2d5c: csel            x3, x16, x17, eq
    // 0x6c2d60: StoreField: r1->field_4b = r3
    //     0x6c2d60: stur            w3, [x1, #0x4b]
    // 0x6c2d64: LoadField: r3 = r2->field_7
    //     0x6c2d64: ldur            w3, [x2, #7]
    // 0x6c2d68: DecompressPointer r3
    //     0x6c2d68: add             x3, x3, HEAP, lsl #32
    // 0x6c2d6c: stur            x3, [fp, #-0x18]
    // 0x6c2d70: LoadField: r4 = r2->field_b
    //     0x6c2d70: ldur            w4, [x2, #0xb]
    // 0x6c2d74: DecompressPointer r4
    //     0x6c2d74: add             x4, x4, HEAP, lsl #32
    // 0x6c2d78: stur            x4, [fp, #-0x10]
    // 0x6c2d7c: LoadField: r5 = r2->field_f
    //     0x6c2d7c: ldur            w5, [x2, #0xf]
    // 0x6c2d80: DecompressPointer r5
    //     0x6c2d80: add             x5, x5, HEAP, lsl #32
    // 0x6c2d84: stur            x5, [fp, #-8]
    // 0x6c2d88: r0 = DragStartDetails()
    //     0x6c2d88: bl              #0x6cb3b8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x6c2d8c: mov             x1, x0
    // 0x6c2d90: ldur            x0, [fp, #-0x18]
    // 0x6c2d94: StoreField: r1->field_7 = r0
    //     0x6c2d94: stur            w0, [x1, #7]
    // 0x6c2d98: ldur            x0, [fp, #-8]
    // 0x6c2d9c: StoreField: r1->field_f = r0
    //     0x6c2d9c: stur            w0, [x1, #0xf]
    // 0x6c2da0: ldur            x0, [fp, #-0x20]
    // 0x6c2da4: StoreField: r1->field_13 = r0
    //     0x6c2da4: stur            w0, [x1, #0x13]
    // 0x6c2da8: ldur            x0, [fp, #-0x10]
    // 0x6c2dac: StoreField: r1->field_b = r0
    //     0x6c2dac: stur            w0, [x1, #0xb]
    // 0x6c2db0: ldur            x0, [fp, #-0x28]
    // 0x6c2db4: LoadField: r2 = r0->field_53
    //     0x6c2db4: ldur            w2, [x0, #0x53]
    // 0x6c2db8: DecompressPointer r2
    //     0x6c2db8: add             x2, x2, HEAP, lsl #32
    // 0x6c2dbc: cmp             w2, NULL
    // 0x6c2dc0: b.eq            #0x6c2e18
    // 0x6c2dc4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6c2dc4: ldur            w3, [x2, #0x17]
    // 0x6c2dc8: DecompressPointer r3
    //     0x6c2dc8: add             x3, x3, HEAP, lsl #32
    // 0x6c2dcc: mov             x2, x1
    // 0x6c2dd0: mov             x1, x3
    // 0x6c2dd4: r0 = _handleSelectionEndHandleDragStart()
    //     0x6c2dd4: bl              #0x6cae88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x6c2dd8: ldur            x0, [fp, #-0x28]
    // 0x6c2ddc: LoadField: r1 = r0->field_57
    //     0x6c2ddc: ldur            w1, [x0, #0x57]
    // 0x6c2de0: DecompressPointer r1
    //     0x6c2de0: add             x1, x1, HEAP, lsl #32
    // 0x6c2de4: cmp             w1, NULL
    // 0x6c2de8: b.eq            #0x6c2e1c
    // 0x6c2dec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6c2dec: ldur            w0, [x1, #0x17]
    // 0x6c2df0: DecompressPointer r0
    //     0x6c2df0: add             x0, x0, HEAP, lsl #32
    // 0x6c2df4: mov             x1, x0
    // 0x6c2df8: ldur            x2, [fp, #-0x30]
    // 0x6c2dfc: r0 = _handleSelectionEndHandleDragUpdate()
    //     0x6c2dfc: bl              #0x6c2e98  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate
    // 0x6c2e00: r0 = Null
    //     0x6c2e00: mov             x0, NULL
    // 0x6c2e04: LeaveFrame
    //     0x6c2e04: mov             SP, fp
    //     0x6c2e08: ldp             fp, lr, [SP], #0x10
    // 0x6c2e0c: ret
    //     0x6c2e0c: ret             
    // 0x6c2e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2e14: b               #0x6c2d0c
    // 0x6c2e18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6c2e18: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6c2e1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6c2e1c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x6ca378, size: 0x64
    // 0x6ca378: EnterFrame
    //     0x6ca378: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca37c: mov             fp, SP
    // 0x6ca380: CheckStackOverflow
    //     0x6ca380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca384: cmp             SP, x16
    //     0x6ca388: b.ls            #0x6ca3d4
    // 0x6ca38c: LoadField: r0 = r1->field_f
    //     0x6ca38c: ldur            w0, [x1, #0xf]
    // 0x6ca390: DecompressPointer r0
    //     0x6ca390: add             x0, x0, HEAP, lsl #32
    // 0x6ca394: LoadField: r3 = r0->field_b
    //     0x6ca394: ldur            w3, [x0, #0xb]
    // 0x6ca398: DecompressPointer r3
    //     0x6ca398: add             x3, x3, HEAP, lsl #32
    // 0x6ca39c: cmp             w3, NULL
    // 0x6ca3a0: b.ne            #0x6ca3b4
    // 0x6ca3a4: r0 = Null
    //     0x6ca3a4: mov             x0, NULL
    // 0x6ca3a8: LeaveFrame
    //     0x6ca3a8: mov             SP, fp
    //     0x6ca3ac: ldp             fp, lr, [SP], #0x10
    // 0x6ca3b0: ret
    //     0x6ca3b0: ret             
    // 0x6ca3b4: LoadField: r0 = r1->field_b
    //     0x6ca3b4: ldur            w0, [x1, #0xb]
    // 0x6ca3b8: DecompressPointer r0
    //     0x6ca3b8: add             x0, x0, HEAP, lsl #32
    // 0x6ca3bc: mov             x1, x0
    // 0x6ca3c0: r0 = value=()
    //     0x6ca3c0: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ca3c4: r0 = Null
    //     0x6ca3c4: mov             x0, NULL
    // 0x6ca3c8: LeaveFrame
    //     0x6ca3c8: mov             SP, fp
    //     0x6ca3cc: ldp             fp, lr, [SP], #0x10
    // 0x6ca3d0: ret
    //     0x6ca3d0: ret             
    // 0x6ca3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca3d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca3d8: b               #0x6ca38c
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x6cb0c0, size: 0x174
    // 0x6cb0c0: EnterFrame
    //     0x6cb0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb0c4: mov             fp, SP
    // 0x6cb0c8: AllocStack(0x48)
    //     0x6cb0c8: sub             SP, SP, #0x48
    // 0x6cb0cc: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6cb0cc: mov             x0, x1
    //     0x6cb0d0: stur            x1, [fp, #-0x10]
    //     0x6cb0d4: stur            x2, [fp, #-0x18]
    // 0x6cb0d8: CheckStackOverflow
    //     0x6cb0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb0dc: cmp             SP, x16
    //     0x6cb0e0: b.ls            #0x6cb22c
    // 0x6cb0e4: LoadField: r3 = r0->field_f
    //     0x6cb0e4: ldur            w3, [x0, #0xf]
    // 0x6cb0e8: DecompressPointer r3
    //     0x6cb0e8: add             x3, x3, HEAP, lsl #32
    // 0x6cb0ec: stur            x3, [fp, #-8]
    // 0x6cb0f0: LoadField: r1 = r3->field_b
    //     0x6cb0f0: ldur            w1, [x3, #0xb]
    // 0x6cb0f4: DecompressPointer r1
    //     0x6cb0f4: add             x1, x1, HEAP, lsl #32
    // 0x6cb0f8: cmp             w1, NULL
    // 0x6cb0fc: b.eq            #0x6cb110
    // 0x6cb100: r0 = Null
    //     0x6cb100: mov             x0, NULL
    // 0x6cb104: LeaveFrame
    //     0x6cb104: mov             SP, fp
    //     0x6cb108: ldp             fp, lr, [SP], #0x10
    // 0x6cb10c: ret
    //     0x6cb10c: ret             
    // 0x6cb110: mov             x1, x0
    // 0x6cb114: r0 = toolbarIsVisible()
    //     0x6cb114: bl              #0x6ba7ec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0x6cb118: tbnz            w0, #4, #0x6cb124
    // 0x6cb11c: ldur            x1, [fp, #-0x10]
    // 0x6cb120: r0 = hideToolbar()
    //     0x6cb120: bl              #0x6bae90  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x6cb124: ldur            x0, [fp, #-0x10]
    // 0x6cb128: LoadField: r3 = r0->field_b
    //     0x6cb128: ldur            w3, [x0, #0xb]
    // 0x6cb12c: DecompressPointer r3
    //     0x6cb12c: add             x3, x3, HEAP, lsl #32
    // 0x6cb130: mov             x1, x3
    // 0x6cb134: ldur            x2, [fp, #-0x18]
    // 0x6cb138: stur            x3, [fp, #-0x20]
    // 0x6cb13c: r0 = value=()
    //     0x6cb13c: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6cb140: ldur            x1, [fp, #-0x10]
    // 0x6cb144: LoadField: r2 = r1->field_13
    //     0x6cb144: ldur            w2, [x1, #0x13]
    // 0x6cb148: DecompressPointer r2
    //     0x6cb148: add             x2, x2, HEAP, lsl #32
    // 0x6cb14c: stur            x2, [fp, #-0x28]
    // 0x6cb150: LoadField: r5 = r1->field_7
    //     0x6cb150: ldur            w5, [x1, #7]
    // 0x6cb154: DecompressPointer r5
    //     0x6cb154: add             x5, x5, HEAP, lsl #32
    // 0x6cb158: stur            x5, [fp, #-0x18]
    // 0x6cb15c: LoadField: r0 = r2->field_7
    //     0x6cb15c: ldur            w0, [x2, #7]
    // 0x6cb160: DecompressPointer r0
    //     0x6cb160: add             x0, x0, HEAP, lsl #32
    // 0x6cb164: cmp             w0, NULL
    // 0x6cb168: b.ne            #0x6cb170
    // 0x6cb16c: r0 = Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@470282460': static.
    //     0x6cb16c: ldr             x0, [PP, #0x5790]  ; [pp+0x5790] Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@470282460': static. (0x6fb71edca0)
    // 0x6cb170: stp             x5, x0, [SP, #0x10]
    // 0x6cb174: ldur            x16, [fp, #-8]
    // 0x6cb178: ldur            lr, [fp, #-0x20]
    // 0x6cb17c: stp             lr, x16, [SP]
    // 0x6cb180: ClosureCall
    //     0x6cb180: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x6cb184: ldur            x2, [x0, #0x1f]
    //     0x6cb188: blr             x2
    // 0x6cb18c: stur            x0, [fp, #-0x20]
    // 0x6cb190: r1 = 1
    //     0x6cb190: movz            x1, #0x1
    // 0x6cb194: r0 = AllocateContext()
    //     0x6cb194: bl              #0x1034920  ; AllocateContextStub
    // 0x6cb198: mov             x1, x0
    // 0x6cb19c: ldur            x0, [fp, #-0x20]
    // 0x6cb1a0: StoreField: r1->field_f = r0
    //     0x6cb1a0: stur            w0, [x1, #0xf]
    // 0x6cb1a4: cmp             w0, NULL
    // 0x6cb1a8: b.ne            #0x6cb1bc
    // 0x6cb1ac: r0 = Null
    //     0x6cb1ac: mov             x0, NULL
    // 0x6cb1b0: LeaveFrame
    //     0x6cb1b0: mov             SP, fp
    //     0x6cb1b4: ldp             fp, lr, [SP], #0x10
    // 0x6cb1b8: ret
    //     0x6cb1b8: ret             
    // 0x6cb1bc: ldur            x0, [fp, #-0x28]
    // 0x6cb1c0: LoadField: r2 = r0->field_b
    //     0x6cb1c0: ldur            w2, [x0, #0xb]
    // 0x6cb1c4: DecompressPointer r2
    //     0x6cb1c4: add             x2, x2, HEAP, lsl #32
    // 0x6cb1c8: tbnz            w2, #4, #0x6cb1d4
    // 0x6cb1cc: r0 = Null
    //     0x6cb1cc: mov             x0, NULL
    // 0x6cb1d0: b               #0x6cb1f8
    // 0x6cb1d4: ldur            x0, [fp, #-0x10]
    // 0x6cb1d8: LoadField: r2 = r0->field_8f
    //     0x6cb1d8: ldur            w2, [x0, #0x8f]
    // 0x6cb1dc: DecompressPointer r2
    //     0x6cb1dc: add             x2, x2, HEAP, lsl #32
    // 0x6cb1e0: cmp             w2, NULL
    // 0x6cb1e4: b.ne            #0x6cb1f0
    // 0x6cb1e8: r0 = Null
    //     0x6cb1e8: mov             x0, NULL
    // 0x6cb1ec: b               #0x6cb1f8
    // 0x6cb1f0: LoadField: r0 = r2->field_13
    //     0x6cb1f0: ldur            w0, [x2, #0x13]
    // 0x6cb1f4: DecompressPointer r0
    //     0x6cb1f4: add             x0, x0, HEAP, lsl #32
    // 0x6cb1f8: mov             x2, x1
    // 0x6cb1fc: stur            x0, [fp, #-0x10]
    // 0x6cb200: r1 = Function '<anonymous closure>':.
    //     0x6cb200: ldr             x1, [PP, #0x5798]  ; [pp+0x5798] AnonymousClosure: (0x6cb3a0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x6cb0c0)
    // 0x6cb204: r0 = AllocateClosure()
    //     0x6cb204: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cb208: ldur            x1, [fp, #-8]
    // 0x6cb20c: ldur            x2, [fp, #-0x10]
    // 0x6cb210: mov             x3, x0
    // 0x6cb214: ldur            x5, [fp, #-0x18]
    // 0x6cb218: r0 = show()
    //     0x6cb218: bl              #0x6cb234  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::show
    // 0x6cb21c: r0 = Null
    //     0x6cb21c: mov             x0, NULL
    // 0x6cb220: LeaveFrame
    //     0x6cb220: mov             SP, fp
    //     0x6cb224: ldp             fp, lr, [SP], #0x10
    // 0x6cb228: ret
    //     0x6cb228: ret             
    // 0x6cb22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb230: b               #0x6cb0e4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6cb3a0, size: 0x18
    // 0x6cb3a0: ldr             x1, [SP, #8]
    // 0x6cb3a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6cb3a4: ldur            w2, [x1, #0x17]
    // 0x6cb3a8: DecompressPointer r2
    //     0x6cb3a8: add             x2, x2, HEAP, lsl #32
    // 0x6cb3ac: LoadField: r0 = r2->field_f
    //     0x6cb3ac: ldur            w0, [x2, #0xf]
    // 0x6cb3b0: DecompressPointer r0
    //     0x6cb3b0: add             x0, x0, HEAP, lsl #32
    // 0x6cb3b4: ret
    //     0x6cb3b4: ret             
  }
  [closure] void _handleEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x6cb3c4, size: 0x3c
    // 0x6cb3c4: EnterFrame
    //     0x6cb3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb3c8: mov             fp, SP
    // 0x6cb3cc: ldr             x0, [fp, #0x18]
    // 0x6cb3d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cb3d0: ldur            w1, [x0, #0x17]
    // 0x6cb3d4: DecompressPointer r1
    //     0x6cb3d4: add             x1, x1, HEAP, lsl #32
    // 0x6cb3d8: CheckStackOverflow
    //     0x6cb3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb3dc: cmp             SP, x16
    //     0x6cb3e0: b.ls            #0x6cb3f8
    // 0x6cb3e4: ldr             x2, [fp, #0x10]
    // 0x6cb3e8: r0 = _handleEndHandleDragStart()
    //     0x6cb3e8: bl              #0x6cb400  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart
    // 0x6cb3ec: LeaveFrame
    //     0x6cb3ec: mov             SP, fp
    //     0x6cb3f0: ldp             fp, lr, [SP], #0x10
    // 0x6cb3f4: ret
    //     0x6cb3f4: ret             
    // 0x6cb3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb3f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb3fc: b               #0x6cb3e4
  }
  _ _handleEndHandleDragStart(/* No info */) {
    // ** addr: 0x6cb400, size: 0x9c
    // 0x6cb400: EnterFrame
    //     0x6cb400: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb404: mov             fp, SP
    // 0x6cb408: CheckStackOverflow
    //     0x6cb408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb40c: cmp             SP, x16
    //     0x6cb410: b.ls            #0x6cb490
    // 0x6cb414: LoadField: r0 = r1->field_8f
    //     0x6cb414: ldur            w0, [x1, #0x8f]
    // 0x6cb418: DecompressPointer r0
    //     0x6cb418: add             x0, x0, HEAP, lsl #32
    // 0x6cb41c: cmp             w0, NULL
    // 0x6cb420: b.ne            #0x6cb43c
    // 0x6cb424: r0 = false
    //     0x6cb424: add             x0, NULL, #0x30  ; false
    // 0x6cb428: StoreField: r1->field_4b = r0
    //     0x6cb428: stur            w0, [x1, #0x4b]
    // 0x6cb42c: r0 = Null
    //     0x6cb42c: mov             x0, NULL
    // 0x6cb430: LeaveFrame
    //     0x6cb430: mov             SP, fp
    //     0x6cb434: ldp             fp, lr, [SP], #0x10
    // 0x6cb438: ret
    //     0x6cb438: ret             
    // 0x6cb43c: r0 = true
    //     0x6cb43c: add             x0, NULL, #0x20  ; true
    // 0x6cb440: StoreField: r1->field_47 = r0
    //     0x6cb440: stur            w0, [x1, #0x47]
    // 0x6cb444: LoadField: r0 = r2->field_13
    //     0x6cb444: ldur            w0, [x2, #0x13]
    // 0x6cb448: DecompressPointer r0
    //     0x6cb448: add             x0, x0, HEAP, lsl #32
    // 0x6cb44c: r16 = Instance_PointerDeviceKind
    //     0x6cb44c: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x6cb450: cmp             w0, w16
    // 0x6cb454: r16 = true
    //     0x6cb454: add             x16, NULL, #0x20  ; true
    // 0x6cb458: r17 = false
    //     0x6cb458: add             x17, NULL, #0x30  ; false
    // 0x6cb45c: csel            x3, x16, x17, eq
    // 0x6cb460: StoreField: r1->field_4b = r3
    //     0x6cb460: stur            w3, [x1, #0x4b]
    // 0x6cb464: LoadField: r0 = r1->field_53
    //     0x6cb464: ldur            w0, [x1, #0x53]
    // 0x6cb468: DecompressPointer r0
    //     0x6cb468: add             x0, x0, HEAP, lsl #32
    // 0x6cb46c: cmp             w0, NULL
    // 0x6cb470: b.eq            #0x6cb498
    // 0x6cb474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cb474: ldur            w1, [x0, #0x17]
    // 0x6cb478: DecompressPointer r1
    //     0x6cb478: add             x1, x1, HEAP, lsl #32
    // 0x6cb47c: r0 = _handleSelectionEndHandleDragStart()
    //     0x6cb47c: bl              #0x6cae88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x6cb480: r0 = Null
    //     0x6cb480: mov             x0, NULL
    // 0x6cb484: LeaveFrame
    //     0x6cb484: mov             SP, fp
    //     0x6cb488: ldp             fp, lr, [SP], #0x10
    // 0x6cb48c: ret
    //     0x6cb48c: ret             
    // 0x6cb490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb494: b               #0x6cb414
    // 0x6cb498: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6cb498: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6cb49c, size: 0x60
    // 0x6cb49c: EnterFrame
    //     0x6cb49c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb4a0: mov             fp, SP
    // 0x6cb4a4: AllocStack(0x8)
    //     0x6cb4a4: sub             SP, SP, #8
    // 0x6cb4a8: SetupParameters([dynamic _ /* r0 */])
    //     0x6cb4a8: ldr             x0, [fp, #0x18]
    //     0x6cb4ac: ldur            w1, [x0, #0x17]
    //     0x6cb4b0: add             x1, x1, HEAP, lsl #32
    // 0x6cb4b4: CheckStackOverflow
    //     0x6cb4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb4b8: cmp             SP, x16
    //     0x6cb4bc: b.ls            #0x6cb4f4
    // 0x6cb4c0: LoadField: r0 = r1->field_13
    //     0x6cb4c0: ldur            w0, [x1, #0x13]
    // 0x6cb4c4: DecompressPointer r0
    //     0x6cb4c4: add             x0, x0, HEAP, lsl #32
    // 0x6cb4c8: stur            x0, [fp, #-8]
    // 0x6cb4cc: LoadField: r2 = r1->field_f
    //     0x6cb4cc: ldur            w2, [x1, #0xf]
    // 0x6cb4d0: DecompressPointer r2
    //     0x6cb4d0: add             x2, x2, HEAP, lsl #32
    // 0x6cb4d4: mov             x1, x2
    // 0x6cb4d8: r0 = _buildStartHandle()
    //     0x6cb4d8: bl              #0x6cb4fc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildStartHandle
    // 0x6cb4dc: ldur            x1, [fp, #-8]
    // 0x6cb4e0: mov             x2, x0
    // 0x6cb4e4: r0 = wrap()
    //     0x6cb4e4: bl              #0x6b031c  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x6cb4e8: LeaveFrame
    //     0x6cb4e8: mov             SP, fp
    //     0x6cb4ec: ldp             fp, lr, [SP], #0x10
    // 0x6cb4f0: ret
    //     0x6cb4f0: ret             
    // 0x6cb4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb4f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb4f8: b               #0x6cb4c0
  }
  _ _buildStartHandle(/* No info */) {
    // ** addr: 0x6cb4fc, size: 0x198
    // 0x6cb4fc: EnterFrame
    //     0x6cb4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb500: mov             fp, SP
    // 0x6cb504: AllocStack(0x40)
    //     0x6cb504: sub             SP, SP, #0x40
    // 0x6cb508: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0x6cb508: mov             x2, x1
    //     0x6cb50c: stur            x1, [fp, #-0x30]
    // 0x6cb510: LoadField: r0 = r2->field_77
    //     0x6cb510: ldur            w0, [x2, #0x77]
    // 0x6cb514: DecompressPointer r0
    //     0x6cb514: add             x0, x0, HEAP, lsl #32
    // 0x6cb518: stur            x0, [fp, #-0x28]
    // 0x6cb51c: cmp             w0, NULL
    // 0x6cb520: b.eq            #0x6cb548
    // 0x6cb524: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6cb524: ldur            w1, [x2, #0x17]
    // 0x6cb528: DecompressPointer r1
    //     0x6cb528: add             x1, x1, HEAP, lsl #32
    // 0x6cb52c: stur            x1, [fp, #-0x20]
    // 0x6cb530: r16 = Instance_TextSelectionHandleType
    //     0x6cb530: ldr             x16, [PP, #0x4d98]  ; [pp+0x4d98] Obj!TextSelectionHandleType@ea2911
    // 0x6cb534: cmp             w1, w16
    // 0x6cb538: b.ne            #0x6cb550
    // 0x6cb53c: LoadField: r3 = r2->field_4b
    //     0x6cb53c: ldur            w3, [x2, #0x4b]
    // 0x6cb540: DecompressPointer r3
    //     0x6cb540: add             x3, x3, HEAP, lsl #32
    // 0x6cb544: tbnz            w3, #4, #0x6cb550
    // 0x6cb548: r0 = Instance_SizedBox
    //     0x6cb548: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0x6cb54c: b               #0x6cb608
    // 0x6cb550: LoadField: r3 = r2->field_6f
    //     0x6cb550: ldur            w3, [x2, #0x6f]
    // 0x6cb554: DecompressPointer r3
    //     0x6cb554: add             x3, x3, HEAP, lsl #32
    // 0x6cb558: stur            x3, [fp, #-0x18]
    // 0x6cb55c: LoadField: r4 = r2->field_83
    //     0x6cb55c: ldur            w4, [x2, #0x83]
    // 0x6cb560: DecompressPointer r4
    //     0x6cb560: add             x4, x4, HEAP, lsl #32
    // 0x6cb564: stur            x4, [fp, #-0x10]
    // 0x6cb568: LoadField: r5 = r2->field_2b
    //     0x6cb568: ldur            w5, [x2, #0x2b]
    // 0x6cb56c: DecompressPointer r5
    //     0x6cb56c: add             x5, x5, HEAP, lsl #32
    // 0x6cb570: stur            x5, [fp, #-8]
    // 0x6cb574: LoadField: d0 = r2->field_1b
    //     0x6cb574: ldur            d0, [x2, #0x1b]
    // 0x6cb578: stur            d0, [fp, #-0x40]
    // 0x6cb57c: r0 = _SelectionHandleOverlay()
    //     0x6cb57c: bl              #0x6c28f4  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x38)
    // 0x6cb580: mov             x3, x0
    // 0x6cb584: ldur            x0, [fp, #-0x20]
    // 0x6cb588: stur            x3, [fp, #-0x38]
    // 0x6cb58c: StoreField: r3->field_2f = r0
    //     0x6cb58c: stur            w0, [x3, #0x2f]
    // 0x6cb590: ldur            x0, [fp, #-0x18]
    // 0x6cb594: StoreField: r3->field_b = r0
    //     0x6cb594: stur            w0, [x3, #0xb]
    // 0x6cb598: ldur            x0, [fp, #-0x10]
    // 0x6cb59c: StoreField: r3->field_f = r0
    //     0x6cb59c: stur            w0, [x3, #0xf]
    // 0x6cb5a0: ldur            x2, [fp, #-0x30]
    // 0x6cb5a4: r1 = Function '_handleStartHandleDragStart@77111801':.
    //     0x6cb5a4: ldr             x1, [PP, #0x57b0]  ; [pp+0x57b0] AnonymousClosure: (0x6cbefc), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart (0x6cbf38)
    // 0x6cb5a8: r0 = AllocateClosure()
    //     0x6cb5a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cb5ac: mov             x1, x0
    // 0x6cb5b0: ldur            x0, [fp, #-0x38]
    // 0x6cb5b4: StoreField: r0->field_13 = r1
    //     0x6cb5b4: stur            w1, [x0, #0x13]
    // 0x6cb5b8: ldur            x2, [fp, #-0x30]
    // 0x6cb5bc: r1 = Function '_handleStartHandleDragUpdate@77111801':.
    //     0x6cb5bc: ldr             x1, [PP, #0x57b8]  ; [pp+0x57b8] AnonymousClosure: (0x6cb748), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate (0x6cb784)
    // 0x6cb5c0: r0 = AllocateClosure()
    //     0x6cb5c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cb5c4: mov             x1, x0
    // 0x6cb5c8: ldur            x0, [fp, #-0x38]
    // 0x6cb5cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x6cb5cc: stur            w1, [x0, #0x17]
    // 0x6cb5d0: ldur            x2, [fp, #-0x30]
    // 0x6cb5d4: r1 = Function '_handleStartHandleDragEnd@77111801':.
    //     0x6cb5d4: ldr             x1, [PP, #0x57c0]  ; [pp+0x57c0] AnonymousClosure: (0x6cb694), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd (0x6cb6d0)
    // 0x6cb5d8: r0 = AllocateClosure()
    //     0x6cb5d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cb5dc: mov             x1, x0
    // 0x6cb5e0: ldur            x0, [fp, #-0x38]
    // 0x6cb5e4: StoreField: r0->field_1b = r1
    //     0x6cb5e4: stur            w1, [x0, #0x1b]
    // 0x6cb5e8: ldur            x1, [fp, #-0x28]
    // 0x6cb5ec: StoreField: r0->field_1f = r1
    //     0x6cb5ec: stur            w1, [x0, #0x1f]
    // 0x6cb5f0: ldur            x1, [fp, #-8]
    // 0x6cb5f4: StoreField: r0->field_23 = r1
    //     0x6cb5f4: stur            w1, [x0, #0x23]
    // 0x6cb5f8: ldur            d0, [fp, #-0x40]
    // 0x6cb5fc: StoreField: r0->field_27 = d0
    //     0x6cb5fc: stur            d0, [x0, #0x27]
    // 0x6cb600: r1 = Instance_DragStartBehavior
    //     0x6cb600: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0x6cb604: StoreField: r0->field_33 = r1
    //     0x6cb604: stur            w1, [x0, #0x33]
    // 0x6cb608: stur            x0, [fp, #-8]
    // 0x6cb60c: r0 = ExcludeSemantics()
    //     0x6cb60c: bl              #0x6c28e8  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x6cb610: mov             x1, x0
    // 0x6cb614: r0 = true
    //     0x6cb614: add             x0, NULL, #0x20  ; true
    // 0x6cb618: stur            x1, [fp, #-0x10]
    // 0x6cb61c: StoreField: r1->field_f = r0
    //     0x6cb61c: stur            w0, [x1, #0xf]
    // 0x6cb620: ldur            x2, [fp, #-8]
    // 0x6cb624: StoreField: r1->field_b = r2
    //     0x6cb624: stur            w2, [x1, #0xb]
    // 0x6cb628: r0 = TextFieldTapRegion()
    //     0x6cb628: bl              #0x6c28dc  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x6cb62c: mov             x1, x0
    // 0x6cb630: r0 = true
    //     0x6cb630: add             x0, NULL, #0x20  ; true
    // 0x6cb634: stur            x1, [fp, #-8]
    // 0x6cb638: StoreField: r1->field_f = r0
    //     0x6cb638: stur            w0, [x1, #0xf]
    // 0x6cb63c: r2 = Instance_HitTestBehavior
    //     0x6cb63c: ldr             x2, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0x6cb640: StoreField: r1->field_13 = r2
    //     0x6cb640: stur            w2, [x1, #0x13]
    // 0x6cb644: r3 = EditableText
    //     0x6cb644: ldr             x3, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0x6cb648: StoreField: r1->field_27 = r3
    //     0x6cb648: stur            w3, [x1, #0x27]
    // 0x6cb64c: r3 = false
    //     0x6cb64c: add             x3, NULL, #0x30  ; false
    // 0x6cb650: StoreField: r1->field_2b = r3
    //     0x6cb650: stur            w3, [x1, #0x2b]
    // 0x6cb654: ldur            x4, [fp, #-0x10]
    // 0x6cb658: StoreField: r1->field_b = r4
    //     0x6cb658: stur            w4, [x1, #0xb]
    // 0x6cb65c: r0 = TapRegion()
    //     0x6cb65c: bl              #0x6c28d0  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0x6cb660: r1 = true
    //     0x6cb660: add             x1, NULL, #0x20  ; true
    // 0x6cb664: StoreField: r0->field_f = r1
    //     0x6cb664: stur            w1, [x0, #0xf]
    // 0x6cb668: r1 = Instance_HitTestBehavior
    //     0x6cb668: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0x6cb66c: StoreField: r0->field_13 = r1
    //     0x6cb66c: stur            w1, [x0, #0x13]
    // 0x6cb670: r1 = SelectableRegion
    //     0x6cb670: ldr             x1, [PP, #0x5360]  ; [pp+0x5360] Type: SelectableRegion
    // 0x6cb674: StoreField: r0->field_27 = r1
    //     0x6cb674: stur            w1, [x0, #0x27]
    // 0x6cb678: r1 = false
    //     0x6cb678: add             x1, NULL, #0x30  ; false
    // 0x6cb67c: StoreField: r0->field_2b = r1
    //     0x6cb67c: stur            w1, [x0, #0x2b]
    // 0x6cb680: ldur            x1, [fp, #-8]
    // 0x6cb684: StoreField: r0->field_b = r1
    //     0x6cb684: stur            w1, [x0, #0xb]
    // 0x6cb688: LeaveFrame
    //     0x6cb688: mov             SP, fp
    //     0x6cb68c: ldp             fp, lr, [SP], #0x10
    // 0x6cb690: ret
    //     0x6cb690: ret             
  }
  [closure] void _handleStartHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x6cb694, size: 0x3c
    // 0x6cb694: EnterFrame
    //     0x6cb694: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb698: mov             fp, SP
    // 0x6cb69c: ldr             x0, [fp, #0x18]
    // 0x6cb6a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cb6a0: ldur            w1, [x0, #0x17]
    // 0x6cb6a4: DecompressPointer r1
    //     0x6cb6a4: add             x1, x1, HEAP, lsl #32
    // 0x6cb6a8: CheckStackOverflow
    //     0x6cb6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb6ac: cmp             SP, x16
    //     0x6cb6b0: b.ls            #0x6cb6c8
    // 0x6cb6b4: ldr             x2, [fp, #0x10]
    // 0x6cb6b8: r0 = _handleStartHandleDragEnd()
    //     0x6cb6b8: bl              #0x6cb6d0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd
    // 0x6cb6bc: LeaveFrame
    //     0x6cb6bc: mov             SP, fp
    //     0x6cb6c0: ldp             fp, lr, [SP], #0x10
    // 0x6cb6c4: ret
    //     0x6cb6c4: ret             
    // 0x6cb6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb6cc: b               #0x6cb6b4
  }
  _ _handleStartHandleDragEnd(/* No info */) {
    // ** addr: 0x6cb6d0, size: 0x78
    // 0x6cb6d0: EnterFrame
    //     0x6cb6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb6d4: mov             fp, SP
    // 0x6cb6d8: r0 = false
    //     0x6cb6d8: add             x0, NULL, #0x30  ; false
    // 0x6cb6dc: CheckStackOverflow
    //     0x6cb6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb6e0: cmp             SP, x16
    //     0x6cb6e4: b.ls            #0x6cb73c
    // 0x6cb6e8: StoreField: r1->field_27 = r0
    //     0x6cb6e8: stur            w0, [x1, #0x27]
    // 0x6cb6ec: LoadField: r3 = r1->field_8f
    //     0x6cb6ec: ldur            w3, [x1, #0x8f]
    // 0x6cb6f0: DecompressPointer r3
    //     0x6cb6f0: add             x3, x3, HEAP, lsl #32
    // 0x6cb6f4: cmp             w3, NULL
    // 0x6cb6f8: b.ne            #0x6cb70c
    // 0x6cb6fc: r0 = Null
    //     0x6cb6fc: mov             x0, NULL
    // 0x6cb700: LeaveFrame
    //     0x6cb700: mov             SP, fp
    //     0x6cb704: ldp             fp, lr, [SP], #0x10
    // 0x6cb708: ret
    //     0x6cb708: ret             
    // 0x6cb70c: StoreField: r1->field_23 = r0
    //     0x6cb70c: stur            w0, [x1, #0x23]
    // 0x6cb710: LoadField: r0 = r1->field_37
    //     0x6cb710: ldur            w0, [x1, #0x37]
    // 0x6cb714: DecompressPointer r0
    //     0x6cb714: add             x0, x0, HEAP, lsl #32
    // 0x6cb718: cmp             w0, NULL
    // 0x6cb71c: b.eq            #0x6cb744
    // 0x6cb720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cb720: ldur            w1, [x0, #0x17]
    // 0x6cb724: DecompressPointer r1
    //     0x6cb724: add             x1, x1, HEAP, lsl #32
    // 0x6cb728: r0 = _handleAnyDragEnd()
    //     0x6cb728: bl              #0x6c2a14  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x6cb72c: r0 = Null
    //     0x6cb72c: mov             x0, NULL
    // 0x6cb730: LeaveFrame
    //     0x6cb730: mov             SP, fp
    //     0x6cb734: ldp             fp, lr, [SP], #0x10
    // 0x6cb738: ret
    //     0x6cb738: ret             
    // 0x6cb73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb740: b               #0x6cb6e8
    // 0x6cb744: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6cb744: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x6cb748, size: 0x3c
    // 0x6cb748: EnterFrame
    //     0x6cb748: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb74c: mov             fp, SP
    // 0x6cb750: ldr             x0, [fp, #0x18]
    // 0x6cb754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cb754: ldur            w1, [x0, #0x17]
    // 0x6cb758: DecompressPointer r1
    //     0x6cb758: add             x1, x1, HEAP, lsl #32
    // 0x6cb75c: CheckStackOverflow
    //     0x6cb75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb760: cmp             SP, x16
    //     0x6cb764: b.ls            #0x6cb77c
    // 0x6cb768: ldr             x2, [fp, #0x10]
    // 0x6cb76c: r0 = _handleStartHandleDragUpdate()
    //     0x6cb76c: bl              #0x6cb784  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate
    // 0x6cb770: LeaveFrame
    //     0x6cb770: mov             SP, fp
    //     0x6cb774: ldp             fp, lr, [SP], #0x10
    // 0x6cb778: ret
    //     0x6cb778: ret             
    // 0x6cb77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb780: b               #0x6cb768
  }
  _ _handleStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x6cb784, size: 0x134
    // 0x6cb784: EnterFrame
    //     0x6cb784: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb788: mov             fp, SP
    // 0x6cb78c: AllocStack(0x30)
    //     0x6cb78c: sub             SP, SP, #0x30
    // 0x6cb790: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x6cb790: stur            x1, [fp, #-0x28]
    //     0x6cb794: stur            x2, [fp, #-0x30]
    // 0x6cb798: CheckStackOverflow
    //     0x6cb798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb79c: cmp             SP, x16
    //     0x6cb7a0: b.ls            #0x6cb8a8
    // 0x6cb7a4: LoadField: r0 = r1->field_8f
    //     0x6cb7a4: ldur            w0, [x1, #0x8f]
    // 0x6cb7a8: DecompressPointer r0
    //     0x6cb7a8: add             x0, x0, HEAP, lsl #32
    // 0x6cb7ac: cmp             w0, NULL
    // 0x6cb7b0: b.ne            #0x6cb7cc
    // 0x6cb7b4: r0 = false
    //     0x6cb7b4: add             x0, NULL, #0x30  ; false
    // 0x6cb7b8: StoreField: r1->field_27 = r0
    //     0x6cb7b8: stur            w0, [x1, #0x27]
    // 0x6cb7bc: r0 = Null
    //     0x6cb7bc: mov             x0, NULL
    // 0x6cb7c0: LeaveFrame
    //     0x6cb7c0: mov             SP, fp
    //     0x6cb7c4: ldp             fp, lr, [SP], #0x10
    // 0x6cb7c8: ret
    //     0x6cb7c8: ret             
    // 0x6cb7cc: LoadField: r0 = r1->field_27
    //     0x6cb7cc: ldur            w0, [x1, #0x27]
    // 0x6cb7d0: DecompressPointer r0
    //     0x6cb7d0: add             x0, x0, HEAP, lsl #32
    // 0x6cb7d4: tbz             w0, #4, #0x6cb870
    // 0x6cb7d8: LoadField: r0 = r2->field_1b
    //     0x6cb7d8: ldur            w0, [x2, #0x1b]
    // 0x6cb7dc: DecompressPointer r0
    //     0x6cb7dc: add             x0, x0, HEAP, lsl #32
    // 0x6cb7e0: stur            x0, [fp, #-0x20]
    // 0x6cb7e4: r16 = Instance_PointerDeviceKind
    //     0x6cb7e4: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x6cb7e8: cmp             w0, w16
    // 0x6cb7ec: r16 = true
    //     0x6cb7ec: add             x16, NULL, #0x20  ; true
    // 0x6cb7f0: r17 = false
    //     0x6cb7f0: add             x17, NULL, #0x30  ; false
    // 0x6cb7f4: csel            x3, x16, x17, eq
    // 0x6cb7f8: StoreField: r1->field_27 = r3
    //     0x6cb7f8: stur            w3, [x1, #0x27]
    // 0x6cb7fc: LoadField: r3 = r2->field_7
    //     0x6cb7fc: ldur            w3, [x2, #7]
    // 0x6cb800: DecompressPointer r3
    //     0x6cb800: add             x3, x3, HEAP, lsl #32
    // 0x6cb804: stur            x3, [fp, #-0x18]
    // 0x6cb808: LoadField: r4 = r2->field_b
    //     0x6cb808: ldur            w4, [x2, #0xb]
    // 0x6cb80c: DecompressPointer r4
    //     0x6cb80c: add             x4, x4, HEAP, lsl #32
    // 0x6cb810: stur            x4, [fp, #-0x10]
    // 0x6cb814: LoadField: r5 = r2->field_f
    //     0x6cb814: ldur            w5, [x2, #0xf]
    // 0x6cb818: DecompressPointer r5
    //     0x6cb818: add             x5, x5, HEAP, lsl #32
    // 0x6cb81c: stur            x5, [fp, #-8]
    // 0x6cb820: r0 = DragStartDetails()
    //     0x6cb820: bl              #0x6cb3b8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x6cb824: mov             x1, x0
    // 0x6cb828: ldur            x0, [fp, #-0x18]
    // 0x6cb82c: StoreField: r1->field_7 = r0
    //     0x6cb82c: stur            w0, [x1, #7]
    // 0x6cb830: ldur            x0, [fp, #-8]
    // 0x6cb834: StoreField: r1->field_f = r0
    //     0x6cb834: stur            w0, [x1, #0xf]
    // 0x6cb838: ldur            x0, [fp, #-0x20]
    // 0x6cb83c: StoreField: r1->field_13 = r0
    //     0x6cb83c: stur            w0, [x1, #0x13]
    // 0x6cb840: ldur            x0, [fp, #-0x10]
    // 0x6cb844: StoreField: r1->field_b = r0
    //     0x6cb844: stur            w0, [x1, #0xb]
    // 0x6cb848: ldur            x0, [fp, #-0x28]
    // 0x6cb84c: LoadField: r2 = r0->field_2f
    //     0x6cb84c: ldur            w2, [x0, #0x2f]
    // 0x6cb850: DecompressPointer r2
    //     0x6cb850: add             x2, x2, HEAP, lsl #32
    // 0x6cb854: cmp             w2, NULL
    // 0x6cb858: b.eq            #0x6cb8b0
    // 0x6cb85c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6cb85c: ldur            w3, [x2, #0x17]
    // 0x6cb860: DecompressPointer r3
    //     0x6cb860: add             x3, x3, HEAP, lsl #32
    // 0x6cb864: mov             x2, x1
    // 0x6cb868: mov             x1, x3
    // 0x6cb86c: r0 = _handleSelectionStartHandleDragStart()
    //     0x6cb86c: bl              #0x6cbcc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x6cb870: ldur            x0, [fp, #-0x28]
    // 0x6cb874: LoadField: r1 = r0->field_33
    //     0x6cb874: ldur            w1, [x0, #0x33]
    // 0x6cb878: DecompressPointer r1
    //     0x6cb878: add             x1, x1, HEAP, lsl #32
    // 0x6cb87c: cmp             w1, NULL
    // 0x6cb880: b.eq            #0x6cb8b4
    // 0x6cb884: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6cb884: ldur            w0, [x1, #0x17]
    // 0x6cb888: DecompressPointer r0
    //     0x6cb888: add             x0, x0, HEAP, lsl #32
    // 0x6cb88c: mov             x1, x0
    // 0x6cb890: ldur            x2, [fp, #-0x30]
    // 0x6cb894: r0 = _handleSelectionStartHandleDragUpdate()
    //     0x6cb894: bl              #0x6cb930  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate
    // 0x6cb898: r0 = Null
    //     0x6cb898: mov             x0, NULL
    // 0x6cb89c: LeaveFrame
    //     0x6cb89c: mov             SP, fp
    //     0x6cb8a0: ldp             fp, lr, [SP], #0x10
    // 0x6cb8a4: ret
    //     0x6cb8a4: ret             
    // 0x6cb8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb8ac: b               #0x6cb7a4
    // 0x6cb8b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6cb8b0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6cb8b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6cb8b4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x6cbefc, size: 0x3c
    // 0x6cbefc: EnterFrame
    //     0x6cbefc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbf00: mov             fp, SP
    // 0x6cbf04: ldr             x0, [fp, #0x18]
    // 0x6cbf08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cbf08: ldur            w1, [x0, #0x17]
    // 0x6cbf0c: DecompressPointer r1
    //     0x6cbf0c: add             x1, x1, HEAP, lsl #32
    // 0x6cbf10: CheckStackOverflow
    //     0x6cbf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cbf14: cmp             SP, x16
    //     0x6cbf18: b.ls            #0x6cbf30
    // 0x6cbf1c: ldr             x2, [fp, #0x10]
    // 0x6cbf20: r0 = _handleStartHandleDragStart()
    //     0x6cbf20: bl              #0x6cbf38  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart
    // 0x6cbf24: LeaveFrame
    //     0x6cbf24: mov             SP, fp
    //     0x6cbf28: ldp             fp, lr, [SP], #0x10
    // 0x6cbf2c: ret
    //     0x6cbf2c: ret             
    // 0x6cbf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cbf30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cbf34: b               #0x6cbf1c
  }
  _ _handleStartHandleDragStart(/* No info */) {
    // ** addr: 0x6cbf38, size: 0x9c
    // 0x6cbf38: EnterFrame
    //     0x6cbf38: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbf3c: mov             fp, SP
    // 0x6cbf40: CheckStackOverflow
    //     0x6cbf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cbf44: cmp             SP, x16
    //     0x6cbf48: b.ls            #0x6cbfc8
    // 0x6cbf4c: LoadField: r0 = r1->field_8f
    //     0x6cbf4c: ldur            w0, [x1, #0x8f]
    // 0x6cbf50: DecompressPointer r0
    //     0x6cbf50: add             x0, x0, HEAP, lsl #32
    // 0x6cbf54: cmp             w0, NULL
    // 0x6cbf58: b.ne            #0x6cbf74
    // 0x6cbf5c: r0 = false
    //     0x6cbf5c: add             x0, NULL, #0x30  ; false
    // 0x6cbf60: StoreField: r1->field_27 = r0
    //     0x6cbf60: stur            w0, [x1, #0x27]
    // 0x6cbf64: r0 = Null
    //     0x6cbf64: mov             x0, NULL
    // 0x6cbf68: LeaveFrame
    //     0x6cbf68: mov             SP, fp
    //     0x6cbf6c: ldp             fp, lr, [SP], #0x10
    // 0x6cbf70: ret
    //     0x6cbf70: ret             
    // 0x6cbf74: r0 = true
    //     0x6cbf74: add             x0, NULL, #0x20  ; true
    // 0x6cbf78: StoreField: r1->field_23 = r0
    //     0x6cbf78: stur            w0, [x1, #0x23]
    // 0x6cbf7c: LoadField: r0 = r2->field_13
    //     0x6cbf7c: ldur            w0, [x2, #0x13]
    // 0x6cbf80: DecompressPointer r0
    //     0x6cbf80: add             x0, x0, HEAP, lsl #32
    // 0x6cbf84: r16 = Instance_PointerDeviceKind
    //     0x6cbf84: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x6cbf88: cmp             w0, w16
    // 0x6cbf8c: r16 = true
    //     0x6cbf8c: add             x16, NULL, #0x20  ; true
    // 0x6cbf90: r17 = false
    //     0x6cbf90: add             x17, NULL, #0x30  ; false
    // 0x6cbf94: csel            x3, x16, x17, eq
    // 0x6cbf98: StoreField: r1->field_27 = r3
    //     0x6cbf98: stur            w3, [x1, #0x27]
    // 0x6cbf9c: LoadField: r0 = r1->field_2f
    //     0x6cbf9c: ldur            w0, [x1, #0x2f]
    // 0x6cbfa0: DecompressPointer r0
    //     0x6cbfa0: add             x0, x0, HEAP, lsl #32
    // 0x6cbfa4: cmp             w0, NULL
    // 0x6cbfa8: b.eq            #0x6cbfd0
    // 0x6cbfac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cbfac: ldur            w1, [x0, #0x17]
    // 0x6cbfb0: DecompressPointer r1
    //     0x6cbfb0: add             x1, x1, HEAP, lsl #32
    // 0x6cbfb4: r0 = _handleSelectionStartHandleDragStart()
    //     0x6cbfb4: bl              #0x6cbcc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x6cbfb8: r0 = Null
    //     0x6cbfb8: mov             x0, NULL
    // 0x6cbfbc: LeaveFrame
    //     0x6cbfbc: mov             SP, fp
    //     0x6cbfc0: ldp             fp, lr, [SP], #0x10
    // 0x6cbfc4: ret
    //     0x6cbfc4: ret             
    // 0x6cbfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cbfc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cbfcc: b               #0x6cbf4c
    // 0x6cbfd0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6cbfd0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ SelectionOverlay(/* No info */) {
    // ** addr: 0x6cc760, size: 0x3f4
    // 0x6cc760: EnterFrame
    //     0x6cc760: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc764: mov             fp, SP
    // 0x6cc768: AllocStack(0x38)
    //     0x6cc768: sub             SP, SP, #0x38
    // 0x6cc76c: r0 = false
    //     0x6cc76c: add             x0, NULL, #0x30  ; false
    // 0x6cc770: mov             x4, x5
    // 0x6cc774: stur            x5, [fp, #-0x20]
    // 0x6cc778: mov             x5, x3
    // 0x6cc77c: stur            x3, [fp, #-0x18]
    // 0x6cc780: mov             x3, x6
    // 0x6cc784: stur            x6, [fp, #-0x28]
    // 0x6cc788: mov             x6, x2
    // 0x6cc78c: stur            x2, [fp, #-0x10]
    // 0x6cc790: mov             x2, x7
    // 0x6cc794: stur            x7, [fp, #-0x30]
    // 0x6cc798: mov             x7, x1
    // 0x6cc79c: stur            x1, [fp, #-8]
    // 0x6cc7a0: CheckStackOverflow
    //     0x6cc7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc7a4: cmp             SP, x16
    //     0x6cc7a8: b.ls            #0x6ccb4c
    // 0x6cc7ac: StoreField: r7->field_23 = r0
    //     0x6cc7ac: stur            w0, [x7, #0x23]
    // 0x6cc7b0: StoreField: r7->field_27 = r0
    //     0x6cc7b0: stur            w0, [x7, #0x27]
    // 0x6cc7b4: StoreField: r7->field_47 = r0
    //     0x6cc7b4: stur            w0, [x7, #0x47]
    // 0x6cc7b8: StoreField: r7->field_4b = r0
    //     0x6cc7b8: stur            w0, [x7, #0x4b]
    // 0x6cc7bc: StoreField: r7->field_9f = r0
    //     0x6cc7bc: stur            w0, [x7, #0x9f]
    // 0x6cc7c0: r1 = <MagnifierInfo>
    //     0x6cc7c0: ldr             x1, [PP, #0x58a0]  ; [pp+0x58a0] TypeArguments: <MagnifierInfo>
    // 0x6cc7c4: r0 = ValueNotifier()
    //     0x6cc7c4: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6cc7c8: mov             x1, x0
    // 0x6cc7cc: r0 = Instance_MagnifierInfo
    //     0x6cc7cc: ldr             x0, [PP, #0x58a8]  ; [pp+0x58a8] Obj!MagnifierInfo@e83251
    // 0x6cc7d0: stur            x1, [fp, #-0x38]
    // 0x6cc7d4: StoreField: r1->field_27 = r0
    //     0x6cc7d4: stur            w0, [x1, #0x27]
    // 0x6cc7d8: StoreField: r1->field_7 = rZR
    //     0x6cc7d8: stur            xzr, [x1, #7]
    // 0x6cc7dc: StoreField: r1->field_13 = rZR
    //     0x6cc7dc: stur            xzr, [x1, #0x13]
    // 0x6cc7e0: StoreField: r1->field_1b = rZR
    //     0x6cc7e0: stur            xzr, [x1, #0x1b]
    // 0x6cc7e4: r0 = LoadStaticField(0x4b0)
    //     0x6cc7e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cc7e8: ldr             x0, [x0, #0x960]
    // 0x6cc7ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cc7f0: cmp             w0, w16
    // 0x6cc7f4: b.ne            #0x6cc800
    // 0x6cc7f8: r2 = _emptyListeners
    //     0x6cc7f8: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x6cc7fc: r0 = InitLateFinalStaticField()
    //     0x6cc7fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cc800: mov             x1, x0
    // 0x6cc804: ldur            x0, [fp, #-0x38]
    // 0x6cc808: StoreField: r0->field_f = r1
    //     0x6cc808: stur            w1, [x0, #0xf]
    // 0x6cc80c: ldur            x1, [fp, #-8]
    // 0x6cc810: StoreField: r1->field_b = r0
    //     0x6cc810: stur            w0, [x1, #0xb]
    //     0x6cc814: ldurb           w16, [x1, #-1]
    //     0x6cc818: ldurb           w17, [x0, #-1]
    //     0x6cc81c: and             x16, x17, x16, lsr #2
    //     0x6cc820: tst             x16, HEAP, lsr #32
    //     0x6cc824: b.eq            #0x6cc82c
    //     0x6cc828: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc82c: r0 = MagnifierController()
    //     0x6cc82c: bl              #0x6ccb60  ; AllocateMagnifierControllerStub -> MagnifierController (size=0x10)
    // 0x6cc830: ldur            x1, [fp, #-8]
    // 0x6cc834: StoreField: r1->field_f = r0
    //     0x6cc834: stur            w0, [x1, #0xf]
    //     0x6cc838: ldurb           w16, [x1, #-1]
    //     0x6cc83c: ldurb           w17, [x0, #-1]
    //     0x6cc840: and             x16, x17, x16, lsr #2
    //     0x6cc844: tst             x16, HEAP, lsr #32
    //     0x6cc848: b.eq            #0x6cc850
    //     0x6cc84c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc850: r0 = ContextMenuController()
    //     0x6cc850: bl              #0x6ccb54  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0xc)
    // 0x6cc854: ldur            x1, [fp, #-8]
    // 0x6cc858: StoreField: r1->field_97 = r0
    //     0x6cc858: stur            w0, [x1, #0x97]
    //     0x6cc85c: ldurb           w16, [x1, #-1]
    //     0x6cc860: ldurb           w17, [x0, #-1]
    //     0x6cc864: and             x16, x17, x16, lsr #2
    //     0x6cc868: tst             x16, HEAP, lsr #32
    //     0x6cc86c: b.eq            #0x6cc874
    //     0x6cc870: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc874: r0 = ContextMenuController()
    //     0x6cc874: bl              #0x6ccb54  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0xc)
    // 0x6cc878: ldur            x1, [fp, #-8]
    // 0x6cc87c: StoreField: r1->field_9b = r0
    //     0x6cc87c: stur            w0, [x1, #0x9b]
    //     0x6cc880: ldurb           w16, [x1, #-1]
    //     0x6cc884: ldurb           w17, [x0, #-1]
    //     0x6cc888: and             x16, x17, x16, lsr #2
    //     0x6cc88c: tst             x16, HEAP, lsr #32
    //     0x6cc890: b.eq            #0x6cc898
    //     0x6cc894: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc898: ldur            x0, [fp, #-0x18]
    // 0x6cc89c: StoreField: r1->field_7 = r0
    //     0x6cc89c: stur            w0, [x1, #7]
    //     0x6cc8a0: ldurb           w16, [x1, #-1]
    //     0x6cc8a4: ldurb           w17, [x0, #-1]
    //     0x6cc8a8: and             x16, x17, x16, lsr #2
    //     0x6cc8ac: tst             x16, HEAP, lsr #32
    //     0x6cc8b0: b.eq            #0x6cc8b8
    //     0x6cc8b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc8b8: ldur            x0, [fp, #-0x20]
    // 0x6cc8bc: StoreField: r1->field_67 = r0
    //     0x6cc8bc: stur            w0, [x1, #0x67]
    //     0x6cc8c0: ldurb           w16, [x1, #-1]
    //     0x6cc8c4: ldurb           w17, [x0, #-1]
    //     0x6cc8c8: and             x16, x17, x16, lsr #2
    //     0x6cc8cc: tst             x16, HEAP, lsr #32
    //     0x6cc8d0: b.eq            #0x6cc8d8
    //     0x6cc8d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc8d8: ldr             x0, [fp, #0x28]
    // 0x6cc8dc: StoreField: r1->field_2b = r0
    //     0x6cc8dc: stur            w0, [x1, #0x2b]
    //     0x6cc8e0: ldurb           w16, [x1, #-1]
    //     0x6cc8e4: ldurb           w17, [x0, #-1]
    //     0x6cc8e8: and             x16, x17, x16, lsr #2
    //     0x6cc8ec: tst             x16, HEAP, lsr #32
    //     0x6cc8f0: b.eq            #0x6cc8f8
    //     0x6cc8f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc8f8: ldr             x0, [fp, #0x50]
    // 0x6cc8fc: StoreField: r1->field_2f = r0
    //     0x6cc8fc: stur            w0, [x1, #0x2f]
    //     0x6cc900: ldurb           w16, [x1, #-1]
    //     0x6cc904: ldurb           w17, [x0, #-1]
    //     0x6cc908: and             x16, x17, x16, lsr #2
    //     0x6cc90c: tst             x16, HEAP, lsr #32
    //     0x6cc910: b.eq            #0x6cc918
    //     0x6cc914: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc918: ldr             x0, [fp, #0x48]
    // 0x6cc91c: StoreField: r1->field_33 = r0
    //     0x6cc91c: stur            w0, [x1, #0x33]
    //     0x6cc920: ldurb           w16, [x1, #-1]
    //     0x6cc924: ldurb           w17, [x0, #-1]
    //     0x6cc928: and             x16, x17, x16, lsr #2
    //     0x6cc92c: tst             x16, HEAP, lsr #32
    //     0x6cc930: b.eq            #0x6cc938
    //     0x6cc934: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc938: ldr             x0, [fp, #0x58]
    // 0x6cc93c: StoreField: r1->field_37 = r0
    //     0x6cc93c: stur            w0, [x1, #0x37]
    //     0x6cc940: ldurb           w16, [x1, #-1]
    //     0x6cc944: ldurb           w17, [x0, #-1]
    //     0x6cc948: and             x16, x17, x16, lsr #2
    //     0x6cc94c: tst             x16, HEAP, lsr #32
    //     0x6cc950: b.eq            #0x6cc958
    //     0x6cc954: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc958: ldur            x0, [fp, #-0x30]
    // 0x6cc95c: StoreField: r1->field_4f = r0
    //     0x6cc95c: stur            w0, [x1, #0x4f]
    //     0x6cc960: ldurb           w16, [x1, #-1]
    //     0x6cc964: ldurb           w17, [x0, #-1]
    //     0x6cc968: and             x16, x17, x16, lsr #2
    //     0x6cc96c: tst             x16, HEAP, lsr #32
    //     0x6cc970: b.eq            #0x6cc978
    //     0x6cc974: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc978: ldr             x0, [fp, #0x70]
    // 0x6cc97c: StoreField: r1->field_53 = r0
    //     0x6cc97c: stur            w0, [x1, #0x53]
    //     0x6cc980: ldurb           w16, [x1, #-1]
    //     0x6cc984: ldurb           w17, [x0, #-1]
    //     0x6cc988: and             x16, x17, x16, lsr #2
    //     0x6cc98c: tst             x16, HEAP, lsr #32
    //     0x6cc990: b.eq            #0x6cc998
    //     0x6cc994: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc998: ldr             x0, [fp, #0x68]
    // 0x6cc99c: StoreField: r1->field_57 = r0
    //     0x6cc99c: stur            w0, [x1, #0x57]
    //     0x6cc9a0: ldurb           w16, [x1, #-1]
    //     0x6cc9a4: ldurb           w17, [x0, #-1]
    //     0x6cc9a8: and             x16, x17, x16, lsr #2
    //     0x6cc9ac: tst             x16, HEAP, lsr #32
    //     0x6cc9b0: b.eq            #0x6cc9b8
    //     0x6cc9b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc9b8: ldr             x0, [fp, #0x78]
    // 0x6cc9bc: StoreField: r1->field_5b = r0
    //     0x6cc9bc: stur            w0, [x1, #0x5b]
    //     0x6cc9c0: ldurb           w16, [x1, #-1]
    //     0x6cc9c4: ldurb           w17, [x0, #-1]
    //     0x6cc9c8: and             x16, x17, x16, lsr #2
    //     0x6cc9cc: tst             x16, HEAP, lsr #32
    //     0x6cc9d0: b.eq            #0x6cc9d8
    //     0x6cc9d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc9d8: ldr             x0, [fp, #0x10]
    // 0x6cc9dc: StoreField: r1->field_5f = r0
    //     0x6cc9dc: stur            w0, [x1, #0x5f]
    //     0x6cc9e0: ldurb           w16, [x1, #-1]
    //     0x6cc9e4: ldurb           w17, [x0, #-1]
    //     0x6cc9e8: and             x16, x17, x16, lsr #2
    //     0x6cc9ec: tst             x16, HEAP, lsr #32
    //     0x6cc9f0: b.eq            #0x6cc9f8
    //     0x6cc9f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc9f8: ldr             x0, [fp, #0x40]
    // 0x6cc9fc: StoreField: r1->field_77 = r0
    //     0x6cc9fc: stur            w0, [x1, #0x77]
    //     0x6cca00: ldurb           w16, [x1, #-1]
    //     0x6cca04: ldurb           w17, [x0, #-1]
    //     0x6cca08: and             x16, x17, x16, lsr #2
    //     0x6cca0c: tst             x16, HEAP, lsr #32
    //     0x6cca10: b.eq            #0x6cca18
    //     0x6cca14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cca18: ldr             x0, [fp, #0x38]
    // 0x6cca1c: StoreField: r1->field_7b = r0
    //     0x6cca1c: stur            w0, [x1, #0x7b]
    //     0x6cca20: ldurb           w16, [x1, #-1]
    //     0x6cca24: ldurb           w17, [x0, #-1]
    //     0x6cca28: and             x16, x17, x16, lsr #2
    //     0x6cca2c: tst             x16, HEAP, lsr #32
    //     0x6cca30: b.eq            #0x6cca38
    //     0x6cca34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cca38: ldur            x0, [fp, #-0x10]
    // 0x6cca3c: StoreField: r1->field_87 = r0
    //     0x6cca3c: stur            w0, [x1, #0x87]
    //     0x6cca40: ldurb           w16, [x1, #-1]
    //     0x6cca44: ldurb           w17, [x0, #-1]
    //     0x6cca48: and             x16, x17, x16, lsr #2
    //     0x6cca4c: tst             x16, HEAP, lsr #32
    //     0x6cca50: b.eq            #0x6cca58
    //     0x6cca54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cca58: ldr             x0, [fp, #0x30]
    // 0x6cca5c: StoreField: r1->field_6f = r0
    //     0x6cca5c: stur            w0, [x1, #0x6f]
    //     0x6cca60: ldurb           w16, [x1, #-1]
    //     0x6cca64: ldurb           w17, [x0, #-1]
    //     0x6cca68: and             x16, x17, x16, lsr #2
    //     0x6cca6c: tst             x16, HEAP, lsr #32
    //     0x6cca70: b.eq            #0x6cca78
    //     0x6cca74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cca78: ldur            x0, [fp, #-0x28]
    // 0x6cca7c: StoreField: r1->field_73 = r0
    //     0x6cca7c: stur            w0, [x1, #0x73]
    //     0x6cca80: ldurb           w16, [x1, #-1]
    //     0x6cca84: ldurb           w17, [x0, #-1]
    //     0x6cca88: and             x16, x17, x16, lsr #2
    //     0x6cca8c: tst             x16, HEAP, lsr #32
    //     0x6cca90: b.eq            #0x6cca98
    //     0x6cca94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cca98: ldr             x0, [fp, #0x20]
    // 0x6cca9c: StoreField: r1->field_6b = r0
    //     0x6cca9c: stur            w0, [x1, #0x6b]
    //     0x6ccaa0: ldurb           w16, [x1, #-1]
    //     0x6ccaa4: ldurb           w17, [x0, #-1]
    //     0x6ccaa8: and             x16, x17, x16, lsr #2
    //     0x6ccaac: tst             x16, HEAP, lsr #32
    //     0x6ccab0: b.eq            #0x6ccab8
    //     0x6ccab4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ccab8: r2 = Instance_DragStartBehavior
    //     0x6ccab8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0x6ccabc: StoreField: r1->field_7f = r2
    //     0x6ccabc: stur            w2, [x1, #0x7f]
    // 0x6ccac0: ldr             x0, [fp, #0x60]
    // 0x6ccac4: StoreField: r1->field_83 = r0
    //     0x6ccac4: stur            w0, [x1, #0x83]
    //     0x6ccac8: ldurb           w16, [x1, #-1]
    //     0x6ccacc: ldurb           w17, [x0, #-1]
    //     0x6ccad0: and             x16, x17, x16, lsr #2
    //     0x6ccad4: tst             x16, HEAP, lsr #32
    //     0x6ccad8: b.eq            #0x6ccae0
    //     0x6ccadc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ccae0: ldr             x0, [fp, #0x80]
    // 0x6ccae4: StoreField: r1->field_13 = r0
    //     0x6ccae4: stur            w0, [x1, #0x13]
    //     0x6ccae8: ldurb           w16, [x1, #-1]
    //     0x6ccaec: ldurb           w17, [x0, #-1]
    //     0x6ccaf0: and             x16, x17, x16, lsr #2
    //     0x6ccaf4: tst             x16, HEAP, lsr #32
    //     0x6ccaf8: b.eq            #0x6ccb00
    //     0x6ccafc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ccb00: r2 = Instance_TextSelectionHandleType
    //     0x6ccb00: ldr             x2, [PP, #0x4d98]  ; [pp+0x4d98] Obj!TextSelectionHandleType@ea2911
    // 0x6ccb04: ArrayStore: r1[0] = r2  ; List_4
    //     0x6ccb04: stur            w2, [x1, #0x17]
    // 0x6ccb08: StoreField: r1->field_1b = rZR
    //     0x6ccb08: stur            xzr, [x1, #0x1b]
    // 0x6ccb0c: StoreField: r1->field_3b = r2
    //     0x6ccb0c: stur            w2, [x1, #0x3b]
    // 0x6ccb10: StoreField: r1->field_3f = rZR
    //     0x6ccb10: stur            xzr, [x1, #0x3f]
    // 0x6ccb14: r2 = const []
    //     0x6ccb14: ldr             x2, [PP, #0x58b0]  ; [pp+0x58b0] List<TextSelectionPoint>(0)
    // 0x6ccb18: StoreField: r1->field_63 = r2
    //     0x6ccb18: stur            w2, [x1, #0x63]
    // 0x6ccb1c: ldr             x0, [fp, #0x18]
    // 0x6ccb20: StoreField: r1->field_8b = r0
    //     0x6ccb20: stur            w0, [x1, #0x8b]
    //     0x6ccb24: ldurb           w16, [x1, #-1]
    //     0x6ccb28: ldurb           w17, [x0, #-1]
    //     0x6ccb2c: and             x16, x17, x16, lsr #2
    //     0x6ccb30: tst             x16, HEAP, lsr #32
    //     0x6ccb34: b.eq            #0x6ccb3c
    //     0x6ccb38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ccb3c: r0 = Null
    //     0x6ccb3c: mov             x0, NULL
    // 0x6ccb40: LeaveFrame
    //     0x6ccb40: mov             SP, fp
    //     0x6ccb44: ldp             fp, lr, [SP], #0x10
    // 0x6ccb48: ret
    //     0x6ccb48: ret             
    // 0x6ccb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccb4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccb50: b               #0x6cc7ac
  }
  _ hide(/* No info */) {
    // ** addr: 0x6d27c0, size: 0x8c
    // 0x6d27c0: EnterFrame
    //     0x6d27c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d27c4: mov             fp, SP
    // 0x6d27c8: AllocStack(0x8)
    //     0x6d27c8: sub             SP, SP, #8
    // 0x6d27cc: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x6d27cc: mov             x0, x1
    //     0x6d27d0: stur            x1, [fp, #-8]
    // 0x6d27d4: CheckStackOverflow
    //     0x6d27d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d27d8: cmp             SP, x16
    //     0x6d27dc: b.ls            #0x6d2844
    // 0x6d27e0: LoadField: r1 = r0->field_f
    //     0x6d27e0: ldur            w1, [x0, #0xf]
    // 0x6d27e4: DecompressPointer r1
    //     0x6d27e4: add             x1, x1, HEAP, lsl #32
    // 0x6d27e8: r0 = hide()
    //     0x6d27e8: bl              #0x6c2be4  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0x6d27ec: ldur            x1, [fp, #-8]
    // 0x6d27f0: r0 = hideHandles()
    //     0x6d27f0: bl              #0x6d284c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideHandles
    // 0x6d27f4: ldur            x1, [fp, #-8]
    // 0x6d27f8: LoadField: r0 = r1->field_93
    //     0x6d27f8: ldur            w0, [x1, #0x93]
    // 0x6d27fc: DecompressPointer r0
    //     0x6d27fc: add             x0, x0, HEAP, lsl #32
    // 0x6d2800: cmp             w0, NULL
    // 0x6d2804: b.ne            #0x6d2830
    // 0x6d2808: LoadField: r0 = r1->field_97
    //     0x6d2808: ldur            w0, [x1, #0x97]
    // 0x6d280c: DecompressPointer r0
    //     0x6d280c: add             x0, x0, HEAP, lsl #32
    // 0x6d2810: r2 = LoadStaticField(0xbfc)
    //     0x6d2810: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6d2814: ldr             x2, [x2, #0x17f8]
    // 0x6d2818: cmp             w2, w0
    // 0x6d281c: b.eq            #0x6d2830
    // 0x6d2820: LoadField: r0 = r1->field_9b
    //     0x6d2820: ldur            w0, [x1, #0x9b]
    // 0x6d2824: DecompressPointer r0
    //     0x6d2824: add             x0, x0, HEAP, lsl #32
    // 0x6d2828: cmp             w2, w0
    // 0x6d282c: b.ne            #0x6d2834
    // 0x6d2830: r0 = hideToolbar()
    //     0x6d2830: bl              #0x6bae90  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x6d2834: r0 = Null
    //     0x6d2834: mov             x0, NULL
    // 0x6d2838: LeaveFrame
    //     0x6d2838: mov             SP, fp
    //     0x6d283c: ldp             fp, lr, [SP], #0x10
    // 0x6d2840: ret
    //     0x6d2840: ret             
    // 0x6d2844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2848: b               #0x6d27e0
  }
  _ hideHandles(/* No info */) {
    // ** addr: 0x6d284c, size: 0xd8
    // 0x6d284c: EnterFrame
    //     0x6d284c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2850: mov             fp, SP
    // 0x6d2854: AllocStack(0x8)
    //     0x6d2854: sub             SP, SP, #8
    // 0x6d2858: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x6d2858: mov             x0, x1
    //     0x6d285c: stur            x1, [fp, #-8]
    // 0x6d2860: CheckStackOverflow
    //     0x6d2860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d2864: cmp             SP, x16
    //     0x6d2868: b.ls            #0x6d2910
    // 0x6d286c: LoadField: r1 = r0->field_8f
    //     0x6d286c: ldur            w1, [x0, #0x8f]
    // 0x6d2870: DecompressPointer r1
    //     0x6d2870: add             x1, x1, HEAP, lsl #32
    // 0x6d2874: cmp             w1, NULL
    // 0x6d2878: b.eq            #0x6d2900
    // 0x6d287c: LoadField: r2 = r1->field_13
    //     0x6d287c: ldur            w2, [x1, #0x13]
    // 0x6d2880: DecompressPointer r2
    //     0x6d2880: add             x2, x2, HEAP, lsl #32
    // 0x6d2884: mov             x1, x2
    // 0x6d2888: r0 = remove()
    //     0x6d2888: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6d288c: ldur            x0, [fp, #-8]
    // 0x6d2890: LoadField: r1 = r0->field_8f
    //     0x6d2890: ldur            w1, [x0, #0x8f]
    // 0x6d2894: DecompressPointer r1
    //     0x6d2894: add             x1, x1, HEAP, lsl #32
    // 0x6d2898: cmp             w1, NULL
    // 0x6d289c: b.eq            #0x6d2918
    // 0x6d28a0: LoadField: r2 = r1->field_13
    //     0x6d28a0: ldur            w2, [x1, #0x13]
    // 0x6d28a4: DecompressPointer r2
    //     0x6d28a4: add             x2, x2, HEAP, lsl #32
    // 0x6d28a8: mov             x1, x2
    // 0x6d28ac: r0 = dispose()
    //     0x6d28ac: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x6d28b0: ldur            x0, [fp, #-8]
    // 0x6d28b4: LoadField: r1 = r0->field_8f
    //     0x6d28b4: ldur            w1, [x0, #0x8f]
    // 0x6d28b8: DecompressPointer r1
    //     0x6d28b8: add             x1, x1, HEAP, lsl #32
    // 0x6d28bc: cmp             w1, NULL
    // 0x6d28c0: b.eq            #0x6d291c
    // 0x6d28c4: LoadField: r2 = r1->field_f
    //     0x6d28c4: ldur            w2, [x1, #0xf]
    // 0x6d28c8: DecompressPointer r2
    //     0x6d28c8: add             x2, x2, HEAP, lsl #32
    // 0x6d28cc: mov             x1, x2
    // 0x6d28d0: r0 = remove()
    //     0x6d28d0: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6d28d4: ldur            x0, [fp, #-8]
    // 0x6d28d8: LoadField: r1 = r0->field_8f
    //     0x6d28d8: ldur            w1, [x0, #0x8f]
    // 0x6d28dc: DecompressPointer r1
    //     0x6d28dc: add             x1, x1, HEAP, lsl #32
    // 0x6d28e0: cmp             w1, NULL
    // 0x6d28e4: b.eq            #0x6d2920
    // 0x6d28e8: LoadField: r2 = r1->field_f
    //     0x6d28e8: ldur            w2, [x1, #0xf]
    // 0x6d28ec: DecompressPointer r2
    //     0x6d28ec: add             x2, x2, HEAP, lsl #32
    // 0x6d28f0: mov             x1, x2
    // 0x6d28f4: r0 = dispose()
    //     0x6d28f4: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x6d28f8: ldur            x1, [fp, #-8]
    // 0x6d28fc: StoreField: r1->field_8f = rNULL
    //     0x6d28fc: stur            NULL, [x1, #0x8f]
    // 0x6d2900: r0 = Null
    //     0x6d2900: mov             x0, NULL
    // 0x6d2904: LeaveFrame
    //     0x6d2904: mov             SP, fp
    //     0x6d2908: ldp             fp, lr, [SP], #0x10
    // 0x6d290c: ret
    //     0x6d290c: ret             
    // 0x6d2910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2914: b               #0x6d286c
    // 0x6d2918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2918: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d291c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d291c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2920: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x9656c0, size: 0x24
    // 0x9656c0: LoadField: r2 = r1->field_f
    //     0x9656c0: ldur            w2, [x1, #0xf]
    // 0x9656c4: DecompressPointer r2
    //     0x9656c4: add             x2, x2, HEAP, lsl #32
    // 0x9656c8: LoadField: r1 = r2->field_b
    //     0x9656c8: ldur            w1, [x2, #0xb]
    // 0x9656cc: DecompressPointer r1
    //     0x9656cc: add             x1, x1, HEAP, lsl #32
    // 0x9656d0: cmp             w1, NULL
    // 0x9656d4: r16 = true
    //     0x9656d4: add             x16, NULL, #0x20  ; true
    // 0x9656d8: r17 = false
    //     0x9656d8: add             x17, NULL, #0x30  ; false
    // 0x9656dc: csel            x0, x16, x17, ne
    // 0x9656e0: ret
    //     0x9656e0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa49b9c, size: 0x50
    // 0xa49b9c: EnterFrame
    //     0xa49b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa49ba0: mov             fp, SP
    // 0xa49ba4: AllocStack(0x8)
    //     0xa49ba4: sub             SP, SP, #8
    // 0xa49ba8: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xa49ba8: mov             x0, x1
    //     0xa49bac: stur            x1, [fp, #-8]
    // 0xa49bb0: CheckStackOverflow
    //     0xa49bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49bb4: cmp             SP, x16
    //     0xa49bb8: b.ls            #0xa49be4
    // 0xa49bbc: mov             x1, x0
    // 0xa49bc0: r0 = hide()
    //     0xa49bc0: bl              #0x6d27c0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0xa49bc4: ldur            x0, [fp, #-8]
    // 0xa49bc8: LoadField: r1 = r0->field_b
    //     0xa49bc8: ldur            w1, [x0, #0xb]
    // 0xa49bcc: DecompressPointer r1
    //     0xa49bcc: add             x1, x1, HEAP, lsl #32
    // 0xa49bd0: r0 = dispose()
    //     0xa49bd0: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa49bd4: r0 = Null
    //     0xa49bd4: mov             x0, NULL
    // 0xa49bd8: LeaveFrame
    //     0xa49bd8: mov             SP, fp
    //     0xa49bdc: ldp             fp, lr, [SP], #0x10
    // 0xa49be0: ret
    //     0xa49be0: ret             
    // 0xa49be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49be4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49be8: b               #0xa49bbc
  }
}

// class id: 2237, size: 0x48, field offset: 0x8
class TextSelectionOverlay extends Object {

  late final SelectionOverlay _selectionOverlay; // offset: 0x18
  late double _endHandleDragPosition; // offset: 0x34
  late double _endHandleDragTarget; // offset: 0x38
  late double _startHandleDragPosition; // offset: 0x40
  late double _startHandleDragTarget; // offset: 0x44

  _ showToolbar(/* No info */) {
    // ** addr: 0x6af77c, size: 0xd4
    // 0x6af77c: EnterFrame
    //     0x6af77c: stp             fp, lr, [SP, #-0x10]!
    //     0x6af780: mov             fp, SP
    // 0x6af784: AllocStack(0x18)
    //     0x6af784: sub             SP, SP, #0x18
    // 0x6af788: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x6af788: mov             x0, x1
    //     0x6af78c: stur            x1, [fp, #-8]
    // 0x6af790: CheckStackOverflow
    //     0x6af790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af794: cmp             SP, x16
    //     0x6af798: b.ls            #0x6af838
    // 0x6af79c: mov             x1, x0
    // 0x6af7a0: r0 = _updateSelectionOverlay()
    //     0x6af7a0: bl              #0x6b1db4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x6af7a4: ldur            x0, [fp, #-8]
    // 0x6af7a8: LoadField: r1 = r0->field_f
    //     0x6af7a8: ldur            w1, [x0, #0xf]
    // 0x6af7ac: DecompressPointer r1
    //     0x6af7ac: add             x1, x1, HEAP, lsl #32
    // 0x6af7b0: cmp             w1, NULL
    // 0x6af7b4: b.eq            #0x6af7f8
    // 0x6af7b8: r2 = LoadClassIdInstr(r1)
    //     0x6af7b8: ldur            x2, [x1, #-1]
    //     0x6af7bc: ubfx            x2, x2, #0xc, #0x14
    // 0x6af7c0: sub             x16, x2, #0xb54
    // 0x6af7c4: cmp             x16, #0xa
    // 0x6af7c8: b.ls            #0x6af7f8
    // 0x6af7cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6af7cc: ldur            w1, [x0, #0x17]
    // 0x6af7d0: DecompressPointer r1
    //     0x6af7d0: add             x1, x1, HEAP, lsl #32
    // 0x6af7d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6af7d8: cmp             w1, w16
    // 0x6af7dc: b.eq            #0x6af840
    // 0x6af7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6af7e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6af7e4: r0 = showToolbar()
    //     0x6af7e4: bl              #0x6af850  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x6af7e8: r0 = Null
    //     0x6af7e8: mov             x0, NULL
    // 0x6af7ec: LeaveFrame
    //     0x6af7ec: mov             SP, fp
    //     0x6af7f0: ldp             fp, lr, [SP], #0x10
    // 0x6af7f4: ret
    //     0x6af7f4: ret             
    // 0x6af7f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6af7f8: ldur            w1, [x0, #0x17]
    // 0x6af7fc: DecompressPointer r1
    //     0x6af7fc: add             x1, x1, HEAP, lsl #32
    // 0x6af800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6af804: cmp             w1, w16
    // 0x6af808: b.eq            #0x6af848
    // 0x6af80c: LoadField: r2 = r0->field_7
    //     0x6af80c: ldur            w2, [x0, #7]
    // 0x6af810: DecompressPointer r2
    //     0x6af810: add             x2, x2, HEAP, lsl #32
    // 0x6af814: LoadField: r3 = r0->field_1b
    //     0x6af814: ldur            w3, [x0, #0x1b]
    // 0x6af818: DecompressPointer r3
    //     0x6af818: add             x3, x3, HEAP, lsl #32
    // 0x6af81c: stp             x3, x2, [SP]
    // 0x6af820: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0x6af820: ldr             x4, [PP, #0x4f20]  ; [pp+0x4f20] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0x6af824: r0 = showToolbar()
    //     0x6af824: bl              #0x6af850  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x6af828: r0 = Null
    //     0x6af828: mov             x0, NULL
    // 0x6af82c: LeaveFrame
    //     0x6af82c: mov             SP, fp
    //     0x6af830: ldp             fp, lr, [SP], #0x10
    // 0x6af834: ret
    //     0x6af834: ret             
    // 0x6af838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af83c: b               #0x6af79c
    // 0x6af840: r9 = _selectionOverlay
    //     0x6af840: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6af844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6af844: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6af848: r9 = _selectionOverlay
    //     0x6af848: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6af84c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6af84c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectionOverlay(/* No info */) {
    // ** addr: 0x6b1db4, size: 0x128
    // 0x6b1db4: EnterFrame
    //     0x6b1db4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1db8: mov             fp, SP
    // 0x6b1dbc: AllocStack(0x18)
    //     0x6b1dbc: sub             SP, SP, #0x18
    // 0x6b1dc0: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x6b1dc0: mov             x0, x1
    //     0x6b1dc4: stur            x1, [fp, #-0x18]
    // 0x6b1dc8: CheckStackOverflow
    //     0x6b1dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1dcc: cmp             SP, x16
    //     0x6b1dd0: b.ls            #0x6b1ec8
    // 0x6b1dd4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6b1dd4: ldur            w2, [x0, #0x17]
    // 0x6b1dd8: DecompressPointer r2
    //     0x6b1dd8: add             x2, x2, HEAP, lsl #32
    // 0x6b1ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b1de0: cmp             w2, w16
    // 0x6b1de4: b.eq            #0x6b1ed0
    // 0x6b1de8: stur            x2, [fp, #-0x10]
    // 0x6b1dec: LoadField: r3 = r0->field_b
    //     0x6b1dec: ldur            w3, [x0, #0xb]
    // 0x6b1df0: DecompressPointer r3
    //     0x6b1df0: add             x3, x3, HEAP, lsl #32
    // 0x6b1df4: mov             x1, x3
    // 0x6b1df8: stur            x3, [fp, #-8]
    // 0x6b1dfc: r0 = textDirection()
    //     0x6b1dfc: bl              #0x6ba3b0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::textDirection
    // 0x6b1e00: ldur            x1, [fp, #-0x18]
    // 0x6b1e04: mov             x2, x0
    // 0x6b1e08: r3 = Instance_TextSelectionHandleType
    //     0x6b1e08: ldr             x3, [PP, #0x4d38]  ; [pp+0x4d38] Obj!TextSelectionHandleType@ea2951
    // 0x6b1e0c: r5 = Instance_TextSelectionHandleType
    //     0x6b1e0c: ldr             x5, [PP, #0x4d40]  ; [pp+0x4d40] Obj!TextSelectionHandleType@ea2931
    // 0x6b1e10: r0 = _chooseType()
    //     0x6b1e10: bl              #0x6ba36c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0x6b1e14: ldur            x1, [fp, #-0x10]
    // 0x6b1e18: mov             x2, x0
    // 0x6b1e1c: r0 = startHandleType=()
    //     0x6b1e1c: bl              #0x6ba2fc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::startHandleType=
    // 0x6b1e20: ldur            x1, [fp, #-0x18]
    // 0x6b1e24: r0 = _getStartGlyphHeight()
    //     0x6b1e24: bl              #0x6ba138  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getStartGlyphHeight
    // 0x6b1e28: ldur            x1, [fp, #-0x10]
    // 0x6b1e2c: r0 = lineHeightAtStart=()
    //     0x6b1e2c: bl              #0x6ba0e8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtStart=
    // 0x6b1e30: ldur            x0, [fp, #-8]
    // 0x6b1e34: LoadField: r1 = r0->field_a7
    //     0x6b1e34: ldur            w1, [x0, #0xa7]
    // 0x6b1e38: DecompressPointer r1
    //     0x6b1e38: add             x1, x1, HEAP, lsl #32
    // 0x6b1e3c: LoadField: r2 = r1->field_1b
    //     0x6b1e3c: ldur            w2, [x1, #0x1b]
    // 0x6b1e40: DecompressPointer r2
    //     0x6b1e40: add             x2, x2, HEAP, lsl #32
    // 0x6b1e44: cmp             w2, NULL
    // 0x6b1e48: b.eq            #0x6b1ed8
    // 0x6b1e4c: ldur            x1, [fp, #-0x18]
    // 0x6b1e50: r3 = Instance_TextSelectionHandleType
    //     0x6b1e50: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!TextSelectionHandleType@ea2931
    // 0x6b1e54: r5 = Instance_TextSelectionHandleType
    //     0x6b1e54: ldr             x5, [PP, #0x4d38]  ; [pp+0x4d38] Obj!TextSelectionHandleType@ea2951
    // 0x6b1e58: r0 = _chooseType()
    //     0x6b1e58: bl              #0x6ba36c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0x6b1e5c: ldur            x1, [fp, #-0x10]
    // 0x6b1e60: mov             x2, x0
    // 0x6b1e64: r0 = endHandleType=()
    //     0x6b1e64: bl              #0x6ba078  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::endHandleType=
    // 0x6b1e68: ldur            x1, [fp, #-0x18]
    // 0x6b1e6c: r0 = _getEndGlyphHeight()
    //     0x6b1e6c: bl              #0x6b9a8c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getEndGlyphHeight
    // 0x6b1e70: ldur            x1, [fp, #-0x10]
    // 0x6b1e74: r0 = lineHeightAtEnd=()
    //     0x6b1e74: bl              #0x6b9a3c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtEnd=
    // 0x6b1e78: ldur            x0, [fp, #-0x18]
    // 0x6b1e7c: LoadField: r1 = r0->field_1f
    //     0x6b1e7c: ldur            w1, [x0, #0x1f]
    // 0x6b1e80: DecompressPointer r1
    //     0x6b1e80: add             x1, x1, HEAP, lsl #32
    // 0x6b1e84: LoadField: r2 = r1->field_b
    //     0x6b1e84: ldur            w2, [x1, #0xb]
    // 0x6b1e88: DecompressPointer r2
    //     0x6b1e88: add             x2, x2, HEAP, lsl #32
    // 0x6b1e8c: ldur            x1, [fp, #-8]
    // 0x6b1e90: r0 = getEndpointsForSelection()
    //     0x6b1e90: bl              #0x6b2840  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x6b1e94: ldur            x1, [fp, #-0x10]
    // 0x6b1e98: mov             x2, x0
    // 0x6b1e9c: r0 = selectionEndpoints=()
    //     0x6b1e9c: bl              #0x6b2528  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::selectionEndpoints=
    // 0x6b1ea0: ldur            x0, [fp, #-8]
    // 0x6b1ea4: r17 = 295
    //     0x6b1ea4: movz            x17, #0x127
    // 0x6b1ea8: ldr             w2, [x0, x17]
    // 0x6b1eac: DecompressPointer r2
    //     0x6b1eac: add             x2, x2, HEAP, lsl #32
    // 0x6b1eb0: ldur            x1, [fp, #-0x10]
    // 0x6b1eb4: r0 = toolbarLocation=()
    //     0x6b1eb4: bl              #0x6b1edc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarLocation=
    // 0x6b1eb8: r0 = Null
    //     0x6b1eb8: mov             x0, NULL
    // 0x6b1ebc: LeaveFrame
    //     0x6b1ebc: mov             SP, fp
    //     0x6b1ec0: ldp             fp, lr, [SP], #0x10
    // 0x6b1ec4: ret
    //     0x6b1ec4: ret             
    // 0x6b1ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1ec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1ecc: b               #0x6b1dd4
    // 0x6b1ed0: r9 = _selectionOverlay
    //     0x6b1ed0: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6b1ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b1ed4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b1ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b1ed8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEndGlyphHeight(/* No info */) {
    // ** addr: 0x6b9a8c, size: 0x1c0
    // 0x6b9a8c: EnterFrame
    //     0x6b9a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9a90: mov             fp, SP
    // 0x6b9a94: AllocStack(0x38)
    //     0x6b9a94: sub             SP, SP, #0x38
    // 0x6b9a98: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x6b9a98: mov             x0, x1
    //     0x6b9a9c: stur            x1, [fp, #-0x18]
    // 0x6b9aa0: CheckStackOverflow
    //     0x6b9aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9aa4: cmp             SP, x16
    //     0x6b9aa8: b.ls            #0x6b9c30
    // 0x6b9aac: LoadField: r1 = r0->field_13
    //     0x6b9aac: ldur            w1, [x0, #0x13]
    // 0x6b9ab0: DecompressPointer r1
    //     0x6b9ab0: add             x1, x1, HEAP, lsl #32
    // 0x6b9ab4: LoadField: r2 = r1->field_b
    //     0x6b9ab4: ldur            w2, [x1, #0xb]
    // 0x6b9ab8: DecompressPointer r2
    //     0x6b9ab8: add             x2, x2, HEAP, lsl #32
    // 0x6b9abc: cmp             w2, NULL
    // 0x6b9ac0: b.eq            #0x6b9c38
    // 0x6b9ac4: LoadField: r1 = r2->field_b
    //     0x6b9ac4: ldur            w1, [x2, #0xb]
    // 0x6b9ac8: DecompressPointer r1
    //     0x6b9ac8: add             x1, x1, HEAP, lsl #32
    // 0x6b9acc: LoadField: r2 = r1->field_27
    //     0x6b9acc: ldur            w2, [x1, #0x27]
    // 0x6b9ad0: DecompressPointer r2
    //     0x6b9ad0: add             x2, x2, HEAP, lsl #32
    // 0x6b9ad4: LoadField: r3 = r2->field_7
    //     0x6b9ad4: ldur            w3, [x2, #7]
    // 0x6b9ad8: DecompressPointer r3
    //     0x6b9ad8: add             x3, x3, HEAP, lsl #32
    // 0x6b9adc: stur            x3, [fp, #-0x10]
    // 0x6b9ae0: LoadField: r2 = r0->field_b
    //     0x6b9ae0: ldur            w2, [x0, #0xb]
    // 0x6b9ae4: DecompressPointer r2
    //     0x6b9ae4: add             x2, x2, HEAP, lsl #32
    // 0x6b9ae8: mov             x1, x2
    // 0x6b9aec: stur            x2, [fp, #-8]
    // 0x6b9af0: r0 = plainText()
    //     0x6b9af0: bl              #0x6ba040  ; [package:flutter/src/rendering/editable.dart] RenderEditable::plainText
    // 0x6b9af4: r1 = LoadClassIdInstr(r0)
    //     0x6b9af4: ldur            x1, [x0, #-1]
    //     0x6b9af8: ubfx            x1, x1, #0xc, #0x14
    // 0x6b9afc: ldur            x16, [fp, #-0x10]
    // 0x6b9b00: stp             x16, x0, [SP]
    // 0x6b9b04: mov             x0, x1
    // 0x6b9b08: mov             lr, x0
    // 0x6b9b0c: ldr             lr, [x21, lr, lsl #3]
    // 0x6b9b10: blr             lr
    // 0x6b9b14: tbnz            w0, #4, #0x6b9bb4
    // 0x6b9b18: ldur            x0, [fp, #-0x18]
    // 0x6b9b1c: LoadField: r1 = r0->field_1f
    //     0x6b9b1c: ldur            w1, [x0, #0x1f]
    // 0x6b9b20: DecompressPointer r1
    //     0x6b9b20: add             x1, x1, HEAP, lsl #32
    // 0x6b9b24: LoadField: r2 = r1->field_b
    //     0x6b9b24: ldur            w2, [x1, #0xb]
    // 0x6b9b28: DecompressPointer r2
    //     0x6b9b28: add             x2, x2, HEAP, lsl #32
    // 0x6b9b2c: LoadField: r1 = r2->field_7
    //     0x6b9b2c: ldur            x1, [x2, #7]
    // 0x6b9b30: tbnz            x1, #0x3f, #0x6b9bb4
    // 0x6b9b34: LoadField: r3 = r2->field_f
    //     0x6b9b34: ldur            x3, [x2, #0xf]
    // 0x6b9b38: tbnz            x3, #0x3f, #0x6b9bb4
    // 0x6b9b3c: cmp             x1, x3
    // 0x6b9b40: b.eq            #0x6b9bb4
    // 0x6b9b44: mov             x1, x2
    // 0x6b9b48: ldur            x2, [fp, #-0x10]
    // 0x6b9b4c: r0 = textInside()
    //     0x6b9b4c: bl              #0x6b9fe4  ; [dart:ui] TextRange::textInside
    // 0x6b9b50: mov             x1, x0
    // 0x6b9b54: r0 = StringCharacters.characters()
    //     0x6b9b54: bl              #0x6b9f00  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x6b9b58: mov             x1, x0
    // 0x6b9b5c: r0 = last()
    //     0x6b9b5c: bl              #0x941ce4  ; [package:characters/src/characters_impl.dart] StringCharacters::last
    // 0x6b9b60: LoadField: r1 = r0->field_7
    //     0x6b9b60: ldur            w1, [x0, #7]
    // 0x6b9b64: ldur            x0, [fp, #-0x18]
    // 0x6b9b68: LoadField: r2 = r0->field_1f
    //     0x6b9b68: ldur            w2, [x0, #0x1f]
    // 0x6b9b6c: DecompressPointer r2
    //     0x6b9b6c: add             x2, x2, HEAP, lsl #32
    // 0x6b9b70: LoadField: r0 = r2->field_b
    //     0x6b9b70: ldur            w0, [x2, #0xb]
    // 0x6b9b74: DecompressPointer r0
    //     0x6b9b74: add             x0, x0, HEAP, lsl #32
    // 0x6b9b78: LoadField: r2 = r0->field_f
    //     0x6b9b78: ldur            x2, [x0, #0xf]
    // 0x6b9b7c: stur            x2, [fp, #-0x28]
    // 0x6b9b80: r0 = LoadInt32Instr(r1)
    //     0x6b9b80: sbfx            x0, x1, #1, #0x1f
    // 0x6b9b84: sub             x1, x2, x0
    // 0x6b9b88: stur            x1, [fp, #-0x20]
    // 0x6b9b8c: r0 = TextRange()
    //     0x6b9b8c: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x6b9b90: mov             x1, x0
    // 0x6b9b94: ldur            x0, [fp, #-0x20]
    // 0x6b9b98: StoreField: r1->field_7 = r0
    //     0x6b9b98: stur            x0, [x1, #7]
    // 0x6b9b9c: ldur            x0, [fp, #-0x28]
    // 0x6b9ba0: StoreField: r1->field_f = r0
    //     0x6b9ba0: stur            x0, [x1, #0xf]
    // 0x6b9ba4: mov             x2, x1
    // 0x6b9ba8: ldur            x1, [fp, #-8]
    // 0x6b9bac: r0 = getRectForComposingRange()
    //     0x6b9bac: bl              #0x6b9c4c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0x6b9bb0: b               #0x6b9bb8
    // 0x6b9bb4: r0 = Null
    //     0x6b9bb4: mov             x0, NULL
    // 0x6b9bb8: cmp             w0, NULL
    // 0x6b9bbc: b.ne            #0x6b9bc8
    // 0x6b9bc0: r0 = Null
    //     0x6b9bc0: mov             x0, NULL
    // 0x6b9bc4: b               #0x6b9c00
    // 0x6b9bc8: LoadField: d0 = r0->field_1f
    //     0x6b9bc8: ldur            d0, [x0, #0x1f]
    // 0x6b9bcc: LoadField: d1 = r0->field_f
    //     0x6b9bcc: ldur            d1, [x0, #0xf]
    // 0x6b9bd0: fsub            d2, d0, d1
    // 0x6b9bd4: r0 = inline_Allocate_Double()
    //     0x6b9bd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6b9bd8: add             x0, x0, #0x10
    //     0x6b9bdc: cmp             x1, x0
    //     0x6b9be0: b.ls            #0x6b9c3c
    //     0x6b9be4: str             x0, [THR, #0x60]  ; THR::top
    //     0x6b9be8: sub             x0, x0, #0xf
    //     0x6b9bec: movz            x1, #0xe15c
    //     0x6b9bf0: movk            x1, #0x3, lsl #16
    //     0x6b9bf4: stur            x1, [x0, #-1]
    // 0x6b9bf8: dmb             ishst
    // 0x6b9bfc: StoreField: r0->field_7 = d2
    //     0x6b9bfc: stur            d2, [x0, #7]
    // 0x6b9c00: cmp             w0, NULL
    // 0x6b9c04: b.ne            #0x6b9c1c
    // 0x6b9c08: ldur            x0, [fp, #-8]
    // 0x6b9c0c: LoadField: r1 = r0->field_a7
    //     0x6b9c0c: ldur            w1, [x0, #0xa7]
    // 0x6b9c10: DecompressPointer r1
    //     0x6b9c10: add             x1, x1, HEAP, lsl #32
    // 0x6b9c14: r0 = preferredLineHeight()
    //     0x6b9c14: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x6b9c18: b               #0x6b9c24
    // 0x6b9c1c: LoadField: d1 = r0->field_7
    //     0x6b9c1c: ldur            d1, [x0, #7]
    // 0x6b9c20: mov             v0.16b, v1.16b
    // 0x6b9c24: LeaveFrame
    //     0x6b9c24: mov             SP, fp
    //     0x6b9c28: ldp             fp, lr, [SP], #0x10
    // 0x6b9c2c: ret
    //     0x6b9c2c: ret             
    // 0x6b9c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9c34: b               #0x6b9aac
    // 0x6b9c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b9c38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b9c3c: SaveReg d2
    //     0x6b9c3c: str             q2, [SP, #-0x10]!
    // 0x6b9c40: r0 = AllocateDouble()
    //     0x6b9c40: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6b9c44: RestoreReg d2
    //     0x6b9c44: ldr             q2, [SP], #0x10
    // 0x6b9c48: b               #0x6b9bfc
  }
  _ _getStartGlyphHeight(/* No info */) {
    // ** addr: 0x6ba138, size: 0x1c4
    // 0x6ba138: EnterFrame
    //     0x6ba138: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba13c: mov             fp, SP
    // 0x6ba140: AllocStack(0x40)
    //     0x6ba140: sub             SP, SP, #0x40
    // 0x6ba144: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x20 */)
    //     0x6ba144: mov             x0, x1
    //     0x6ba148: stur            x1, [fp, #-0x20]
    // 0x6ba14c: CheckStackOverflow
    //     0x6ba14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba150: cmp             SP, x16
    //     0x6ba154: b.ls            #0x6ba2e0
    // 0x6ba158: LoadField: r1 = r0->field_13
    //     0x6ba158: ldur            w1, [x0, #0x13]
    // 0x6ba15c: DecompressPointer r1
    //     0x6ba15c: add             x1, x1, HEAP, lsl #32
    // 0x6ba160: LoadField: r2 = r1->field_b
    //     0x6ba160: ldur            w2, [x1, #0xb]
    // 0x6ba164: DecompressPointer r2
    //     0x6ba164: add             x2, x2, HEAP, lsl #32
    // 0x6ba168: cmp             w2, NULL
    // 0x6ba16c: b.eq            #0x6ba2e8
    // 0x6ba170: LoadField: r1 = r2->field_b
    //     0x6ba170: ldur            w1, [x2, #0xb]
    // 0x6ba174: DecompressPointer r1
    //     0x6ba174: add             x1, x1, HEAP, lsl #32
    // 0x6ba178: LoadField: r2 = r1->field_27
    //     0x6ba178: ldur            w2, [x1, #0x27]
    // 0x6ba17c: DecompressPointer r2
    //     0x6ba17c: add             x2, x2, HEAP, lsl #32
    // 0x6ba180: LoadField: r3 = r2->field_7
    //     0x6ba180: ldur            w3, [x2, #7]
    // 0x6ba184: DecompressPointer r3
    //     0x6ba184: add             x3, x3, HEAP, lsl #32
    // 0x6ba188: stur            x3, [fp, #-0x18]
    // 0x6ba18c: LoadField: r2 = r0->field_b
    //     0x6ba18c: ldur            w2, [x0, #0xb]
    // 0x6ba190: DecompressPointer r2
    //     0x6ba190: add             x2, x2, HEAP, lsl #32
    // 0x6ba194: stur            x2, [fp, #-0x10]
    // 0x6ba198: LoadField: r4 = r2->field_a7
    //     0x6ba198: ldur            w4, [x2, #0xa7]
    // 0x6ba19c: DecompressPointer r4
    //     0x6ba19c: add             x4, x4, HEAP, lsl #32
    // 0x6ba1a0: mov             x1, x4
    // 0x6ba1a4: stur            x4, [fp, #-8]
    // 0x6ba1a8: r0 = plainText()
    //     0x6ba1a8: bl              #0x6b7f74  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x6ba1ac: r1 = LoadClassIdInstr(r0)
    //     0x6ba1ac: ldur            x1, [x0, #-1]
    //     0x6ba1b0: ubfx            x1, x1, #0xc, #0x14
    // 0x6ba1b4: ldur            x16, [fp, #-0x18]
    // 0x6ba1b8: stp             x16, x0, [SP]
    // 0x6ba1bc: mov             x0, x1
    // 0x6ba1c0: mov             lr, x0
    // 0x6ba1c4: ldr             lr, [x21, lr, lsl #3]
    // 0x6ba1c8: blr             lr
    // 0x6ba1cc: tbnz            w0, #4, #0x6ba26c
    // 0x6ba1d0: ldur            x0, [fp, #-0x20]
    // 0x6ba1d4: LoadField: r1 = r0->field_1f
    //     0x6ba1d4: ldur            w1, [x0, #0x1f]
    // 0x6ba1d8: DecompressPointer r1
    //     0x6ba1d8: add             x1, x1, HEAP, lsl #32
    // 0x6ba1dc: LoadField: r2 = r1->field_b
    //     0x6ba1dc: ldur            w2, [x1, #0xb]
    // 0x6ba1e0: DecompressPointer r2
    //     0x6ba1e0: add             x2, x2, HEAP, lsl #32
    // 0x6ba1e4: LoadField: r1 = r2->field_7
    //     0x6ba1e4: ldur            x1, [x2, #7]
    // 0x6ba1e8: tbnz            x1, #0x3f, #0x6ba26c
    // 0x6ba1ec: LoadField: r3 = r2->field_f
    //     0x6ba1ec: ldur            x3, [x2, #0xf]
    // 0x6ba1f0: tbnz            x3, #0x3f, #0x6ba26c
    // 0x6ba1f4: cmp             x1, x3
    // 0x6ba1f8: b.eq            #0x6ba26c
    // 0x6ba1fc: mov             x1, x2
    // 0x6ba200: ldur            x2, [fp, #-0x18]
    // 0x6ba204: r0 = textInside()
    //     0x6ba204: bl              #0x6b9fe4  ; [dart:ui] TextRange::textInside
    // 0x6ba208: mov             x1, x0
    // 0x6ba20c: r0 = StringCharacters.characters()
    //     0x6ba20c: bl              #0x6b9f00  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x6ba210: mov             x1, x0
    // 0x6ba214: r0 = first()
    //     0x6ba214: bl              #0x944248  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x6ba218: LoadField: r1 = r0->field_7
    //     0x6ba218: ldur            w1, [x0, #7]
    // 0x6ba21c: ldur            x0, [fp, #-0x20]
    // 0x6ba220: LoadField: r2 = r0->field_1f
    //     0x6ba220: ldur            w2, [x0, #0x1f]
    // 0x6ba224: DecompressPointer r2
    //     0x6ba224: add             x2, x2, HEAP, lsl #32
    // 0x6ba228: LoadField: r0 = r2->field_b
    //     0x6ba228: ldur            w0, [x2, #0xb]
    // 0x6ba22c: DecompressPointer r0
    //     0x6ba22c: add             x0, x0, HEAP, lsl #32
    // 0x6ba230: LoadField: r2 = r0->field_7
    //     0x6ba230: ldur            x2, [x0, #7]
    // 0x6ba234: stur            x2, [fp, #-0x30]
    // 0x6ba238: r0 = LoadInt32Instr(r1)
    //     0x6ba238: sbfx            x0, x1, #1, #0x1f
    // 0x6ba23c: add             x1, x2, x0
    // 0x6ba240: stur            x1, [fp, #-0x28]
    // 0x6ba244: r0 = TextRange()
    //     0x6ba244: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x6ba248: mov             x1, x0
    // 0x6ba24c: ldur            x0, [fp, #-0x30]
    // 0x6ba250: StoreField: r1->field_7 = r0
    //     0x6ba250: stur            x0, [x1, #7]
    // 0x6ba254: ldur            x0, [fp, #-0x28]
    // 0x6ba258: StoreField: r1->field_f = r0
    //     0x6ba258: stur            x0, [x1, #0xf]
    // 0x6ba25c: mov             x2, x1
    // 0x6ba260: ldur            x1, [fp, #-0x10]
    // 0x6ba264: r0 = getRectForComposingRange()
    //     0x6ba264: bl              #0x6b9c4c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0x6ba268: b               #0x6ba270
    // 0x6ba26c: r0 = Null
    //     0x6ba26c: mov             x0, NULL
    // 0x6ba270: cmp             w0, NULL
    // 0x6ba274: b.ne            #0x6ba280
    // 0x6ba278: r0 = Null
    //     0x6ba278: mov             x0, NULL
    // 0x6ba27c: b               #0x6ba2b8
    // 0x6ba280: LoadField: d0 = r0->field_1f
    //     0x6ba280: ldur            d0, [x0, #0x1f]
    // 0x6ba284: LoadField: d1 = r0->field_f
    //     0x6ba284: ldur            d1, [x0, #0xf]
    // 0x6ba288: fsub            d2, d0, d1
    // 0x6ba28c: r0 = inline_Allocate_Double()
    //     0x6ba28c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6ba290: add             x0, x0, #0x10
    //     0x6ba294: cmp             x1, x0
    //     0x6ba298: b.ls            #0x6ba2ec
    //     0x6ba29c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6ba2a0: sub             x0, x0, #0xf
    //     0x6ba2a4: movz            x1, #0xe15c
    //     0x6ba2a8: movk            x1, #0x3, lsl #16
    //     0x6ba2ac: stur            x1, [x0, #-1]
    // 0x6ba2b0: dmb             ishst
    // 0x6ba2b4: StoreField: r0->field_7 = d2
    //     0x6ba2b4: stur            d2, [x0, #7]
    // 0x6ba2b8: cmp             w0, NULL
    // 0x6ba2bc: b.ne            #0x6ba2cc
    // 0x6ba2c0: ldur            x1, [fp, #-8]
    // 0x6ba2c4: r0 = preferredLineHeight()
    //     0x6ba2c4: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x6ba2c8: b               #0x6ba2d4
    // 0x6ba2cc: LoadField: d1 = r0->field_7
    //     0x6ba2cc: ldur            d1, [x0, #7]
    // 0x6ba2d0: mov             v0.16b, v1.16b
    // 0x6ba2d4: LeaveFrame
    //     0x6ba2d4: mov             SP, fp
    //     0x6ba2d8: ldp             fp, lr, [SP], #0x10
    // 0x6ba2dc: ret
    //     0x6ba2dc: ret             
    // 0x6ba2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba2e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba2e4: b               #0x6ba158
    // 0x6ba2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ba2e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ba2ec: SaveReg d2
    //     0x6ba2ec: str             q2, [SP, #-0x10]!
    // 0x6ba2f0: r0 = AllocateDouble()
    //     0x6ba2f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6ba2f4: RestoreReg d2
    //     0x6ba2f4: ldr             q2, [SP], #0x10
    // 0x6ba2f8: b               #0x6ba2b4
  }
  _ _chooseType(/* No info */) {
    // ** addr: 0x6ba36c, size: 0x44
    // 0x6ba36c: LoadField: r4 = r1->field_1f
    //     0x6ba36c: ldur            w4, [x1, #0x1f]
    // 0x6ba370: DecompressPointer r4
    //     0x6ba370: add             x4, x4, HEAP, lsl #32
    // 0x6ba374: LoadField: r1 = r4->field_b
    //     0x6ba374: ldur            w1, [x4, #0xb]
    // 0x6ba378: DecompressPointer r1
    //     0x6ba378: add             x1, x1, HEAP, lsl #32
    // 0x6ba37c: LoadField: r4 = r1->field_7
    //     0x6ba37c: ldur            x4, [x1, #7]
    // 0x6ba380: LoadField: r6 = r1->field_f
    //     0x6ba380: ldur            x6, [x1, #0xf]
    // 0x6ba384: cmp             x4, x6
    // 0x6ba388: b.ne            #0x6ba394
    // 0x6ba38c: r0 = Instance_TextSelectionHandleType
    //     0x6ba38c: ldr             x0, [PP, #0x4d98]  ; [pp+0x4d98] Obj!TextSelectionHandleType@ea2911
    // 0x6ba390: ret
    //     0x6ba390: ret             
    // 0x6ba394: LoadField: r1 = r2->field_7
    //     0x6ba394: ldur            x1, [x2, #7]
    // 0x6ba398: cmp             x1, #0
    // 0x6ba39c: b.gt            #0x6ba3a8
    // 0x6ba3a0: mov             x0, x5
    // 0x6ba3a4: b               #0x6ba3ac
    // 0x6ba3a8: mov             x0, x3
    // 0x6ba3ac: ret
    //     0x6ba3ac: ret             
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x6ba7a0, size: 0x4c
    // 0x6ba7a0: EnterFrame
    //     0x6ba7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba7a4: mov             fp, SP
    // 0x6ba7a8: CheckStackOverflow
    //     0x6ba7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba7ac: cmp             SP, x16
    //     0x6ba7b0: b.ls            #0x6ba7dc
    // 0x6ba7b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6ba7b4: ldur            w0, [x1, #0x17]
    // 0x6ba7b8: DecompressPointer r0
    //     0x6ba7b8: add             x0, x0, HEAP, lsl #32
    // 0x6ba7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ba7c0: cmp             w0, w16
    // 0x6ba7c4: b.eq            #0x6ba7e4
    // 0x6ba7c8: mov             x1, x0
    // 0x6ba7cc: r0 = toolbarIsVisible()
    //     0x6ba7cc: bl              #0x6ba7ec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0x6ba7d0: LeaveFrame
    //     0x6ba7d0: mov             SP, fp
    //     0x6ba7d4: ldp             fp, lr, [SP], #0x10
    // 0x6ba7d8: ret
    //     0x6ba7d8: ret             
    // 0x6ba7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba7dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba7e0: b               #0x6ba7b4
    // 0x6ba7e4: r9 = _selectionOverlay
    //     0x6ba7e4: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6ba7e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ba7e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x6bae40, size: 0x50
    // 0x6bae40: EnterFrame
    //     0x6bae40: stp             fp, lr, [SP, #-0x10]!
    //     0x6bae44: mov             fp, SP
    // 0x6bae48: CheckStackOverflow
    //     0x6bae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bae4c: cmp             SP, x16
    //     0x6bae50: b.ls            #0x6bae80
    // 0x6bae54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6bae54: ldur            w0, [x1, #0x17]
    // 0x6bae58: DecompressPointer r0
    //     0x6bae58: add             x0, x0, HEAP, lsl #32
    // 0x6bae5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bae60: cmp             w0, w16
    // 0x6bae64: b.eq            #0x6bae88
    // 0x6bae68: mov             x1, x0
    // 0x6bae6c: r0 = hideToolbar()
    //     0x6bae6c: bl              #0x6bae90  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x6bae70: r0 = Null
    //     0x6bae70: mov             x0, NULL
    // 0x6bae74: LeaveFrame
    //     0x6bae74: mov             SP, fp
    //     0x6bae78: ldp             fp, lr, [SP], #0x10
    // 0x6bae7c: ret
    //     0x6bae7c: ret             
    // 0x6bae80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bae80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bae84: b               #0x6bae54
    // 0x6bae88: r9 = _selectionOverlay
    //     0x6bae88: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6bae8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bae8c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ spellCheckToolbarIsVisible(/* No info */) {
    // ** addr: 0x6bba34, size: 0x48
    // 0x6bba34: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6bba34: ldur            w2, [x1, #0x17]
    // 0x6bba38: DecompressPointer r2
    //     0x6bba38: add             x2, x2, HEAP, lsl #32
    // 0x6bba3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bba40: cmp             w2, w16
    // 0x6bba44: b.eq            #0x6bba6c
    // 0x6bba48: LoadField: r1 = r2->field_9b
    //     0x6bba48: ldur            w1, [x2, #0x9b]
    // 0x6bba4c: DecompressPointer r1
    //     0x6bba4c: add             x1, x1, HEAP, lsl #32
    // 0x6bba50: r2 = LoadStaticField(0xbfc)
    //     0x6bba50: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6bba54: ldr             x2, [x2, #0x17f8]
    // 0x6bba58: cmp             w2, w1
    // 0x6bba5c: r16 = true
    //     0x6bba5c: add             x16, NULL, #0x20  ; true
    // 0x6bba60: r17 = false
    //     0x6bba60: add             x17, NULL, #0x30  ; false
    // 0x6bba64: csel            x0, x16, x17, eq
    // 0x6bba68: ret
    //     0x6bba68: ret             
    // 0x6bba6c: EnterFrame
    //     0x6bba6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bba70: mov             fp, SP
    // 0x6bba74: r9 = _selectionOverlay
    //     0x6bba74: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6bba78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bba78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateForScroll(/* No info */) {
    // ** addr: 0x6bba7c, size: 0x64
    // 0x6bba7c: EnterFrame
    //     0x6bba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bba80: mov             fp, SP
    // 0x6bba84: AllocStack(0x8)
    //     0x6bba84: sub             SP, SP, #8
    // 0x6bba88: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x6bba88: mov             x0, x1
    //     0x6bba8c: stur            x1, [fp, #-8]
    // 0x6bba90: CheckStackOverflow
    //     0x6bba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bba94: cmp             SP, x16
    //     0x6bba98: b.ls            #0x6bbad0
    // 0x6bba9c: mov             x1, x0
    // 0x6bbaa0: r0 = _updateSelectionOverlay()
    //     0x6bbaa0: bl              #0x6b1db4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x6bbaa4: ldur            x0, [fp, #-8]
    // 0x6bbaa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6bbaa8: ldur            w1, [x0, #0x17]
    // 0x6bbaac: DecompressPointer r1
    //     0x6bbaac: add             x1, x1, HEAP, lsl #32
    // 0x6bbab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bbab4: cmp             w1, w16
    // 0x6bbab8: b.eq            #0x6bbad8
    // 0x6bbabc: r0 = markNeedsBuild()
    //     0x6bbabc: bl              #0x6b1f80  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x6bbac0: r0 = Null
    //     0x6bbac0: mov             x0, NULL
    // 0x6bbac4: LeaveFrame
    //     0x6bbac4: mov             SP, fp
    //     0x6bbac8: ldp             fp, lr, [SP], #0x10
    // 0x6bbacc: ret
    //     0x6bbacc: ret             
    // 0x6bbad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbad4: b               #0x6bba9c
    // 0x6bbad8: r9 = _selectionOverlay
    //     0x6bbad8: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6bbadc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bbadc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x6c22f4, size: 0x64
    // 0x6c22f4: EnterFrame
    //     0x6c22f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c22f8: mov             fp, SP
    // 0x6c22fc: AllocStack(0x8)
    //     0x6c22fc: sub             SP, SP, #8
    // 0x6c2300: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x6c2300: mov             x0, x1
    //     0x6c2304: stur            x1, [fp, #-8]
    // 0x6c2308: CheckStackOverflow
    //     0x6c2308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c230c: cmp             SP, x16
    //     0x6c2310: b.ls            #0x6c2348
    // 0x6c2314: mov             x1, x0
    // 0x6c2318: r0 = _updateSelectionOverlay()
    //     0x6c2318: bl              #0x6b1db4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x6c231c: ldur            x0, [fp, #-8]
    // 0x6c2320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c2320: ldur            w1, [x0, #0x17]
    // 0x6c2324: DecompressPointer r1
    //     0x6c2324: add             x1, x1, HEAP, lsl #32
    // 0x6c2328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c232c: cmp             w1, w16
    // 0x6c2330: b.eq            #0x6c2350
    // 0x6c2334: r0 = showHandles()
    //     0x6c2334: bl              #0x6c2358  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles
    // 0x6c2338: r0 = Null
    //     0x6c2338: mov             x0, NULL
    // 0x6c233c: LeaveFrame
    //     0x6c233c: mov             SP, fp
    //     0x6c2340: ldp             fp, lr, [SP], #0x10
    // 0x6c2344: ret
    //     0x6c2344: ret             
    // 0x6c2348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c234c: b               #0x6c2314
    // 0x6c2350: r9 = _selectionOverlay
    //     0x6c2350: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6c2354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c2354: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAnyDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x6c29d8, size: 0x3c
    // 0x6c29d8: EnterFrame
    //     0x6c29d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c29dc: mov             fp, SP
    // 0x6c29e0: ldr             x0, [fp, #0x18]
    // 0x6c29e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c29e4: ldur            w1, [x0, #0x17]
    // 0x6c29e8: DecompressPointer r1
    //     0x6c29e8: add             x1, x1, HEAP, lsl #32
    // 0x6c29ec: CheckStackOverflow
    //     0x6c29ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c29f0: cmp             SP, x16
    //     0x6c29f4: b.ls            #0x6c2a0c
    // 0x6c29f8: ldr             x2, [fp, #0x10]
    // 0x6c29fc: r0 = _handleAnyDragEnd()
    //     0x6c29fc: bl              #0x6c2a14  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x6c2a00: LeaveFrame
    //     0x6c2a00: mov             SP, fp
    //     0x6c2a04: ldp             fp, lr, [SP], #0x10
    // 0x6c2a08: ret
    //     0x6c2a08: ret             
    // 0x6c2a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2a10: b               #0x6c29f8
  }
  _ _handleAnyDragEnd(/* No info */) {
    // ** addr: 0x6c2a14, size: 0x174
    // 0x6c2a14: EnterFrame
    //     0x6c2a14: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2a18: mov             fp, SP
    // 0x6c2a1c: AllocStack(0x20)
    //     0x6c2a1c: sub             SP, SP, #0x20
    // 0x6c2a20: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x6c2a20: mov             x0, x1
    //     0x6c2a24: stur            x1, [fp, #-8]
    // 0x6c2a28: CheckStackOverflow
    //     0x6c2a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2a2c: cmp             SP, x16
    //     0x6c2a30: b.ls            #0x6c2b78
    // 0x6c2a34: LoadField: r2 = r0->field_7
    //     0x6c2a34: ldur            w2, [x0, #7]
    // 0x6c2a38: DecompressPointer r2
    //     0x6c2a38: add             x2, x2, HEAP, lsl #32
    // 0x6c2a3c: stur            x2, [fp, #-0x10]
    // 0x6c2a40: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6c2a40: ldur            w1, [x2, #0x17]
    // 0x6c2a44: DecompressPointer r1
    //     0x6c2a44: add             x1, x1, HEAP, lsl #32
    // 0x6c2a48: cmp             w1, NULL
    // 0x6c2a4c: b.ne            #0x6c2a60
    // 0x6c2a50: r0 = Null
    //     0x6c2a50: mov             x0, NULL
    // 0x6c2a54: LeaveFrame
    //     0x6c2a54: mov             SP, fp
    //     0x6c2a58: ldp             fp, lr, [SP], #0x10
    // 0x6c2a5c: ret
    //     0x6c2a5c: ret             
    // 0x6c2a60: StoreField: r0->field_3b = rNULL
    //     0x6c2a60: stur            NULL, [x0, #0x3b]
    // 0x6c2a64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c2a64: ldur            w1, [x0, #0x17]
    // 0x6c2a68: DecompressPointer r1
    //     0x6c2a68: add             x1, x1, HEAP, lsl #32
    // 0x6c2a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c2a70: cmp             w1, w16
    // 0x6c2a74: b.eq            #0x6c2b80
    // 0x6c2a78: LoadField: r3 = r1->field_27
    //     0x6c2a78: ldur            w3, [x1, #0x27]
    // 0x6c2a7c: DecompressPointer r3
    //     0x6c2a7c: add             x3, x3, HEAP, lsl #32
    // 0x6c2a80: tbz             w3, #4, #0x6c2a90
    // 0x6c2a84: LoadField: r3 = r1->field_23
    //     0x6c2a84: ldur            w3, [x1, #0x23]
    // 0x6c2a88: DecompressPointer r3
    //     0x6c2a88: add             x3, x3, HEAP, lsl #32
    // 0x6c2a8c: tbnz            w3, #4, #0x6c2a98
    // 0x6c2a90: r3 = true
    //     0x6c2a90: add             x3, NULL, #0x20  ; true
    // 0x6c2a94: b               #0x6c2ab4
    // 0x6c2a98: LoadField: r3 = r1->field_4b
    //     0x6c2a98: ldur            w3, [x1, #0x4b]
    // 0x6c2a9c: DecompressPointer r3
    //     0x6c2a9c: add             x3, x3, HEAP, lsl #32
    // 0x6c2aa0: tbnz            w3, #4, #0x6c2aac
    // 0x6c2aa4: r3 = true
    //     0x6c2aa4: add             x3, NULL, #0x20  ; true
    // 0x6c2aa8: b               #0x6c2ab4
    // 0x6c2aac: LoadField: r3 = r1->field_47
    //     0x6c2aac: ldur            w3, [x1, #0x47]
    // 0x6c2ab0: DecompressPointer r3
    //     0x6c2ab0: add             x3, x3, HEAP, lsl #32
    // 0x6c2ab4: LoadField: r4 = r0->field_f
    //     0x6c2ab4: ldur            w4, [x0, #0xf]
    // 0x6c2ab8: DecompressPointer r4
    //     0x6c2ab8: add             x4, x4, HEAP, lsl #32
    // 0x6c2abc: r5 = LoadClassIdInstr(r4)
    //     0x6c2abc: ldur            x5, [x4, #-1]
    //     0x6c2ac0: ubfx            x5, x5, #0xc, #0x14
    // 0x6c2ac4: sub             x16, x5, #0xb54
    // 0x6c2ac8: cmp             x16, #0xa
    // 0x6c2acc: b.ls            #0x6c2b1c
    // 0x6c2ad0: tbz             w3, #4, #0x6c2b0c
    // 0x6c2ad4: r0 = hideMagnifier()
    //     0x6c2ad4: bl              #0x6c2b88  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x6c2ad8: ldur            x0, [fp, #-8]
    // 0x6c2adc: LoadField: r1 = r0->field_1f
    //     0x6c2adc: ldur            w1, [x0, #0x1f]
    // 0x6c2ae0: DecompressPointer r1
    //     0x6c2ae0: add             x1, x1, HEAP, lsl #32
    // 0x6c2ae4: LoadField: r2 = r1->field_b
    //     0x6c2ae4: ldur            w2, [x1, #0xb]
    // 0x6c2ae8: DecompressPointer r2
    //     0x6c2ae8: add             x2, x2, HEAP, lsl #32
    // 0x6c2aec: LoadField: r1 = r2->field_7
    //     0x6c2aec: ldur            x1, [x2, #7]
    // 0x6c2af0: LoadField: r3 = r2->field_f
    //     0x6c2af0: ldur            x3, [x2, #0xf]
    // 0x6c2af4: cmp             x1, x3
    // 0x6c2af8: b.eq            #0x6c2b0c
    // 0x6c2afc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c2afc: ldur            w1, [x0, #0x17]
    // 0x6c2b00: DecompressPointer r1
    //     0x6c2b00: add             x1, x1, HEAP, lsl #32
    // 0x6c2b04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c2b04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c2b08: r0 = showToolbar()
    //     0x6c2b08: bl              #0x6af850  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x6c2b0c: r0 = Null
    //     0x6c2b0c: mov             x0, NULL
    // 0x6c2b10: LeaveFrame
    //     0x6c2b10: mov             SP, fp
    //     0x6c2b14: ldp             fp, lr, [SP], #0x10
    // 0x6c2b18: ret
    //     0x6c2b18: ret             
    // 0x6c2b1c: tbz             w3, #4, #0x6c2b68
    // 0x6c2b20: r0 = hideMagnifier()
    //     0x6c2b20: bl              #0x6c2b88  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x6c2b24: ldur            x0, [fp, #-8]
    // 0x6c2b28: LoadField: r1 = r0->field_1f
    //     0x6c2b28: ldur            w1, [x0, #0x1f]
    // 0x6c2b2c: DecompressPointer r1
    //     0x6c2b2c: add             x1, x1, HEAP, lsl #32
    // 0x6c2b30: LoadField: r2 = r1->field_b
    //     0x6c2b30: ldur            w2, [x1, #0xb]
    // 0x6c2b34: DecompressPointer r2
    //     0x6c2b34: add             x2, x2, HEAP, lsl #32
    // 0x6c2b38: LoadField: r1 = r2->field_7
    //     0x6c2b38: ldur            x1, [x2, #7]
    // 0x6c2b3c: LoadField: r3 = r2->field_f
    //     0x6c2b3c: ldur            x3, [x2, #0xf]
    // 0x6c2b40: cmp             x1, x3
    // 0x6c2b44: b.eq            #0x6c2b68
    // 0x6c2b48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c2b48: ldur            w1, [x0, #0x17]
    // 0x6c2b4c: DecompressPointer r1
    //     0x6c2b4c: add             x1, x1, HEAP, lsl #32
    // 0x6c2b50: LoadField: r2 = r0->field_1b
    //     0x6c2b50: ldur            w2, [x0, #0x1b]
    // 0x6c2b54: DecompressPointer r2
    //     0x6c2b54: add             x2, x2, HEAP, lsl #32
    // 0x6c2b58: ldur            x16, [fp, #-0x10]
    // 0x6c2b5c: stp             x2, x16, [SP]
    // 0x6c2b60: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0x6c2b60: ldr             x4, [PP, #0x4f20]  ; [pp+0x4f20] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0x6c2b64: r0 = showToolbar()
    //     0x6c2b64: bl              #0x6af850  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x6c2b68: r0 = Null
    //     0x6c2b68: mov             x0, NULL
    // 0x6c2b6c: LeaveFrame
    //     0x6c2b6c: mov             SP, fp
    //     0x6c2b70: ldp             fp, lr, [SP], #0x10
    // 0x6c2b74: ret
    //     0x6c2b74: ret             
    // 0x6c2b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2b7c: b               #0x6c2a34
    // 0x6c2b80: r9 = _selectionOverlay
    //     0x6c2b80: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6c2b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c2b84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x6c2e20, size: 0x3c
    // 0x6c2e20: EnterFrame
    //     0x6c2e20: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2e24: mov             fp, SP
    // 0x6c2e28: ldr             x0, [fp, #0x18]
    // 0x6c2e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c2e2c: ldur            w1, [x0, #0x17]
    // 0x6c2e30: DecompressPointer r1
    //     0x6c2e30: add             x1, x1, HEAP, lsl #32
    // 0x6c2e34: CheckStackOverflow
    //     0x6c2e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2e38: cmp             SP, x16
    //     0x6c2e3c: b.ls            #0x6c2e54
    // 0x6c2e40: ldr             x2, [fp, #0x10]
    // 0x6c2e44: r0 = _handleSelectionEndHandleDragUpdate()
    //     0x6c2e44: bl              #0x6c2e98  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate
    // 0x6c2e48: LeaveFrame
    //     0x6c2e48: mov             SP, fp
    //     0x6c2e4c: ldp             fp, lr, [SP], #0x10
    // 0x6c2e50: ret
    //     0x6c2e50: ret             
    // 0x6c2e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2e58: b               #0x6c2e40
  }
  [closure] void _handleSelectionEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x6c2e5c, size: 0x3c
    // 0x6c2e5c: EnterFrame
    //     0x6c2e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2e60: mov             fp, SP
    // 0x6c2e64: ldr             x0, [fp, #0x18]
    // 0x6c2e68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c2e68: ldur            w1, [x0, #0x17]
    // 0x6c2e6c: DecompressPointer r1
    //     0x6c2e6c: add             x1, x1, HEAP, lsl #32
    // 0x6c2e70: CheckStackOverflow
    //     0x6c2e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2e74: cmp             SP, x16
    //     0x6c2e78: b.ls            #0x6c2e90
    // 0x6c2e7c: ldr             x2, [fp, #0x10]
    // 0x6c2e80: r0 = _handleSelectionEndHandleDragStart()
    //     0x6c2e80: bl              #0x6cae88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x6c2e84: LeaveFrame
    //     0x6c2e84: mov             SP, fp
    //     0x6c2e88: ldp             fp, lr, [SP], #0x10
    // 0x6c2e8c: ret
    //     0x6c2e8c: ret             
    // 0x6c2e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2e94: b               #0x6c2e7c
  }
  _ _handleSelectionEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x6c2e98, size: 0x360
    // 0x6c2e98: EnterFrame
    //     0x6c2e98: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2e9c: mov             fp, SP
    // 0x6c2ea0: AllocStack(0x48)
    //     0x6c2ea0: sub             SP, SP, #0x48
    // 0x6c2ea4: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x6c2ea4: mov             x0, x1
    //     0x6c2ea8: stur            x1, [fp, #-0x18]
    // 0x6c2eac: CheckStackOverflow
    //     0x6c2eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2eb0: cmp             SP, x16
    //     0x6c2eb4: b.ls            #0x6c31c0
    // 0x6c2eb8: LoadField: r3 = r0->field_b
    //     0x6c2eb8: ldur            w3, [x0, #0xb]
    // 0x6c2ebc: DecompressPointer r3
    //     0x6c2ebc: add             x3, x3, HEAP, lsl #32
    // 0x6c2ec0: stur            x3, [fp, #-0x10]
    // 0x6c2ec4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6c2ec4: ldur            w1, [x3, #0x17]
    // 0x6c2ec8: DecompressPointer r1
    //     0x6c2ec8: add             x1, x1, HEAP, lsl #32
    // 0x6c2ecc: cmp             w1, NULL
    // 0x6c2ed0: b.ne            #0x6c2ee4
    // 0x6c2ed4: r0 = Null
    //     0x6c2ed4: mov             x0, NULL
    // 0x6c2ed8: LeaveFrame
    //     0x6c2ed8: mov             SP, fp
    //     0x6c2edc: ldp             fp, lr, [SP], #0x10
    // 0x6c2ee0: ret
    //     0x6c2ee0: ret             
    // 0x6c2ee4: LoadField: r4 = r2->field_7
    //     0x6c2ee4: ldur            w4, [x2, #7]
    // 0x6c2ee8: DecompressPointer r4
    //     0x6c2ee8: add             x4, x4, HEAP, lsl #32
    // 0x6c2eec: mov             x1, x3
    // 0x6c2ef0: mov             x2, x4
    // 0x6c2ef4: stur            x4, [fp, #-8]
    // 0x6c2ef8: r0 = globalToLocal()
    //     0x6c2ef8: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6c2efc: LoadField: d0 = r0->field_f
    //     0x6c2efc: ldur            d0, [x0, #0xf]
    // 0x6c2f00: ldur            x1, [fp, #-0x18]
    // 0x6c2f04: stur            d0, [fp, #-0x40]
    // 0x6c2f08: LoadField: r0 = r1->field_33
    //     0x6c2f08: ldur            w0, [x1, #0x33]
    // 0x6c2f0c: DecompressPointer r0
    //     0x6c2f0c: add             x0, x0, HEAP, lsl #32
    // 0x6c2f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c2f14: cmp             w0, w16
    // 0x6c2f18: b.eq            #0x6c31c8
    // 0x6c2f1c: stur            x0, [fp, #-0x20]
    // 0x6c2f20: r0 = Offset()
    //     0x6c2f20: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6c2f24: StoreField: r0->field_7 = rZR
    //     0x6c2f24: stur            xzr, [x0, #7]
    // 0x6c2f28: ldur            x1, [fp, #-0x20]
    // 0x6c2f2c: LoadField: d0 = r1->field_7
    //     0x6c2f2c: ldur            d0, [x1, #7]
    // 0x6c2f30: StoreField: r0->field_f = d0
    //     0x6c2f30: stur            d0, [x0, #0xf]
    // 0x6c2f34: ldur            x1, [fp, #-0x10]
    // 0x6c2f38: mov             x2, x0
    // 0x6c2f3c: r0 = globalToLocal()
    //     0x6c2f3c: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6c2f40: LoadField: d1 = r0->field_f
    //     0x6c2f40: ldur            d1, [x0, #0xf]
    // 0x6c2f44: ldur            x1, [fp, #-0x18]
    // 0x6c2f48: ldur            d0, [fp, #-0x40]
    // 0x6c2f4c: r0 = _getHandleDy()
    //     0x6c2f4c: bl              #0x6cad78  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0x6c2f50: stur            d0, [fp, #-0x40]
    // 0x6c2f54: r0 = Offset()
    //     0x6c2f54: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6c2f58: StoreField: r0->field_7 = rZR
    //     0x6c2f58: stur            xzr, [x0, #7]
    // 0x6c2f5c: ldur            d0, [fp, #-0x40]
    // 0x6c2f60: StoreField: r0->field_f = d0
    //     0x6c2f60: stur            d0, [x0, #0xf]
    // 0x6c2f64: ldur            x1, [fp, #-0x10]
    // 0x6c2f68: mov             x2, x0
    // 0x6c2f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c2f6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c2f70: r0 = localToGlobal()
    //     0x6c2f70: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6c2f74: LoadField: d0 = r0->field_f
    //     0x6c2f74: ldur            d0, [x0, #0xf]
    // 0x6c2f78: r0 = inline_Allocate_Double()
    //     0x6c2f78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6c2f7c: add             x0, x0, #0x10
    //     0x6c2f80: cmp             x1, x0
    //     0x6c2f84: b.ls            #0x6c31d0
    //     0x6c2f88: str             x0, [THR, #0x60]  ; THR::top
    //     0x6c2f8c: sub             x0, x0, #0xf
    //     0x6c2f90: movz            x1, #0xe15c
    //     0x6c2f94: movk            x1, #0x3, lsl #16
    //     0x6c2f98: stur            x1, [x0, #-1]
    // 0x6c2f9c: dmb             ishst
    // 0x6c2fa0: StoreField: r0->field_7 = d0
    //     0x6c2fa0: stur            d0, [x0, #7]
    // 0x6c2fa4: ldur            x1, [fp, #-0x18]
    // 0x6c2fa8: StoreField: r1->field_33 = r0
    //     0x6c2fa8: stur            w0, [x1, #0x33]
    //     0x6c2fac: ldurb           w16, [x1, #-1]
    //     0x6c2fb0: ldurb           w17, [x0, #-1]
    //     0x6c2fb4: and             x16, x17, x16, lsr #2
    //     0x6c2fb8: tst             x16, HEAP, lsr #32
    //     0x6c2fbc: b.eq            #0x6c2fc4
    //     0x6c2fc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c2fc4: ldur            x3, [fp, #-8]
    // 0x6c2fc8: LoadField: d1 = r3->field_7
    //     0x6c2fc8: ldur            d1, [x3, #7]
    // 0x6c2fcc: stur            d1, [fp, #-0x48]
    // 0x6c2fd0: LoadField: r0 = r1->field_37
    //     0x6c2fd0: ldur            w0, [x1, #0x37]
    // 0x6c2fd4: DecompressPointer r0
    //     0x6c2fd4: add             x0, x0, HEAP, lsl #32
    // 0x6c2fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c2fdc: cmp             w0, w16
    // 0x6c2fe0: b.eq            #0x6c31e0
    // 0x6c2fe4: LoadField: d2 = r0->field_7
    //     0x6c2fe4: ldur            d2, [x0, #7]
    // 0x6c2fe8: fadd            d3, d0, d2
    // 0x6c2fec: stur            d3, [fp, #-0x40]
    // 0x6c2ff0: r0 = Offset()
    //     0x6c2ff0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6c2ff4: ldur            d0, [fp, #-0x48]
    // 0x6c2ff8: StoreField: r0->field_7 = d0
    //     0x6c2ff8: stur            d0, [x0, #7]
    // 0x6c2ffc: ldur            d0, [fp, #-0x40]
    // 0x6c3000: StoreField: r0->field_f = d0
    //     0x6c3000: stur            d0, [x0, #0xf]
    // 0x6c3004: ldur            x1, [fp, #-0x10]
    // 0x6c3008: mov             x2, x0
    // 0x6c300c: r0 = getPositionForPoint()
    //     0x6c300c: bl              #0x6bf5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x6c3010: mov             x4, x0
    // 0x6c3014: ldur            x0, [fp, #-0x18]
    // 0x6c3018: stur            x4, [fp, #-0x28]
    // 0x6c301c: LoadField: r1 = r0->field_1f
    //     0x6c301c: ldur            w1, [x0, #0x1f]
    // 0x6c3020: DecompressPointer r1
    //     0x6c3020: add             x1, x1, HEAP, lsl #32
    // 0x6c3024: LoadField: r2 = r1->field_b
    //     0x6c3024: ldur            w2, [x1, #0xb]
    // 0x6c3028: DecompressPointer r2
    //     0x6c3028: add             x2, x2, HEAP, lsl #32
    // 0x6c302c: LoadField: r1 = r2->field_7
    //     0x6c302c: ldur            x1, [x2, #7]
    // 0x6c3030: LoadField: r3 = r2->field_f
    //     0x6c3030: ldur            x3, [x2, #0xf]
    // 0x6c3034: cmp             x1, x3
    // 0x6c3038: b.ne            #0x6c30d0
    // 0x6c303c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x6c303c: ldur            w6, [x0, #0x17]
    // 0x6c3040: DecompressPointer r6
    //     0x6c3040: add             x6, x6, HEAP, lsl #32
    // 0x6c3044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c3048: cmp             w6, w16
    // 0x6c304c: b.eq            #0x6c31e8
    // 0x6c3050: mov             x1, x0
    // 0x6c3054: mov             x2, x4
    // 0x6c3058: ldur            x3, [fp, #-8]
    // 0x6c305c: ldur            x5, [fp, #-0x10]
    // 0x6c3060: stur            x6, [fp, #-0x20]
    // 0x6c3064: r0 = _buildMagnifier()
    //     0x6c3064: bl              #0x6ca3dc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x6c3068: ldur            x1, [fp, #-0x20]
    // 0x6c306c: mov             x2, x0
    // 0x6c3070: r0 = updateMagnifier()
    //     0x6c3070: bl              #0x6ca378  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x6c3074: ldur            x0, [fp, #-0x28]
    // 0x6c3078: LoadField: r1 = r0->field_7
    //     0x6c3078: ldur            x1, [x0, #7]
    // 0x6c307c: stur            x1, [fp, #-0x30]
    // 0x6c3080: r0 = TextSelection()
    //     0x6c3080: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6c3084: mov             x1, x0
    // 0x6c3088: ldur            x0, [fp, #-0x30]
    // 0x6c308c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c308c: stur            x0, [x1, #0x17]
    // 0x6c3090: StoreField: r1->field_1f = r0
    //     0x6c3090: stur            x0, [x1, #0x1f]
    // 0x6c3094: ldur            x3, [fp, #-0x28]
    // 0x6c3098: LoadField: r2 = r3->field_f
    //     0x6c3098: ldur            w2, [x3, #0xf]
    // 0x6c309c: DecompressPointer r2
    //     0x6c309c: add             x2, x2, HEAP, lsl #32
    // 0x6c30a0: StoreField: r1->field_27 = r2
    //     0x6c30a0: stur            w2, [x1, #0x27]
    // 0x6c30a4: r4 = false
    //     0x6c30a4: add             x4, NULL, #0x30  ; false
    // 0x6c30a8: StoreField: r1->field_2b = r4
    //     0x6c30a8: stur            w4, [x1, #0x2b]
    // 0x6c30ac: StoreField: r1->field_7 = r0
    //     0x6c30ac: stur            x0, [x1, #7]
    // 0x6c30b0: StoreField: r1->field_f = r0
    //     0x6c30b0: stur            x0, [x1, #0xf]
    // 0x6c30b4: mov             x2, x1
    // 0x6c30b8: ldur            x1, [fp, #-0x18]
    // 0x6c30bc: r0 = _handleSelectionHandleChanged()
    //     0x6c30bc: bl              #0x6c31f8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x6c30c0: r0 = Null
    //     0x6c30c0: mov             x0, NULL
    // 0x6c30c4: LeaveFrame
    //     0x6c30c4: mov             SP, fp
    //     0x6c30c8: ldp             fp, lr, [SP], #0x10
    // 0x6c30cc: ret
    //     0x6c30cc: ret             
    // 0x6c30d0: mov             x3, x4
    // 0x6c30d4: r4 = false
    //     0x6c30d4: add             x4, NULL, #0x30  ; false
    // 0x6c30d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6c30d8: ldur            x0, [x2, #0x17]
    // 0x6c30dc: stur            x0, [fp, #-0x38]
    // 0x6c30e0: LoadField: r1 = r3->field_7
    //     0x6c30e0: ldur            x1, [x3, #7]
    // 0x6c30e4: stur            x1, [fp, #-0x30]
    // 0x6c30e8: r0 = TextSelection()
    //     0x6c30e8: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6c30ec: mov             x3, x0
    // 0x6c30f0: ldur            x0, [fp, #-0x38]
    // 0x6c30f4: stur            x3, [fp, #-0x20]
    // 0x6c30f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c30f8: stur            x0, [x3, #0x17]
    // 0x6c30fc: ldur            x1, [fp, #-0x30]
    // 0x6c3100: StoreField: r3->field_1f = r1
    //     0x6c3100: stur            x1, [x3, #0x1f]
    // 0x6c3104: r2 = Instance_TextAffinity
    //     0x6c3104: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6c3108: StoreField: r3->field_27 = r2
    //     0x6c3108: stur            w2, [x3, #0x27]
    // 0x6c310c: r2 = false
    //     0x6c310c: add             x2, NULL, #0x30  ; false
    // 0x6c3110: StoreField: r3->field_2b = r2
    //     0x6c3110: stur            w2, [x3, #0x2b]
    // 0x6c3114: cmp             x0, x1
    // 0x6c3118: b.ge            #0x6c3124
    // 0x6c311c: mov             x2, x0
    // 0x6c3120: b               #0x6c3128
    // 0x6c3124: mov             x2, x1
    // 0x6c3128: cmp             x0, x1
    // 0x6c312c: b.ge            #0x6c3138
    // 0x6c3130: mov             x4, x1
    // 0x6c3134: b               #0x6c313c
    // 0x6c3138: mov             x4, x0
    // 0x6c313c: StoreField: r3->field_7 = r2
    //     0x6c313c: stur            x2, [x3, #7]
    // 0x6c3140: StoreField: r3->field_f = r4
    //     0x6c3140: stur            x4, [x3, #0xf]
    // 0x6c3144: cmp             x0, x1
    // 0x6c3148: b.lt            #0x6c315c
    // 0x6c314c: r0 = Null
    //     0x6c314c: mov             x0, NULL
    // 0x6c3150: LeaveFrame
    //     0x6c3150: mov             SP, fp
    //     0x6c3154: ldp             fp, lr, [SP], #0x10
    // 0x6c3158: ret
    //     0x6c3158: ret             
    // 0x6c315c: ldur            x0, [fp, #-0x18]
    // 0x6c3160: mov             x1, x0
    // 0x6c3164: mov             x2, x3
    // 0x6c3168: r0 = _handleSelectionHandleChanged()
    //     0x6c3168: bl              #0x6c31f8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x6c316c: ldur            x0, [fp, #-0x18]
    // 0x6c3170: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6c3170: ldur            w2, [x0, #0x17]
    // 0x6c3174: DecompressPointer r2
    //     0x6c3174: add             x2, x2, HEAP, lsl #32
    // 0x6c3178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c317c: cmp             w2, w16
    // 0x6c3180: b.eq            #0x6c31f0
    // 0x6c3184: ldur            x1, [fp, #-0x20]
    // 0x6c3188: stur            x2, [fp, #-0x28]
    // 0x6c318c: r0 = extent()
    //     0x6c318c: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x6c3190: ldur            x1, [fp, #-0x18]
    // 0x6c3194: mov             x2, x0
    // 0x6c3198: ldur            x3, [fp, #-8]
    // 0x6c319c: ldur            x5, [fp, #-0x10]
    // 0x6c31a0: r0 = _buildMagnifier()
    //     0x6c31a0: bl              #0x6ca3dc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x6c31a4: ldur            x1, [fp, #-0x28]
    // 0x6c31a8: mov             x2, x0
    // 0x6c31ac: r0 = updateMagnifier()
    //     0x6c31ac: bl              #0x6ca378  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x6c31b0: r0 = Null
    //     0x6c31b0: mov             x0, NULL
    // 0x6c31b4: LeaveFrame
    //     0x6c31b4: mov             SP, fp
    //     0x6c31b8: ldp             fp, lr, [SP], #0x10
    // 0x6c31bc: ret
    //     0x6c31bc: ret             
    // 0x6c31c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c31c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c31c4: b               #0x6c2eb8
    // 0x6c31c8: r9 = _endHandleDragPosition
    //     0x6c31c8: ldr             x9, [PP, #0x5370]  ; [pp+0x5370] Field <TextSelectionOverlay._endHandleDragPosition@77111801>: late (offset: 0x34)
    // 0x6c31cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6c31cc: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6c31d0: SaveReg d0
    //     0x6c31d0: str             q0, [SP, #-0x10]!
    // 0x6c31d4: r0 = AllocateDouble()
    //     0x6c31d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c31d8: RestoreReg d0
    //     0x6c31d8: ldr             q0, [SP], #0x10
    // 0x6c31dc: b               #0x6c2fa0
    // 0x6c31e0: r9 = _endHandleDragTarget
    //     0x6c31e0: ldr             x9, [PP, #0x5378]  ; [pp+0x5378] Field <TextSelectionOverlay._endHandleDragTarget@77111801>: late (offset: 0x38)
    // 0x6c31e4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6c31e4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6c31e8: r9 = _selectionOverlay
    //     0x6c31e8: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6c31ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c31ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c31f0: r9 = _selectionOverlay
    //     0x6c31f0: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6c31f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c31f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSelectionHandleChanged(/* No info */) {
    // ** addr: 0x6c31f8, size: 0x64
    // 0x6c31f8: EnterFrame
    //     0x6c31f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c31fc: mov             fp, SP
    // 0x6c3200: AllocStack(0x10)
    //     0x6c3200: sub             SP, SP, #0x10
    // 0x6c3204: CheckStackOverflow
    //     0x6c3204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3208: cmp             SP, x16
    //     0x6c320c: b.ls            #0x6c3254
    // 0x6c3210: LoadField: r0 = r1->field_13
    //     0x6c3210: ldur            w0, [x1, #0x13]
    // 0x6c3214: DecompressPointer r0
    //     0x6c3214: add             x0, x0, HEAP, lsl #32
    // 0x6c3218: stur            x0, [fp, #-8]
    // 0x6c321c: LoadField: r3 = r1->field_1f
    //     0x6c321c: ldur            w3, [x1, #0x1f]
    // 0x6c3220: DecompressPointer r3
    //     0x6c3220: add             x3, x3, HEAP, lsl #32
    // 0x6c3224: str             x2, [SP]
    // 0x6c3228: mov             x1, x3
    // 0x6c322c: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x6c322c: ldr             x4, [PP, #0x5380]  ; [pp+0x5380] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x6c3230: r0 = copyWith()
    //     0x6c3230: bl              #0x6ca208  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x6c3234: ldur            x1, [fp, #-8]
    // 0x6c3238: mov             x2, x0
    // 0x6c323c: r3 = Instance_SelectionChangedCause
    //     0x6c323c: ldr             x3, [PP, #0x52e8]  ; [pp+0x52e8] Obj!SelectionChangedCause@ea1eb1
    // 0x6c3240: r0 = userUpdateTextEditingValue()
    //     0x6c3240: bl              #0x6c325c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x6c3244: r0 = Null
    //     0x6c3244: mov             x0, NULL
    // 0x6c3248: LeaveFrame
    //     0x6c3248: mov             SP, fp
    //     0x6c324c: ldp             fp, lr, [SP], #0x10
    // 0x6c3250: ret
    //     0x6c3250: ret             
    // 0x6c3254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3258: b               #0x6c3210
  }
  _ _buildMagnifier(/* No info */) {
    // ** addr: 0x6ca3dc, size: 0x210
    // 0x6ca3dc: EnterFrame
    //     0x6ca3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca3e0: mov             fp, SP
    // 0x6ca3e4: AllocStack(0x40)
    //     0x6ca3e4: sub             SP, SP, #0x40
    // 0x6ca3e8: SetupParameters(TextSelectionOverlay this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x6ca3e8: mov             x0, x5
    //     0x6ca3ec: stur            x5, [fp, #-0x20]
    //     0x6ca3f0: mov             x5, x1
    //     0x6ca3f4: mov             x4, x2
    //     0x6ca3f8: stur            x1, [fp, #-8]
    //     0x6ca3fc: stur            x2, [fp, #-0x10]
    //     0x6ca400: stur            x3, [fp, #-0x18]
    // 0x6ca404: CheckStackOverflow
    //     0x6ca404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca408: cmp             SP, x16
    //     0x6ca40c: b.ls            #0x6ca5e0
    // 0x6ca410: mov             x1, x0
    // 0x6ca414: mov             x2, x4
    // 0x6ca418: r0 = getLineAtOffset()
    //     0x6ca418: bl              #0x6ca6b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLineAtOffset
    // 0x6ca41c: stur            x0, [fp, #-0x30]
    // 0x6ca420: LoadField: r1 = r0->field_1f
    //     0x6ca420: ldur            x1, [x0, #0x1f]
    // 0x6ca424: stur            x1, [fp, #-0x28]
    // 0x6ca428: r0 = TextPosition()
    //     0x6ca428: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x6ca42c: mov             x1, x0
    // 0x6ca430: ldur            x0, [fp, #-0x28]
    // 0x6ca434: stur            x1, [fp, #-0x38]
    // 0x6ca438: StoreField: r1->field_7 = r0
    //     0x6ca438: stur            x0, [x1, #7]
    // 0x6ca43c: r0 = Instance_TextAffinity
    //     0x6ca43c: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] Obj!TextAffinity@ea57f1
    // 0x6ca440: StoreField: r1->field_f = r0
    //     0x6ca440: stur            w0, [x1, #0xf]
    // 0x6ca444: ldur            x0, [fp, #-0x30]
    // 0x6ca448: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6ca448: ldur            x2, [x0, #0x17]
    // 0x6ca44c: stur            x2, [fp, #-0x28]
    // 0x6ca450: r0 = TextPosition()
    //     0x6ca450: bl              #0x6b79b4  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x6ca454: mov             x1, x0
    // 0x6ca458: ldur            x0, [fp, #-0x28]
    // 0x6ca45c: StoreField: r1->field_7 = r0
    //     0x6ca45c: stur            x0, [x1, #7]
    // 0x6ca460: r0 = Instance_TextAffinity
    //     0x6ca460: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6ca464: StoreField: r1->field_f = r0
    //     0x6ca464: stur            w0, [x1, #0xf]
    // 0x6ca468: mov             x2, x1
    // 0x6ca46c: ldur            x1, [fp, #-0x20]
    // 0x6ca470: r0 = getLocalRectForCaret()
    //     0x6ca470: bl              #0x6baf84  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x6ca474: mov             x1, x0
    // 0x6ca478: r0 = topCenter()
    //     0x6ca478: bl              #0x6ca668  ; [dart:ui] Rect::topCenter
    // 0x6ca47c: ldur            x1, [fp, #-0x20]
    // 0x6ca480: ldur            x2, [fp, #-0x38]
    // 0x6ca484: stur            x0, [fp, #-0x30]
    // 0x6ca488: r0 = getLocalRectForCaret()
    //     0x6ca488: bl              #0x6baf84  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x6ca48c: mov             x1, x0
    // 0x6ca490: r0 = bottomCenter()
    //     0x6ca490: bl              #0x6ca618  ; [dart:ui] Rect::bottomCenter
    // 0x6ca494: stur            x0, [fp, #-0x38]
    // 0x6ca498: r0 = Rect()
    //     0x6ca498: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6ca49c: mov             x1, x0
    // 0x6ca4a0: ldur            x2, [fp, #-0x30]
    // 0x6ca4a4: ldur            x3, [fp, #-0x38]
    // 0x6ca4a8: stur            x0, [fp, #-0x30]
    // 0x6ca4ac: r0 = Rect.fromPoints()
    //     0x6ca4ac: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0x6ca4b0: ldur            x0, [fp, #-8]
    // 0x6ca4b4: LoadField: r1 = r0->field_7
    //     0x6ca4b4: ldur            w1, [x0, #7]
    // 0x6ca4b8: DecompressPointer r1
    //     0x6ca4b8: add             x1, x1, HEAP, lsl #32
    // 0x6ca4bc: r16 = true
    //     0x6ca4bc: add             x16, NULL, #0x20  ; true
    // 0x6ca4c0: str             x16, [SP]
    // 0x6ca4c4: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x6ca4c4: ldr             x4, [PP, #0x4f40]  ; [pp+0x4f40] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x6ca4c8: r0 = of()
    //     0x6ca4c8: bl              #0x6b0568  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x6ca4cc: LoadField: r1 = r0->field_f
    //     0x6ca4cc: ldur            w1, [x0, #0xf]
    // 0x6ca4d0: DecompressPointer r1
    //     0x6ca4d0: add             x1, x1, HEAP, lsl #32
    // 0x6ca4d4: cmp             w1, NULL
    // 0x6ca4d8: b.eq            #0x6ca5e8
    // 0x6ca4dc: r0 = renderObject()
    //     0x6ca4dc: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x6ca4e0: mov             x3, x0
    // 0x6ca4e4: r2 = Null
    //     0x6ca4e4: mov             x2, NULL
    // 0x6ca4e8: r1 = Null
    //     0x6ca4e8: mov             x1, NULL
    // 0x6ca4ec: stur            x3, [fp, #-8]
    // 0x6ca4f0: r4 = LoadClassIdInstr(r0)
    //     0x6ca4f0: ldur            x4, [x0, #-1]
    //     0x6ca4f4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ca4f8: r17 = -4222
    //     0x6ca4f8: movn            x17, #0x107d
    // 0x6ca4fc: add             x4, x4, x17
    // 0x6ca500: cmp             x4, #0xa0
    // 0x6ca504: b.ls            #0x6ca514
    // 0x6ca508: r8 = RenderBox?
    //     0x6ca508: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0x6ca50c: r3 = Null
    //     0x6ca50c: ldr             x3, [PP, #0x5770]  ; [pp+0x5770] Null
    // 0x6ca510: r0 = RenderBox?()
    //     0x6ca510: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0x6ca514: ldur            x1, [fp, #-0x20]
    // 0x6ca518: ldur            x2, [fp, #-8]
    // 0x6ca51c: r0 = getTransformTo()
    //     0x6ca51c: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x6ca520: mov             x1, x0
    // 0x6ca524: ldur            x2, [fp, #-0x30]
    // 0x6ca528: stur            x0, [fp, #-0x30]
    // 0x6ca52c: r0 = transformRect()
    //     0x6ca52c: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x6ca530: ldur            x1, [fp, #-0x20]
    // 0x6ca534: ldur            x2, [fp, #-0x10]
    // 0x6ca538: stur            x0, [fp, #-0x10]
    // 0x6ca53c: r0 = getLocalRectForCaret()
    //     0x6ca53c: bl              #0x6baf84  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x6ca540: ldur            x1, [fp, #-0x30]
    // 0x6ca544: mov             x2, x0
    // 0x6ca548: r0 = transformRect()
    //     0x6ca548: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x6ca54c: ldur            x1, [fp, #-8]
    // 0x6ca550: stur            x0, [fp, #-0x38]
    // 0x6ca554: cmp             w1, NULL
    // 0x6ca558: b.ne            #0x6ca564
    // 0x6ca55c: r0 = Null
    //     0x6ca55c: mov             x0, NULL
    // 0x6ca560: b               #0x6ca56c
    // 0x6ca564: ldur            x2, [fp, #-0x18]
    // 0x6ca568: r0 = globalToLocal()
    //     0x6ca568: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6ca56c: cmp             w0, NULL
    // 0x6ca570: b.ne            #0x6ca57c
    // 0x6ca574: ldur            x3, [fp, #-0x18]
    // 0x6ca578: b               #0x6ca580
    // 0x6ca57c: mov             x3, x0
    // 0x6ca580: ldur            x2, [fp, #-0x10]
    // 0x6ca584: ldur            x0, [fp, #-0x38]
    // 0x6ca588: ldur            x1, [fp, #-0x20]
    // 0x6ca58c: stur            x3, [fp, #-8]
    // 0x6ca590: r0 = size()
    //     0x6ca590: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6ca594: mov             x2, x0
    // 0x6ca598: r1 = Instance_Offset
    //     0x6ca598: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x6ca59c: r0 = &()
    //     0x6ca59c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x6ca5a0: ldur            x1, [fp, #-0x30]
    // 0x6ca5a4: mov             x2, x0
    // 0x6ca5a8: r0 = transformRect()
    //     0x6ca5a8: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x6ca5ac: stur            x0, [fp, #-0x18]
    // 0x6ca5b0: r0 = MagnifierInfo()
    //     0x6ca5b0: bl              #0x6ca5ec  ; AllocateMagnifierInfoStub -> MagnifierInfo (size=0x18)
    // 0x6ca5b4: ldur            x1, [fp, #-8]
    // 0x6ca5b8: StoreField: r0->field_7 = r1
    //     0x6ca5b8: stur            w1, [x0, #7]
    // 0x6ca5bc: ldur            x1, [fp, #-0x38]
    // 0x6ca5c0: StoreField: r0->field_f = r1
    //     0x6ca5c0: stur            w1, [x0, #0xf]
    // 0x6ca5c4: ldur            x1, [fp, #-0x18]
    // 0x6ca5c8: StoreField: r0->field_13 = r1
    //     0x6ca5c8: stur            w1, [x0, #0x13]
    // 0x6ca5cc: ldur            x1, [fp, #-0x10]
    // 0x6ca5d0: StoreField: r0->field_b = r1
    //     0x6ca5d0: stur            w1, [x0, #0xb]
    // 0x6ca5d4: LeaveFrame
    //     0x6ca5d4: mov             SP, fp
    //     0x6ca5d8: ldp             fp, lr, [SP], #0x10
    // 0x6ca5dc: ret
    //     0x6ca5dc: ret             
    // 0x6ca5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca5e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca5e4: b               #0x6ca410
    // 0x6ca5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca5e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHandleDy(/* No info */) {
    // ** addr: 0x6cad78, size: 0x110
    // 0x6cad78: EnterFrame
    //     0x6cad78: stp             fp, lr, [SP, #-0x10]!
    //     0x6cad7c: mov             fp, SP
    // 0x6cad80: AllocStack(0x28)
    //     0x6cad80: sub             SP, SP, #0x28
    // 0x6cad84: d2 = 0.000000
    //     0x6cad84: eor             v2.16b, v2.16b, v2.16b
    // 0x6cad88: stur            d1, [fp, #-0x28]
    // 0x6cad8c: CheckStackOverflow
    //     0x6cad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cad90: cmp             SP, x16
    //     0x6cad94: b.ls            #0x6cae60
    // 0x6cad98: fsub            d3, d0, d1
    // 0x6cad9c: fcmp            d2, d3
    // 0x6cada0: b.le            #0x6cadac
    // 0x6cada4: r0 = -1
    //     0x6cada4: movn            x0, #0
    // 0x6cada8: b               #0x6cadb0
    // 0x6cadac: r0 = 1
    //     0x6cadac: movz            x0, #0x1
    // 0x6cadb0: stur            x0, [fp, #-0x10]
    // 0x6cadb4: fcmp            d3, d2
    // 0x6cadb8: b.ne            #0x6cadc4
    // 0x6cadbc: d0 = 0.000000
    //     0x6cadbc: eor             v0.16b, v0.16b, v0.16b
    // 0x6cadc0: b               #0x6cadd8
    // 0x6cadc4: fcmp            d2, d3
    // 0x6cadc8: b.le            #0x6cadd4
    // 0x6cadcc: fneg            d0, d3
    // 0x6cadd0: b               #0x6cadd8
    // 0x6cadd4: mov             v0.16b, v3.16b
    // 0x6cadd8: stur            d0, [fp, #-0x20]
    // 0x6caddc: LoadField: r2 = r1->field_b
    //     0x6caddc: ldur            w2, [x1, #0xb]
    // 0x6cade0: DecompressPointer r2
    //     0x6cade0: add             x2, x2, HEAP, lsl #32
    // 0x6cade4: LoadField: r3 = r2->field_a7
    //     0x6cade4: ldur            w3, [x2, #0xa7]
    // 0x6cade8: DecompressPointer r3
    //     0x6cade8: add             x3, x3, HEAP, lsl #32
    // 0x6cadec: mov             x1, x3
    // 0x6cadf0: stur            x3, [fp, #-8]
    // 0x6cadf4: r0 = preferredLineHeight()
    //     0x6cadf4: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x6cadf8: mov             v1.16b, v0.16b
    // 0x6cadfc: ldur            d0, [fp, #-0x20]
    // 0x6cae00: fdiv            d2, d0, d1
    // 0x6cae04: fcmp            d2, d2
    // 0x6cae08: b.vs            #0x6cae68
    // 0x6cae0c: fcvtms          x0, d2
    // 0x6cae10: asr             x16, x0, #0x1e
    // 0x6cae14: cmp             x16, x0, asr #63
    // 0x6cae18: b.ne            #0x6cae68
    // 0x6cae1c: lsl             x0, x0, #1
    // 0x6cae20: r1 = LoadInt32Instr(r0)
    //     0x6cae20: sbfx            x1, x0, #1, #0x1f
    //     0x6cae24: tbz             w0, #0, #0x6cae2c
    //     0x6cae28: ldur            x1, [x0, #7]
    // 0x6cae2c: ldur            x0, [fp, #-0x10]
    // 0x6cae30: mul             x2, x0, x1
    // 0x6cae34: ldur            x1, [fp, #-8]
    // 0x6cae38: stur            x2, [fp, #-0x18]
    // 0x6cae3c: r0 = preferredLineHeight()
    //     0x6cae3c: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x6cae40: ldur            x0, [fp, #-0x18]
    // 0x6cae44: scvtf           d1, x0
    // 0x6cae48: fmul            d2, d1, d0
    // 0x6cae4c: ldur            d1, [fp, #-0x28]
    // 0x6cae50: fadd            d0, d1, d2
    // 0x6cae54: LeaveFrame
    //     0x6cae54: mov             SP, fp
    //     0x6cae58: ldp             fp, lr, [SP], #0x10
    // 0x6cae5c: ret
    //     0x6cae5c: ret             
    // 0x6cae60: r0 = StackOverflowSharedWithFPURegs()
    //     0x6cae60: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6cae64: b               #0x6cad98
    // 0x6cae68: SaveReg d2
    //     0x6cae68: str             q2, [SP, #-0x10]!
    // 0x6cae6c: d0 = 0.000000
    //     0x6cae6c: fmov            d0, d2
    // 0x6cae70: r0 = 70
    //     0x6cae70: movz            x0, #0x46
    // 0x6cae74: r30 = DoubleToIntegerStub
    //     0x6cae74: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x6cae78: LoadField: r30 = r30->field_7
    //     0x6cae78: ldur            lr, [lr, #7]
    // 0x6cae7c: blr             lr
    // 0x6cae80: RestoreReg d2
    //     0x6cae80: ldr             q2, [SP], #0x10
    // 0x6cae84: b               #0x6cae20
  }
  _ _handleSelectionEndHandleDragStart(/* No info */) {
    // ** addr: 0x6cae88, size: 0x238
    // 0x6cae88: EnterFrame
    //     0x6cae88: stp             fp, lr, [SP, #-0x10]!
    //     0x6cae8c: mov             fp, SP
    // 0x6cae90: AllocStack(0x38)
    //     0x6cae90: sub             SP, SP, #0x38
    // 0x6cae94: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0x6cae94: mov             x3, x1
    //     0x6cae98: stur            x1, [fp, #-0x18]
    // 0x6cae9c: CheckStackOverflow
    //     0x6cae9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6caea0: cmp             SP, x16
    //     0x6caea4: b.ls            #0x6cb080
    // 0x6caea8: LoadField: r4 = r3->field_b
    //     0x6caea8: ldur            w4, [x3, #0xb]
    // 0x6caeac: DecompressPointer r4
    //     0x6caeac: add             x4, x4, HEAP, lsl #32
    // 0x6caeb0: stur            x4, [fp, #-0x10]
    // 0x6caeb4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x6caeb4: ldur            w0, [x4, #0x17]
    // 0x6caeb8: DecompressPointer r0
    //     0x6caeb8: add             x0, x0, HEAP, lsl #32
    // 0x6caebc: cmp             w0, NULL
    // 0x6caec0: b.ne            #0x6caed4
    // 0x6caec4: r0 = Null
    //     0x6caec4: mov             x0, NULL
    // 0x6caec8: LeaveFrame
    //     0x6caec8: mov             SP, fp
    //     0x6caecc: ldp             fp, lr, [SP], #0x10
    // 0x6caed0: ret
    //     0x6caed0: ret             
    // 0x6caed4: LoadField: r5 = r2->field_7
    //     0x6caed4: ldur            w5, [x2, #7]
    // 0x6caed8: DecompressPointer r5
    //     0x6caed8: add             x5, x5, HEAP, lsl #32
    // 0x6caedc: stur            x5, [fp, #-8]
    // 0x6caee0: LoadField: d0 = r5->field_f
    //     0x6caee0: ldur            d0, [x5, #0xf]
    // 0x6caee4: stur            d0, [fp, #-0x28]
    // 0x6caee8: r0 = inline_Allocate_Double()
    //     0x6caee8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6caeec: add             x0, x0, #0x10
    //     0x6caef0: cmp             x1, x0
    //     0x6caef4: b.ls            #0x6cb088
    //     0x6caef8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6caefc: sub             x0, x0, #0xf
    //     0x6caf00: movz            x1, #0xe15c
    //     0x6caf04: movk            x1, #0x3, lsl #16
    //     0x6caf08: stur            x1, [x0, #-1]
    // 0x6caf0c: dmb             ishst
    // 0x6caf10: StoreField: r0->field_7 = d0
    //     0x6caf10: stur            d0, [x0, #7]
    // 0x6caf14: StoreField: r3->field_33 = r0
    //     0x6caf14: stur            w0, [x3, #0x33]
    //     0x6caf18: ldurb           w16, [x3, #-1]
    //     0x6caf1c: ldurb           w17, [x0, #-1]
    //     0x6caf20: and             x16, x17, x16, lsr #2
    //     0x6caf24: tst             x16, HEAP, lsr #32
    //     0x6caf28: b.eq            #0x6caf30
    //     0x6caf2c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6caf30: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x6caf30: ldur            w0, [x3, #0x17]
    // 0x6caf34: DecompressPointer r0
    //     0x6caf34: add             x0, x0, HEAP, lsl #32
    // 0x6caf38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6caf3c: cmp             w0, w16
    // 0x6caf40: b.eq            #0x6cb0a8
    // 0x6caf44: LoadField: r1 = r0->field_63
    //     0x6caf44: ldur            w1, [x0, #0x63]
    // 0x6caf48: DecompressPointer r1
    //     0x6caf48: add             x1, x1, HEAP, lsl #32
    // 0x6caf4c: r0 = LoadClassIdInstr(r1)
    //     0x6caf4c: ldur            x0, [x1, #-1]
    //     0x6caf50: ubfx            x0, x0, #0xc, #0x14
    // 0x6caf54: r0 = GDT[cid_x0 + 0xe7d4]()
    //     0x6caf54: movz            x17, #0xe7d4
    //     0x6caf58: add             lr, x0, x17
    //     0x6caf5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6caf60: blr             lr
    // 0x6caf64: LoadField: r1 = r0->field_7
    //     0x6caf64: ldur            w1, [x0, #7]
    // 0x6caf68: DecompressPointer r1
    //     0x6caf68: add             x1, x1, HEAP, lsl #32
    // 0x6caf6c: LoadField: d0 = r1->field_f
    //     0x6caf6c: ldur            d0, [x1, #0xf]
    // 0x6caf70: ldur            x0, [fp, #-0x10]
    // 0x6caf74: stur            d0, [fp, #-0x30]
    // 0x6caf78: LoadField: r1 = r0->field_a7
    //     0x6caf78: ldur            w1, [x0, #0xa7]
    // 0x6caf7c: DecompressPointer r1
    //     0x6caf7c: add             x1, x1, HEAP, lsl #32
    // 0x6caf80: r0 = preferredLineHeight()
    //     0x6caf80: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x6caf84: mov             v1.16b, v0.16b
    // 0x6caf88: d0 = 2.000000
    //     0x6caf88: fmov            d0, #2.00000000
    // 0x6caf8c: fdiv            d2, d1, d0
    // 0x6caf90: ldur            d0, [fp, #-0x30]
    // 0x6caf94: fsub            d1, d0, d2
    // 0x6caf98: stur            d1, [fp, #-0x38]
    // 0x6caf9c: r0 = Offset()
    //     0x6caf9c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6cafa0: StoreField: r0->field_7 = rZR
    //     0x6cafa0: stur            xzr, [x0, #7]
    // 0x6cafa4: ldur            d0, [fp, #-0x38]
    // 0x6cafa8: StoreField: r0->field_f = d0
    //     0x6cafa8: stur            d0, [x0, #0xf]
    // 0x6cafac: ldur            x1, [fp, #-0x10]
    // 0x6cafb0: mov             x2, x0
    // 0x6cafb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cafb4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cafb8: r0 = localToGlobal()
    //     0x6cafb8: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6cafbc: LoadField: d0 = r0->field_f
    //     0x6cafbc: ldur            d0, [x0, #0xf]
    // 0x6cafc0: ldur            d1, [fp, #-0x28]
    // 0x6cafc4: stur            d0, [fp, #-0x30]
    // 0x6cafc8: fsub            d2, d0, d1
    // 0x6cafcc: r0 = inline_Allocate_Double()
    //     0x6cafcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6cafd0: add             x0, x0, #0x10
    //     0x6cafd4: cmp             x1, x0
    //     0x6cafd8: b.ls            #0x6cb0b0
    //     0x6cafdc: str             x0, [THR, #0x60]  ; THR::top
    //     0x6cafe0: sub             x0, x0, #0xf
    //     0x6cafe4: movz            x1, #0xe15c
    //     0x6cafe8: movk            x1, #0x3, lsl #16
    //     0x6cafec: stur            x1, [x0, #-1]
    // 0x6caff0: dmb             ishst
    // 0x6caff4: StoreField: r0->field_7 = d2
    //     0x6caff4: stur            d2, [x0, #7]
    // 0x6caff8: ldur            x1, [fp, #-0x18]
    // 0x6caffc: StoreField: r1->field_37 = r0
    //     0x6caffc: stur            w0, [x1, #0x37]
    //     0x6cb000: ldurb           w16, [x1, #-1]
    //     0x6cb004: ldurb           w17, [x0, #-1]
    //     0x6cb008: and             x16, x17, x16, lsr #2
    //     0x6cb00c: tst             x16, HEAP, lsr #32
    //     0x6cb010: b.eq            #0x6cb018
    //     0x6cb014: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cb018: ldur            x3, [fp, #-8]
    // 0x6cb01c: LoadField: d1 = r3->field_7
    //     0x6cb01c: ldur            d1, [x3, #7]
    // 0x6cb020: stur            d1, [fp, #-0x28]
    // 0x6cb024: r0 = Offset()
    //     0x6cb024: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6cb028: ldur            d0, [fp, #-0x28]
    // 0x6cb02c: StoreField: r0->field_7 = d0
    //     0x6cb02c: stur            d0, [x0, #7]
    // 0x6cb030: ldur            d0, [fp, #-0x30]
    // 0x6cb034: StoreField: r0->field_f = d0
    //     0x6cb034: stur            d0, [x0, #0xf]
    // 0x6cb038: ldur            x1, [fp, #-0x10]
    // 0x6cb03c: mov             x2, x0
    // 0x6cb040: r0 = getPositionForPoint()
    //     0x6cb040: bl              #0x6bf5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x6cb044: ldur            x1, [fp, #-0x18]
    // 0x6cb048: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6cb048: ldur            w4, [x1, #0x17]
    // 0x6cb04c: DecompressPointer r4
    //     0x6cb04c: add             x4, x4, HEAP, lsl #32
    // 0x6cb050: mov             x2, x0
    // 0x6cb054: ldur            x3, [fp, #-8]
    // 0x6cb058: ldur            x5, [fp, #-0x10]
    // 0x6cb05c: stur            x4, [fp, #-0x20]
    // 0x6cb060: r0 = _buildMagnifier()
    //     0x6cb060: bl              #0x6ca3dc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x6cb064: ldur            x1, [fp, #-0x20]
    // 0x6cb068: mov             x2, x0
    // 0x6cb06c: r0 = showMagnifier()
    //     0x6cb06c: bl              #0x6cb0c0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x6cb070: r0 = Null
    //     0x6cb070: mov             x0, NULL
    // 0x6cb074: LeaveFrame
    //     0x6cb074: mov             SP, fp
    //     0x6cb078: ldp             fp, lr, [SP], #0x10
    // 0x6cb07c: ret
    //     0x6cb07c: ret             
    // 0x6cb080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb084: b               #0x6caea8
    // 0x6cb088: SaveReg d0
    //     0x6cb088: str             q0, [SP, #-0x10]!
    // 0x6cb08c: stp             x4, x5, [SP, #-0x10]!
    // 0x6cb090: SaveReg r3
    //     0x6cb090: str             x3, [SP, #-8]!
    // 0x6cb094: r0 = AllocateDouble()
    //     0x6cb094: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6cb098: RestoreReg r3
    //     0x6cb098: ldr             x3, [SP], #8
    // 0x6cb09c: ldp             x4, x5, [SP], #0x10
    // 0x6cb0a0: RestoreReg d0
    //     0x6cb0a0: ldr             q0, [SP], #0x10
    // 0x6cb0a4: b               #0x6caf10
    // 0x6cb0a8: r9 = _selectionOverlay
    //     0x6cb0a8: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6cb0ac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6cb0ac: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6cb0b0: stp             q0, q2, [SP, #-0x20]!
    // 0x6cb0b4: r0 = AllocateDouble()
    //     0x6cb0b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6cb0b8: ldp             q0, q2, [SP], #0x20
    // 0x6cb0bc: b               #0x6caff4
  }
  [closure] void _handleSelectionStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x6cb8b8, size: 0x3c
    // 0x6cb8b8: EnterFrame
    //     0x6cb8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb8bc: mov             fp, SP
    // 0x6cb8c0: ldr             x0, [fp, #0x18]
    // 0x6cb8c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cb8c4: ldur            w1, [x0, #0x17]
    // 0x6cb8c8: DecompressPointer r1
    //     0x6cb8c8: add             x1, x1, HEAP, lsl #32
    // 0x6cb8cc: CheckStackOverflow
    //     0x6cb8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb8d0: cmp             SP, x16
    //     0x6cb8d4: b.ls            #0x6cb8ec
    // 0x6cb8d8: ldr             x2, [fp, #0x10]
    // 0x6cb8dc: r0 = _handleSelectionStartHandleDragUpdate()
    //     0x6cb8dc: bl              #0x6cb930  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate
    // 0x6cb8e0: LeaveFrame
    //     0x6cb8e0: mov             SP, fp
    //     0x6cb8e4: ldp             fp, lr, [SP], #0x10
    // 0x6cb8e8: ret
    //     0x6cb8e8: ret             
    // 0x6cb8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb8ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb8f0: b               #0x6cb8d8
  }
  [closure] void _handleSelectionStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x6cb8f4, size: 0x3c
    // 0x6cb8f4: EnterFrame
    //     0x6cb8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb8f8: mov             fp, SP
    // 0x6cb8fc: ldr             x0, [fp, #0x18]
    // 0x6cb900: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cb900: ldur            w1, [x0, #0x17]
    // 0x6cb904: DecompressPointer r1
    //     0x6cb904: add             x1, x1, HEAP, lsl #32
    // 0x6cb908: CheckStackOverflow
    //     0x6cb908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb90c: cmp             SP, x16
    //     0x6cb910: b.ls            #0x6cb928
    // 0x6cb914: ldr             x2, [fp, #0x10]
    // 0x6cb918: r0 = _handleSelectionStartHandleDragStart()
    //     0x6cb918: bl              #0x6cbcc4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x6cb91c: LeaveFrame
    //     0x6cb91c: mov             SP, fp
    //     0x6cb920: ldp             fp, lr, [SP], #0x10
    // 0x6cb924: ret
    //     0x6cb924: ret             
    // 0x6cb928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb92c: b               #0x6cb914
  }
  _ _handleSelectionStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x6cb930, size: 0x394
    // 0x6cb930: EnterFrame
    //     0x6cb930: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb934: mov             fp, SP
    // 0x6cb938: AllocStack(0x48)
    //     0x6cb938: sub             SP, SP, #0x48
    // 0x6cb93c: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x6cb93c: mov             x0, x1
    //     0x6cb940: stur            x1, [fp, #-0x18]
    // 0x6cb944: CheckStackOverflow
    //     0x6cb944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb948: cmp             SP, x16
    //     0x6cb94c: b.ls            #0x6cbc8c
    // 0x6cb950: LoadField: r3 = r0->field_b
    //     0x6cb950: ldur            w3, [x0, #0xb]
    // 0x6cb954: DecompressPointer r3
    //     0x6cb954: add             x3, x3, HEAP, lsl #32
    // 0x6cb958: stur            x3, [fp, #-0x10]
    // 0x6cb95c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6cb95c: ldur            w1, [x3, #0x17]
    // 0x6cb960: DecompressPointer r1
    //     0x6cb960: add             x1, x1, HEAP, lsl #32
    // 0x6cb964: cmp             w1, NULL
    // 0x6cb968: b.ne            #0x6cb97c
    // 0x6cb96c: r0 = Null
    //     0x6cb96c: mov             x0, NULL
    // 0x6cb970: LeaveFrame
    //     0x6cb970: mov             SP, fp
    //     0x6cb974: ldp             fp, lr, [SP], #0x10
    // 0x6cb978: ret
    //     0x6cb978: ret             
    // 0x6cb97c: LoadField: r4 = r2->field_7
    //     0x6cb97c: ldur            w4, [x2, #7]
    // 0x6cb980: DecompressPointer r4
    //     0x6cb980: add             x4, x4, HEAP, lsl #32
    // 0x6cb984: mov             x1, x3
    // 0x6cb988: mov             x2, x4
    // 0x6cb98c: stur            x4, [fp, #-8]
    // 0x6cb990: r0 = globalToLocal()
    //     0x6cb990: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6cb994: LoadField: d0 = r0->field_f
    //     0x6cb994: ldur            d0, [x0, #0xf]
    // 0x6cb998: ldur            x1, [fp, #-0x18]
    // 0x6cb99c: stur            d0, [fp, #-0x40]
    // 0x6cb9a0: LoadField: r0 = r1->field_3f
    //     0x6cb9a0: ldur            w0, [x1, #0x3f]
    // 0x6cb9a4: DecompressPointer r0
    //     0x6cb9a4: add             x0, x0, HEAP, lsl #32
    // 0x6cb9a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cb9ac: cmp             w0, w16
    // 0x6cb9b0: b.eq            #0x6cbc94
    // 0x6cb9b4: stur            x0, [fp, #-0x20]
    // 0x6cb9b8: r0 = Offset()
    //     0x6cb9b8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6cb9bc: StoreField: r0->field_7 = rZR
    //     0x6cb9bc: stur            xzr, [x0, #7]
    // 0x6cb9c0: ldur            x1, [fp, #-0x20]
    // 0x6cb9c4: LoadField: d0 = r1->field_7
    //     0x6cb9c4: ldur            d0, [x1, #7]
    // 0x6cb9c8: StoreField: r0->field_f = d0
    //     0x6cb9c8: stur            d0, [x0, #0xf]
    // 0x6cb9cc: ldur            x1, [fp, #-0x10]
    // 0x6cb9d0: mov             x2, x0
    // 0x6cb9d4: r0 = globalToLocal()
    //     0x6cb9d4: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x6cb9d8: LoadField: d1 = r0->field_f
    //     0x6cb9d8: ldur            d1, [x0, #0xf]
    // 0x6cb9dc: ldur            x1, [fp, #-0x18]
    // 0x6cb9e0: ldur            d0, [fp, #-0x40]
    // 0x6cb9e4: r0 = _getHandleDy()
    //     0x6cb9e4: bl              #0x6cad78  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0x6cb9e8: stur            d0, [fp, #-0x40]
    // 0x6cb9ec: r0 = Offset()
    //     0x6cb9ec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6cb9f0: StoreField: r0->field_7 = rZR
    //     0x6cb9f0: stur            xzr, [x0, #7]
    // 0x6cb9f4: ldur            d0, [fp, #-0x40]
    // 0x6cb9f8: StoreField: r0->field_f = d0
    //     0x6cb9f8: stur            d0, [x0, #0xf]
    // 0x6cb9fc: ldur            x1, [fp, #-0x10]
    // 0x6cba00: mov             x2, x0
    // 0x6cba04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cba04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cba08: r0 = localToGlobal()
    //     0x6cba08: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6cba0c: LoadField: d0 = r0->field_f
    //     0x6cba0c: ldur            d0, [x0, #0xf]
    // 0x6cba10: r0 = inline_Allocate_Double()
    //     0x6cba10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6cba14: add             x0, x0, #0x10
    //     0x6cba18: cmp             x1, x0
    //     0x6cba1c: b.ls            #0x6cbc9c
    //     0x6cba20: str             x0, [THR, #0x60]  ; THR::top
    //     0x6cba24: sub             x0, x0, #0xf
    //     0x6cba28: movz            x1, #0xe15c
    //     0x6cba2c: movk            x1, #0x3, lsl #16
    //     0x6cba30: stur            x1, [x0, #-1]
    // 0x6cba34: dmb             ishst
    // 0x6cba38: StoreField: r0->field_7 = d0
    //     0x6cba38: stur            d0, [x0, #7]
    // 0x6cba3c: ldur            x1, [fp, #-0x18]
    // 0x6cba40: StoreField: r1->field_3f = r0
    //     0x6cba40: stur            w0, [x1, #0x3f]
    //     0x6cba44: ldurb           w16, [x1, #-1]
    //     0x6cba48: ldurb           w17, [x0, #-1]
    //     0x6cba4c: and             x16, x17, x16, lsr #2
    //     0x6cba50: tst             x16, HEAP, lsr #32
    //     0x6cba54: b.eq            #0x6cba5c
    //     0x6cba58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cba5c: ldur            x3, [fp, #-8]
    // 0x6cba60: LoadField: d1 = r3->field_7
    //     0x6cba60: ldur            d1, [x3, #7]
    // 0x6cba64: stur            d1, [fp, #-0x48]
    // 0x6cba68: LoadField: r0 = r1->field_43
    //     0x6cba68: ldur            w0, [x1, #0x43]
    // 0x6cba6c: DecompressPointer r0
    //     0x6cba6c: add             x0, x0, HEAP, lsl #32
    // 0x6cba70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cba74: cmp             w0, w16
    // 0x6cba78: b.eq            #0x6cbcac
    // 0x6cba7c: LoadField: d2 = r0->field_7
    //     0x6cba7c: ldur            d2, [x0, #7]
    // 0x6cba80: fadd            d3, d0, d2
    // 0x6cba84: stur            d3, [fp, #-0x40]
    // 0x6cba88: r0 = Offset()
    //     0x6cba88: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6cba8c: ldur            d0, [fp, #-0x48]
    // 0x6cba90: StoreField: r0->field_7 = d0
    //     0x6cba90: stur            d0, [x0, #7]
    // 0x6cba94: ldur            d0, [fp, #-0x40]
    // 0x6cba98: StoreField: r0->field_f = d0
    //     0x6cba98: stur            d0, [x0, #0xf]
    // 0x6cba9c: ldur            x1, [fp, #-0x10]
    // 0x6cbaa0: mov             x2, x0
    // 0x6cbaa4: r0 = getPositionForPoint()
    //     0x6cbaa4: bl              #0x6bf5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x6cbaa8: mov             x4, x0
    // 0x6cbaac: ldur            x0, [fp, #-0x18]
    // 0x6cbab0: stur            x4, [fp, #-0x28]
    // 0x6cbab4: LoadField: r1 = r0->field_1f
    //     0x6cbab4: ldur            w1, [x0, #0x1f]
    // 0x6cbab8: DecompressPointer r1
    //     0x6cbab8: add             x1, x1, HEAP, lsl #32
    // 0x6cbabc: LoadField: r2 = r1->field_b
    //     0x6cbabc: ldur            w2, [x1, #0xb]
    // 0x6cbac0: DecompressPointer r2
    //     0x6cbac0: add             x2, x2, HEAP, lsl #32
    // 0x6cbac4: LoadField: r1 = r2->field_7
    //     0x6cbac4: ldur            x1, [x2, #7]
    // 0x6cbac8: LoadField: r3 = r2->field_f
    //     0x6cbac8: ldur            x3, [x2, #0xf]
    // 0x6cbacc: cmp             x1, x3
    // 0x6cbad0: b.ne            #0x6cbb68
    // 0x6cbad4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x6cbad4: ldur            w6, [x0, #0x17]
    // 0x6cbad8: DecompressPointer r6
    //     0x6cbad8: add             x6, x6, HEAP, lsl #32
    // 0x6cbadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cbae0: cmp             w6, w16
    // 0x6cbae4: b.eq            #0x6cbcb4
    // 0x6cbae8: mov             x1, x0
    // 0x6cbaec: mov             x2, x4
    // 0x6cbaf0: ldur            x3, [fp, #-8]
    // 0x6cbaf4: ldur            x5, [fp, #-0x10]
    // 0x6cbaf8: stur            x6, [fp, #-0x20]
    // 0x6cbafc: r0 = _buildMagnifier()
    //     0x6cbafc: bl              #0x6ca3dc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x6cbb00: ldur            x1, [fp, #-0x20]
    // 0x6cbb04: mov             x2, x0
    // 0x6cbb08: r0 = updateMagnifier()
    //     0x6cbb08: bl              #0x6ca378  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x6cbb0c: ldur            x0, [fp, #-0x28]
    // 0x6cbb10: LoadField: r1 = r0->field_7
    //     0x6cbb10: ldur            x1, [x0, #7]
    // 0x6cbb14: stur            x1, [fp, #-0x30]
    // 0x6cbb18: r0 = TextSelection()
    //     0x6cbb18: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6cbb1c: mov             x1, x0
    // 0x6cbb20: ldur            x0, [fp, #-0x30]
    // 0x6cbb24: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cbb24: stur            x0, [x1, #0x17]
    // 0x6cbb28: StoreField: r1->field_1f = r0
    //     0x6cbb28: stur            x0, [x1, #0x1f]
    // 0x6cbb2c: ldur            x3, [fp, #-0x28]
    // 0x6cbb30: LoadField: r2 = r3->field_f
    //     0x6cbb30: ldur            w2, [x3, #0xf]
    // 0x6cbb34: DecompressPointer r2
    //     0x6cbb34: add             x2, x2, HEAP, lsl #32
    // 0x6cbb38: StoreField: r1->field_27 = r2
    //     0x6cbb38: stur            w2, [x1, #0x27]
    // 0x6cbb3c: r4 = false
    //     0x6cbb3c: add             x4, NULL, #0x30  ; false
    // 0x6cbb40: StoreField: r1->field_2b = r4
    //     0x6cbb40: stur            w4, [x1, #0x2b]
    // 0x6cbb44: StoreField: r1->field_7 = r0
    //     0x6cbb44: stur            x0, [x1, #7]
    // 0x6cbb48: StoreField: r1->field_f = r0
    //     0x6cbb48: stur            x0, [x1, #0xf]
    // 0x6cbb4c: mov             x2, x1
    // 0x6cbb50: ldur            x1, [fp, #-0x18]
    // 0x6cbb54: r0 = _handleSelectionHandleChanged()
    //     0x6cbb54: bl              #0x6c31f8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x6cbb58: r0 = Null
    //     0x6cbb58: mov             x0, NULL
    // 0x6cbb5c: LeaveFrame
    //     0x6cbb5c: mov             SP, fp
    //     0x6cbb60: ldp             fp, lr, [SP], #0x10
    // 0x6cbb64: ret
    //     0x6cbb64: ret             
    // 0x6cbb68: mov             x3, x4
    // 0x6cbb6c: r4 = false
    //     0x6cbb6c: add             x4, NULL, #0x30  ; false
    // 0x6cbb70: LoadField: r0 = r3->field_7
    //     0x6cbb70: ldur            x0, [x3, #7]
    // 0x6cbb74: stur            x0, [fp, #-0x38]
    // 0x6cbb78: LoadField: r1 = r2->field_1f
    //     0x6cbb78: ldur            x1, [x2, #0x1f]
    // 0x6cbb7c: stur            x1, [fp, #-0x30]
    // 0x6cbb80: r0 = TextSelection()
    //     0x6cbb80: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x6cbb84: mov             x2, x0
    // 0x6cbb88: ldur            x0, [fp, #-0x38]
    // 0x6cbb8c: stur            x2, [fp, #-0x28]
    // 0x6cbb90: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cbb90: stur            x0, [x2, #0x17]
    // 0x6cbb94: ldur            x1, [fp, #-0x30]
    // 0x6cbb98: StoreField: r2->field_1f = r1
    //     0x6cbb98: stur            x1, [x2, #0x1f]
    // 0x6cbb9c: r3 = Instance_TextAffinity
    //     0x6cbb9c: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x6cbba0: StoreField: r2->field_27 = r3
    //     0x6cbba0: stur            w3, [x2, #0x27]
    // 0x6cbba4: r3 = false
    //     0x6cbba4: add             x3, NULL, #0x30  ; false
    // 0x6cbba8: StoreField: r2->field_2b = r3
    //     0x6cbba8: stur            w3, [x2, #0x2b]
    // 0x6cbbac: cmp             x0, x1
    // 0x6cbbb0: b.ge            #0x6cbbbc
    // 0x6cbbb4: mov             x3, x0
    // 0x6cbbb8: b               #0x6cbbc0
    // 0x6cbbbc: mov             x3, x1
    // 0x6cbbc0: cmp             x0, x1
    // 0x6cbbc4: b.ge            #0x6cbbd0
    // 0x6cbbc8: mov             x4, x1
    // 0x6cbbcc: b               #0x6cbbd4
    // 0x6cbbd0: mov             x4, x0
    // 0x6cbbd4: StoreField: r2->field_7 = r3
    //     0x6cbbd4: stur            x3, [x2, #7]
    // 0x6cbbd8: StoreField: r2->field_f = r4
    //     0x6cbbd8: stur            x4, [x2, #0xf]
    // 0x6cbbdc: cmp             x0, x1
    // 0x6cbbe0: b.lt            #0x6cbbf4
    // 0x6cbbe4: r0 = Null
    //     0x6cbbe4: mov             x0, NULL
    // 0x6cbbe8: LeaveFrame
    //     0x6cbbe8: mov             SP, fp
    //     0x6cbbec: ldp             fp, lr, [SP], #0x10
    // 0x6cbbf0: ret
    //     0x6cbbf0: ret             
    // 0x6cbbf4: ldur            x0, [fp, #-0x18]
    // 0x6cbbf8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6cbbf8: ldur            w3, [x0, #0x17]
    // 0x6cbbfc: DecompressPointer r3
    //     0x6cbbfc: add             x3, x3, HEAP, lsl #32
    // 0x6cbc00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cbc04: cmp             w3, w16
    // 0x6cbc08: b.eq            #0x6cbcbc
    // 0x6cbc0c: mov             x1, x2
    // 0x6cbc10: stur            x3, [fp, #-0x20]
    // 0x6cbc14: r0 = extent()
    //     0x6cbc14: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x6cbc18: LoadField: r2 = r0->field_7
    //     0x6cbc18: ldur            x2, [x0, #7]
    // 0x6cbc1c: ldur            x1, [fp, #-0x28]
    // 0x6cbc20: stur            x2, [fp, #-0x30]
    // 0x6cbc24: r0 = base()
    //     0x6cbc24: bl              #0x6c8dc0  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x6cbc28: LoadField: r1 = r0->field_7
    //     0x6cbc28: ldur            x1, [x0, #7]
    // 0x6cbc2c: ldur            x0, [fp, #-0x30]
    // 0x6cbc30: cmp             x0, x1
    // 0x6cbc34: b.ge            #0x6cbc48
    // 0x6cbc38: ldur            x1, [fp, #-0x28]
    // 0x6cbc3c: r0 = extent()
    //     0x6cbc3c: bl              #0x6b87ac  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x6cbc40: mov             x2, x0
    // 0x6cbc44: b               #0x6cbc54
    // 0x6cbc48: ldur            x1, [fp, #-0x28]
    // 0x6cbc4c: r0 = base()
    //     0x6cbc4c: bl              #0x6c8dc0  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x6cbc50: mov             x2, x0
    // 0x6cbc54: ldur            x1, [fp, #-0x18]
    // 0x6cbc58: ldur            x3, [fp, #-8]
    // 0x6cbc5c: ldur            x5, [fp, #-0x10]
    // 0x6cbc60: r0 = _buildMagnifier()
    //     0x6cbc60: bl              #0x6ca3dc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x6cbc64: ldur            x1, [fp, #-0x20]
    // 0x6cbc68: mov             x2, x0
    // 0x6cbc6c: r0 = updateMagnifier()
    //     0x6cbc6c: bl              #0x6ca378  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x6cbc70: ldur            x1, [fp, #-0x18]
    // 0x6cbc74: ldur            x2, [fp, #-0x28]
    // 0x6cbc78: r0 = _handleSelectionHandleChanged()
    //     0x6cbc78: bl              #0x6c31f8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x6cbc7c: r0 = Null
    //     0x6cbc7c: mov             x0, NULL
    // 0x6cbc80: LeaveFrame
    //     0x6cbc80: mov             SP, fp
    //     0x6cbc84: ldp             fp, lr, [SP], #0x10
    // 0x6cbc88: ret
    //     0x6cbc88: ret             
    // 0x6cbc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cbc8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cbc90: b               #0x6cb950
    // 0x6cbc94: r9 = _startHandleDragPosition
    //     0x6cbc94: ldr             x9, [PP, #0x57c8]  ; [pp+0x57c8] Field <TextSelectionOverlay._startHandleDragPosition@77111801>: late (offset: 0x40)
    // 0x6cbc98: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6cbc98: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6cbc9c: SaveReg d0
    //     0x6cbc9c: str             q0, [SP, #-0x10]!
    // 0x6cbca0: r0 = AllocateDouble()
    //     0x6cbca0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6cbca4: RestoreReg d0
    //     0x6cbca4: ldr             q0, [SP], #0x10
    // 0x6cbca8: b               #0x6cba38
    // 0x6cbcac: r9 = _startHandleDragTarget
    //     0x6cbcac: ldr             x9, [PP, #0x57d0]  ; [pp+0x57d0] Field <TextSelectionOverlay._startHandleDragTarget@77111801>: late (offset: 0x44)
    // 0x6cbcb0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6cbcb0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6cbcb4: r9 = _selectionOverlay
    //     0x6cbcb4: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6cbcb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cbcb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cbcbc: r9 = _selectionOverlay
    //     0x6cbcbc: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6cbcc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cbcc0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSelectionStartHandleDragStart(/* No info */) {
    // ** addr: 0x6cbcc4, size: 0x238
    // 0x6cbcc4: EnterFrame
    //     0x6cbcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbcc8: mov             fp, SP
    // 0x6cbccc: AllocStack(0x38)
    //     0x6cbccc: sub             SP, SP, #0x38
    // 0x6cbcd0: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0x6cbcd0: mov             x3, x1
    //     0x6cbcd4: stur            x1, [fp, #-0x18]
    // 0x6cbcd8: CheckStackOverflow
    //     0x6cbcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cbcdc: cmp             SP, x16
    //     0x6cbce0: b.ls            #0x6cbebc
    // 0x6cbce4: LoadField: r4 = r3->field_b
    //     0x6cbce4: ldur            w4, [x3, #0xb]
    // 0x6cbce8: DecompressPointer r4
    //     0x6cbce8: add             x4, x4, HEAP, lsl #32
    // 0x6cbcec: stur            x4, [fp, #-0x10]
    // 0x6cbcf0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x6cbcf0: ldur            w0, [x4, #0x17]
    // 0x6cbcf4: DecompressPointer r0
    //     0x6cbcf4: add             x0, x0, HEAP, lsl #32
    // 0x6cbcf8: cmp             w0, NULL
    // 0x6cbcfc: b.ne            #0x6cbd10
    // 0x6cbd00: r0 = Null
    //     0x6cbd00: mov             x0, NULL
    // 0x6cbd04: LeaveFrame
    //     0x6cbd04: mov             SP, fp
    //     0x6cbd08: ldp             fp, lr, [SP], #0x10
    // 0x6cbd0c: ret
    //     0x6cbd0c: ret             
    // 0x6cbd10: LoadField: r5 = r2->field_7
    //     0x6cbd10: ldur            w5, [x2, #7]
    // 0x6cbd14: DecompressPointer r5
    //     0x6cbd14: add             x5, x5, HEAP, lsl #32
    // 0x6cbd18: stur            x5, [fp, #-8]
    // 0x6cbd1c: LoadField: d0 = r5->field_f
    //     0x6cbd1c: ldur            d0, [x5, #0xf]
    // 0x6cbd20: stur            d0, [fp, #-0x28]
    // 0x6cbd24: r0 = inline_Allocate_Double()
    //     0x6cbd24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6cbd28: add             x0, x0, #0x10
    //     0x6cbd2c: cmp             x1, x0
    //     0x6cbd30: b.ls            #0x6cbec4
    //     0x6cbd34: str             x0, [THR, #0x60]  ; THR::top
    //     0x6cbd38: sub             x0, x0, #0xf
    //     0x6cbd3c: movz            x1, #0xe15c
    //     0x6cbd40: movk            x1, #0x3, lsl #16
    //     0x6cbd44: stur            x1, [x0, #-1]
    // 0x6cbd48: dmb             ishst
    // 0x6cbd4c: StoreField: r0->field_7 = d0
    //     0x6cbd4c: stur            d0, [x0, #7]
    // 0x6cbd50: StoreField: r3->field_3f = r0
    //     0x6cbd50: stur            w0, [x3, #0x3f]
    //     0x6cbd54: ldurb           w16, [x3, #-1]
    //     0x6cbd58: ldurb           w17, [x0, #-1]
    //     0x6cbd5c: and             x16, x17, x16, lsr #2
    //     0x6cbd60: tst             x16, HEAP, lsr #32
    //     0x6cbd64: b.eq            #0x6cbd6c
    //     0x6cbd68: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6cbd6c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x6cbd6c: ldur            w0, [x3, #0x17]
    // 0x6cbd70: DecompressPointer r0
    //     0x6cbd70: add             x0, x0, HEAP, lsl #32
    // 0x6cbd74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cbd78: cmp             w0, w16
    // 0x6cbd7c: b.eq            #0x6cbee4
    // 0x6cbd80: LoadField: r1 = r0->field_63
    //     0x6cbd80: ldur            w1, [x0, #0x63]
    // 0x6cbd84: DecompressPointer r1
    //     0x6cbd84: add             x1, x1, HEAP, lsl #32
    // 0x6cbd88: r0 = LoadClassIdInstr(r1)
    //     0x6cbd88: ldur            x0, [x1, #-1]
    //     0x6cbd8c: ubfx            x0, x0, #0xc, #0x14
    // 0x6cbd90: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x6cbd90: movz            x17, #0xe6a2
    //     0x6cbd94: add             lr, x0, x17
    //     0x6cbd98: ldr             lr, [x21, lr, lsl #3]
    //     0x6cbd9c: blr             lr
    // 0x6cbda0: LoadField: r1 = r0->field_7
    //     0x6cbda0: ldur            w1, [x0, #7]
    // 0x6cbda4: DecompressPointer r1
    //     0x6cbda4: add             x1, x1, HEAP, lsl #32
    // 0x6cbda8: LoadField: d0 = r1->field_f
    //     0x6cbda8: ldur            d0, [x1, #0xf]
    // 0x6cbdac: ldur            x0, [fp, #-0x10]
    // 0x6cbdb0: stur            d0, [fp, #-0x30]
    // 0x6cbdb4: LoadField: r1 = r0->field_a7
    //     0x6cbdb4: ldur            w1, [x0, #0xa7]
    // 0x6cbdb8: DecompressPointer r1
    //     0x6cbdb8: add             x1, x1, HEAP, lsl #32
    // 0x6cbdbc: r0 = preferredLineHeight()
    //     0x6cbdbc: bl              #0x6b2e64  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x6cbdc0: mov             v1.16b, v0.16b
    // 0x6cbdc4: d0 = 2.000000
    //     0x6cbdc4: fmov            d0, #2.00000000
    // 0x6cbdc8: fdiv            d2, d1, d0
    // 0x6cbdcc: ldur            d0, [fp, #-0x30]
    // 0x6cbdd0: fsub            d1, d0, d2
    // 0x6cbdd4: stur            d1, [fp, #-0x38]
    // 0x6cbdd8: r0 = Offset()
    //     0x6cbdd8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6cbddc: StoreField: r0->field_7 = rZR
    //     0x6cbddc: stur            xzr, [x0, #7]
    // 0x6cbde0: ldur            d0, [fp, #-0x38]
    // 0x6cbde4: StoreField: r0->field_f = d0
    //     0x6cbde4: stur            d0, [x0, #0xf]
    // 0x6cbde8: ldur            x1, [fp, #-0x10]
    // 0x6cbdec: mov             x2, x0
    // 0x6cbdf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cbdf0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cbdf4: r0 = localToGlobal()
    //     0x6cbdf4: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6cbdf8: LoadField: d0 = r0->field_f
    //     0x6cbdf8: ldur            d0, [x0, #0xf]
    // 0x6cbdfc: ldur            d1, [fp, #-0x28]
    // 0x6cbe00: stur            d0, [fp, #-0x30]
    // 0x6cbe04: fsub            d2, d0, d1
    // 0x6cbe08: r0 = inline_Allocate_Double()
    //     0x6cbe08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6cbe0c: add             x0, x0, #0x10
    //     0x6cbe10: cmp             x1, x0
    //     0x6cbe14: b.ls            #0x6cbeec
    //     0x6cbe18: str             x0, [THR, #0x60]  ; THR::top
    //     0x6cbe1c: sub             x0, x0, #0xf
    //     0x6cbe20: movz            x1, #0xe15c
    //     0x6cbe24: movk            x1, #0x3, lsl #16
    //     0x6cbe28: stur            x1, [x0, #-1]
    // 0x6cbe2c: dmb             ishst
    // 0x6cbe30: StoreField: r0->field_7 = d2
    //     0x6cbe30: stur            d2, [x0, #7]
    // 0x6cbe34: ldur            x1, [fp, #-0x18]
    // 0x6cbe38: StoreField: r1->field_43 = r0
    //     0x6cbe38: stur            w0, [x1, #0x43]
    //     0x6cbe3c: ldurb           w16, [x1, #-1]
    //     0x6cbe40: ldurb           w17, [x0, #-1]
    //     0x6cbe44: and             x16, x17, x16, lsr #2
    //     0x6cbe48: tst             x16, HEAP, lsr #32
    //     0x6cbe4c: b.eq            #0x6cbe54
    //     0x6cbe50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cbe54: ldur            x3, [fp, #-8]
    // 0x6cbe58: LoadField: d1 = r3->field_7
    //     0x6cbe58: ldur            d1, [x3, #7]
    // 0x6cbe5c: stur            d1, [fp, #-0x28]
    // 0x6cbe60: r0 = Offset()
    //     0x6cbe60: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6cbe64: ldur            d0, [fp, #-0x28]
    // 0x6cbe68: StoreField: r0->field_7 = d0
    //     0x6cbe68: stur            d0, [x0, #7]
    // 0x6cbe6c: ldur            d0, [fp, #-0x30]
    // 0x6cbe70: StoreField: r0->field_f = d0
    //     0x6cbe70: stur            d0, [x0, #0xf]
    // 0x6cbe74: ldur            x1, [fp, #-0x10]
    // 0x6cbe78: mov             x2, x0
    // 0x6cbe7c: r0 = getPositionForPoint()
    //     0x6cbe7c: bl              #0x6bf5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x6cbe80: ldur            x1, [fp, #-0x18]
    // 0x6cbe84: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6cbe84: ldur            w4, [x1, #0x17]
    // 0x6cbe88: DecompressPointer r4
    //     0x6cbe88: add             x4, x4, HEAP, lsl #32
    // 0x6cbe8c: mov             x2, x0
    // 0x6cbe90: ldur            x3, [fp, #-8]
    // 0x6cbe94: ldur            x5, [fp, #-0x10]
    // 0x6cbe98: stur            x4, [fp, #-0x20]
    // 0x6cbe9c: r0 = _buildMagnifier()
    //     0x6cbe9c: bl              #0x6ca3dc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x6cbea0: ldur            x1, [fp, #-0x20]
    // 0x6cbea4: mov             x2, x0
    // 0x6cbea8: r0 = showMagnifier()
    //     0x6cbea8: bl              #0x6cb0c0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x6cbeac: r0 = Null
    //     0x6cbeac: mov             x0, NULL
    // 0x6cbeb0: LeaveFrame
    //     0x6cbeb0: mov             SP, fp
    //     0x6cbeb4: ldp             fp, lr, [SP], #0x10
    // 0x6cbeb8: ret
    //     0x6cbeb8: ret             
    // 0x6cbebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cbebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cbec0: b               #0x6cbce4
    // 0x6cbec4: SaveReg d0
    //     0x6cbec4: str             q0, [SP, #-0x10]!
    // 0x6cbec8: stp             x4, x5, [SP, #-0x10]!
    // 0x6cbecc: SaveReg r3
    //     0x6cbecc: str             x3, [SP, #-8]!
    // 0x6cbed0: r0 = AllocateDouble()
    //     0x6cbed0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6cbed4: RestoreReg r3
    //     0x6cbed4: ldr             x3, [SP], #8
    // 0x6cbed8: ldp             x4, x5, [SP], #0x10
    // 0x6cbedc: RestoreReg d0
    //     0x6cbedc: ldr             q0, [SP], #0x10
    // 0x6cbee0: b               #0x6cbd4c
    // 0x6cbee4: r9 = _selectionOverlay
    //     0x6cbee4: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6cbee8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6cbee8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6cbeec: stp             q0, q2, [SP, #-0x20]!
    // 0x6cbef0: r0 = AllocateDouble()
    //     0x6cbef0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6cbef4: ldp             q0, q2, [SP], #0x20
    // 0x6cbef8: b               #0x6cbe30
  }
  set _ handlesVisible=(/* No info */) {
    // ** addr: 0x6cbfd4, size: 0x54
    // 0x6cbfd4: EnterFrame
    //     0x6cbfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbfd8: mov             fp, SP
    // 0x6cbfdc: CheckStackOverflow
    //     0x6cbfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cbfe0: cmp             SP, x16
    //     0x6cbfe4: b.ls            #0x6cc020
    // 0x6cbfe8: LoadField: r0 = r1->field_2f
    //     0x6cbfe8: ldur            w0, [x1, #0x2f]
    // 0x6cbfec: DecompressPointer r0
    //     0x6cbfec: add             x0, x0, HEAP, lsl #32
    // 0x6cbff0: cmp             w0, w2
    // 0x6cbff4: b.ne            #0x6cc008
    // 0x6cbff8: r0 = Null
    //     0x6cbff8: mov             x0, NULL
    // 0x6cbffc: LeaveFrame
    //     0x6cbffc: mov             SP, fp
    //     0x6cc000: ldp             fp, lr, [SP], #0x10
    // 0x6cc004: ret
    //     0x6cc004: ret             
    // 0x6cc008: StoreField: r1->field_2f = r2
    //     0x6cc008: stur            w2, [x1, #0x2f]
    // 0x6cc00c: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x6cc00c: bl              #0x6cc028  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x6cc010: r0 = Null
    //     0x6cc010: mov             x0, NULL
    // 0x6cc014: LeaveFrame
    //     0x6cc014: mov             SP, fp
    //     0x6cc018: ldp             fp, lr, [SP], #0x10
    // 0x6cc01c: ret
    //     0x6cc01c: ret             
    // 0x6cc020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc024: b               #0x6cbfe8
  }
  _ _updateTextSelectionOverlayVisibilities(/* No info */) {
    // ** addr: 0x6cc028, size: 0xf0
    // 0x6cc028: EnterFrame
    //     0x6cc028: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc02c: mov             fp, SP
    // 0x6cc030: AllocStack(0x8)
    //     0x6cc030: sub             SP, SP, #8
    // 0x6cc034: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x6cc034: mov             x0, x1
    //     0x6cc038: stur            x1, [fp, #-8]
    // 0x6cc03c: CheckStackOverflow
    //     0x6cc03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc040: cmp             SP, x16
    //     0x6cc044: b.ls            #0x6cc110
    // 0x6cc048: LoadField: r1 = r0->field_23
    //     0x6cc048: ldur            w1, [x0, #0x23]
    // 0x6cc04c: DecompressPointer r1
    //     0x6cc04c: add             x1, x1, HEAP, lsl #32
    // 0x6cc050: LoadField: r2 = r0->field_2f
    //     0x6cc050: ldur            w2, [x0, #0x2f]
    // 0x6cc054: DecompressPointer r2
    //     0x6cc054: add             x2, x2, HEAP, lsl #32
    // 0x6cc058: tbnz            w2, #4, #0x6cc078
    // 0x6cc05c: LoadField: r2 = r0->field_b
    //     0x6cc05c: ldur            w2, [x0, #0xb]
    // 0x6cc060: DecompressPointer r2
    //     0x6cc060: add             x2, x2, HEAP, lsl #32
    // 0x6cc064: LoadField: r3 = r2->field_9f
    //     0x6cc064: ldur            w3, [x2, #0x9f]
    // 0x6cc068: DecompressPointer r3
    //     0x6cc068: add             x3, x3, HEAP, lsl #32
    // 0x6cc06c: LoadField: r2 = r3->field_27
    //     0x6cc06c: ldur            w2, [x3, #0x27]
    // 0x6cc070: DecompressPointer r2
    //     0x6cc070: add             x2, x2, HEAP, lsl #32
    // 0x6cc074: b               #0x6cc07c
    // 0x6cc078: r2 = false
    //     0x6cc078: add             x2, NULL, #0x30  ; false
    // 0x6cc07c: r0 = value=()
    //     0x6cc07c: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6cc080: ldur            x0, [fp, #-8]
    // 0x6cc084: LoadField: r1 = r0->field_27
    //     0x6cc084: ldur            w1, [x0, #0x27]
    // 0x6cc088: DecompressPointer r1
    //     0x6cc088: add             x1, x1, HEAP, lsl #32
    // 0x6cc08c: LoadField: r2 = r0->field_2f
    //     0x6cc08c: ldur            w2, [x0, #0x2f]
    // 0x6cc090: DecompressPointer r2
    //     0x6cc090: add             x2, x2, HEAP, lsl #32
    // 0x6cc094: tbnz            w2, #4, #0x6cc0b4
    // 0x6cc098: LoadField: r2 = r0->field_b
    //     0x6cc098: ldur            w2, [x0, #0xb]
    // 0x6cc09c: DecompressPointer r2
    //     0x6cc09c: add             x2, x2, HEAP, lsl #32
    // 0x6cc0a0: LoadField: r3 = r2->field_a3
    //     0x6cc0a0: ldur            w3, [x2, #0xa3]
    // 0x6cc0a4: DecompressPointer r3
    //     0x6cc0a4: add             x3, x3, HEAP, lsl #32
    // 0x6cc0a8: LoadField: r2 = r3->field_27
    //     0x6cc0a8: ldur            w2, [x3, #0x27]
    // 0x6cc0ac: DecompressPointer r2
    //     0x6cc0ac: add             x2, x2, HEAP, lsl #32
    // 0x6cc0b0: b               #0x6cc0b8
    // 0x6cc0b4: r2 = false
    //     0x6cc0b4: add             x2, NULL, #0x30  ; false
    // 0x6cc0b8: r0 = value=()
    //     0x6cc0b8: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6cc0bc: ldur            x0, [fp, #-8]
    // 0x6cc0c0: LoadField: r1 = r0->field_2b
    //     0x6cc0c0: ldur            w1, [x0, #0x2b]
    // 0x6cc0c4: DecompressPointer r1
    //     0x6cc0c4: add             x1, x1, HEAP, lsl #32
    // 0x6cc0c8: LoadField: r2 = r0->field_b
    //     0x6cc0c8: ldur            w2, [x0, #0xb]
    // 0x6cc0cc: DecompressPointer r2
    //     0x6cc0cc: add             x2, x2, HEAP, lsl #32
    // 0x6cc0d0: LoadField: r0 = r2->field_9f
    //     0x6cc0d0: ldur            w0, [x2, #0x9f]
    // 0x6cc0d4: DecompressPointer r0
    //     0x6cc0d4: add             x0, x0, HEAP, lsl #32
    // 0x6cc0d8: LoadField: r3 = r0->field_27
    //     0x6cc0d8: ldur            w3, [x0, #0x27]
    // 0x6cc0dc: DecompressPointer r3
    //     0x6cc0dc: add             x3, x3, HEAP, lsl #32
    // 0x6cc0e0: tbnz            w3, #4, #0x6cc0ec
    // 0x6cc0e4: r2 = true
    //     0x6cc0e4: add             x2, NULL, #0x20  ; true
    // 0x6cc0e8: b               #0x6cc0fc
    // 0x6cc0ec: LoadField: r0 = r2->field_a3
    //     0x6cc0ec: ldur            w0, [x2, #0xa3]
    // 0x6cc0f0: DecompressPointer r0
    //     0x6cc0f0: add             x0, x0, HEAP, lsl #32
    // 0x6cc0f4: LoadField: r2 = r0->field_27
    //     0x6cc0f4: ldur            w2, [x0, #0x27]
    // 0x6cc0f8: DecompressPointer r2
    //     0x6cc0f8: add             x2, x2, HEAP, lsl #32
    // 0x6cc0fc: r0 = value=()
    //     0x6cc0fc: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6cc100: r0 = Null
    //     0x6cc100: mov             x0, NULL
    // 0x6cc104: LeaveFrame
    //     0x6cc104: mov             SP, fp
    //     0x6cc108: ldp             fp, lr, [SP], #0x10
    // 0x6cc10c: ret
    //     0x6cc10c: ret             
    // 0x6cc110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc114: b               #0x6cc048
  }
  [closure] void _updateTextSelectionOverlayVisibilities(dynamic) {
    // ** addr: 0x6cc118, size: 0x38
    // 0x6cc118: EnterFrame
    //     0x6cc118: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc11c: mov             fp, SP
    // 0x6cc120: ldr             x0, [fp, #0x10]
    // 0x6cc124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cc124: ldur            w1, [x0, #0x17]
    // 0x6cc128: DecompressPointer r1
    //     0x6cc128: add             x1, x1, HEAP, lsl #32
    // 0x6cc12c: CheckStackOverflow
    //     0x6cc12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc130: cmp             SP, x16
    //     0x6cc134: b.ls            #0x6cc148
    // 0x6cc138: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x6cc138: bl              #0x6cc028  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x6cc13c: LeaveFrame
    //     0x6cc13c: mov             SP, fp
    //     0x6cc140: ldp             fp, lr, [SP], #0x10
    // 0x6cc144: ret
    //     0x6cc144: ret             
    // 0x6cc148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc14c: b               #0x6cc138
  }
  _ update(/* No info */) {
    // ** addr: 0x6cc150, size: 0xb0
    // 0x6cc150: EnterFrame
    //     0x6cc150: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc154: mov             fp, SP
    // 0x6cc158: AllocStack(0x20)
    //     0x6cc158: sub             SP, SP, #0x20
    // 0x6cc15c: SetupParameters(TextSelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6cc15c: mov             x0, x2
    //     0x6cc160: stur            x1, [fp, #-8]
    //     0x6cc164: stur            x2, [fp, #-0x10]
    // 0x6cc168: CheckStackOverflow
    //     0x6cc168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc16c: cmp             SP, x16
    //     0x6cc170: b.ls            #0x6cc1f0
    // 0x6cc174: LoadField: r2 = r1->field_1f
    //     0x6cc174: ldur            w2, [x1, #0x1f]
    // 0x6cc178: DecompressPointer r2
    //     0x6cc178: add             x2, x2, HEAP, lsl #32
    // 0x6cc17c: stp             x0, x2, [SP]
    // 0x6cc180: r0 = ==()
    //     0x6cc180: bl              #0xf3ce98  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0x6cc184: tbnz            w0, #4, #0x6cc198
    // 0x6cc188: r0 = Null
    //     0x6cc188: mov             x0, NULL
    // 0x6cc18c: LeaveFrame
    //     0x6cc18c: mov             SP, fp
    //     0x6cc190: ldp             fp, lr, [SP], #0x10
    // 0x6cc194: ret
    //     0x6cc194: ret             
    // 0x6cc198: ldur            x2, [fp, #-8]
    // 0x6cc19c: ldur            x0, [fp, #-0x10]
    // 0x6cc1a0: StoreField: r2->field_1f = r0
    //     0x6cc1a0: stur            w0, [x2, #0x1f]
    //     0x6cc1a4: ldurb           w16, [x2, #-1]
    //     0x6cc1a8: ldurb           w17, [x0, #-1]
    //     0x6cc1ac: and             x16, x17, x16, lsr #2
    //     0x6cc1b0: tst             x16, HEAP, lsr #32
    //     0x6cc1b4: b.eq            #0x6cc1bc
    //     0x6cc1b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6cc1bc: mov             x1, x2
    // 0x6cc1c0: r0 = _updateSelectionOverlay()
    //     0x6cc1c0: bl              #0x6b1db4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x6cc1c4: ldur            x0, [fp, #-8]
    // 0x6cc1c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cc1c8: ldur            w1, [x0, #0x17]
    // 0x6cc1cc: DecompressPointer r1
    //     0x6cc1cc: add             x1, x1, HEAP, lsl #32
    // 0x6cc1d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cc1d4: cmp             w1, w16
    // 0x6cc1d8: b.eq            #0x6cc1f8
    // 0x6cc1dc: r0 = markNeedsBuild()
    //     0x6cc1dc: bl              #0x6b1f80  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x6cc1e0: r0 = Null
    //     0x6cc1e0: mov             x0, NULL
    // 0x6cc1e4: LeaveFrame
    //     0x6cc1e4: mov             SP, fp
    //     0x6cc1e8: ldp             fp, lr, [SP], #0x10
    // 0x6cc1ec: ret
    //     0x6cc1ec: ret             
    // 0x6cc1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc1f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc1f4: b               #0x6cc174
    // 0x6cc1f8: r9 = _selectionOverlay
    //     0x6cc1f8: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6cc1fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cc1fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ TextSelectionOverlay(/* No info */) {
    // ** addr: 0x6cc39c, size: 0x3c4
    // 0x6cc39c: EnterFrame
    //     0x6cc39c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc3a0: mov             fp, SP
    // 0x6cc3a4: AllocStack(0xf0)
    //     0x6cc3a4: sub             SP, SP, #0xf0
    // 0x6cc3a8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cc3ac: mov             x4, x2
    // 0x6cc3b0: stur            x2, [fp, #-0x10]
    // 0x6cc3b4: mov             x2, x5
    // 0x6cc3b8: stur            x5, [fp, #-0x20]
    // 0x6cc3bc: mov             x5, x6
    // 0x6cc3c0: stur            x6, [fp, #-0x28]
    // 0x6cc3c4: mov             x6, x7
    // 0x6cc3c8: stur            x7, [fp, #-0x30]
    // 0x6cc3cc: mov             x7, x1
    // 0x6cc3d0: stur            x1, [fp, #-8]
    // 0x6cc3d4: stur            x3, [fp, #-0x18]
    // 0x6cc3d8: CheckStackOverflow
    //     0x6cc3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc3dc: cmp             SP, x16
    //     0x6cc3e0: b.ls            #0x6cc758
    // 0x6cc3e4: ArrayStore: r7[0] = r0  ; List_4
    //     0x6cc3e4: stur            w0, [x7, #0x17]
    // 0x6cc3e8: StoreField: r7->field_33 = r0
    //     0x6cc3e8: stur            w0, [x7, #0x33]
    // 0x6cc3ec: StoreField: r7->field_37 = r0
    //     0x6cc3ec: stur            w0, [x7, #0x37]
    // 0x6cc3f0: StoreField: r7->field_3f = r0
    //     0x6cc3f0: stur            w0, [x7, #0x3f]
    // 0x6cc3f4: StoreField: r7->field_43 = r0
    //     0x6cc3f4: stur            w0, [x7, #0x43]
    // 0x6cc3f8: r1 = <bool>
    //     0x6cc3f8: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x6cc3fc: r0 = ValueNotifier()
    //     0x6cc3fc: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6cc400: mov             x1, x0
    // 0x6cc404: r0 = false
    //     0x6cc404: add             x0, NULL, #0x30  ; false
    // 0x6cc408: stur            x1, [fp, #-0x38]
    // 0x6cc40c: StoreField: r1->field_27 = r0
    //     0x6cc40c: stur            w0, [x1, #0x27]
    // 0x6cc410: StoreField: r1->field_7 = rZR
    //     0x6cc410: stur            xzr, [x1, #7]
    // 0x6cc414: StoreField: r1->field_13 = rZR
    //     0x6cc414: stur            xzr, [x1, #0x13]
    // 0x6cc418: StoreField: r1->field_1b = rZR
    //     0x6cc418: stur            xzr, [x1, #0x1b]
    // 0x6cc41c: r0 = LoadStaticField(0x4b0)
    //     0x6cc41c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6cc420: ldr             x0, [x0, #0x960]
    // 0x6cc424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cc428: cmp             w0, w16
    // 0x6cc42c: b.ne            #0x6cc438
    // 0x6cc430: r2 = _emptyListeners
    //     0x6cc430: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x6cc434: r0 = InitLateFinalStaticField()
    //     0x6cc434: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6cc438: mov             x3, x0
    // 0x6cc43c: ldur            x2, [fp, #-0x38]
    // 0x6cc440: stur            x3, [fp, #-0x40]
    // 0x6cc444: StoreField: r2->field_f = r3
    //     0x6cc444: stur            w3, [x2, #0xf]
    // 0x6cc448: mov             x0, x2
    // 0x6cc44c: ldur            x4, [fp, #-8]
    // 0x6cc450: StoreField: r4->field_23 = r0
    //     0x6cc450: stur            w0, [x4, #0x23]
    //     0x6cc454: ldurb           w16, [x4, #-1]
    //     0x6cc458: ldurb           w17, [x0, #-1]
    //     0x6cc45c: and             x16, x17, x16, lsr #2
    //     0x6cc460: tst             x16, HEAP, lsr #32
    //     0x6cc464: b.eq            #0x6cc46c
    //     0x6cc468: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6cc46c: r1 = <bool>
    //     0x6cc46c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x6cc470: r0 = ValueNotifier()
    //     0x6cc470: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6cc474: mov             x3, x0
    // 0x6cc478: r2 = false
    //     0x6cc478: add             x2, NULL, #0x30  ; false
    // 0x6cc47c: stur            x3, [fp, #-0x48]
    // 0x6cc480: StoreField: r3->field_27 = r2
    //     0x6cc480: stur            w2, [x3, #0x27]
    // 0x6cc484: StoreField: r3->field_7 = rZR
    //     0x6cc484: stur            xzr, [x3, #7]
    // 0x6cc488: StoreField: r3->field_13 = rZR
    //     0x6cc488: stur            xzr, [x3, #0x13]
    // 0x6cc48c: StoreField: r3->field_1b = rZR
    //     0x6cc48c: stur            xzr, [x3, #0x1b]
    // 0x6cc490: ldur            x4, [fp, #-0x40]
    // 0x6cc494: StoreField: r3->field_f = r4
    //     0x6cc494: stur            w4, [x3, #0xf]
    // 0x6cc498: mov             x0, x3
    // 0x6cc49c: ldur            x5, [fp, #-8]
    // 0x6cc4a0: StoreField: r5->field_27 = r0
    //     0x6cc4a0: stur            w0, [x5, #0x27]
    //     0x6cc4a4: ldurb           w16, [x5, #-1]
    //     0x6cc4a8: ldurb           w17, [x0, #-1]
    //     0x6cc4ac: and             x16, x17, x16, lsr #2
    //     0x6cc4b0: tst             x16, HEAP, lsr #32
    //     0x6cc4b4: b.eq            #0x6cc4bc
    //     0x6cc4b8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x6cc4bc: r1 = <bool>
    //     0x6cc4bc: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x6cc4c0: r0 = ValueNotifier()
    //     0x6cc4c0: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6cc4c4: mov             x3, x0
    // 0x6cc4c8: r1 = false
    //     0x6cc4c8: add             x1, NULL, #0x30  ; false
    // 0x6cc4cc: stur            x3, [fp, #-0x50]
    // 0x6cc4d0: StoreField: r3->field_27 = r1
    //     0x6cc4d0: stur            w1, [x3, #0x27]
    // 0x6cc4d4: StoreField: r3->field_7 = rZR
    //     0x6cc4d4: stur            xzr, [x3, #7]
    // 0x6cc4d8: StoreField: r3->field_13 = rZR
    //     0x6cc4d8: stur            xzr, [x3, #0x13]
    // 0x6cc4dc: StoreField: r3->field_1b = rZR
    //     0x6cc4dc: stur            xzr, [x3, #0x1b]
    // 0x6cc4e0: ldur            x0, [fp, #-0x40]
    // 0x6cc4e4: StoreField: r3->field_f = r0
    //     0x6cc4e4: stur            w0, [x3, #0xf]
    // 0x6cc4e8: mov             x0, x3
    // 0x6cc4ec: ldur            x4, [fp, #-8]
    // 0x6cc4f0: StoreField: r4->field_2b = r0
    //     0x6cc4f0: stur            w0, [x4, #0x2b]
    //     0x6cc4f4: ldurb           w16, [x4, #-1]
    //     0x6cc4f8: ldurb           w17, [x0, #-1]
    //     0x6cc4fc: and             x16, x17, x16, lsr #2
    //     0x6cc500: tst             x16, HEAP, lsr #32
    //     0x6cc504: b.eq            #0x6cc50c
    //     0x6cc508: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6cc50c: ldur            x0, [fp, #-0x18]
    // 0x6cc510: StoreField: r4->field_7 = r0
    //     0x6cc510: stur            w0, [x4, #7]
    //     0x6cc514: ldurb           w16, [x4, #-1]
    //     0x6cc518: ldurb           w17, [x0, #-1]
    //     0x6cc51c: and             x16, x17, x16, lsr #2
    //     0x6cc520: tst             x16, HEAP, lsr #32
    //     0x6cc524: b.eq            #0x6cc52c
    //     0x6cc528: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6cc52c: ldr             x0, [fp, #0x38]
    // 0x6cc530: StoreField: r4->field_b = r0
    //     0x6cc530: stur            w0, [x4, #0xb]
    //     0x6cc534: ldurb           w16, [x4, #-1]
    //     0x6cc538: ldurb           w17, [x0, #-1]
    //     0x6cc53c: and             x16, x17, x16, lsr #2
    //     0x6cc540: tst             x16, HEAP, lsr #32
    //     0x6cc544: b.eq            #0x6cc54c
    //     0x6cc548: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6cc54c: ldr             x0, [fp, #0x30]
    // 0x6cc550: StoreField: r4->field_f = r0
    //     0x6cc550: stur            w0, [x4, #0xf]
    //     0x6cc554: ldurb           w16, [x4, #-1]
    //     0x6cc558: ldurb           w17, [x0, #-1]
    //     0x6cc55c: and             x16, x17, x16, lsr #2
    //     0x6cc560: tst             x16, HEAP, lsr #32
    //     0x6cc564: b.eq            #0x6cc56c
    //     0x6cc568: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6cc56c: ldr             x0, [fp, #0x28]
    // 0x6cc570: StoreField: r4->field_13 = r0
    //     0x6cc570: stur            w0, [x4, #0x13]
    //     0x6cc574: ldurb           w16, [x4, #-1]
    //     0x6cc578: ldurb           w17, [x0, #-1]
    //     0x6cc57c: and             x16, x17, x16, lsr #2
    //     0x6cc580: tst             x16, HEAP, lsr #32
    //     0x6cc584: b.eq            #0x6cc58c
    //     0x6cc588: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6cc58c: ldur            x0, [fp, #-0x20]
    // 0x6cc590: StoreField: r4->field_1b = r0
    //     0x6cc590: stur            w0, [x4, #0x1b]
    //     0x6cc594: ldurb           w16, [x4, #-1]
    //     0x6cc598: ldurb           w17, [x0, #-1]
    //     0x6cc59c: and             x16, x17, x16, lsr #2
    //     0x6cc5a0: tst             x16, HEAP, lsr #32
    //     0x6cc5a4: b.eq            #0x6cc5ac
    //     0x6cc5a8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6cc5ac: StoreField: r4->field_2f = r1
    //     0x6cc5ac: stur            w1, [x4, #0x2f]
    // 0x6cc5b0: ldr             x0, [fp, #0x10]
    // 0x6cc5b4: StoreField: r4->field_1f = r0
    //     0x6cc5b4: stur            w0, [x4, #0x1f]
    //     0x6cc5b8: ldurb           w16, [x4, #-1]
    //     0x6cc5bc: ldurb           w17, [x0, #-1]
    //     0x6cc5c0: and             x16, x17, x16, lsr #2
    //     0x6cc5c4: tst             x16, HEAP, lsr #32
    //     0x6cc5c8: b.eq            #0x6cc5d0
    //     0x6cc5cc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6cc5d0: ldr             x0, [fp, #0x38]
    // 0x6cc5d4: LoadField: r5 = r0->field_9f
    //     0x6cc5d4: ldur            w5, [x0, #0x9f]
    // 0x6cc5d8: DecompressPointer r5
    //     0x6cc5d8: add             x5, x5, HEAP, lsl #32
    // 0x6cc5dc: mov             x2, x4
    // 0x6cc5e0: stur            x5, [fp, #-0x20]
    // 0x6cc5e4: r1 = Function '_updateTextSelectionOverlayVisibilities@77111801':.
    //     0x6cc5e4: ldr             x1, [PP, #0x5868]  ; [pp+0x5868] AnonymousClosure: (0x6cc118), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0x6cc028)
    // 0x6cc5e8: r0 = AllocateClosure()
    //     0x6cc5e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cc5ec: ldur            x1, [fp, #-0x20]
    // 0x6cc5f0: mov             x2, x0
    // 0x6cc5f4: stur            x0, [fp, #-0x20]
    // 0x6cc5f8: r0 = addListener()
    //     0x6cc5f8: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6cc5fc: ldr             x0, [fp, #0x38]
    // 0x6cc600: LoadField: r1 = r0->field_a3
    //     0x6cc600: ldur            w1, [x0, #0xa3]
    // 0x6cc604: DecompressPointer r1
    //     0x6cc604: add             x1, x1, HEAP, lsl #32
    // 0x6cc608: ldur            x2, [fp, #-0x20]
    // 0x6cc60c: r0 = addListener()
    //     0x6cc60c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6cc610: ldur            x1, [fp, #-8]
    // 0x6cc614: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x6cc614: bl              #0x6cc028  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x6cc618: ldur            x2, [fp, #-8]
    // 0x6cc61c: r1 = Function '_handleAnyDragEnd@77111801':.
    //     0x6cc61c: ldr             x1, [PP, #0x5870]  ; [pp+0x5870] AnonymousClosure: (0x6c29d8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd (0x6c2a14)
    // 0x6cc620: r0 = AllocateClosure()
    //     0x6cc620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cc624: mov             x3, x0
    // 0x6cc628: ldr             x0, [fp, #0x38]
    // 0x6cc62c: stur            x3, [fp, #-0x40]
    // 0x6cc630: r17 = 295
    //     0x6cc630: movz            x17, #0x127
    // 0x6cc634: ldr             w4, [x0, x17]
    // 0x6cc638: DecompressPointer r4
    //     0x6cc638: add             x4, x4, HEAP, lsl #32
    // 0x6cc63c: ldur            x2, [fp, #-8]
    // 0x6cc640: stur            x4, [fp, #-0x20]
    // 0x6cc644: r1 = Function '_handleSelectionStartHandleDragStart@77111801':.
    //     0x6cc644: ldr             x1, [PP, #0x5878]  ; [pp+0x5878] AnonymousClosure: (0x6cb8f4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart (0x6cbcc4)
    // 0x6cc648: r0 = AllocateClosure()
    //     0x6cc648: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cc64c: ldur            x2, [fp, #-8]
    // 0x6cc650: r1 = Function '_handleSelectionStartHandleDragUpdate@77111801':.
    //     0x6cc650: ldr             x1, [PP, #0x5880]  ; [pp+0x5880] AnonymousClosure: (0x6cb8b8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate (0x6cb930)
    // 0x6cc654: stur            x0, [fp, #-0x58]
    // 0x6cc658: r0 = AllocateClosure()
    //     0x6cc658: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cc65c: ldur            x2, [fp, #-8]
    // 0x6cc660: r1 = Function '_handleSelectionEndHandleDragStart@77111801':.
    //     0x6cc660: ldr             x1, [PP, #0x5888]  ; [pp+0x5888] AnonymousClosure: (0x6c2e5c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart (0x6cae88)
    // 0x6cc664: stur            x0, [fp, #-0x60]
    // 0x6cc668: r0 = AllocateClosure()
    //     0x6cc668: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cc66c: ldur            x2, [fp, #-8]
    // 0x6cc670: r1 = Function '_handleSelectionEndHandleDragUpdate@77111801':.
    //     0x6cc670: ldr             x1, [PP, #0x5890]  ; [pp+0x5890] AnonymousClosure: (0x6c2e20), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate (0x6c2e98)
    // 0x6cc674: stur            x0, [fp, #-0x68]
    // 0x6cc678: r0 = AllocateClosure()
    //     0x6cc678: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cc67c: stur            x0, [fp, #-0x70]
    // 0x6cc680: r0 = SelectionOverlay()
    //     0x6cc680: bl              #0x6ccb6c  ; AllocateSelectionOverlayStub -> SelectionOverlay (size=0xa4)
    // 0x6cc684: stur            x0, [fp, #-0x78]
    // 0x6cc688: ldr             x16, [fp, #0x48]
    // 0x6cc68c: ldur            lr, [fp, #-0x40]
    // 0x6cc690: stp             lr, x16, [SP, #0x68]
    // 0x6cc694: ldur            x16, [fp, #-0x68]
    // 0x6cc698: ldur            lr, [fp, #-0x70]
    // 0x6cc69c: stp             lr, x16, [SP, #0x58]
    // 0x6cc6a0: ldr             x16, [fp, #0x40]
    // 0x6cc6a4: ldur            lr, [fp, #-0x40]
    // 0x6cc6a8: stp             lr, x16, [SP, #0x48]
    // 0x6cc6ac: ldur            x16, [fp, #-0x58]
    // 0x6cc6b0: ldur            lr, [fp, #-0x60]
    // 0x6cc6b4: stp             lr, x16, [SP, #0x38]
    // 0x6cc6b8: ldr             x16, [fp, #0x30]
    // 0x6cc6bc: ldr             lr, [fp, #0x28]
    // 0x6cc6c0: stp             lr, x16, [SP, #0x28]
    // 0x6cc6c4: ldr             x16, [fp, #0x20]
    // 0x6cc6c8: ldur            lr, [fp, #-0x38]
    // 0x6cc6cc: stp             lr, x16, [SP, #0x18]
    // 0x6cc6d0: ldr             x16, [fp, #0x18]
    // 0x6cc6d4: ldur            lr, [fp, #-0x20]
    // 0x6cc6d8: stp             lr, x16, [SP, #8]
    // 0x6cc6dc: ldur            x16, [fp, #-0x50]
    // 0x6cc6e0: str             x16, [SP]
    // 0x6cc6e4: mov             x1, x0
    // 0x6cc6e8: ldur            x2, [fp, #-0x10]
    // 0x6cc6ec: ldur            x3, [fp, #-0x18]
    // 0x6cc6f0: ldur            x5, [fp, #-0x28]
    // 0x6cc6f4: ldur            x6, [fp, #-0x30]
    // 0x6cc6f8: ldur            x7, [fp, #-0x48]
    // 0x6cc6fc: r0 = SelectionOverlay()
    //     0x6cc6fc: bl              #0x6cc760  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::SelectionOverlay
    // 0x6cc700: ldur            x1, [fp, #-8]
    // 0x6cc704: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6cc704: ldur            w0, [x1, #0x17]
    // 0x6cc708: DecompressPointer r0
    //     0x6cc708: add             x0, x0, HEAP, lsl #32
    // 0x6cc70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6cc710: cmp             w0, w16
    // 0x6cc714: b.ne            #0x6cc748
    // 0x6cc718: ldur            x0, [fp, #-0x78]
    // 0x6cc71c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6cc71c: stur            w0, [x1, #0x17]
    //     0x6cc720: ldurb           w16, [x1, #-1]
    //     0x6cc724: ldurb           w17, [x0, #-1]
    //     0x6cc728: and             x16, x17, x16, lsr #2
    //     0x6cc72c: tst             x16, HEAP, lsr #32
    //     0x6cc730: b.eq            #0x6cc738
    //     0x6cc734: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cc738: r0 = Null
    //     0x6cc738: mov             x0, NULL
    // 0x6cc73c: LeaveFrame
    //     0x6cc73c: mov             SP, fp
    //     0x6cc740: ldp             fp, lr, [SP], #0x10
    // 0x6cc744: ret
    //     0x6cc744: ret             
    // 0x6cc748: r16 = "_selectionOverlay@77111801"
    //     0x6cc748: ldr             x16, [PP, #0x5898]  ; [pp+0x5898] "_selectionOverlay@77111801"
    // 0x6cc74c: str             x16, [SP]
    // 0x6cc750: r0 = _throwFieldAlreadyInitialized()
    //     0x6cc750: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x6cc754: brk             #0
    // 0x6cc758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc75c: b               #0x6cc3e4
  }
  _ hide(/* No info */) {
    // ** addr: 0x6d2770, size: 0x50
    // 0x6d2770: EnterFrame
    //     0x6d2770: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2774: mov             fp, SP
    // 0x6d2778: CheckStackOverflow
    //     0x6d2778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d277c: cmp             SP, x16
    //     0x6d2780: b.ls            #0x6d27b0
    // 0x6d2784: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d2784: ldur            w0, [x1, #0x17]
    // 0x6d2788: DecompressPointer r0
    //     0x6d2788: add             x0, x0, HEAP, lsl #32
    // 0x6d278c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d2790: cmp             w0, w16
    // 0x6d2794: b.eq            #0x6d27b8
    // 0x6d2798: mov             x1, x0
    // 0x6d279c: r0 = hide()
    //     0x6d279c: bl              #0x6d27c0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0x6d27a0: r0 = Null
    //     0x6d27a0: mov             x0, NULL
    // 0x6d27a4: LeaveFrame
    //     0x6d27a4: mov             SP, fp
    //     0x6d27a8: ldp             fp, lr, [SP], #0x10
    // 0x6d27ac: ret
    //     0x6d27ac: ret             
    // 0x6d27b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d27b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d27b4: b               #0x6d2784
    // 0x6d27b8: r9 = _selectionOverlay
    //     0x6d27b8: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x6d27bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d27bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x963c14, size: 0x50
    // 0x963c14: EnterFrame
    //     0x963c14: stp             fp, lr, [SP, #-0x10]!
    //     0x963c18: mov             fp, SP
    // 0x963c1c: CheckStackOverflow
    //     0x963c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963c20: cmp             SP, x16
    //     0x963c24: b.ls            #0x963c54
    // 0x963c28: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x963c28: ldur            w0, [x1, #0x17]
    // 0x963c2c: DecompressPointer r0
    //     0x963c2c: add             x0, x0, HEAP, lsl #32
    // 0x963c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x963c34: cmp             w0, w16
    // 0x963c38: b.eq            #0x963c5c
    // 0x963c3c: mov             x1, x0
    // 0x963c40: r0 = hideMagnifier()
    //     0x963c40: bl              #0x6c2b88  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x963c44: r0 = Null
    //     0x963c44: mov             x0, NULL
    // 0x963c48: LeaveFrame
    //     0x963c48: mov             SP, fp
    //     0x963c4c: ldp             fp, lr, [SP], #0x10
    // 0x963c50: ret
    //     0x963c50: ret             
    // 0x963c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963c58: b               #0x963c28
    // 0x963c5c: r9 = _selectionOverlay
    //     0x963c5c: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x963c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x963c60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x96552c, size: 0xa4
    // 0x96552c: EnterFrame
    //     0x96552c: stp             fp, lr, [SP, #-0x10]!
    //     0x965530: mov             fp, SP
    // 0x965534: AllocStack(0x28)
    //     0x965534: sub             SP, SP, #0x28
    // 0x965538: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x965538: mov             x3, x1
    //     0x96553c: mov             x0, x2
    //     0x965540: stur            x1, [fp, #-0x10]
    //     0x965544: stur            x2, [fp, #-0x18]
    // 0x965548: CheckStackOverflow
    //     0x965548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96554c: cmp             SP, x16
    //     0x965550: b.ls            #0x9655c0
    // 0x965554: LoadField: r4 = r3->field_b
    //     0x965554: ldur            w4, [x3, #0xb]
    // 0x965558: DecompressPointer r4
    //     0x965558: add             x4, x4, HEAP, lsl #32
    // 0x96555c: mov             x1, x4
    // 0x965560: mov             x2, x0
    // 0x965564: stur            x4, [fp, #-8]
    // 0x965568: r0 = getPositionForPoint()
    //     0x965568: bl              #0x6bf5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x96556c: ldur            x1, [fp, #-0x10]
    // 0x965570: stur            x0, [fp, #-0x20]
    // 0x965574: r0 = _updateSelectionOverlay()
    //     0x965574: bl              #0x6b1db4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x965578: ldur            x1, [fp, #-0x10]
    // 0x96557c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x96557c: ldur            w0, [x1, #0x17]
    // 0x965580: DecompressPointer r0
    //     0x965580: add             x0, x0, HEAP, lsl #32
    // 0x965584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x965588: cmp             w0, w16
    // 0x96558c: b.eq            #0x9655c8
    // 0x965590: ldur            x2, [fp, #-0x20]
    // 0x965594: ldur            x3, [fp, #-0x18]
    // 0x965598: ldur            x5, [fp, #-8]
    // 0x96559c: stur            x0, [fp, #-0x28]
    // 0x9655a0: r0 = _buildMagnifier()
    //     0x9655a0: bl              #0x6ca3dc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x9655a4: ldur            x1, [fp, #-0x28]
    // 0x9655a8: mov             x2, x0
    // 0x9655ac: r0 = showMagnifier()
    //     0x9655ac: bl              #0x6cb0c0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x9655b0: r0 = Null
    //     0x9655b0: mov             x0, NULL
    // 0x9655b4: LeaveFrame
    //     0x9655b4: mov             SP, fp
    //     0x9655b8: ldp             fp, lr, [SP], #0x10
    // 0x9655bc: ret
    //     0x9655bc: ret             
    // 0x9655c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9655c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9655c4: b               #0x965554
    // 0x9655c8: r9 = _selectionOverlay
    //     0x9655c8: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x9655cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9655cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x9655d0, size: 0xa4
    // 0x9655d0: EnterFrame
    //     0x9655d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9655d4: mov             fp, SP
    // 0x9655d8: AllocStack(0x28)
    //     0x9655d8: sub             SP, SP, #0x28
    // 0x9655dc: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9655dc: mov             x3, x1
    //     0x9655e0: mov             x0, x2
    //     0x9655e4: stur            x1, [fp, #-0x10]
    //     0x9655e8: stur            x2, [fp, #-0x18]
    // 0x9655ec: CheckStackOverflow
    //     0x9655ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9655f0: cmp             SP, x16
    //     0x9655f4: b.ls            #0x965664
    // 0x9655f8: LoadField: r4 = r3->field_b
    //     0x9655f8: ldur            w4, [x3, #0xb]
    // 0x9655fc: DecompressPointer r4
    //     0x9655fc: add             x4, x4, HEAP, lsl #32
    // 0x965600: mov             x1, x4
    // 0x965604: mov             x2, x0
    // 0x965608: stur            x4, [fp, #-8]
    // 0x96560c: r0 = getPositionForPoint()
    //     0x96560c: bl              #0x6bf5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x965610: ldur            x1, [fp, #-0x10]
    // 0x965614: stur            x0, [fp, #-0x20]
    // 0x965618: r0 = _updateSelectionOverlay()
    //     0x965618: bl              #0x6b1db4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x96561c: ldur            x1, [fp, #-0x10]
    // 0x965620: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x965620: ldur            w0, [x1, #0x17]
    // 0x965624: DecompressPointer r0
    //     0x965624: add             x0, x0, HEAP, lsl #32
    // 0x965628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96562c: cmp             w0, w16
    // 0x965630: b.eq            #0x96566c
    // 0x965634: ldur            x2, [fp, #-0x20]
    // 0x965638: ldur            x3, [fp, #-0x18]
    // 0x96563c: ldur            x5, [fp, #-8]
    // 0x965640: stur            x0, [fp, #-0x28]
    // 0x965644: r0 = _buildMagnifier()
    //     0x965644: bl              #0x6ca3dc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x965648: ldur            x1, [fp, #-0x28]
    // 0x96564c: mov             x2, x0
    // 0x965650: r0 = updateMagnifier()
    //     0x965650: bl              #0x6ca378  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x965654: r0 = Null
    //     0x965654: mov             x0, NULL
    // 0x965658: LeaveFrame
    //     0x965658: mov             SP, fp
    //     0x96565c: ldp             fp, lr, [SP], #0x10
    // 0x965660: ret
    //     0x965660: ret             
    // 0x965664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965668: b               #0x9655f8
    // 0x96566c: r9 = _selectionOverlay
    //     0x96566c: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x965670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x965670: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x965674, size: 0x4c
    // 0x965674: EnterFrame
    //     0x965674: stp             fp, lr, [SP, #-0x10]!
    //     0x965678: mov             fp, SP
    // 0x96567c: CheckStackOverflow
    //     0x96567c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965680: cmp             SP, x16
    //     0x965684: b.ls            #0x9656b0
    // 0x965688: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x965688: ldur            w0, [x1, #0x17]
    // 0x96568c: DecompressPointer r0
    //     0x96568c: add             x0, x0, HEAP, lsl #32
    // 0x965690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x965694: cmp             w0, w16
    // 0x965698: b.eq            #0x9656b8
    // 0x96569c: mov             x1, x0
    // 0x9656a0: r0 = magnifierExists()
    //     0x9656a0: bl              #0x9656c0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::magnifierExists
    // 0x9656a4: LeaveFrame
    //     0x9656a4: mov             SP, fp
    //     0x9656a8: ldp             fp, lr, [SP], #0x10
    // 0x9656ac: ret
    //     0x9656ac: ret             
    // 0x9656b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9656b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9656b4: b               #0x965688
    // 0x9656b8: r9 = _selectionOverlay
    //     0x9656b8: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0x9656bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9656bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa49ac0, size: 0xdc
    // 0xa49ac0: EnterFrame
    //     0xa49ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xa49ac4: mov             fp, SP
    // 0xa49ac8: AllocStack(0x18)
    //     0xa49ac8: sub             SP, SP, #0x18
    // 0xa49acc: SetupParameters(TextSelectionOverlay this /* r1 => r2, fp-0x8 */)
    //     0xa49acc: mov             x2, x1
    //     0xa49ad0: stur            x1, [fp, #-8]
    // 0xa49ad4: CheckStackOverflow
    //     0xa49ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49ad8: cmp             SP, x16
    //     0xa49adc: b.ls            #0xa49b8c
    // 0xa49ae0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa49ae0: ldur            w1, [x2, #0x17]
    // 0xa49ae4: DecompressPointer r1
    //     0xa49ae4: add             x1, x1, HEAP, lsl #32
    // 0xa49ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa49aec: cmp             w1, w16
    // 0xa49af0: b.eq            #0xa49b94
    // 0xa49af4: r0 = dispose()
    //     0xa49af4: bl              #0xa49b9c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::dispose
    // 0xa49af8: ldur            x0, [fp, #-8]
    // 0xa49afc: LoadField: r3 = r0->field_b
    //     0xa49afc: ldur            w3, [x0, #0xb]
    // 0xa49b00: DecompressPointer r3
    //     0xa49b00: add             x3, x3, HEAP, lsl #32
    // 0xa49b04: stur            x3, [fp, #-0x18]
    // 0xa49b08: LoadField: r4 = r3->field_9f
    //     0xa49b08: ldur            w4, [x3, #0x9f]
    // 0xa49b0c: DecompressPointer r4
    //     0xa49b0c: add             x4, x4, HEAP, lsl #32
    // 0xa49b10: mov             x2, x0
    // 0xa49b14: stur            x4, [fp, #-0x10]
    // 0xa49b18: r1 = Function '_updateTextSelectionOverlayVisibilities@77111801':.
    //     0xa49b18: ldr             x1, [PP, #0x5868]  ; [pp+0x5868] AnonymousClosure: (0x6cc118), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0x6cc028)
    // 0xa49b1c: r0 = AllocateClosure()
    //     0xa49b1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa49b20: ldur            x1, [fp, #-0x10]
    // 0xa49b24: mov             x2, x0
    // 0xa49b28: stur            x0, [fp, #-0x10]
    // 0xa49b2c: r0 = removeListener()
    //     0xa49b2c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa49b30: ldur            x0, [fp, #-0x18]
    // 0xa49b34: LoadField: r1 = r0->field_a3
    //     0xa49b34: ldur            w1, [x0, #0xa3]
    // 0xa49b38: DecompressPointer r1
    //     0xa49b38: add             x1, x1, HEAP, lsl #32
    // 0xa49b3c: ldur            x2, [fp, #-0x10]
    // 0xa49b40: r0 = removeListener()
    //     0xa49b40: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa49b44: ldur            x0, [fp, #-8]
    // 0xa49b48: LoadField: r1 = r0->field_2b
    //     0xa49b48: ldur            w1, [x0, #0x2b]
    // 0xa49b4c: DecompressPointer r1
    //     0xa49b4c: add             x1, x1, HEAP, lsl #32
    // 0xa49b50: r0 = dispose()
    //     0xa49b50: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa49b54: ldur            x0, [fp, #-8]
    // 0xa49b58: LoadField: r1 = r0->field_23
    //     0xa49b58: ldur            w1, [x0, #0x23]
    // 0xa49b5c: DecompressPointer r1
    //     0xa49b5c: add             x1, x1, HEAP, lsl #32
    // 0xa49b60: r0 = dispose()
    //     0xa49b60: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa49b64: ldur            x0, [fp, #-8]
    // 0xa49b68: LoadField: r1 = r0->field_27
    //     0xa49b68: ldur            w1, [x0, #0x27]
    // 0xa49b6c: DecompressPointer r1
    //     0xa49b6c: add             x1, x1, HEAP, lsl #32
    // 0xa49b70: r0 = dispose()
    //     0xa49b70: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa49b74: ldur            x1, [fp, #-8]
    // 0xa49b78: r0 = hideToolbar()
    //     0xa49b78: bl              #0x6bae40  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::hideToolbar
    // 0xa49b7c: r0 = Null
    //     0xa49b7c: mov             x0, NULL
    // 0xa49b80: LeaveFrame
    //     0xa49b80: mov             SP, fp
    //     0xa49b84: ldp             fp, lr, [SP], #0x10
    // 0xa49b88: ret
    //     0xa49b88: ret             
    // 0xa49b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49b90: b               #0xa49ae0
    // 0xa49b94: r9 = _selectionOverlay
    //     0xa49b94: ldr             x9, [PP, #0x48b0]  ; [pp+0x48b0] Field <TextSelectionOverlay._selectionOverlay@77111801>: late final (offset: 0x18)
    // 0xa49b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa49b98: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2641, size: 0x8, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilderDelegate extends Object {
}

// class id: 2642, size: 0x2c, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilder extends Object {

  [closure] void onDragSelectionEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x963a48, size: 0x3c
    // 0x963a48: EnterFrame
    //     0x963a48: stp             fp, lr, [SP, #-0x10]!
    //     0x963a4c: mov             fp, SP
    // 0x963a50: ldr             x0, [fp, #0x18]
    // 0x963a54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x963a54: ldur            w1, [x0, #0x17]
    // 0x963a58: DecompressPointer r1
    //     0x963a58: add             x1, x1, HEAP, lsl #32
    // 0x963a5c: CheckStackOverflow
    //     0x963a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963a60: cmp             SP, x16
    //     0x963a64: b.ls            #0x963a7c
    // 0x963a68: ldr             x2, [fp, #0x10]
    // 0x963a6c: r0 = onDragSelectionEnd()
    //     0x963a6c: bl              #0x963a84  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x963a70: LeaveFrame
    //     0x963a70: mov             SP, fp
    //     0x963a74: ldp             fp, lr, [SP], #0x10
    // 0x963a78: ret
    //     0x963a78: ret             
    // 0x963a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963a80: b               #0x963a68
  }
  _ onDragSelectionEnd(/* No info */) {
    // ** addr: 0x963a84, size: 0xac
    // 0x963a84: EnterFrame
    //     0x963a84: stp             fp, lr, [SP, #-0x10]!
    //     0x963a88: mov             fp, SP
    // 0x963a8c: AllocStack(0x8)
    //     0x963a8c: sub             SP, SP, #8
    // 0x963a90: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x963a90: mov             x0, x1
    //     0x963a94: stur            x1, [fp, #-8]
    // 0x963a98: CheckStackOverflow
    //     0x963a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963a9c: cmp             SP, x16
    //     0x963aa0: b.ls            #0x963b20
    // 0x963aa4: LoadField: r1 = r0->field_b
    //     0x963aa4: ldur            w1, [x0, #0xb]
    // 0x963aa8: DecompressPointer r1
    //     0x963aa8: add             x1, x1, HEAP, lsl #32
    // 0x963aac: tbnz            w1, #4, #0x963af8
    // 0x963ab0: LoadField: r1 = r2->field_7
    //     0x963ab0: ldur            x1, [x2, #7]
    // 0x963ab4: cmp             x1, #3
    // 0x963ab8: b.gt            #0x963ac8
    // 0x963abc: cmp             x1, #2
    // 0x963ac0: b.ne            #0x963af8
    // 0x963ac4: b               #0x963ae8
    // 0x963ac8: r2 = 3
    //     0x963ac8: movz            x2, #0x3
    // 0x963acc: sdiv            x4, x1, x2
    // 0x963ad0: msub            x3, x4, x2, x1
    // 0x963ad4: cmp             x3, xzr
    // 0x963ad8: b.lt            #0x963b28
    // 0x963adc: cbz             x3, #0x963af8
    // 0x963ae0: cmp             x3, #2
    // 0x963ae4: b.ne            #0x963af8
    // 0x963ae8: mov             x1, x0
    // 0x963aec: r0 = editableText()
    //     0x963aec: bl              #0x963cfc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::editableText
    // 0x963af0: mov             x1, x0
    // 0x963af4: r0 = showToolbar()
    //     0x963af4: bl              #0x6aec04  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x963af8: ldur            x1, [fp, #-8]
    // 0x963afc: LoadField: r0 = r1->field_13
    //     0x963afc: ldur            w0, [x1, #0x13]
    // 0x963b00: DecompressPointer r0
    //     0x963b00: add             x0, x0, HEAP, lsl #32
    // 0x963b04: tbnz            w0, #4, #0x963b0c
    // 0x963b08: StoreField: r1->field_27 = rNULL
    //     0x963b08: stur            NULL, [x1, #0x27]
    // 0x963b0c: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0x963b0c: bl              #0x963b30  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0x963b10: r0 = Null
    //     0x963b10: mov             x0, NULL
    // 0x963b14: LeaveFrame
    //     0x963b14: mov             SP, fp
    //     0x963b18: ldp             fp, lr, [SP], #0x10
    // 0x963b1c: ret
    //     0x963b1c: ret             
    // 0x963b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963b24: b               #0x963aa4
    // 0x963b28: add             x3, x3, x2
    // 0x963b2c: b               #0x963adc
  }
  _ _hideMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x963b30, size: 0x90
    // 0x963b30: EnterFrame
    //     0x963b30: stp             fp, lr, [SP, #-0x10]!
    //     0x963b34: mov             fp, SP
    // 0x963b38: AllocStack(0x8)
    //     0x963b38: sub             SP, SP, #8
    // 0x963b3c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x963b3c: mov             x0, x1
    //     0x963b40: stur            x1, [fp, #-8]
    // 0x963b44: CheckStackOverflow
    //     0x963b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963b48: cmp             SP, x16
    //     0x963b4c: b.ls            #0x963bb4
    // 0x963b50: mov             x1, x0
    // 0x963b54: r0 = _isEditableTextMounted()
    //     0x963b54: bl              #0x963c64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0x963b58: tbz             w0, #4, #0x963b6c
    // 0x963b5c: r0 = Null
    //     0x963b5c: mov             x0, NULL
    // 0x963b60: LeaveFrame
    //     0x963b60: mov             SP, fp
    //     0x963b64: ldp             fp, lr, [SP], #0x10
    // 0x963b68: ret
    //     0x963b68: ret             
    // 0x963b6c: ldur            x0, [fp, #-8]
    // 0x963b70: LoadField: r1 = r0->field_7
    //     0x963b70: ldur            w1, [x0, #7]
    // 0x963b74: DecompressPointer r1
    //     0x963b74: add             x1, x1, HEAP, lsl #32
    // 0x963b78: r0 = LoadClassIdInstr(r1)
    //     0x963b78: ldur            x0, [x1, #-1]
    //     0x963b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x963b80: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x963b80: sub             lr, x0, #0xfe5
    //     0x963b84: ldr             lr, [x21, lr, lsl #3]
    //     0x963b88: blr             lr
    // 0x963b8c: mov             x1, x0
    // 0x963b90: r0 = currentState()
    //     0x963b90: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x963b94: cmp             w0, NULL
    // 0x963b98: b.eq            #0x963bbc
    // 0x963b9c: mov             x1, x0
    // 0x963ba0: r0 = hideMagnifier()
    //     0x963ba0: bl              #0x963bc0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideMagnifier
    // 0x963ba4: r0 = Null
    //     0x963ba4: mov             x0, NULL
    // 0x963ba8: LeaveFrame
    //     0x963ba8: mov             SP, fp
    //     0x963bac: ldp             fp, lr, [SP], #0x10
    // 0x963bb0: ret
    //     0x963bb0: ret             
    // 0x963bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963bb8: b               #0x963b50
    // 0x963bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x963bbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isEditableTextMounted(/* No info */) {
    // ** addr: 0x963c64, size: 0x98
    // 0x963c64: EnterFrame
    //     0x963c64: stp             fp, lr, [SP, #-0x10]!
    //     0x963c68: mov             fp, SP
    // 0x963c6c: CheckStackOverflow
    //     0x963c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963c70: cmp             SP, x16
    //     0x963c74: b.ls            #0x963cf4
    // 0x963c78: LoadField: r0 = r1->field_7
    //     0x963c78: ldur            w0, [x1, #7]
    // 0x963c7c: DecompressPointer r0
    //     0x963c7c: add             x0, x0, HEAP, lsl #32
    // 0x963c80: r1 = LoadClassIdInstr(r0)
    //     0x963c80: ldur            x1, [x0, #-1]
    //     0x963c84: ubfx            x1, x1, #0xc, #0x14
    // 0x963c88: mov             x16, x0
    // 0x963c8c: mov             x0, x1
    // 0x963c90: mov             x1, x16
    // 0x963c94: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x963c94: sub             lr, x0, #0xfe5
    //     0x963c98: ldr             lr, [x21, lr, lsl #3]
    //     0x963c9c: blr             lr
    // 0x963ca0: mov             x1, x0
    // 0x963ca4: r0 = _currentElement()
    //     0x963ca4: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x963ca8: cmp             w0, NULL
    // 0x963cac: b.ne            #0x963cb8
    // 0x963cb0: r1 = Null
    //     0x963cb0: mov             x1, NULL
    // 0x963cb4: b               #0x963cd4
    // 0x963cb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x963cb8: ldur            w1, [x0, #0x17]
    // 0x963cbc: DecompressPointer r1
    //     0x963cbc: add             x1, x1, HEAP, lsl #32
    // 0x963cc0: cmp             w1, NULL
    // 0x963cc4: r16 = true
    //     0x963cc4: add             x16, NULL, #0x20  ; true
    // 0x963cc8: r17 = false
    //     0x963cc8: add             x17, NULL, #0x30  ; false
    // 0x963ccc: csel            x2, x16, x17, ne
    // 0x963cd0: mov             x1, x2
    // 0x963cd4: cmp             w1, NULL
    // 0x963cd8: b.ne            #0x963ce4
    // 0x963cdc: r0 = false
    //     0x963cdc: add             x0, NULL, #0x30  ; false
    // 0x963ce0: b               #0x963ce8
    // 0x963ce4: mov             x0, x1
    // 0x963ce8: LeaveFrame
    //     0x963ce8: mov             SP, fp
    //     0x963cec: ldp             fp, lr, [SP], #0x10
    // 0x963cf0: ret
    //     0x963cf0: ret             
    // 0x963cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963cf8: b               #0x963c78
  }
  get _ editableText(/* No info */) {
    // ** addr: 0x963cfc, size: 0x64
    // 0x963cfc: EnterFrame
    //     0x963cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x963d00: mov             fp, SP
    // 0x963d04: CheckStackOverflow
    //     0x963d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963d08: cmp             SP, x16
    //     0x963d0c: b.ls            #0x963d54
    // 0x963d10: LoadField: r0 = r1->field_7
    //     0x963d10: ldur            w0, [x1, #7]
    // 0x963d14: DecompressPointer r0
    //     0x963d14: add             x0, x0, HEAP, lsl #32
    // 0x963d18: r1 = LoadClassIdInstr(r0)
    //     0x963d18: ldur            x1, [x0, #-1]
    //     0x963d1c: ubfx            x1, x1, #0xc, #0x14
    // 0x963d20: mov             x16, x0
    // 0x963d24: mov             x0, x1
    // 0x963d28: mov             x1, x16
    // 0x963d2c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x963d2c: sub             lr, x0, #0xfe5
    //     0x963d30: ldr             lr, [x21, lr, lsl #3]
    //     0x963d34: blr             lr
    // 0x963d38: mov             x1, x0
    // 0x963d3c: r0 = currentState()
    //     0x963d3c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x963d40: cmp             w0, NULL
    // 0x963d44: b.eq            #0x963d5c
    // 0x963d48: LeaveFrame
    //     0x963d48: mov             SP, fp
    //     0x963d4c: ldp             fp, lr, [SP], #0x10
    // 0x963d50: ret
    //     0x963d50: ret             
    // 0x963d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963d58: b               #0x963d10
    // 0x963d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x963d5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x96447c, size: 0x3c
    // 0x96447c: EnterFrame
    //     0x96447c: stp             fp, lr, [SP, #-0x10]!
    //     0x964480: mov             fp, SP
    // 0x964484: ldr             x0, [fp, #0x18]
    // 0x964488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x964488: ldur            w1, [x0, #0x17]
    // 0x96448c: DecompressPointer r1
    //     0x96448c: add             x1, x1, HEAP, lsl #32
    // 0x964490: CheckStackOverflow
    //     0x964490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964494: cmp             SP, x16
    //     0x964498: b.ls            #0x9644b0
    // 0x96449c: ldr             x2, [fp, #0x10]
    // 0x9644a0: r0 = onDragSelectionUpdate()
    //     0x9644a0: bl              #0x9644b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x9644a4: LeaveFrame
    //     0x9644a4: mov             SP, fp
    //     0x9644a8: ldp             fp, lr, [SP], #0x10
    // 0x9644ac: ret
    //     0x9644ac: ret             
    // 0x9644b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9644b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9644b4: b               #0x96449c
  }
  _ onDragSelectionUpdate(/* No info */) {
    // ** addr: 0x9644b8, size: 0x77c
    // 0x9644b8: EnterFrame
    //     0x9644b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9644bc: mov             fp, SP
    // 0x9644c0: AllocStack(0x58)
    //     0x9644c0: sub             SP, SP, #0x58
    // 0x9644c4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9644c4: mov             x3, x1
    //     0x9644c8: stur            x1, [fp, #-0x10]
    //     0x9644cc: stur            x2, [fp, #-0x18]
    // 0x9644d0: CheckStackOverflow
    //     0x9644d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9644d4: cmp             SP, x16
    //     0x9644d8: b.ls            #0x964bf4
    // 0x9644dc: LoadField: r4 = r3->field_7
    //     0x9644dc: ldur            w4, [x3, #7]
    // 0x9644e0: DecompressPointer r4
    //     0x9644e0: add             x4, x4, HEAP, lsl #32
    // 0x9644e4: stur            x4, [fp, #-8]
    // 0x9644e8: r0 = LoadClassIdInstr(r4)
    //     0x9644e8: ldur            x0, [x4, #-1]
    //     0x9644ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9644f0: mov             x1, x4
    // 0x9644f4: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x9644f4: sub             lr, x0, #0xfe6
    //     0x9644f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9644fc: blr             lr
    // 0x964500: tbz             w0, #4, #0x964514
    // 0x964504: r0 = Null
    //     0x964504: mov             x0, NULL
    // 0x964508: LeaveFrame
    //     0x964508: mov             SP, fp
    //     0x96450c: ldp             fp, lr, [SP], #0x10
    // 0x964510: ret
    //     0x964510: ret             
    // 0x964514: ldur            x2, [fp, #-0x10]
    // 0x964518: LoadField: r0 = r2->field_13
    //     0x964518: ldur            w0, [x2, #0x13]
    // 0x96451c: DecompressPointer r0
    //     0x96451c: add             x0, x0, HEAP, lsl #32
    // 0x964520: tbz             w0, #4, #0x964bbc
    // 0x964524: ldur            x3, [fp, #-8]
    // 0x964528: r0 = LoadClassIdInstr(r3)
    //     0x964528: ldur            x0, [x3, #-1]
    //     0x96452c: ubfx            x0, x0, #0xc, #0x14
    // 0x964530: mov             x1, x3
    // 0x964534: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964534: sub             lr, x0, #0xfe5
    //     0x964538: ldr             lr, [x21, lr, lsl #3]
    //     0x96453c: blr             lr
    // 0x964540: mov             x1, x0
    // 0x964544: r0 = currentState()
    //     0x964544: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964548: cmp             w0, NULL
    // 0x96454c: b.eq            #0x964bfc
    // 0x964550: mov             x1, x0
    // 0x964554: LoadField: r0 = r1->field_cf
    //     0x964554: ldur            w0, [x1, #0xcf]
    // 0x964558: DecompressPointer r0
    //     0x964558: add             x0, x0, HEAP, lsl #32
    // 0x96455c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x964560: cmp             w0, w16
    // 0x964564: b.ne            #0x964570
    // 0x964568: r2 = renderEditable
    //     0x964568: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x96456c: r0 = InitLateFinalInstanceField()
    //     0x96456c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x964570: LoadField: r1 = r0->field_cb
    //     0x964570: ldur            w1, [x0, #0xcb]
    // 0x964574: DecompressPointer r1
    //     0x964574: add             x1, x1, HEAP, lsl #32
    // 0x964578: cmp             w1, #2
    // 0x96457c: b.ne            #0x964614
    // 0x964580: ldur            x2, [fp, #-0x10]
    // 0x964584: ldur            x3, [fp, #-8]
    // 0x964588: r0 = LoadClassIdInstr(r3)
    //     0x964588: ldur            x0, [x3, #-1]
    //     0x96458c: ubfx            x0, x0, #0xc, #0x14
    // 0x964590: mov             x1, x3
    // 0x964594: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964594: sub             lr, x0, #0xfe5
    //     0x964598: ldr             lr, [x21, lr, lsl #3]
    //     0x96459c: blr             lr
    // 0x9645a0: mov             x1, x0
    // 0x9645a4: r0 = currentState()
    //     0x9645a4: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9645a8: cmp             w0, NULL
    // 0x9645ac: b.eq            #0x964c00
    // 0x9645b0: mov             x1, x0
    // 0x9645b4: LoadField: r0 = r1->field_cf
    //     0x9645b4: ldur            w0, [x1, #0xcf]
    // 0x9645b8: DecompressPointer r0
    //     0x9645b8: add             x0, x0, HEAP, lsl #32
    // 0x9645bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9645c0: cmp             w0, w16
    // 0x9645c4: b.ne            #0x9645d0
    // 0x9645c8: r2 = renderEditable
    //     0x9645c8: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x9645cc: r0 = InitLateFinalInstanceField()
    //     0x9645cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9645d0: LoadField: r1 = r0->field_db
    //     0x9645d0: ldur            w1, [x0, #0xdb]
    // 0x9645d4: DecompressPointer r1
    //     0x9645d4: add             x1, x1, HEAP, lsl #32
    // 0x9645d8: LoadField: r0 = r1->field_3f
    //     0x9645d8: ldur            w0, [x1, #0x3f]
    // 0x9645dc: DecompressPointer r0
    //     0x9645dc: add             x0, x0, HEAP, lsl #32
    // 0x9645e0: cmp             w0, NULL
    // 0x9645e4: b.eq            #0x964c04
    // 0x9645e8: ldur            x1, [fp, #-0x10]
    // 0x9645ec: LoadField: d0 = r1->field_1f
    //     0x9645ec: ldur            d0, [x1, #0x1f]
    // 0x9645f0: LoadField: d1 = r0->field_7
    //     0x9645f0: ldur            d1, [x0, #7]
    // 0x9645f4: fsub            d2, d1, d0
    // 0x9645f8: stur            d2, [fp, #-0x50]
    // 0x9645fc: r0 = Offset()
    //     0x9645fc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x964600: ldur            d0, [fp, #-0x50]
    // 0x964604: StoreField: r0->field_7 = d0
    //     0x964604: stur            d0, [x0, #7]
    // 0x964608: StoreField: r0->field_f = rZR
    //     0x964608: stur            xzr, [x0, #0xf]
    // 0x96460c: mov             x2, x0
    // 0x964610: b               #0x9646a4
    // 0x964614: ldur            x2, [fp, #-0x10]
    // 0x964618: ldur            x3, [fp, #-8]
    // 0x96461c: r0 = LoadClassIdInstr(r3)
    //     0x96461c: ldur            x0, [x3, #-1]
    //     0x964620: ubfx            x0, x0, #0xc, #0x14
    // 0x964624: mov             x1, x3
    // 0x964628: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964628: sub             lr, x0, #0xfe5
    //     0x96462c: ldr             lr, [x21, lr, lsl #3]
    //     0x964630: blr             lr
    // 0x964634: mov             x1, x0
    // 0x964638: r0 = currentState()
    //     0x964638: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x96463c: cmp             w0, NULL
    // 0x964640: b.eq            #0x964c08
    // 0x964644: mov             x1, x0
    // 0x964648: LoadField: r0 = r1->field_cf
    //     0x964648: ldur            w0, [x1, #0xcf]
    // 0x96464c: DecompressPointer r0
    //     0x96464c: add             x0, x0, HEAP, lsl #32
    // 0x964650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x964654: cmp             w0, w16
    // 0x964658: b.ne            #0x964664
    // 0x96465c: r2 = renderEditable
    //     0x96465c: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x964660: r0 = InitLateFinalInstanceField()
    //     0x964660: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x964664: LoadField: r1 = r0->field_db
    //     0x964664: ldur            w1, [x0, #0xdb]
    // 0x964668: DecompressPointer r1
    //     0x964668: add             x1, x1, HEAP, lsl #32
    // 0x96466c: LoadField: r0 = r1->field_3f
    //     0x96466c: ldur            w0, [x1, #0x3f]
    // 0x964670: DecompressPointer r0
    //     0x964670: add             x0, x0, HEAP, lsl #32
    // 0x964674: cmp             w0, NULL
    // 0x964678: b.eq            #0x964c0c
    // 0x96467c: ldur            x1, [fp, #-0x10]
    // 0x964680: LoadField: d0 = r1->field_1f
    //     0x964680: ldur            d0, [x1, #0x1f]
    // 0x964684: LoadField: d1 = r0->field_7
    //     0x964684: ldur            d1, [x0, #7]
    // 0x964688: fsub            d2, d1, d0
    // 0x96468c: stur            d2, [fp, #-0x50]
    // 0x964690: r0 = Offset()
    //     0x964690: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x964694: StoreField: r0->field_7 = rZR
    //     0x964694: stur            xzr, [x0, #7]
    // 0x964698: ldur            d0, [fp, #-0x50]
    // 0x96469c: StoreField: r0->field_f = d0
    //     0x96469c: stur            d0, [x0, #0xf]
    // 0x9646a0: mov             x2, x0
    // 0x9646a4: ldur            x1, [fp, #-0x10]
    // 0x9646a8: stur            x2, [fp, #-0x20]
    // 0x9646ac: r0 = _scrollDirection()
    //     0x9646ac: bl              #0x965ed0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0x9646b0: cmp             w0, NULL
    // 0x9646b4: b.ne            #0x9646bc
    // 0x9646b8: r0 = Instance_AxisDirection
    //     0x9646b8: ldr             x0, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x9646bc: r16 = Instance_AxisDirection
    //     0x9646bc: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x9646c0: cmp             w0, w16
    // 0x9646c4: b.eq            #0x9646d4
    // 0x9646c8: r16 = Instance_AxisDirection
    //     0x9646c8: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x9646cc: cmp             w0, w16
    // 0x9646d0: b.ne            #0x9646dc
    // 0x9646d4: r0 = Instance_Axis
    //     0x9646d4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x9646d8: b               #0x964700
    // 0x9646dc: r16 = Instance_AxisDirection
    //     0x9646dc: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x9646e0: cmp             w0, w16
    // 0x9646e4: b.eq            #0x9646f4
    // 0x9646e8: r16 = Instance_AxisDirection
    //     0x9646e8: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x9646ec: cmp             w0, w16
    // 0x9646f0: b.ne            #0x9646fc
    // 0x9646f4: r0 = Instance_Axis
    //     0x9646f4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x9646f8: b               #0x964700
    // 0x9646fc: r0 = Null
    //     0x9646fc: mov             x0, NULL
    // 0x964700: LoadField: r1 = r0->field_7
    //     0x964700: ldur            x1, [x0, #7]
    // 0x964704: cmp             x1, #0
    // 0x964708: b.gt            #0x964740
    // 0x96470c: ldur            x0, [fp, #-0x10]
    // 0x964710: mov             x1, x0
    // 0x964714: r0 = _scrollPosition()
    //     0x964714: bl              #0x965df0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x964718: ldur            x1, [fp, #-0x10]
    // 0x96471c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x96471c: ldur            d1, [x1, #0x17]
    // 0x964720: fsub            d2, d0, d1
    // 0x964724: stur            d2, [fp, #-0x50]
    // 0x964728: r0 = Offset()
    //     0x964728: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x96472c: ldur            d0, [fp, #-0x50]
    // 0x964730: StoreField: r0->field_7 = d0
    //     0x964730: stur            d0, [x0, #7]
    // 0x964734: StoreField: r0->field_f = rZR
    //     0x964734: stur            xzr, [x0, #0xf]
    // 0x964738: mov             x3, x0
    // 0x96473c: b               #0x964770
    // 0x964740: ldur            x0, [fp, #-0x10]
    // 0x964744: mov             x1, x0
    // 0x964748: r0 = _scrollPosition()
    //     0x964748: bl              #0x965df0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x96474c: ldur            x1, [fp, #-0x10]
    // 0x964750: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x964750: ldur            d1, [x1, #0x17]
    // 0x964754: fsub            d2, d0, d1
    // 0x964758: stur            d2, [fp, #-0x50]
    // 0x96475c: r0 = Offset()
    //     0x96475c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x964760: StoreField: r0->field_7 = rZR
    //     0x964760: stur            xzr, [x0, #7]
    // 0x964764: ldur            d0, [fp, #-0x50]
    // 0x964768: StoreField: r0->field_f = d0
    //     0x964768: stur            d0, [x0, #0xf]
    // 0x96476c: mov             x3, x0
    // 0x964770: ldur            x0, [fp, #-0x18]
    // 0x964774: stur            x3, [fp, #-0x30]
    // 0x964778: LoadField: r4 = r0->field_7
    //     0x964778: ldur            w4, [x0, #7]
    // 0x96477c: DecompressPointer r4
    //     0x96477c: add             x4, x4, HEAP, lsl #32
    // 0x964780: stur            x4, [fp, #-0x28]
    // 0x964784: LoadField: r2 = r0->field_f
    //     0x964784: ldur            w2, [x0, #0xf]
    // 0x964788: DecompressPointer r2
    //     0x964788: add             x2, x2, HEAP, lsl #32
    // 0x96478c: mov             x1, x4
    // 0x964790: r0 = -()
    //     0x964790: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x964794: mov             x3, x0
    // 0x964798: ldur            x2, [fp, #-0x18]
    // 0x96479c: stur            x3, [fp, #-0x40]
    // 0x9647a0: LoadField: r4 = r2->field_13
    //     0x9647a0: ldur            x4, [x2, #0x13]
    // 0x9647a4: stur            x4, [fp, #-0x38]
    // 0x9647a8: cmp             x4, #3
    // 0x9647ac: b.gt            #0x9647c8
    // 0x9647b0: cmp             x4, #2
    // 0x9647b4: b.ne            #0x9647c0
    // 0x9647b8: r5 = 3
    //     0x9647b8: movz            x5, #0x3
    // 0x9647bc: b               #0x9647f0
    // 0x9647c0: mov             x0, x2
    // 0x9647c4: b               #0x964904
    // 0x9647c8: r5 = 3
    //     0x9647c8: movz            x5, #0x3
    // 0x9647cc: sdiv            x1, x4, x5
    // 0x9647d0: msub            x0, x1, x5, x4
    // 0x9647d4: cmp             x0, xzr
    // 0x9647d8: b.lt            #0x964c10
    // 0x9647dc: cbnz            x0, #0x9647e8
    // 0x9647e0: mov             x0, x2
    // 0x9647e4: b               #0x964904
    // 0x9647e8: cmp             x0, #2
    // 0x9647ec: b.ne            #0x964900
    // 0x9647f0: ldur            x6, [fp, #-8]
    // 0x9647f4: r0 = LoadClassIdInstr(r6)
    //     0x9647f4: ldur            x0, [x6, #-1]
    //     0x9647f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9647fc: mov             x1, x6
    // 0x964800: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964800: sub             lr, x0, #0xfe5
    //     0x964804: ldr             lr, [x21, lr, lsl #3]
    //     0x964808: blr             lr
    // 0x96480c: mov             x1, x0
    // 0x964810: r0 = currentState()
    //     0x964810: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964814: cmp             w0, NULL
    // 0x964818: b.eq            #0x964c18
    // 0x96481c: mov             x1, x0
    // 0x964820: LoadField: r0 = r1->field_cf
    //     0x964820: ldur            w0, [x1, #0xcf]
    // 0x964824: DecompressPointer r0
    //     0x964824: add             x0, x0, HEAP, lsl #32
    // 0x964828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96482c: cmp             w0, w16
    // 0x964830: b.ne            #0x96483c
    // 0x964834: r2 = renderEditable
    //     0x964834: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x964838: r0 = InitLateFinalInstanceField()
    //     0x964838: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x96483c: ldur            x1, [fp, #-0x40]
    // 0x964840: ldur            x2, [fp, #-0x20]
    // 0x964844: stur            x0, [fp, #-0x48]
    // 0x964848: r0 = -()
    //     0x964848: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x96484c: mov             x1, x0
    // 0x964850: ldur            x2, [fp, #-0x30]
    // 0x964854: r0 = -()
    //     0x964854: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x964858: ldur            x16, [fp, #-0x28]
    // 0x96485c: str             x16, [SP]
    // 0x964860: ldur            x1, [fp, #-0x48]
    // 0x964864: mov             x3, x0
    // 0x964868: r2 = Instance_SelectionChangedCause
    //     0x964868: ldr             x2, [PP, #0x52e8]  ; [pp+0x52e8] Obj!SelectionChangedCause@ea1eb1
    // 0x96486c: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x96486c: add             x4, PP, #0x49, lsl #12  ; [pp+0x49538] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x964870: ldr             x4, [x4, #0x538]
    // 0x964874: r0 = selectWordsInRange()
    //     0x964874: bl              #0x9656e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x964878: ldur            x0, [fp, #-0x18]
    // 0x96487c: LoadField: r1 = r0->field_b
    //     0x96487c: ldur            w1, [x0, #0xb]
    // 0x964880: DecompressPointer r1
    //     0x964880: add             x1, x1, HEAP, lsl #32
    // 0x964884: r16 = Instance_PointerDeviceKind
    //     0x964884: ldr             x16, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0x964888: cmp             w1, w16
    // 0x96488c: b.eq            #0x9648bc
    // 0x964890: r16 = Instance_PointerDeviceKind
    //     0x964890: add             x16, PP, #0x49, lsl #12  ; [pp+0x49540] Obj!PointerDeviceKind@ea5e51
    //     0x964894: ldr             x16, [x16, #0x540]
    // 0x964898: cmp             w1, w16
    // 0x96489c: b.eq            #0x9648bc
    // 0x9648a0: r16 = Instance_PointerDeviceKind
    //     0x9648a0: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x9648a4: cmp             w1, w16
    // 0x9648a8: b.eq            #0x9648bc
    // 0x9648ac: r16 = Instance_PointerDeviceKind
    //     0x9648ac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29838] Obj!PointerDeviceKind@ea5e11
    //     0x9648b0: ldr             x16, [x16, #0x838]
    // 0x9648b4: cmp             w1, w16
    // 0x9648b8: b.ne            #0x9648d8
    // 0x9648bc: ldur            x1, [fp, #-0x10]
    // 0x9648c0: ldur            x2, [fp, #-0x28]
    // 0x9648c4: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x9648c4: bl              #0x965408  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x9648c8: r0 = Null
    //     0x9648c8: mov             x0, NULL
    // 0x9648cc: LeaveFrame
    //     0x9648cc: mov             SP, fp
    //     0x9648d0: ldp             fp, lr, [SP], #0x10
    // 0x9648d4: ret
    //     0x9648d4: ret             
    // 0x9648d8: r16 = Instance_PointerDeviceKind
    //     0x9648d8: ldr             x16, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0x9648dc: cmp             w1, w16
    // 0x9648e0: b.eq            #0x9648f0
    // 0x9648e4: r16 = Instance_PointerDeviceKind
    //     0x9648e4: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!PointerDeviceKind@ea5e31
    // 0x9648e8: cmp             w1, w16
    // 0x9648ec: b.ne            #0x964904
    // 0x9648f0: r0 = Null
    //     0x9648f0: mov             x0, NULL
    // 0x9648f4: LeaveFrame
    //     0x9648f4: mov             SP, fp
    //     0x9648f8: ldp             fp, lr, [SP], #0x10
    // 0x9648fc: ret
    //     0x9648fc: ret             
    // 0x964900: mov             x0, x2
    // 0x964904: ldur            x1, [fp, #-0x38]
    // 0x964908: cmp             x1, #3
    // 0x96490c: b.gt            #0x96491c
    // 0x964910: cmp             x1, #3
    // 0x964914: b.ne            #0x9649ec
    // 0x964918: b               #0x96493c
    // 0x96491c: r2 = 3
    //     0x96491c: movz            x2, #0x3
    // 0x964920: sdiv            x4, x1, x2
    // 0x964924: msub            x3, x4, x2, x1
    // 0x964928: cmp             x3, xzr
    // 0x96492c: b.lt            #0x964c1c
    // 0x964930: cbz             x3, #0x96493c
    // 0x964934: cmp             x3, #3
    // 0x964938: b.ne            #0x9649ec
    // 0x96493c: LoadField: r1 = r0->field_b
    //     0x96493c: ldur            w1, [x0, #0xb]
    // 0x964940: DecompressPointer r1
    //     0x964940: add             x1, x1, HEAP, lsl #32
    // 0x964944: r16 = Instance_PointerDeviceKind
    //     0x964944: ldr             x16, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0x964948: cmp             w1, w16
    // 0x96494c: b.eq            #0x96495c
    // 0x964950: r16 = Instance_PointerDeviceKind
    //     0x964950: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!PointerDeviceKind@ea5e31
    // 0x964954: cmp             w1, w16
    // 0x964958: b.ne            #0x9649a4
    // 0x96495c: ldur            x1, [fp, #-0x40]
    // 0x964960: ldur            x2, [fp, #-0x20]
    // 0x964964: r0 = -()
    //     0x964964: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x964968: mov             x1, x0
    // 0x96496c: ldur            x2, [fp, #-0x30]
    // 0x964970: r0 = -()
    //     0x964970: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x964974: ldur            x16, [fp, #-0x28]
    // 0x964978: str             x16, [SP]
    // 0x96497c: ldur            x1, [fp, #-0x10]
    // 0x964980: mov             x3, x0
    // 0x964984: r2 = Instance_SelectionChangedCause
    //     0x964984: ldr             x2, [PP, #0x52e8]  ; [pp+0x52e8] Obj!SelectionChangedCause@ea1eb1
    // 0x964988: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x964988: add             x4, PP, #0x49, lsl #12  ; [pp+0x49538] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x96498c: ldr             x4, [x4, #0x538]
    // 0x964990: r0 = _selectParagraphsInRange()
    //     0x964990: bl              #0x964e10  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectParagraphsInRange
    // 0x964994: r0 = Null
    //     0x964994: mov             x0, NULL
    // 0x964998: LeaveFrame
    //     0x964998: mov             SP, fp
    //     0x96499c: ldp             fp, lr, [SP], #0x10
    // 0x9649a0: ret
    //     0x9649a0: ret             
    // 0x9649a4: r16 = Instance_PointerDeviceKind
    //     0x9649a4: ldr             x16, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0x9649a8: cmp             w1, w16
    // 0x9649ac: b.eq            #0x9649dc
    // 0x9649b0: r16 = Instance_PointerDeviceKind
    //     0x9649b0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49540] Obj!PointerDeviceKind@ea5e51
    //     0x9649b4: ldr             x16, [x16, #0x540]
    // 0x9649b8: cmp             w1, w16
    // 0x9649bc: b.eq            #0x9649dc
    // 0x9649c0: r16 = Instance_PointerDeviceKind
    //     0x9649c0: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x9649c4: cmp             w1, w16
    // 0x9649c8: b.eq            #0x9649dc
    // 0x9649cc: r16 = Instance_PointerDeviceKind
    //     0x9649cc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29838] Obj!PointerDeviceKind@ea5e11
    //     0x9649d0: ldr             x16, [x16, #0x838]
    // 0x9649d4: cmp             w1, w16
    // 0x9649d8: b.eq            #0x9649dc
    // 0x9649dc: r0 = Null
    //     0x9649dc: mov             x0, NULL
    // 0x9649e0: LeaveFrame
    //     0x9649e0: mov             SP, fp
    //     0x9649e4: ldp             fp, lr, [SP], #0x10
    // 0x9649e8: ret
    //     0x9649e8: ret             
    // 0x9649ec: LoadField: r1 = r0->field_b
    //     0x9649ec: ldur            w1, [x0, #0xb]
    // 0x9649f0: DecompressPointer r1
    //     0x9649f0: add             x1, x1, HEAP, lsl #32
    // 0x9649f4: r16 = Instance_PointerDeviceKind
    //     0x9649f4: ldr             x16, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0x9649f8: cmp             w1, w16
    // 0x9649fc: b.eq            #0x964a28
    // 0x964a00: r16 = Instance_PointerDeviceKind
    //     0x964a00: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!PointerDeviceKind@ea5e31
    // 0x964a04: cmp             w1, w16
    // 0x964a08: b.eq            #0x964a28
    // 0x964a0c: r16 = Instance_PointerDeviceKind
    //     0x964a0c: ldr             x16, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0x964a10: cmp             w1, w16
    // 0x964a14: b.eq            #0x964a28
    // 0x964a18: r16 = Instance_PointerDeviceKind
    //     0x964a18: add             x16, PP, #0x49, lsl #12  ; [pp+0x49540] Obj!PointerDeviceKind@ea5e51
    //     0x964a1c: ldr             x16, [x16, #0x540]
    // 0x964a20: cmp             w1, w16
    // 0x964a24: b.ne            #0x964ac0
    // 0x964a28: ldur            x2, [fp, #-8]
    // 0x964a2c: r0 = LoadClassIdInstr(r2)
    //     0x964a2c: ldur            x0, [x2, #-1]
    //     0x964a30: ubfx            x0, x0, #0xc, #0x14
    // 0x964a34: mov             x1, x2
    // 0x964a38: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964a38: sub             lr, x0, #0xfe5
    //     0x964a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x964a40: blr             lr
    // 0x964a44: mov             x1, x0
    // 0x964a48: r0 = currentState()
    //     0x964a48: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964a4c: cmp             w0, NULL
    // 0x964a50: b.eq            #0x964c24
    // 0x964a54: mov             x1, x0
    // 0x964a58: LoadField: r0 = r1->field_cf
    //     0x964a58: ldur            w0, [x1, #0xcf]
    // 0x964a5c: DecompressPointer r0
    //     0x964a5c: add             x0, x0, HEAP, lsl #32
    // 0x964a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x964a64: cmp             w0, w16
    // 0x964a68: b.ne            #0x964a74
    // 0x964a6c: r2 = renderEditable
    //     0x964a6c: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x964a70: r0 = InitLateFinalInstanceField()
    //     0x964a70: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x964a74: ldur            x1, [fp, #-0x40]
    // 0x964a78: ldur            x2, [fp, #-0x20]
    // 0x964a7c: stur            x0, [fp, #-0x20]
    // 0x964a80: r0 = -()
    //     0x964a80: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x964a84: mov             x1, x0
    // 0x964a88: ldur            x2, [fp, #-0x30]
    // 0x964a8c: r0 = -()
    //     0x964a8c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x964a90: ldur            x16, [fp, #-0x28]
    // 0x964a94: str             x16, [SP]
    // 0x964a98: ldur            x1, [fp, #-0x20]
    // 0x964a9c: mov             x3, x0
    // 0x964aa0: r2 = Instance_SelectionChangedCause
    //     0x964aa0: ldr             x2, [PP, #0x52e8]  ; [pp+0x52e8] Obj!SelectionChangedCause@ea1eb1
    // 0x964aa4: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x964aa4: add             x4, PP, #0x49, lsl #12  ; [pp+0x49538] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x964aa8: ldr             x4, [x4, #0x538]
    // 0x964aac: r0 = selectPositionAt()
    //     0x964aac: bl              #0x6d3c38  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x964ab0: r0 = Null
    //     0x964ab0: mov             x0, NULL
    // 0x964ab4: LeaveFrame
    //     0x964ab4: mov             SP, fp
    //     0x964ab8: ldp             fp, lr, [SP], #0x10
    // 0x964abc: ret
    //     0x964abc: ret             
    // 0x964ac0: ldur            x2, [fp, #-8]
    // 0x964ac4: r16 = Instance_PointerDeviceKind
    //     0x964ac4: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x964ac8: cmp             w1, w16
    // 0x964acc: b.eq            #0x964ae0
    // 0x964ad0: r16 = Instance_PointerDeviceKind
    //     0x964ad0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29838] Obj!PointerDeviceKind@ea5e11
    //     0x964ad4: ldr             x16, [x16, #0x838]
    // 0x964ad8: cmp             w1, w16
    // 0x964adc: b.ne            #0x964bac
    // 0x964ae0: r0 = LoadClassIdInstr(r2)
    //     0x964ae0: ldur            x0, [x2, #-1]
    //     0x964ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x964ae8: mov             x1, x2
    // 0x964aec: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964aec: sub             lr, x0, #0xfe5
    //     0x964af0: ldr             lr, [x21, lr, lsl #3]
    //     0x964af4: blr             lr
    // 0x964af8: mov             x1, x0
    // 0x964afc: r0 = currentState()
    //     0x964afc: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964b00: cmp             w0, NULL
    // 0x964b04: b.eq            #0x964c28
    // 0x964b08: mov             x1, x0
    // 0x964b0c: LoadField: r0 = r1->field_cf
    //     0x964b0c: ldur            w0, [x1, #0xcf]
    // 0x964b10: DecompressPointer r0
    //     0x964b10: add             x0, x0, HEAP, lsl #32
    // 0x964b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x964b18: cmp             w0, w16
    // 0x964b1c: b.ne            #0x964b28
    // 0x964b20: r2 = renderEditable
    //     0x964b20: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x964b24: r0 = InitLateFinalInstanceField()
    //     0x964b24: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x964b28: LoadField: r1 = r0->field_bf
    //     0x964b28: ldur            w1, [x0, #0xbf]
    // 0x964b2c: DecompressPointer r1
    //     0x964b2c: add             x1, x1, HEAP, lsl #32
    // 0x964b30: tbnz            w1, #4, #0x964bac
    // 0x964b34: ldur            x1, [fp, #-8]
    // 0x964b38: r0 = LoadClassIdInstr(r1)
    //     0x964b38: ldur            x0, [x1, #-1]
    //     0x964b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x964b40: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964b40: sub             lr, x0, #0xfe5
    //     0x964b44: ldr             lr, [x21, lr, lsl #3]
    //     0x964b48: blr             lr
    // 0x964b4c: mov             x1, x0
    // 0x964b50: r0 = currentState()
    //     0x964b50: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964b54: cmp             w0, NULL
    // 0x964b58: b.eq            #0x964c2c
    // 0x964b5c: mov             x1, x0
    // 0x964b60: LoadField: r0 = r1->field_cf
    //     0x964b60: ldur            w0, [x1, #0xcf]
    // 0x964b64: DecompressPointer r0
    //     0x964b64: add             x0, x0, HEAP, lsl #32
    // 0x964b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x964b6c: cmp             w0, w16
    // 0x964b70: b.ne            #0x964b7c
    // 0x964b74: r2 = renderEditable
    //     0x964b74: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x964b78: r0 = InitLateFinalInstanceField()
    //     0x964b78: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x964b7c: mov             x1, x0
    // 0x964b80: ldur            x3, [fp, #-0x28]
    // 0x964b84: r2 = Instance_SelectionChangedCause
    //     0x964b84: ldr             x2, [PP, #0x52e8]  ; [pp+0x52e8] Obj!SelectionChangedCause@ea1eb1
    // 0x964b88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x964b88: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x964b8c: r0 = selectPositionAt()
    //     0x964b8c: bl              #0x6d3c38  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x964b90: ldur            x1, [fp, #-0x10]
    // 0x964b94: ldur            x2, [fp, #-0x28]
    // 0x964b98: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x964b98: bl              #0x965408  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x964b9c: r0 = Null
    //     0x964b9c: mov             x0, NULL
    // 0x964ba0: LeaveFrame
    //     0x964ba0: mov             SP, fp
    //     0x964ba4: ldp             fp, lr, [SP], #0x10
    // 0x964ba8: ret
    //     0x964ba8: ret             
    // 0x964bac: r0 = Null
    //     0x964bac: mov             x0, NULL
    // 0x964bb0: LeaveFrame
    //     0x964bb0: mov             SP, fp
    //     0x964bb4: ldp             fp, lr, [SP], #0x10
    // 0x964bb8: ret
    //     0x964bb8: ret             
    // 0x964bbc: mov             x1, x2
    // 0x964bc0: ldur            x0, [fp, #-0x18]
    // 0x964bc4: LoadField: r2 = r1->field_27
    //     0x964bc4: ldur            w2, [x1, #0x27]
    // 0x964bc8: DecompressPointer r2
    //     0x964bc8: add             x2, x2, HEAP, lsl #32
    // 0x964bcc: cmp             w2, NULL
    // 0x964bd0: b.eq            #0x964c30
    // 0x964bd4: LoadField: r2 = r0->field_7
    //     0x964bd4: ldur            w2, [x0, #7]
    // 0x964bd8: DecompressPointer r2
    //     0x964bd8: add             x2, x2, HEAP, lsl #32
    // 0x964bdc: r3 = Instance_SelectionChangedCause
    //     0x964bdc: ldr             x3, [PP, #0x52e8]  ; [pp+0x52e8] Obj!SelectionChangedCause@ea1eb1
    // 0x964be0: r0 = _extendSelection()
    //     0x964be0: bl              #0x964c34  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x964be4: r0 = Null
    //     0x964be4: mov             x0, NULL
    // 0x964be8: LeaveFrame
    //     0x964be8: mov             SP, fp
    //     0x964bec: ldp             fp, lr, [SP], #0x10
    // 0x964bf0: ret
    //     0x964bf0: ret             
    // 0x964bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964bf8: b               #0x9644dc
    // 0x964bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964bfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964c00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964c04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964c08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964c0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964c10: add             x0, x0, x5
    // 0x964c14: b               #0x9647dc
    // 0x964c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964c18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964c1c: add             x3, x3, x2
    // 0x964c20: b               #0x964930
    // 0x964c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964c24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964c28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964c2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964c30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extendSelection(/* No info */) {
    // ** addr: 0x964c34, size: 0x1dc
    // 0x964c34: EnterFrame
    //     0x964c34: stp             fp, lr, [SP, #-0x10]!
    //     0x964c38: mov             fp, SP
    // 0x964c3c: AllocStack(0x28)
    //     0x964c3c: sub             SP, SP, #0x28
    // 0x964c40: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x964c40: stur            x2, [fp, #-0x10]
    //     0x964c44: stur            x3, [fp, #-0x18]
    // 0x964c48: CheckStackOverflow
    //     0x964c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964c4c: cmp             SP, x16
    //     0x964c50: b.ls            #0x964df4
    // 0x964c54: LoadField: r4 = r1->field_7
    //     0x964c54: ldur            w4, [x1, #7]
    // 0x964c58: DecompressPointer r4
    //     0x964c58: add             x4, x4, HEAP, lsl #32
    // 0x964c5c: stur            x4, [fp, #-8]
    // 0x964c60: r0 = LoadClassIdInstr(r4)
    //     0x964c60: ldur            x0, [x4, #-1]
    //     0x964c64: ubfx            x0, x0, #0xc, #0x14
    // 0x964c68: mov             x1, x4
    // 0x964c6c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964c6c: sub             lr, x0, #0xfe5
    //     0x964c70: ldr             lr, [x21, lr, lsl #3]
    //     0x964c74: blr             lr
    // 0x964c78: mov             x1, x0
    // 0x964c7c: r0 = currentState()
    //     0x964c7c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964c80: cmp             w0, NULL
    // 0x964c84: b.eq            #0x964dfc
    // 0x964c88: mov             x1, x0
    // 0x964c8c: LoadField: r0 = r1->field_cf
    //     0x964c8c: ldur            w0, [x1, #0xcf]
    // 0x964c90: DecompressPointer r0
    //     0x964c90: add             x0, x0, HEAP, lsl #32
    // 0x964c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x964c98: cmp             w0, w16
    // 0x964c9c: b.ne            #0x964ca8
    // 0x964ca0: r2 = renderEditable
    //     0x964ca0: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x964ca4: r0 = InitLateFinalInstanceField()
    //     0x964ca4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x964ca8: mov             x1, x0
    // 0x964cac: ldur            x2, [fp, #-0x10]
    // 0x964cb0: r0 = getPositionForPoint()
    //     0x964cb0: bl              #0x6bf5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x964cb4: mov             x3, x0
    // 0x964cb8: ldur            x2, [fp, #-8]
    // 0x964cbc: stur            x3, [fp, #-0x10]
    // 0x964cc0: r0 = LoadClassIdInstr(r2)
    //     0x964cc0: ldur            x0, [x2, #-1]
    //     0x964cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x964cc8: mov             x1, x2
    // 0x964ccc: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964ccc: sub             lr, x0, #0xfe5
    //     0x964cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x964cd4: blr             lr
    // 0x964cd8: mov             x1, x0
    // 0x964cdc: r0 = currentState()
    //     0x964cdc: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964ce0: cmp             w0, NULL
    // 0x964ce4: b.eq            #0x964e00
    // 0x964ce8: mov             x1, x0
    // 0x964cec: LoadField: r0 = r1->field_cf
    //     0x964cec: ldur            w0, [x1, #0xcf]
    // 0x964cf0: DecompressPointer r0
    //     0x964cf0: add             x0, x0, HEAP, lsl #32
    // 0x964cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x964cf8: cmp             w0, w16
    // 0x964cfc: b.ne            #0x964d08
    // 0x964d00: r2 = renderEditable
    //     0x964d00: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x964d04: r0 = InitLateFinalInstanceField()
    //     0x964d04: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x964d08: LoadField: r2 = r0->field_d7
    //     0x964d08: ldur            w2, [x0, #0xd7]
    // 0x964d0c: DecompressPointer r2
    //     0x964d0c: add             x2, x2, HEAP, lsl #32
    // 0x964d10: ldur            x0, [fp, #-0x10]
    // 0x964d14: LoadField: r3 = r0->field_7
    //     0x964d14: ldur            x3, [x0, #7]
    // 0x964d18: r0 = BoxInt64Instr(r3)
    //     0x964d18: sbfiz           x0, x3, #1, #0x1f
    //     0x964d1c: cmp             x3, x0, asr #1
    //     0x964d20: b.eq            #0x964d2c
    //     0x964d24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x964d28: stur            x3, [x0, #7]
    // 0x964d2c: str             x0, [SP]
    // 0x964d30: mov             x1, x2
    // 0x964d34: r4 = const [0, 0x2, 0x1, 0x1, extentOffset, 0x1, null]
    //     0x964d34: add             x4, PP, #0x49, lsl #12  ; [pp+0x49548] List(7) [0, 0x2, 0x1, 0x1, "extentOffset", 0x1, Null]
    //     0x964d38: ldr             x4, [x4, #0x548]
    // 0x964d3c: r0 = copyWith()
    //     0x964d3c: bl              #0x6d2974  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x964d40: mov             x3, x0
    // 0x964d44: ldur            x2, [fp, #-8]
    // 0x964d48: stur            x3, [fp, #-0x10]
    // 0x964d4c: r0 = LoadClassIdInstr(r2)
    //     0x964d4c: ldur            x0, [x2, #-1]
    //     0x964d50: ubfx            x0, x0, #0xc, #0x14
    // 0x964d54: mov             x1, x2
    // 0x964d58: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964d58: sub             lr, x0, #0xfe5
    //     0x964d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x964d60: blr             lr
    // 0x964d64: mov             x1, x0
    // 0x964d68: r0 = currentState()
    //     0x964d68: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964d6c: mov             x2, x0
    // 0x964d70: stur            x2, [fp, #-0x20]
    // 0x964d74: cmp             w2, NULL
    // 0x964d78: b.eq            #0x964e04
    // 0x964d7c: ldur            x1, [fp, #-8]
    // 0x964d80: r0 = LoadClassIdInstr(r1)
    //     0x964d80: ldur            x0, [x1, #-1]
    //     0x964d84: ubfx            x0, x0, #0xc, #0x14
    // 0x964d88: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964d88: sub             lr, x0, #0xfe5
    //     0x964d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x964d90: blr             lr
    // 0x964d94: mov             x1, x0
    // 0x964d98: r0 = currentState()
    //     0x964d98: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964d9c: cmp             w0, NULL
    // 0x964da0: b.eq            #0x964e08
    // 0x964da4: LoadField: r1 = r0->field_b
    //     0x964da4: ldur            w1, [x0, #0xb]
    // 0x964da8: DecompressPointer r1
    //     0x964da8: add             x1, x1, HEAP, lsl #32
    // 0x964dac: cmp             w1, NULL
    // 0x964db0: b.eq            #0x964e0c
    // 0x964db4: LoadField: r0 = r1->field_b
    //     0x964db4: ldur            w0, [x1, #0xb]
    // 0x964db8: DecompressPointer r0
    //     0x964db8: add             x0, x0, HEAP, lsl #32
    // 0x964dbc: LoadField: r1 = r0->field_27
    //     0x964dbc: ldur            w1, [x0, #0x27]
    // 0x964dc0: DecompressPointer r1
    //     0x964dc0: add             x1, x1, HEAP, lsl #32
    // 0x964dc4: ldur            x16, [fp, #-0x10]
    // 0x964dc8: str             x16, [SP]
    // 0x964dcc: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x964dcc: ldr             x4, [PP, #0x5380]  ; [pp+0x5380] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x964dd0: r0 = copyWith()
    //     0x964dd0: bl              #0x6ca208  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x964dd4: ldur            x1, [fp, #-0x20]
    // 0x964dd8: mov             x2, x0
    // 0x964ddc: ldur            x3, [fp, #-0x18]
    // 0x964de0: r0 = userUpdateTextEditingValue()
    //     0x964de0: bl              #0x6c325c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x964de4: r0 = Null
    //     0x964de4: mov             x0, NULL
    // 0x964de8: LeaveFrame
    //     0x964de8: mov             SP, fp
    //     0x964dec: ldp             fp, lr, [SP], #0x10
    // 0x964df0: ret
    //     0x964df0: ret             
    // 0x964df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964df8: b               #0x964c54
    // 0x964dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964dfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964e00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964e04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964e08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964e0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectParagraphsInRange(/* No info */) {
    // ** addr: 0x964e10, size: 0x10c
    // 0x964e10: EnterFrame
    //     0x964e10: stp             fp, lr, [SP, #-0x10]!
    //     0x964e14: mov             fp, SP
    // 0x964e18: AllocStack(0x28)
    //     0x964e18: sub             SP, SP, #0x28
    // 0x964e1c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, {dynamic to = Null /* r6, fp-0x8 */})
    //     0x964e1c: mov             x5, x3
    //     0x964e20: stur            x3, [fp, #-0x20]
    //     0x964e24: mov             x3, x2
    //     0x964e28: stur            x2, [fp, #-0x18]
    //     0x964e2c: mov             x2, x1
    //     0x964e30: stur            x1, [fp, #-0x10]
    //     0x964e34: ldur            w0, [x4, #0x13]
    //     0x964e38: ldur            w1, [x4, #0x1f]
    //     0x964e3c: add             x1, x1, HEAP, lsl #32
    //     0x964e40: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] "to"
    //     0x964e44: cmp             w1, w16
    //     0x964e48: b.ne            #0x964e68
    //     0x964e4c: ldur            w1, [x4, #0x23]
    //     0x964e50: add             x1, x1, HEAP, lsl #32
    //     0x964e54: sub             w4, w0, w1
    //     0x964e58: add             x0, fp, w4, sxtw #2
    //     0x964e5c: ldr             x0, [x0, #8]
    //     0x964e60: mov             x6, x0
    //     0x964e64: b               #0x964e6c
    //     0x964e68: mov             x6, NULL
    //     0x964e6c: stur            x6, [fp, #-8]
    // 0x964e70: CheckStackOverflow
    //     0x964e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964e74: cmp             SP, x16
    //     0x964e78: b.ls            #0x964f0c
    // 0x964e7c: LoadField: r1 = r2->field_7
    //     0x964e7c: ldur            w1, [x2, #7]
    // 0x964e80: DecompressPointer r1
    //     0x964e80: add             x1, x1, HEAP, lsl #32
    // 0x964e84: r0 = LoadClassIdInstr(r1)
    //     0x964e84: ldur            x0, [x1, #-1]
    //     0x964e88: ubfx            x0, x0, #0xc, #0x14
    // 0x964e8c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964e8c: sub             lr, x0, #0xfe5
    //     0x964e90: ldr             lr, [x21, lr, lsl #3]
    //     0x964e94: blr             lr
    // 0x964e98: mov             x1, x0
    // 0x964e9c: r0 = currentState()
    //     0x964e9c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964ea0: cmp             w0, NULL
    // 0x964ea4: b.eq            #0x964f14
    // 0x964ea8: LoadField: r1 = r0->field_b
    //     0x964ea8: ldur            w1, [x0, #0xb]
    // 0x964eac: DecompressPointer r1
    //     0x964eac: add             x1, x1, HEAP, lsl #32
    // 0x964eb0: cmp             w1, NULL
    // 0x964eb4: b.eq            #0x964f18
    // 0x964eb8: LoadField: r0 = r1->field_b
    //     0x964eb8: ldur            w0, [x1, #0xb]
    // 0x964ebc: DecompressPointer r0
    //     0x964ebc: add             x0, x0, HEAP, lsl #32
    // 0x964ec0: LoadField: r1 = r0->field_27
    //     0x964ec0: ldur            w1, [x0, #0x27]
    // 0x964ec4: DecompressPointer r1
    //     0x964ec4: add             x1, x1, HEAP, lsl #32
    // 0x964ec8: LoadField: r0 = r1->field_7
    //     0x964ec8: ldur            w0, [x1, #7]
    // 0x964ecc: DecompressPointer r0
    //     0x964ecc: add             x0, x0, HEAP, lsl #32
    // 0x964ed0: stur            x0, [fp, #-0x28]
    // 0x964ed4: r0 = ParagraphBoundary()
    //     0x964ed4: bl              #0x9653fc  ; AllocateParagraphBoundaryStub -> ParagraphBoundary (size=0xc)
    // 0x964ed8: mov             x1, x0
    // 0x964edc: ldur            x0, [fp, #-0x28]
    // 0x964ee0: StoreField: r1->field_7 = r0
    //     0x964ee0: stur            w0, [x1, #7]
    // 0x964ee4: mov             x2, x1
    // 0x964ee8: ldur            x1, [fp, #-0x10]
    // 0x964eec: ldur            x3, [fp, #-0x18]
    // 0x964ef0: ldur            x5, [fp, #-0x20]
    // 0x964ef4: ldur            x6, [fp, #-8]
    // 0x964ef8: r0 = _selectTextBoundariesInRange()
    //     0x964ef8: bl              #0x964f1c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectTextBoundariesInRange
    // 0x964efc: r0 = Null
    //     0x964efc: mov             x0, NULL
    // 0x964f00: LeaveFrame
    //     0x964f00: mov             SP, fp
    //     0x964f04: ldp             fp, lr, [SP], #0x10
    // 0x964f08: ret
    //     0x964f08: ret             
    // 0x964f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964f10: b               #0x964e7c
    // 0x964f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964f14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964f18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectTextBoundariesInRange(/* No info */) {
    // ** addr: 0x964f1c, size: 0x348
    // 0x964f1c: EnterFrame
    //     0x964f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x964f20: mov             fp, SP
    // 0x964f24: AllocStack(0x58)
    //     0x964f24: sub             SP, SP, #0x58
    // 0x964f28: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x964f28: mov             x4, x3
    //     0x964f2c: stur            x3, [fp, #-0x20]
    //     0x964f30: mov             x3, x5
    //     0x964f34: stur            x5, [fp, #-0x28]
    //     0x964f38: mov             x5, x2
    //     0x964f3c: stur            x2, [fp, #-0x18]
    //     0x964f40: mov             x2, x6
    //     0x964f44: stur            x6, [fp, #-0x30]
    //     0x964f48: mov             x6, x1
    //     0x964f4c: stur            x1, [fp, #-0x10]
    // 0x964f50: CheckStackOverflow
    //     0x964f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964f54: cmp             SP, x16
    //     0x964f58: b.ls            #0x965248
    // 0x964f5c: LoadField: r7 = r6->field_7
    //     0x964f5c: ldur            w7, [x6, #7]
    // 0x964f60: DecompressPointer r7
    //     0x964f60: add             x7, x7, HEAP, lsl #32
    // 0x964f64: stur            x7, [fp, #-8]
    // 0x964f68: r0 = LoadClassIdInstr(r7)
    //     0x964f68: ldur            x0, [x7, #-1]
    //     0x964f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x964f70: mov             x1, x7
    // 0x964f74: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964f74: sub             lr, x0, #0xfe5
    //     0x964f78: ldr             lr, [x21, lr, lsl #3]
    //     0x964f7c: blr             lr
    // 0x964f80: mov             x1, x0
    // 0x964f84: r0 = currentState()
    //     0x964f84: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x964f88: cmp             w0, NULL
    // 0x964f8c: b.eq            #0x965250
    // 0x964f90: mov             x1, x0
    // 0x964f94: LoadField: r0 = r1->field_cf
    //     0x964f94: ldur            w0, [x1, #0xcf]
    // 0x964f98: DecompressPointer r0
    //     0x964f98: add             x0, x0, HEAP, lsl #32
    // 0x964f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x964fa0: cmp             w0, w16
    // 0x964fa4: b.ne            #0x964fb0
    // 0x964fa8: r2 = renderEditable
    //     0x964fa8: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x964fac: r0 = InitLateFinalInstanceField()
    //     0x964fac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x964fb0: mov             x1, x0
    // 0x964fb4: ldur            x2, [fp, #-0x28]
    // 0x964fb8: r0 = getPositionForPoint()
    //     0x964fb8: bl              #0x6bf5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x964fbc: ldur            x1, [fp, #-0x10]
    // 0x964fc0: mov             x2, x0
    // 0x964fc4: ldur            x3, [fp, #-0x18]
    // 0x964fc8: stur            x0, [fp, #-0x28]
    // 0x964fcc: r0 = _moveToTextBoundary()
    //     0x964fcc: bl              #0x965264  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x964fd0: mov             x3, x0
    // 0x964fd4: ldur            x2, [fp, #-0x30]
    // 0x964fd8: stur            x3, [fp, #-0x38]
    // 0x964fdc: cmp             w2, NULL
    // 0x964fe0: b.ne            #0x964fec
    // 0x964fe4: ldur            x2, [fp, #-0x28]
    // 0x964fe8: b               #0x965048
    // 0x964fec: ldur            x4, [fp, #-8]
    // 0x964ff0: r0 = LoadClassIdInstr(r4)
    //     0x964ff0: ldur            x0, [x4, #-1]
    //     0x964ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x964ff8: mov             x1, x4
    // 0x964ffc: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x964ffc: sub             lr, x0, #0xfe5
    //     0x965000: ldr             lr, [x21, lr, lsl #3]
    //     0x965004: blr             lr
    // 0x965008: mov             x1, x0
    // 0x96500c: r0 = currentState()
    //     0x96500c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x965010: cmp             w0, NULL
    // 0x965014: b.eq            #0x965254
    // 0x965018: mov             x1, x0
    // 0x96501c: LoadField: r0 = r1->field_cf
    //     0x96501c: ldur            w0, [x1, #0xcf]
    // 0x965020: DecompressPointer r0
    //     0x965020: add             x0, x0, HEAP, lsl #32
    // 0x965024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x965028: cmp             w0, w16
    // 0x96502c: b.ne            #0x965038
    // 0x965030: r2 = renderEditable
    //     0x965030: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x965034: r0 = InitLateFinalInstanceField()
    //     0x965034: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x965038: mov             x1, x0
    // 0x96503c: ldur            x2, [fp, #-0x30]
    // 0x965040: r0 = getPositionForPoint()
    //     0x965040: bl              #0x6bf5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x965044: mov             x2, x0
    // 0x965048: stur            x2, [fp, #-0x30]
    // 0x96504c: r16 = TextPosition
    //     0x96504c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1af40] Type: TextPosition
    //     0x965050: ldr             x16, [x16, #0xf40]
    // 0x965054: r30 = TextPosition
    //     0x965054: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1af40] Type: TextPosition
    //     0x965058: ldr             lr, [lr, #0xf40]
    // 0x96505c: stp             lr, x16, [SP]
    // 0x965060: r0 = ==()
    //     0x965060: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x965064: tbz             w0, #4, #0x965070
    // 0x965068: ldur            x2, [fp, #-0x30]
    // 0x96506c: b               #0x9650a8
    // 0x965070: ldur            x0, [fp, #-0x28]
    // 0x965074: ldur            x2, [fp, #-0x30]
    // 0x965078: LoadField: r1 = r0->field_7
    //     0x965078: ldur            x1, [x0, #7]
    // 0x96507c: LoadField: r3 = r2->field_7
    //     0x96507c: ldur            x3, [x2, #7]
    // 0x965080: cmp             x1, x3
    // 0x965084: b.ne            #0x9650a8
    // 0x965088: LoadField: r1 = r0->field_f
    //     0x965088: ldur            w1, [x0, #0xf]
    // 0x96508c: DecompressPointer r1
    //     0x96508c: add             x1, x1, HEAP, lsl #32
    // 0x965090: LoadField: r0 = r2->field_f
    //     0x965090: ldur            w0, [x2, #0xf]
    // 0x965094: DecompressPointer r0
    //     0x965094: add             x0, x0, HEAP, lsl #32
    // 0x965098: cmp             w1, w0
    // 0x96509c: b.ne            #0x9650a8
    // 0x9650a0: ldur            x1, [fp, #-0x38]
    // 0x9650a4: b               #0x9650b8
    // 0x9650a8: ldur            x1, [fp, #-0x10]
    // 0x9650ac: ldur            x3, [fp, #-0x18]
    // 0x9650b0: r0 = _moveToTextBoundary()
    //     0x9650b0: bl              #0x965264  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x9650b4: mov             x1, x0
    // 0x9650b8: ldur            x0, [fp, #-0x38]
    // 0x9650bc: LoadField: r2 = r0->field_7
    //     0x9650bc: ldur            x2, [x0, #7]
    // 0x9650c0: stur            x2, [fp, #-0x48]
    // 0x9650c4: LoadField: r3 = r1->field_f
    //     0x9650c4: ldur            x3, [x1, #0xf]
    // 0x9650c8: stur            x3, [fp, #-0x40]
    // 0x9650cc: cmp             x2, x3
    // 0x9650d0: b.ge            #0x96512c
    // 0x9650d4: r0 = TextSelection()
    //     0x9650d4: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x9650d8: mov             x1, x0
    // 0x9650dc: ldur            x0, [fp, #-0x48]
    // 0x9650e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9650e0: stur            x0, [x1, #0x17]
    // 0x9650e4: ldur            x2, [fp, #-0x40]
    // 0x9650e8: StoreField: r1->field_1f = r2
    //     0x9650e8: stur            x2, [x1, #0x1f]
    // 0x9650ec: r3 = Instance_TextAffinity
    //     0x9650ec: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x9650f0: StoreField: r1->field_27 = r3
    //     0x9650f0: stur            w3, [x1, #0x27]
    // 0x9650f4: r4 = false
    //     0x9650f4: add             x4, NULL, #0x30  ; false
    // 0x9650f8: StoreField: r1->field_2b = r4
    //     0x9650f8: stur            w4, [x1, #0x2b]
    // 0x9650fc: cmp             x0, x2
    // 0x965100: b.ge            #0x96510c
    // 0x965104: mov             x3, x0
    // 0x965108: b               #0x965110
    // 0x96510c: mov             x3, x2
    // 0x965110: cmp             x0, x2
    // 0x965114: b.ge            #0x96511c
    // 0x965118: mov             x0, x2
    // 0x96511c: StoreField: r1->field_7 = r3
    //     0x96511c: stur            x3, [x1, #7]
    // 0x965120: StoreField: r1->field_f = r0
    //     0x965120: stur            x0, [x1, #0xf]
    // 0x965124: mov             x3, x1
    // 0x965128: b               #0x965198
    // 0x96512c: r3 = Instance_TextAffinity
    //     0x96512c: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965130: r4 = false
    //     0x965130: add             x4, NULL, #0x30  ; false
    // 0x965134: LoadField: r2 = r0->field_f
    //     0x965134: ldur            x2, [x0, #0xf]
    // 0x965138: stur            x2, [fp, #-0x48]
    // 0x96513c: LoadField: r0 = r1->field_7
    //     0x96513c: ldur            x0, [x1, #7]
    // 0x965140: stur            x0, [fp, #-0x40]
    // 0x965144: r0 = TextSelection()
    //     0x965144: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x965148: mov             x1, x0
    // 0x96514c: ldur            x0, [fp, #-0x48]
    // 0x965150: ArrayStore: r1[0] = r0  ; List_8
    //     0x965150: stur            x0, [x1, #0x17]
    // 0x965154: ldur            x2, [fp, #-0x40]
    // 0x965158: StoreField: r1->field_1f = r2
    //     0x965158: stur            x2, [x1, #0x1f]
    // 0x96515c: r3 = Instance_TextAffinity
    //     0x96515c: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0x965160: StoreField: r1->field_27 = r3
    //     0x965160: stur            w3, [x1, #0x27]
    // 0x965164: r3 = false
    //     0x965164: add             x3, NULL, #0x30  ; false
    // 0x965168: StoreField: r1->field_2b = r3
    //     0x965168: stur            w3, [x1, #0x2b]
    // 0x96516c: cmp             x0, x2
    // 0x965170: b.ge            #0x96517c
    // 0x965174: mov             x3, x0
    // 0x965178: b               #0x965180
    // 0x96517c: mov             x3, x2
    // 0x965180: cmp             x0, x2
    // 0x965184: b.ge            #0x96518c
    // 0x965188: mov             x0, x2
    // 0x96518c: StoreField: r1->field_7 = r3
    //     0x96518c: stur            x3, [x1, #7]
    // 0x965190: StoreField: r1->field_f = r0
    //     0x965190: stur            x0, [x1, #0xf]
    // 0x965194: mov             x3, x1
    // 0x965198: ldur            x2, [fp, #-8]
    // 0x96519c: stur            x3, [fp, #-0x10]
    // 0x9651a0: r0 = LoadClassIdInstr(r2)
    //     0x9651a0: ldur            x0, [x2, #-1]
    //     0x9651a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9651a8: mov             x1, x2
    // 0x9651ac: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9651ac: sub             lr, x0, #0xfe5
    //     0x9651b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9651b4: blr             lr
    // 0x9651b8: mov             x1, x0
    // 0x9651bc: r0 = currentState()
    //     0x9651bc: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9651c0: mov             x2, x0
    // 0x9651c4: stur            x2, [fp, #-0x18]
    // 0x9651c8: cmp             w2, NULL
    // 0x9651cc: b.eq            #0x965258
    // 0x9651d0: ldur            x1, [fp, #-8]
    // 0x9651d4: r0 = LoadClassIdInstr(r1)
    //     0x9651d4: ldur            x0, [x1, #-1]
    //     0x9651d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9651dc: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9651dc: sub             lr, x0, #0xfe5
    //     0x9651e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9651e4: blr             lr
    // 0x9651e8: mov             x1, x0
    // 0x9651ec: r0 = currentState()
    //     0x9651ec: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9651f0: cmp             w0, NULL
    // 0x9651f4: b.eq            #0x96525c
    // 0x9651f8: LoadField: r1 = r0->field_b
    //     0x9651f8: ldur            w1, [x0, #0xb]
    // 0x9651fc: DecompressPointer r1
    //     0x9651fc: add             x1, x1, HEAP, lsl #32
    // 0x965200: cmp             w1, NULL
    // 0x965204: b.eq            #0x965260
    // 0x965208: LoadField: r0 = r1->field_b
    //     0x965208: ldur            w0, [x1, #0xb]
    // 0x96520c: DecompressPointer r0
    //     0x96520c: add             x0, x0, HEAP, lsl #32
    // 0x965210: LoadField: r1 = r0->field_27
    //     0x965210: ldur            w1, [x0, #0x27]
    // 0x965214: DecompressPointer r1
    //     0x965214: add             x1, x1, HEAP, lsl #32
    // 0x965218: ldur            x16, [fp, #-0x10]
    // 0x96521c: str             x16, [SP]
    // 0x965220: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x965220: ldr             x4, [PP, #0x5380]  ; [pp+0x5380] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x965224: r0 = copyWith()
    //     0x965224: bl              #0x6ca208  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x965228: ldur            x1, [fp, #-0x18]
    // 0x96522c: mov             x2, x0
    // 0x965230: ldur            x3, [fp, #-0x20]
    // 0x965234: r0 = userUpdateTextEditingValue()
    //     0x965234: bl              #0x6c325c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x965238: r0 = Null
    //     0x965238: mov             x0, NULL
    // 0x96523c: LeaveFrame
    //     0x96523c: mov             SP, fp
    //     0x965240: ldp             fp, lr, [SP], #0x10
    // 0x965244: ret
    //     0x965244: ret             
    // 0x965248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96524c: b               #0x964f5c
    // 0x965250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965250: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x965254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965254: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x965258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965258: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96525c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96525c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x965260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965260: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _moveToTextBoundary(/* No info */) {
    // ** addr: 0x965264, size: 0x198
    // 0x965264: EnterFrame
    //     0x965264: stp             fp, lr, [SP, #-0x10]!
    //     0x965268: mov             fp, SP
    // 0x96526c: AllocStack(0x20)
    //     0x96526c: sub             SP, SP, #0x20
    // 0x965270: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x965270: mov             x0, x2
    //     0x965274: mov             x2, x3
    //     0x965278: stur            x3, [fp, #-0x18]
    // 0x96527c: CheckStackOverflow
    //     0x96527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965280: cmp             SP, x16
    //     0x965284: b.ls            #0x9653e4
    // 0x965288: LoadField: r3 = r0->field_7
    //     0x965288: ldur            x3, [x0, #7]
    // 0x96528c: stur            x3, [fp, #-0x10]
    // 0x965290: LoadField: r4 = r1->field_7
    //     0x965290: ldur            w4, [x1, #7]
    // 0x965294: DecompressPointer r4
    //     0x965294: add             x4, x4, HEAP, lsl #32
    // 0x965298: stur            x4, [fp, #-8]
    // 0x96529c: r0 = LoadClassIdInstr(r4)
    //     0x96529c: ldur            x0, [x4, #-1]
    //     0x9652a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9652a4: mov             x1, x4
    // 0x9652a8: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9652a8: sub             lr, x0, #0xfe5
    //     0x9652ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9652b0: blr             lr
    // 0x9652b4: mov             x1, x0
    // 0x9652b8: r0 = currentState()
    //     0x9652b8: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9652bc: cmp             w0, NULL
    // 0x9652c0: b.eq            #0x9653ec
    // 0x9652c4: LoadField: r1 = r0->field_b
    //     0x9652c4: ldur            w1, [x0, #0xb]
    // 0x9652c8: DecompressPointer r1
    //     0x9652c8: add             x1, x1, HEAP, lsl #32
    // 0x9652cc: cmp             w1, NULL
    // 0x9652d0: b.eq            #0x9653f0
    // 0x9652d4: LoadField: r0 = r1->field_b
    //     0x9652d4: ldur            w0, [x1, #0xb]
    // 0x9652d8: DecompressPointer r0
    //     0x9652d8: add             x0, x0, HEAP, lsl #32
    // 0x9652dc: LoadField: r1 = r0->field_27
    //     0x9652dc: ldur            w1, [x0, #0x27]
    // 0x9652e0: DecompressPointer r1
    //     0x9652e0: add             x1, x1, HEAP, lsl #32
    // 0x9652e4: LoadField: r0 = r1->field_7
    //     0x9652e4: ldur            w0, [x1, #7]
    // 0x9652e8: DecompressPointer r0
    //     0x9652e8: add             x0, x0, HEAP, lsl #32
    // 0x9652ec: LoadField: r1 = r0->field_7
    //     0x9652ec: ldur            w1, [x0, #7]
    // 0x9652f0: r0 = LoadInt32Instr(r1)
    //     0x9652f0: sbfx            x0, x1, #1, #0x1f
    // 0x9652f4: ldur            x3, [fp, #-0x10]
    // 0x9652f8: cmp             x3, x0
    // 0x9652fc: b.ne            #0x96530c
    // 0x965300: sub             x0, x3, #1
    // 0x965304: mov             x2, x0
    // 0x965308: b               #0x965310
    // 0x96530c: mov             x2, x3
    // 0x965310: ldur            x1, [fp, #-0x18]
    // 0x965314: r0 = getLeadingTextBoundaryAt()
    //     0x965314: bl              #0xf91638  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getLeadingTextBoundaryAt
    // 0x965318: cmp             w0, NULL
    // 0x96531c: b.ne            #0x965328
    // 0x965320: r0 = 0
    //     0x965320: movz            x0, #0
    // 0x965324: b               #0x965338
    // 0x965328: r1 = LoadInt32Instr(r0)
    //     0x965328: sbfx            x1, x0, #1, #0x1f
    //     0x96532c: tbz             w0, #0, #0x965334
    //     0x965330: ldur            x1, [x0, #7]
    // 0x965334: mov             x0, x1
    // 0x965338: ldur            x1, [fp, #-0x18]
    // 0x96533c: ldur            x2, [fp, #-0x10]
    // 0x965340: stur            x0, [fp, #-0x20]
    // 0x965344: r0 = getTrailingTextBoundaryAt()
    //     0x965344: bl              #0xf910ec  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getTrailingTextBoundaryAt
    // 0x965348: cmp             w0, NULL
    // 0x96534c: b.ne            #0x9653b0
    // 0x965350: ldur            x1, [fp, #-8]
    // 0x965354: r0 = LoadClassIdInstr(r1)
    //     0x965354: ldur            x0, [x1, #-1]
    //     0x965358: ubfx            x0, x0, #0xc, #0x14
    // 0x96535c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x96535c: sub             lr, x0, #0xfe5
    //     0x965360: ldr             lr, [x21, lr, lsl #3]
    //     0x965364: blr             lr
    // 0x965368: mov             x1, x0
    // 0x96536c: r0 = currentState()
    //     0x96536c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x965370: cmp             w0, NULL
    // 0x965374: b.eq            #0x9653f4
    // 0x965378: LoadField: r1 = r0->field_b
    //     0x965378: ldur            w1, [x0, #0xb]
    // 0x96537c: DecompressPointer r1
    //     0x96537c: add             x1, x1, HEAP, lsl #32
    // 0x965380: cmp             w1, NULL
    // 0x965384: b.eq            #0x9653f8
    // 0x965388: LoadField: r0 = r1->field_b
    //     0x965388: ldur            w0, [x1, #0xb]
    // 0x96538c: DecompressPointer r0
    //     0x96538c: add             x0, x0, HEAP, lsl #32
    // 0x965390: LoadField: r1 = r0->field_27
    //     0x965390: ldur            w1, [x0, #0x27]
    // 0x965394: DecompressPointer r1
    //     0x965394: add             x1, x1, HEAP, lsl #32
    // 0x965398: LoadField: r0 = r1->field_7
    //     0x965398: ldur            w0, [x1, #7]
    // 0x96539c: DecompressPointer r0
    //     0x96539c: add             x0, x0, HEAP, lsl #32
    // 0x9653a0: LoadField: r1 = r0->field_7
    //     0x9653a0: ldur            w1, [x0, #7]
    // 0x9653a4: r0 = LoadInt32Instr(r1)
    //     0x9653a4: sbfx            x0, x1, #1, #0x1f
    // 0x9653a8: mov             x1, x0
    // 0x9653ac: b               #0x9653bc
    // 0x9653b0: r1 = LoadInt32Instr(r0)
    //     0x9653b0: sbfx            x1, x0, #1, #0x1f
    //     0x9653b4: tbz             w0, #0, #0x9653bc
    //     0x9653b8: ldur            x1, [x0, #7]
    // 0x9653bc: ldur            x0, [fp, #-0x20]
    // 0x9653c0: stur            x1, [fp, #-0x10]
    // 0x9653c4: r0 = TextRange()
    //     0x9653c4: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x9653c8: ldur            x1, [fp, #-0x20]
    // 0x9653cc: StoreField: r0->field_7 = r1
    //     0x9653cc: stur            x1, [x0, #7]
    // 0x9653d0: ldur            x1, [fp, #-0x10]
    // 0x9653d4: StoreField: r0->field_f = r1
    //     0x9653d4: stur            x1, [x0, #0xf]
    // 0x9653d8: LeaveFrame
    //     0x9653d8: mov             SP, fp
    //     0x9653dc: ldp             fp, lr, [SP], #0x10
    // 0x9653e0: ret
    //     0x9653e0: ret             
    // 0x9653e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9653e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9653e8: b               #0x965288
    // 0x9653ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9653ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9653f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9653f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9653f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9653f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9653f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9653f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x965408, size: 0x7c
    // 0x965408: EnterFrame
    //     0x965408: stp             fp, lr, [SP, #-0x10]!
    //     0x96540c: mov             fp, SP
    // 0x965410: AllocStack(0x8)
    //     0x965410: sub             SP, SP, #8
    // 0x965414: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x965414: stur            x2, [fp, #-8]
    // 0x965418: CheckStackOverflow
    //     0x965418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96541c: cmp             SP, x16
    //     0x965420: b.ls            #0x965478
    // 0x965424: LoadField: r0 = r1->field_7
    //     0x965424: ldur            w0, [x1, #7]
    // 0x965428: DecompressPointer r0
    //     0x965428: add             x0, x0, HEAP, lsl #32
    // 0x96542c: r1 = LoadClassIdInstr(r0)
    //     0x96542c: ldur            x1, [x0, #-1]
    //     0x965430: ubfx            x1, x1, #0xc, #0x14
    // 0x965434: mov             x16, x0
    // 0x965438: mov             x0, x1
    // 0x96543c: mov             x1, x16
    // 0x965440: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x965440: sub             lr, x0, #0xfe5
    //     0x965444: ldr             lr, [x21, lr, lsl #3]
    //     0x965448: blr             lr
    // 0x96544c: mov             x1, x0
    // 0x965450: r0 = currentState()
    //     0x965450: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x965454: cmp             w0, NULL
    // 0x965458: b.eq            #0x965480
    // 0x96545c: mov             x1, x0
    // 0x965460: ldur            x2, [fp, #-8]
    // 0x965464: r0 = showMagnifier()
    //     0x965464: bl              #0x965484  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showMagnifier
    // 0x965468: r0 = Null
    //     0x965468: mov             x0, NULL
    // 0x96546c: LeaveFrame
    //     0x96546c: mov             SP, fp
    //     0x965470: ldp             fp, lr, [SP], #0x10
    // 0x965474: ret
    //     0x965474: ret             
    // 0x965478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96547c: b               #0x965424
    // 0x965480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollPosition(/* No info */) {
    // ** addr: 0x965df0, size: 0xe0
    // 0x965df0: EnterFrame
    //     0x965df0: stp             fp, lr, [SP, #-0x10]!
    //     0x965df4: mov             fp, SP
    // 0x965df8: AllocStack(0x8)
    //     0x965df8: sub             SP, SP, #8
    // 0x965dfc: CheckStackOverflow
    //     0x965dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965e00: cmp             SP, x16
    //     0x965e04: b.ls            #0x965ebc
    // 0x965e08: LoadField: r2 = r1->field_7
    //     0x965e08: ldur            w2, [x1, #7]
    // 0x965e0c: DecompressPointer r2
    //     0x965e0c: add             x2, x2, HEAP, lsl #32
    // 0x965e10: stur            x2, [fp, #-8]
    // 0x965e14: r0 = LoadClassIdInstr(r2)
    //     0x965e14: ldur            x0, [x2, #-1]
    //     0x965e18: ubfx            x0, x0, #0xc, #0x14
    // 0x965e1c: mov             x1, x2
    // 0x965e20: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x965e20: sub             lr, x0, #0xfe5
    //     0x965e24: ldr             lr, [x21, lr, lsl #3]
    //     0x965e28: blr             lr
    // 0x965e2c: mov             x1, x0
    // 0x965e30: r0 = _currentElement()
    //     0x965e30: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x965e34: cmp             w0, NULL
    // 0x965e38: b.ne            #0x965e44
    // 0x965e3c: r0 = Null
    //     0x965e3c: mov             x0, NULL
    // 0x965e40: b               #0x965e78
    // 0x965e44: ldur            x1, [fp, #-8]
    // 0x965e48: r0 = LoadClassIdInstr(r1)
    //     0x965e48: ldur            x0, [x1, #-1]
    //     0x965e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x965e50: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x965e50: sub             lr, x0, #0xfe5
    //     0x965e54: ldr             lr, [x21, lr, lsl #3]
    //     0x965e58: blr             lr
    // 0x965e5c: mov             x1, x0
    // 0x965e60: r0 = _currentElement()
    //     0x965e60: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x965e64: cmp             w0, NULL
    // 0x965e68: b.eq            #0x965ec4
    // 0x965e6c: mov             x1, x0
    // 0x965e70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x965e70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x965e74: r0 = maybeOf()
    //     0x965e74: bl              #0x68baa4  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x965e78: cmp             w0, NULL
    // 0x965e7c: b.ne            #0x965e88
    // 0x965e80: d0 = 0.000000
    //     0x965e80: eor             v0.16b, v0.16b, v0.16b
    // 0x965e84: b               #0x965eb0
    // 0x965e88: LoadField: r1 = r0->field_2b
    //     0x965e88: ldur            w1, [x0, #0x2b]
    // 0x965e8c: DecompressPointer r1
    //     0x965e8c: add             x1, x1, HEAP, lsl #32
    // 0x965e90: cmp             w1, NULL
    // 0x965e94: b.eq            #0x965ec8
    // 0x965e98: LoadField: r0 = r1->field_3f
    //     0x965e98: ldur            w0, [x1, #0x3f]
    // 0x965e9c: DecompressPointer r0
    //     0x965e9c: add             x0, x0, HEAP, lsl #32
    // 0x965ea0: cmp             w0, NULL
    // 0x965ea4: b.eq            #0x965ecc
    // 0x965ea8: LoadField: d1 = r0->field_7
    //     0x965ea8: ldur            d1, [x0, #7]
    // 0x965eac: mov             v0.16b, v1.16b
    // 0x965eb0: LeaveFrame
    //     0x965eb0: mov             SP, fp
    //     0x965eb4: ldp             fp, lr, [SP], #0x10
    // 0x965eb8: ret
    //     0x965eb8: ret             
    // 0x965ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965ec0: b               #0x965e08
    // 0x965ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965ec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x965ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965ec8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x965ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965ecc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollDirection(/* No info */) {
    // ** addr: 0x965ed0, size: 0xd4
    // 0x965ed0: EnterFrame
    //     0x965ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x965ed4: mov             fp, SP
    // 0x965ed8: AllocStack(0x8)
    //     0x965ed8: sub             SP, SP, #8
    // 0x965edc: CheckStackOverflow
    //     0x965edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965ee0: cmp             SP, x16
    //     0x965ee4: b.ls            #0x965f94
    // 0x965ee8: LoadField: r2 = r1->field_7
    //     0x965ee8: ldur            w2, [x1, #7]
    // 0x965eec: DecompressPointer r2
    //     0x965eec: add             x2, x2, HEAP, lsl #32
    // 0x965ef0: stur            x2, [fp, #-8]
    // 0x965ef4: r0 = LoadClassIdInstr(r2)
    //     0x965ef4: ldur            x0, [x2, #-1]
    //     0x965ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x965efc: mov             x1, x2
    // 0x965f00: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x965f00: sub             lr, x0, #0xfe5
    //     0x965f04: ldr             lr, [x21, lr, lsl #3]
    //     0x965f08: blr             lr
    // 0x965f0c: mov             x1, x0
    // 0x965f10: r0 = _currentElement()
    //     0x965f10: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x965f14: cmp             w0, NULL
    // 0x965f18: b.ne            #0x965f24
    // 0x965f1c: r1 = Null
    //     0x965f1c: mov             x1, NULL
    // 0x965f20: b               #0x965f5c
    // 0x965f24: ldur            x1, [fp, #-8]
    // 0x965f28: r0 = LoadClassIdInstr(r1)
    //     0x965f28: ldur            x0, [x1, #-1]
    //     0x965f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x965f30: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x965f30: sub             lr, x0, #0xfe5
    //     0x965f34: ldr             lr, [x21, lr, lsl #3]
    //     0x965f38: blr             lr
    // 0x965f3c: mov             x1, x0
    // 0x965f40: r0 = _currentElement()
    //     0x965f40: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x965f44: cmp             w0, NULL
    // 0x965f48: b.eq            #0x965f9c
    // 0x965f4c: mov             x1, x0
    // 0x965f50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x965f50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x965f54: r0 = maybeOf()
    //     0x965f54: bl              #0x68baa4  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x965f58: mov             x1, x0
    // 0x965f5c: cmp             w1, NULL
    // 0x965f60: b.ne            #0x965f6c
    // 0x965f64: r0 = Null
    //     0x965f64: mov             x0, NULL
    // 0x965f68: b               #0x965f88
    // 0x965f6c: LoadField: r2 = r1->field_b
    //     0x965f6c: ldur            w2, [x1, #0xb]
    // 0x965f70: DecompressPointer r2
    //     0x965f70: add             x2, x2, HEAP, lsl #32
    // 0x965f74: cmp             w2, NULL
    // 0x965f78: b.eq            #0x965fa0
    // 0x965f7c: LoadField: r1 = r2->field_b
    //     0x965f7c: ldur            w1, [x2, #0xb]
    // 0x965f80: DecompressPointer r1
    //     0x965f80: add             x1, x1, HEAP, lsl #32
    // 0x965f84: mov             x0, x1
    // 0x965f88: LeaveFrame
    //     0x965f88: mov             SP, fp
    //     0x965f8c: ldp             fp, lr, [SP], #0x10
    // 0x965f90: ret
    //     0x965f90: ret             
    // 0x965f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965f98: b               #0x965ee8
    // 0x965f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965f9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x965fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x965fa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x9662d4, size: 0x3c
    // 0x9662d4: EnterFrame
    //     0x9662d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9662d8: mov             fp, SP
    // 0x9662dc: ldr             x0, [fp, #0x18]
    // 0x9662e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9662e0: ldur            w1, [x0, #0x17]
    // 0x9662e4: DecompressPointer r1
    //     0x9662e4: add             x1, x1, HEAP, lsl #32
    // 0x9662e8: CheckStackOverflow
    //     0x9662e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9662ec: cmp             SP, x16
    //     0x9662f0: b.ls            #0x966308
    // 0x9662f4: ldr             x2, [fp, #0x10]
    // 0x9662f8: r0 = onDragSelectionStart()
    //     0x9662f8: bl              #0x966310  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x9662fc: LeaveFrame
    //     0x9662fc: mov             SP, fp
    //     0x966300: ldp             fp, lr, [SP], #0x10
    // 0x966304: ret
    //     0x966304: ret             
    // 0x966308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96630c: b               #0x9662f4
  }
  _ onDragSelectionStart(/* No info */) {
    // ** addr: 0x966310, size: 0x4a8
    // 0x966310: EnterFrame
    //     0x966310: stp             fp, lr, [SP, #-0x10]!
    //     0x966314: mov             fp, SP
    // 0x966318: AllocStack(0x20)
    //     0x966318: sub             SP, SP, #0x20
    // 0x96631c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x96631c: mov             x3, x1
    //     0x966320: stur            x1, [fp, #-0x10]
    //     0x966324: stur            x2, [fp, #-0x18]
    // 0x966328: CheckStackOverflow
    //     0x966328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96632c: cmp             SP, x16
    //     0x966330: b.ls            #0x966788
    // 0x966334: LoadField: r4 = r3->field_7
    //     0x966334: ldur            w4, [x3, #7]
    // 0x966338: DecompressPointer r4
    //     0x966338: add             x4, x4, HEAP, lsl #32
    // 0x96633c: stur            x4, [fp, #-8]
    // 0x966340: r0 = LoadClassIdInstr(r4)
    //     0x966340: ldur            x0, [x4, #-1]
    //     0x966344: ubfx            x0, x0, #0xc, #0x14
    // 0x966348: mov             x1, x4
    // 0x96634c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x96634c: sub             lr, x0, #0xfe6
    //     0x966350: ldr             lr, [x21, lr, lsl #3]
    //     0x966354: blr             lr
    // 0x966358: tbz             w0, #4, #0x96636c
    // 0x96635c: r0 = Null
    //     0x96635c: mov             x0, NULL
    // 0x966360: LeaveFrame
    //     0x966360: mov             SP, fp
    //     0x966364: ldp             fp, lr, [SP], #0x10
    // 0x966368: ret
    //     0x966368: ret             
    // 0x96636c: ldur            x2, [fp, #-0x18]
    // 0x966370: LoadField: r3 = r2->field_b
    //     0x966370: ldur            w3, [x2, #0xb]
    // 0x966374: DecompressPointer r3
    //     0x966374: add             x3, x3, HEAP, lsl #32
    // 0x966378: stur            x3, [fp, #-0x20]
    // 0x96637c: r16 = Instance_PointerDeviceKind
    //     0x96637c: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x966380: cmp             w3, w16
    // 0x966384: b.ne            #0x966390
    // 0x966388: r0 = true
    //     0x966388: add             x0, NULL, #0x20  ; true
    // 0x96638c: b               #0x9663a4
    // 0x966390: r16 = Instance_PointerDeviceKind
    //     0x966390: ldr             x16, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0x966394: cmp             w3, w16
    // 0x966398: r16 = true
    //     0x966398: add             x16, NULL, #0x20  ; true
    // 0x96639c: r17 = false
    //     0x96639c: add             x17, NULL, #0x30  ; false
    // 0x9663a0: csel            x0, x16, x17, eq
    // 0x9663a4: ldur            x4, [fp, #-0x10]
    // 0x9663a8: ldur            x5, [fp, #-8]
    // 0x9663ac: StoreField: r4->field_b = r0
    //     0x9663ac: stur            w0, [x4, #0xb]
    // 0x9663b0: StoreField: r4->field_f = r0
    //     0x9663b0: stur            w0, [x4, #0xf]
    // 0x9663b4: r0 = LoadClassIdInstr(r5)
    //     0x9663b4: ldur            x0, [x5, #-1]
    //     0x9663b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9663bc: mov             x1, x5
    // 0x9663c0: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9663c0: sub             lr, x0, #0xfe5
    //     0x9663c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9663c8: blr             lr
    // 0x9663cc: mov             x1, x0
    // 0x9663d0: r0 = currentState()
    //     0x9663d0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9663d4: cmp             w0, NULL
    // 0x9663d8: b.eq            #0x966790
    // 0x9663dc: mov             x1, x0
    // 0x9663e0: LoadField: r0 = r1->field_cf
    //     0x9663e0: ldur            w0, [x1, #0xcf]
    // 0x9663e4: DecompressPointer r0
    //     0x9663e4: add             x0, x0, HEAP, lsl #32
    // 0x9663e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9663ec: cmp             w0, w16
    // 0x9663f0: b.ne            #0x9663fc
    // 0x9663f4: r2 = renderEditable
    //     0x9663f4: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x9663f8: r0 = InitLateFinalInstanceField()
    //     0x9663f8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9663fc: LoadField: r1 = r0->field_d7
    //     0x9663fc: ldur            w1, [x0, #0xd7]
    // 0x966400: DecompressPointer r1
    //     0x966400: add             x1, x1, HEAP, lsl #32
    // 0x966404: mov             x0, x1
    // 0x966408: ldur            x2, [fp, #-0x10]
    // 0x96640c: StoreField: r2->field_27 = r0
    //     0x96640c: stur            w0, [x2, #0x27]
    //     0x966410: ldurb           w16, [x2, #-1]
    //     0x966414: ldurb           w17, [x0, #-1]
    //     0x966418: and             x16, x17, x16, lsr #2
    //     0x96641c: tst             x16, HEAP, lsr #32
    //     0x966420: b.eq            #0x966428
    //     0x966424: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x966428: mov             x1, x2
    // 0x96642c: r0 = _scrollPosition()
    //     0x96642c: bl              #0x965df0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x966430: ldur            x2, [fp, #-0x10]
    // 0x966434: ArrayStore: r2[0] = d0  ; List_8
    //     0x966434: stur            d0, [x2, #0x17]
    // 0x966438: ldur            x3, [fp, #-8]
    // 0x96643c: r0 = LoadClassIdInstr(r3)
    //     0x96643c: ldur            x0, [x3, #-1]
    //     0x966440: ubfx            x0, x0, #0xc, #0x14
    // 0x966444: mov             x1, x3
    // 0x966448: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x966448: sub             lr, x0, #0xfe5
    //     0x96644c: ldr             lr, [x21, lr, lsl #3]
    //     0x966450: blr             lr
    // 0x966454: mov             x1, x0
    // 0x966458: r0 = currentState()
    //     0x966458: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x96645c: cmp             w0, NULL
    // 0x966460: b.eq            #0x966794
    // 0x966464: mov             x1, x0
    // 0x966468: LoadField: r0 = r1->field_cf
    //     0x966468: ldur            w0, [x1, #0xcf]
    // 0x96646c: DecompressPointer r0
    //     0x96646c: add             x0, x0, HEAP, lsl #32
    // 0x966470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x966474: cmp             w0, w16
    // 0x966478: b.ne            #0x966484
    // 0x96647c: r2 = renderEditable
    //     0x96647c: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x966480: r0 = InitLateFinalInstanceField()
    //     0x966480: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x966484: LoadField: r1 = r0->field_db
    //     0x966484: ldur            w1, [x0, #0xdb]
    // 0x966488: DecompressPointer r1
    //     0x966488: add             x1, x1, HEAP, lsl #32
    // 0x96648c: LoadField: r0 = r1->field_3f
    //     0x96648c: ldur            w0, [x1, #0x3f]
    // 0x966490: DecompressPointer r0
    //     0x966490: add             x0, x0, HEAP, lsl #32
    // 0x966494: cmp             w0, NULL
    // 0x966498: b.eq            #0x966798
    // 0x96649c: LoadField: d0 = r0->field_7
    //     0x96649c: ldur            d0, [x0, #7]
    // 0x9664a0: ldur            x2, [fp, #-0x10]
    // 0x9664a4: StoreField: r2->field_1f = d0
    //     0x9664a4: stur            d0, [x2, #0x1f]
    // 0x9664a8: ldur            x3, [fp, #-0x18]
    // 0x9664ac: LoadField: r0 = r3->field_f
    //     0x9664ac: ldur            x0, [x3, #0xf]
    // 0x9664b0: cmp             x0, #3
    // 0x9664b4: b.gt            #0x9664c4
    // 0x9664b8: cmp             x0, #1
    // 0x9664bc: b.le            #0x9664f4
    // 0x9664c0: b               #0x9664e4
    // 0x9664c4: r1 = 3
    //     0x9664c4: movz            x1, #0x3
    // 0x9664c8: sdiv            x5, x0, x1
    // 0x9664cc: msub            x4, x5, x1, x0
    // 0x9664d0: cmp             x4, xzr
    // 0x9664d4: b.lt            #0x96679c
    // 0x9664d8: cbz             x4, #0x9664e4
    // 0x9664dc: cmp             x4, #1
    // 0x9664e0: b.le            #0x9664f4
    // 0x9664e4: r0 = Null
    //     0x9664e4: mov             x0, NULL
    // 0x9664e8: LeaveFrame
    //     0x9664e8: mov             SP, fp
    //     0x9664ec: ldp             fp, lr, [SP], #0x10
    // 0x9664f0: ret
    //     0x9664f0: ret             
    // 0x9664f4: LoadField: r0 = r2->field_13
    //     0x9664f4: ldur            w0, [x2, #0x13]
    // 0x9664f8: DecompressPointer r0
    //     0x9664f8: add             x0, x0, HEAP, lsl #32
    // 0x9664fc: tbnz            w0, #4, #0x9665e0
    // 0x966500: ldur            x4, [fp, #-8]
    // 0x966504: r0 = LoadClassIdInstr(r4)
    //     0x966504: ldur            x0, [x4, #-1]
    //     0x966508: ubfx            x0, x0, #0xc, #0x14
    // 0x96650c: mov             x1, x4
    // 0x966510: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x966510: sub             lr, x0, #0xfe5
    //     0x966514: ldr             lr, [x21, lr, lsl #3]
    //     0x966518: blr             lr
    // 0x96651c: mov             x1, x0
    // 0x966520: r0 = currentState()
    //     0x966520: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x966524: cmp             w0, NULL
    // 0x966528: b.eq            #0x9667a4
    // 0x96652c: mov             x1, x0
    // 0x966530: LoadField: r0 = r1->field_cf
    //     0x966530: ldur            w0, [x1, #0xcf]
    // 0x966534: DecompressPointer r0
    //     0x966534: add             x0, x0, HEAP, lsl #32
    // 0x966538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96653c: cmp             w0, w16
    // 0x966540: b.ne            #0x96654c
    // 0x966544: r2 = renderEditable
    //     0x966544: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x966548: r0 = InitLateFinalInstanceField()
    //     0x966548: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x96654c: ldur            x2, [fp, #-8]
    // 0x966550: r0 = LoadClassIdInstr(r2)
    //     0x966550: ldur            x0, [x2, #-1]
    //     0x966554: ubfx            x0, x0, #0xc, #0x14
    // 0x966558: mov             x1, x2
    // 0x96655c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x96655c: sub             lr, x0, #0xfe5
    //     0x966560: ldr             lr, [x21, lr, lsl #3]
    //     0x966564: blr             lr
    // 0x966568: mov             x1, x0
    // 0x96656c: r0 = currentState()
    //     0x96656c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x966570: cmp             w0, NULL
    // 0x966574: b.eq            #0x9667a8
    // 0x966578: mov             x1, x0
    // 0x96657c: LoadField: r0 = r1->field_cf
    //     0x96657c: ldur            w0, [x1, #0xcf]
    // 0x966580: DecompressPointer r0
    //     0x966580: add             x0, x0, HEAP, lsl #32
    // 0x966584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x966588: cmp             w0, w16
    // 0x96658c: b.ne            #0x966598
    // 0x966590: r2 = renderEditable
    //     0x966590: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x966594: r0 = InitLateFinalInstanceField()
    //     0x966594: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x966598: LoadField: r1 = r0->field_d7
    //     0x966598: ldur            w1, [x0, #0xd7]
    // 0x96659c: DecompressPointer r1
    //     0x96659c: add             x1, x1, HEAP, lsl #32
    // 0x9665a0: LoadField: r0 = r1->field_7
    //     0x9665a0: ldur            x0, [x1, #7]
    // 0x9665a4: tbnz            x0, #0x3f, #0x9665d8
    // 0x9665a8: LoadField: r0 = r1->field_f
    //     0x9665a8: ldur            x0, [x1, #0xf]
    // 0x9665ac: tbnz            x0, #0x3f, #0x9665d0
    // 0x9665b0: ldur            x2, [fp, #-0x18]
    // 0x9665b4: LoadField: r0 = r2->field_7
    //     0x9665b4: ldur            w0, [x2, #7]
    // 0x9665b8: DecompressPointer r0
    //     0x9665b8: add             x0, x0, HEAP, lsl #32
    // 0x9665bc: ldur            x1, [fp, #-0x10]
    // 0x9665c0: mov             x2, x0
    // 0x9665c4: r3 = Instance_SelectionChangedCause
    //     0x9665c4: ldr             x3, [PP, #0x52e8]  ; [pp+0x52e8] Obj!SelectionChangedCause@ea1eb1
    // 0x9665c8: r0 = _extendSelection()
    //     0x9665c8: bl              #0x964c34  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x9665cc: b               #0x966778
    // 0x9665d0: ldur            x2, [fp, #-0x18]
    // 0x9665d4: b               #0x9665e4
    // 0x9665d8: ldur            x2, [fp, #-0x18]
    // 0x9665dc: b               #0x9665e4
    // 0x9665e0: mov             x2, x3
    // 0x9665e4: ldur            x0, [fp, #-0x20]
    // 0x9665e8: r16 = Instance_PointerDeviceKind
    //     0x9665e8: ldr             x16, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0x9665ec: cmp             w0, w16
    // 0x9665f0: b.eq            #0x966600
    // 0x9665f4: r16 = Instance_PointerDeviceKind
    //     0x9665f4: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!PointerDeviceKind@ea5e31
    // 0x9665f8: cmp             w0, w16
    // 0x9665fc: b.ne            #0x96666c
    // 0x966600: ldur            x3, [fp, #-8]
    // 0x966604: r0 = LoadClassIdInstr(r3)
    //     0x966604: ldur            x0, [x3, #-1]
    //     0x966608: ubfx            x0, x0, #0xc, #0x14
    // 0x96660c: mov             x1, x3
    // 0x966610: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x966610: sub             lr, x0, #0xfe5
    //     0x966614: ldr             lr, [x21, lr, lsl #3]
    //     0x966618: blr             lr
    // 0x96661c: mov             x1, x0
    // 0x966620: r0 = currentState()
    //     0x966620: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x966624: cmp             w0, NULL
    // 0x966628: b.eq            #0x9667ac
    // 0x96662c: mov             x1, x0
    // 0x966630: LoadField: r0 = r1->field_cf
    //     0x966630: ldur            w0, [x1, #0xcf]
    // 0x966634: DecompressPointer r0
    //     0x966634: add             x0, x0, HEAP, lsl #32
    // 0x966638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96663c: cmp             w0, w16
    // 0x966640: b.ne            #0x96664c
    // 0x966644: r2 = renderEditable
    //     0x966644: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x966648: r0 = InitLateFinalInstanceField()
    //     0x966648: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x96664c: ldur            x2, [fp, #-0x18]
    // 0x966650: LoadField: r3 = r2->field_7
    //     0x966650: ldur            w3, [x2, #7]
    // 0x966654: DecompressPointer r3
    //     0x966654: add             x3, x3, HEAP, lsl #32
    // 0x966658: mov             x1, x0
    // 0x96665c: r2 = Instance_SelectionChangedCause
    //     0x96665c: ldr             x2, [PP, #0x52e8]  ; [pp+0x52e8] Obj!SelectionChangedCause@ea1eb1
    // 0x966660: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x966660: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x966664: r0 = selectPositionAt()
    //     0x966664: bl              #0x6d3c38  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x966668: b               #0x966778
    // 0x96666c: ldur            x3, [fp, #-8]
    // 0x966670: r16 = Instance_PointerDeviceKind
    //     0x966670: ldr             x16, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0x966674: cmp             w0, w16
    // 0x966678: b.eq            #0x9666a8
    // 0x96667c: r16 = Instance_PointerDeviceKind
    //     0x96667c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49540] Obj!PointerDeviceKind@ea5e51
    //     0x966680: ldr             x16, [x16, #0x540]
    // 0x966684: cmp             w0, w16
    // 0x966688: b.eq            #0x9666a8
    // 0x96668c: r16 = Instance_PointerDeviceKind
    //     0x96668c: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x966690: cmp             w0, w16
    // 0x966694: b.eq            #0x9666a8
    // 0x966698: r16 = Instance_PointerDeviceKind
    //     0x966698: add             x16, PP, #0x29, lsl #12  ; [pp+0x29838] Obj!PointerDeviceKind@ea5e11
    //     0x96669c: ldr             x16, [x16, #0x838]
    // 0x9666a0: cmp             w0, w16
    // 0x9666a4: b.ne            #0x966778
    // 0x9666a8: r0 = LoadClassIdInstr(r3)
    //     0x9666a8: ldur            x0, [x3, #-1]
    //     0x9666ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9666b0: mov             x1, x3
    // 0x9666b4: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9666b4: sub             lr, x0, #0xfe5
    //     0x9666b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9666bc: blr             lr
    // 0x9666c0: mov             x1, x0
    // 0x9666c4: r0 = currentState()
    //     0x9666c4: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9666c8: cmp             w0, NULL
    // 0x9666cc: b.eq            #0x9667b0
    // 0x9666d0: mov             x1, x0
    // 0x9666d4: LoadField: r0 = r1->field_cf
    //     0x9666d4: ldur            w0, [x1, #0xcf]
    // 0x9666d8: DecompressPointer r0
    //     0x9666d8: add             x0, x0, HEAP, lsl #32
    // 0x9666dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9666e0: cmp             w0, w16
    // 0x9666e4: b.ne            #0x9666f0
    // 0x9666e8: r2 = renderEditable
    //     0x9666e8: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x9666ec: r0 = InitLateFinalInstanceField()
    //     0x9666ec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9666f0: LoadField: r1 = r0->field_bf
    //     0x9666f0: ldur            w1, [x0, #0xbf]
    // 0x9666f4: DecompressPointer r1
    //     0x9666f4: add             x1, x1, HEAP, lsl #32
    // 0x9666f8: tbnz            w1, #4, #0x966778
    // 0x9666fc: ldur            x2, [fp, #-0x18]
    // 0x966700: ldur            x1, [fp, #-8]
    // 0x966704: r0 = LoadClassIdInstr(r1)
    //     0x966704: ldur            x0, [x1, #-1]
    //     0x966708: ubfx            x0, x0, #0xc, #0x14
    // 0x96670c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x96670c: sub             lr, x0, #0xfe5
    //     0x966710: ldr             lr, [x21, lr, lsl #3]
    //     0x966714: blr             lr
    // 0x966718: mov             x1, x0
    // 0x96671c: r0 = currentState()
    //     0x96671c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x966720: cmp             w0, NULL
    // 0x966724: b.eq            #0x9667b4
    // 0x966728: mov             x1, x0
    // 0x96672c: LoadField: r0 = r1->field_cf
    //     0x96672c: ldur            w0, [x1, #0xcf]
    // 0x966730: DecompressPointer r0
    //     0x966730: add             x0, x0, HEAP, lsl #32
    // 0x966734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x966738: cmp             w0, w16
    // 0x96673c: b.ne            #0x966748
    // 0x966740: r2 = renderEditable
    //     0x966740: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x966744: r0 = InitLateFinalInstanceField()
    //     0x966744: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x966748: mov             x1, x0
    // 0x96674c: ldur            x0, [fp, #-0x18]
    // 0x966750: LoadField: r4 = r0->field_7
    //     0x966750: ldur            w4, [x0, #7]
    // 0x966754: DecompressPointer r4
    //     0x966754: add             x4, x4, HEAP, lsl #32
    // 0x966758: mov             x3, x4
    // 0x96675c: stur            x4, [fp, #-8]
    // 0x966760: r2 = Instance_SelectionChangedCause
    //     0x966760: ldr             x2, [PP, #0x52e8]  ; [pp+0x52e8] Obj!SelectionChangedCause@ea1eb1
    // 0x966764: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x966764: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x966768: r0 = selectPositionAt()
    //     0x966768: bl              #0x6d3c38  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x96676c: ldur            x1, [fp, #-0x10]
    // 0x966770: ldur            x2, [fp, #-8]
    // 0x966774: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x966774: bl              #0x965408  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x966778: r0 = Null
    //     0x966778: mov             x0, NULL
    // 0x96677c: LeaveFrame
    //     0x96677c: mov             SP, fp
    //     0x966780: ldp             fp, lr, [SP], #0x10
    // 0x966784: ret
    //     0x966784: ret             
    // 0x966788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96678c: b               #0x966334
    // 0x966790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966790: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966794: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966798: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96679c: add             x4, x4, x1
    // 0x9667a0: b               #0x9664d8
    // 0x9667a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9667a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9667a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9667a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9667ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9667ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9667b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9667b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9667b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9667b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onForcePressEnd(dynamic, ForcePressDetails) {
    // ** addr: 0x966b4c, size: 0x3c
    // 0x966b4c: EnterFrame
    //     0x966b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x966b50: mov             fp, SP
    // 0x966b54: ldr             x0, [fp, #0x18]
    // 0x966b58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x966b58: ldur            w1, [x0, #0x17]
    // 0x966b5c: DecompressPointer r1
    //     0x966b5c: add             x1, x1, HEAP, lsl #32
    // 0x966b60: CheckStackOverflow
    //     0x966b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966b64: cmp             SP, x16
    //     0x966b68: b.ls            #0x966b80
    // 0x966b6c: ldr             x2, [fp, #0x10]
    // 0x966b70: r0 = onForcePressEnd()
    //     0x966b70: bl              #0x966b88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0x966b74: LeaveFrame
    //     0x966b74: mov             SP, fp
    //     0x966b78: ldp             fp, lr, [SP], #0x10
    // 0x966b7c: ret
    //     0x966b7c: ret             
    // 0x966b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966b84: b               #0x966b6c
  }
  _ onForcePressEnd(/* No info */) {
    // ** addr: 0x966b88, size: 0xf4
    // 0x966b88: EnterFrame
    //     0x966b88: stp             fp, lr, [SP, #-0x10]!
    //     0x966b8c: mov             fp, SP
    // 0x966b90: AllocStack(0x18)
    //     0x966b90: sub             SP, SP, #0x18
    // 0x966b94: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x966b94: mov             x3, x1
    //     0x966b98: stur            x1, [fp, #-0x10]
    //     0x966b9c: stur            x2, [fp, #-0x18]
    // 0x966ba0: CheckStackOverflow
    //     0x966ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966ba4: cmp             SP, x16
    //     0x966ba8: b.ls            #0x966c6c
    // 0x966bac: LoadField: r4 = r3->field_7
    //     0x966bac: ldur            w4, [x3, #7]
    // 0x966bb0: DecompressPointer r4
    //     0x966bb0: add             x4, x4, HEAP, lsl #32
    // 0x966bb4: stur            x4, [fp, #-8]
    // 0x966bb8: r0 = LoadClassIdInstr(r4)
    //     0x966bb8: ldur            x0, [x4, #-1]
    //     0x966bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x966bc0: mov             x1, x4
    // 0x966bc4: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x966bc4: sub             lr, x0, #0xfe5
    //     0x966bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x966bcc: blr             lr
    // 0x966bd0: mov             x1, x0
    // 0x966bd4: r0 = currentState()
    //     0x966bd4: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x966bd8: cmp             w0, NULL
    // 0x966bdc: b.eq            #0x966c74
    // 0x966be0: mov             x1, x0
    // 0x966be4: LoadField: r0 = r1->field_cf
    //     0x966be4: ldur            w0, [x1, #0xcf]
    // 0x966be8: DecompressPointer r0
    //     0x966be8: add             x0, x0, HEAP, lsl #32
    // 0x966bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x966bf0: cmp             w0, w16
    // 0x966bf4: b.ne            #0x966c00
    // 0x966bf8: r2 = renderEditable
    //     0x966bf8: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x966bfc: r0 = InitLateFinalInstanceField()
    //     0x966bfc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x966c00: mov             x1, x0
    // 0x966c04: ldur            x0, [fp, #-0x18]
    // 0x966c08: LoadField: r3 = r0->field_7
    //     0x966c08: ldur            w3, [x0, #7]
    // 0x966c0c: DecompressPointer r3
    //     0x966c0c: add             x3, x3, HEAP, lsl #32
    // 0x966c10: r2 = Instance_SelectionChangedCause
    //     0x966c10: ldr             x2, [PP, #0x52c8]  ; [pp+0x52c8] Obj!SelectionChangedCause@ea1ef1
    // 0x966c14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x966c14: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x966c18: r0 = selectWordsInRange()
    //     0x966c18: bl              #0x9656e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x966c1c: ldur            x0, [fp, #-0x10]
    // 0x966c20: LoadField: r1 = r0->field_b
    //     0x966c20: ldur            w1, [x0, #0xb]
    // 0x966c24: DecompressPointer r1
    //     0x966c24: add             x1, x1, HEAP, lsl #32
    // 0x966c28: tbnz            w1, #4, #0x966c5c
    // 0x966c2c: ldur            x1, [fp, #-8]
    // 0x966c30: r0 = LoadClassIdInstr(r1)
    //     0x966c30: ldur            x0, [x1, #-1]
    //     0x966c34: ubfx            x0, x0, #0xc, #0x14
    // 0x966c38: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x966c38: sub             lr, x0, #0xfe5
    //     0x966c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x966c40: blr             lr
    // 0x966c44: mov             x1, x0
    // 0x966c48: r0 = currentState()
    //     0x966c48: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x966c4c: cmp             w0, NULL
    // 0x966c50: b.eq            #0x966c78
    // 0x966c54: mov             x1, x0
    // 0x966c58: r0 = showToolbar()
    //     0x966c58: bl              #0x6aec04  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x966c5c: r0 = Null
    //     0x966c5c: mov             x0, NULL
    // 0x966c60: LeaveFrame
    //     0x966c60: mov             SP, fp
    //     0x966c64: ldp             fp, lr, [SP], #0x10
    // 0x966c68: ret
    //     0x966c68: ret             
    // 0x966c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966c70: b               #0x966bac
    // 0x966c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966c74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966c78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapTrackStart(dynamic) {
    // ** addr: 0x9b0ff4, size: 0x38
    // 0x9b0ff4: EnterFrame
    //     0x9b0ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0ff8: mov             fp, SP
    // 0x9b0ffc: ldr             x0, [fp, #0x10]
    // 0x9b1000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b1000: ldur            w1, [x0, #0x17]
    // 0x9b1004: DecompressPointer r1
    //     0x9b1004: add             x1, x1, HEAP, lsl #32
    // 0x9b1008: CheckStackOverflow
    //     0x9b1008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b100c: cmp             SP, x16
    //     0x9b1010: b.ls            #0x9b1024
    // 0x9b1014: r0 = onTapTrackStart()
    //     0x9b1014: bl              #0x9b102c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x9b1018: LeaveFrame
    //     0x9b1018: mov             SP, fp
    //     0x9b101c: ldp             fp, lr, [SP], #0x10
    // 0x9b1020: ret
    //     0x9b1020: ret             
    // 0x9b1024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1028: b               #0x9b1014
  }
  _ onTapTrackStart(/* No info */) {
    // ** addr: 0x9b102c, size: 0xc4
    // 0x9b102c: EnterFrame
    //     0x9b102c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1030: mov             fp, SP
    // 0x9b1034: AllocStack(0x18)
    //     0x9b1034: sub             SP, SP, #0x18
    // 0x9b1038: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r1, fp-0x8 */)
    //     0x9b1038: stur            x1, [fp, #-8]
    // 0x9b103c: CheckStackOverflow
    //     0x9b103c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1040: cmp             SP, x16
    //     0x9b1044: b.ls            #0x9b10e8
    // 0x9b1048: r0 = instance()
    //     0x9b1048: bl              #0x9b1144  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::instance
    // 0x9b104c: mov             x1, x0
    // 0x9b1050: r0 = logicalKeysPressed()
    //     0x9b1050: bl              #0x9b10f0  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::logicalKeysPressed
    // 0x9b1054: r1 = <LogicalKeyboardKey>
    //     0x9b1054: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0x9b1058: ldr             x1, [x1, #0x598]
    // 0x9b105c: stur            x0, [fp, #-0x10]
    // 0x9b1060: r0 = _Set()
    //     0x9b1060: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9b1064: mov             x3, x0
    // 0x9b1068: r0 = _Uint32List
    //     0x9b1068: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x9b106c: stur            x3, [fp, #-0x18]
    // 0x9b1070: StoreField: r3->field_1b = r0
    //     0x9b1070: stur            w0, [x3, #0x1b]
    // 0x9b1074: StoreField: r3->field_b = rZR
    //     0x9b1074: stur            wzr, [x3, #0xb]
    // 0x9b1078: r0 = const []
    //     0x9b1078: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x9b107c: StoreField: r3->field_f = r0
    //     0x9b107c: stur            w0, [x3, #0xf]
    // 0x9b1080: StoreField: r3->field_13 = rZR
    //     0x9b1080: stur            wzr, [x3, #0x13]
    // 0x9b1084: ArrayStore: r3[0] = rZR  ; List_4
    //     0x9b1084: stur            wzr, [x3, #0x17]
    // 0x9b1088: mov             x1, x3
    // 0x9b108c: r2 = Instance_LogicalKeyboardKey
    //     0x9b108c: ldr             x2, [PP, #0x3ca8]  ; [pp+0x3ca8] Obj!LogicalKeyboardKey@e8e321
    // 0x9b1090: r0 = add()
    //     0x9b1090: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9b1094: ldur            x1, [fp, #-0x18]
    // 0x9b1098: r2 = Instance_LogicalKeyboardKey
    //     0x9b1098: ldr             x2, [PP, #0x3cb8]  ; [pp+0x3cb8] Obj!LogicalKeyboardKey@e8e311
    // 0x9b109c: r0 = add()
    //     0x9b109c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9b10a0: ldur            x1, [fp, #-0x10]
    // 0x9b10a4: ldur            x2, [fp, #-0x18]
    // 0x9b10a8: r0 = intersection()
    //     0x9b10a8: bl              #0xe2d998  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x9b10ac: LoadField: r1 = r0->field_13
    //     0x9b10ac: ldur            w1, [x0, #0x13]
    // 0x9b10b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9b10b0: ldur            w2, [x0, #0x17]
    // 0x9b10b4: r3 = LoadInt32Instr(r1)
    //     0x9b10b4: sbfx            x3, x1, #1, #0x1f
    // 0x9b10b8: r1 = LoadInt32Instr(r2)
    //     0x9b10b8: sbfx            x1, x2, #1, #0x1f
    // 0x9b10bc: sub             x2, x3, x1
    // 0x9b10c0: cbnz            x2, #0x9b10cc
    // 0x9b10c4: r1 = false
    //     0x9b10c4: add             x1, NULL, #0x30  ; false
    // 0x9b10c8: b               #0x9b10d0
    // 0x9b10cc: r1 = true
    //     0x9b10cc: add             x1, NULL, #0x20  ; true
    // 0x9b10d0: ldur            x2, [fp, #-8]
    // 0x9b10d4: StoreField: r2->field_13 = r1
    //     0x9b10d4: stur            w1, [x2, #0x13]
    // 0x9b10d8: r0 = Null
    //     0x9b10d8: mov             x0, NULL
    // 0x9b10dc: LeaveFrame
    //     0x9b10dc: mov             SP, fp
    //     0x9b10e0: ldp             fp, lr, [SP], #0x10
    // 0x9b10e4: ret
    //     0x9b10e4: ret             
    // 0x9b10e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b10e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b10ec: b               #0x9b1048
  }
  [closure] void onTapTrackReset(dynamic) {
    // ** addr: 0x9b1454, size: 0x38
    // 0x9b1454: EnterFrame
    //     0x9b1454: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1458: mov             fp, SP
    // 0x9b145c: ldr             x0, [fp, #0x10]
    // 0x9b1460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b1460: ldur            w1, [x0, #0x17]
    // 0x9b1464: DecompressPointer r1
    //     0x9b1464: add             x1, x1, HEAP, lsl #32
    // 0x9b1468: CheckStackOverflow
    //     0x9b1468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b146c: cmp             SP, x16
    //     0x9b1470: b.ls            #0x9b1484
    // 0x9b1474: r0 = _finalize()
    //     0x9b1474: bl              #0x7aa40c  ; [dart:_http] _HttpHeaders::_finalize
    // 0x9b1478: LeaveFrame
    //     0x9b1478: mov             SP, fp
    //     0x9b147c: ldp             fp, lr, [SP], #0x10
    // 0x9b1480: ret
    //     0x9b1480: ret             
    // 0x9b1484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1488: b               #0x9b1474
  }
  [closure] void onTripleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x9b19b0, size: 0x3c
    // 0x9b19b0: EnterFrame
    //     0x9b19b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b19b4: mov             fp, SP
    // 0x9b19b8: ldr             x0, [fp, #0x18]
    // 0x9b19bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b19bc: ldur            w1, [x0, #0x17]
    // 0x9b19c0: DecompressPointer r1
    //     0x9b19c0: add             x1, x1, HEAP, lsl #32
    // 0x9b19c4: CheckStackOverflow
    //     0x9b19c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b19c8: cmp             SP, x16
    //     0x9b19cc: b.ls            #0x9b19e4
    // 0x9b19d0: ldr             x2, [fp, #0x10]
    // 0x9b19d4: r0 = onTripleTapDown()
    //     0x9b19d4: bl              #0x9b1a64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x9b19d8: LeaveFrame
    //     0x9b19d8: mov             SP, fp
    //     0x9b19dc: ldp             fp, lr, [SP], #0x10
    // 0x9b19e0: ret
    //     0x9b19e0: ret             
    // 0x9b19e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b19e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b19e8: b               #0x9b19d0
  }
  [closure] void onDoubleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x9b19ec, size: 0x3c
    // 0x9b19ec: EnterFrame
    //     0x9b19ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b19f0: mov             fp, SP
    // 0x9b19f4: ldr             x0, [fp, #0x18]
    // 0x9b19f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b19f8: ldur            w1, [x0, #0x17]
    // 0x9b19fc: DecompressPointer r1
    //     0x9b19fc: add             x1, x1, HEAP, lsl #32
    // 0x9b1a00: CheckStackOverflow
    //     0x9b1a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1a04: cmp             SP, x16
    //     0x9b1a08: b.ls            #0x9b1a20
    // 0x9b1a0c: ldr             x2, [fp, #0x10]
    // 0x9b1a10: r0 = onDoubleTapDown()
    //     0x9b1a10: bl              #0x9b1d38  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x9b1a14: LeaveFrame
    //     0x9b1a14: mov             SP, fp
    //     0x9b1a18: ldp             fp, lr, [SP], #0x10
    // 0x9b1a1c: ret
    //     0x9b1a1c: ret             
    // 0x9b1a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1a24: b               #0x9b1a0c
  }
  [closure] void onTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x9b1a28, size: 0x3c
    // 0x9b1a28: EnterFrame
    //     0x9b1a28: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1a2c: mov             fp, SP
    // 0x9b1a30: ldr             x0, [fp, #0x18]
    // 0x9b1a34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b1a34: ldur            w1, [x0, #0x17]
    // 0x9b1a38: DecompressPointer r1
    //     0x9b1a38: add             x1, x1, HEAP, lsl #32
    // 0x9b1a3c: CheckStackOverflow
    //     0x9b1a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1a40: cmp             SP, x16
    //     0x9b1a44: b.ls            #0x9b1a5c
    // 0x9b1a48: ldr             x2, [fp, #0x10]
    // 0x9b1a4c: r0 = onTapDown()
    //     0x9b1a4c: bl              #0x9b1e3c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x9b1a50: LeaveFrame
    //     0x9b1a50: mov             SP, fp
    //     0x9b1a54: ldp             fp, lr, [SP], #0x10
    // 0x9b1a58: ret
    //     0x9b1a58: ret             
    // 0x9b1a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1a60: b               #0x9b1a48
  }
  _ onTripleTapDown(/* No info */) {
    // ** addr: 0x9b1a64, size: 0x174
    // 0x9b1a64: EnterFrame
    //     0x9b1a64: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1a68: mov             fp, SP
    // 0x9b1a6c: AllocStack(0x18)
    //     0x9b1a6c: sub             SP, SP, #0x18
    // 0x9b1a70: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9b1a70: mov             x3, x1
    //     0x9b1a74: stur            x1, [fp, #-0x10]
    //     0x9b1a78: stur            x2, [fp, #-0x18]
    // 0x9b1a7c: CheckStackOverflow
    //     0x9b1a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1a80: cmp             SP, x16
    //     0x9b1a84: b.ls            #0x9b1bc4
    // 0x9b1a88: LoadField: r4 = r3->field_7
    //     0x9b1a88: ldur            w4, [x3, #7]
    // 0x9b1a8c: DecompressPointer r4
    //     0x9b1a8c: add             x4, x4, HEAP, lsl #32
    // 0x9b1a90: stur            x4, [fp, #-8]
    // 0x9b1a94: r0 = LoadClassIdInstr(r4)
    //     0x9b1a94: ldur            x0, [x4, #-1]
    //     0x9b1a98: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1a9c: mov             x1, x4
    // 0x9b1aa0: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x9b1aa0: sub             lr, x0, #0xfe6
    //     0x9b1aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1aa8: blr             lr
    // 0x9b1aac: tbz             w0, #4, #0x9b1ac0
    // 0x9b1ab0: r0 = Null
    //     0x9b1ab0: mov             x0, NULL
    // 0x9b1ab4: LeaveFrame
    //     0x9b1ab4: mov             SP, fp
    //     0x9b1ab8: ldp             fp, lr, [SP], #0x10
    // 0x9b1abc: ret
    //     0x9b1abc: ret             
    // 0x9b1ac0: ldur            x2, [fp, #-8]
    // 0x9b1ac4: r0 = LoadClassIdInstr(r2)
    //     0x9b1ac4: ldur            x0, [x2, #-1]
    //     0x9b1ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1acc: mov             x1, x2
    // 0x9b1ad0: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b1ad0: sub             lr, x0, #0xfe5
    //     0x9b1ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1ad8: blr             lr
    // 0x9b1adc: mov             x1, x0
    // 0x9b1ae0: r0 = currentState()
    //     0x9b1ae0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b1ae4: cmp             w0, NULL
    // 0x9b1ae8: b.eq            #0x9b1bcc
    // 0x9b1aec: mov             x1, x0
    // 0x9b1af0: LoadField: r0 = r1->field_cf
    //     0x9b1af0: ldur            w0, [x1, #0xcf]
    // 0x9b1af4: DecompressPointer r0
    //     0x9b1af4: add             x0, x0, HEAP, lsl #32
    // 0x9b1af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b1afc: cmp             w0, w16
    // 0x9b1b00: b.ne            #0x9b1b0c
    // 0x9b1b04: r2 = renderEditable
    //     0x9b1b04: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x9b1b08: r0 = InitLateFinalInstanceField()
    //     0x9b1b08: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9b1b0c: LoadField: r1 = r0->field_cb
    //     0x9b1b0c: ldur            w1, [x0, #0xcb]
    // 0x9b1b10: DecompressPointer r1
    //     0x9b1b10: add             x1, x1, HEAP, lsl #32
    // 0x9b1b14: cmp             w1, #2
    // 0x9b1b18: b.ne            #0x9b1b58
    // 0x9b1b1c: ldur            x2, [fp, #-8]
    // 0x9b1b20: r0 = LoadClassIdInstr(r2)
    //     0x9b1b20: ldur            x0, [x2, #-1]
    //     0x9b1b24: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1b28: mov             x1, x2
    // 0x9b1b2c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b1b2c: sub             lr, x0, #0xfe5
    //     0x9b1b30: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1b34: blr             lr
    // 0x9b1b38: mov             x1, x0
    // 0x9b1b3c: r0 = currentState()
    //     0x9b1b3c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b1b40: cmp             w0, NULL
    // 0x9b1b44: b.eq            #0x9b1bd0
    // 0x9b1b48: mov             x1, x0
    // 0x9b1b4c: r2 = Instance_SelectionChangedCause
    //     0x9b1b4c: ldr             x2, [PP, #0x5300]  ; [pp+0x5300] Obj!SelectionChangedCause@ea1e51
    // 0x9b1b50: r0 = selectAll()
    //     0x9b1b50: bl              #0x9b1bd8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::selectAll
    // 0x9b1b54: b               #0x9b1b74
    // 0x9b1b58: ldur            x0, [fp, #-0x18]
    // 0x9b1b5c: LoadField: r3 = r0->field_7
    //     0x9b1b5c: ldur            w3, [x0, #7]
    // 0x9b1b60: DecompressPointer r3
    //     0x9b1b60: add             x3, x3, HEAP, lsl #32
    // 0x9b1b64: ldur            x1, [fp, #-0x10]
    // 0x9b1b68: r2 = Instance_SelectionChangedCause
    //     0x9b1b68: ldr             x2, [PP, #0x5300]  ; [pp+0x5300] Obj!SelectionChangedCause@ea1e51
    // 0x9b1b6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9b1b6c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9b1b70: r0 = _selectParagraphsInRange()
    //     0x9b1b70: bl              #0x964e10  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectParagraphsInRange
    // 0x9b1b74: ldur            x0, [fp, #-0x10]
    // 0x9b1b78: LoadField: r1 = r0->field_b
    //     0x9b1b78: ldur            w1, [x0, #0xb]
    // 0x9b1b7c: DecompressPointer r1
    //     0x9b1b7c: add             x1, x1, HEAP, lsl #32
    // 0x9b1b80: tbnz            w1, #4, #0x9b1bb4
    // 0x9b1b84: ldur            x1, [fp, #-8]
    // 0x9b1b88: r0 = LoadClassIdInstr(r1)
    //     0x9b1b88: ldur            x0, [x1, #-1]
    //     0x9b1b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1b90: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b1b90: sub             lr, x0, #0xfe5
    //     0x9b1b94: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1b98: blr             lr
    // 0x9b1b9c: mov             x1, x0
    // 0x9b1ba0: r0 = currentState()
    //     0x9b1ba0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b1ba4: cmp             w0, NULL
    // 0x9b1ba8: b.eq            #0x9b1bd4
    // 0x9b1bac: mov             x1, x0
    // 0x9b1bb0: r0 = showToolbar()
    //     0x9b1bb0: bl              #0x6aec04  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x9b1bb4: r0 = Null
    //     0x9b1bb4: mov             x0, NULL
    // 0x9b1bb8: LeaveFrame
    //     0x9b1bb8: mov             SP, fp
    //     0x9b1bbc: ldp             fp, lr, [SP], #0x10
    // 0x9b1bc0: ret
    //     0x9b1bc0: ret             
    // 0x9b1bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1bc8: b               #0x9b1a88
    // 0x9b1bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b1bcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b1bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b1bd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b1bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b1bd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onDoubleTapDown(/* No info */) {
    // ** addr: 0x9b1d38, size: 0x104
    // 0x9b1d38: EnterFrame
    //     0x9b1d38: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1d3c: mov             fp, SP
    // 0x9b1d40: AllocStack(0x10)
    //     0x9b1d40: sub             SP, SP, #0x10
    // 0x9b1d44: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */)
    //     0x9b1d44: mov             x3, x1
    //     0x9b1d48: stur            x1, [fp, #-0x10]
    // 0x9b1d4c: CheckStackOverflow
    //     0x9b1d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1d50: cmp             SP, x16
    //     0x9b1d54: b.ls            #0x9b1e2c
    // 0x9b1d58: LoadField: r2 = r3->field_7
    //     0x9b1d58: ldur            w2, [x3, #7]
    // 0x9b1d5c: DecompressPointer r2
    //     0x9b1d5c: add             x2, x2, HEAP, lsl #32
    // 0x9b1d60: stur            x2, [fp, #-8]
    // 0x9b1d64: r0 = LoadClassIdInstr(r2)
    //     0x9b1d64: ldur            x0, [x2, #-1]
    //     0x9b1d68: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1d6c: mov             x1, x2
    // 0x9b1d70: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x9b1d70: sub             lr, x0, #0xfe6
    //     0x9b1d74: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1d78: blr             lr
    // 0x9b1d7c: tbnz            w0, #4, #0x9b1e1c
    // 0x9b1d80: ldur            x2, [fp, #-0x10]
    // 0x9b1d84: ldur            x3, [fp, #-8]
    // 0x9b1d88: r0 = LoadClassIdInstr(r3)
    //     0x9b1d88: ldur            x0, [x3, #-1]
    //     0x9b1d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1d90: mov             x1, x3
    // 0x9b1d94: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b1d94: sub             lr, x0, #0xfe5
    //     0x9b1d98: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1d9c: blr             lr
    // 0x9b1da0: mov             x1, x0
    // 0x9b1da4: r0 = currentState()
    //     0x9b1da4: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b1da8: cmp             w0, NULL
    // 0x9b1dac: b.eq            #0x9b1e34
    // 0x9b1db0: mov             x1, x0
    // 0x9b1db4: LoadField: r0 = r1->field_cf
    //     0x9b1db4: ldur            w0, [x1, #0xcf]
    // 0x9b1db8: DecompressPointer r0
    //     0x9b1db8: add             x0, x0, HEAP, lsl #32
    // 0x9b1dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b1dc0: cmp             w0, w16
    // 0x9b1dc4: b.ne            #0x9b1dd0
    // 0x9b1dc8: r2 = renderEditable
    //     0x9b1dc8: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x9b1dcc: r0 = InitLateFinalInstanceField()
    //     0x9b1dcc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9b1dd0: mov             x1, x0
    // 0x9b1dd4: r2 = Instance_SelectionChangedCause
    //     0x9b1dd4: ldr             x2, [PP, #0x52e0]  ; [pp+0x52e0] Obj!SelectionChangedCause@ea1ed1
    // 0x9b1dd8: r0 = selectWord()
    //     0x9b1dd8: bl              #0x97494c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x9b1ddc: ldur            x0, [fp, #-0x10]
    // 0x9b1de0: LoadField: r1 = r0->field_b
    //     0x9b1de0: ldur            w1, [x0, #0xb]
    // 0x9b1de4: DecompressPointer r1
    //     0x9b1de4: add             x1, x1, HEAP, lsl #32
    // 0x9b1de8: tbnz            w1, #4, #0x9b1e1c
    // 0x9b1dec: ldur            x1, [fp, #-8]
    // 0x9b1df0: r0 = LoadClassIdInstr(r1)
    //     0x9b1df0: ldur            x0, [x1, #-1]
    //     0x9b1df4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1df8: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b1df8: sub             lr, x0, #0xfe5
    //     0x9b1dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1e00: blr             lr
    // 0x9b1e04: mov             x1, x0
    // 0x9b1e08: r0 = currentState()
    //     0x9b1e08: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b1e0c: cmp             w0, NULL
    // 0x9b1e10: b.eq            #0x9b1e38
    // 0x9b1e14: mov             x1, x0
    // 0x9b1e18: r0 = showToolbar()
    //     0x9b1e18: bl              #0x6aec04  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x9b1e1c: r0 = Null
    //     0x9b1e1c: mov             x0, NULL
    // 0x9b1e20: LeaveFrame
    //     0x9b1e20: mov             SP, fp
    //     0x9b1e24: ldp             fp, lr, [SP], #0x10
    // 0x9b1e28: ret
    //     0x9b1e28: ret             
    // 0x9b1e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1e30: b               #0x9b1d58
    // 0x9b1e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b1e34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b1e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b1e38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onTapDown(/* No info */) {
    // ** addr: 0x9b1e3c, size: 0x290
    // 0x9b1e3c: EnterFrame
    //     0x9b1e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1e40: mov             fp, SP
    // 0x9b1e44: AllocStack(0x48)
    //     0x9b1e44: sub             SP, SP, #0x48
    // 0x9b1e48: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b1e48: stur            x1, [fp, #-8]
    //     0x9b1e4c: stur            x2, [fp, #-0x10]
    // 0x9b1e50: CheckStackOverflow
    //     0x9b1e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1e54: cmp             SP, x16
    //     0x9b1e58: b.ls            #0x9b20ac
    // 0x9b1e5c: r1 = 1
    //     0x9b1e5c: movz            x1, #0x1
    // 0x9b1e60: r0 = AllocateContext()
    //     0x9b1e60: bl              #0x1034920  ; AllocateContextStub
    // 0x9b1e64: mov             x3, x0
    // 0x9b1e68: ldur            x2, [fp, #-8]
    // 0x9b1e6c: stur            x3, [fp, #-0x20]
    // 0x9b1e70: StoreField: r3->field_f = r2
    //     0x9b1e70: stur            w2, [x3, #0xf]
    // 0x9b1e74: LoadField: r4 = r2->field_7
    //     0x9b1e74: ldur            w4, [x2, #7]
    // 0x9b1e78: DecompressPointer r4
    //     0x9b1e78: add             x4, x4, HEAP, lsl #32
    // 0x9b1e7c: stur            x4, [fp, #-0x18]
    // 0x9b1e80: r0 = LoadClassIdInstr(r4)
    //     0x9b1e80: ldur            x0, [x4, #-1]
    //     0x9b1e84: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1e88: mov             x1, x4
    // 0x9b1e8c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x9b1e8c: sub             lr, x0, #0xfe6
    //     0x9b1e90: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1e94: blr             lr
    // 0x9b1e98: tbz             w0, #4, #0x9b1eac
    // 0x9b1e9c: r0 = Null
    //     0x9b1e9c: mov             x0, NULL
    // 0x9b1ea0: LeaveFrame
    //     0x9b1ea0: mov             SP, fp
    //     0x9b1ea4: ldp             fp, lr, [SP], #0x10
    // 0x9b1ea8: ret
    //     0x9b1ea8: ret             
    // 0x9b1eac: ldur            x3, [fp, #-0x10]
    // 0x9b1eb0: ldur            x2, [fp, #-0x18]
    // 0x9b1eb4: r0 = LoadClassIdInstr(r2)
    //     0x9b1eb4: ldur            x0, [x2, #-1]
    //     0x9b1eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1ebc: mov             x1, x2
    // 0x9b1ec0: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b1ec0: sub             lr, x0, #0xfe5
    //     0x9b1ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1ec8: blr             lr
    // 0x9b1ecc: mov             x1, x0
    // 0x9b1ed0: r0 = currentState()
    //     0x9b1ed0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b1ed4: cmp             w0, NULL
    // 0x9b1ed8: b.eq            #0x9b20b4
    // 0x9b1edc: mov             x1, x0
    // 0x9b1ee0: LoadField: r0 = r1->field_cf
    //     0x9b1ee0: ldur            w0, [x1, #0xcf]
    // 0x9b1ee4: DecompressPointer r0
    //     0x9b1ee4: add             x0, x0, HEAP, lsl #32
    // 0x9b1ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b1eec: cmp             w0, w16
    // 0x9b1ef0: b.ne            #0x9b1efc
    // 0x9b1ef4: r2 = renderEditable
    //     0x9b1ef4: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x9b1ef8: r0 = InitLateFinalInstanceField()
    //     0x9b1ef8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9b1efc: mov             x1, x0
    // 0x9b1f00: ldur            x0, [fp, #-0x10]
    // 0x9b1f04: stur            x1, [fp, #-0x30]
    // 0x9b1f08: LoadField: r2 = r0->field_7
    //     0x9b1f08: ldur            w2, [x0, #7]
    // 0x9b1f0c: DecompressPointer r2
    //     0x9b1f0c: add             x2, x2, HEAP, lsl #32
    // 0x9b1f10: stur            x2, [fp, #-0x28]
    // 0x9b1f14: r0 = TapDownDetails()
    //     0x9b1f14: bl              #0x9a8c24  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x9b1f18: mov             x1, x0
    // 0x9b1f1c: ldur            x0, [fp, #-0x28]
    // 0x9b1f20: StoreField: r1->field_7 = r0
    //     0x9b1f20: stur            w0, [x1, #7]
    // 0x9b1f24: StoreField: r1->field_b = r0
    //     0x9b1f24: stur            w0, [x1, #0xb]
    // 0x9b1f28: mov             x2, x1
    // 0x9b1f2c: ldur            x1, [fp, #-0x30]
    // 0x9b1f30: r0 = handleTapDown()
    //     0x9b1f30: bl              #0x974a94  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0x9b1f34: ldur            x0, [fp, #-0x10]
    // 0x9b1f38: LoadField: r2 = r0->field_b
    //     0x9b1f38: ldur            w2, [x0, #0xb]
    // 0x9b1f3c: DecompressPointer r2
    //     0x9b1f3c: add             x2, x2, HEAP, lsl #32
    // 0x9b1f40: stur            x2, [fp, #-0x28]
    // 0x9b1f44: r16 = Instance_PointerDeviceKind
    //     0x9b1f44: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0x9b1f48: cmp             w2, w16
    // 0x9b1f4c: b.ne            #0x9b1f58
    // 0x9b1f50: r1 = true
    //     0x9b1f50: add             x1, NULL, #0x20  ; true
    // 0x9b1f54: b               #0x9b1f70
    // 0x9b1f58: r16 = Instance_PointerDeviceKind
    //     0x9b1f58: ldr             x16, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0x9b1f5c: cmp             w2, w16
    // 0x9b1f60: r16 = true
    //     0x9b1f60: add             x16, NULL, #0x20  ; true
    // 0x9b1f64: r17 = false
    //     0x9b1f64: add             x17, NULL, #0x30  ; false
    // 0x9b1f68: csel            x0, x16, x17, eq
    // 0x9b1f6c: mov             x1, x0
    // 0x9b1f70: ldur            x0, [fp, #-8]
    // 0x9b1f74: StoreField: r0->field_b = r1
    //     0x9b1f74: stur            w1, [x0, #0xb]
    // 0x9b1f78: StoreField: r0->field_f = r1
    //     0x9b1f78: stur            w1, [x0, #0xf]
    // 0x9b1f7c: LoadField: r1 = r0->field_13
    //     0x9b1f7c: ldur            w1, [x0, #0x13]
    // 0x9b1f80: DecompressPointer r1
    //     0x9b1f80: add             x1, x1, HEAP, lsl #32
    // 0x9b1f84: tbnz            w1, #4, #0x9b1fd4
    // 0x9b1f88: ldur            x3, [fp, #-0x18]
    // 0x9b1f8c: r0 = LoadClassIdInstr(r3)
    //     0x9b1f8c: ldur            x0, [x3, #-1]
    //     0x9b1f90: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1f94: mov             x1, x3
    // 0x9b1f98: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b1f98: sub             lr, x0, #0xfe5
    //     0x9b1f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1fa0: blr             lr
    // 0x9b1fa4: mov             x1, x0
    // 0x9b1fa8: r0 = currentState()
    //     0x9b1fa8: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b1fac: cmp             w0, NULL
    // 0x9b1fb0: b.eq            #0x9b20b8
    // 0x9b1fb4: mov             x1, x0
    // 0x9b1fb8: LoadField: r0 = r1->field_cf
    //     0x9b1fb8: ldur            w0, [x1, #0xcf]
    // 0x9b1fbc: DecompressPointer r0
    //     0x9b1fbc: add             x0, x0, HEAP, lsl #32
    // 0x9b1fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b1fc4: cmp             w0, w16
    // 0x9b1fc8: b.ne            #0x9b1fd4
    // 0x9b1fcc: r2 = renderEditable
    //     0x9b1fcc: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x9b1fd0: r0 = InitLateFinalInstanceField()
    //     0x9b1fd0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9b1fd4: ldur            x3, [fp, #-0x18]
    // 0x9b1fd8: ldur            x2, [fp, #-0x28]
    // 0x9b1fdc: r0 = LoadClassIdInstr(r3)
    //     0x9b1fdc: ldur            x0, [x3, #-1]
    //     0x9b1fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1fe4: mov             x1, x3
    // 0x9b1fe8: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b1fe8: sub             lr, x0, #0xfe5
    //     0x9b1fec: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1ff0: blr             lr
    // 0x9b1ff4: mov             x1, x0
    // 0x9b1ff8: r0 = currentState()
    //     0x9b1ff8: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b1ffc: cmp             w0, NULL
    // 0x9b2000: b.eq            #0x9b20bc
    // 0x9b2004: LoadField: r1 = r0->field_b
    //     0x9b2004: ldur            w1, [x0, #0xb]
    // 0x9b2008: DecompressPointer r1
    //     0x9b2008: add             x1, x1, HEAP, lsl #32
    // 0x9b200c: cmp             w1, NULL
    // 0x9b2010: b.eq            #0x9b20c0
    // 0x9b2014: ldur            x0, [fp, #-0x28]
    // 0x9b2018: r16 = Instance_PointerDeviceKind
    //     0x9b2018: ldr             x16, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0x9b201c: cmp             w0, w16
    // 0x9b2020: b.eq            #0x9b2034
    // 0x9b2024: r16 = Instance_PointerDeviceKind
    //     0x9b2024: add             x16, PP, #0x49, lsl #12  ; [pp+0x49540] Obj!PointerDeviceKind@ea5e51
    //     0x9b2028: ldr             x16, [x16, #0x540]
    // 0x9b202c: cmp             w0, w16
    // 0x9b2030: b.ne            #0x9b209c
    // 0x9b2034: ldur            x1, [fp, #-0x18]
    // 0x9b2038: r0 = LoadClassIdInstr(r1)
    //     0x9b2038: ldur            x0, [x1, #-1]
    //     0x9b203c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2040: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b2040: sub             lr, x0, #0xfe5
    //     0x9b2044: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2048: blr             lr
    // 0x9b204c: mov             x1, x0
    // 0x9b2050: r0 = currentState()
    //     0x9b2050: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b2054: cmp             w0, NULL
    // 0x9b2058: b.eq            #0x9b20c4
    // 0x9b205c: LoadField: r1 = r0->field_b
    //     0x9b205c: ldur            w1, [x0, #0xb]
    // 0x9b2060: DecompressPointer r1
    //     0x9b2060: add             x1, x1, HEAP, lsl #32
    // 0x9b2064: cmp             w1, NULL
    // 0x9b2068: b.eq            #0x9b20c8
    // 0x9b206c: r0 = isFeatureAvailable()
    //     0x9b206c: bl              #0x9b20cc  ; [package:flutter/src/services/scribe.dart] Scribe::isFeatureAvailable
    // 0x9b2070: ldur            x2, [fp, #-0x20]
    // 0x9b2074: r1 = Function '<anonymous closure>':.
    //     0x9b2074: add             x1, PP, #0x49, lsl #12  ; [pp+0x49570] AnonymousClosure: (0x9b214c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown (0x9b1e3c)
    //     0x9b2078: ldr             x1, [x1, #0x570]
    // 0x9b207c: stur            x0, [fp, #-8]
    // 0x9b2080: r0 = AllocateClosure()
    //     0x9b2080: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b2084: r16 = <Null?>
    //     0x9b2084: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x9b2088: ldur            lr, [fp, #-8]
    // 0x9b208c: stp             lr, x16, [SP, #8]
    // 0x9b2090: str             x0, [SP]
    // 0x9b2094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2094: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2098: r0 = then()
    //     0x9b2098: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x9b209c: r0 = Null
    //     0x9b209c: mov             x0, NULL
    // 0x9b20a0: LeaveFrame
    //     0x9b20a0: mov             SP, fp
    //     0x9b20a4: ldp             fp, lr, [SP], #0x10
    // 0x9b20a8: ret
    //     0x9b20a8: ret             
    // 0x9b20ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b20ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b20b0: b               #0x9b1e5c
    // 0x9b20b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b20b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b20b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b20b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b20bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b20bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b20c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b20c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b20c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b20c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b20c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b20c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9b214c, size: 0xa8
    // 0x9b214c: EnterFrame
    //     0x9b214c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2150: mov             fp, SP
    // 0x9b2154: ldr             x0, [fp, #0x18]
    // 0x9b2158: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b2158: ldur            w1, [x0, #0x17]
    // 0x9b215c: DecompressPointer r1
    //     0x9b215c: add             x1, x1, HEAP, lsl #32
    // 0x9b2160: CheckStackOverflow
    //     0x9b2160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2164: cmp             SP, x16
    //     0x9b2168: b.ls            #0x9b21e8
    // 0x9b216c: ldr             x0, [fp, #0x10]
    // 0x9b2170: tbnz            w0, #4, #0x9b21d8
    // 0x9b2174: LoadField: r0 = r1->field_f
    //     0x9b2174: ldur            w0, [x1, #0xf]
    // 0x9b2178: DecompressPointer r0
    //     0x9b2178: add             x0, x0, HEAP, lsl #32
    // 0x9b217c: LoadField: r1 = r0->field_7
    //     0x9b217c: ldur            w1, [x0, #7]
    // 0x9b2180: DecompressPointer r1
    //     0x9b2180: add             x1, x1, HEAP, lsl #32
    // 0x9b2184: r0 = LoadClassIdInstr(r1)
    //     0x9b2184: ldur            x0, [x1, #-1]
    //     0x9b2188: ubfx            x0, x0, #0xc, #0x14
    // 0x9b218c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9b218c: sub             lr, x0, #0xfe5
    //     0x9b2190: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2194: blr             lr
    // 0x9b2198: mov             x1, x0
    // 0x9b219c: r0 = currentState()
    //     0x9b219c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9b21a0: cmp             w0, NULL
    // 0x9b21a4: b.eq            #0x9b21f0
    // 0x9b21a8: mov             x1, x0
    // 0x9b21ac: LoadField: r0 = r1->field_cf
    //     0x9b21ac: ldur            w0, [x1, #0xcf]
    // 0x9b21b0: DecompressPointer r0
    //     0x9b21b0: add             x0, x0, HEAP, lsl #32
    // 0x9b21b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b21b8: cmp             w0, w16
    // 0x9b21bc: b.ne            #0x9b21c8
    // 0x9b21c0: r2 = renderEditable
    //     0x9b21c0: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x9b21c4: r0 = InitLateFinalInstanceField()
    //     0x9b21c4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9b21c8: mov             x1, x0
    // 0x9b21cc: r2 = Instance_SelectionChangedCause
    //     0x9b21cc: ldr             x2, [PP, #0x52f8]  ; [pp+0x52f8] Obj!SelectionChangedCause@ea1e71
    // 0x9b21d0: r0 = selectPosition()
    //     0x9b21d0: bl              #0x974a08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x9b21d4: r0 = startStylusHandwriting()
    //     0x9b21d4: bl              #0x9b21f4  ; [package:flutter/src/services/scribe.dart] Scribe::startStylusHandwriting
    // 0x9b21d8: r0 = Null
    //     0x9b21d8: mov             x0, NULL
    // 0x9b21dc: LeaveFrame
    //     0x9b21dc: mov             SP, fp
    //     0x9b21e0: ldp             fp, lr, [SP], #0x10
    // 0x9b21e4: ret
    //     0x9b21e4: ret             
    // 0x9b21e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b21e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b21ec: b               #0x9b216c
    // 0x9b21f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b21f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onForcePressStart(dynamic, ForcePressDetails) {
    // ** addr: 0x9ecdbc, size: 0x3c
    // 0x9ecdbc: EnterFrame
    //     0x9ecdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecdc0: mov             fp, SP
    // 0x9ecdc4: ldr             x0, [fp, #0x18]
    // 0x9ecdc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ecdc8: ldur            w1, [x0, #0x17]
    // 0x9ecdcc: DecompressPointer r1
    //     0x9ecdcc: add             x1, x1, HEAP, lsl #32
    // 0x9ecdd0: CheckStackOverflow
    //     0x9ecdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecdd4: cmp             SP, x16
    //     0x9ecdd8: b.ls            #0x9ecdf0
    // 0x9ecddc: ldr             x2, [fp, #0x10]
    // 0x9ecde0: r0 = onForcePressStart()
    //     0x9ecde0: bl              #0x9ecdf8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0x9ecde4: LeaveFrame
    //     0x9ecde4: mov             SP, fp
    //     0x9ecde8: ldp             fp, lr, [SP], #0x10
    // 0x9ecdec: ret
    //     0x9ecdec: ret             
    // 0x9ecdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecdf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecdf4: b               #0x9ecddc
  }
  _ onForcePressStart(/* No info */) {
    // ** addr: 0x9ecdf8, size: 0x118
    // 0x9ecdf8: EnterFrame
    //     0x9ecdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecdfc: mov             fp, SP
    // 0x9ece00: AllocStack(0x10)
    //     0x9ece00: sub             SP, SP, #0x10
    // 0x9ece04: r0 = true
    //     0x9ece04: add             x0, NULL, #0x20  ; true
    // 0x9ece08: stur            x2, [fp, #-0x10]
    // 0x9ece0c: CheckStackOverflow
    //     0x9ece0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ece10: cmp             SP, x16
    //     0x9ece14: b.ls            #0x9ecf00
    // 0x9ece18: StoreField: r1->field_b = r0
    //     0x9ece18: stur            w0, [x1, #0xb]
    // 0x9ece1c: LoadField: r3 = r1->field_7
    //     0x9ece1c: ldur            w3, [x1, #7]
    // 0x9ece20: DecompressPointer r3
    //     0x9ece20: add             x3, x3, HEAP, lsl #32
    // 0x9ece24: stur            x3, [fp, #-8]
    // 0x9ece28: r0 = LoadClassIdInstr(r3)
    //     0x9ece28: ldur            x0, [x3, #-1]
    //     0x9ece2c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ece30: mov             x1, x3
    // 0x9ece34: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x9ece34: sub             lr, x0, #0xfe6
    //     0x9ece38: ldr             lr, [x21, lr, lsl #3]
    //     0x9ece3c: blr             lr
    // 0x9ece40: tbz             w0, #4, #0x9ece54
    // 0x9ece44: r0 = Null
    //     0x9ece44: mov             x0, NULL
    // 0x9ece48: LeaveFrame
    //     0x9ece48: mov             SP, fp
    //     0x9ece4c: ldp             fp, lr, [SP], #0x10
    // 0x9ece50: ret
    //     0x9ece50: ret             
    // 0x9ece54: ldur            x2, [fp, #-0x10]
    // 0x9ece58: ldur            x3, [fp, #-8]
    // 0x9ece5c: r0 = LoadClassIdInstr(r3)
    //     0x9ece5c: ldur            x0, [x3, #-1]
    //     0x9ece60: ubfx            x0, x0, #0xc, #0x14
    // 0x9ece64: mov             x1, x3
    // 0x9ece68: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9ece68: sub             lr, x0, #0xfe5
    //     0x9ece6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ece70: blr             lr
    // 0x9ece74: mov             x1, x0
    // 0x9ece78: r0 = currentState()
    //     0x9ece78: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9ece7c: cmp             w0, NULL
    // 0x9ece80: b.eq            #0x9ecf08
    // 0x9ece84: mov             x1, x0
    // 0x9ece88: LoadField: r0 = r1->field_cf
    //     0x9ece88: ldur            w0, [x1, #0xcf]
    // 0x9ece8c: DecompressPointer r0
    //     0x9ece8c: add             x0, x0, HEAP, lsl #32
    // 0x9ece90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ece94: cmp             w0, w16
    // 0x9ece98: b.ne            #0x9ecea4
    // 0x9ece9c: r2 = renderEditable
    //     0x9ece9c: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x9ecea0: r0 = InitLateFinalInstanceField()
    //     0x9ecea0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9ecea4: mov             x1, x0
    // 0x9ecea8: ldur            x0, [fp, #-0x10]
    // 0x9eceac: LoadField: r3 = r0->field_7
    //     0x9eceac: ldur            w3, [x0, #7]
    // 0x9eceb0: DecompressPointer r3
    //     0x9eceb0: add             x3, x3, HEAP, lsl #32
    // 0x9eceb4: r2 = Instance_SelectionChangedCause
    //     0x9eceb4: ldr             x2, [PP, #0x52c8]  ; [pp+0x52c8] Obj!SelectionChangedCause@ea1ef1
    // 0x9eceb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9eceb8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9ecebc: r0 = selectWordsInRange()
    //     0x9ecebc: bl              #0x9656e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x9ecec0: ldur            x1, [fp, #-8]
    // 0x9ecec4: r0 = LoadClassIdInstr(r1)
    //     0x9ecec4: ldur            x0, [x1, #-1]
    //     0x9ecec8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ececc: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x9ececc: sub             lr, x0, #0xfe5
    //     0x9eced0: ldr             lr, [x21, lr, lsl #3]
    //     0x9eced4: blr             lr
    // 0x9eced8: mov             x1, x0
    // 0x9ecedc: r0 = currentState()
    //     0x9ecedc: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9ecee0: cmp             w0, NULL
    // 0x9ecee4: b.eq            #0x9ecf0c
    // 0x9ecee8: mov             x1, x0
    // 0x9eceec: r0 = showToolbar()
    //     0x9eceec: bl              #0x6aec04  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x9ecef0: r0 = Null
    //     0x9ecef0: mov             x0, NULL
    // 0x9ecef4: LeaveFrame
    //     0x9ecef4: mov             SP, fp
    //     0x9ecef8: ldp             fp, lr, [SP], #0x10
    // 0x9ecefc: ret
    //     0x9ecefc: ret             
    // 0x9ecf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecf00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecf04: b               #0x9ece18
    // 0x9ecf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecf08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ecf0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecf0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildGestureDetector(/* No info */) {
    // ** addr: 0xad3f54, size: 0x370
    // 0xad3f54: EnterFrame
    //     0xad3f54: stp             fp, lr, [SP, #-0x10]!
    //     0xad3f58: mov             fp, SP
    // 0xad3f5c: AllocStack(0x48)
    //     0xad3f5c: sub             SP, SP, #0x48
    // 0xad3f60: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad3f60: mov             x3, x1
    //     0xad3f64: stur            x1, [fp, #-0x10]
    //     0xad3f68: stur            x2, [fp, #-0x18]
    // 0xad3f6c: CheckStackOverflow
    //     0xad3f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3f70: cmp             SP, x16
    //     0xad3f74: b.ls            #0xad42b8
    // 0xad3f78: LoadField: r4 = r3->field_7
    //     0xad3f78: ldur            w4, [x3, #7]
    // 0xad3f7c: DecompressPointer r4
    //     0xad3f7c: add             x4, x4, HEAP, lsl #32
    // 0xad3f80: stur            x4, [fp, #-8]
    // 0xad3f84: r0 = LoadClassIdInstr(r4)
    //     0xad3f84: ldur            x0, [x4, #-1]
    //     0xad3f88: ubfx            x0, x0, #0xc, #0x14
    // 0xad3f8c: mov             x1, x4
    // 0xad3f90: r0 = GDT[cid_x0 + -0xde0]()
    //     0xad3f90: sub             lr, x0, #0xde0
    //     0xad3f94: ldr             lr, [x21, lr, lsl #3]
    //     0xad3f98: blr             lr
    // 0xad3f9c: tbnz            w0, #4, #0xad3fb8
    // 0xad3fa0: ldur            x2, [fp, #-0x10]
    // 0xad3fa4: r1 = Function 'onForcePressStart':.
    //     0xad3fa4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49490] AnonymousClosure: (0x9ecdbc), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart (0x9ecdf8)
    //     0xad3fa8: ldr             x1, [x1, #0x490]
    // 0xad3fac: r0 = AllocateClosure()
    //     0xad3fac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad3fb0: mov             x2, x0
    // 0xad3fb4: b               #0xad3fbc
    // 0xad3fb8: r2 = Null
    //     0xad3fb8: mov             x2, NULL
    // 0xad3fbc: ldur            x1, [fp, #-8]
    // 0xad3fc0: stur            x2, [fp, #-0x20]
    // 0xad3fc4: r0 = LoadClassIdInstr(r1)
    //     0xad3fc4: ldur            x0, [x1, #-1]
    //     0xad3fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xad3fcc: r0 = GDT[cid_x0 + -0xde0]()
    //     0xad3fcc: sub             lr, x0, #0xde0
    //     0xad3fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xad3fd4: blr             lr
    // 0xad3fd8: tbnz            w0, #4, #0xad3ff4
    // 0xad3fdc: ldur            x2, [fp, #-0x10]
    // 0xad3fe0: r1 = Function 'onForcePressEnd':.
    //     0xad3fe0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49498] AnonymousClosure: (0x966b4c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd (0x966b88)
    //     0xad3fe4: ldr             x1, [x1, #0x498]
    // 0xad3fe8: r0 = AllocateClosure()
    //     0xad3fe8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad3fec: mov             x3, x0
    // 0xad3ff0: b               #0xad3ff8
    // 0xad3ff4: r3 = Null
    //     0xad3ff4: mov             x3, NULL
    // 0xad3ff8: ldur            x0, [fp, #-0x10]
    // 0xad3ffc: stur            x3, [fp, #-8]
    // 0xad4000: r4 = LoadClassIdInstr(r0)
    //     0xad4000: ldur            x4, [x0, #-1]
    //     0xad4004: ubfx            x4, x4, #0xc, #0x14
    // 0xad4008: stur            x4, [fp, #-0x28]
    // 0xad400c: cmp             x4, #0xa53
    // 0xad4010: b.ne            #0xad402c
    // 0xad4014: mov             x2, x0
    // 0xad4018: r1 = Function 'onSingleTapUp':.
    //     0xad4018: add             x1, PP, #0x49, lsl #12  ; [pp+0x494a0] AnonymousClosure: (0xad52a0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp (0xad5048)
    //     0xad401c: ldr             x1, [x1, #0x4a0]
    // 0xad4020: r0 = AllocateClosure()
    //     0xad4020: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4024: mov             x3, x0
    // 0xad4028: b               #0xad4040
    // 0xad402c: ldur            x2, [fp, #-0x10]
    // 0xad4030: r1 = Function 'onSingleTapUp':.
    //     0xad4030: add             x1, PP, #0x49, lsl #12  ; [pp+0x494a8] AnonymousClosure: (0xad4f4c), in [package:flutter/src/material/selectable_text.dart] _SelectableTextSelectionGestureDetectorBuilder::onSingleTapUp (0xad4f88)
    //     0xad4034: ldr             x1, [x1, #0x4a8]
    // 0xad4038: r0 = AllocateClosure()
    //     0xad4038: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad403c: mov             x3, x0
    // 0xad4040: ldur            x0, [fp, #-0x28]
    // 0xad4044: stur            x3, [fp, #-0x30]
    // 0xad4048: cmp             x0, #0xa53
    // 0xad404c: b.ne            #0xad4068
    // 0xad4050: ldur            x2, [fp, #-0x10]
    // 0xad4054: r1 = Function 'onUserTap':.
    //     0xad4054: add             x1, PP, #0x49, lsl #12  ; [pp+0x494b0] AnonymousClosure: (0xad4ee8), in [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap (0xad4f20)
    //     0xad4058: ldr             x1, [x1, #0x4b0]
    // 0xad405c: r0 = AllocateClosure()
    //     0xad405c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4060: mov             x3, x0
    // 0xad4064: b               #0xad407c
    // 0xad4068: ldur            x2, [fp, #-0x10]
    // 0xad406c: r1 = Function 'onUserTap':.
    //     0xad406c: add             x1, PP, #0x49, lsl #12  ; [pp+0x494b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xad4070: ldr             x1, [x1, #0x4b8]
    // 0xad4074: r0 = AllocateClosure()
    //     0xad4074: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4078: mov             x3, x0
    // 0xad407c: ldur            x0, [fp, #-0x28]
    // 0xad4080: stur            x3, [fp, #-0x38]
    // 0xad4084: cmp             x0, #0xa53
    // 0xad4088: b.ne            #0xad40ac
    // 0xad408c: ldur            x0, [fp, #-0x10]
    // 0xad4090: LoadField: r1 = r0->field_2b
    //     0xad4090: ldur            w1, [x0, #0x2b]
    // 0xad4094: DecompressPointer r1
    //     0xad4094: add             x1, x1, HEAP, lsl #32
    // 0xad4098: LoadField: r2 = r1->field_b
    //     0xad4098: ldur            w2, [x1, #0xb]
    // 0xad409c: DecompressPointer r2
    //     0xad409c: add             x2, x2, HEAP, lsl #32
    // 0xad40a0: cmp             w2, NULL
    // 0xad40a4: b.eq            #0xad42c0
    // 0xad40a8: b               #0xad40b0
    // 0xad40ac: ldur            x0, [fp, #-0x10]
    // 0xad40b0: ldur            x7, [fp, #-0x18]
    // 0xad40b4: ldur            x6, [fp, #-0x20]
    // 0xad40b8: ldur            x5, [fp, #-8]
    // 0xad40bc: ldur            x4, [fp, #-0x30]
    // 0xad40c0: mov             x2, x0
    // 0xad40c4: r1 = Function 'onTapTrackStart':.
    //     0xad40c4: add             x1, PP, #0x49, lsl #12  ; [pp+0x494c0] AnonymousClosure: (0x9b0ff4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart (0x9b102c)
    //     0xad40c8: ldr             x1, [x1, #0x4c0]
    // 0xad40cc: r0 = AllocateClosure()
    //     0xad40cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad40d0: stur            x0, [fp, #-0x40]
    // 0xad40d4: r0 = TextSelectionGestureDetector()
    //     0xad40d4: bl              #0xad42c4  ; AllocateTextSelectionGestureDetectorStub -> TextSelectionGestureDetector (size=0x64)
    // 0xad40d8: mov             x3, x0
    // 0xad40dc: ldur            x0, [fp, #-0x40]
    // 0xad40e0: stur            x3, [fp, #-0x48]
    // 0xad40e4: StoreField: r3->field_b = r0
    //     0xad40e4: stur            w0, [x3, #0xb]
    // 0xad40e8: ldur            x2, [fp, #-0x10]
    // 0xad40ec: r1 = Function 'onTapTrackReset':.
    //     0xad40ec: add             x1, PP, #0x49, lsl #12  ; [pp+0x494c8] AnonymousClosure: (0x9b1454), in [dart:_http] _HttpHeaders::_finalize (0x7aa40c)
    //     0xad40f0: ldr             x1, [x1, #0x4c8]
    // 0xad40f4: r0 = AllocateClosure()
    //     0xad40f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad40f8: mov             x1, x0
    // 0xad40fc: ldur            x0, [fp, #-0x48]
    // 0xad4100: StoreField: r0->field_f = r1
    //     0xad4100: stur            w1, [x0, #0xf]
    // 0xad4104: ldur            x2, [fp, #-0x10]
    // 0xad4108: r1 = Function 'onTapDown':.
    //     0xad4108: add             x1, PP, #0x49, lsl #12  ; [pp+0x494d0] AnonymousClosure: (0x9b1a28), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown (0x9b1e3c)
    //     0xad410c: ldr             x1, [x1, #0x4d0]
    // 0xad4110: r0 = AllocateClosure()
    //     0xad4110: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4114: mov             x1, x0
    // 0xad4118: ldur            x0, [fp, #-0x48]
    // 0xad411c: StoreField: r0->field_13 = r1
    //     0xad411c: stur            w1, [x0, #0x13]
    // 0xad4120: ldur            x1, [fp, #-0x20]
    // 0xad4124: ArrayStore: r0[0] = r1  ; List_4
    //     0xad4124: stur            w1, [x0, #0x17]
    // 0xad4128: ldur            x1, [fp, #-8]
    // 0xad412c: StoreField: r0->field_1b = r1
    //     0xad412c: stur            w1, [x0, #0x1b]
    // 0xad4130: ldur            x2, [fp, #-0x10]
    // 0xad4134: r1 = Function 'onSecondaryTap':.
    //     0xad4134: add             x1, PP, #0x49, lsl #12  ; [pp+0x494d8] AnonymousClosure: (0xad4c94), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap (0xad4ccc)
    //     0xad4138: ldr             x1, [x1, #0x4d8]
    // 0xad413c: r0 = AllocateClosure()
    //     0xad413c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4140: mov             x1, x0
    // 0xad4144: ldur            x0, [fp, #-0x48]
    // 0xad4148: StoreField: r0->field_1f = r1
    //     0xad4148: stur            w1, [x0, #0x1f]
    // 0xad414c: ldur            x2, [fp, #-0x10]
    // 0xad4150: r1 = Function 'onSecondaryTapDown':.
    //     0xad4150: add             x1, PP, #0x49, lsl #12  ; [pp+0x494e0] AnonymousClosure: (0xad4ae0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown (0xad4b1c)
    //     0xad4154: ldr             x1, [x1, #0x4e0]
    // 0xad4158: r0 = AllocateClosure()
    //     0xad4158: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad415c: mov             x1, x0
    // 0xad4160: ldur            x0, [fp, #-0x48]
    // 0xad4164: StoreField: r0->field_23 = r1
    //     0xad4164: stur            w1, [x0, #0x23]
    // 0xad4168: ldur            x1, [fp, #-0x30]
    // 0xad416c: StoreField: r0->field_27 = r1
    //     0xad416c: stur            w1, [x0, #0x27]
    // 0xad4170: ldur            x2, [fp, #-0x10]
    // 0xad4174: r1 = Function 'onSingleTapCancel':.
    //     0xad4174: add             x1, PP, #0x49, lsl #12  ; [pp+0x494e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xad4178: ldr             x1, [x1, #0x4e8]
    // 0xad417c: r0 = AllocateClosure()
    //     0xad417c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4180: mov             x1, x0
    // 0xad4184: ldur            x0, [fp, #-0x48]
    // 0xad4188: StoreField: r0->field_2b = r1
    //     0xad4188: stur            w1, [x0, #0x2b]
    // 0xad418c: ldur            x1, [fp, #-0x38]
    // 0xad4190: StoreField: r0->field_2f = r1
    //     0xad4190: stur            w1, [x0, #0x2f]
    // 0xad4194: ldur            x2, [fp, #-0x10]
    // 0xad4198: r1 = Function 'onSingleLongTapStart':.
    //     0xad4198: add             x1, PP, #0x49, lsl #12  ; [pp+0x494f0] AnonymousClosure: (0xad47f0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart (0xad482c)
    //     0xad419c: ldr             x1, [x1, #0x4f0]
    // 0xad41a0: r0 = AllocateClosure()
    //     0xad41a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad41a4: mov             x1, x0
    // 0xad41a8: ldur            x0, [fp, #-0x48]
    // 0xad41ac: StoreField: r0->field_33 = r1
    //     0xad41ac: stur            w1, [x0, #0x33]
    // 0xad41b0: ldur            x2, [fp, #-0x10]
    // 0xad41b4: r1 = Function 'onSingleLongTapMoveUpdate':.
    //     0xad41b4: add             x1, PP, #0x49, lsl #12  ; [pp+0x494f8] AnonymousClosure: (0xad4420), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate (0xad445c)
    //     0xad41b8: ldr             x1, [x1, #0x4f8]
    // 0xad41bc: r0 = AllocateClosure()
    //     0xad41bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad41c0: mov             x1, x0
    // 0xad41c4: ldur            x0, [fp, #-0x48]
    // 0xad41c8: StoreField: r0->field_37 = r1
    //     0xad41c8: stur            w1, [x0, #0x37]
    // 0xad41cc: ldur            x2, [fp, #-0x10]
    // 0xad41d0: r1 = Function 'onSingleLongTapEnd':.
    //     0xad41d0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49500] AnonymousClosure: (0xad435c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd (0xad4398)
    //     0xad41d4: ldr             x1, [x1, #0x500]
    // 0xad41d8: r0 = AllocateClosure()
    //     0xad41d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad41dc: mov             x1, x0
    // 0xad41e0: ldur            x0, [fp, #-0x48]
    // 0xad41e4: StoreField: r0->field_3b = r1
    //     0xad41e4: stur            w1, [x0, #0x3b]
    // 0xad41e8: ldur            x2, [fp, #-0x10]
    // 0xad41ec: r1 = Function 'onSingleLongTapCancel':.
    //     0xad41ec: add             x1, PP, #0x49, lsl #12  ; [pp+0x49508] AnonymousClosure: (0xad42d0), of [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder
    //     0xad41f0: ldr             x1, [x1, #0x508]
    // 0xad41f4: r0 = AllocateClosure()
    //     0xad41f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad41f8: mov             x1, x0
    // 0xad41fc: ldur            x0, [fp, #-0x48]
    // 0xad4200: StoreField: r0->field_3f = r1
    //     0xad4200: stur            w1, [x0, #0x3f]
    // 0xad4204: ldur            x2, [fp, #-0x10]
    // 0xad4208: r1 = Function 'onDoubleTapDown':.
    //     0xad4208: add             x1, PP, #0x49, lsl #12  ; [pp+0x49510] AnonymousClosure: (0x9b19ec), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown (0x9b1d38)
    //     0xad420c: ldr             x1, [x1, #0x510]
    // 0xad4210: r0 = AllocateClosure()
    //     0xad4210: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4214: mov             x1, x0
    // 0xad4218: ldur            x0, [fp, #-0x48]
    // 0xad421c: StoreField: r0->field_43 = r1
    //     0xad421c: stur            w1, [x0, #0x43]
    // 0xad4220: ldur            x2, [fp, #-0x10]
    // 0xad4224: r1 = Function 'onTripleTapDown':.
    //     0xad4224: add             x1, PP, #0x49, lsl #12  ; [pp+0x49518] AnonymousClosure: (0x9b19b0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown (0x9b1a64)
    //     0xad4228: ldr             x1, [x1, #0x518]
    // 0xad422c: r0 = AllocateClosure()
    //     0xad422c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4230: mov             x1, x0
    // 0xad4234: ldur            x0, [fp, #-0x48]
    // 0xad4238: StoreField: r0->field_47 = r1
    //     0xad4238: stur            w1, [x0, #0x47]
    // 0xad423c: ldur            x2, [fp, #-0x10]
    // 0xad4240: r1 = Function 'onDragSelectionStart':.
    //     0xad4240: add             x1, PP, #0x49, lsl #12  ; [pp+0x49520] AnonymousClosure: (0x9662d4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart (0x966310)
    //     0xad4244: ldr             x1, [x1, #0x520]
    // 0xad4248: r0 = AllocateClosure()
    //     0xad4248: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad424c: mov             x1, x0
    // 0xad4250: ldur            x0, [fp, #-0x48]
    // 0xad4254: StoreField: r0->field_4b = r1
    //     0xad4254: stur            w1, [x0, #0x4b]
    // 0xad4258: ldur            x2, [fp, #-0x10]
    // 0xad425c: r1 = Function 'onDragSelectionUpdate':.
    //     0xad425c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49528] AnonymousClosure: (0x96447c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate (0x9644b8)
    //     0xad4260: ldr             x1, [x1, #0x528]
    // 0xad4264: r0 = AllocateClosure()
    //     0xad4264: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4268: mov             x1, x0
    // 0xad426c: ldur            x0, [fp, #-0x48]
    // 0xad4270: StoreField: r0->field_4f = r1
    //     0xad4270: stur            w1, [x0, #0x4f]
    // 0xad4274: ldur            x2, [fp, #-0x10]
    // 0xad4278: r1 = Function 'onDragSelectionEnd':.
    //     0xad4278: add             x1, PP, #0x49, lsl #12  ; [pp+0x49530] AnonymousClosure: (0x963a48), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd (0x963a84)
    //     0xad427c: ldr             x1, [x1, #0x530]
    // 0xad4280: r0 = AllocateClosure()
    //     0xad4280: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad4284: mov             x1, x0
    // 0xad4288: ldur            x0, [fp, #-0x48]
    // 0xad428c: StoreField: r0->field_53 = r1
    //     0xad428c: stur            w1, [x0, #0x53]
    // 0xad4290: r1 = false
    //     0xad4290: add             x1, NULL, #0x30  ; false
    // 0xad4294: StoreField: r0->field_57 = r1
    //     0xad4294: stur            w1, [x0, #0x57]
    // 0xad4298: r1 = Instance_HitTestBehavior
    //     0xad4298: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xad429c: ldr             x1, [x1, #0xe58]
    // 0xad42a0: StoreField: r0->field_5b = r1
    //     0xad42a0: stur            w1, [x0, #0x5b]
    // 0xad42a4: ldur            x1, [fp, #-0x18]
    // 0xad42a8: StoreField: r0->field_5f = r1
    //     0xad42a8: stur            w1, [x0, #0x5f]
    // 0xad42ac: LeaveFrame
    //     0xad42ac: mov             SP, fp
    //     0xad42b0: ldp             fp, lr, [SP], #0x10
    // 0xad42b4: ret
    //     0xad42b4: ret             
    // 0xad42b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad42b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad42bc: b               #0xad3f78
    // 0xad42c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad42c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapCancel(dynamic) {
    // ** addr: 0xad42d0, size: 0x3c
    // 0xad42d0: EnterFrame
    //     0xad42d0: stp             fp, lr, [SP, #-0x10]!
    //     0xad42d4: mov             fp, SP
    // 0xad42d8: ldr             x0, [fp, #0x10]
    // 0xad42dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad42dc: ldur            w1, [x0, #0x17]
    // 0xad42e0: DecompressPointer r1
    //     0xad42e0: add             x1, x1, HEAP, lsl #32
    // 0xad42e4: CheckStackOverflow
    //     0xad42e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad42e8: cmp             SP, x16
    //     0xad42ec: b.ls            #0xad4304
    // 0xad42f0: r0 = _onSingleLongTapEndOrCancel()
    //     0xad42f0: bl              #0xad430c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0xad42f4: r0 = Null
    //     0xad42f4: mov             x0, NULL
    // 0xad42f8: LeaveFrame
    //     0xad42f8: mov             SP, fp
    //     0xad42fc: ldp             fp, lr, [SP], #0x10
    // 0xad4300: ret
    //     0xad4300: ret             
    // 0xad4304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4308: b               #0xad42f0
  }
  _ _onSingleLongTapEndOrCancel(/* No info */) {
    // ** addr: 0xad430c, size: 0x50
    // 0xad430c: EnterFrame
    //     0xad430c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4310: mov             fp, SP
    // 0xad4314: AllocStack(0x8)
    //     0xad4314: sub             SP, SP, #8
    // 0xad4318: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0xad4318: mov             x0, x1
    //     0xad431c: stur            x1, [fp, #-8]
    // 0xad4320: CheckStackOverflow
    //     0xad4320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4324: cmp             SP, x16
    //     0xad4328: b.ls            #0xad4354
    // 0xad432c: mov             x1, x0
    // 0xad4330: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0xad4330: bl              #0x963b30  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0xad4334: ldur            x1, [fp, #-8]
    // 0xad4338: StoreField: r1->field_1f = rZR
    //     0xad4338: stur            xzr, [x1, #0x1f]
    // 0xad433c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xad433c: stur            xzr, [x1, #0x17]
    // 0xad4340: r0 = _isEditableTextMounted()
    //     0xad4340: bl              #0x963c64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0xad4344: r0 = Null
    //     0xad4344: mov             x0, NULL
    // 0xad4348: LeaveFrame
    //     0xad4348: mov             SP, fp
    //     0xad434c: ldp             fp, lr, [SP], #0x10
    // 0xad4350: ret
    //     0xad4350: ret             
    // 0xad4354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4358: b               #0xad432c
  }
  [closure] void onSingleLongTapEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0xad435c, size: 0x3c
    // 0xad435c: EnterFrame
    //     0xad435c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4360: mov             fp, SP
    // 0xad4364: ldr             x0, [fp, #0x18]
    // 0xad4368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad4368: ldur            w1, [x0, #0x17]
    // 0xad436c: DecompressPointer r1
    //     0xad436c: add             x1, x1, HEAP, lsl #32
    // 0xad4370: CheckStackOverflow
    //     0xad4370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4374: cmp             SP, x16
    //     0xad4378: b.ls            #0xad4390
    // 0xad437c: ldr             x2, [fp, #0x10]
    // 0xad4380: r0 = onSingleLongTapEnd()
    //     0xad4380: bl              #0xad4398  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0xad4384: LeaveFrame
    //     0xad4384: mov             SP, fp
    //     0xad4388: ldp             fp, lr, [SP], #0x10
    // 0xad438c: ret
    //     0xad438c: ret             
    // 0xad4390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4394: b               #0xad437c
  }
  _ onSingleLongTapEnd(/* No info */) {
    // ** addr: 0xad4398, size: 0x88
    // 0xad4398: EnterFrame
    //     0xad4398: stp             fp, lr, [SP, #-0x10]!
    //     0xad439c: mov             fp, SP
    // 0xad43a0: AllocStack(0x8)
    //     0xad43a0: sub             SP, SP, #8
    // 0xad43a4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0xad43a4: mov             x0, x1
    //     0xad43a8: stur            x1, [fp, #-8]
    // 0xad43ac: CheckStackOverflow
    //     0xad43ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad43b0: cmp             SP, x16
    //     0xad43b4: b.ls            #0xad4414
    // 0xad43b8: mov             x1, x0
    // 0xad43bc: r0 = _onSingleLongTapEndOrCancel()
    //     0xad43bc: bl              #0xad430c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0xad43c0: ldur            x0, [fp, #-8]
    // 0xad43c4: LoadField: r1 = r0->field_b
    //     0xad43c4: ldur            w1, [x0, #0xb]
    // 0xad43c8: DecompressPointer r1
    //     0xad43c8: add             x1, x1, HEAP, lsl #32
    // 0xad43cc: tbnz            w1, #4, #0xad4404
    // 0xad43d0: LoadField: r1 = r0->field_7
    //     0xad43d0: ldur            w1, [x0, #7]
    // 0xad43d4: DecompressPointer r1
    //     0xad43d4: add             x1, x1, HEAP, lsl #32
    // 0xad43d8: r0 = LoadClassIdInstr(r1)
    //     0xad43d8: ldur            x0, [x1, #-1]
    //     0xad43dc: ubfx            x0, x0, #0xc, #0x14
    // 0xad43e0: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad43e0: sub             lr, x0, #0xfe5
    //     0xad43e4: ldr             lr, [x21, lr, lsl #3]
    //     0xad43e8: blr             lr
    // 0xad43ec: mov             x1, x0
    // 0xad43f0: r0 = currentState()
    //     0xad43f0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad43f4: cmp             w0, NULL
    // 0xad43f8: b.eq            #0xad441c
    // 0xad43fc: mov             x1, x0
    // 0xad4400: r0 = showToolbar()
    //     0xad4400: bl              #0x6aec04  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0xad4404: r0 = Null
    //     0xad4404: mov             x0, NULL
    // 0xad4408: LeaveFrame
    //     0xad4408: mov             SP, fp
    //     0xad440c: ldp             fp, lr, [SP], #0x10
    // 0xad4410: ret
    //     0xad4410: ret             
    // 0xad4414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4418: b               #0xad43b8
    // 0xad441c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad441c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0xad4420, size: 0x3c
    // 0xad4420: EnterFrame
    //     0xad4420: stp             fp, lr, [SP, #-0x10]!
    //     0xad4424: mov             fp, SP
    // 0xad4428: ldr             x0, [fp, #0x18]
    // 0xad442c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad442c: ldur            w1, [x0, #0x17]
    // 0xad4430: DecompressPointer r1
    //     0xad4430: add             x1, x1, HEAP, lsl #32
    // 0xad4434: CheckStackOverflow
    //     0xad4434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4438: cmp             SP, x16
    //     0xad443c: b.ls            #0xad4454
    // 0xad4440: ldr             x2, [fp, #0x10]
    // 0xad4444: r0 = onSingleLongTapMoveUpdate()
    //     0xad4444: bl              #0xad445c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0xad4448: LeaveFrame
    //     0xad4448: mov             SP, fp
    //     0xad444c: ldp             fp, lr, [SP], #0x10
    // 0xad4450: ret
    //     0xad4450: ret             
    // 0xad4454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4458: b               #0xad4440
  }
  _ onSingleLongTapMoveUpdate(/* No info */) {
    // ** addr: 0xad445c, size: 0x394
    // 0xad445c: EnterFrame
    //     0xad445c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4460: mov             fp, SP
    // 0xad4464: AllocStack(0x40)
    //     0xad4464: sub             SP, SP, #0x40
    // 0xad4468: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad4468: mov             x3, x1
    //     0xad446c: stur            x1, [fp, #-0x10]
    //     0xad4470: stur            x2, [fp, #-0x18]
    // 0xad4474: CheckStackOverflow
    //     0xad4474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4478: cmp             SP, x16
    //     0xad447c: b.ls            #0xad47d0
    // 0xad4480: LoadField: r4 = r3->field_7
    //     0xad4480: ldur            w4, [x3, #7]
    // 0xad4484: DecompressPointer r4
    //     0xad4484: add             x4, x4, HEAP, lsl #32
    // 0xad4488: stur            x4, [fp, #-8]
    // 0xad448c: r0 = LoadClassIdInstr(r4)
    //     0xad448c: ldur            x0, [x4, #-1]
    //     0xad4490: ubfx            x0, x0, #0xc, #0x14
    // 0xad4494: mov             x1, x4
    // 0xad4498: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xad4498: sub             lr, x0, #0xfe6
    //     0xad449c: ldr             lr, [x21, lr, lsl #3]
    //     0xad44a0: blr             lr
    // 0xad44a4: tbz             w0, #4, #0xad44b8
    // 0xad44a8: r0 = Null
    //     0xad44a8: mov             x0, NULL
    // 0xad44ac: LeaveFrame
    //     0xad44ac: mov             SP, fp
    //     0xad44b0: ldp             fp, lr, [SP], #0x10
    // 0xad44b4: ret
    //     0xad44b4: ret             
    // 0xad44b8: ldur            x2, [fp, #-8]
    // 0xad44bc: r0 = LoadClassIdInstr(r2)
    //     0xad44bc: ldur            x0, [x2, #-1]
    //     0xad44c0: ubfx            x0, x0, #0xc, #0x14
    // 0xad44c4: mov             x1, x2
    // 0xad44c8: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad44c8: sub             lr, x0, #0xfe5
    //     0xad44cc: ldr             lr, [x21, lr, lsl #3]
    //     0xad44d0: blr             lr
    // 0xad44d4: mov             x1, x0
    // 0xad44d8: r0 = currentState()
    //     0xad44d8: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad44dc: cmp             w0, NULL
    // 0xad44e0: b.eq            #0xad47d8
    // 0xad44e4: mov             x1, x0
    // 0xad44e8: LoadField: r0 = r1->field_cf
    //     0xad44e8: ldur            w0, [x1, #0xcf]
    // 0xad44ec: DecompressPointer r0
    //     0xad44ec: add             x0, x0, HEAP, lsl #32
    // 0xad44f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad44f4: cmp             w0, w16
    // 0xad44f8: b.ne            #0xad4504
    // 0xad44fc: r2 = renderEditable
    //     0xad44fc: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad4500: r0 = InitLateFinalInstanceField()
    //     0xad4500: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad4504: LoadField: r1 = r0->field_cb
    //     0xad4504: ldur            w1, [x0, #0xcb]
    // 0xad4508: DecompressPointer r1
    //     0xad4508: add             x1, x1, HEAP, lsl #32
    // 0xad450c: cmp             w1, #2
    // 0xad4510: b.ne            #0xad45a8
    // 0xad4514: ldur            x3, [fp, #-0x10]
    // 0xad4518: ldur            x2, [fp, #-8]
    // 0xad451c: r0 = LoadClassIdInstr(r2)
    //     0xad451c: ldur            x0, [x2, #-1]
    //     0xad4520: ubfx            x0, x0, #0xc, #0x14
    // 0xad4524: mov             x1, x2
    // 0xad4528: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad4528: sub             lr, x0, #0xfe5
    //     0xad452c: ldr             lr, [x21, lr, lsl #3]
    //     0xad4530: blr             lr
    // 0xad4534: mov             x1, x0
    // 0xad4538: r0 = currentState()
    //     0xad4538: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad453c: cmp             w0, NULL
    // 0xad4540: b.eq            #0xad47dc
    // 0xad4544: mov             x1, x0
    // 0xad4548: LoadField: r0 = r1->field_cf
    //     0xad4548: ldur            w0, [x1, #0xcf]
    // 0xad454c: DecompressPointer r0
    //     0xad454c: add             x0, x0, HEAP, lsl #32
    // 0xad4550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4554: cmp             w0, w16
    // 0xad4558: b.ne            #0xad4564
    // 0xad455c: r2 = renderEditable
    //     0xad455c: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad4560: r0 = InitLateFinalInstanceField()
    //     0xad4560: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad4564: LoadField: r1 = r0->field_db
    //     0xad4564: ldur            w1, [x0, #0xdb]
    // 0xad4568: DecompressPointer r1
    //     0xad4568: add             x1, x1, HEAP, lsl #32
    // 0xad456c: LoadField: r0 = r1->field_3f
    //     0xad456c: ldur            w0, [x1, #0x3f]
    // 0xad4570: DecompressPointer r0
    //     0xad4570: add             x0, x0, HEAP, lsl #32
    // 0xad4574: cmp             w0, NULL
    // 0xad4578: b.eq            #0xad47e0
    // 0xad457c: ldur            x1, [fp, #-0x10]
    // 0xad4580: LoadField: d0 = r1->field_1f
    //     0xad4580: ldur            d0, [x1, #0x1f]
    // 0xad4584: LoadField: d1 = r0->field_7
    //     0xad4584: ldur            d1, [x0, #7]
    // 0xad4588: fsub            d2, d1, d0
    // 0xad458c: stur            d2, [fp, #-0x38]
    // 0xad4590: r0 = Offset()
    //     0xad4590: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad4594: ldur            d0, [fp, #-0x38]
    // 0xad4598: StoreField: r0->field_7 = d0
    //     0xad4598: stur            d0, [x0, #7]
    // 0xad459c: StoreField: r0->field_f = rZR
    //     0xad459c: stur            xzr, [x0, #0xf]
    // 0xad45a0: mov             x2, x0
    // 0xad45a4: b               #0xad4638
    // 0xad45a8: ldur            x2, [fp, #-0x10]
    // 0xad45ac: ldur            x3, [fp, #-8]
    // 0xad45b0: r0 = LoadClassIdInstr(r3)
    //     0xad45b0: ldur            x0, [x3, #-1]
    //     0xad45b4: ubfx            x0, x0, #0xc, #0x14
    // 0xad45b8: mov             x1, x3
    // 0xad45bc: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad45bc: sub             lr, x0, #0xfe5
    //     0xad45c0: ldr             lr, [x21, lr, lsl #3]
    //     0xad45c4: blr             lr
    // 0xad45c8: mov             x1, x0
    // 0xad45cc: r0 = currentState()
    //     0xad45cc: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad45d0: cmp             w0, NULL
    // 0xad45d4: b.eq            #0xad47e4
    // 0xad45d8: mov             x1, x0
    // 0xad45dc: LoadField: r0 = r1->field_cf
    //     0xad45dc: ldur            w0, [x1, #0xcf]
    // 0xad45e0: DecompressPointer r0
    //     0xad45e0: add             x0, x0, HEAP, lsl #32
    // 0xad45e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad45e8: cmp             w0, w16
    // 0xad45ec: b.ne            #0xad45f8
    // 0xad45f0: r2 = renderEditable
    //     0xad45f0: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad45f4: r0 = InitLateFinalInstanceField()
    //     0xad45f4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad45f8: LoadField: r1 = r0->field_db
    //     0xad45f8: ldur            w1, [x0, #0xdb]
    // 0xad45fc: DecompressPointer r1
    //     0xad45fc: add             x1, x1, HEAP, lsl #32
    // 0xad4600: LoadField: r0 = r1->field_3f
    //     0xad4600: ldur            w0, [x1, #0x3f]
    // 0xad4604: DecompressPointer r0
    //     0xad4604: add             x0, x0, HEAP, lsl #32
    // 0xad4608: cmp             w0, NULL
    // 0xad460c: b.eq            #0xad47e8
    // 0xad4610: ldur            x1, [fp, #-0x10]
    // 0xad4614: LoadField: d0 = r1->field_1f
    //     0xad4614: ldur            d0, [x1, #0x1f]
    // 0xad4618: LoadField: d1 = r0->field_7
    //     0xad4618: ldur            d1, [x0, #7]
    // 0xad461c: fsub            d2, d1, d0
    // 0xad4620: stur            d2, [fp, #-0x38]
    // 0xad4624: r0 = Offset()
    //     0xad4624: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad4628: StoreField: r0->field_7 = rZR
    //     0xad4628: stur            xzr, [x0, #7]
    // 0xad462c: ldur            d0, [fp, #-0x38]
    // 0xad4630: StoreField: r0->field_f = d0
    //     0xad4630: stur            d0, [x0, #0xf]
    // 0xad4634: mov             x2, x0
    // 0xad4638: ldur            x1, [fp, #-0x10]
    // 0xad463c: stur            x2, [fp, #-0x20]
    // 0xad4640: r0 = _scrollDirection()
    //     0xad4640: bl              #0x965ed0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0xad4644: cmp             w0, NULL
    // 0xad4648: b.ne            #0xad4650
    // 0xad464c: r0 = Instance_AxisDirection
    //     0xad464c: ldr             x0, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xad4650: r16 = Instance_AxisDirection
    //     0xad4650: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xad4654: cmp             w0, w16
    // 0xad4658: b.eq            #0xad4668
    // 0xad465c: r16 = Instance_AxisDirection
    //     0xad465c: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xad4660: cmp             w0, w16
    // 0xad4664: b.ne            #0xad4670
    // 0xad4668: r0 = Instance_Axis
    //     0xad4668: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad466c: b               #0xad4694
    // 0xad4670: r16 = Instance_AxisDirection
    //     0xad4670: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xad4674: cmp             w0, w16
    // 0xad4678: b.eq            #0xad4688
    // 0xad467c: r16 = Instance_AxisDirection
    //     0xad467c: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xad4680: cmp             w0, w16
    // 0xad4684: b.ne            #0xad4690
    // 0xad4688: r0 = Instance_Axis
    //     0xad4688: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xad468c: b               #0xad4694
    // 0xad4690: r0 = Null
    //     0xad4690: mov             x0, NULL
    // 0xad4694: LoadField: r1 = r0->field_7
    //     0xad4694: ldur            x1, [x0, #7]
    // 0xad4698: cmp             x1, #0
    // 0xad469c: b.gt            #0xad46d4
    // 0xad46a0: ldur            x0, [fp, #-0x10]
    // 0xad46a4: mov             x1, x0
    // 0xad46a8: r0 = _scrollPosition()
    //     0xad46a8: bl              #0x965df0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0xad46ac: ldur            x1, [fp, #-0x10]
    // 0xad46b0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xad46b0: ldur            d1, [x1, #0x17]
    // 0xad46b4: fsub            d2, d0, d1
    // 0xad46b8: stur            d2, [fp, #-0x38]
    // 0xad46bc: r0 = Offset()
    //     0xad46bc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad46c0: ldur            d0, [fp, #-0x38]
    // 0xad46c4: StoreField: r0->field_7 = d0
    //     0xad46c4: stur            d0, [x0, #7]
    // 0xad46c8: StoreField: r0->field_f = rZR
    //     0xad46c8: stur            xzr, [x0, #0xf]
    // 0xad46cc: mov             x3, x0
    // 0xad46d0: b               #0xad4704
    // 0xad46d4: ldur            x0, [fp, #-0x10]
    // 0xad46d8: mov             x1, x0
    // 0xad46dc: r0 = _scrollPosition()
    //     0xad46dc: bl              #0x965df0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0xad46e0: ldur            x1, [fp, #-0x10]
    // 0xad46e4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xad46e4: ldur            d1, [x1, #0x17]
    // 0xad46e8: fsub            d2, d0, d1
    // 0xad46ec: stur            d2, [fp, #-0x38]
    // 0xad46f0: r0 = Offset()
    //     0xad46f0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad46f4: StoreField: r0->field_7 = rZR
    //     0xad46f4: stur            xzr, [x0, #7]
    // 0xad46f8: ldur            d0, [fp, #-0x38]
    // 0xad46fc: StoreField: r0->field_f = d0
    //     0xad46fc: stur            d0, [x0, #0xf]
    // 0xad4700: mov             x3, x0
    // 0xad4704: ldur            x2, [fp, #-0x18]
    // 0xad4708: ldur            x1, [fp, #-8]
    // 0xad470c: stur            x3, [fp, #-0x28]
    // 0xad4710: r0 = LoadClassIdInstr(r1)
    //     0xad4710: ldur            x0, [x1, #-1]
    //     0xad4714: ubfx            x0, x0, #0xc, #0x14
    // 0xad4718: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad4718: sub             lr, x0, #0xfe5
    //     0xad471c: ldr             lr, [x21, lr, lsl #3]
    //     0xad4720: blr             lr
    // 0xad4724: mov             x1, x0
    // 0xad4728: r0 = currentState()
    //     0xad4728: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad472c: cmp             w0, NULL
    // 0xad4730: b.eq            #0xad47ec
    // 0xad4734: mov             x1, x0
    // 0xad4738: LoadField: r0 = r1->field_cf
    //     0xad4738: ldur            w0, [x1, #0xcf]
    // 0xad473c: DecompressPointer r0
    //     0xad473c: add             x0, x0, HEAP, lsl #32
    // 0xad4740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4744: cmp             w0, w16
    // 0xad4748: b.ne            #0xad4754
    // 0xad474c: r2 = renderEditable
    //     0xad474c: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad4750: r0 = InitLateFinalInstanceField()
    //     0xad4750: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad4754: mov             x3, x0
    // 0xad4758: ldur            x0, [fp, #-0x18]
    // 0xad475c: stur            x3, [fp, #-0x30]
    // 0xad4760: LoadField: r4 = r0->field_7
    //     0xad4760: ldur            w4, [x0, #7]
    // 0xad4764: DecompressPointer r4
    //     0xad4764: add             x4, x4, HEAP, lsl #32
    // 0xad4768: stur            x4, [fp, #-8]
    // 0xad476c: LoadField: r2 = r0->field_f
    //     0xad476c: ldur            w2, [x0, #0xf]
    // 0xad4770: DecompressPointer r2
    //     0xad4770: add             x2, x2, HEAP, lsl #32
    // 0xad4774: mov             x1, x4
    // 0xad4778: r0 = -()
    //     0xad4778: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xad477c: mov             x1, x0
    // 0xad4780: ldur            x2, [fp, #-0x20]
    // 0xad4784: r0 = -()
    //     0xad4784: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xad4788: mov             x1, x0
    // 0xad478c: ldur            x2, [fp, #-0x28]
    // 0xad4790: r0 = -()
    //     0xad4790: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xad4794: ldur            x16, [fp, #-8]
    // 0xad4798: str             x16, [SP]
    // 0xad479c: ldur            x1, [fp, #-0x30]
    // 0xad47a0: mov             x3, x0
    // 0xad47a4: r2 = Instance_SelectionChangedCause
    //     0xad47a4: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!SelectionChangedCause@ea1e91
    // 0xad47a8: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0xad47a8: add             x4, PP, #0x49, lsl #12  ; [pp+0x49538] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0xad47ac: ldr             x4, [x4, #0x538]
    // 0xad47b0: r0 = selectWordsInRange()
    //     0xad47b0: bl              #0x9656e4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0xad47b4: ldur            x1, [fp, #-0x10]
    // 0xad47b8: ldur            x2, [fp, #-8]
    // 0xad47bc: r0 = _showMagnifierIfSupportedByPlatform()
    //     0xad47bc: bl              #0x965408  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0xad47c0: r0 = Null
    //     0xad47c0: mov             x0, NULL
    // 0xad47c4: LeaveFrame
    //     0xad47c4: mov             SP, fp
    //     0xad47c8: ldp             fp, lr, [SP], #0x10
    // 0xad47cc: ret
    //     0xad47cc: ret             
    // 0xad47d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad47d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad47d4: b               #0xad4480
    // 0xad47d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad47d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad47dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad47dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad47e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad47e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad47e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad47e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad47e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad47e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad47ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad47ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapStart(dynamic, LongPressStartDetails) {
    // ** addr: 0xad47f0, size: 0x3c
    // 0xad47f0: EnterFrame
    //     0xad47f0: stp             fp, lr, [SP, #-0x10]!
    //     0xad47f4: mov             fp, SP
    // 0xad47f8: ldr             x0, [fp, #0x18]
    // 0xad47fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad47fc: ldur            w1, [x0, #0x17]
    // 0xad4800: DecompressPointer r1
    //     0xad4800: add             x1, x1, HEAP, lsl #32
    // 0xad4804: CheckStackOverflow
    //     0xad4804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4808: cmp             SP, x16
    //     0xad480c: b.ls            #0xad4824
    // 0xad4810: ldr             x2, [fp, #0x10]
    // 0xad4814: r0 = onSingleLongTapStart()
    //     0xad4814: bl              #0xad482c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0xad4818: LeaveFrame
    //     0xad4818: mov             SP, fp
    //     0xad481c: ldp             fp, lr, [SP], #0x10
    // 0xad4820: ret
    //     0xad4820: ret             
    // 0xad4824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4828: b               #0xad4810
  }
  _ onSingleLongTapStart(/* No info */) {
    // ** addr: 0xad482c, size: 0x20c
    // 0xad482c: EnterFrame
    //     0xad482c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4830: mov             fp, SP
    // 0xad4834: AllocStack(0x18)
    //     0xad4834: sub             SP, SP, #0x18
    // 0xad4838: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad4838: mov             x3, x1
    //     0xad483c: stur            x1, [fp, #-0x10]
    //     0xad4840: stur            x2, [fp, #-0x18]
    // 0xad4844: CheckStackOverflow
    //     0xad4844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4848: cmp             SP, x16
    //     0xad484c: b.ls            #0xad4a14
    // 0xad4850: LoadField: r4 = r3->field_7
    //     0xad4850: ldur            w4, [x3, #7]
    // 0xad4854: DecompressPointer r4
    //     0xad4854: add             x4, x4, HEAP, lsl #32
    // 0xad4858: stur            x4, [fp, #-8]
    // 0xad485c: r0 = LoadClassIdInstr(r4)
    //     0xad485c: ldur            x0, [x4, #-1]
    //     0xad4860: ubfx            x0, x0, #0xc, #0x14
    // 0xad4864: mov             x1, x4
    // 0xad4868: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xad4868: sub             lr, x0, #0xfe6
    //     0xad486c: ldr             lr, [x21, lr, lsl #3]
    //     0xad4870: blr             lr
    // 0xad4874: tbz             w0, #4, #0xad4888
    // 0xad4878: r0 = Null
    //     0xad4878: mov             x0, NULL
    // 0xad487c: LeaveFrame
    //     0xad487c: mov             SP, fp
    //     0xad4880: ldp             fp, lr, [SP], #0x10
    // 0xad4884: ret
    //     0xad4884: ret             
    // 0xad4888: ldur            x2, [fp, #-8]
    // 0xad488c: r0 = LoadClassIdInstr(r2)
    //     0xad488c: ldur            x0, [x2, #-1]
    //     0xad4890: ubfx            x0, x0, #0xc, #0x14
    // 0xad4894: mov             x1, x2
    // 0xad4898: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad4898: sub             lr, x0, #0xfe5
    //     0xad489c: ldr             lr, [x21, lr, lsl #3]
    //     0xad48a0: blr             lr
    // 0xad48a4: mov             x1, x0
    // 0xad48a8: r0 = currentState()
    //     0xad48a8: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad48ac: cmp             w0, NULL
    // 0xad48b0: b.eq            #0xad4a1c
    // 0xad48b4: mov             x1, x0
    // 0xad48b8: LoadField: r0 = r1->field_cf
    //     0xad48b8: ldur            w0, [x1, #0xcf]
    // 0xad48bc: DecompressPointer r0
    //     0xad48bc: add             x0, x0, HEAP, lsl #32
    // 0xad48c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad48c4: cmp             w0, w16
    // 0xad48c8: b.ne            #0xad48d4
    // 0xad48cc: r2 = renderEditable
    //     0xad48cc: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad48d0: r0 = InitLateFinalInstanceField()
    //     0xad48d0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad48d4: mov             x1, x0
    // 0xad48d8: r2 = Instance_SelectionChangedCause
    //     0xad48d8: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!SelectionChangedCause@ea1e91
    // 0xad48dc: r0 = selectWord()
    //     0xad48dc: bl              #0x97494c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0xad48e0: ldur            x2, [fp, #-8]
    // 0xad48e4: r0 = LoadClassIdInstr(r2)
    //     0xad48e4: ldur            x0, [x2, #-1]
    //     0xad48e8: ubfx            x0, x0, #0xc, #0x14
    // 0xad48ec: mov             x1, x2
    // 0xad48f0: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad48f0: sub             lr, x0, #0xfe5
    //     0xad48f4: ldr             lr, [x21, lr, lsl #3]
    //     0xad48f8: blr             lr
    // 0xad48fc: mov             x1, x0
    // 0xad4900: r0 = currentState()
    //     0xad4900: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad4904: cmp             w0, NULL
    // 0xad4908: b.eq            #0xad4a20
    // 0xad490c: LoadField: r1 = r0->field_f
    //     0xad490c: ldur            w1, [x0, #0xf]
    // 0xad4910: DecompressPointer r1
    //     0xad4910: add             x1, x1, HEAP, lsl #32
    // 0xad4914: cmp             w1, NULL
    // 0xad4918: b.eq            #0xad4a24
    // 0xad491c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xad491c: ldur            w0, [x1, #0x17]
    // 0xad4920: DecompressPointer r0
    //     0xad4920: add             x0, x0, HEAP, lsl #32
    // 0xad4924: cmp             w0, NULL
    // 0xad4928: b.eq            #0xad496c
    // 0xad492c: ldur            x2, [fp, #-8]
    // 0xad4930: r0 = LoadClassIdInstr(r2)
    //     0xad4930: ldur            x0, [x2, #-1]
    //     0xad4934: ubfx            x0, x0, #0xc, #0x14
    // 0xad4938: mov             x1, x2
    // 0xad493c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad493c: sub             lr, x0, #0xfe5
    //     0xad4940: ldr             lr, [x21, lr, lsl #3]
    //     0xad4944: blr             lr
    // 0xad4948: mov             x1, x0
    // 0xad494c: r0 = currentState()
    //     0xad494c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad4950: cmp             w0, NULL
    // 0xad4954: b.eq            #0xad4a28
    // 0xad4958: LoadField: r1 = r0->field_f
    //     0xad4958: ldur            w1, [x0, #0xf]
    // 0xad495c: DecompressPointer r1
    //     0xad495c: add             x1, x1, HEAP, lsl #32
    // 0xad4960: cmp             w1, NULL
    // 0xad4964: b.eq            #0xad4a2c
    // 0xad4968: r0 = forLongPress()
    //     0xad4968: bl              #0xad4a38  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0xad496c: ldur            x3, [fp, #-0x10]
    // 0xad4970: ldur            x1, [fp, #-0x18]
    // 0xad4974: ldur            x0, [fp, #-8]
    // 0xad4978: LoadField: r2 = r1->field_7
    //     0xad4978: ldur            w2, [x1, #7]
    // 0xad497c: DecompressPointer r2
    //     0xad497c: add             x2, x2, HEAP, lsl #32
    // 0xad4980: mov             x1, x3
    // 0xad4984: r0 = _showMagnifierIfSupportedByPlatform()
    //     0xad4984: bl              #0x965408  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0xad4988: ldur            x1, [fp, #-8]
    // 0xad498c: r0 = LoadClassIdInstr(r1)
    //     0xad498c: ldur            x0, [x1, #-1]
    //     0xad4990: ubfx            x0, x0, #0xc, #0x14
    // 0xad4994: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad4994: sub             lr, x0, #0xfe5
    //     0xad4998: ldr             lr, [x21, lr, lsl #3]
    //     0xad499c: blr             lr
    // 0xad49a0: mov             x1, x0
    // 0xad49a4: r0 = currentState()
    //     0xad49a4: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad49a8: cmp             w0, NULL
    // 0xad49ac: b.eq            #0xad4a30
    // 0xad49b0: mov             x1, x0
    // 0xad49b4: LoadField: r0 = r1->field_cf
    //     0xad49b4: ldur            w0, [x1, #0xcf]
    // 0xad49b8: DecompressPointer r0
    //     0xad49b8: add             x0, x0, HEAP, lsl #32
    // 0xad49bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad49c0: cmp             w0, w16
    // 0xad49c4: b.ne            #0xad49d0
    // 0xad49c8: r2 = renderEditable
    //     0xad49c8: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad49cc: r0 = InitLateFinalInstanceField()
    //     0xad49cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad49d0: LoadField: r1 = r0->field_db
    //     0xad49d0: ldur            w1, [x0, #0xdb]
    // 0xad49d4: DecompressPointer r1
    //     0xad49d4: add             x1, x1, HEAP, lsl #32
    // 0xad49d8: LoadField: r0 = r1->field_3f
    //     0xad49d8: ldur            w0, [x1, #0x3f]
    // 0xad49dc: DecompressPointer r0
    //     0xad49dc: add             x0, x0, HEAP, lsl #32
    // 0xad49e0: cmp             w0, NULL
    // 0xad49e4: b.eq            #0xad4a34
    // 0xad49e8: LoadField: d0 = r0->field_7
    //     0xad49e8: ldur            d0, [x0, #7]
    // 0xad49ec: ldur            x0, [fp, #-0x10]
    // 0xad49f0: StoreField: r0->field_1f = d0
    //     0xad49f0: stur            d0, [x0, #0x1f]
    // 0xad49f4: mov             x1, x0
    // 0xad49f8: r0 = _scrollPosition()
    //     0xad49f8: bl              #0x965df0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0xad49fc: ldur            x1, [fp, #-0x10]
    // 0xad4a00: ArrayStore: r1[0] = d0  ; List_8
    //     0xad4a00: stur            d0, [x1, #0x17]
    // 0xad4a04: r0 = Null
    //     0xad4a04: mov             x0, NULL
    // 0xad4a08: LeaveFrame
    //     0xad4a08: mov             SP, fp
    //     0xad4a0c: ldp             fp, lr, [SP], #0x10
    // 0xad4a10: ret
    //     0xad4a10: ret             
    // 0xad4a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4a18: b               #0xad4850
    // 0xad4a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4a1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4a20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4a24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4a28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4a2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4a30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4a34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xad4ae0, size: 0x3c
    // 0xad4ae0: EnterFrame
    //     0xad4ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xad4ae4: mov             fp, SP
    // 0xad4ae8: ldr             x0, [fp, #0x18]
    // 0xad4aec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad4aec: ldur            w1, [x0, #0x17]
    // 0xad4af0: DecompressPointer r1
    //     0xad4af0: add             x1, x1, HEAP, lsl #32
    // 0xad4af4: CheckStackOverflow
    //     0xad4af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4af8: cmp             SP, x16
    //     0xad4afc: b.ls            #0xad4b14
    // 0xad4b00: ldr             x2, [fp, #0x10]
    // 0xad4b04: r0 = onSecondaryTapDown()
    //     0xad4b04: bl              #0xad4b1c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown
    // 0xad4b08: LeaveFrame
    //     0xad4b08: mov             SP, fp
    //     0xad4b0c: ldp             fp, lr, [SP], #0x10
    // 0xad4b10: ret
    //     0xad4b10: ret             
    // 0xad4b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4b18: b               #0xad4b00
  }
  _ onSecondaryTapDown(/* No info */) {
    // ** addr: 0xad4b1c, size: 0x110
    // 0xad4b1c: EnterFrame
    //     0xad4b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4b20: mov             fp, SP
    // 0xad4b24: AllocStack(0x20)
    //     0xad4b24: sub             SP, SP, #0x20
    // 0xad4b28: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad4b28: mov             x3, x1
    //     0xad4b2c: stur            x1, [fp, #-8]
    //     0xad4b30: stur            x2, [fp, #-0x10]
    // 0xad4b34: CheckStackOverflow
    //     0xad4b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4b38: cmp             SP, x16
    //     0xad4b3c: b.ls            #0xad4c20
    // 0xad4b40: LoadField: r1 = r3->field_7
    //     0xad4b40: ldur            w1, [x3, #7]
    // 0xad4b44: DecompressPointer r1
    //     0xad4b44: add             x1, x1, HEAP, lsl #32
    // 0xad4b48: r0 = LoadClassIdInstr(r1)
    //     0xad4b48: ldur            x0, [x1, #-1]
    //     0xad4b4c: ubfx            x0, x0, #0xc, #0x14
    // 0xad4b50: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad4b50: sub             lr, x0, #0xfe5
    //     0xad4b54: ldr             lr, [x21, lr, lsl #3]
    //     0xad4b58: blr             lr
    // 0xad4b5c: mov             x1, x0
    // 0xad4b60: r0 = currentState()
    //     0xad4b60: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad4b64: cmp             w0, NULL
    // 0xad4b68: b.eq            #0xad4c28
    // 0xad4b6c: mov             x1, x0
    // 0xad4b70: LoadField: r0 = r1->field_cf
    //     0xad4b70: ldur            w0, [x1, #0xcf]
    // 0xad4b74: DecompressPointer r0
    //     0xad4b74: add             x0, x0, HEAP, lsl #32
    // 0xad4b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4b7c: cmp             w0, w16
    // 0xad4b80: b.ne            #0xad4b8c
    // 0xad4b84: r2 = renderEditable
    //     0xad4b84: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad4b88: r0 = InitLateFinalInstanceField()
    //     0xad4b88: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad4b8c: mov             x1, x0
    // 0xad4b90: ldur            x0, [fp, #-0x10]
    // 0xad4b94: stur            x1, [fp, #-0x20]
    // 0xad4b98: LoadField: r2 = r0->field_7
    //     0xad4b98: ldur            w2, [x0, #7]
    // 0xad4b9c: DecompressPointer r2
    //     0xad4b9c: add             x2, x2, HEAP, lsl #32
    // 0xad4ba0: stur            x2, [fp, #-0x18]
    // 0xad4ba4: r0 = TapDownDetails()
    //     0xad4ba4: bl              #0x9a8c24  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0xad4ba8: mov             x1, x0
    // 0xad4bac: ldur            x0, [fp, #-0x18]
    // 0xad4bb0: StoreField: r1->field_7 = r0
    //     0xad4bb0: stur            w0, [x1, #7]
    // 0xad4bb4: StoreField: r1->field_b = r0
    //     0xad4bb4: stur            w0, [x1, #0xb]
    // 0xad4bb8: mov             x2, x1
    // 0xad4bbc: ldur            x1, [fp, #-0x20]
    // 0xad4bc0: r0 = handleSecondaryTapDown()
    //     0xad4bc0: bl              #0xad4c2c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleSecondaryTapDown
    // 0xad4bc4: ldur            x2, [fp, #-8]
    // 0xad4bc8: r1 = true
    //     0xad4bc8: add             x1, NULL, #0x20  ; true
    // 0xad4bcc: StoreField: r2->field_b = r1
    //     0xad4bcc: stur            w1, [x2, #0xb]
    // 0xad4bd0: ldur            x1, [fp, #-0x10]
    // 0xad4bd4: LoadField: r3 = r1->field_f
    //     0xad4bd4: ldur            w3, [x1, #0xf]
    // 0xad4bd8: DecompressPointer r3
    //     0xad4bd8: add             x3, x3, HEAP, lsl #32
    // 0xad4bdc: cmp             w3, NULL
    // 0xad4be0: b.eq            #0xad4bf0
    // 0xad4be4: r16 = Instance_PointerDeviceKind
    //     0xad4be4: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0xad4be8: cmp             w3, w16
    // 0xad4bec: b.ne            #0xad4bf8
    // 0xad4bf0: r1 = true
    //     0xad4bf0: add             x1, NULL, #0x20  ; true
    // 0xad4bf4: b               #0xad4c0c
    // 0xad4bf8: r16 = Instance_PointerDeviceKind
    //     0xad4bf8: ldr             x16, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0xad4bfc: cmp             w3, w16
    // 0xad4c00: r16 = true
    //     0xad4c00: add             x16, NULL, #0x20  ; true
    // 0xad4c04: r17 = false
    //     0xad4c04: add             x17, NULL, #0x30  ; false
    // 0xad4c08: csel            x1, x16, x17, eq
    // 0xad4c0c: StoreField: r2->field_f = r1
    //     0xad4c0c: stur            w1, [x2, #0xf]
    // 0xad4c10: r0 = Null
    //     0xad4c10: mov             x0, NULL
    // 0xad4c14: LeaveFrame
    //     0xad4c14: mov             SP, fp
    //     0xad4c18: ldp             fp, lr, [SP], #0x10
    // 0xad4c1c: ret
    //     0xad4c1c: ret             
    // 0xad4c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4c24: b               #0xad4b40
    // 0xad4c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4c28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTap(dynamic) {
    // ** addr: 0xad4c94, size: 0x38
    // 0xad4c94: EnterFrame
    //     0xad4c94: stp             fp, lr, [SP, #-0x10]!
    //     0xad4c98: mov             fp, SP
    // 0xad4c9c: ldr             x0, [fp, #0x10]
    // 0xad4ca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad4ca0: ldur            w1, [x0, #0x17]
    // 0xad4ca4: DecompressPointer r1
    //     0xad4ca4: add             x1, x1, HEAP, lsl #32
    // 0xad4ca8: CheckStackOverflow
    //     0xad4ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4cac: cmp             SP, x16
    //     0xad4cb0: b.ls            #0xad4cc4
    // 0xad4cb4: r0 = onSecondaryTap()
    //     0xad4cb4: bl              #0xad4ccc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap
    // 0xad4cb8: LeaveFrame
    //     0xad4cb8: mov             SP, fp
    //     0xad4cbc: ldp             fp, lr, [SP], #0x10
    // 0xad4cc0: ret
    //     0xad4cc0: ret             
    // 0xad4cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4cc8: b               #0xad4cb4
  }
  _ onSecondaryTap(/* No info */) {
    // ** addr: 0xad4ccc, size: 0x154
    // 0xad4ccc: EnterFrame
    //     0xad4ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xad4cd0: mov             fp, SP
    // 0xad4cd4: AllocStack(0x8)
    //     0xad4cd4: sub             SP, SP, #8
    // 0xad4cd8: CheckStackOverflow
    //     0xad4cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4cdc: cmp             SP, x16
    //     0xad4ce0: b.ls            #0xad4e0c
    // 0xad4ce4: LoadField: r2 = r1->field_7
    //     0xad4ce4: ldur            w2, [x1, #7]
    // 0xad4ce8: DecompressPointer r2
    //     0xad4ce8: add             x2, x2, HEAP, lsl #32
    // 0xad4cec: stur            x2, [fp, #-8]
    // 0xad4cf0: r0 = LoadClassIdInstr(r2)
    //     0xad4cf0: ldur            x0, [x2, #-1]
    //     0xad4cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xad4cf8: mov             x1, x2
    // 0xad4cfc: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xad4cfc: sub             lr, x0, #0xfe6
    //     0xad4d00: ldr             lr, [x21, lr, lsl #3]
    //     0xad4d04: blr             lr
    // 0xad4d08: tbz             w0, #4, #0xad4d1c
    // 0xad4d0c: r0 = Null
    //     0xad4d0c: mov             x0, NULL
    // 0xad4d10: LeaveFrame
    //     0xad4d10: mov             SP, fp
    //     0xad4d14: ldp             fp, lr, [SP], #0x10
    // 0xad4d18: ret
    //     0xad4d18: ret             
    // 0xad4d1c: ldur            x2, [fp, #-8]
    // 0xad4d20: r0 = LoadClassIdInstr(r2)
    //     0xad4d20: ldur            x0, [x2, #-1]
    //     0xad4d24: ubfx            x0, x0, #0xc, #0x14
    // 0xad4d28: mov             x1, x2
    // 0xad4d2c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad4d2c: sub             lr, x0, #0xfe5
    //     0xad4d30: ldr             lr, [x21, lr, lsl #3]
    //     0xad4d34: blr             lr
    // 0xad4d38: mov             x1, x0
    // 0xad4d3c: r0 = currentState()
    //     0xad4d3c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad4d40: cmp             w0, NULL
    // 0xad4d44: b.eq            #0xad4e14
    // 0xad4d48: mov             x1, x0
    // 0xad4d4c: LoadField: r0 = r1->field_cf
    //     0xad4d4c: ldur            w0, [x1, #0xcf]
    // 0xad4d50: DecompressPointer r0
    //     0xad4d50: add             x0, x0, HEAP, lsl #32
    // 0xad4d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4d58: cmp             w0, w16
    // 0xad4d5c: b.ne            #0xad4d68
    // 0xad4d60: r2 = renderEditable
    //     0xad4d60: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad4d64: r0 = InitLateFinalInstanceField()
    //     0xad4d64: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad4d68: LoadField: r1 = r0->field_bf
    //     0xad4d68: ldur            w1, [x0, #0xbf]
    // 0xad4d6c: DecompressPointer r1
    //     0xad4d6c: add             x1, x1, HEAP, lsl #32
    // 0xad4d70: tbz             w1, #4, #0xad4dcc
    // 0xad4d74: ldur            x2, [fp, #-8]
    // 0xad4d78: r0 = LoadClassIdInstr(r2)
    //     0xad4d78: ldur            x0, [x2, #-1]
    //     0xad4d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xad4d80: mov             x1, x2
    // 0xad4d84: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad4d84: sub             lr, x0, #0xfe5
    //     0xad4d88: ldr             lr, [x21, lr, lsl #3]
    //     0xad4d8c: blr             lr
    // 0xad4d90: mov             x1, x0
    // 0xad4d94: r0 = currentState()
    //     0xad4d94: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad4d98: cmp             w0, NULL
    // 0xad4d9c: b.eq            #0xad4e18
    // 0xad4da0: mov             x1, x0
    // 0xad4da4: LoadField: r0 = r1->field_cf
    //     0xad4da4: ldur            w0, [x1, #0xcf]
    // 0xad4da8: DecompressPointer r0
    //     0xad4da8: add             x0, x0, HEAP, lsl #32
    // 0xad4dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4db0: cmp             w0, w16
    // 0xad4db4: b.ne            #0xad4dc0
    // 0xad4db8: r2 = renderEditable
    //     0xad4db8: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad4dbc: r0 = InitLateFinalInstanceField()
    //     0xad4dbc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad4dc0: mov             x1, x0
    // 0xad4dc4: r2 = Instance_SelectionChangedCause
    //     0xad4dc4: ldr             x2, [PP, #0x5300]  ; [pp+0x5300] Obj!SelectionChangedCause@ea1e51
    // 0xad4dc8: r0 = selectPosition()
    //     0xad4dc8: bl              #0x974a08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0xad4dcc: ldur            x1, [fp, #-8]
    // 0xad4dd0: r0 = LoadClassIdInstr(r1)
    //     0xad4dd0: ldur            x0, [x1, #-1]
    //     0xad4dd4: ubfx            x0, x0, #0xc, #0x14
    // 0xad4dd8: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad4dd8: sub             lr, x0, #0xfe5
    //     0xad4ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xad4de0: blr             lr
    // 0xad4de4: mov             x1, x0
    // 0xad4de8: r0 = currentState()
    //     0xad4de8: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad4dec: cmp             w0, NULL
    // 0xad4df0: b.eq            #0xad4e1c
    // 0xad4df4: mov             x1, x0
    // 0xad4df8: r0 = toggleToolbar()
    //     0xad4df8: bl              #0xad4e20  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0xad4dfc: r0 = Null
    //     0xad4dfc: mov             x0, NULL
    // 0xad4e00: LeaveFrame
    //     0xad4e00: mov             SP, fp
    //     0xad4e04: ldp             fp, lr, [SP], #0x10
    // 0xad4e08: ret
    //     0xad4e08: ret             
    // 0xad4e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4e10: b               #0xad4ce4
    // 0xad4e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4e14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4e18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4e1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onSingleTapUp(/* No info */) {
    // ** addr: 0xad5048, size: 0x258
    // 0xad5048: EnterFrame
    //     0xad5048: stp             fp, lr, [SP, #-0x10]!
    //     0xad504c: mov             fp, SP
    // 0xad5050: AllocStack(0x28)
    //     0xad5050: sub             SP, SP, #0x28
    // 0xad5054: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad5054: mov             x3, x1
    //     0xad5058: stur            x1, [fp, #-0x10]
    //     0xad505c: stur            x2, [fp, #-0x18]
    // 0xad5060: CheckStackOverflow
    //     0xad5060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5064: cmp             SP, x16
    //     0xad5068: b.ls            #0xad5280
    // 0xad506c: LoadField: r4 = r3->field_7
    //     0xad506c: ldur            w4, [x3, #7]
    // 0xad5070: DecompressPointer r4
    //     0xad5070: add             x4, x4, HEAP, lsl #32
    // 0xad5074: stur            x4, [fp, #-8]
    // 0xad5078: r0 = LoadClassIdInstr(r4)
    //     0xad5078: ldur            x0, [x4, #-1]
    //     0xad507c: ubfx            x0, x0, #0xc, #0x14
    // 0xad5080: mov             x1, x4
    // 0xad5084: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xad5084: sub             lr, x0, #0xfe6
    //     0xad5088: ldr             lr, [x21, lr, lsl #3]
    //     0xad508c: blr             lr
    // 0xad5090: tbz             w0, #4, #0xad50d8
    // 0xad5094: ldur            x2, [fp, #-8]
    // 0xad5098: r0 = LoadClassIdInstr(r2)
    //     0xad5098: ldur            x0, [x2, #-1]
    //     0xad509c: ubfx            x0, x0, #0xc, #0x14
    // 0xad50a0: mov             x1, x2
    // 0xad50a4: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad50a4: sub             lr, x0, #0xfe5
    //     0xad50a8: ldr             lr, [x21, lr, lsl #3]
    //     0xad50ac: blr             lr
    // 0xad50b0: mov             x1, x0
    // 0xad50b4: r0 = currentState()
    //     0xad50b4: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad50b8: cmp             w0, NULL
    // 0xad50bc: b.eq            #0xad5288
    // 0xad50c0: mov             x1, x0
    // 0xad50c4: r0 = requestKeyboard()
    //     0xad50c4: bl              #0x6ccbe4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0xad50c8: r0 = Null
    //     0xad50c8: mov             x0, NULL
    // 0xad50cc: LeaveFrame
    //     0xad50cc: mov             SP, fp
    //     0xad50d0: ldp             fp, lr, [SP], #0x10
    // 0xad50d4: ret
    //     0xad50d4: ret             
    // 0xad50d8: ldur            x3, [fp, #-0x10]
    // 0xad50dc: ldur            x2, [fp, #-8]
    // 0xad50e0: LoadField: r0 = r3->field_13
    //     0xad50e0: ldur            w0, [x3, #0x13]
    // 0xad50e4: DecompressPointer r0
    //     0xad50e4: add             x0, x0, HEAP, lsl #32
    // 0xad50e8: tbnz            w0, #4, #0xad513c
    // 0xad50ec: r0 = LoadClassIdInstr(r2)
    //     0xad50ec: ldur            x0, [x2, #-1]
    //     0xad50f0: ubfx            x0, x0, #0xc, #0x14
    // 0xad50f4: mov             x1, x2
    // 0xad50f8: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad50f8: sub             lr, x0, #0xfe5
    //     0xad50fc: ldr             lr, [x21, lr, lsl #3]
    //     0xad5100: blr             lr
    // 0xad5104: mov             x1, x0
    // 0xad5108: r0 = currentState()
    //     0xad5108: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad510c: cmp             w0, NULL
    // 0xad5110: b.eq            #0xad528c
    // 0xad5114: mov             x1, x0
    // 0xad5118: LoadField: r0 = r1->field_cf
    //     0xad5118: ldur            w0, [x1, #0xcf]
    // 0xad511c: DecompressPointer r0
    //     0xad511c: add             x0, x0, HEAP, lsl #32
    // 0xad5120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad5124: cmp             w0, w16
    // 0xad5128: b.ne            #0xad5134
    // 0xad512c: r2 = renderEditable
    //     0xad512c: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad5130: r0 = InitLateFinalInstanceField()
    //     0xad5130: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad5134: r3 = true
    //     0xad5134: add             x3, NULL, #0x20  ; true
    // 0xad5138: b               #0xad5140
    // 0xad513c: r3 = false
    //     0xad513c: add             x3, NULL, #0x30  ; false
    // 0xad5140: ldur            x2, [fp, #-8]
    // 0xad5144: stur            x3, [fp, #-0x20]
    // 0xad5148: r0 = LoadClassIdInstr(r2)
    //     0xad5148: ldur            x0, [x2, #-1]
    //     0xad514c: ubfx            x0, x0, #0xc, #0x14
    // 0xad5150: mov             x1, x2
    // 0xad5154: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad5154: sub             lr, x0, #0xfe5
    //     0xad5158: ldr             lr, [x21, lr, lsl #3]
    //     0xad515c: blr             lr
    // 0xad5160: mov             x1, x0
    // 0xad5164: r0 = currentState()
    //     0xad5164: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad5168: cmp             w0, NULL
    // 0xad516c: b.eq            #0xad5290
    // 0xad5170: r16 = false
    //     0xad5170: add             x16, NULL, #0x30  ; false
    // 0xad5174: str             x16, [SP]
    // 0xad5178: mov             x1, x0
    // 0xad517c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xad517c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xad5180: r0 = hideToolbar()
    //     0xad5180: bl              #0x6d2680  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0xad5184: ldur            x0, [fp, #-0x20]
    // 0xad5188: tbnz            w0, #4, #0xad51b4
    // 0xad518c: ldur            x0, [fp, #-0x18]
    // 0xad5190: LoadField: r2 = r0->field_7
    //     0xad5190: ldur            w2, [x0, #7]
    // 0xad5194: DecompressPointer r2
    //     0xad5194: add             x2, x2, HEAP, lsl #32
    // 0xad5198: ldur            x1, [fp, #-0x10]
    // 0xad519c: r3 = Instance_SelectionChangedCause
    //     0xad519c: ldr             x3, [PP, #0x5300]  ; [pp+0x5300] Obj!SelectionChangedCause@ea1e51
    // 0xad51a0: r0 = _extendSelection()
    //     0xad51a0: bl              #0x964c34  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0xad51a4: r0 = Null
    //     0xad51a4: mov             x0, NULL
    // 0xad51a8: LeaveFrame
    //     0xad51a8: mov             SP, fp
    //     0xad51ac: ldp             fp, lr, [SP], #0x10
    // 0xad51b0: ret
    //     0xad51b0: ret             
    // 0xad51b4: ldur            x2, [fp, #-8]
    // 0xad51b8: r0 = LoadClassIdInstr(r2)
    //     0xad51b8: ldur            x0, [x2, #-1]
    //     0xad51bc: ubfx            x0, x0, #0xc, #0x14
    // 0xad51c0: mov             x1, x2
    // 0xad51c4: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad51c4: sub             lr, x0, #0xfe5
    //     0xad51c8: ldr             lr, [x21, lr, lsl #3]
    //     0xad51cc: blr             lr
    // 0xad51d0: mov             x1, x0
    // 0xad51d4: r0 = currentState()
    //     0xad51d4: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad51d8: cmp             w0, NULL
    // 0xad51dc: b.eq            #0xad5294
    // 0xad51e0: mov             x1, x0
    // 0xad51e4: LoadField: r0 = r1->field_cf
    //     0xad51e4: ldur            w0, [x1, #0xcf]
    // 0xad51e8: DecompressPointer r0
    //     0xad51e8: add             x0, x0, HEAP, lsl #32
    // 0xad51ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad51f0: cmp             w0, w16
    // 0xad51f4: b.ne            #0xad5200
    // 0xad51f8: r2 = renderEditable
    //     0xad51f8: ldr             x2, [PP, #0x4878]  ; [pp+0x4878] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xad51fc: r0 = InitLateFinalInstanceField()
    //     0xad51fc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad5200: mov             x1, x0
    // 0xad5204: r2 = Instance_SelectionChangedCause
    //     0xad5204: ldr             x2, [PP, #0x5300]  ; [pp+0x5300] Obj!SelectionChangedCause@ea1e51
    // 0xad5208: r0 = selectPosition()
    //     0xad5208: bl              #0x974a08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0xad520c: ldur            x2, [fp, #-8]
    // 0xad5210: r0 = LoadClassIdInstr(r2)
    //     0xad5210: ldur            x0, [x2, #-1]
    //     0xad5214: ubfx            x0, x0, #0xc, #0x14
    // 0xad5218: mov             x1, x2
    // 0xad521c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad521c: sub             lr, x0, #0xfe5
    //     0xad5220: ldr             lr, [x21, lr, lsl #3]
    //     0xad5224: blr             lr
    // 0xad5228: mov             x1, x0
    // 0xad522c: r0 = currentState()
    //     0xad522c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad5230: cmp             w0, NULL
    // 0xad5234: b.eq            #0xad5298
    // 0xad5238: mov             x1, x0
    // 0xad523c: r0 = spellCheckEnabled()
    //     0xad523c: bl              #0x6c8e98  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::spellCheckEnabled
    // 0xad5240: ldur            x1, [fp, #-8]
    // 0xad5244: r0 = LoadClassIdInstr(r1)
    //     0xad5244: ldur            x0, [x1, #-1]
    //     0xad5248: ubfx            x0, x0, #0xc, #0x14
    // 0xad524c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xad524c: sub             lr, x0, #0xfe5
    //     0xad5250: ldr             lr, [x21, lr, lsl #3]
    //     0xad5254: blr             lr
    // 0xad5258: mov             x1, x0
    // 0xad525c: r0 = currentState()
    //     0xad525c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xad5260: cmp             w0, NULL
    // 0xad5264: b.eq            #0xad529c
    // 0xad5268: mov             x1, x0
    // 0xad526c: r0 = requestKeyboard()
    //     0xad526c: bl              #0x6ccbe4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0xad5270: r0 = Null
    //     0xad5270: mov             x0, NULL
    // 0xad5274: LeaveFrame
    //     0xad5274: mov             SP, fp
    //     0xad5278: ldp             fp, lr, [SP], #0x10
    // 0xad527c: ret
    //     0xad527c: ret             
    // 0xad5280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5284: b               #0xad506c
    // 0xad5288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5288: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad528c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad528c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad5290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5290: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad5294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5294: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad5298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5298: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad529c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad529c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0xad52a0, size: 0x3c
    // 0xad52a0: EnterFrame
    //     0xad52a0: stp             fp, lr, [SP, #-0x10]!
    //     0xad52a4: mov             fp, SP
    // 0xad52a8: ldr             x0, [fp, #0x18]
    // 0xad52ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad52ac: ldur            w1, [x0, #0x17]
    // 0xad52b0: DecompressPointer r1
    //     0xad52b0: add             x1, x1, HEAP, lsl #32
    // 0xad52b4: CheckStackOverflow
    //     0xad52b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad52b8: cmp             SP, x16
    //     0xad52bc: b.ls            #0xad52d4
    // 0xad52c0: ldr             x2, [fp, #0x10]
    // 0xad52c4: r0 = onSingleTapUp()
    //     0xad52c4: bl              #0xad5048  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0xad52c8: LeaveFrame
    //     0xad52c8: mov             SP, fp
    //     0xad52cc: ldp             fp, lr, [SP], #0x10
    // 0xad52d0: ret
    //     0xad52d0: ret             
    // 0xad52d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad52d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad52d8: b               #0xad52c0
  }
}

// class id: 2897, size: 0x8, field offset: 0x8
abstract class TextSelectionControls extends Object {
}

// class id: 2907, size: 0x8, field offset: 0x8
abstract class TextSelectionHandleControls extends TextSelectionControls {
}

// class id: 3787, size: 0x1c, field offset: 0x18
class ToolbarItemsParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 3911, size: 0x30, field offset: 0x2c
class LiveTextInputStatusNotifier extends _MixinApplication295&ValueNotifier&WidgetsBindingObserver {

  _ update(/* No info */) async {
    // ** addr: 0x6ba5dc, size: 0x13c
    // 0x6ba5dc: EnterFrame
    //     0x6ba5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba5e0: mov             fp, SP
    // 0x6ba5e4: AllocStack(0x90)
    //     0x6ba5e4: sub             SP, SP, #0x90
    // 0x6ba5e8: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r1, fp-0x80 */)
    //     0x6ba5e8: stur            NULL, [fp, #-8]
    //     0x6ba5ec: stur            x1, [fp, #-0x80]
    // 0x6ba5f0: CheckStackOverflow
    //     0x6ba5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba5f4: cmp             SP, x16
    //     0x6ba5f8: b.ls            #0x6ba710
    // 0x6ba5fc: InitAsync() -> Future<void?>
    //     0x6ba5fc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6ba600: bl              #0x65d990  ; InitAsyncStub
    // 0x6ba604: ldur            x1, [fp, #-0x80]
    // 0x6ba608: LoadField: r0 = r1->field_2b
    //     0x6ba608: ldur            w0, [x1, #0x2b]
    // 0x6ba60c: DecompressPointer r0
    //     0x6ba60c: add             x0, x0, HEAP, lsl #32
    // 0x6ba610: tbnz            w0, #4, #0x6ba61c
    // 0x6ba614: r0 = Null
    //     0x6ba614: mov             x0, NULL
    // 0x6ba618: r0 = ReturnAsyncNotFuture()
    //     0x6ba618: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba61c: r0 = isLiveTextInputAvailable()
    //     0x6ba61c: bl              #0x6ba73c  ; [package:flutter/src/services/live_text.dart] LiveText::isLiveTextInputAvailable
    // 0x6ba620: mov             x1, x0
    // 0x6ba624: stur            x1, [fp, #-0x88]
    // 0x6ba628: r0 = Await()
    //     0x6ba628: bl              #0x65d74c  ; AwaitStub
    // 0x6ba62c: r16 = true
    //     0x6ba62c: add             x16, NULL, #0x20  ; true
    // 0x6ba630: cmp             w0, w16
    // 0x6ba634: b.ne            #0x6ba640
    // 0x6ba638: r0 = Instance_LiveTextInputStatus
    //     0x6ba638: ldr             x0, [PP, #0x50e0]  ; [pp+0x50e0] Obj!LiveTextInputStatus@ea0ed1
    // 0x6ba63c: b               #0x6ba644
    // 0x6ba640: r0 = Instance_LiveTextInputStatus
    //     0x6ba640: ldr             x0, [PP, #0x50e8]  ; [pp+0x50e8] Obj!LiveTextInputStatus@ea0eb1
    // 0x6ba644: ldur            x2, [fp, #-0x80]
    // 0x6ba648: LoadField: r1 = r2->field_2b
    //     0x6ba648: ldur            w1, [x2, #0x2b]
    // 0x6ba64c: DecompressPointer r1
    //     0x6ba64c: add             x1, x1, HEAP, lsl #32
    // 0x6ba650: tbz             w1, #4, #0x6ba664
    // 0x6ba654: LoadField: r1 = r2->field_27
    //     0x6ba654: ldur            w1, [x2, #0x27]
    // 0x6ba658: DecompressPointer r1
    //     0x6ba658: add             x1, x1, HEAP, lsl #32
    // 0x6ba65c: cmp             w0, w1
    // 0x6ba660: b.ne            #0x6ba66c
    // 0x6ba664: r0 = Null
    //     0x6ba664: mov             x0, NULL
    // 0x6ba668: r0 = ReturnAsyncNotFuture()
    //     0x6ba668: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba66c: mov             x1, x2
    // 0x6ba670: mov             x2, x0
    // 0x6ba674: r0 = value=()
    //     0x6ba674: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ba678: r0 = Null
    //     0x6ba678: mov             x0, NULL
    // 0x6ba67c: r0 = ReturnAsyncNotFuture()
    //     0x6ba67c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba680: sub             SP, fp, #0x90
    // 0x6ba684: ldur            x2, [fp, #-0x80]
    // 0x6ba688: mov             x3, x0
    // 0x6ba68c: stur            x0, [fp, #-0x88]
    // 0x6ba690: mov             x0, x1
    // 0x6ba694: stur            x1, [fp, #-0x90]
    // 0x6ba698: r1 = <List<Object>>
    //     0x6ba698: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6ba69c: r0 = ErrorDescription()
    //     0x6ba69c: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6ba6a0: mov             x1, x0
    // 0x6ba6a4: r2 = "while checking the availability of Live Text input"
    //     0x6ba6a4: ldr             x2, [PP, #0x50f0]  ; [pp+0x50f0] "while checking the availability of Live Text input"
    // 0x6ba6a8: r3 = Instance_DiagnosticLevel
    //     0x6ba6a8: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6ba6ac: r0 = _ErrorDiagnostic()
    //     0x6ba6ac: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6ba6b0: r0 = FlutterErrorDetails()
    //     0x6ba6b0: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6ba6b4: mov             x1, x0
    // 0x6ba6b8: ldur            x0, [fp, #-0x88]
    // 0x6ba6bc: StoreField: r1->field_7 = r0
    //     0x6ba6bc: stur            w0, [x1, #7]
    // 0x6ba6c0: ldur            x0, [fp, #-0x90]
    // 0x6ba6c4: StoreField: r1->field_b = r0
    //     0x6ba6c4: stur            w0, [x1, #0xb]
    // 0x6ba6c8: r0 = false
    //     0x6ba6c8: add             x0, NULL, #0x30  ; false
    // 0x6ba6cc: StoreField: r1->field_f = r0
    //     0x6ba6cc: stur            w0, [x1, #0xf]
    // 0x6ba6d0: r0 = reportError()
    //     0x6ba6d0: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x6ba6d4: ldur            x1, [fp, #-0x80]
    // 0x6ba6d8: LoadField: r0 = r1->field_2b
    //     0x6ba6d8: ldur            w0, [x1, #0x2b]
    // 0x6ba6dc: DecompressPointer r0
    //     0x6ba6dc: add             x0, x0, HEAP, lsl #32
    // 0x6ba6e0: tbz             w0, #4, #0x6ba6f8
    // 0x6ba6e4: LoadField: r0 = r1->field_27
    //     0x6ba6e4: ldur            w0, [x1, #0x27]
    // 0x6ba6e8: DecompressPointer r0
    //     0x6ba6e8: add             x0, x0, HEAP, lsl #32
    // 0x6ba6ec: r16 = Instance_LiveTextInputStatus
    //     0x6ba6ec: ldr             x16, [PP, #0x50f8]  ; [pp+0x50f8] Obj!LiveTextInputStatus@ea0e91
    // 0x6ba6f0: cmp             w0, w16
    // 0x6ba6f4: b.ne            #0x6ba700
    // 0x6ba6f8: r0 = Null
    //     0x6ba6f8: mov             x0, NULL
    // 0x6ba6fc: r0 = ReturnAsyncNotFuture()
    //     0x6ba6fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba700: r2 = Instance_LiveTextInputStatus
    //     0x6ba700: ldr             x2, [PP, #0x50f8]  ; [pp+0x50f8] Obj!LiveTextInputStatus@ea0e91
    // 0x6ba704: r0 = value=()
    //     0x6ba704: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ba708: r0 = Null
    //     0x6ba708: mov             x0, NULL
    // 0x6ba70c: r0 = ReturnAsyncNotFuture()
    //     0x6ba70c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba714: b               #0x6ba5fc
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7b7798, size: 0x4c
    // 0x7b7798: EnterFrame
    //     0x7b7798: stp             fp, lr, [SP, #-0x10]!
    //     0x7b779c: mov             fp, SP
    // 0x7b77a0: CheckStackOverflow
    //     0x7b77a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b77a4: cmp             SP, x16
    //     0x7b77a8: b.ls            #0x7b77dc
    // 0x7b77ac: LoadField: r0 = r2->field_7
    //     0x7b77ac: ldur            x0, [x2, #7]
    // 0x7b77b0: cmp             x0, #2
    // 0x7b77b4: b.gt            #0x7b77cc
    // 0x7b77b8: cmp             x0, #1
    // 0x7b77bc: b.gt            #0x7b77cc
    // 0x7b77c0: cmp             x0, #0
    // 0x7b77c4: b.le            #0x7b77cc
    // 0x7b77c8: r0 = update()
    //     0x7b77c8: bl              #0x6ba5dc  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0x7b77cc: r0 = Null
    //     0x7b77cc: mov             x0, NULL
    // 0x7b77d0: LeaveFrame
    //     0x7b77d0: mov             SP, fp
    //     0x7b77d4: ldp             fp, lr, [SP], #0x10
    // 0x7b77d8: ret
    //     0x7b77d8: ret             
    // 0x7b77dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b77dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b77e0: b               #0x7b77ac
  }
  _ addListener(/* No info */) {
    // ** addr: 0x976dd8, size: 0x108
    // 0x976dd8: EnterFrame
    //     0x976dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x976ddc: mov             fp, SP
    // 0x976de0: AllocStack(0x20)
    //     0x976de0: sub             SP, SP, #0x20
    // 0x976de4: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x976de4: mov             x0, x1
    //     0x976de8: stur            x1, [fp, #-0x18]
    //     0x976dec: stur            x2, [fp, #-0x20]
    // 0x976df0: CheckStackOverflow
    //     0x976df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976df4: cmp             SP, x16
    //     0x976df8: b.ls            #0x976ed4
    // 0x976dfc: LoadField: r1 = r0->field_7
    //     0x976dfc: ldur            x1, [x0, #7]
    // 0x976e00: cmp             x1, #0
    // 0x976e04: b.gt            #0x976e98
    // 0x976e08: r1 = LoadStaticField(0x4f4)
    //     0x976e08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x976e0c: ldr             x1, [x1, #0x9e8]
    // 0x976e10: cmp             w1, NULL
    // 0x976e14: b.eq            #0x976edc
    // 0x976e18: LoadField: r3 = r1->field_f3
    //     0x976e18: ldur            w3, [x1, #0xf3]
    // 0x976e1c: DecompressPointer r3
    //     0x976e1c: add             x3, x3, HEAP, lsl #32
    // 0x976e20: stur            x3, [fp, #-0x10]
    // 0x976e24: LoadField: r1 = r3->field_b
    //     0x976e24: ldur            w1, [x3, #0xb]
    // 0x976e28: LoadField: r4 = r3->field_f
    //     0x976e28: ldur            w4, [x3, #0xf]
    // 0x976e2c: DecompressPointer r4
    //     0x976e2c: add             x4, x4, HEAP, lsl #32
    // 0x976e30: LoadField: r5 = r4->field_b
    //     0x976e30: ldur            w5, [x4, #0xb]
    // 0x976e34: r4 = LoadInt32Instr(r1)
    //     0x976e34: sbfx            x4, x1, #1, #0x1f
    // 0x976e38: stur            x4, [fp, #-8]
    // 0x976e3c: r1 = LoadInt32Instr(r5)
    //     0x976e3c: sbfx            x1, x5, #1, #0x1f
    // 0x976e40: cmp             x4, x1
    // 0x976e44: b.ne            #0x976e50
    // 0x976e48: mov             x1, x3
    // 0x976e4c: r0 = _growToNextCapacity()
    //     0x976e4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x976e50: ldur            x0, [fp, #-0x10]
    // 0x976e54: ldur            x2, [fp, #-8]
    // 0x976e58: add             x1, x2, #1
    // 0x976e5c: lsl             x3, x1, #1
    // 0x976e60: StoreField: r0->field_b = r3
    //     0x976e60: stur            w3, [x0, #0xb]
    // 0x976e64: LoadField: r1 = r0->field_f
    //     0x976e64: ldur            w1, [x0, #0xf]
    // 0x976e68: DecompressPointer r1
    //     0x976e68: add             x1, x1, HEAP, lsl #32
    // 0x976e6c: ldur            x0, [fp, #-0x18]
    // 0x976e70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x976e70: add             x25, x1, x2, lsl #2
    //     0x976e74: add             x25, x25, #0xf
    //     0x976e78: str             w0, [x25]
    //     0x976e7c: tbz             w0, #0, #0x976e98
    //     0x976e80: ldurb           w16, [x1, #-1]
    //     0x976e84: ldurb           w17, [x0, #-1]
    //     0x976e88: and             x16, x17, x16, lsr #2
    //     0x976e8c: tst             x16, HEAP, lsr #32
    //     0x976e90: b.eq            #0x976e98
    //     0x976e94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x976e98: ldur            x0, [fp, #-0x18]
    // 0x976e9c: LoadField: r1 = r0->field_27
    //     0x976e9c: ldur            w1, [x0, #0x27]
    // 0x976ea0: DecompressPointer r1
    //     0x976ea0: add             x1, x1, HEAP, lsl #32
    // 0x976ea4: r16 = Instance_LiveTextInputStatus
    //     0x976ea4: ldr             x16, [PP, #0x50f8]  ; [pp+0x50f8] Obj!LiveTextInputStatus@ea0e91
    // 0x976ea8: cmp             w1, w16
    // 0x976eac: b.ne            #0x976eb8
    // 0x976eb0: mov             x1, x0
    // 0x976eb4: r0 = update()
    //     0x976eb4: bl              #0x6ba5dc  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0x976eb8: ldur            x1, [fp, #-0x18]
    // 0x976ebc: ldur            x2, [fp, #-0x20]
    // 0x976ec0: r0 = addListener()
    //     0x976ec0: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x976ec4: r0 = Null
    //     0x976ec4: mov             x0, NULL
    // 0x976ec8: LeaveFrame
    //     0x976ec8: mov             SP, fp
    //     0x976ecc: ldp             fp, lr, [SP], #0x10
    // 0x976ed0: ret
    //     0x976ed0: ret             
    // 0x976ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976ed8: b               #0x976dfc
    // 0x976edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x976edc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9afed0, size: 0x74
    // 0x9afed0: EnterFrame
    //     0x9afed0: stp             fp, lr, [SP, #-0x10]!
    //     0x9afed4: mov             fp, SP
    // 0x9afed8: AllocStack(0x8)
    //     0x9afed8: sub             SP, SP, #8
    // 0x9afedc: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0x9afedc: mov             x0, x1
    //     0x9afee0: stur            x1, [fp, #-8]
    // 0x9afee4: CheckStackOverflow
    //     0x9afee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afee8: cmp             SP, x16
    //     0x9afeec: b.ls            #0x9aff38
    // 0x9afef0: mov             x1, x0
    // 0x9afef4: r0 = removeListener()
    //     0x9afef4: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9afef8: ldur            x2, [fp, #-8]
    // 0x9afefc: LoadField: r0 = r2->field_2b
    //     0x9afefc: ldur            w0, [x2, #0x2b]
    // 0x9aff00: DecompressPointer r0
    //     0x9aff00: add             x0, x0, HEAP, lsl #32
    // 0x9aff04: tbz             w0, #4, #0x9aff28
    // 0x9aff08: LoadField: r0 = r2->field_7
    //     0x9aff08: ldur            x0, [x2, #7]
    // 0x9aff0c: cmp             x0, #0
    // 0x9aff10: b.gt            #0x9aff28
    // 0x9aff14: r1 = LoadStaticField(0x4f4)
    //     0x9aff14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9aff18: ldr             x1, [x1, #0x9e8]
    // 0x9aff1c: cmp             w1, NULL
    // 0x9aff20: b.eq            #0x9aff40
    // 0x9aff24: r0 = removeObserver()
    //     0x9aff24: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x9aff28: r0 = Null
    //     0x9aff28: mov             x0, NULL
    // 0x9aff2c: LeaveFrame
    //     0x9aff2c: mov             SP, fp
    //     0x9aff30: ldp             fp, lr, [SP], #0x10
    // 0x9aff34: ret
    //     0x9aff34: ret             
    // 0x9aff38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aff38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aff3c: b               #0x9afef0
    // 0x9aff40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9aff40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfb310, size: 0x64
    // 0xcfb310: EnterFrame
    //     0xcfb310: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb314: mov             fp, SP
    // 0xcfb318: AllocStack(0x8)
    //     0xcfb318: sub             SP, SP, #8
    // 0xcfb31c: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0xcfb31c: mov             x0, x1
    //     0xcfb320: stur            x1, [fp, #-8]
    // 0xcfb324: CheckStackOverflow
    //     0xcfb324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb328: cmp             SP, x16
    //     0xcfb32c: b.ls            #0xcfb368
    // 0xcfb330: r1 = LoadStaticField(0x4f4)
    //     0xcfb330: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcfb334: ldr             x1, [x1, #0x9e8]
    // 0xcfb338: cmp             w1, NULL
    // 0xcfb33c: b.eq            #0xcfb370
    // 0xcfb340: mov             x2, x0
    // 0xcfb344: r0 = removeObserver()
    //     0xcfb344: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcfb348: ldur            x1, [fp, #-8]
    // 0xcfb34c: r0 = true
    //     0xcfb34c: add             x0, NULL, #0x20  ; true
    // 0xcfb350: StoreField: r1->field_2b = r0
    //     0xcfb350: stur            w0, [x1, #0x2b]
    // 0xcfb354: r0 = dispose()
    //     0xcfb354: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfb358: r0 = Null
    //     0xcfb358: mov             x0, NULL
    // 0xcfb35c: LeaveFrame
    //     0xcfb35c: mov             SP, fp
    //     0xcfb360: ldp             fp, lr, [SP], #0x10
    // 0xcfb364: ret
    //     0xcfb364: ret             
    // 0xcfb368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb36c: b               #0xcfb330
    // 0xcfb370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcfb370: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3913, size: 0x30, field offset: 0x2c
class ClipboardStatusNotifier extends _MixinApplication219&ValueNotifier&WidgetsBindingObserver {

  _ update(/* No info */) async {
    // ** addr: 0x6ba3d8, size: 0x118
    // 0x6ba3d8: EnterFrame
    //     0x6ba3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba3dc: mov             fp, SP
    // 0x6ba3e0: AllocStack(0x90)
    //     0x6ba3e0: sub             SP, SP, #0x90
    // 0x6ba3e4: SetupParameters(ClipboardStatusNotifier this /* r1 => r1, fp-0x80 */)
    //     0x6ba3e4: stur            NULL, [fp, #-8]
    //     0x6ba3e8: stur            x1, [fp, #-0x80]
    // 0x6ba3ec: CheckStackOverflow
    //     0x6ba3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba3f0: cmp             SP, x16
    //     0x6ba3f4: b.ls            #0x6ba4e8
    // 0x6ba3f8: InitAsync() -> Future<void?>
    //     0x6ba3f8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6ba3fc: bl              #0x65d990  ; InitAsyncStub
    // 0x6ba400: ldur            x1, [fp, #-0x80]
    // 0x6ba404: LoadField: r0 = r1->field_2b
    //     0x6ba404: ldur            w0, [x1, #0x2b]
    // 0x6ba408: DecompressPointer r0
    //     0x6ba408: add             x0, x0, HEAP, lsl #32
    // 0x6ba40c: tbnz            w0, #4, #0x6ba418
    // 0x6ba410: r0 = Null
    //     0x6ba410: mov             x0, NULL
    // 0x6ba414: r0 = ReturnAsyncNotFuture()
    //     0x6ba414: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba418: r0 = hasStrings()
    //     0x6ba418: bl              #0x6ba514  ; [package:flutter/src/services/clipboard.dart] Clipboard::hasStrings
    // 0x6ba41c: mov             x1, x0
    // 0x6ba420: stur            x1, [fp, #-0x88]
    // 0x6ba424: r0 = Await()
    //     0x6ba424: bl              #0x65d74c  ; AwaitStub
    // 0x6ba428: r16 = true
    //     0x6ba428: add             x16, NULL, #0x20  ; true
    // 0x6ba42c: cmp             w0, w16
    // 0x6ba430: b.ne            #0x6ba43c
    // 0x6ba434: r0 = Instance_ClipboardStatus
    //     0x6ba434: ldr             x0, [PP, #0x50a0]  ; [pp+0x50a0] Obj!ClipboardStatus@ea0f31
    // 0x6ba438: b               #0x6ba440
    // 0x6ba43c: r0 = Instance_ClipboardStatus
    //     0x6ba43c: ldr             x0, [PP, #0x50a8]  ; [pp+0x50a8] Obj!ClipboardStatus@ea0f11
    // 0x6ba440: ldur            x2, [fp, #-0x80]
    // 0x6ba444: LoadField: r1 = r2->field_2b
    //     0x6ba444: ldur            w1, [x2, #0x2b]
    // 0x6ba448: DecompressPointer r1
    //     0x6ba448: add             x1, x1, HEAP, lsl #32
    // 0x6ba44c: tbnz            w1, #4, #0x6ba458
    // 0x6ba450: r0 = Null
    //     0x6ba450: mov             x0, NULL
    // 0x6ba454: r0 = ReturnAsyncNotFuture()
    //     0x6ba454: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba458: mov             x1, x2
    // 0x6ba45c: mov             x2, x0
    // 0x6ba460: r0 = value=()
    //     0x6ba460: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ba464: r0 = Null
    //     0x6ba464: mov             x0, NULL
    // 0x6ba468: r0 = ReturnAsyncNotFuture()
    //     0x6ba468: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba46c: sub             SP, fp, #0x90
    // 0x6ba470: ldur            x2, [fp, #-0x80]
    // 0x6ba474: mov             x3, x0
    // 0x6ba478: stur            x0, [fp, #-0x88]
    // 0x6ba47c: mov             x0, x1
    // 0x6ba480: stur            x1, [fp, #-0x90]
    // 0x6ba484: r1 = <List<Object>>
    //     0x6ba484: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6ba488: r0 = ErrorDescription()
    //     0x6ba488: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6ba48c: mov             x1, x0
    // 0x6ba490: r2 = "while checking if the clipboard has strings"
    //     0x6ba490: ldr             x2, [PP, #0x50b0]  ; [pp+0x50b0] "while checking if the clipboard has strings"
    // 0x6ba494: r3 = Instance_DiagnosticLevel
    //     0x6ba494: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6ba498: r0 = _ErrorDiagnostic()
    //     0x6ba498: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6ba49c: r0 = FlutterErrorDetails()
    //     0x6ba49c: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6ba4a0: mov             x1, x0
    // 0x6ba4a4: ldur            x0, [fp, #-0x88]
    // 0x6ba4a8: StoreField: r1->field_7 = r0
    //     0x6ba4a8: stur            w0, [x1, #7]
    // 0x6ba4ac: ldur            x0, [fp, #-0x90]
    // 0x6ba4b0: StoreField: r1->field_b = r0
    //     0x6ba4b0: stur            w0, [x1, #0xb]
    // 0x6ba4b4: r0 = false
    //     0x6ba4b4: add             x0, NULL, #0x30  ; false
    // 0x6ba4b8: StoreField: r1->field_f = r0
    //     0x6ba4b8: stur            w0, [x1, #0xf]
    // 0x6ba4bc: r0 = reportError()
    //     0x6ba4bc: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x6ba4c0: ldur            x1, [fp, #-0x80]
    // 0x6ba4c4: LoadField: r0 = r1->field_2b
    //     0x6ba4c4: ldur            w0, [x1, #0x2b]
    // 0x6ba4c8: DecompressPointer r0
    //     0x6ba4c8: add             x0, x0, HEAP, lsl #32
    // 0x6ba4cc: tbnz            w0, #4, #0x6ba4d8
    // 0x6ba4d0: r0 = Null
    //     0x6ba4d0: mov             x0, NULL
    // 0x6ba4d4: r0 = ReturnAsyncNotFuture()
    //     0x6ba4d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba4d8: r2 = Instance_ClipboardStatus
    //     0x6ba4d8: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!ClipboardStatus@ea0ef1
    // 0x6ba4dc: r0 = value=()
    //     0x6ba4dc: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ba4e0: r0 = Null
    //     0x6ba4e0: mov             x0, NULL
    // 0x6ba4e4: r0 = ReturnAsyncNotFuture()
    //     0x6ba4e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba4ec: b               #0x6ba3f8
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7b774c, size: 0x4c
    // 0x7b774c: EnterFrame
    //     0x7b774c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7750: mov             fp, SP
    // 0x7b7754: CheckStackOverflow
    //     0x7b7754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7758: cmp             SP, x16
    //     0x7b775c: b.ls            #0x7b7790
    // 0x7b7760: LoadField: r0 = r2->field_7
    //     0x7b7760: ldur            x0, [x2, #7]
    // 0x7b7764: cmp             x0, #2
    // 0x7b7768: b.gt            #0x7b7780
    // 0x7b776c: cmp             x0, #1
    // 0x7b7770: b.gt            #0x7b7780
    // 0x7b7774: cmp             x0, #0
    // 0x7b7778: b.le            #0x7b7780
    // 0x7b777c: r0 = update()
    //     0x7b777c: bl              #0x6ba3d8  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0x7b7780: r0 = Null
    //     0x7b7780: mov             x0, NULL
    // 0x7b7784: LeaveFrame
    //     0x7b7784: mov             SP, fp
    //     0x7b7788: ldp             fp, lr, [SP], #0x10
    // 0x7b778c: ret
    //     0x7b778c: ret             
    // 0x7b7790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7794: b               #0x7b7760
  }
  _ addListener(/* No info */) {
    // ** addr: 0x976cd0, size: 0x108
    // 0x976cd0: EnterFrame
    //     0x976cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x976cd4: mov             fp, SP
    // 0x976cd8: AllocStack(0x20)
    //     0x976cd8: sub             SP, SP, #0x20
    // 0x976cdc: SetupParameters(ClipboardStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x976cdc: mov             x0, x1
    //     0x976ce0: stur            x1, [fp, #-0x18]
    //     0x976ce4: stur            x2, [fp, #-0x20]
    // 0x976ce8: CheckStackOverflow
    //     0x976ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976cec: cmp             SP, x16
    //     0x976cf0: b.ls            #0x976dcc
    // 0x976cf4: LoadField: r1 = r0->field_7
    //     0x976cf4: ldur            x1, [x0, #7]
    // 0x976cf8: cmp             x1, #0
    // 0x976cfc: b.gt            #0x976d90
    // 0x976d00: r1 = LoadStaticField(0x4f4)
    //     0x976d00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x976d04: ldr             x1, [x1, #0x9e8]
    // 0x976d08: cmp             w1, NULL
    // 0x976d0c: b.eq            #0x976dd4
    // 0x976d10: LoadField: r3 = r1->field_f3
    //     0x976d10: ldur            w3, [x1, #0xf3]
    // 0x976d14: DecompressPointer r3
    //     0x976d14: add             x3, x3, HEAP, lsl #32
    // 0x976d18: stur            x3, [fp, #-0x10]
    // 0x976d1c: LoadField: r1 = r3->field_b
    //     0x976d1c: ldur            w1, [x3, #0xb]
    // 0x976d20: LoadField: r4 = r3->field_f
    //     0x976d20: ldur            w4, [x3, #0xf]
    // 0x976d24: DecompressPointer r4
    //     0x976d24: add             x4, x4, HEAP, lsl #32
    // 0x976d28: LoadField: r5 = r4->field_b
    //     0x976d28: ldur            w5, [x4, #0xb]
    // 0x976d2c: r4 = LoadInt32Instr(r1)
    //     0x976d2c: sbfx            x4, x1, #1, #0x1f
    // 0x976d30: stur            x4, [fp, #-8]
    // 0x976d34: r1 = LoadInt32Instr(r5)
    //     0x976d34: sbfx            x1, x5, #1, #0x1f
    // 0x976d38: cmp             x4, x1
    // 0x976d3c: b.ne            #0x976d48
    // 0x976d40: mov             x1, x3
    // 0x976d44: r0 = _growToNextCapacity()
    //     0x976d44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x976d48: ldur            x0, [fp, #-0x10]
    // 0x976d4c: ldur            x2, [fp, #-8]
    // 0x976d50: add             x1, x2, #1
    // 0x976d54: lsl             x3, x1, #1
    // 0x976d58: StoreField: r0->field_b = r3
    //     0x976d58: stur            w3, [x0, #0xb]
    // 0x976d5c: LoadField: r1 = r0->field_f
    //     0x976d5c: ldur            w1, [x0, #0xf]
    // 0x976d60: DecompressPointer r1
    //     0x976d60: add             x1, x1, HEAP, lsl #32
    // 0x976d64: ldur            x0, [fp, #-0x18]
    // 0x976d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x976d68: add             x25, x1, x2, lsl #2
    //     0x976d6c: add             x25, x25, #0xf
    //     0x976d70: str             w0, [x25]
    //     0x976d74: tbz             w0, #0, #0x976d90
    //     0x976d78: ldurb           w16, [x1, #-1]
    //     0x976d7c: ldurb           w17, [x0, #-1]
    //     0x976d80: and             x16, x17, x16, lsr #2
    //     0x976d84: tst             x16, HEAP, lsr #32
    //     0x976d88: b.eq            #0x976d90
    //     0x976d8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x976d90: ldur            x0, [fp, #-0x18]
    // 0x976d94: LoadField: r1 = r0->field_27
    //     0x976d94: ldur            w1, [x0, #0x27]
    // 0x976d98: DecompressPointer r1
    //     0x976d98: add             x1, x1, HEAP, lsl #32
    // 0x976d9c: r16 = Instance_ClipboardStatus
    //     0x976d9c: ldr             x16, [PP, #0x50b8]  ; [pp+0x50b8] Obj!ClipboardStatus@ea0ef1
    // 0x976da0: cmp             w1, w16
    // 0x976da4: b.ne            #0x976db0
    // 0x976da8: mov             x1, x0
    // 0x976dac: r0 = update()
    //     0x976dac: bl              #0x6ba3d8  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0x976db0: ldur            x1, [fp, #-0x18]
    // 0x976db4: ldur            x2, [fp, #-0x20]
    // 0x976db8: r0 = addListener()
    //     0x976db8: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x976dbc: r0 = Null
    //     0x976dbc: mov             x0, NULL
    // 0x976dc0: LeaveFrame
    //     0x976dc0: mov             SP, fp
    //     0x976dc4: ldp             fp, lr, [SP], #0x10
    // 0x976dc8: ret
    //     0x976dc8: ret             
    // 0x976dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976dd0: b               #0x976cf4
    // 0x976dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x976dd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4904, size: 0x14, field offset: 0x14
class _TextSelectionGestureDetectorState extends State<dynamic> {

  [closure] void _handleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x9634c8, size: 0x3c
    // 0x9634c8: EnterFrame
    //     0x9634c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9634cc: mov             fp, SP
    // 0x9634d0: ldr             x0, [fp, #0x18]
    // 0x9634d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9634d4: ldur            w1, [x0, #0x17]
    // 0x9634d8: DecompressPointer r1
    //     0x9634d8: add             x1, x1, HEAP, lsl #32
    // 0x9634dc: CheckStackOverflow
    //     0x9634dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9634e0: cmp             SP, x16
    //     0x9634e4: b.ls            #0x9634fc
    // 0x9634e8: ldr             x2, [fp, #0x10]
    // 0x9634ec: r0 = _handleTapUp()
    //     0x9634ec: bl              #0x963528  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp
    // 0x9634f0: LeaveFrame
    //     0x9634f0: mov             SP, fp
    //     0x9634f4: ldp             fp, lr, [SP], #0x10
    // 0x9634f8: ret
    //     0x9634f8: ret             
    // 0x9634fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9634fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963500: b               #0x9634e8
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x963528, size: 0x114
    // 0x963528: EnterFrame
    //     0x963528: stp             fp, lr, [SP, #-0x10]!
    //     0x96352c: mov             fp, SP
    // 0x963530: AllocStack(0x18)
    //     0x963530: sub             SP, SP, #0x18
    // 0x963534: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x963534: stur            x1, [fp, #-8]
    // 0x963538: CheckStackOverflow
    //     0x963538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96353c: cmp             SP, x16
    //     0x963540: b.ls            #0x963618
    // 0x963544: LoadField: r0 = r2->field_b
    //     0x963544: ldur            x0, [x2, #0xb]
    // 0x963548: cmp             x0, #3
    // 0x96354c: b.gt            #0x963560
    // 0x963550: cmp             x0, #1
    // 0x963554: b.eq            #0x963588
    // 0x963558: mov             x0, x1
    // 0x96355c: b               #0x9635f8
    // 0x963560: r3 = 3
    //     0x963560: movz            x3, #0x3
    // 0x963564: sdiv            x5, x0, x3
    // 0x963568: msub            x4, x5, x3, x0
    // 0x96356c: cmp             x4, xzr
    // 0x963570: b.lt            #0x963620
    // 0x963574: cbnz            x4, #0x963580
    // 0x963578: mov             x0, x1
    // 0x96357c: b               #0x9635f8
    // 0x963580: cmp             x4, #1
    // 0x963584: b.ne            #0x9635f4
    // 0x963588: LoadField: r0 = r1->field_b
    //     0x963588: ldur            w0, [x1, #0xb]
    // 0x96358c: DecompressPointer r0
    //     0x96358c: add             x0, x0, HEAP, lsl #32
    // 0x963590: cmp             w0, NULL
    // 0x963594: b.eq            #0x963628
    // 0x963598: LoadField: r3 = r0->field_27
    //     0x963598: ldur            w3, [x0, #0x27]
    // 0x96359c: DecompressPointer r3
    //     0x96359c: add             x3, x3, HEAP, lsl #32
    // 0x9635a0: cmp             w3, NULL
    // 0x9635a4: b.eq            #0x96362c
    // 0x9635a8: stp             x2, x3, [SP]
    // 0x9635ac: mov             x0, x3
    // 0x9635b0: ClosureCall
    //     0x9635b0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9635b4: ldur            x2, [x0, #0x1f]
    //     0x9635b8: blr             x2
    // 0x9635bc: ldur            x0, [fp, #-8]
    // 0x9635c0: LoadField: r1 = r0->field_b
    //     0x9635c0: ldur            w1, [x0, #0xb]
    // 0x9635c4: DecompressPointer r1
    //     0x9635c4: add             x1, x1, HEAP, lsl #32
    // 0x9635c8: cmp             w1, NULL
    // 0x9635cc: b.eq            #0x963630
    // 0x9635d0: LoadField: r0 = r1->field_2f
    //     0x9635d0: ldur            w0, [x1, #0x2f]
    // 0x9635d4: DecompressPointer r0
    //     0x9635d4: add             x0, x0, HEAP, lsl #32
    // 0x9635d8: cmp             w0, NULL
    // 0x9635dc: b.eq            #0x963634
    // 0x9635e0: str             x0, [SP]
    // 0x9635e4: ClosureCall
    //     0x9635e4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9635e8: ldur            x2, [x0, #0x1f]
    //     0x9635ec: blr             x2
    // 0x9635f0: b               #0x963608
    // 0x9635f4: mov             x0, x1
    // 0x9635f8: LoadField: r1 = r0->field_b
    //     0x9635f8: ldur            w1, [x0, #0xb]
    // 0x9635fc: DecompressPointer r1
    //     0x9635fc: add             x1, x1, HEAP, lsl #32
    // 0x963600: cmp             w1, NULL
    // 0x963604: b.eq            #0x963638
    // 0x963608: r0 = Null
    //     0x963608: mov             x0, NULL
    // 0x96360c: LeaveFrame
    //     0x96360c: mov             SP, fp
    //     0x963610: ldp             fp, lr, [SP], #0x10
    // 0x963614: ret
    //     0x963614: ret             
    // 0x963618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96361c: b               #0x963544
    // 0x963620: add             x4, x4, x3
    // 0x963624: b               #0x963574
    // 0x963628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x963628: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96362c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x96362c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x963630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x963630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x963634: r0 = NullErrorSharedWithoutFPURegs()
    //     0x963634: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x963638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x963638: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x9639a8, size: 0x3c
    // 0x9639a8: EnterFrame
    //     0x9639a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9639ac: mov             fp, SP
    // 0x9639b0: ldr             x0, [fp, #0x18]
    // 0x9639b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9639b4: ldur            w1, [x0, #0x17]
    // 0x9639b8: DecompressPointer r1
    //     0x9639b8: add             x1, x1, HEAP, lsl #32
    // 0x9639bc: CheckStackOverflow
    //     0x9639bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9639c0: cmp             SP, x16
    //     0x9639c4: b.ls            #0x9639dc
    // 0x9639c8: ldr             x2, [fp, #0x10]
    // 0x9639cc: r0 = _handleDragEnd()
    //     0x9639cc: bl              #0x9639e4  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd
    // 0x9639d0: LeaveFrame
    //     0x9639d0: mov             SP, fp
    //     0x9639d4: ldp             fp, lr, [SP], #0x10
    // 0x9639d8: ret
    //     0x9639d8: ret             
    // 0x9639dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9639dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9639e0: b               #0x9639c8
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x9639e4, size: 0x64
    // 0x9639e4: EnterFrame
    //     0x9639e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9639e8: mov             fp, SP
    // 0x9639ec: CheckStackOverflow
    //     0x9639ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9639f0: cmp             SP, x16
    //     0x9639f4: b.ls            #0x963a38
    // 0x9639f8: LoadField: r0 = r1->field_b
    //     0x9639f8: ldur            w0, [x1, #0xb]
    // 0x9639fc: DecompressPointer r0
    //     0x9639fc: add             x0, x0, HEAP, lsl #32
    // 0x963a00: cmp             w0, NULL
    // 0x963a04: b.eq            #0x963a40
    // 0x963a08: LoadField: r1 = r0->field_53
    //     0x963a08: ldur            w1, [x0, #0x53]
    // 0x963a0c: DecompressPointer r1
    //     0x963a0c: add             x1, x1, HEAP, lsl #32
    // 0x963a10: cmp             w1, NULL
    // 0x963a14: b.eq            #0x963a44
    // 0x963a18: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x963a18: ldur            w0, [x1, #0x17]
    // 0x963a1c: DecompressPointer r0
    //     0x963a1c: add             x0, x0, HEAP, lsl #32
    // 0x963a20: mov             x1, x0
    // 0x963a24: r0 = onDragSelectionEnd()
    //     0x963a24: bl              #0x963a84  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x963a28: r0 = Null
    //     0x963a28: mov             x0, NULL
    // 0x963a2c: LeaveFrame
    //     0x963a2c: mov             SP, fp
    //     0x963a30: ldp             fp, lr, [SP], #0x10
    // 0x963a34: ret
    //     0x963a34: ret             
    // 0x963a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963a3c: b               #0x9639f8
    // 0x963a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x963a40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x963a44: r0 = NullErrorSharedWithoutFPURegs()
    //     0x963a44: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x9643dc, size: 0x3c
    // 0x9643dc: EnterFrame
    //     0x9643dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9643e0: mov             fp, SP
    // 0x9643e4: ldr             x0, [fp, #0x18]
    // 0x9643e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9643e8: ldur            w1, [x0, #0x17]
    // 0x9643ec: DecompressPointer r1
    //     0x9643ec: add             x1, x1, HEAP, lsl #32
    // 0x9643f0: CheckStackOverflow
    //     0x9643f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9643f4: cmp             SP, x16
    //     0x9643f8: b.ls            #0x964410
    // 0x9643fc: ldr             x2, [fp, #0x10]
    // 0x964400: r0 = _handleDragUpdate()
    //     0x964400: bl              #0x964418  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate
    // 0x964404: LeaveFrame
    //     0x964404: mov             SP, fp
    //     0x964408: ldp             fp, lr, [SP], #0x10
    // 0x96440c: ret
    //     0x96440c: ret             
    // 0x964410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964414: b               #0x9643fc
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x964418, size: 0x64
    // 0x964418: EnterFrame
    //     0x964418: stp             fp, lr, [SP, #-0x10]!
    //     0x96441c: mov             fp, SP
    // 0x964420: CheckStackOverflow
    //     0x964420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964424: cmp             SP, x16
    //     0x964428: b.ls            #0x96446c
    // 0x96442c: LoadField: r0 = r1->field_b
    //     0x96442c: ldur            w0, [x1, #0xb]
    // 0x964430: DecompressPointer r0
    //     0x964430: add             x0, x0, HEAP, lsl #32
    // 0x964434: cmp             w0, NULL
    // 0x964438: b.eq            #0x964474
    // 0x96443c: LoadField: r1 = r0->field_4f
    //     0x96443c: ldur            w1, [x0, #0x4f]
    // 0x964440: DecompressPointer r1
    //     0x964440: add             x1, x1, HEAP, lsl #32
    // 0x964444: cmp             w1, NULL
    // 0x964448: b.eq            #0x964478
    // 0x96444c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x96444c: ldur            w0, [x1, #0x17]
    // 0x964450: DecompressPointer r0
    //     0x964450: add             x0, x0, HEAP, lsl #32
    // 0x964454: mov             x1, x0
    // 0x964458: r0 = onDragSelectionUpdate()
    //     0x964458: bl              #0x9644b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x96445c: r0 = Null
    //     0x96445c: mov             x0, NULL
    // 0x964460: LeaveFrame
    //     0x964460: mov             SP, fp
    //     0x964464: ldp             fp, lr, [SP], #0x10
    // 0x964468: ret
    //     0x964468: ret             
    // 0x96446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96446c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964470: b               #0x96442c
    // 0x964474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x964474: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x964478: r0 = NullErrorSharedWithoutFPURegs()
    //     0x964478: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x966234, size: 0x3c
    // 0x966234: EnterFrame
    //     0x966234: stp             fp, lr, [SP, #-0x10]!
    //     0x966238: mov             fp, SP
    // 0x96623c: ldr             x0, [fp, #0x18]
    // 0x966240: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x966240: ldur            w1, [x0, #0x17]
    // 0x966244: DecompressPointer r1
    //     0x966244: add             x1, x1, HEAP, lsl #32
    // 0x966248: CheckStackOverflow
    //     0x966248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96624c: cmp             SP, x16
    //     0x966250: b.ls            #0x966268
    // 0x966254: ldr             x2, [fp, #0x10]
    // 0x966258: r0 = _handleDragStart()
    //     0x966258: bl              #0x966270  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart
    // 0x96625c: LeaveFrame
    //     0x96625c: mov             SP, fp
    //     0x966260: ldp             fp, lr, [SP], #0x10
    // 0x966264: ret
    //     0x966264: ret             
    // 0x966268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96626c: b               #0x966254
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x966270, size: 0x64
    // 0x966270: EnterFrame
    //     0x966270: stp             fp, lr, [SP, #-0x10]!
    //     0x966274: mov             fp, SP
    // 0x966278: CheckStackOverflow
    //     0x966278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96627c: cmp             SP, x16
    //     0x966280: b.ls            #0x9662c4
    // 0x966284: LoadField: r0 = r1->field_b
    //     0x966284: ldur            w0, [x1, #0xb]
    // 0x966288: DecompressPointer r0
    //     0x966288: add             x0, x0, HEAP, lsl #32
    // 0x96628c: cmp             w0, NULL
    // 0x966290: b.eq            #0x9662cc
    // 0x966294: LoadField: r1 = r0->field_4b
    //     0x966294: ldur            w1, [x0, #0x4b]
    // 0x966298: DecompressPointer r1
    //     0x966298: add             x1, x1, HEAP, lsl #32
    // 0x96629c: cmp             w1, NULL
    // 0x9662a0: b.eq            #0x9662d0
    // 0x9662a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9662a4: ldur            w0, [x1, #0x17]
    // 0x9662a8: DecompressPointer r0
    //     0x9662a8: add             x0, x0, HEAP, lsl #32
    // 0x9662ac: mov             x1, x0
    // 0x9662b0: r0 = onDragSelectionStart()
    //     0x9662b0: bl              #0x966310  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x9662b4: r0 = Null
    //     0x9662b4: mov             x0, NULL
    // 0x9662b8: LeaveFrame
    //     0x9662b8: mov             SP, fp
    //     0x9662bc: ldp             fp, lr, [SP], #0x10
    // 0x9662c0: ret
    //     0x9662c0: ret             
    // 0x9662c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9662c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9662c8: b               #0x966284
    // 0x9662cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9662cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9662d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9662d0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _forcePressEnded(dynamic, ForcePressDetails) {
    // ** addr: 0x966ab0, size: 0x3c
    // 0x966ab0: EnterFrame
    //     0x966ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x966ab4: mov             fp, SP
    // 0x966ab8: ldr             x0, [fp, #0x18]
    // 0x966abc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x966abc: ldur            w1, [x0, #0x17]
    // 0x966ac0: DecompressPointer r1
    //     0x966ac0: add             x1, x1, HEAP, lsl #32
    // 0x966ac4: CheckStackOverflow
    //     0x966ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966ac8: cmp             SP, x16
    //     0x966acc: b.ls            #0x966ae4
    // 0x966ad0: ldr             x2, [fp, #0x10]
    // 0x966ad4: r0 = _forcePressEnded()
    //     0x966ad4: bl              #0x966aec  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded
    // 0x966ad8: LeaveFrame
    //     0x966ad8: mov             SP, fp
    //     0x966adc: ldp             fp, lr, [SP], #0x10
    // 0x966ae0: ret
    //     0x966ae0: ret             
    // 0x966ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966ae8: b               #0x966ad0
  }
  _ _forcePressEnded(/* No info */) {
    // ** addr: 0x966aec, size: 0x60
    // 0x966aec: EnterFrame
    //     0x966aec: stp             fp, lr, [SP, #-0x10]!
    //     0x966af0: mov             fp, SP
    // 0x966af4: CheckStackOverflow
    //     0x966af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966af8: cmp             SP, x16
    //     0x966afc: b.ls            #0x966b40
    // 0x966b00: LoadField: r0 = r1->field_b
    //     0x966b00: ldur            w0, [x1, #0xb]
    // 0x966b04: DecompressPointer r0
    //     0x966b04: add             x0, x0, HEAP, lsl #32
    // 0x966b08: cmp             w0, NULL
    // 0x966b0c: b.eq            #0x966b48
    // 0x966b10: LoadField: r1 = r0->field_1b
    //     0x966b10: ldur            w1, [x0, #0x1b]
    // 0x966b14: DecompressPointer r1
    //     0x966b14: add             x1, x1, HEAP, lsl #32
    // 0x966b18: cmp             w1, NULL
    // 0x966b1c: b.eq            #0x966b30
    // 0x966b20: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x966b20: ldur            w0, [x1, #0x17]
    // 0x966b24: DecompressPointer r0
    //     0x966b24: add             x0, x0, HEAP, lsl #32
    // 0x966b28: mov             x1, x0
    // 0x966b2c: r0 = onForcePressEnd()
    //     0x966b2c: bl              #0x966b88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0x966b30: r0 = Null
    //     0x966b30: mov             x0, NULL
    // 0x966b34: LeaveFrame
    //     0x966b34: mov             SP, fp
    //     0x966b38: ldp             fp, lr, [SP], #0x10
    // 0x966b3c: ret
    //     0x966b3c: ret             
    // 0x966b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966b44: b               #0x966b00
    // 0x966b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966b48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackStart(dynamic) {
    // ** addr: 0x9b0f58, size: 0x38
    // 0x9b0f58: EnterFrame
    //     0x9b0f58: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0f5c: mov             fp, SP
    // 0x9b0f60: ldr             x0, [fp, #0x10]
    // 0x9b0f64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b0f64: ldur            w1, [x0, #0x17]
    // 0x9b0f68: DecompressPointer r1
    //     0x9b0f68: add             x1, x1, HEAP, lsl #32
    // 0x9b0f6c: CheckStackOverflow
    //     0x9b0f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0f70: cmp             SP, x16
    //     0x9b0f74: b.ls            #0x9b0f88
    // 0x9b0f78: r0 = _handleTapTrackStart()
    //     0x9b0f78: bl              #0x9b0f90  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart
    // 0x9b0f7c: LeaveFrame
    //     0x9b0f7c: mov             SP, fp
    //     0x9b0f80: ldp             fp, lr, [SP], #0x10
    // 0x9b0f84: ret
    //     0x9b0f84: ret             
    // 0x9b0f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0f8c: b               #0x9b0f78
  }
  _ _handleTapTrackStart(/* No info */) {
    // ** addr: 0x9b0f90, size: 0x64
    // 0x9b0f90: EnterFrame
    //     0x9b0f90: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0f94: mov             fp, SP
    // 0x9b0f98: CheckStackOverflow
    //     0x9b0f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0f9c: cmp             SP, x16
    //     0x9b0fa0: b.ls            #0x9b0fe4
    // 0x9b0fa4: LoadField: r0 = r1->field_b
    //     0x9b0fa4: ldur            w0, [x1, #0xb]
    // 0x9b0fa8: DecompressPointer r0
    //     0x9b0fa8: add             x0, x0, HEAP, lsl #32
    // 0x9b0fac: cmp             w0, NULL
    // 0x9b0fb0: b.eq            #0x9b0fec
    // 0x9b0fb4: LoadField: r1 = r0->field_b
    //     0x9b0fb4: ldur            w1, [x0, #0xb]
    // 0x9b0fb8: DecompressPointer r1
    //     0x9b0fb8: add             x1, x1, HEAP, lsl #32
    // 0x9b0fbc: cmp             w1, NULL
    // 0x9b0fc0: b.eq            #0x9b0ff0
    // 0x9b0fc4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9b0fc4: ldur            w0, [x1, #0x17]
    // 0x9b0fc8: DecompressPointer r0
    //     0x9b0fc8: add             x0, x0, HEAP, lsl #32
    // 0x9b0fcc: mov             x1, x0
    // 0x9b0fd0: r0 = onTapTrackStart()
    //     0x9b0fd0: bl              #0x9b102c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x9b0fd4: r0 = Null
    //     0x9b0fd4: mov             x0, NULL
    // 0x9b0fd8: LeaveFrame
    //     0x9b0fd8: mov             SP, fp
    //     0x9b0fdc: ldp             fp, lr, [SP], #0x10
    // 0x9b0fe0: ret
    //     0x9b0fe0: ret             
    // 0x9b0fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0fe8: b               #0x9b0fa4
    // 0x9b0fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b0fec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b0ff0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9b0ff0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackReset(dynamic) {
    // ** addr: 0x9b13b8, size: 0x38
    // 0x9b13b8: EnterFrame
    //     0x9b13b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b13bc: mov             fp, SP
    // 0x9b13c0: ldr             x0, [fp, #0x10]
    // 0x9b13c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b13c4: ldur            w1, [x0, #0x17]
    // 0x9b13c8: DecompressPointer r1
    //     0x9b13c8: add             x1, x1, HEAP, lsl #32
    // 0x9b13cc: CheckStackOverflow
    //     0x9b13cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b13d0: cmp             SP, x16
    //     0x9b13d4: b.ls            #0x9b13e8
    // 0x9b13d8: r0 = _handleTapTrackReset()
    //     0x9b13d8: bl              #0x9b13f0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset
    // 0x9b13dc: LeaveFrame
    //     0x9b13dc: mov             SP, fp
    //     0x9b13e0: ldp             fp, lr, [SP], #0x10
    // 0x9b13e4: ret
    //     0x9b13e4: ret             
    // 0x9b13e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b13e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b13ec: b               #0x9b13d8
  }
  _ _handleTapTrackReset(/* No info */) {
    // ** addr: 0x9b13f0, size: 0x64
    // 0x9b13f0: EnterFrame
    //     0x9b13f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b13f4: mov             fp, SP
    // 0x9b13f8: CheckStackOverflow
    //     0x9b13f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b13fc: cmp             SP, x16
    //     0x9b1400: b.ls            #0x9b1444
    // 0x9b1404: LoadField: r0 = r1->field_b
    //     0x9b1404: ldur            w0, [x1, #0xb]
    // 0x9b1408: DecompressPointer r0
    //     0x9b1408: add             x0, x0, HEAP, lsl #32
    // 0x9b140c: cmp             w0, NULL
    // 0x9b1410: b.eq            #0x9b144c
    // 0x9b1414: LoadField: r1 = r0->field_f
    //     0x9b1414: ldur            w1, [x0, #0xf]
    // 0x9b1418: DecompressPointer r1
    //     0x9b1418: add             x1, x1, HEAP, lsl #32
    // 0x9b141c: cmp             w1, NULL
    // 0x9b1420: b.eq            #0x9b1450
    // 0x9b1424: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9b1424: ldur            w0, [x1, #0x17]
    // 0x9b1428: DecompressPointer r0
    //     0x9b1428: add             x0, x0, HEAP, lsl #32
    // 0x9b142c: mov             x1, x0
    // 0x9b1430: r0 = _finalize()
    //     0x9b1430: bl              #0x7aa40c  ; [dart:_http] _HttpHeaders::_finalize
    // 0x9b1434: r0 = Null
    //     0x9b1434: mov             x0, NULL
    // 0x9b1438: LeaveFrame
    //     0x9b1438: mov             SP, fp
    //     0x9b143c: ldp             fp, lr, [SP], #0x10
    // 0x9b1440: ret
    //     0x9b1440: ret             
    // 0x9b1444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1448: b               #0x9b1404
    // 0x9b144c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b144c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b1450: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9b1450: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x9b17d8, size: 0x3c
    // 0x9b17d8: EnterFrame
    //     0x9b17d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b17dc: mov             fp, SP
    // 0x9b17e0: ldr             x0, [fp, #0x18]
    // 0x9b17e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b17e4: ldur            w1, [x0, #0x17]
    // 0x9b17e8: DecompressPointer r1
    //     0x9b17e8: add             x1, x1, HEAP, lsl #32
    // 0x9b17ec: CheckStackOverflow
    //     0x9b17ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b17f0: cmp             SP, x16
    //     0x9b17f4: b.ls            #0x9b180c
    // 0x9b17f8: ldr             x2, [fp, #0x10]
    // 0x9b17fc: r0 = _handleTapDown()
    //     0x9b17fc: bl              #0x9b1814  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown
    // 0x9b1800: LeaveFrame
    //     0x9b1800: mov             SP, fp
    //     0x9b1804: ldp             fp, lr, [SP], #0x10
    // 0x9b1808: ret
    //     0x9b1808: ret             
    // 0x9b180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b180c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1810: b               #0x9b17f8
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x9b1814, size: 0x19c
    // 0x9b1814: EnterFrame
    //     0x9b1814: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1818: mov             fp, SP
    // 0x9b181c: AllocStack(0x10)
    //     0x9b181c: sub             SP, SP, #0x10
    // 0x9b1820: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b1820: mov             x3, x1
    //     0x9b1824: mov             x0, x2
    //     0x9b1828: stur            x1, [fp, #-8]
    //     0x9b182c: stur            x2, [fp, #-0x10]
    // 0x9b1830: CheckStackOverflow
    //     0x9b1830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1834: cmp             SP, x16
    //     0x9b1838: b.ls            #0x9b1980
    // 0x9b183c: LoadField: r1 = r3->field_b
    //     0x9b183c: ldur            w1, [x3, #0xb]
    // 0x9b1840: DecompressPointer r1
    //     0x9b1840: add             x1, x1, HEAP, lsl #32
    // 0x9b1844: cmp             w1, NULL
    // 0x9b1848: b.eq            #0x9b1988
    // 0x9b184c: LoadField: r2 = r1->field_13
    //     0x9b184c: ldur            w2, [x1, #0x13]
    // 0x9b1850: DecompressPointer r2
    //     0x9b1850: add             x2, x2, HEAP, lsl #32
    // 0x9b1854: cmp             w2, NULL
    // 0x9b1858: b.eq            #0x9b198c
    // 0x9b185c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9b185c: ldur            w1, [x2, #0x17]
    // 0x9b1860: DecompressPointer r1
    //     0x9b1860: add             x1, x1, HEAP, lsl #32
    // 0x9b1864: mov             x2, x0
    // 0x9b1868: r0 = onTapDown()
    //     0x9b1868: bl              #0x9b1e3c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x9b186c: ldur            x2, [fp, #-0x10]
    // 0x9b1870: LoadField: r0 = r2->field_f
    //     0x9b1870: ldur            x0, [x2, #0xf]
    // 0x9b1874: cmp             x0, #3
    // 0x9b1878: b.gt            #0x9b1890
    // 0x9b187c: cmp             x0, #2
    // 0x9b1880: b.eq            #0x9b18b8
    // 0x9b1884: ldur            x3, [fp, #-8]
    // 0x9b1888: r1 = 3
    //     0x9b1888: movz            x1, #0x3
    // 0x9b188c: b               #0x9b1900
    // 0x9b1890: r1 = 3
    //     0x9b1890: movz            x1, #0x3
    // 0x9b1894: sdiv            x4, x0, x1
    // 0x9b1898: msub            x3, x4, x1, x0
    // 0x9b189c: cmp             x3, xzr
    // 0x9b18a0: b.lt            #0x9b1990
    // 0x9b18a4: cbnz            x3, #0x9b18b0
    // 0x9b18a8: ldur            x3, [fp, #-8]
    // 0x9b18ac: b               #0x9b1900
    // 0x9b18b0: cmp             x3, #2
    // 0x9b18b4: b.ne            #0x9b18fc
    // 0x9b18b8: ldur            x3, [fp, #-8]
    // 0x9b18bc: LoadField: r0 = r3->field_b
    //     0x9b18bc: ldur            w0, [x3, #0xb]
    // 0x9b18c0: DecompressPointer r0
    //     0x9b18c0: add             x0, x0, HEAP, lsl #32
    // 0x9b18c4: cmp             w0, NULL
    // 0x9b18c8: b.eq            #0x9b1998
    // 0x9b18cc: LoadField: r1 = r0->field_43
    //     0x9b18cc: ldur            w1, [x0, #0x43]
    // 0x9b18d0: DecompressPointer r1
    //     0x9b18d0: add             x1, x1, HEAP, lsl #32
    // 0x9b18d4: cmp             w1, NULL
    // 0x9b18d8: b.eq            #0x9b199c
    // 0x9b18dc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9b18dc: ldur            w0, [x1, #0x17]
    // 0x9b18e0: DecompressPointer r0
    //     0x9b18e0: add             x0, x0, HEAP, lsl #32
    // 0x9b18e4: mov             x1, x0
    // 0x9b18e8: r0 = onDoubleTapDown()
    //     0x9b18e8: bl              #0x9b1d38  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x9b18ec: r0 = Null
    //     0x9b18ec: mov             x0, NULL
    // 0x9b18f0: LeaveFrame
    //     0x9b18f0: mov             SP, fp
    //     0x9b18f4: ldp             fp, lr, [SP], #0x10
    // 0x9b18f8: ret
    //     0x9b18f8: ret             
    // 0x9b18fc: ldur            x3, [fp, #-8]
    // 0x9b1900: cmp             x0, #3
    // 0x9b1904: b.gt            #0x9b1914
    // 0x9b1908: cmp             x0, #3
    // 0x9b190c: b.ne            #0x9b1970
    // 0x9b1910: b               #0x9b1930
    // 0x9b1914: sdiv            x5, x0, x1
    // 0x9b1918: msub            x4, x5, x1, x0
    // 0x9b191c: cmp             x4, xzr
    // 0x9b1920: b.lt            #0x9b19a0
    // 0x9b1924: cbz             x4, #0x9b1930
    // 0x9b1928: cmp             x4, #3
    // 0x9b192c: b.ne            #0x9b1970
    // 0x9b1930: LoadField: r0 = r3->field_b
    //     0x9b1930: ldur            w0, [x3, #0xb]
    // 0x9b1934: DecompressPointer r0
    //     0x9b1934: add             x0, x0, HEAP, lsl #32
    // 0x9b1938: cmp             w0, NULL
    // 0x9b193c: b.eq            #0x9b19a8
    // 0x9b1940: LoadField: r1 = r0->field_47
    //     0x9b1940: ldur            w1, [x0, #0x47]
    // 0x9b1944: DecompressPointer r1
    //     0x9b1944: add             x1, x1, HEAP, lsl #32
    // 0x9b1948: cmp             w1, NULL
    // 0x9b194c: b.eq            #0x9b19ac
    // 0x9b1950: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9b1950: ldur            w0, [x1, #0x17]
    // 0x9b1954: DecompressPointer r0
    //     0x9b1954: add             x0, x0, HEAP, lsl #32
    // 0x9b1958: mov             x1, x0
    // 0x9b195c: r0 = onTripleTapDown()
    //     0x9b195c: bl              #0x9b1a64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x9b1960: r0 = Null
    //     0x9b1960: mov             x0, NULL
    // 0x9b1964: LeaveFrame
    //     0x9b1964: mov             SP, fp
    //     0x9b1968: ldp             fp, lr, [SP], #0x10
    // 0x9b196c: ret
    //     0x9b196c: ret             
    // 0x9b1970: r0 = Null
    //     0x9b1970: mov             x0, NULL
    // 0x9b1974: LeaveFrame
    //     0x9b1974: mov             SP, fp
    //     0x9b1978: ldp             fp, lr, [SP], #0x10
    // 0x9b197c: ret
    //     0x9b197c: ret             
    // 0x9b1980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1984: b               #0x9b183c
    // 0x9b1988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b1988: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b198c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9b198c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9b1990: add             x3, x3, x1
    // 0x9b1994: b               #0x9b18a4
    // 0x9b1998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b1998: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b199c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9b199c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9b19a0: add             x4, x4, x1
    // 0x9b19a4: b               #0x9b1924
    // 0x9b19a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b19a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b19ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9b19ac: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _forcePressStarted(dynamic, ForcePressDetails) {
    // ** addr: 0x9ecd20, size: 0x3c
    // 0x9ecd20: EnterFrame
    //     0x9ecd20: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecd24: mov             fp, SP
    // 0x9ecd28: ldr             x0, [fp, #0x18]
    // 0x9ecd2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ecd2c: ldur            w1, [x0, #0x17]
    // 0x9ecd30: DecompressPointer r1
    //     0x9ecd30: add             x1, x1, HEAP, lsl #32
    // 0x9ecd34: CheckStackOverflow
    //     0x9ecd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecd38: cmp             SP, x16
    //     0x9ecd3c: b.ls            #0x9ecd54
    // 0x9ecd40: ldr             x2, [fp, #0x10]
    // 0x9ecd44: r0 = _forcePressStarted()
    //     0x9ecd44: bl              #0x9ecd5c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x9ecd48: LeaveFrame
    //     0x9ecd48: mov             SP, fp
    //     0x9ecd4c: ldp             fp, lr, [SP], #0x10
    // 0x9ecd50: ret
    //     0x9ecd50: ret             
    // 0x9ecd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecd54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecd58: b               #0x9ecd40
  }
  _ _forcePressStarted(/* No info */) {
    // ** addr: 0x9ecd5c, size: 0x60
    // 0x9ecd5c: EnterFrame
    //     0x9ecd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecd60: mov             fp, SP
    // 0x9ecd64: CheckStackOverflow
    //     0x9ecd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecd68: cmp             SP, x16
    //     0x9ecd6c: b.ls            #0x9ecdb0
    // 0x9ecd70: LoadField: r0 = r1->field_b
    //     0x9ecd70: ldur            w0, [x1, #0xb]
    // 0x9ecd74: DecompressPointer r0
    //     0x9ecd74: add             x0, x0, HEAP, lsl #32
    // 0x9ecd78: cmp             w0, NULL
    // 0x9ecd7c: b.eq            #0x9ecdb8
    // 0x9ecd80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ecd80: ldur            w1, [x0, #0x17]
    // 0x9ecd84: DecompressPointer r1
    //     0x9ecd84: add             x1, x1, HEAP, lsl #32
    // 0x9ecd88: cmp             w1, NULL
    // 0x9ecd8c: b.eq            #0x9ecda0
    // 0x9ecd90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ecd90: ldur            w0, [x1, #0x17]
    // 0x9ecd94: DecompressPointer r0
    //     0x9ecd94: add             x0, x0, HEAP, lsl #32
    // 0x9ecd98: mov             x1, x0
    // 0x9ecd9c: r0 = onForcePressStart()
    //     0x9ecd9c: bl              #0x9ecdf8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0x9ecda0: r0 = Null
    //     0x9ecda0: mov             x0, NULL
    // 0x9ecda4: LeaveFrame
    //     0x9ecda4: mov             SP, fp
    //     0x9ecda8: ldp             fp, lr, [SP], #0x10
    // 0x9ecdac: ret
    //     0x9ecdac: ret             
    // 0x9ecdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecdb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecdb4: b               #0x9ecd70
    // 0x9ecdb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecdb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb9b798, size: 0x258
    // 0xb9b798: EnterFrame
    //     0xb9b798: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b79c: mov             fp, SP
    // 0xb9b7a0: AllocStack(0x30)
    //     0xb9b7a0: sub             SP, SP, #0x30
    // 0xb9b7a4: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r1, fp-0x8 */)
    //     0xb9b7a4: stur            x1, [fp, #-8]
    // 0xb9b7a8: CheckStackOverflow
    //     0xb9b7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b7ac: cmp             SP, x16
    //     0xb9b7b0: b.ls            #0xb9b9d8
    // 0xb9b7b4: r1 = 1
    //     0xb9b7b4: movz            x1, #0x1
    // 0xb9b7b8: r0 = AllocateContext()
    //     0xb9b7b8: bl              #0x1034920  ; AllocateContextStub
    // 0xb9b7bc: mov             x1, x0
    // 0xb9b7c0: ldur            x0, [fp, #-8]
    // 0xb9b7c4: stur            x1, [fp, #-0x10]
    // 0xb9b7c8: StoreField: r1->field_f = r0
    //     0xb9b7c8: stur            w0, [x1, #0xf]
    // 0xb9b7cc: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xb9b7cc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xb9b7d0: ldr             x16, [x16, #0x820]
    // 0xb9b7d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9b7d8: stp             lr, x16, [SP]
    // 0xb9b7dc: r0 = Map._fromLiteral()
    //     0xb9b7dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb9b7e0: r1 = <TapGestureRecognizer>
    //     0xb9b7e0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41280] TypeArguments: <TapGestureRecognizer>
    //     0xb9b7e4: ldr             x1, [x1, #0x280]
    // 0xb9b7e8: stur            x0, [fp, #-0x18]
    // 0xb9b7ec: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xb9b7ec: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xb9b7f0: r1 = Function '<anonymous closure>':.
    //     0xb9b7f0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc90] AnonymousClosure: (0xb9c3a4), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xd15c9c)
    //     0xb9b7f4: ldr             x1, [x1, #0xc90]
    // 0xb9b7f8: r2 = Null
    //     0xb9b7f8: mov             x2, NULL
    // 0xb9b7fc: stur            x0, [fp, #-0x20]
    // 0xb9b800: r0 = AllocateClosure()
    //     0xb9b800: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b804: ldur            x3, [fp, #-0x20]
    // 0xb9b808: StoreField: r3->field_b = r0
    //     0xb9b808: stur            w0, [x3, #0xb]
    // 0xb9b80c: ldur            x2, [fp, #-0x10]
    // 0xb9b810: r1 = Function '<anonymous closure>':.
    //     0xb9b810: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc98] AnonymousClosure: (0xb9c318), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0xb9b798)
    //     0xb9b814: ldr             x1, [x1, #0xc98]
    // 0xb9b818: r0 = AllocateClosure()
    //     0xb9b818: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b81c: ldur            x3, [fp, #-0x20]
    // 0xb9b820: StoreField: r3->field_f = r0
    //     0xb9b820: stur            w0, [x3, #0xf]
    // 0xb9b824: ldur            x1, [fp, #-0x18]
    // 0xb9b828: r2 = TapGestureRecognizer
    //     0xb9b828: add             x2, PP, #0x41, lsl #12  ; [pp+0x41298] Type: TapGestureRecognizer
    //     0xb9b82c: ldr             x2, [x2, #0x298]
    // 0xb9b830: r0 = []=()
    //     0xb9b830: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb9b834: ldur            x0, [fp, #-8]
    // 0xb9b838: LoadField: r1 = r0->field_b
    //     0xb9b838: ldur            w1, [x0, #0xb]
    // 0xb9b83c: DecompressPointer r1
    //     0xb9b83c: add             x1, x1, HEAP, lsl #32
    // 0xb9b840: cmp             w1, NULL
    // 0xb9b844: b.eq            #0xb9b9e0
    // 0xb9b848: r1 = <LongPressGestureRecognizer>
    //     0xb9b848: add             x1, PP, #0x41, lsl #12  ; [pp+0x412c0] TypeArguments: <LongPressGestureRecognizer>
    //     0xb9b84c: ldr             x1, [x1, #0x2c0]
    // 0xb9b850: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xb9b850: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xb9b854: r1 = Function '<anonymous closure>':.
    //     0xb9b854: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cca0] AnonymousClosure: (0xb9c27c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0xb9b798)
    //     0xb9b858: ldr             x1, [x1, #0xca0]
    // 0xb9b85c: r2 = Null
    //     0xb9b85c: mov             x2, NULL
    // 0xb9b860: stur            x0, [fp, #-0x20]
    // 0xb9b864: r0 = AllocateClosure()
    //     0xb9b864: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b868: ldur            x3, [fp, #-0x20]
    // 0xb9b86c: StoreField: r3->field_b = r0
    //     0xb9b86c: stur            w0, [x3, #0xb]
    // 0xb9b870: ldur            x2, [fp, #-0x10]
    // 0xb9b874: r1 = Function '<anonymous closure>':.
    //     0xb9b874: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cca8] AnonymousClosure: (0xb9bf0c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0xb9b798)
    //     0xb9b878: ldr             x1, [x1, #0xca8]
    // 0xb9b87c: r0 = AllocateClosure()
    //     0xb9b87c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b880: ldur            x3, [fp, #-0x20]
    // 0xb9b884: StoreField: r3->field_f = r0
    //     0xb9b884: stur            w0, [x3, #0xf]
    // 0xb9b888: ldur            x1, [fp, #-0x18]
    // 0xb9b88c: r2 = LongPressGestureRecognizer
    //     0xb9b88c: add             x2, PP, #0x41, lsl #12  ; [pp+0x412d8] Type: LongPressGestureRecognizer
    //     0xb9b890: ldr             x2, [x2, #0x2d8]
    // 0xb9b894: r0 = []=()
    //     0xb9b894: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb9b898: ldur            x0, [fp, #-8]
    // 0xb9b89c: LoadField: r1 = r0->field_b
    //     0xb9b89c: ldur            w1, [x0, #0xb]
    // 0xb9b8a0: DecompressPointer r1
    //     0xb9b8a0: add             x1, x1, HEAP, lsl #32
    // 0xb9b8a4: cmp             w1, NULL
    // 0xb9b8a8: b.eq            #0xb9b9e4
    // 0xb9b8ac: r1 = <TapAndHorizontalDragGestureRecognizer>
    //     0xb9b8ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccb0] TypeArguments: <TapAndHorizontalDragGestureRecognizer>
    //     0xb9b8b0: ldr             x1, [x1, #0xcb0]
    // 0xb9b8b4: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xb9b8b4: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xb9b8b8: r1 = Function '<anonymous closure>':.
    //     0xb9b8b8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccb8] AnonymousClosure: (0xb9bdd8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0xb9b798)
    //     0xb9b8bc: ldr             x1, [x1, #0xcb8]
    // 0xb9b8c0: r2 = Null
    //     0xb9b8c0: mov             x2, NULL
    // 0xb9b8c4: stur            x0, [fp, #-0x20]
    // 0xb9b8c8: r0 = AllocateClosure()
    //     0xb9b8c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b8cc: ldur            x3, [fp, #-0x20]
    // 0xb9b8d0: StoreField: r3->field_b = r0
    //     0xb9b8d0: stur            w0, [x3, #0xb]
    // 0xb9b8d4: ldur            x2, [fp, #-0x10]
    // 0xb9b8d8: r1 = Function '<anonymous closure>':.
    //     0xb9b8d8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccc0] AnonymousClosure: (0xb9bb94), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0xb9b798)
    //     0xb9b8dc: ldr             x1, [x1, #0xcc0]
    // 0xb9b8e0: r0 = AllocateClosure()
    //     0xb9b8e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b8e4: ldur            x3, [fp, #-0x20]
    // 0xb9b8e8: StoreField: r3->field_f = r0
    //     0xb9b8e8: stur            w0, [x3, #0xf]
    // 0xb9b8ec: ldur            x1, [fp, #-0x18]
    // 0xb9b8f0: r2 = TapAndHorizontalDragGestureRecognizer
    //     0xb9b8f0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ccc8] Type: TapAndHorizontalDragGestureRecognizer
    //     0xb9b8f4: ldr             x2, [x2, #0xcc8]
    // 0xb9b8f8: r0 = []=()
    //     0xb9b8f8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb9b8fc: ldur            x0, [fp, #-8]
    // 0xb9b900: LoadField: r1 = r0->field_b
    //     0xb9b900: ldur            w1, [x0, #0xb]
    // 0xb9b904: DecompressPointer r1
    //     0xb9b904: add             x1, x1, HEAP, lsl #32
    // 0xb9b908: cmp             w1, NULL
    // 0xb9b90c: b.eq            #0xb9b9e8
    // 0xb9b910: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb9b910: ldur            w2, [x1, #0x17]
    // 0xb9b914: DecompressPointer r2
    //     0xb9b914: add             x2, x2, HEAP, lsl #32
    // 0xb9b918: cmp             w2, NULL
    // 0xb9b91c: b.ne            #0xb9b930
    // 0xb9b920: LoadField: r2 = r1->field_1b
    //     0xb9b920: ldur            w2, [x1, #0x1b]
    // 0xb9b924: DecompressPointer r2
    //     0xb9b924: add             x2, x2, HEAP, lsl #32
    // 0xb9b928: cmp             w2, NULL
    // 0xb9b92c: b.eq            #0xb9b980
    // 0xb9b930: r1 = <ForcePressGestureRecognizer>
    //     0xb9b930: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccd0] TypeArguments: <ForcePressGestureRecognizer>
    //     0xb9b934: ldr             x1, [x1, #0xcd0]
    // 0xb9b938: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xb9b938: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xb9b93c: r1 = Function '<anonymous closure>':.
    //     0xb9b93c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccd8] AnonymousClosure: (0xb9bad0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0xb9b798)
    //     0xb9b940: ldr             x1, [x1, #0xcd8]
    // 0xb9b944: r2 = Null
    //     0xb9b944: mov             x2, NULL
    // 0xb9b948: stur            x0, [fp, #-0x20]
    // 0xb9b94c: r0 = AllocateClosure()
    //     0xb9b94c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b950: ldur            x3, [fp, #-0x20]
    // 0xb9b954: StoreField: r3->field_b = r0
    //     0xb9b954: stur            w0, [x3, #0xb]
    // 0xb9b958: ldur            x2, [fp, #-0x10]
    // 0xb9b95c: r1 = Function '<anonymous closure>':.
    //     0xb9b95c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cce0] AnonymousClosure: (0xb9b9f0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0xb9b798)
    //     0xb9b960: ldr             x1, [x1, #0xce0]
    // 0xb9b964: r0 = AllocateClosure()
    //     0xb9b964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9b968: ldur            x3, [fp, #-0x20]
    // 0xb9b96c: StoreField: r3->field_f = r0
    //     0xb9b96c: stur            w0, [x3, #0xf]
    // 0xb9b970: ldur            x1, [fp, #-0x18]
    // 0xb9b974: r2 = ForcePressGestureRecognizer
    //     0xb9b974: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cce8] Type: ForcePressGestureRecognizer
    //     0xb9b978: ldr             x2, [x2, #0xce8]
    // 0xb9b97c: r0 = []=()
    //     0xb9b97c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb9b980: ldur            x0, [fp, #-8]
    // 0xb9b984: ldur            x1, [fp, #-0x18]
    // 0xb9b988: LoadField: r2 = r0->field_b
    //     0xb9b988: ldur            w2, [x0, #0xb]
    // 0xb9b98c: DecompressPointer r2
    //     0xb9b98c: add             x2, x2, HEAP, lsl #32
    // 0xb9b990: cmp             w2, NULL
    // 0xb9b994: b.eq            #0xb9b9ec
    // 0xb9b998: LoadField: r0 = r2->field_5f
    //     0xb9b998: ldur            w0, [x2, #0x5f]
    // 0xb9b99c: DecompressPointer r0
    //     0xb9b99c: add             x0, x0, HEAP, lsl #32
    // 0xb9b9a0: stur            x0, [fp, #-8]
    // 0xb9b9a4: r0 = RawGestureDetector()
    //     0xb9b9a4: bl              #0xac54cc  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0xb9b9a8: ldur            x1, [fp, #-8]
    // 0xb9b9ac: StoreField: r0->field_b = r1
    //     0xb9b9ac: stur            w1, [x0, #0xb]
    // 0xb9b9b0: ldur            x1, [fp, #-0x18]
    // 0xb9b9b4: StoreField: r0->field_f = r1
    //     0xb9b9b4: stur            w1, [x0, #0xf]
    // 0xb9b9b8: r1 = Instance_HitTestBehavior
    //     0xb9b9b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb9b9bc: ldr             x1, [x1, #0xe58]
    // 0xb9b9c0: StoreField: r0->field_13 = r1
    //     0xb9b9c0: stur            w1, [x0, #0x13]
    // 0xb9b9c4: r1 = true
    //     0xb9b9c4: add             x1, NULL, #0x20  ; true
    // 0xb9b9c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb9b9c8: stur            w1, [x0, #0x17]
    // 0xb9b9cc: LeaveFrame
    //     0xb9b9cc: mov             SP, fp
    //     0xb9b9d0: ldp             fp, lr, [SP], #0x10
    // 0xb9b9d4: ret
    //     0xb9b9d4: ret             
    // 0xb9b9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b9d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b9dc: b               #0xb9b7b4
    // 0xb9b9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b9e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b9e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b9e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b9ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ForcePressGestureRecognizer) {
    // ** addr: 0xb9b9f0, size: 0xe0
    // 0xb9b9f0: EnterFrame
    //     0xb9b9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b9f4: mov             fp, SP
    // 0xb9b9f8: AllocStack(0x10)
    //     0xb9b9f8: sub             SP, SP, #0x10
    // 0xb9b9fc: SetupParameters([dynamic _ /* r0 */])
    //     0xb9b9fc: ldr             x0, [fp, #0x18]
    //     0xb9ba00: ldur            w1, [x0, #0x17]
    //     0xb9ba04: add             x1, x1, HEAP, lsl #32
    // 0xb9ba08: LoadField: r0 = r1->field_f
    //     0xb9ba08: ldur            w0, [x1, #0xf]
    // 0xb9ba0c: DecompressPointer r0
    //     0xb9ba0c: add             x0, x0, HEAP, lsl #32
    // 0xb9ba10: stur            x0, [fp, #-0x10]
    // 0xb9ba14: LoadField: r3 = r0->field_b
    //     0xb9ba14: ldur            w3, [x0, #0xb]
    // 0xb9ba18: DecompressPointer r3
    //     0xb9ba18: add             x3, x3, HEAP, lsl #32
    // 0xb9ba1c: stur            x3, [fp, #-8]
    // 0xb9ba20: cmp             w3, NULL
    // 0xb9ba24: b.eq            #0xb9bacc
    // 0xb9ba28: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb9ba28: ldur            w1, [x3, #0x17]
    // 0xb9ba2c: DecompressPointer r1
    //     0xb9ba2c: add             x1, x1, HEAP, lsl #32
    // 0xb9ba30: cmp             w1, NULL
    // 0xb9ba34: b.eq            #0xb9ba4c
    // 0xb9ba38: mov             x2, x0
    // 0xb9ba3c: r1 = Function '_forcePressStarted@77111801':.
    //     0xb9ba3c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccf0] AnonymousClosure: (0x9ecd20), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted (0x9ecd5c)
    //     0xb9ba40: ldr             x1, [x1, #0xcf0]
    // 0xb9ba44: r0 = AllocateClosure()
    //     0xb9ba44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9ba48: b               #0xb9ba50
    // 0xb9ba4c: r0 = Null
    //     0xb9ba4c: mov             x0, NULL
    // 0xb9ba50: ldr             x3, [fp, #0x10]
    // 0xb9ba54: ldur            x1, [fp, #-8]
    // 0xb9ba58: StoreField: r3->field_23 = r0
    //     0xb9ba58: stur            w0, [x3, #0x23]
    //     0xb9ba5c: ldurb           w16, [x3, #-1]
    //     0xb9ba60: ldurb           w17, [x0, #-1]
    //     0xb9ba64: and             x16, x17, x16, lsr #2
    //     0xb9ba68: tst             x16, HEAP, lsr #32
    //     0xb9ba6c: b.eq            #0xb9ba74
    //     0xb9ba70: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9ba74: LoadField: r0 = r1->field_1b
    //     0xb9ba74: ldur            w0, [x1, #0x1b]
    // 0xb9ba78: DecompressPointer r0
    //     0xb9ba78: add             x0, x0, HEAP, lsl #32
    // 0xb9ba7c: cmp             w0, NULL
    // 0xb9ba80: b.eq            #0xb9ba98
    // 0xb9ba84: ldur            x2, [fp, #-0x10]
    // 0xb9ba88: r1 = Function '_forcePressEnded@77111801':.
    //     0xb9ba88: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccf8] AnonymousClosure: (0x966ab0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded (0x966aec)
    //     0xb9ba8c: ldr             x1, [x1, #0xcf8]
    // 0xb9ba90: r0 = AllocateClosure()
    //     0xb9ba90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9ba94: b               #0xb9ba9c
    // 0xb9ba98: r0 = Null
    //     0xb9ba98: mov             x0, NULL
    // 0xb9ba9c: ldr             x1, [fp, #0x10]
    // 0xb9baa0: StoreField: r1->field_2f = r0
    //     0xb9baa0: stur            w0, [x1, #0x2f]
    //     0xb9baa4: ldurb           w16, [x1, #-1]
    //     0xb9baa8: ldurb           w17, [x0, #-1]
    //     0xb9baac: and             x16, x17, x16, lsr #2
    //     0xb9bab0: tst             x16, HEAP, lsr #32
    //     0xb9bab4: b.eq            #0xb9babc
    //     0xb9bab8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9babc: r0 = Null
    //     0xb9babc: mov             x0, NULL
    // 0xb9bac0: LeaveFrame
    //     0xb9bac0: mov             SP, fp
    //     0xb9bac4: ldp             fp, lr, [SP], #0x10
    // 0xb9bac8: ret
    //     0xb9bac8: ret             
    // 0xb9bacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9bacc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ForcePressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xb9bad0, size: 0x40
    // 0xb9bad0: EnterFrame
    //     0xb9bad0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bad4: mov             fp, SP
    // 0xb9bad8: AllocStack(0x8)
    //     0xb9bad8: sub             SP, SP, #8
    // 0xb9badc: CheckStackOverflow
    //     0xb9badc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9bae0: cmp             SP, x16
    //     0xb9bae4: b.ls            #0xb9bb08
    // 0xb9bae8: r0 = ForcePressGestureRecognizer()
    //     0xb9bae8: bl              #0xb9bb88  ; AllocateForcePressGestureRecognizerStub -> ForcePressGestureRecognizer (size=0x4c)
    // 0xb9baec: mov             x1, x0
    // 0xb9baf0: stur            x0, [fp, #-8]
    // 0xb9baf4: r0 = ForcePressGestureRecognizer()
    //     0xb9baf4: bl              #0xb9bb10  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::ForcePressGestureRecognizer
    // 0xb9baf8: ldur            x0, [fp, #-8]
    // 0xb9bafc: LeaveFrame
    //     0xb9bafc: mov             SP, fp
    //     0xb9bb00: ldp             fp, lr, [SP], #0x10
    // 0xb9bb04: ret
    //     0xb9bb04: ret             
    // 0xb9bb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9bb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9bb0c: b               #0xb9bae8
  }
  [closure] void <anonymous closure>(dynamic, TapAndHorizontalDragGestureRecognizer) {
    // ** addr: 0xb9bb94, size: 0x1cc
    // 0xb9bb94: EnterFrame
    //     0xb9bb94: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bb98: mov             fp, SP
    // 0xb9bb9c: AllocStack(0x8)
    //     0xb9bb9c: sub             SP, SP, #8
    // 0xb9bba0: SetupParameters([dynamic _ /* r2 */])
    //     0xb9bba0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41360] Obj!DragStartBehavior@ea3cd1
    //     0xb9bba4: ldr             x1, [x1, #0x360]
    //     0xb9bba8: add             x0, NULL, #0x20  ; true
    //     0xb9bbac: ldr             x2, [fp, #0x18]
    //     0xb9bbb0: ldur            w3, [x2, #0x17]
    //     0xb9bbb4: add             x3, x3, HEAP, lsl #32
    // 0xb9bba0: r1 = Instance_DragStartBehavior
    // 0xb9bba8: r0 = true
    // 0xb9bbb8: ldr             x4, [fp, #0x10]
    // 0xb9bbbc: StoreField: r4->field_4b = r1
    //     0xb9bbbc: stur            w1, [x4, #0x4b]
    // 0xb9bbc0: StoreField: r4->field_57 = r0
    //     0xb9bbc0: stur            w0, [x4, #0x57]
    // 0xb9bbc4: LoadField: r0 = r3->field_f
    //     0xb9bbc4: ldur            w0, [x3, #0xf]
    // 0xb9bbc8: DecompressPointer r0
    //     0xb9bbc8: add             x0, x0, HEAP, lsl #32
    // 0xb9bbcc: mov             x2, x0
    // 0xb9bbd0: stur            x0, [fp, #-8]
    // 0xb9bbd4: r1 = Function '_handleTapTrackStart@77111801':.
    //     0xb9bbd4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd10] AnonymousClosure: (0x9b0f58), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart (0x9b0f90)
    //     0xb9bbd8: ldr             x1, [x1, #0xd10]
    // 0xb9bbdc: r0 = AllocateClosure()
    //     0xb9bbdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bbe0: ldr             x3, [fp, #0x10]
    // 0xb9bbe4: StoreField: r3->field_43 = r0
    //     0xb9bbe4: stur            w0, [x3, #0x43]
    //     0xb9bbe8: ldurb           w16, [x3, #-1]
    //     0xb9bbec: ldurb           w17, [x0, #-1]
    //     0xb9bbf0: and             x16, x17, x16, lsr #2
    //     0xb9bbf4: tst             x16, HEAP, lsr #32
    //     0xb9bbf8: b.eq            #0xb9bc00
    //     0xb9bbfc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bc00: ldur            x2, [fp, #-8]
    // 0xb9bc04: r1 = Function '_handleTapTrackReset@77111801':.
    //     0xb9bc04: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd18] AnonymousClosure: (0x9b13b8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset (0x9b13f0)
    //     0xb9bc08: ldr             x1, [x1, #0xd18]
    // 0xb9bc0c: r0 = AllocateClosure()
    //     0xb9bc0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bc10: ldr             x3, [fp, #0x10]
    // 0xb9bc14: StoreField: r3->field_47 = r0
    //     0xb9bc14: stur            w0, [x3, #0x47]
    //     0xb9bc18: ldurb           w16, [x3, #-1]
    //     0xb9bc1c: ldurb           w17, [x0, #-1]
    //     0xb9bc20: and             x16, x17, x16, lsr #2
    //     0xb9bc24: tst             x16, HEAP, lsr #32
    //     0xb9bc28: b.eq            #0xb9bc30
    //     0xb9bc2c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bc30: ldur            x2, [fp, #-8]
    // 0xb9bc34: r1 = Function '_handleTapDown@77111801':.
    //     0xb9bc34: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd20] AnonymousClosure: (0x9b17d8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown (0x9b1814)
    //     0xb9bc38: ldr             x1, [x1, #0xd20]
    // 0xb9bc3c: r0 = AllocateClosure()
    //     0xb9bc3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bc40: ldr             x3, [fp, #0x10]
    // 0xb9bc44: StoreField: r3->field_5b = r0
    //     0xb9bc44: stur            w0, [x3, #0x5b]
    //     0xb9bc48: ldurb           w16, [x3, #-1]
    //     0xb9bc4c: ldurb           w17, [x0, #-1]
    //     0xb9bc50: and             x16, x17, x16, lsr #2
    //     0xb9bc54: tst             x16, HEAP, lsr #32
    //     0xb9bc58: b.eq            #0xb9bc60
    //     0xb9bc5c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bc60: ldur            x2, [fp, #-8]
    // 0xb9bc64: r1 = Function '_handleDragStart@77111801':.
    //     0xb9bc64: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd28] AnonymousClosure: (0x966234), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart (0x966270)
    //     0xb9bc68: ldr             x1, [x1, #0xd28]
    // 0xb9bc6c: r0 = AllocateClosure()
    //     0xb9bc6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bc70: ldr             x3, [fp, #0x10]
    // 0xb9bc74: StoreField: r3->field_63 = r0
    //     0xb9bc74: stur            w0, [x3, #0x63]
    //     0xb9bc78: ldurb           w16, [x3, #-1]
    //     0xb9bc7c: ldurb           w17, [x0, #-1]
    //     0xb9bc80: and             x16, x17, x16, lsr #2
    //     0xb9bc84: tst             x16, HEAP, lsr #32
    //     0xb9bc88: b.eq            #0xb9bc90
    //     0xb9bc8c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bc90: ldur            x2, [fp, #-8]
    // 0xb9bc94: r1 = Function '_handleDragUpdate@77111801':.
    //     0xb9bc94: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd30] AnonymousClosure: (0x9643dc), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate (0x964418)
    //     0xb9bc98: ldr             x1, [x1, #0xd30]
    // 0xb9bc9c: r0 = AllocateClosure()
    //     0xb9bc9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bca0: ldr             x3, [fp, #0x10]
    // 0xb9bca4: StoreField: r3->field_67 = r0
    //     0xb9bca4: stur            w0, [x3, #0x67]
    //     0xb9bca8: ldurb           w16, [x3, #-1]
    //     0xb9bcac: ldurb           w17, [x0, #-1]
    //     0xb9bcb0: and             x16, x17, x16, lsr #2
    //     0xb9bcb4: tst             x16, HEAP, lsr #32
    //     0xb9bcb8: b.eq            #0xb9bcc0
    //     0xb9bcbc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bcc0: ldur            x2, [fp, #-8]
    // 0xb9bcc4: r1 = Function '_handleDragEnd@77111801':.
    //     0xb9bcc4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd38] AnonymousClosure: (0x9639a8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd (0x9639e4)
    //     0xb9bcc8: ldr             x1, [x1, #0xd38]
    // 0xb9bccc: r0 = AllocateClosure()
    //     0xb9bccc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bcd0: ldr             x3, [fp, #0x10]
    // 0xb9bcd4: StoreField: r3->field_6b = r0
    //     0xb9bcd4: stur            w0, [x3, #0x6b]
    //     0xb9bcd8: ldurb           w16, [x3, #-1]
    //     0xb9bcdc: ldurb           w17, [x0, #-1]
    //     0xb9bce0: and             x16, x17, x16, lsr #2
    //     0xb9bce4: tst             x16, HEAP, lsr #32
    //     0xb9bce8: b.eq            #0xb9bcf0
    //     0xb9bcec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bcf0: ldur            x2, [fp, #-8]
    // 0xb9bcf4: r1 = Function '_handleTapUp@77111801':.
    //     0xb9bcf4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd40] AnonymousClosure: (0x9634c8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp (0x963528)
    //     0xb9bcf8: ldr             x1, [x1, #0xd40]
    // 0xb9bcfc: r0 = AllocateClosure()
    //     0xb9bcfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bd00: ldr             x3, [fp, #0x10]
    // 0xb9bd04: StoreField: r3->field_5f = r0
    //     0xb9bd04: stur            w0, [x3, #0x5f]
    //     0xb9bd08: ldurb           w16, [x3, #-1]
    //     0xb9bd0c: ldurb           w17, [x0, #-1]
    //     0xb9bd10: and             x16, x17, x16, lsr #2
    //     0xb9bd14: tst             x16, HEAP, lsr #32
    //     0xb9bd18: b.eq            #0xb9bd20
    //     0xb9bd1c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bd20: ldur            x2, [fp, #-8]
    // 0xb9bd24: r1 = Function '_handleTapCancel@77111801':.
    //     0xb9bd24: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd48] AnonymousClosure: (0xb9bd60), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel (0xb9bd98)
    //     0xb9bd28: ldr             x1, [x1, #0xd48]
    // 0xb9bd2c: r0 = AllocateClosure()
    //     0xb9bd2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bd30: ldr             x1, [fp, #0x10]
    // 0xb9bd34: StoreField: r1->field_6f = r0
    //     0xb9bd34: stur            w0, [x1, #0x6f]
    //     0xb9bd38: ldurb           w16, [x1, #-1]
    //     0xb9bd3c: ldurb           w17, [x0, #-1]
    //     0xb9bd40: and             x16, x17, x16, lsr #2
    //     0xb9bd44: tst             x16, HEAP, lsr #32
    //     0xb9bd48: b.eq            #0xb9bd50
    //     0xb9bd4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9bd50: r0 = Null
    //     0xb9bd50: mov             x0, NULL
    // 0xb9bd54: LeaveFrame
    //     0xb9bd54: mov             SP, fp
    //     0xb9bd58: ldp             fp, lr, [SP], #0x10
    // 0xb9bd5c: ret
    //     0xb9bd5c: ret             
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0xb9bd60, size: 0x38
    // 0xb9bd60: EnterFrame
    //     0xb9bd60: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bd64: mov             fp, SP
    // 0xb9bd68: ldr             x0, [fp, #0x10]
    // 0xb9bd6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9bd6c: ldur            w1, [x0, #0x17]
    // 0xb9bd70: DecompressPointer r1
    //     0xb9bd70: add             x1, x1, HEAP, lsl #32
    // 0xb9bd74: CheckStackOverflow
    //     0xb9bd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9bd78: cmp             SP, x16
    //     0xb9bd7c: b.ls            #0xb9bd90
    // 0xb9bd80: r0 = _handleTapCancel()
    //     0xb9bd80: bl              #0xb9bd98  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel
    // 0xb9bd84: LeaveFrame
    //     0xb9bd84: mov             SP, fp
    //     0xb9bd88: ldp             fp, lr, [SP], #0x10
    // 0xb9bd8c: ret
    //     0xb9bd8c: ret             
    // 0xb9bd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9bd90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9bd94: b               #0xb9bd80
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0xb9bd98, size: 0x40
    // 0xb9bd98: EnterFrame
    //     0xb9bd98: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bd9c: mov             fp, SP
    // 0xb9bda0: LoadField: r2 = r1->field_b
    //     0xb9bda0: ldur            w2, [x1, #0xb]
    // 0xb9bda4: DecompressPointer r2
    //     0xb9bda4: add             x2, x2, HEAP, lsl #32
    // 0xb9bda8: cmp             w2, NULL
    // 0xb9bdac: b.eq            #0xb9bdd0
    // 0xb9bdb0: LoadField: r1 = r2->field_2b
    //     0xb9bdb0: ldur            w1, [x2, #0x2b]
    // 0xb9bdb4: DecompressPointer r1
    //     0xb9bdb4: add             x1, x1, HEAP, lsl #32
    // 0xb9bdb8: cmp             w1, NULL
    // 0xb9bdbc: b.eq            #0xb9bdd4
    // 0xb9bdc0: r0 = Null
    //     0xb9bdc0: mov             x0, NULL
    // 0xb9bdc4: LeaveFrame
    //     0xb9bdc4: mov             SP, fp
    //     0xb9bdc8: ldp             fp, lr, [SP], #0x10
    // 0xb9bdcc: ret
    //     0xb9bdcc: ret             
    // 0xb9bdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9bdd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9bdd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9bdd4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TapAndHorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xb9bdd8, size: 0x40
    // 0xb9bdd8: EnterFrame
    //     0xb9bdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bddc: mov             fp, SP
    // 0xb9bde0: AllocStack(0x8)
    //     0xb9bde0: sub             SP, SP, #8
    // 0xb9bde4: CheckStackOverflow
    //     0xb9bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9bde8: cmp             SP, x16
    //     0xb9bdec: b.ls            #0xb9be10
    // 0xb9bdf0: r0 = TapAndHorizontalDragGestureRecognizer()
    //     0xb9bdf0: bl              #0xb9bf00  ; AllocateTapAndHorizontalDragGestureRecognizerStub -> TapAndHorizontalDragGestureRecognizer (size=0xac)
    // 0xb9bdf4: mov             x1, x0
    // 0xb9bdf8: stur            x0, [fp, #-8]
    // 0xb9bdfc: r0 = BaseTapAndDragGestureRecognizer()
    //     0xb9bdfc: bl              #0xb9be18  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::BaseTapAndDragGestureRecognizer
    // 0xb9be00: ldur            x0, [fp, #-8]
    // 0xb9be04: LeaveFrame
    //     0xb9be04: mov             SP, fp
    //     0xb9be08: ldp             fp, lr, [SP], #0x10
    // 0xb9be0c: ret
    //     0xb9be0c: ret             
    // 0xb9be10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9be10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9be14: b               #0xb9bdf0
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0xb9bf0c, size: 0xf4
    // 0xb9bf0c: EnterFrame
    //     0xb9bf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bf10: mov             fp, SP
    // 0xb9bf14: AllocStack(0x8)
    //     0xb9bf14: sub             SP, SP, #8
    // 0xb9bf18: SetupParameters([dynamic _ /* r0 */])
    //     0xb9bf18: ldr             x0, [fp, #0x18]
    //     0xb9bf1c: ldur            w1, [x0, #0x17]
    //     0xb9bf20: add             x1, x1, HEAP, lsl #32
    // 0xb9bf24: LoadField: r0 = r1->field_f
    //     0xb9bf24: ldur            w0, [x1, #0xf]
    // 0xb9bf28: DecompressPointer r0
    //     0xb9bf28: add             x0, x0, HEAP, lsl #32
    // 0xb9bf2c: mov             x2, x0
    // 0xb9bf30: stur            x0, [fp, #-8]
    // 0xb9bf34: r1 = Function '_handleLongPressStart@77111801':.
    //     0xb9bf34: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd58] AnonymousClosure: (0xb9c1dc), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart (0xb9c218)
    //     0xb9bf38: ldr             x1, [x1, #0xd58]
    // 0xb9bf3c: r0 = AllocateClosure()
    //     0xb9bf3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bf40: ldr             x3, [fp, #0x10]
    // 0xb9bf44: StoreField: r3->field_5f = r0
    //     0xb9bf44: stur            w0, [x3, #0x5f]
    //     0xb9bf48: ldurb           w16, [x3, #-1]
    //     0xb9bf4c: ldurb           w17, [x0, #-1]
    //     0xb9bf50: and             x16, x17, x16, lsr #2
    //     0xb9bf54: tst             x16, HEAP, lsr #32
    //     0xb9bf58: b.eq            #0xb9bf60
    //     0xb9bf5c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bf60: ldur            x2, [fp, #-8]
    // 0xb9bf64: r1 = Function '_handleLongPressMoveUpdate@77111801':.
    //     0xb9bf64: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd60] AnonymousClosure: (0xb9c13c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate (0xb9c178)
    //     0xb9bf68: ldr             x1, [x1, #0xd60]
    // 0xb9bf6c: r0 = AllocateClosure()
    //     0xb9bf6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bf70: ldr             x3, [fp, #0x10]
    // 0xb9bf74: StoreField: r3->field_63 = r0
    //     0xb9bf74: stur            w0, [x3, #0x63]
    //     0xb9bf78: ldurb           w16, [x3, #-1]
    //     0xb9bf7c: ldurb           w17, [x0, #-1]
    //     0xb9bf80: and             x16, x17, x16, lsr #2
    //     0xb9bf84: tst             x16, HEAP, lsr #32
    //     0xb9bf88: b.eq            #0xb9bf90
    //     0xb9bf8c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bf90: ldur            x2, [fp, #-8]
    // 0xb9bf94: r1 = Function '_handleLongPressEnd@77111801':.
    //     0xb9bf94: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd68] AnonymousClosure: (0xb9c09c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd (0xb9c0d8)
    //     0xb9bf98: ldr             x1, [x1, #0xd68]
    // 0xb9bf9c: r0 = AllocateClosure()
    //     0xb9bf9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bfa0: ldr             x3, [fp, #0x10]
    // 0xb9bfa4: StoreField: r3->field_6b = r0
    //     0xb9bfa4: stur            w0, [x3, #0x6b]
    //     0xb9bfa8: ldurb           w16, [x3, #-1]
    //     0xb9bfac: ldurb           w17, [x0, #-1]
    //     0xb9bfb0: and             x16, x17, x16, lsr #2
    //     0xb9bfb4: tst             x16, HEAP, lsr #32
    //     0xb9bfb8: b.eq            #0xb9bfc0
    //     0xb9bfbc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb9bfc0: ldur            x2, [fp, #-8]
    // 0xb9bfc4: r1 = Function '_handleLongPressCancel@77111801':.
    //     0xb9bfc4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd70] AnonymousClosure: (0xb9c000), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel (0xb9c038)
    //     0xb9bfc8: ldr             x1, [x1, #0xd70]
    // 0xb9bfcc: r0 = AllocateClosure()
    //     0xb9bfcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9bfd0: ldr             x1, [fp, #0x10]
    // 0xb9bfd4: StoreField: r1->field_57 = r0
    //     0xb9bfd4: stur            w0, [x1, #0x57]
    //     0xb9bfd8: ldurb           w16, [x1, #-1]
    //     0xb9bfdc: ldurb           w17, [x0, #-1]
    //     0xb9bfe0: and             x16, x17, x16, lsr #2
    //     0xb9bfe4: tst             x16, HEAP, lsr #32
    //     0xb9bfe8: b.eq            #0xb9bff0
    //     0xb9bfec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9bff0: r0 = Null
    //     0xb9bff0: mov             x0, NULL
    // 0xb9bff4: LeaveFrame
    //     0xb9bff4: mov             SP, fp
    //     0xb9bff8: ldp             fp, lr, [SP], #0x10
    // 0xb9bffc: ret
    //     0xb9bffc: ret             
  }
  [closure] void _handleLongPressCancel(dynamic) {
    // ** addr: 0xb9c000, size: 0x38
    // 0xb9c000: EnterFrame
    //     0xb9c000: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c004: mov             fp, SP
    // 0xb9c008: ldr             x0, [fp, #0x10]
    // 0xb9c00c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9c00c: ldur            w1, [x0, #0x17]
    // 0xb9c010: DecompressPointer r1
    //     0xb9c010: add             x1, x1, HEAP, lsl #32
    // 0xb9c014: CheckStackOverflow
    //     0xb9c014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c018: cmp             SP, x16
    //     0xb9c01c: b.ls            #0xb9c030
    // 0xb9c020: r0 = _handleLongPressCancel()
    //     0xb9c020: bl              #0xb9c038  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel
    // 0xb9c024: LeaveFrame
    //     0xb9c024: mov             SP, fp
    //     0xb9c028: ldp             fp, lr, [SP], #0x10
    // 0xb9c02c: ret
    //     0xb9c02c: ret             
    // 0xb9c030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c034: b               #0xb9c020
  }
  _ _handleLongPressCancel(/* No info */) {
    // ** addr: 0xb9c038, size: 0x64
    // 0xb9c038: EnterFrame
    //     0xb9c038: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c03c: mov             fp, SP
    // 0xb9c040: CheckStackOverflow
    //     0xb9c040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c044: cmp             SP, x16
    //     0xb9c048: b.ls            #0xb9c08c
    // 0xb9c04c: LoadField: r0 = r1->field_b
    //     0xb9c04c: ldur            w0, [x1, #0xb]
    // 0xb9c050: DecompressPointer r0
    //     0xb9c050: add             x0, x0, HEAP, lsl #32
    // 0xb9c054: cmp             w0, NULL
    // 0xb9c058: b.eq            #0xb9c094
    // 0xb9c05c: LoadField: r1 = r0->field_3f
    //     0xb9c05c: ldur            w1, [x0, #0x3f]
    // 0xb9c060: DecompressPointer r1
    //     0xb9c060: add             x1, x1, HEAP, lsl #32
    // 0xb9c064: cmp             w1, NULL
    // 0xb9c068: b.eq            #0xb9c098
    // 0xb9c06c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb9c06c: ldur            w0, [x1, #0x17]
    // 0xb9c070: DecompressPointer r0
    //     0xb9c070: add             x0, x0, HEAP, lsl #32
    // 0xb9c074: mov             x1, x0
    // 0xb9c078: r0 = _onSingleLongTapEndOrCancel()
    //     0xb9c078: bl              #0xad430c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0xb9c07c: r0 = Null
    //     0xb9c07c: mov             x0, NULL
    // 0xb9c080: LeaveFrame
    //     0xb9c080: mov             SP, fp
    //     0xb9c084: ldp             fp, lr, [SP], #0x10
    // 0xb9c088: ret
    //     0xb9c088: ret             
    // 0xb9c08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c090: b               #0xb9c04c
    // 0xb9c094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c094: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9c098: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9c098: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0xb9c09c, size: 0x3c
    // 0xb9c09c: EnterFrame
    //     0xb9c09c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c0a0: mov             fp, SP
    // 0xb9c0a4: ldr             x0, [fp, #0x18]
    // 0xb9c0a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9c0a8: ldur            w1, [x0, #0x17]
    // 0xb9c0ac: DecompressPointer r1
    //     0xb9c0ac: add             x1, x1, HEAP, lsl #32
    // 0xb9c0b0: CheckStackOverflow
    //     0xb9c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c0b4: cmp             SP, x16
    //     0xb9c0b8: b.ls            #0xb9c0d0
    // 0xb9c0bc: ldr             x2, [fp, #0x10]
    // 0xb9c0c0: r0 = _handleLongPressEnd()
    //     0xb9c0c0: bl              #0xb9c0d8  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd
    // 0xb9c0c4: LeaveFrame
    //     0xb9c0c4: mov             SP, fp
    //     0xb9c0c8: ldp             fp, lr, [SP], #0x10
    // 0xb9c0cc: ret
    //     0xb9c0cc: ret             
    // 0xb9c0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c0d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c0d4: b               #0xb9c0bc
  }
  _ _handleLongPressEnd(/* No info */) {
    // ** addr: 0xb9c0d8, size: 0x64
    // 0xb9c0d8: EnterFrame
    //     0xb9c0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c0dc: mov             fp, SP
    // 0xb9c0e0: CheckStackOverflow
    //     0xb9c0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c0e4: cmp             SP, x16
    //     0xb9c0e8: b.ls            #0xb9c12c
    // 0xb9c0ec: LoadField: r0 = r1->field_b
    //     0xb9c0ec: ldur            w0, [x1, #0xb]
    // 0xb9c0f0: DecompressPointer r0
    //     0xb9c0f0: add             x0, x0, HEAP, lsl #32
    // 0xb9c0f4: cmp             w0, NULL
    // 0xb9c0f8: b.eq            #0xb9c134
    // 0xb9c0fc: LoadField: r1 = r0->field_3b
    //     0xb9c0fc: ldur            w1, [x0, #0x3b]
    // 0xb9c100: DecompressPointer r1
    //     0xb9c100: add             x1, x1, HEAP, lsl #32
    // 0xb9c104: cmp             w1, NULL
    // 0xb9c108: b.eq            #0xb9c138
    // 0xb9c10c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb9c10c: ldur            w0, [x1, #0x17]
    // 0xb9c110: DecompressPointer r0
    //     0xb9c110: add             x0, x0, HEAP, lsl #32
    // 0xb9c114: mov             x1, x0
    // 0xb9c118: r0 = onSingleLongTapEnd()
    //     0xb9c118: bl              #0xad4398  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0xb9c11c: r0 = Null
    //     0xb9c11c: mov             x0, NULL
    // 0xb9c120: LeaveFrame
    //     0xb9c120: mov             SP, fp
    //     0xb9c124: ldp             fp, lr, [SP], #0x10
    // 0xb9c128: ret
    //     0xb9c128: ret             
    // 0xb9c12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c130: b               #0xb9c0ec
    // 0xb9c134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c134: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9c138: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9c138: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0xb9c13c, size: 0x3c
    // 0xb9c13c: EnterFrame
    //     0xb9c13c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c140: mov             fp, SP
    // 0xb9c144: ldr             x0, [fp, #0x18]
    // 0xb9c148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9c148: ldur            w1, [x0, #0x17]
    // 0xb9c14c: DecompressPointer r1
    //     0xb9c14c: add             x1, x1, HEAP, lsl #32
    // 0xb9c150: CheckStackOverflow
    //     0xb9c150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c154: cmp             SP, x16
    //     0xb9c158: b.ls            #0xb9c170
    // 0xb9c15c: ldr             x2, [fp, #0x10]
    // 0xb9c160: r0 = _handleLongPressMoveUpdate()
    //     0xb9c160: bl              #0xb9c178  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate
    // 0xb9c164: LeaveFrame
    //     0xb9c164: mov             SP, fp
    //     0xb9c168: ldp             fp, lr, [SP], #0x10
    // 0xb9c16c: ret
    //     0xb9c16c: ret             
    // 0xb9c170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c174: b               #0xb9c15c
  }
  _ _handleLongPressMoveUpdate(/* No info */) {
    // ** addr: 0xb9c178, size: 0x64
    // 0xb9c178: EnterFrame
    //     0xb9c178: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c17c: mov             fp, SP
    // 0xb9c180: CheckStackOverflow
    //     0xb9c180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c184: cmp             SP, x16
    //     0xb9c188: b.ls            #0xb9c1cc
    // 0xb9c18c: LoadField: r0 = r1->field_b
    //     0xb9c18c: ldur            w0, [x1, #0xb]
    // 0xb9c190: DecompressPointer r0
    //     0xb9c190: add             x0, x0, HEAP, lsl #32
    // 0xb9c194: cmp             w0, NULL
    // 0xb9c198: b.eq            #0xb9c1d4
    // 0xb9c19c: LoadField: r1 = r0->field_37
    //     0xb9c19c: ldur            w1, [x0, #0x37]
    // 0xb9c1a0: DecompressPointer r1
    //     0xb9c1a0: add             x1, x1, HEAP, lsl #32
    // 0xb9c1a4: cmp             w1, NULL
    // 0xb9c1a8: b.eq            #0xb9c1d8
    // 0xb9c1ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb9c1ac: ldur            w0, [x1, #0x17]
    // 0xb9c1b0: DecompressPointer r0
    //     0xb9c1b0: add             x0, x0, HEAP, lsl #32
    // 0xb9c1b4: mov             x1, x0
    // 0xb9c1b8: r0 = onSingleLongTapMoveUpdate()
    //     0xb9c1b8: bl              #0xad445c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0xb9c1bc: r0 = Null
    //     0xb9c1bc: mov             x0, NULL
    // 0xb9c1c0: LeaveFrame
    //     0xb9c1c0: mov             SP, fp
    //     0xb9c1c4: ldp             fp, lr, [SP], #0x10
    // 0xb9c1c8: ret
    //     0xb9c1c8: ret             
    // 0xb9c1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c1d0: b               #0xb9c18c
    // 0xb9c1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c1d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9c1d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9c1d8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressStart(dynamic, LongPressStartDetails) {
    // ** addr: 0xb9c1dc, size: 0x3c
    // 0xb9c1dc: EnterFrame
    //     0xb9c1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c1e0: mov             fp, SP
    // 0xb9c1e4: ldr             x0, [fp, #0x18]
    // 0xb9c1e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9c1e8: ldur            w1, [x0, #0x17]
    // 0xb9c1ec: DecompressPointer r1
    //     0xb9c1ec: add             x1, x1, HEAP, lsl #32
    // 0xb9c1f0: CheckStackOverflow
    //     0xb9c1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c1f4: cmp             SP, x16
    //     0xb9c1f8: b.ls            #0xb9c210
    // 0xb9c1fc: ldr             x2, [fp, #0x10]
    // 0xb9c200: r0 = _handleLongPressStart()
    //     0xb9c200: bl              #0xb9c218  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart
    // 0xb9c204: LeaveFrame
    //     0xb9c204: mov             SP, fp
    //     0xb9c208: ldp             fp, lr, [SP], #0x10
    // 0xb9c20c: ret
    //     0xb9c20c: ret             
    // 0xb9c210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c214: b               #0xb9c1fc
  }
  _ _handleLongPressStart(/* No info */) {
    // ** addr: 0xb9c218, size: 0x64
    // 0xb9c218: EnterFrame
    //     0xb9c218: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c21c: mov             fp, SP
    // 0xb9c220: CheckStackOverflow
    //     0xb9c220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c224: cmp             SP, x16
    //     0xb9c228: b.ls            #0xb9c26c
    // 0xb9c22c: LoadField: r0 = r1->field_b
    //     0xb9c22c: ldur            w0, [x1, #0xb]
    // 0xb9c230: DecompressPointer r0
    //     0xb9c230: add             x0, x0, HEAP, lsl #32
    // 0xb9c234: cmp             w0, NULL
    // 0xb9c238: b.eq            #0xb9c274
    // 0xb9c23c: LoadField: r1 = r0->field_33
    //     0xb9c23c: ldur            w1, [x0, #0x33]
    // 0xb9c240: DecompressPointer r1
    //     0xb9c240: add             x1, x1, HEAP, lsl #32
    // 0xb9c244: cmp             w1, NULL
    // 0xb9c248: b.eq            #0xb9c278
    // 0xb9c24c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb9c24c: ldur            w0, [x1, #0x17]
    // 0xb9c250: DecompressPointer r0
    //     0xb9c250: add             x0, x0, HEAP, lsl #32
    // 0xb9c254: mov             x1, x0
    // 0xb9c258: r0 = onSingleLongTapStart()
    //     0xb9c258: bl              #0xad482c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0xb9c25c: r0 = Null
    //     0xb9c25c: mov             x0, NULL
    // 0xb9c260: LeaveFrame
    //     0xb9c260: mov             SP, fp
    //     0xb9c264: ldp             fp, lr, [SP], #0x10
    // 0xb9c268: ret
    //     0xb9c268: ret             
    // 0xb9c26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c26c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c270: b               #0xb9c22c
    // 0xb9c274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c274: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9c278: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb9c278: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xb9c27c, size: 0x9c
    // 0xb9c27c: EnterFrame
    //     0xb9c27c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c280: mov             fp, SP
    // 0xb9c284: AllocStack(0x10)
    //     0xb9c284: sub             SP, SP, #0x10
    // 0xb9c288: CheckStackOverflow
    //     0xb9c288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c28c: cmp             SP, x16
    //     0xb9c290: b.ls            #0xb9c310
    // 0xb9c294: r1 = <PointerDeviceKind>
    //     0xb9c294: add             x1, PP, #0x29, lsl #12  ; [pp+0x29830] TypeArguments: <PointerDeviceKind>
    //     0xb9c298: ldr             x1, [x1, #0x830]
    // 0xb9c29c: r0 = _Set()
    //     0xb9c29c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9c2a0: mov             x3, x0
    // 0xb9c2a4: r0 = _Uint32List
    //     0xb9c2a4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb9c2a8: stur            x3, [fp, #-8]
    // 0xb9c2ac: StoreField: r3->field_1b = r0
    //     0xb9c2ac: stur            w0, [x3, #0x1b]
    // 0xb9c2b0: StoreField: r3->field_b = rZR
    //     0xb9c2b0: stur            wzr, [x3, #0xb]
    // 0xb9c2b4: r0 = const []
    //     0xb9c2b4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb9c2b8: StoreField: r3->field_f = r0
    //     0xb9c2b8: stur            w0, [x3, #0xf]
    // 0xb9c2bc: StoreField: r3->field_13 = rZR
    //     0xb9c2bc: stur            wzr, [x3, #0x13]
    // 0xb9c2c0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb9c2c0: stur            wzr, [x3, #0x17]
    // 0xb9c2c4: mov             x1, x3
    // 0xb9c2c8: r2 = Instance_PointerDeviceKind
    //     0xb9c2c8: ldr             x2, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0xb9c2cc: r0 = add()
    //     0xb9c2cc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb9c2d0: r0 = LongPressGestureRecognizer()
    //     0xb9c2d0: bl              #0x974670  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0xb9c2d4: mov             x4, x0
    // 0xb9c2d8: r0 = false
    //     0xb9c2d8: add             x0, NULL, #0x30  ; false
    // 0xb9c2dc: stur            x4, [fp, #-0x10]
    // 0xb9c2e0: StoreField: r4->field_47 = r0
    //     0xb9c2e0: stur            w0, [x4, #0x47]
    // 0xb9c2e4: mov             x1, x4
    // 0xb9c2e8: ldur            x6, [fp, #-8]
    // 0xb9c2ec: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@544232524': static.
    //     0xb9c2ec: add             x2, PP, #0x41, lsl #12  ; [pp+0x41368] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@544232524': static. (0x6fb6b34acc)
    //     0xb9c2f0: ldr             x2, [x2, #0x368]
    // 0xb9c2f4: r3 = Instance_Duration
    //     0xb9c2f4: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xb9c2f8: r5 = Null
    //     0xb9c2f8: mov             x5, NULL
    // 0xb9c2fc: r0 = PrimaryPointerGestureRecognizer()
    //     0xb9c2fc: bl              #0x97435c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xb9c300: ldur            x0, [fp, #-0x10]
    // 0xb9c304: LeaveFrame
    //     0xb9c304: mov             SP, fp
    //     0xb9c308: ldp             fp, lr, [SP], #0x10
    // 0xb9c30c: ret
    //     0xb9c30c: ret             
    // 0xb9c310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c314: b               #0xb9c294
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0xb9c318, size: 0x8c
    // 0xb9c318: EnterFrame
    //     0xb9c318: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c31c: mov             fp, SP
    // 0xb9c320: ldr             x1, [fp, #0x18]
    // 0xb9c324: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb9c324: ldur            w2, [x1, #0x17]
    // 0xb9c328: DecompressPointer r2
    //     0xb9c328: add             x2, x2, HEAP, lsl #32
    // 0xb9c32c: LoadField: r1 = r2->field_f
    //     0xb9c32c: ldur            w1, [x2, #0xf]
    // 0xb9c330: DecompressPointer r1
    //     0xb9c330: add             x1, x1, HEAP, lsl #32
    // 0xb9c334: LoadField: r2 = r1->field_b
    //     0xb9c334: ldur            w2, [x1, #0xb]
    // 0xb9c338: DecompressPointer r2
    //     0xb9c338: add             x2, x2, HEAP, lsl #32
    // 0xb9c33c: cmp             w2, NULL
    // 0xb9c340: b.eq            #0xb9c3a0
    // 0xb9c344: LoadField: r0 = r2->field_1f
    //     0xb9c344: ldur            w0, [x2, #0x1f]
    // 0xb9c348: DecompressPointer r0
    //     0xb9c348: add             x0, x0, HEAP, lsl #32
    // 0xb9c34c: ldr             x1, [fp, #0x10]
    // 0xb9c350: StoreField: r1->field_6b = r0
    //     0xb9c350: stur            w0, [x1, #0x6b]
    //     0xb9c354: ldurb           w16, [x1, #-1]
    //     0xb9c358: ldurb           w17, [x0, #-1]
    //     0xb9c35c: and             x16, x17, x16, lsr #2
    //     0xb9c360: tst             x16, HEAP, lsr #32
    //     0xb9c364: b.eq            #0xb9c36c
    //     0xb9c368: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9c36c: LoadField: r0 = r2->field_23
    //     0xb9c36c: ldur            w0, [x2, #0x23]
    // 0xb9c370: DecompressPointer r0
    //     0xb9c370: add             x0, x0, HEAP, lsl #32
    // 0xb9c374: StoreField: r1->field_6f = r0
    //     0xb9c374: stur            w0, [x1, #0x6f]
    //     0xb9c378: ldurb           w16, [x1, #-1]
    //     0xb9c37c: ldurb           w17, [x0, #-1]
    //     0xb9c380: and             x16, x17, x16, lsr #2
    //     0xb9c384: tst             x16, HEAP, lsr #32
    //     0xb9c388: b.eq            #0xb9c390
    //     0xb9c38c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9c390: r0 = Null
    //     0xb9c390: mov             x0, NULL
    // 0xb9c394: LeaveFrame
    //     0xb9c394: mov             SP, fp
    //     0xb9c398: ldp             fp, lr, [SP], #0x10
    // 0xb9c39c: ret
    //     0xb9c39c: ret             
    // 0xb9c3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c3a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5058, size: 0x20, field offset: 0x1c
class _SelectionHandleOverlayState extends _MixinApplication294&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4e010, size: 0x11c
    // 0xa4e010: EnterFrame
    //     0xa4e010: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e014: mov             fp, SP
    // 0xa4e018: AllocStack(0x18)
    //     0xa4e018: sub             SP, SP, #0x18
    // 0xa4e01c: SetupParameters(_SelectionHandleOverlayState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4e01c: mov             x4, x1
    //     0xa4e020: mov             x3, x2
    //     0xa4e024: stur            x1, [fp, #-8]
    //     0xa4e028: stur            x2, [fp, #-0x10]
    // 0xa4e02c: CheckStackOverflow
    //     0xa4e02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e030: cmp             SP, x16
    //     0xa4e034: b.ls            #0xa4e120
    // 0xa4e038: mov             x0, x3
    // 0xa4e03c: r2 = Null
    //     0xa4e03c: mov             x2, NULL
    // 0xa4e040: r1 = Null
    //     0xa4e040: mov             x1, NULL
    // 0xa4e044: r4 = 60
    //     0xa4e044: movz            x4, #0x3c
    // 0xa4e048: branchIfSmi(r0, 0xa4e054)
    //     0xa4e048: tbz             w0, #0, #0xa4e054
    // 0xa4e04c: r4 = LoadClassIdInstr(r0)
    //     0xa4e04c: ldur            x4, [x0, #-1]
    //     0xa4e050: ubfx            x4, x4, #0xc, #0x14
    // 0xa4e054: r17 = 5441
    //     0xa4e054: movz            x17, #0x1541
    // 0xa4e058: cmp             x4, x17
    // 0xa4e05c: b.eq            #0xa4e074
    // 0xa4e060: r8 = _SelectionHandleOverlay
    //     0xa4e060: add             x8, PP, #0x24, lsl #12  ; [pp+0x24938] Type: _SelectionHandleOverlay
    //     0xa4e064: ldr             x8, [x8, #0x938]
    // 0xa4e068: r3 = Null
    //     0xa4e068: add             x3, PP, #0x24, lsl #12  ; [pp+0x24940] Null
    //     0xa4e06c: ldr             x3, [x3, #0x940]
    // 0xa4e070: r0 = _SelectionHandleOverlay()
    //     0xa4e070: bl              #0x6c2900  ; IsType__SelectionHandleOverlay_Stub
    // 0xa4e074: ldur            x3, [fp, #-8]
    // 0xa4e078: LoadField: r2 = r3->field_7
    //     0xa4e078: ldur            w2, [x3, #7]
    // 0xa4e07c: DecompressPointer r2
    //     0xa4e07c: add             x2, x2, HEAP, lsl #32
    // 0xa4e080: ldur            x0, [fp, #-0x10]
    // 0xa4e084: r1 = Null
    //     0xa4e084: mov             x1, NULL
    // 0xa4e088: cmp             w2, NULL
    // 0xa4e08c: b.eq            #0xa4e0b0
    // 0xa4e090: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4e090: ldur            w4, [x2, #0x17]
    // 0xa4e094: DecompressPointer r4
    //     0xa4e094: add             x4, x4, HEAP, lsl #32
    // 0xa4e098: r8 = X0 bound StatefulWidget
    //     0xa4e098: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4e09c: ldr             x8, [x8, #0x778]
    // 0xa4e0a0: LoadField: r9 = r4->field_7
    //     0xa4e0a0: ldur            x9, [x4, #7]
    // 0xa4e0a4: r3 = Null
    //     0xa4e0a4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24950] Null
    //     0xa4e0a8: ldr             x3, [x3, #0x950]
    // 0xa4e0ac: blr             x9
    // 0xa4e0b0: ldur            x0, [fp, #-0x10]
    // 0xa4e0b4: LoadField: r3 = r0->field_23
    //     0xa4e0b4: ldur            w3, [x0, #0x23]
    // 0xa4e0b8: DecompressPointer r3
    //     0xa4e0b8: add             x3, x3, HEAP, lsl #32
    // 0xa4e0bc: ldur            x2, [fp, #-8]
    // 0xa4e0c0: stur            x3, [fp, #-0x18]
    // 0xa4e0c4: r1 = Function '_handleVisibilityChanged@77111801':.
    //     0xa4e0c4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24928] AnonymousClosure: (0xa4e1dc), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0xa4e12c)
    //     0xa4e0c8: ldr             x1, [x1, #0x928]
    // 0xa4e0cc: r0 = AllocateClosure()
    //     0xa4e0cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4e0d0: ldur            x1, [fp, #-0x18]
    // 0xa4e0d4: mov             x2, x0
    // 0xa4e0d8: stur            x0, [fp, #-0x10]
    // 0xa4e0dc: r0 = removeListener()
    //     0xa4e0dc: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa4e0e0: ldur            x1, [fp, #-8]
    // 0xa4e0e4: r0 = _handleVisibilityChanged()
    //     0xa4e0e4: bl              #0xa4e12c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0xa4e0e8: ldur            x0, [fp, #-8]
    // 0xa4e0ec: LoadField: r1 = r0->field_b
    //     0xa4e0ec: ldur            w1, [x0, #0xb]
    // 0xa4e0f0: DecompressPointer r1
    //     0xa4e0f0: add             x1, x1, HEAP, lsl #32
    // 0xa4e0f4: cmp             w1, NULL
    // 0xa4e0f8: b.eq            #0xa4e128
    // 0xa4e0fc: LoadField: r0 = r1->field_23
    //     0xa4e0fc: ldur            w0, [x1, #0x23]
    // 0xa4e100: DecompressPointer r0
    //     0xa4e100: add             x0, x0, HEAP, lsl #32
    // 0xa4e104: mov             x1, x0
    // 0xa4e108: ldur            x2, [fp, #-0x10]
    // 0xa4e10c: r0 = addListener()
    //     0xa4e10c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa4e110: r0 = Null
    //     0xa4e110: mov             x0, NULL
    // 0xa4e114: LeaveFrame
    //     0xa4e114: mov             SP, fp
    //     0xa4e118: ldp             fp, lr, [SP], #0x10
    // 0xa4e11c: ret
    //     0xa4e11c: ret             
    // 0xa4e120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e124: b               #0xa4e038
    // 0xa4e128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e128: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleVisibilityChanged(/* No info */) {
    // ** addr: 0xa4e12c, size: 0xb0
    // 0xa4e12c: EnterFrame
    //     0xa4e12c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e130: mov             fp, SP
    // 0xa4e134: CheckStackOverflow
    //     0xa4e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e138: cmp             SP, x16
    //     0xa4e13c: b.ls            #0xa4e1b8
    // 0xa4e140: LoadField: r0 = r1->field_b
    //     0xa4e140: ldur            w0, [x1, #0xb]
    // 0xa4e144: DecompressPointer r0
    //     0xa4e144: add             x0, x0, HEAP, lsl #32
    // 0xa4e148: cmp             w0, NULL
    // 0xa4e14c: b.eq            #0xa4e1c0
    // 0xa4e150: LoadField: r2 = r0->field_23
    //     0xa4e150: ldur            w2, [x0, #0x23]
    // 0xa4e154: DecompressPointer r2
    //     0xa4e154: add             x2, x2, HEAP, lsl #32
    // 0xa4e158: LoadField: r0 = r2->field_27
    //     0xa4e158: ldur            w0, [x2, #0x27]
    // 0xa4e15c: DecompressPointer r0
    //     0xa4e15c: add             x0, x0, HEAP, lsl #32
    // 0xa4e160: tbnz            w0, #4, #0xa4e188
    // 0xa4e164: LoadField: r0 = r1->field_1b
    //     0xa4e164: ldur            w0, [x1, #0x1b]
    // 0xa4e168: DecompressPointer r0
    //     0xa4e168: add             x0, x0, HEAP, lsl #32
    // 0xa4e16c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4e170: cmp             w0, w16
    // 0xa4e174: b.eq            #0xa4e1c4
    // 0xa4e178: mov             x1, x0
    // 0xa4e17c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4e17c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4e180: r0 = forward()
    //     0xa4e180: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa4e184: b               #0xa4e1a8
    // 0xa4e188: LoadField: r0 = r1->field_1b
    //     0xa4e188: ldur            w0, [x1, #0x1b]
    // 0xa4e18c: DecompressPointer r0
    //     0xa4e18c: add             x0, x0, HEAP, lsl #32
    // 0xa4e190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4e194: cmp             w0, w16
    // 0xa4e198: b.eq            #0xa4e1d0
    // 0xa4e19c: mov             x1, x0
    // 0xa4e1a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4e1a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4e1a4: r0 = reverse()
    //     0xa4e1a4: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa4e1a8: r0 = Null
    //     0xa4e1a8: mov             x0, NULL
    // 0xa4e1ac: LeaveFrame
    //     0xa4e1ac: mov             SP, fp
    //     0xa4e1b0: ldp             fp, lr, [SP], #0x10
    // 0xa4e1b4: ret
    //     0xa4e1b4: ret             
    // 0xa4e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e1b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e1bc: b               #0xa4e140
    // 0xa4e1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e1c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4e1c4: r9 = _controller
    //     0xa4e1c4: add             x9, PP, #0x24, lsl #12  ; [pp+0x24930] Field <_SelectionHandleOverlayState@77111801._controller@77111801>: late (offset: 0x1c)
    //     0xa4e1c8: ldr             x9, [x9, #0x930]
    // 0xa4e1cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4e1cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4e1d0: r9 = _controller
    //     0xa4e1d0: add             x9, PP, #0x24, lsl #12  ; [pp+0x24930] Field <_SelectionHandleOverlayState@77111801._controller@77111801>: late (offset: 0x1c)
    //     0xa4e1d4: ldr             x9, [x9, #0x930]
    // 0xa4e1d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4e1d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVisibilityChanged(dynamic) {
    // ** addr: 0xa4e1dc, size: 0x38
    // 0xa4e1dc: EnterFrame
    //     0xa4e1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e1e0: mov             fp, SP
    // 0xa4e1e4: ldr             x0, [fp, #0x10]
    // 0xa4e1e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4e1e8: ldur            w1, [x0, #0x17]
    // 0xa4e1ec: DecompressPointer r1
    //     0xa4e1ec: add             x1, x1, HEAP, lsl #32
    // 0xa4e1f0: CheckStackOverflow
    //     0xa4e1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e1f4: cmp             SP, x16
    //     0xa4e1f8: b.ls            #0xa4e20c
    // 0xa4e1fc: r0 = _handleVisibilityChanged()
    //     0xa4e1fc: bl              #0xa4e12c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0xa4e200: LeaveFrame
    //     0xa4e200: mov             SP, fp
    //     0xa4e204: ldp             fp, lr, [SP], #0x10
    // 0xa4e208: ret
    //     0xa4e208: ret             
    // 0xa4e20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e20c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e210: b               #0xa4e1fc
  }
  _ build(/* No info */) {
    // ** addr: 0xaf229c, size: 0x430
    // 0xaf229c: EnterFrame
    //     0xaf229c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf22a0: mov             fp, SP
    // 0xaf22a4: AllocStack(0x70)
    //     0xaf22a4: sub             SP, SP, #0x70
    // 0xaf22a8: SetupParameters(_SelectionHandleOverlayState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf22a8: stur            x1, [fp, #-8]
    //     0xaf22ac: stur            x2, [fp, #-0x10]
    // 0xaf22b0: CheckStackOverflow
    //     0xaf22b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf22b4: cmp             SP, x16
    //     0xaf22b8: b.ls            #0xaf2680
    // 0xaf22bc: r1 = 2
    //     0xaf22bc: movz            x1, #0x2
    // 0xaf22c0: r0 = AllocateContext()
    //     0xaf22c0: bl              #0x1034920  ; AllocateContextStub
    // 0xaf22c4: mov             x2, x0
    // 0xaf22c8: ldur            x0, [fp, #-8]
    // 0xaf22cc: stur            x2, [fp, #-0x18]
    // 0xaf22d0: StoreField: r2->field_f = r0
    //     0xaf22d0: stur            w0, [x2, #0xf]
    // 0xaf22d4: LoadField: r1 = r0->field_b
    //     0xaf22d4: ldur            w1, [x0, #0xb]
    // 0xaf22d8: DecompressPointer r1
    //     0xaf22d8: add             x1, x1, HEAP, lsl #32
    // 0xaf22dc: cmp             w1, NULL
    // 0xaf22e0: b.eq            #0xaf2688
    // 0xaf22e4: LoadField: d0 = r1->field_27
    //     0xaf22e4: ldur            d0, [x1, #0x27]
    // 0xaf22e8: mov             x1, x0
    // 0xaf22ec: r0 = _getHandleRect()
    //     0xaf22ec: bl              #0xaf26f8  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_getHandleRect
    // 0xaf22f0: mov             x1, x0
    // 0xaf22f4: stur            x0, [fp, #-0x20]
    // 0xaf22f8: r0 = center()
    //     0xaf22f8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xaf22fc: stur            x0, [fp, #-0x28]
    // 0xaf2300: r0 = Rect()
    //     0xaf2300: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xaf2304: mov             x1, x0
    // 0xaf2308: ldur            x2, [fp, #-0x28]
    // 0xaf230c: d0 = 48.000000
    //     0xaf230c: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xaf2310: d1 = 48.000000
    //     0xaf2310: ldr             d1, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xaf2314: stur            x0, [fp, #-0x28]
    // 0xaf2318: r0 = Rect.fromCenter()
    //     0xaf2318: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xaf231c: ldur            x1, [fp, #-0x20]
    // 0xaf2320: ldur            x2, [fp, #-0x28]
    // 0xaf2324: r0 = expandToInclude()
    //     0xaf2324: bl              #0x68586c  ; [dart:ui] Rect::expandToInclude
    // 0xaf2328: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xaf2328: ldur            d0, [x0, #0x17]
    // 0xaf232c: LoadField: d1 = r0->field_7
    //     0xaf232c: ldur            d1, [x0, #7]
    // 0xaf2330: fsub            d2, d0, d1
    // 0xaf2334: ldur            x1, [fp, #-0x20]
    // 0xaf2338: stur            d2, [fp, #-0x60]
    // 0xaf233c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xaf233c: ldur            d0, [x1, #0x17]
    // 0xaf2340: LoadField: d1 = r1->field_7
    //     0xaf2340: ldur            d1, [x1, #7]
    // 0xaf2344: fsub            d3, d0, d1
    // 0xaf2348: fsub            d0, d2, d3
    // 0xaf234c: d1 = 2.000000
    //     0xaf234c: fmov            d1, #2.00000000
    // 0xaf2350: fdiv            d3, d0, d1
    // 0xaf2354: d0 = 0.000000
    //     0xaf2354: eor             v0.16b, v0.16b, v0.16b
    // 0xaf2358: fmax            v4.2d, v3.2d, v0.2d
    // 0xaf235c: stur            d4, [fp, #-0x58]
    // 0xaf2360: LoadField: d3 = r0->field_1f
    //     0xaf2360: ldur            d3, [x0, #0x1f]
    // 0xaf2364: LoadField: d5 = r0->field_f
    //     0xaf2364: ldur            d5, [x0, #0xf]
    // 0xaf2368: fsub            d6, d3, d5
    // 0xaf236c: stur            d6, [fp, #-0x50]
    // 0xaf2370: LoadField: d3 = r1->field_1f
    //     0xaf2370: ldur            d3, [x1, #0x1f]
    // 0xaf2374: LoadField: d5 = r1->field_f
    //     0xaf2374: ldur            d5, [x1, #0xf]
    // 0xaf2378: fsub            d7, d3, d5
    // 0xaf237c: fsub            d3, d6, d7
    // 0xaf2380: fdiv            d5, d3, d1
    // 0xaf2384: fmax            v1.2d, v5.2d, v0.2d
    // 0xaf2388: ldur            x3, [fp, #-8]
    // 0xaf238c: stur            d1, [fp, #-0x48]
    // 0xaf2390: LoadField: r0 = r3->field_b
    //     0xaf2390: ldur            w0, [x3, #0xb]
    // 0xaf2394: DecompressPointer r0
    //     0xaf2394: add             x0, x0, HEAP, lsl #32
    // 0xaf2398: cmp             w0, NULL
    // 0xaf239c: b.eq            #0xaf268c
    // 0xaf23a0: LoadField: r1 = r0->field_1f
    //     0xaf23a0: ldur            w1, [x0, #0x1f]
    // 0xaf23a4: DecompressPointer r1
    //     0xaf23a4: add             x1, x1, HEAP, lsl #32
    // 0xaf23a8: LoadField: r2 = r0->field_2f
    //     0xaf23a8: ldur            w2, [x0, #0x2f]
    // 0xaf23ac: DecompressPointer r2
    //     0xaf23ac: add             x2, x2, HEAP, lsl #32
    // 0xaf23b0: LoadField: d0 = r0->field_27
    //     0xaf23b0: ldur            d0, [x0, #0x27]
    // 0xaf23b4: r0 = LoadClassIdInstr(r1)
    //     0xaf23b4: ldur            x0, [x1, #-1]
    //     0xaf23b8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf23bc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xaf23bc: sub             lr, x0, #0xfff
    //     0xaf23c0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf23c4: blr             lr
    // 0xaf23c8: mov             x1, x0
    // 0xaf23cc: ldur            x0, [fp, #-8]
    // 0xaf23d0: LoadField: r2 = r0->field_b
    //     0xaf23d0: ldur            w2, [x0, #0xb]
    // 0xaf23d4: DecompressPointer r2
    //     0xaf23d4: add             x2, x2, HEAP, lsl #32
    // 0xaf23d8: cmp             w2, NULL
    // 0xaf23dc: b.eq            #0xaf2690
    // 0xaf23e0: ldur            x3, [fp, #-0x18]
    // 0xaf23e4: r4 = false
    //     0xaf23e4: add             x4, NULL, #0x30  ; false
    // 0xaf23e8: StoreField: r3->field_13 = r4
    //     0xaf23e8: stur            w4, [x3, #0x13]
    // 0xaf23ec: LoadField: r5 = r2->field_b
    //     0xaf23ec: ldur            w5, [x2, #0xb]
    // 0xaf23f0: DecompressPointer r5
    //     0xaf23f0: add             x5, x5, HEAP, lsl #32
    // 0xaf23f4: stur            x5, [fp, #-0x20]
    // 0xaf23f8: r0 = unary-()
    //     0xaf23f8: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0xaf23fc: stur            x0, [fp, #-0x28]
    // 0xaf2400: r0 = Offset()
    //     0xaf2400: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaf2404: ldur            d0, [fp, #-0x58]
    // 0xaf2408: StoreField: r0->field_7 = d0
    //     0xaf2408: stur            d0, [x0, #7]
    // 0xaf240c: ldur            d1, [fp, #-0x48]
    // 0xaf2410: StoreField: r0->field_f = d1
    //     0xaf2410: stur            d1, [x0, #0xf]
    // 0xaf2414: ldur            x1, [fp, #-0x28]
    // 0xaf2418: mov             x2, x0
    // 0xaf241c: r0 = -()
    //     0xaf241c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xaf2420: ldur            x1, [fp, #-8]
    // 0xaf2424: stur            x0, [fp, #-0x28]
    // 0xaf2428: r0 = _opacity()
    //     0xaf2428: bl              #0xaf26cc  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_opacity
    // 0xaf242c: r1 = Null
    //     0xaf242c: mov             x1, NULL
    // 0xaf2430: r2 = 4
    //     0xaf2430: movz            x2, #0x4
    // 0xaf2434: stur            x0, [fp, #-0x30]
    // 0xaf2438: r0 = AllocateArray()
    //     0xaf2438: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf243c: stur            x0, [fp, #-0x38]
    // 0xaf2440: r16 = PanGestureRecognizer
    //     0xaf2440: add             x16, PP, #0x29, lsl #12  ; [pp+0x29800] Type: PanGestureRecognizer
    //     0xaf2444: ldr             x16, [x16, #0x800]
    // 0xaf2448: StoreField: r0->field_f = r16
    //     0xaf2448: stur            w16, [x0, #0xf]
    // 0xaf244c: r1 = <PanGestureRecognizer>
    //     0xaf244c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29808] TypeArguments: <PanGestureRecognizer>
    //     0xaf2450: ldr             x1, [x1, #0x808]
    // 0xaf2454: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xaf2454: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xaf2458: r1 = Function '<anonymous closure>':.
    //     0xaf2458: add             x1, PP, #0x29, lsl #12  ; [pp+0x29810] AnonymousClosure: (0xaf287c), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0xaf229c)
    //     0xaf245c: ldr             x1, [x1, #0x810]
    // 0xaf2460: r2 = Null
    //     0xaf2460: mov             x2, NULL
    // 0xaf2464: stur            x0, [fp, #-0x40]
    // 0xaf2468: r0 = AllocateClosure()
    //     0xaf2468: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf246c: mov             x1, x0
    // 0xaf2470: ldur            x0, [fp, #-0x40]
    // 0xaf2474: StoreField: r0->field_b = r1
    //     0xaf2474: stur            w1, [x0, #0xb]
    // 0xaf2478: ldur            x2, [fp, #-0x18]
    // 0xaf247c: r1 = Function '<anonymous closure>':.
    //     0xaf247c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29818] AnonymousClosure: (0xaf278c), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0xaf229c)
    //     0xaf2480: ldr             x1, [x1, #0x818]
    // 0xaf2484: r0 = AllocateClosure()
    //     0xaf2484: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf2488: mov             x1, x0
    // 0xaf248c: ldur            x0, [fp, #-0x40]
    // 0xaf2490: StoreField: r0->field_f = r1
    //     0xaf2490: stur            w1, [x0, #0xf]
    // 0xaf2494: ldur            x1, [fp, #-0x38]
    // 0xaf2498: StoreField: r1->field_13 = r0
    //     0xaf2498: stur            w0, [x1, #0x13]
    // 0xaf249c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xaf249c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xaf24a0: ldr             x16, [x16, #0x820]
    // 0xaf24a4: stp             x1, x16, [SP]
    // 0xaf24a8: r0 = Map._fromLiteral()
    //     0xaf24a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaf24ac: stur            x0, [fp, #-0x18]
    // 0xaf24b0: r0 = EdgeInsets()
    //     0xaf24b0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xaf24b4: mov             x4, x0
    // 0xaf24b8: ldur            d0, [fp, #-0x58]
    // 0xaf24bc: stur            x4, [fp, #-0x38]
    // 0xaf24c0: StoreField: r4->field_7 = d0
    //     0xaf24c0: stur            d0, [x4, #7]
    // 0xaf24c4: ldur            d1, [fp, #-0x48]
    // 0xaf24c8: StoreField: r4->field_f = d1
    //     0xaf24c8: stur            d1, [x4, #0xf]
    // 0xaf24cc: ArrayStore: r4[0] = d0  ; List_8
    //     0xaf24cc: stur            d0, [x4, #0x17]
    // 0xaf24d0: StoreField: r4->field_1f = d1
    //     0xaf24d0: stur            d1, [x4, #0x1f]
    // 0xaf24d4: ldur            x0, [fp, #-8]
    // 0xaf24d8: LoadField: r1 = r0->field_b
    //     0xaf24d8: ldur            w1, [x0, #0xb]
    // 0xaf24dc: DecompressPointer r1
    //     0xaf24dc: add             x1, x1, HEAP, lsl #32
    // 0xaf24e0: cmp             w1, NULL
    // 0xaf24e4: b.eq            #0xaf2694
    // 0xaf24e8: LoadField: r0 = r1->field_1f
    //     0xaf24e8: ldur            w0, [x1, #0x1f]
    // 0xaf24ec: DecompressPointer r0
    //     0xaf24ec: add             x0, x0, HEAP, lsl #32
    // 0xaf24f0: LoadField: r3 = r1->field_2f
    //     0xaf24f0: ldur            w3, [x1, #0x2f]
    // 0xaf24f4: DecompressPointer r3
    //     0xaf24f4: add             x3, x3, HEAP, lsl #32
    // 0xaf24f8: LoadField: d0 = r1->field_27
    //     0xaf24f8: ldur            d0, [x1, #0x27]
    // 0xaf24fc: LoadField: r5 = r1->field_f
    //     0xaf24fc: ldur            w5, [x1, #0xf]
    // 0xaf2500: DecompressPointer r5
    //     0xaf2500: add             x5, x5, HEAP, lsl #32
    // 0xaf2504: r1 = LoadClassIdInstr(r0)
    //     0xaf2504: ldur            x1, [x0, #-1]
    //     0xaf2508: ubfx            x1, x1, #0xc, #0x14
    // 0xaf250c: mov             x16, x0
    // 0xaf2510: mov             x0, x1
    // 0xaf2514: mov             x1, x16
    // 0xaf2518: ldur            x2, [fp, #-0x10]
    // 0xaf251c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xaf251c: sub             lr, x0, #0xfd2
    //     0xaf2520: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2524: blr             lr
    // 0xaf2528: stur            x0, [fp, #-8]
    // 0xaf252c: r0 = Padding()
    //     0xaf252c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaf2530: mov             x1, x0
    // 0xaf2534: ldur            x0, [fp, #-0x38]
    // 0xaf2538: stur            x1, [fp, #-0x10]
    // 0xaf253c: StoreField: r1->field_f = r0
    //     0xaf253c: stur            w0, [x1, #0xf]
    // 0xaf2540: ldur            x0, [fp, #-8]
    // 0xaf2544: StoreField: r1->field_b = r0
    //     0xaf2544: stur            w0, [x1, #0xb]
    // 0xaf2548: r0 = RawGestureDetector()
    //     0xaf2548: bl              #0xac54cc  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0xaf254c: mov             x1, x0
    // 0xaf2550: ldur            x0, [fp, #-0x10]
    // 0xaf2554: stur            x1, [fp, #-8]
    // 0xaf2558: StoreField: r1->field_b = r0
    //     0xaf2558: stur            w0, [x1, #0xb]
    // 0xaf255c: ldur            x0, [fp, #-0x18]
    // 0xaf2560: StoreField: r1->field_f = r0
    //     0xaf2560: stur            w0, [x1, #0xf]
    // 0xaf2564: r0 = Instance_HitTestBehavior
    //     0xaf2564: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xaf2568: ldr             x0, [x0, #0xe58]
    // 0xaf256c: StoreField: r1->field_13 = r0
    //     0xaf256c: stur            w0, [x1, #0x13]
    // 0xaf2570: r0 = false
    //     0xaf2570: add             x0, NULL, #0x30  ; false
    // 0xaf2574: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf2574: stur            w0, [x1, #0x17]
    // 0xaf2578: r0 = Align()
    //     0xaf2578: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xaf257c: mov             x1, x0
    // 0xaf2580: r0 = Instance_Alignment
    //     0xaf2580: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xaf2584: ldr             x0, [x0, #0xb88]
    // 0xaf2588: stur            x1, [fp, #-0x10]
    // 0xaf258c: StoreField: r1->field_f = r0
    //     0xaf258c: stur            w0, [x1, #0xf]
    // 0xaf2590: ldur            x2, [fp, #-8]
    // 0xaf2594: StoreField: r1->field_b = r2
    //     0xaf2594: stur            w2, [x1, #0xb]
    // 0xaf2598: ldur            d0, [fp, #-0x60]
    // 0xaf259c: r2 = inline_Allocate_Double()
    //     0xaf259c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaf25a0: add             x2, x2, #0x10
    //     0xaf25a4: cmp             x3, x2
    //     0xaf25a8: b.ls            #0xaf2698
    //     0xaf25ac: str             x2, [THR, #0x60]  ; THR::top
    //     0xaf25b0: sub             x2, x2, #0xf
    //     0xaf25b4: movz            x3, #0xe15c
    //     0xaf25b8: movk            x3, #0x3, lsl #16
    //     0xaf25bc: stur            x3, [x2, #-1]
    // 0xaf25c0: dmb             ishst
    // 0xaf25c4: StoreField: r2->field_7 = d0
    //     0xaf25c4: stur            d0, [x2, #7]
    // 0xaf25c8: stur            x2, [fp, #-8]
    // 0xaf25cc: r0 = SizedBox()
    //     0xaf25cc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf25d0: mov             x1, x0
    // 0xaf25d4: ldur            x0, [fp, #-8]
    // 0xaf25d8: stur            x1, [fp, #-0x18]
    // 0xaf25dc: StoreField: r1->field_f = r0
    //     0xaf25dc: stur            w0, [x1, #0xf]
    // 0xaf25e0: ldur            d0, [fp, #-0x50]
    // 0xaf25e4: r0 = inline_Allocate_Double()
    //     0xaf25e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf25e8: add             x0, x0, #0x10
    //     0xaf25ec: cmp             x2, x0
    //     0xaf25f0: b.ls            #0xaf26b4
    //     0xaf25f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf25f8: sub             x0, x0, #0xf
    //     0xaf25fc: movz            x2, #0xe15c
    //     0xaf2600: movk            x2, #0x3, lsl #16
    //     0xaf2604: stur            x2, [x0, #-1]
    // 0xaf2608: dmb             ishst
    // 0xaf260c: StoreField: r0->field_7 = d0
    //     0xaf260c: stur            d0, [x0, #7]
    // 0xaf2610: StoreField: r1->field_13 = r0
    //     0xaf2610: stur            w0, [x1, #0x13]
    // 0xaf2614: ldur            x0, [fp, #-0x10]
    // 0xaf2618: StoreField: r1->field_b = r0
    //     0xaf2618: stur            w0, [x1, #0xb]
    // 0xaf261c: r0 = FadeTransition()
    //     0xaf261c: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xaf2620: mov             x1, x0
    // 0xaf2624: ldur            x0, [fp, #-0x30]
    // 0xaf2628: stur            x1, [fp, #-8]
    // 0xaf262c: StoreField: r1->field_f = r0
    //     0xaf262c: stur            w0, [x1, #0xf]
    // 0xaf2630: r0 = false
    //     0xaf2630: add             x0, NULL, #0x30  ; false
    // 0xaf2634: StoreField: r1->field_13 = r0
    //     0xaf2634: stur            w0, [x1, #0x13]
    // 0xaf2638: ldur            x2, [fp, #-0x18]
    // 0xaf263c: StoreField: r1->field_b = r2
    //     0xaf263c: stur            w2, [x1, #0xb]
    // 0xaf2640: r0 = CompositedTransformFollower()
    //     0xaf2640: bl              #0xacb700  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0xaf2644: ldur            x1, [fp, #-0x20]
    // 0xaf2648: StoreField: r0->field_f = r1
    //     0xaf2648: stur            w1, [x0, #0xf]
    // 0xaf264c: r1 = false
    //     0xaf264c: add             x1, NULL, #0x30  ; false
    // 0xaf2650: StoreField: r0->field_13 = r1
    //     0xaf2650: stur            w1, [x0, #0x13]
    // 0xaf2654: ldur            x1, [fp, #-0x28]
    // 0xaf2658: StoreField: r0->field_1f = r1
    //     0xaf2658: stur            w1, [x0, #0x1f]
    // 0xaf265c: r1 = Instance_Alignment
    //     0xaf265c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xaf2660: ldr             x1, [x1, #0xb88]
    // 0xaf2664: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf2664: stur            w1, [x0, #0x17]
    // 0xaf2668: StoreField: r0->field_1b = r1
    //     0xaf2668: stur            w1, [x0, #0x1b]
    // 0xaf266c: ldur            x1, [fp, #-8]
    // 0xaf2670: StoreField: r0->field_b = r1
    //     0xaf2670: stur            w1, [x0, #0xb]
    // 0xaf2674: LeaveFrame
    //     0xaf2674: mov             SP, fp
    //     0xaf2678: ldp             fp, lr, [SP], #0x10
    // 0xaf267c: ret
    //     0xaf267c: ret             
    // 0xaf2680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2684: b               #0xaf22bc
    // 0xaf2688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2688: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf268c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf268c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf2690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2690: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf2694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2694: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf2698: SaveReg d0
    //     0xaf2698: str             q0, [SP, #-0x10]!
    // 0xaf269c: stp             x0, x1, [SP, #-0x10]!
    // 0xaf26a0: r0 = AllocateDouble()
    //     0xaf26a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf26a4: mov             x2, x0
    // 0xaf26a8: ldp             x0, x1, [SP], #0x10
    // 0xaf26ac: RestoreReg d0
    //     0xaf26ac: ldr             q0, [SP], #0x10
    // 0xaf26b0: b               #0xaf25c4
    // 0xaf26b4: SaveReg d0
    //     0xaf26b4: str             q0, [SP, #-0x10]!
    // 0xaf26b8: SaveReg r1
    //     0xaf26b8: str             x1, [SP, #-8]!
    // 0xaf26bc: r0 = AllocateDouble()
    //     0xaf26bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf26c0: RestoreReg r1
    //     0xaf26c0: ldr             x1, [SP], #8
    // 0xaf26c4: RestoreReg d0
    //     0xaf26c4: ldr             q0, [SP], #0x10
    // 0xaf26c8: b               #0xaf260c
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0xaf26cc, size: 0x2c
    // 0xaf26cc: LoadField: r0 = r1->field_1b
    //     0xaf26cc: ldur            w0, [x1, #0x1b]
    // 0xaf26d0: DecompressPointer r0
    //     0xaf26d0: add             x0, x0, HEAP, lsl #32
    // 0xaf26d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf26d8: cmp             w0, w16
    // 0xaf26dc: b.eq            #0xaf26e4
    // 0xaf26e0: ret
    //     0xaf26e0: ret             
    // 0xaf26e4: EnterFrame
    //     0xaf26e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf26e8: mov             fp, SP
    // 0xaf26ec: r9 = _controller
    //     0xaf26ec: add             x9, PP, #0x24, lsl #12  ; [pp+0x24930] Field <_SelectionHandleOverlayState@77111801._controller@77111801>: late (offset: 0x1c)
    //     0xaf26f0: ldr             x9, [x9, #0x930]
    // 0xaf26f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf26f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHandleRect(/* No info */) {
    // ** addr: 0xaf26f8, size: 0x94
    // 0xaf26f8: EnterFrame
    //     0xaf26f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf26fc: mov             fp, SP
    // 0xaf2700: AllocStack(0x10)
    //     0xaf2700: sub             SP, SP, #0x10
    // 0xaf2704: CheckStackOverflow
    //     0xaf2704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2708: cmp             SP, x16
    //     0xaf270c: b.ls            #0xaf2780
    // 0xaf2710: LoadField: r0 = r1->field_b
    //     0xaf2710: ldur            w0, [x1, #0xb]
    // 0xaf2714: DecompressPointer r0
    //     0xaf2714: add             x0, x0, HEAP, lsl #32
    // 0xaf2718: cmp             w0, NULL
    // 0xaf271c: b.eq            #0xaf2788
    // 0xaf2720: LoadField: r1 = r0->field_1f
    //     0xaf2720: ldur            w1, [x0, #0x1f]
    // 0xaf2724: DecompressPointer r1
    //     0xaf2724: add             x1, x1, HEAP, lsl #32
    // 0xaf2728: r0 = LoadClassIdInstr(r1)
    //     0xaf2728: ldur            x0, [x1, #-1]
    //     0xaf272c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf2730: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf2730: sub             lr, x0, #1, lsl #12
    //     0xaf2734: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2738: blr             lr
    // 0xaf273c: LoadField: d0 = r0->field_7
    //     0xaf273c: ldur            d0, [x0, #7]
    // 0xaf2740: LoadField: d1 = r0->field_f
    //     0xaf2740: ldur            d1, [x0, #0xf]
    // 0xaf2744: d2 = 0.000000
    //     0xaf2744: eor             v2.16b, v2.16b, v2.16b
    // 0xaf2748: fadd            d3, d0, d2
    // 0xaf274c: stur            d3, [fp, #-0x10]
    // 0xaf2750: fadd            d0, d1, d2
    // 0xaf2754: stur            d0, [fp, #-8]
    // 0xaf2758: r0 = Rect()
    //     0xaf2758: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xaf275c: StoreField: r0->field_7 = rZR
    //     0xaf275c: stur            xzr, [x0, #7]
    // 0xaf2760: StoreField: r0->field_f = rZR
    //     0xaf2760: stur            xzr, [x0, #0xf]
    // 0xaf2764: ldur            d0, [fp, #-0x10]
    // 0xaf2768: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf2768: stur            d0, [x0, #0x17]
    // 0xaf276c: ldur            d0, [fp, #-8]
    // 0xaf2770: StoreField: r0->field_1f = d0
    //     0xaf2770: stur            d0, [x0, #0x1f]
    // 0xaf2774: LeaveFrame
    //     0xaf2774: mov             SP, fp
    //     0xaf2778: ldp             fp, lr, [SP], #0x10
    // 0xaf277c: ret
    //     0xaf277c: ret             
    // 0xaf2780: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf2780: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaf2784: b               #0xaf2710
    // 0xaf2788: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf2788: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0xaf278c, size: 0xf0
    // 0xaf278c: EnterFrame
    //     0xaf278c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2790: mov             fp, SP
    // 0xaf2794: r1 = Instance_DragStartBehavior
    //     0xaf2794: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xaf2798: ldr             x2, [fp, #0x18]
    // 0xaf279c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xaf279c: ldur            w3, [x2, #0x17]
    // 0xaf27a0: DecompressPointer r3
    //     0xaf27a0: add             x3, x3, HEAP, lsl #32
    // 0xaf27a4: LoadField: r2 = r3->field_f
    //     0xaf27a4: ldur            w2, [x3, #0xf]
    // 0xaf27a8: DecompressPointer r2
    //     0xaf27a8: add             x2, x2, HEAP, lsl #32
    // 0xaf27ac: LoadField: r4 = r2->field_b
    //     0xaf27ac: ldur            w4, [x2, #0xb]
    // 0xaf27b0: DecompressPointer r4
    //     0xaf27b0: add             x4, x4, HEAP, lsl #32
    // 0xaf27b4: cmp             w4, NULL
    // 0xaf27b8: b.eq            #0xaf2878
    // 0xaf27bc: ldr             x2, [fp, #0x10]
    // 0xaf27c0: StoreField: r2->field_23 = r1
    //     0xaf27c0: stur            w1, [x2, #0x23]
    // 0xaf27c4: LoadField: r1 = r3->field_13
    //     0xaf27c4: ldur            w1, [x3, #0x13]
    // 0xaf27c8: DecompressPointer r1
    //     0xaf27c8: add             x1, x1, HEAP, lsl #32
    // 0xaf27cc: tbnz            w1, #4, #0xaf27dc
    // 0xaf27d0: r0 = Instance_DeviceGestureSettings
    //     0xaf27d0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29828] Obj!DeviceGestureSettings@e867b1
    //     0xaf27d4: ldr             x0, [x0, #0x828]
    // 0xaf27d8: b               #0xaf27e0
    // 0xaf27dc: r0 = Null
    //     0xaf27dc: mov             x0, NULL
    // 0xaf27e0: StoreField: r2->field_7 = r0
    //     0xaf27e0: stur            w0, [x2, #7]
    //     0xaf27e4: ldurb           w16, [x2, #-1]
    //     0xaf27e8: ldurb           w17, [x0, #-1]
    //     0xaf27ec: and             x16, x17, x16, lsr #2
    //     0xaf27f0: tst             x16, HEAP, lsr #32
    //     0xaf27f4: b.eq            #0xaf27fc
    //     0xaf27f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf27fc: LoadField: r0 = r4->field_13
    //     0xaf27fc: ldur            w0, [x4, #0x13]
    // 0xaf2800: DecompressPointer r0
    //     0xaf2800: add             x0, x0, HEAP, lsl #32
    // 0xaf2804: StoreField: r2->field_2f = r0
    //     0xaf2804: stur            w0, [x2, #0x2f]
    //     0xaf2808: ldurb           w16, [x2, #-1]
    //     0xaf280c: ldurb           w17, [x0, #-1]
    //     0xaf2810: and             x16, x17, x16, lsr #2
    //     0xaf2814: tst             x16, HEAP, lsr #32
    //     0xaf2818: b.eq            #0xaf2820
    //     0xaf281c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf2820: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xaf2820: ldur            w0, [x4, #0x17]
    // 0xaf2824: DecompressPointer r0
    //     0xaf2824: add             x0, x0, HEAP, lsl #32
    // 0xaf2828: StoreField: r2->field_33 = r0
    //     0xaf2828: stur            w0, [x2, #0x33]
    //     0xaf282c: ldurb           w16, [x2, #-1]
    //     0xaf2830: ldurb           w17, [x0, #-1]
    //     0xaf2834: and             x16, x17, x16, lsr #2
    //     0xaf2838: tst             x16, HEAP, lsr #32
    //     0xaf283c: b.eq            #0xaf2844
    //     0xaf2840: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf2844: LoadField: r0 = r4->field_1b
    //     0xaf2844: ldur            w0, [x4, #0x1b]
    // 0xaf2848: DecompressPointer r0
    //     0xaf2848: add             x0, x0, HEAP, lsl #32
    // 0xaf284c: StoreField: r2->field_37 = r0
    //     0xaf284c: stur            w0, [x2, #0x37]
    //     0xaf2850: ldurb           w16, [x2, #-1]
    //     0xaf2854: ldurb           w17, [x0, #-1]
    //     0xaf2858: and             x16, x17, x16, lsr #2
    //     0xaf285c: tst             x16, HEAP, lsr #32
    //     0xaf2860: b.eq            #0xaf2868
    //     0xaf2864: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf2868: r0 = Null
    //     0xaf2868: mov             x0, NULL
    // 0xaf286c: LeaveFrame
    //     0xaf286c: mov             SP, fp
    //     0xaf2870: ldp             fp, lr, [SP], #0x10
    // 0xaf2874: ret
    //     0xaf2874: ret             
    // 0xaf2878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2878: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xaf287c, size: 0x9c
    // 0xaf287c: EnterFrame
    //     0xaf287c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2880: mov             fp, SP
    // 0xaf2884: AllocStack(0x8)
    //     0xaf2884: sub             SP, SP, #8
    // 0xaf2888: CheckStackOverflow
    //     0xaf2888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf288c: cmp             SP, x16
    //     0xaf2890: b.ls            #0xaf2910
    // 0xaf2894: r1 = <PointerDeviceKind>
    //     0xaf2894: add             x1, PP, #0x29, lsl #12  ; [pp+0x29830] TypeArguments: <PointerDeviceKind>
    //     0xaf2898: ldr             x1, [x1, #0x830]
    // 0xaf289c: r0 = _Set()
    //     0xaf289c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xaf28a0: mov             x3, x0
    // 0xaf28a4: r0 = _Uint32List
    //     0xaf28a4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xaf28a8: stur            x3, [fp, #-8]
    // 0xaf28ac: StoreField: r3->field_1b = r0
    //     0xaf28ac: stur            w0, [x3, #0x1b]
    // 0xaf28b0: StoreField: r3->field_b = rZR
    //     0xaf28b0: stur            wzr, [x3, #0xb]
    // 0xaf28b4: r0 = const []
    //     0xaf28b4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xaf28b8: StoreField: r3->field_f = r0
    //     0xaf28b8: stur            w0, [x3, #0xf]
    // 0xaf28bc: StoreField: r3->field_13 = rZR
    //     0xaf28bc: stur            wzr, [x3, #0x13]
    // 0xaf28c0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xaf28c0: stur            wzr, [x3, #0x17]
    // 0xaf28c4: mov             x1, x3
    // 0xaf28c8: r2 = Instance_PointerDeviceKind
    //     0xaf28c8: ldr             x2, [PP, #0x5368]  ; [pp+0x5368] Obj!PointerDeviceKind@ea5eb1
    // 0xaf28cc: r0 = add()
    //     0xaf28cc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf28d0: ldur            x1, [fp, #-8]
    // 0xaf28d4: r2 = Instance_PointerDeviceKind
    //     0xaf28d4: ldr             x2, [PP, #0x1950]  ; [pp+0x1950] Obj!PointerDeviceKind@ea5e71
    // 0xaf28d8: r0 = add()
    //     0xaf28d8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf28dc: ldur            x1, [fp, #-8]
    // 0xaf28e0: r2 = Instance_PointerDeviceKind
    //     0xaf28e0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29838] Obj!PointerDeviceKind@ea5e11
    //     0xaf28e4: ldr             x2, [x2, #0x838]
    // 0xaf28e8: r0 = add()
    //     0xaf28e8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf28ec: r0 = PanGestureRecognizer()
    //     0xaf28ec: bl              #0xaf2918  ; AllocatePanGestureRecognizerStub -> PanGestureRecognizer (size=0x90)
    // 0xaf28f0: mov             x1, x0
    // 0xaf28f4: ldur            x2, [fp, #-8]
    // 0xaf28f8: stur            x0, [fp, #-8]
    // 0xaf28fc: r0 = DragGestureRecognizer()
    //     0xaf28fc: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xaf2900: ldur            x0, [fp, #-8]
    // 0xaf2904: LeaveFrame
    //     0xaf2904: mov             SP, fp
    //     0xaf2908: ldp             fp, lr, [SP], #0x10
    // 0xaf290c: ret
    //     0xaf290c: ret             
    // 0xaf2910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2914: b               #0xaf2894
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb5168, size: 0xcc
    // 0xcb5168: EnterFrame
    //     0xcb5168: stp             fp, lr, [SP, #-0x10]!
    //     0xcb516c: mov             fp, SP
    // 0xcb5170: AllocStack(0x18)
    //     0xcb5170: sub             SP, SP, #0x18
    // 0xcb5174: SetupParameters(_SelectionHandleOverlayState this /* r1 => r2, fp-0x8 */)
    //     0xcb5174: mov             x2, x1
    //     0xcb5178: stur            x1, [fp, #-8]
    // 0xcb517c: CheckStackOverflow
    //     0xcb517c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb5180: cmp             SP, x16
    //     0xcb5184: b.ls            #0xcb5228
    // 0xcb5188: r1 = <double>
    //     0xcb5188: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb518c: r0 = AnimationController()
    //     0xcb518c: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb5190: stur            x0, [fp, #-0x10]
    // 0xcb5194: r16 = Instance_Duration
    //     0xcb5194: add             x16, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0xcb5198: ldr             x16, [x16, #0x188]
    // 0xcb519c: str             x16, [SP]
    // 0xcb51a0: mov             x1, x0
    // 0xcb51a4: ldur            x2, [fp, #-8]
    // 0xcb51a8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb51a8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb51ac: ldr             x4, [x4, #0x790]
    // 0xcb51b0: r0 = AnimationController()
    //     0xcb51b0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb51b4: ldur            x0, [fp, #-0x10]
    // 0xcb51b8: ldur            x2, [fp, #-8]
    // 0xcb51bc: StoreField: r2->field_1b = r0
    //     0xcb51bc: stur            w0, [x2, #0x1b]
    //     0xcb51c0: ldurb           w16, [x2, #-1]
    //     0xcb51c4: ldurb           w17, [x0, #-1]
    //     0xcb51c8: and             x16, x17, x16, lsr #2
    //     0xcb51cc: tst             x16, HEAP, lsr #32
    //     0xcb51d0: b.eq            #0xcb51d8
    //     0xcb51d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb51d8: mov             x1, x2
    // 0xcb51dc: r0 = _handleVisibilityChanged()
    //     0xcb51dc: bl              #0xa4e12c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0xcb51e0: ldur            x2, [fp, #-8]
    // 0xcb51e4: LoadField: r0 = r2->field_b
    //     0xcb51e4: ldur            w0, [x2, #0xb]
    // 0xcb51e8: DecompressPointer r0
    //     0xcb51e8: add             x0, x0, HEAP, lsl #32
    // 0xcb51ec: cmp             w0, NULL
    // 0xcb51f0: b.eq            #0xcb5230
    // 0xcb51f4: LoadField: r3 = r0->field_23
    //     0xcb51f4: ldur            w3, [x0, #0x23]
    // 0xcb51f8: DecompressPointer r3
    //     0xcb51f8: add             x3, x3, HEAP, lsl #32
    // 0xcb51fc: stur            x3, [fp, #-0x10]
    // 0xcb5200: r1 = Function '_handleVisibilityChanged@77111801':.
    //     0xcb5200: add             x1, PP, #0x24, lsl #12  ; [pp+0x24928] AnonymousClosure: (0xa4e1dc), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0xa4e12c)
    //     0xcb5204: ldr             x1, [x1, #0x928]
    // 0xcb5208: r0 = AllocateClosure()
    //     0xcb5208: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb520c: ldur            x1, [fp, #-0x10]
    // 0xcb5210: mov             x2, x0
    // 0xcb5214: r0 = addListener()
    //     0xcb5214: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb5218: r0 = Null
    //     0xcb5218: mov             x0, NULL
    // 0xcb521c: LeaveFrame
    //     0xcb521c: mov             SP, fp
    //     0xcb5220: ldp             fp, lr, [SP], #0x10
    // 0xcb5224: ret
    //     0xcb5224: ret             
    // 0xcb5228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb522c: b               #0xcb5188
    // 0xcb5230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5230: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf127c, size: 0xa4
    // 0xcf127c: EnterFrame
    //     0xcf127c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1280: mov             fp, SP
    // 0xcf1284: AllocStack(0x10)
    //     0xcf1284: sub             SP, SP, #0x10
    // 0xcf1288: SetupParameters(_SelectionHandleOverlayState this /* r1 => r0, fp-0x10 */)
    //     0xcf1288: mov             x0, x1
    //     0xcf128c: stur            x1, [fp, #-0x10]
    // 0xcf1290: CheckStackOverflow
    //     0xcf1290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1294: cmp             SP, x16
    //     0xcf1298: b.ls            #0xcf1308
    // 0xcf129c: LoadField: r1 = r0->field_b
    //     0xcf129c: ldur            w1, [x0, #0xb]
    // 0xcf12a0: DecompressPointer r1
    //     0xcf12a0: add             x1, x1, HEAP, lsl #32
    // 0xcf12a4: cmp             w1, NULL
    // 0xcf12a8: b.eq            #0xcf1310
    // 0xcf12ac: LoadField: r3 = r1->field_23
    //     0xcf12ac: ldur            w3, [x1, #0x23]
    // 0xcf12b0: DecompressPointer r3
    //     0xcf12b0: add             x3, x3, HEAP, lsl #32
    // 0xcf12b4: mov             x2, x0
    // 0xcf12b8: stur            x3, [fp, #-8]
    // 0xcf12bc: r1 = Function '_handleVisibilityChanged@77111801':.
    //     0xcf12bc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24928] AnonymousClosure: (0xa4e1dc), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0xa4e12c)
    //     0xcf12c0: ldr             x1, [x1, #0x928]
    // 0xcf12c4: r0 = AllocateClosure()
    //     0xcf12c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf12c8: ldur            x1, [fp, #-8]
    // 0xcf12cc: mov             x2, x0
    // 0xcf12d0: r0 = removeListener()
    //     0xcf12d0: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf12d4: ldur            x0, [fp, #-0x10]
    // 0xcf12d8: LoadField: r1 = r0->field_1b
    //     0xcf12d8: ldur            w1, [x0, #0x1b]
    // 0xcf12dc: DecompressPointer r1
    //     0xcf12dc: add             x1, x1, HEAP, lsl #32
    // 0xcf12e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf12e4: cmp             w1, w16
    // 0xcf12e8: b.eq            #0xcf1314
    // 0xcf12ec: r0 = dispose()
    //     0xcf12ec: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf12f0: ldur            x1, [fp, #-0x10]
    // 0xcf12f4: r0 = dispose()
    //     0xcf12f4: bl              #0xcf1320  ; [dart:mixin_deduplication] _MixinApplication294&State&SingleTickerProviderStateMixin::dispose
    // 0xcf12f8: r0 = Null
    //     0xcf12f8: mov             x0, NULL
    // 0xcf12fc: LeaveFrame
    //     0xcf12fc: mov             SP, fp
    //     0xcf1300: ldp             fp, lr, [SP], #0x10
    // 0xcf1304: ret
    //     0xcf1304: ret             
    // 0xcf1308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf130c: b               #0xcf129c
    // 0xcf1310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1310: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf1314: r9 = _controller
    //     0xcf1314: add             x9, PP, #0x24, lsl #12  ; [pp+0x24930] Field <_SelectionHandleOverlayState@77111801._controller@77111801>: late (offset: 0x1c)
    //     0xcf1318: ldr             x9, [x9, #0x930]
    // 0xcf131c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf131c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5060, size: 0x20, field offset: 0x1c
class _SelectionToolbarWrapperState extends _MixinApplication293&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4ddd4, size: 0x154
    // 0xa4ddd4: EnterFrame
    //     0xa4ddd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ddd8: mov             fp, SP
    // 0xa4dddc: AllocStack(0x18)
    //     0xa4dddc: sub             SP, SP, #0x18
    // 0xa4dde0: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4dde0: mov             x4, x1
    //     0xa4dde4: mov             x3, x2
    //     0xa4dde8: stur            x1, [fp, #-8]
    //     0xa4ddec: stur            x2, [fp, #-0x10]
    // 0xa4ddf0: CheckStackOverflow
    //     0xa4ddf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ddf4: cmp             SP, x16
    //     0xa4ddf8: b.ls            #0xa4df18
    // 0xa4ddfc: mov             x0, x3
    // 0xa4de00: r2 = Null
    //     0xa4de00: mov             x2, NULL
    // 0xa4de04: r1 = Null
    //     0xa4de04: mov             x1, NULL
    // 0xa4de08: r4 = 60
    //     0xa4de08: movz            x4, #0x3c
    // 0xa4de0c: branchIfSmi(r0, 0xa4de18)
    //     0xa4de0c: tbz             w0, #0, #0xa4de18
    // 0xa4de10: r4 = LoadClassIdInstr(r0)
    //     0xa4de10: ldur            x4, [x0, #-1]
    //     0xa4de14: ubfx            x4, x4, #0xc, #0x14
    // 0xa4de18: r17 = 5442
    //     0xa4de18: movz            x17, #0x1542
    // 0xa4de1c: cmp             x4, x17
    // 0xa4de20: b.eq            #0xa4de38
    // 0xa4de24: r8 = _SelectionToolbarWrapper
    //     0xa4de24: add             x8, PP, #0x24, lsl #12  ; [pp+0x24970] Type: _SelectionToolbarWrapper
    //     0xa4de28: ldr             x8, [x8, #0x970]
    // 0xa4de2c: r3 = Null
    //     0xa4de2c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24978] Null
    //     0xa4de30: ldr             x3, [x3, #0x978]
    // 0xa4de34: r0 = _SelectionToolbarWrapper()
    //     0xa4de34: bl              #0x6b1074  ; IsType__SelectionToolbarWrapper_Stub
    // 0xa4de38: ldur            x3, [fp, #-8]
    // 0xa4de3c: LoadField: r2 = r3->field_7
    //     0xa4de3c: ldur            w2, [x3, #7]
    // 0xa4de40: DecompressPointer r2
    //     0xa4de40: add             x2, x2, HEAP, lsl #32
    // 0xa4de44: ldur            x0, [fp, #-0x10]
    // 0xa4de48: r1 = Null
    //     0xa4de48: mov             x1, NULL
    // 0xa4de4c: cmp             w2, NULL
    // 0xa4de50: b.eq            #0xa4de74
    // 0xa4de54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4de54: ldur            w4, [x2, #0x17]
    // 0xa4de58: DecompressPointer r4
    //     0xa4de58: add             x4, x4, HEAP, lsl #32
    // 0xa4de5c: r8 = X0 bound StatefulWidget
    //     0xa4de5c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4de60: ldr             x8, [x8, #0x778]
    // 0xa4de64: LoadField: r9 = r4->field_7
    //     0xa4de64: ldur            x9, [x4, #7]
    // 0xa4de68: r3 = Null
    //     0xa4de68: add             x3, PP, #0x24, lsl #12  ; [pp+0x24988] Null
    //     0xa4de6c: ldr             x3, [x3, #0x988]
    // 0xa4de70: blr             x9
    // 0xa4de74: ldur            x0, [fp, #-0x10]
    // 0xa4de78: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa4de78: ldur            w3, [x0, #0x17]
    // 0xa4de7c: DecompressPointer r3
    //     0xa4de7c: add             x3, x3, HEAP, lsl #32
    // 0xa4de80: ldur            x0, [fp, #-8]
    // 0xa4de84: stur            x3, [fp, #-0x18]
    // 0xa4de88: LoadField: r1 = r0->field_b
    //     0xa4de88: ldur            w1, [x0, #0xb]
    // 0xa4de8c: DecompressPointer r1
    //     0xa4de8c: add             x1, x1, HEAP, lsl #32
    // 0xa4de90: cmp             w1, NULL
    // 0xa4de94: b.eq            #0xa4df20
    // 0xa4de98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa4de98: ldur            w2, [x1, #0x17]
    // 0xa4de9c: DecompressPointer r2
    //     0xa4de9c: add             x2, x2, HEAP, lsl #32
    // 0xa4dea0: cmp             w3, w2
    // 0xa4dea4: b.ne            #0xa4deb8
    // 0xa4dea8: r0 = Null
    //     0xa4dea8: mov             x0, NULL
    // 0xa4deac: LeaveFrame
    //     0xa4deac: mov             SP, fp
    //     0xa4deb0: ldp             fp, lr, [SP], #0x10
    // 0xa4deb4: ret
    //     0xa4deb4: ret             
    // 0xa4deb8: mov             x2, x0
    // 0xa4debc: r1 = Function '_toolbarVisibilityChanged@77111801':.
    //     0xa4debc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24960] AnonymousClosure: (0xa4dfd8), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0xa4df28)
    //     0xa4dec0: ldr             x1, [x1, #0x960]
    // 0xa4dec4: r0 = AllocateClosure()
    //     0xa4dec4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4dec8: ldur            x1, [fp, #-0x18]
    // 0xa4decc: mov             x2, x0
    // 0xa4ded0: stur            x0, [fp, #-0x10]
    // 0xa4ded4: r0 = removeListener()
    //     0xa4ded4: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa4ded8: ldur            x1, [fp, #-8]
    // 0xa4dedc: r0 = _toolbarVisibilityChanged()
    //     0xa4dedc: bl              #0xa4df28  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0xa4dee0: ldur            x0, [fp, #-8]
    // 0xa4dee4: LoadField: r1 = r0->field_b
    //     0xa4dee4: ldur            w1, [x0, #0xb]
    // 0xa4dee8: DecompressPointer r1
    //     0xa4dee8: add             x1, x1, HEAP, lsl #32
    // 0xa4deec: cmp             w1, NULL
    // 0xa4def0: b.eq            #0xa4df24
    // 0xa4def4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa4def4: ldur            w0, [x1, #0x17]
    // 0xa4def8: DecompressPointer r0
    //     0xa4def8: add             x0, x0, HEAP, lsl #32
    // 0xa4defc: mov             x1, x0
    // 0xa4df00: ldur            x2, [fp, #-0x10]
    // 0xa4df04: r0 = addListener()
    //     0xa4df04: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa4df08: r0 = Null
    //     0xa4df08: mov             x0, NULL
    // 0xa4df0c: LeaveFrame
    //     0xa4df0c: mov             SP, fp
    //     0xa4df10: ldp             fp, lr, [SP], #0x10
    // 0xa4df14: ret
    //     0xa4df14: ret             
    // 0xa4df18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4df18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4df1c: b               #0xa4ddfc
    // 0xa4df20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4df20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4df24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4df24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toolbarVisibilityChanged(/* No info */) {
    // ** addr: 0xa4df28, size: 0xb0
    // 0xa4df28: EnterFrame
    //     0xa4df28: stp             fp, lr, [SP, #-0x10]!
    //     0xa4df2c: mov             fp, SP
    // 0xa4df30: CheckStackOverflow
    //     0xa4df30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4df34: cmp             SP, x16
    //     0xa4df38: b.ls            #0xa4dfb4
    // 0xa4df3c: LoadField: r0 = r1->field_b
    //     0xa4df3c: ldur            w0, [x1, #0xb]
    // 0xa4df40: DecompressPointer r0
    //     0xa4df40: add             x0, x0, HEAP, lsl #32
    // 0xa4df44: cmp             w0, NULL
    // 0xa4df48: b.eq            #0xa4dfbc
    // 0xa4df4c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa4df4c: ldur            w2, [x0, #0x17]
    // 0xa4df50: DecompressPointer r2
    //     0xa4df50: add             x2, x2, HEAP, lsl #32
    // 0xa4df54: LoadField: r0 = r2->field_27
    //     0xa4df54: ldur            w0, [x2, #0x27]
    // 0xa4df58: DecompressPointer r0
    //     0xa4df58: add             x0, x0, HEAP, lsl #32
    // 0xa4df5c: tbnz            w0, #4, #0xa4df84
    // 0xa4df60: LoadField: r0 = r1->field_1b
    //     0xa4df60: ldur            w0, [x1, #0x1b]
    // 0xa4df64: DecompressPointer r0
    //     0xa4df64: add             x0, x0, HEAP, lsl #32
    // 0xa4df68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4df6c: cmp             w0, w16
    // 0xa4df70: b.eq            #0xa4dfc0
    // 0xa4df74: mov             x1, x0
    // 0xa4df78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4df78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4df7c: r0 = forward()
    //     0xa4df7c: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa4df80: b               #0xa4dfa4
    // 0xa4df84: LoadField: r0 = r1->field_1b
    //     0xa4df84: ldur            w0, [x1, #0x1b]
    // 0xa4df88: DecompressPointer r0
    //     0xa4df88: add             x0, x0, HEAP, lsl #32
    // 0xa4df8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4df90: cmp             w0, w16
    // 0xa4df94: b.eq            #0xa4dfcc
    // 0xa4df98: mov             x1, x0
    // 0xa4df9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4df9c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4dfa0: r0 = reverse()
    //     0xa4dfa0: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa4dfa4: r0 = Null
    //     0xa4dfa4: mov             x0, NULL
    // 0xa4dfa8: LeaveFrame
    //     0xa4dfa8: mov             SP, fp
    //     0xa4dfac: ldp             fp, lr, [SP], #0x10
    // 0xa4dfb0: ret
    //     0xa4dfb0: ret             
    // 0xa4dfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4dfb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4dfb8: b               #0xa4df3c
    // 0xa4dfbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4dfbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4dfc0: r9 = _controller
    //     0xa4dfc0: add             x9, PP, #0x24, lsl #12  ; [pp+0x24968] Field <_SelectionToolbarWrapperState@77111801._controller@77111801>: late (offset: 0x1c)
    //     0xa4dfc4: ldr             x9, [x9, #0x968]
    // 0xa4dfc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4dfc8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4dfcc: r9 = _controller
    //     0xa4dfcc: add             x9, PP, #0x24, lsl #12  ; [pp+0x24968] Field <_SelectionToolbarWrapperState@77111801._controller@77111801>: late (offset: 0x1c)
    //     0xa4dfd0: ldr             x9, [x9, #0x968]
    // 0xa4dfd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4dfd4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _toolbarVisibilityChanged(dynamic) {
    // ** addr: 0xa4dfd8, size: 0x38
    // 0xa4dfd8: EnterFrame
    //     0xa4dfd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4dfdc: mov             fp, SP
    // 0xa4dfe0: ldr             x0, [fp, #0x10]
    // 0xa4dfe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4dfe4: ldur            w1, [x0, #0x17]
    // 0xa4dfe8: DecompressPointer r1
    //     0xa4dfe8: add             x1, x1, HEAP, lsl #32
    // 0xa4dfec: CheckStackOverflow
    //     0xa4dfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4dff0: cmp             SP, x16
    //     0xa4dff4: b.ls            #0xa4e008
    // 0xa4dff8: r0 = _toolbarVisibilityChanged()
    //     0xa4dff8: bl              #0xa4df28  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0xa4dffc: LeaveFrame
    //     0xa4dffc: mov             SP, fp
    //     0xa4e000: ldp             fp, lr, [SP], #0x10
    // 0xa4e004: ret
    //     0xa4e004: ret             
    // 0xa4e008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e00c: b               #0xa4dff8
  }
  _ build(/* No info */) {
    // ** addr: 0xaf20ec, size: 0x178
    // 0xaf20ec: EnterFrame
    //     0xaf20ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaf20f0: mov             fp, SP
    // 0xaf20f4: AllocStack(0x30)
    //     0xaf20f4: sub             SP, SP, #0x30
    // 0xaf20f8: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x8 */)
    //     0xaf20f8: mov             x0, x1
    //     0xaf20fc: stur            x1, [fp, #-8]
    // 0xaf2100: CheckStackOverflow
    //     0xaf2100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2104: cmp             SP, x16
    //     0xaf2108: b.ls            #0xaf2254
    // 0xaf210c: LoadField: r1 = r0->field_f
    //     0xaf210c: ldur            w1, [x0, #0xf]
    // 0xaf2110: DecompressPointer r1
    //     0xaf2110: add             x1, x1, HEAP, lsl #32
    // 0xaf2114: cmp             w1, NULL
    // 0xaf2118: b.eq            #0xaf225c
    // 0xaf211c: r0 = of()
    //     0xaf211c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xaf2120: ldur            x1, [fp, #-8]
    // 0xaf2124: stur            x0, [fp, #-0x10]
    // 0xaf2128: r0 = _opacity()
    //     0xaf2128: bl              #0xaf2270  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_opacity
    // 0xaf212c: mov             x1, x0
    // 0xaf2130: ldur            x0, [fp, #-8]
    // 0xaf2134: stur            x1, [fp, #-0x28]
    // 0xaf2138: LoadField: r2 = r0->field_b
    //     0xaf2138: ldur            w2, [x0, #0xb]
    // 0xaf213c: DecompressPointer r2
    //     0xaf213c: add             x2, x2, HEAP, lsl #32
    // 0xaf2140: cmp             w2, NULL
    // 0xaf2144: b.eq            #0xaf2260
    // 0xaf2148: LoadField: r0 = r2->field_13
    //     0xaf2148: ldur            w0, [x2, #0x13]
    // 0xaf214c: DecompressPointer r0
    //     0xaf214c: add             x0, x0, HEAP, lsl #32
    // 0xaf2150: stur            x0, [fp, #-0x20]
    // 0xaf2154: LoadField: r3 = r2->field_f
    //     0xaf2154: ldur            w3, [x2, #0xf]
    // 0xaf2158: DecompressPointer r3
    //     0xaf2158: add             x3, x3, HEAP, lsl #32
    // 0xaf215c: stur            x3, [fp, #-0x18]
    // 0xaf2160: LoadField: r4 = r2->field_b
    //     0xaf2160: ldur            w4, [x2, #0xb]
    // 0xaf2164: DecompressPointer r4
    //     0xaf2164: add             x4, x4, HEAP, lsl #32
    // 0xaf2168: stur            x4, [fp, #-8]
    // 0xaf216c: r0 = CompositedTransformFollower()
    //     0xaf216c: bl              #0xacb700  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0xaf2170: mov             x1, x0
    // 0xaf2174: ldur            x0, [fp, #-0x20]
    // 0xaf2178: stur            x1, [fp, #-0x30]
    // 0xaf217c: StoreField: r1->field_f = r0
    //     0xaf217c: stur            w0, [x1, #0xf]
    // 0xaf2180: r0 = false
    //     0xaf2180: add             x0, NULL, #0x30  ; false
    // 0xaf2184: StoreField: r1->field_13 = r0
    //     0xaf2184: stur            w0, [x1, #0x13]
    // 0xaf2188: ldur            x2, [fp, #-0x18]
    // 0xaf218c: StoreField: r1->field_1f = r2
    //     0xaf218c: stur            w2, [x1, #0x1f]
    // 0xaf2190: r2 = Instance_Alignment
    //     0xaf2190: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xaf2194: ldr             x2, [x2, #0xb88]
    // 0xaf2198: ArrayStore: r1[0] = r2  ; List_4
    //     0xaf2198: stur            w2, [x1, #0x17]
    // 0xaf219c: StoreField: r1->field_1b = r2
    //     0xaf219c: stur            w2, [x1, #0x1b]
    // 0xaf21a0: ldur            x2, [fp, #-8]
    // 0xaf21a4: StoreField: r1->field_b = r2
    //     0xaf21a4: stur            w2, [x1, #0xb]
    // 0xaf21a8: r0 = FadeTransition()
    //     0xaf21a8: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xaf21ac: mov             x1, x0
    // 0xaf21b0: ldur            x0, [fp, #-0x28]
    // 0xaf21b4: stur            x1, [fp, #-8]
    // 0xaf21b8: StoreField: r1->field_f = r0
    //     0xaf21b8: stur            w0, [x1, #0xf]
    // 0xaf21bc: r0 = false
    //     0xaf21bc: add             x0, NULL, #0x30  ; false
    // 0xaf21c0: StoreField: r1->field_13 = r0
    //     0xaf21c0: stur            w0, [x1, #0x13]
    // 0xaf21c4: ldur            x2, [fp, #-0x30]
    // 0xaf21c8: StoreField: r1->field_b = r2
    //     0xaf21c8: stur            w2, [x1, #0xb]
    // 0xaf21cc: r0 = Directionality()
    //     0xaf21cc: bl              #0xaf2264  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0xaf21d0: mov             x1, x0
    // 0xaf21d4: ldur            x0, [fp, #-0x10]
    // 0xaf21d8: stur            x1, [fp, #-0x18]
    // 0xaf21dc: StoreField: r1->field_f = r0
    //     0xaf21dc: stur            w0, [x1, #0xf]
    // 0xaf21e0: ldur            x0, [fp, #-8]
    // 0xaf21e4: StoreField: r1->field_b = r0
    //     0xaf21e4: stur            w0, [x1, #0xb]
    // 0xaf21e8: r0 = TextFieldTapRegion()
    //     0xaf21e8: bl              #0x6c28dc  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0xaf21ec: mov             x1, x0
    // 0xaf21f0: r0 = true
    //     0xaf21f0: add             x0, NULL, #0x20  ; true
    // 0xaf21f4: stur            x1, [fp, #-8]
    // 0xaf21f8: StoreField: r1->field_f = r0
    //     0xaf21f8: stur            w0, [x1, #0xf]
    // 0xaf21fc: r2 = Instance_HitTestBehavior
    //     0xaf21fc: ldr             x2, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xaf2200: StoreField: r1->field_13 = r2
    //     0xaf2200: stur            w2, [x1, #0x13]
    // 0xaf2204: r3 = EditableText
    //     0xaf2204: ldr             x3, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xaf2208: StoreField: r1->field_27 = r3
    //     0xaf2208: stur            w3, [x1, #0x27]
    // 0xaf220c: r3 = false
    //     0xaf220c: add             x3, NULL, #0x30  ; false
    // 0xaf2210: StoreField: r1->field_2b = r3
    //     0xaf2210: stur            w3, [x1, #0x2b]
    // 0xaf2214: ldur            x4, [fp, #-0x18]
    // 0xaf2218: StoreField: r1->field_b = r4
    //     0xaf2218: stur            w4, [x1, #0xb]
    // 0xaf221c: r0 = TapRegion()
    //     0xaf221c: bl              #0x6c28d0  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0xaf2220: r1 = true
    //     0xaf2220: add             x1, NULL, #0x20  ; true
    // 0xaf2224: StoreField: r0->field_f = r1
    //     0xaf2224: stur            w1, [x0, #0xf]
    // 0xaf2228: r1 = Instance_HitTestBehavior
    //     0xaf2228: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xaf222c: StoreField: r0->field_13 = r1
    //     0xaf222c: stur            w1, [x0, #0x13]
    // 0xaf2230: r1 = SelectableRegion
    //     0xaf2230: ldr             x1, [PP, #0x5360]  ; [pp+0x5360] Type: SelectableRegion
    // 0xaf2234: StoreField: r0->field_27 = r1
    //     0xaf2234: stur            w1, [x0, #0x27]
    // 0xaf2238: r1 = false
    //     0xaf2238: add             x1, NULL, #0x30  ; false
    // 0xaf223c: StoreField: r0->field_2b = r1
    //     0xaf223c: stur            w1, [x0, #0x2b]
    // 0xaf2240: ldur            x1, [fp, #-8]
    // 0xaf2244: StoreField: r0->field_b = r1
    //     0xaf2244: stur            w1, [x0, #0xb]
    // 0xaf2248: LeaveFrame
    //     0xaf2248: mov             SP, fp
    //     0xaf224c: ldp             fp, lr, [SP], #0x10
    // 0xaf2250: ret
    //     0xaf2250: ret             
    // 0xaf2254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2258: b               #0xaf210c
    // 0xaf225c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf225c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf2260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2260: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0xaf2270, size: 0x2c
    // 0xaf2270: LoadField: r0 = r1->field_1b
    //     0xaf2270: ldur            w0, [x1, #0x1b]
    // 0xaf2274: DecompressPointer r0
    //     0xaf2274: add             x0, x0, HEAP, lsl #32
    // 0xaf2278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf227c: cmp             w0, w16
    // 0xaf2280: b.eq            #0xaf2288
    // 0xaf2284: ret
    //     0xaf2284: ret             
    // 0xaf2288: EnterFrame
    //     0xaf2288: stp             fp, lr, [SP, #-0x10]!
    //     0xaf228c: mov             fp, SP
    // 0xaf2290: r9 = _controller
    //     0xaf2290: add             x9, PP, #0x24, lsl #12  ; [pp+0x24968] Field <_SelectionToolbarWrapperState@77111801._controller@77111801>: late (offset: 0x1c)
    //     0xaf2294: ldr             x9, [x9, #0x968]
    // 0xaf2298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf2298: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb509c, size: 0xcc
    // 0xcb509c: EnterFrame
    //     0xcb509c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb50a0: mov             fp, SP
    // 0xcb50a4: AllocStack(0x18)
    //     0xcb50a4: sub             SP, SP, #0x18
    // 0xcb50a8: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r2, fp-0x8 */)
    //     0xcb50a8: mov             x2, x1
    //     0xcb50ac: stur            x1, [fp, #-8]
    // 0xcb50b0: CheckStackOverflow
    //     0xcb50b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb50b4: cmp             SP, x16
    //     0xcb50b8: b.ls            #0xcb515c
    // 0xcb50bc: r1 = <double>
    //     0xcb50bc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb50c0: r0 = AnimationController()
    //     0xcb50c0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb50c4: stur            x0, [fp, #-0x10]
    // 0xcb50c8: r16 = Instance_Duration
    //     0xcb50c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0xcb50cc: ldr             x16, [x16, #0x188]
    // 0xcb50d0: str             x16, [SP]
    // 0xcb50d4: mov             x1, x0
    // 0xcb50d8: ldur            x2, [fp, #-8]
    // 0xcb50dc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb50dc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb50e0: ldr             x4, [x4, #0x790]
    // 0xcb50e4: r0 = AnimationController()
    //     0xcb50e4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb50e8: ldur            x0, [fp, #-0x10]
    // 0xcb50ec: ldur            x2, [fp, #-8]
    // 0xcb50f0: StoreField: r2->field_1b = r0
    //     0xcb50f0: stur            w0, [x2, #0x1b]
    //     0xcb50f4: ldurb           w16, [x2, #-1]
    //     0xcb50f8: ldurb           w17, [x0, #-1]
    //     0xcb50fc: and             x16, x17, x16, lsr #2
    //     0xcb5100: tst             x16, HEAP, lsr #32
    //     0xcb5104: b.eq            #0xcb510c
    //     0xcb5108: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb510c: mov             x1, x2
    // 0xcb5110: r0 = _toolbarVisibilityChanged()
    //     0xcb5110: bl              #0xa4df28  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0xcb5114: ldur            x2, [fp, #-8]
    // 0xcb5118: LoadField: r0 = r2->field_b
    //     0xcb5118: ldur            w0, [x2, #0xb]
    // 0xcb511c: DecompressPointer r0
    //     0xcb511c: add             x0, x0, HEAP, lsl #32
    // 0xcb5120: cmp             w0, NULL
    // 0xcb5124: b.eq            #0xcb5164
    // 0xcb5128: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcb5128: ldur            w3, [x0, #0x17]
    // 0xcb512c: DecompressPointer r3
    //     0xcb512c: add             x3, x3, HEAP, lsl #32
    // 0xcb5130: stur            x3, [fp, #-0x10]
    // 0xcb5134: r1 = Function '_toolbarVisibilityChanged@77111801':.
    //     0xcb5134: add             x1, PP, #0x24, lsl #12  ; [pp+0x24960] AnonymousClosure: (0xa4dfd8), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0xa4df28)
    //     0xcb5138: ldr             x1, [x1, #0x960]
    // 0xcb513c: r0 = AllocateClosure()
    //     0xcb513c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb5140: ldur            x1, [fp, #-0x10]
    // 0xcb5144: mov             x2, x0
    // 0xcb5148: r0 = addListener()
    //     0xcb5148: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb514c: r0 = Null
    //     0xcb514c: mov             x0, NULL
    // 0xcb5150: LeaveFrame
    //     0xcb5150: mov             SP, fp
    //     0xcb5154: ldp             fp, lr, [SP], #0x10
    // 0xcb5158: ret
    //     0xcb5158: ret             
    // 0xcb515c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb515c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb5160: b               #0xcb50bc
    // 0xcb5164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5164: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf1144, size: 0xa4
    // 0xcf1144: EnterFrame
    //     0xcf1144: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1148: mov             fp, SP
    // 0xcf114c: AllocStack(0x10)
    //     0xcf114c: sub             SP, SP, #0x10
    // 0xcf1150: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x10 */)
    //     0xcf1150: mov             x0, x1
    //     0xcf1154: stur            x1, [fp, #-0x10]
    // 0xcf1158: CheckStackOverflow
    //     0xcf1158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf115c: cmp             SP, x16
    //     0xcf1160: b.ls            #0xcf11d0
    // 0xcf1164: LoadField: r1 = r0->field_b
    //     0xcf1164: ldur            w1, [x0, #0xb]
    // 0xcf1168: DecompressPointer r1
    //     0xcf1168: add             x1, x1, HEAP, lsl #32
    // 0xcf116c: cmp             w1, NULL
    // 0xcf1170: b.eq            #0xcf11d8
    // 0xcf1174: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xcf1174: ldur            w3, [x1, #0x17]
    // 0xcf1178: DecompressPointer r3
    //     0xcf1178: add             x3, x3, HEAP, lsl #32
    // 0xcf117c: mov             x2, x0
    // 0xcf1180: stur            x3, [fp, #-8]
    // 0xcf1184: r1 = Function '_toolbarVisibilityChanged@77111801':.
    //     0xcf1184: add             x1, PP, #0x24, lsl #12  ; [pp+0x24960] AnonymousClosure: (0xa4dfd8), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0xa4df28)
    //     0xcf1188: ldr             x1, [x1, #0x960]
    // 0xcf118c: r0 = AllocateClosure()
    //     0xcf118c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf1190: ldur            x1, [fp, #-8]
    // 0xcf1194: mov             x2, x0
    // 0xcf1198: r0 = removeListener()
    //     0xcf1198: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf119c: ldur            x0, [fp, #-0x10]
    // 0xcf11a0: LoadField: r1 = r0->field_1b
    //     0xcf11a0: ldur            w1, [x0, #0x1b]
    // 0xcf11a4: DecompressPointer r1
    //     0xcf11a4: add             x1, x1, HEAP, lsl #32
    // 0xcf11a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf11ac: cmp             w1, w16
    // 0xcf11b0: b.eq            #0xcf11dc
    // 0xcf11b4: r0 = dispose()
    //     0xcf11b4: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf11b8: ldur            x1, [fp, #-0x10]
    // 0xcf11bc: r0 = dispose()
    //     0xcf11bc: bl              #0xcf11e8  ; [dart:mixin_deduplication] _MixinApplication293&State&SingleTickerProviderStateMixin::dispose
    // 0xcf11c0: r0 = Null
    //     0xcf11c0: mov             x0, NULL
    // 0xcf11c4: LeaveFrame
    //     0xcf11c4: mov             SP, fp
    //     0xcf11c8: ldp             fp, lr, [SP], #0x10
    // 0xcf11cc: ret
    //     0xcf11cc: ret             
    // 0xcf11d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf11d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf11d4: b               #0xcf1164
    // 0xcf11d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf11d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf11dc: r9 = _controller
    //     0xcf11dc: add             x9, PP, #0x24, lsl #12  ; [pp+0x24968] Field <_SelectionToolbarWrapperState@77111801._controller@77111801>: late (offset: 0x1c)
    //     0xcf11e0: ldr             x9, [x9, #0x968]
    // 0xcf11e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf11e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5440, size: 0x64, field offset: 0xc
//   const constructor, 
class TextSelectionGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8ea8, size: 0x24
    // 0xce8ea8: EnterFrame
    //     0xce8ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xce8eac: mov             fp, SP
    // 0xce8eb0: mov             x0, x1
    // 0xce8eb4: r1 = <TextSelectionGestureDetector>
    //     0xce8eb4: add             x1, PP, #0x53, lsl #12  ; [pp+0x531d0] TypeArguments: <TextSelectionGestureDetector>
    //     0xce8eb8: ldr             x1, [x1, #0x1d0]
    // 0xce8ebc: r0 = _TextSelectionGestureDetectorState()
    //     0xce8ebc: bl              #0xce8ecc  ; Allocate_TextSelectionGestureDetectorStateStub -> _TextSelectionGestureDetectorState (size=0x14)
    // 0xce8ec0: LeaveFrame
    //     0xce8ec0: mov             SP, fp
    //     0xce8ec4: ldp             fp, lr, [SP], #0x10
    // 0xce8ec8: ret
    //     0xce8ec8: ret             
  }
}

// class id: 5441, size: 0x38, field offset: 0xc
//   const constructor, 
class _SelectionHandleOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8e70, size: 0x2c
    // 0xce8e70: EnterFrame
    //     0xce8e70: stp             fp, lr, [SP, #-0x10]!
    //     0xce8e74: mov             fp, SP
    // 0xce8e78: mov             x0, x1
    // 0xce8e7c: r1 = <_SelectionHandleOverlay>
    //     0xce8e7c: add             x1, PP, #0x21, lsl #12  ; [pp+0x217d8] TypeArguments: <_SelectionHandleOverlay>
    //     0xce8e80: ldr             x1, [x1, #0x7d8]
    // 0xce8e84: r0 = _SelectionHandleOverlayState()
    //     0xce8e84: bl              #0xce8e9c  ; Allocate_SelectionHandleOverlayStateStub -> _SelectionHandleOverlayState (size=0x20)
    // 0xce8e88: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8e8c: StoreField: r0->field_1b = r1
    //     0xce8e8c: stur            w1, [x0, #0x1b]
    // 0xce8e90: LeaveFrame
    //     0xce8e90: mov             SP, fp
    //     0xce8e94: ldp             fp, lr, [SP], #0x10
    // 0xce8e98: ret
    //     0xce8e98: ret             
  }
}

// class id: 5442, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SelectionToolbarWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8e38, size: 0x2c
    // 0xce8e38: EnterFrame
    //     0xce8e38: stp             fp, lr, [SP, #-0x10]!
    //     0xce8e3c: mov             fp, SP
    // 0xce8e40: mov             x0, x1
    // 0xce8e44: r1 = <_SelectionToolbarWrapper>
    //     0xce8e44: add             x1, PP, #0x21, lsl #12  ; [pp+0x217d0] TypeArguments: <_SelectionToolbarWrapper>
    //     0xce8e48: ldr             x1, [x1, #0x7d0]
    // 0xce8e4c: r0 = _SelectionToolbarWrapperState()
    //     0xce8e4c: bl              #0xce8e64  ; Allocate_SelectionToolbarWrapperStateStub -> _SelectionToolbarWrapperState (size=0x20)
    // 0xce8e50: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8e54: StoreField: r0->field_1b = r1
    //     0xce8e54: stur            w1, [x0, #0x1b]
    // 0xce8e58: LeaveFrame
    //     0xce8e58: mov             SP, fp
    //     0xce8e5c: ldp             fp, lr, [SP], #0x10
    // 0xce8e60: ret
    //     0xce8e60: ret             
  }
}

// class id: 7333, size: 0x14, field offset: 0x14
enum LiveTextInputStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe450, size: 0x64
    // 0xebe450: EnterFrame
    //     0xebe450: stp             fp, lr, [SP, #-0x10]!
    //     0xebe454: mov             fp, SP
    // 0xebe458: AllocStack(0x10)
    //     0xebe458: sub             SP, SP, #0x10
    // 0xebe45c: SetupParameters(LiveTextInputStatus this /* r1 => r0, fp-0x8 */)
    //     0xebe45c: mov             x0, x1
    //     0xebe460: stur            x1, [fp, #-8]
    // 0xebe464: CheckStackOverflow
    //     0xebe464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe468: cmp             SP, x16
    //     0xebe46c: b.ls            #0xebe4ac
    // 0xebe470: r1 = Null
    //     0xebe470: mov             x1, NULL
    // 0xebe474: r2 = 4
    //     0xebe474: movz            x2, #0x4
    // 0xebe478: r0 = AllocateArray()
    //     0xebe478: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe47c: r16 = "LiveTextInputStatus."
    //     0xebe47c: add             x16, PP, #0x21, lsl #12  ; [pp+0x217c8] "LiveTextInputStatus."
    //     0xebe480: ldr             x16, [x16, #0x7c8]
    // 0xebe484: StoreField: r0->field_f = r16
    //     0xebe484: stur            w16, [x0, #0xf]
    // 0xebe488: ldur            x1, [fp, #-8]
    // 0xebe48c: LoadField: r2 = r1->field_f
    //     0xebe48c: ldur            w2, [x1, #0xf]
    // 0xebe490: DecompressPointer r2
    //     0xebe490: add             x2, x2, HEAP, lsl #32
    // 0xebe494: StoreField: r0->field_13 = r2
    //     0xebe494: stur            w2, [x0, #0x13]
    // 0xebe498: str             x0, [SP]
    // 0xebe49c: r0 = _interpolate()
    //     0xebe49c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe4a0: LeaveFrame
    //     0xebe4a0: mov             SP, fp
    //     0xebe4a4: ldp             fp, lr, [SP], #0x10
    // 0xebe4a8: ret
    //     0xebe4a8: ret             
    // 0xebe4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe4b0: b               #0xebe470
  }
}

// class id: 7334, size: 0x14, field offset: 0x14
enum ClipboardStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe3ec, size: 0x64
    // 0xebe3ec: EnterFrame
    //     0xebe3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xebe3f0: mov             fp, SP
    // 0xebe3f4: AllocStack(0x10)
    //     0xebe3f4: sub             SP, SP, #0x10
    // 0xebe3f8: SetupParameters(ClipboardStatus this /* r1 => r0, fp-0x8 */)
    //     0xebe3f8: mov             x0, x1
    //     0xebe3fc: stur            x1, [fp, #-8]
    // 0xebe400: CheckStackOverflow
    //     0xebe400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe404: cmp             SP, x16
    //     0xebe408: b.ls            #0xebe448
    // 0xebe40c: r1 = Null
    //     0xebe40c: mov             x1, NULL
    // 0xebe410: r2 = 4
    //     0xebe410: movz            x2, #0x4
    // 0xebe414: r0 = AllocateArray()
    //     0xebe414: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe418: r16 = "ClipboardStatus."
    //     0xebe418: add             x16, PP, #0x21, lsl #12  ; [pp+0x217c0] "ClipboardStatus."
    //     0xebe41c: ldr             x16, [x16, #0x7c0]
    // 0xebe420: StoreField: r0->field_f = r16
    //     0xebe420: stur            w16, [x0, #0xf]
    // 0xebe424: ldur            x1, [fp, #-8]
    // 0xebe428: LoadField: r2 = r1->field_f
    //     0xebe428: ldur            w2, [x1, #0xf]
    // 0xebe42c: DecompressPointer r2
    //     0xebe42c: add             x2, x2, HEAP, lsl #32
    // 0xebe430: StoreField: r0->field_13 = r2
    //     0xebe430: stur            w2, [x0, #0x13]
    // 0xebe434: str             x0, [SP]
    // 0xebe438: r0 = _interpolate()
    //     0xebe438: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe43c: LeaveFrame
    //     0xebe43c: mov             SP, fp
    //     0xebe440: ldp             fp, lr, [SP], #0x10
    // 0xebe444: ret
    //     0xebe444: ret             
    // 0xebe448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe44c: b               #0xebe40c
  }
}
