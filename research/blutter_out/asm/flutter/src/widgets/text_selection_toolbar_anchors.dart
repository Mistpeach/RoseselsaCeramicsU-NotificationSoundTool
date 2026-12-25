// lib: , url: package:flutter/src/widgets/text_selection_toolbar_anchors.dart

// class id: 1049204, size: 0x8
class :: {
}

// class id: 2235, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSelectionToolbarAnchors extends Object {

  Offset field_8;

  factory _ TextSelectionToolbarAnchors.fromSelection(/* No info */) {
    // ** addr: 0xb8bcdc, size: 0x1c8
    // 0xb8bcdc: EnterFrame
    //     0xb8bcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bce0: mov             fp, SP
    // 0xb8bce4: AllocStack(0x40)
    //     0xb8bce4: sub             SP, SP, #0x40
    // 0xb8bce8: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */, dynamic _ /* d1 => d0 */)
    //     0xb8bce8: mov             v31.16b, v1.16b
    //     0xb8bcec: mov             v1.16b, v0.16b
    //     0xb8bcf0: mov             v0.16b, v31.16b
    //     0xb8bcf4: mov             x0, x2
    //     0xb8bcf8: stur            x2, [fp, #-8]
    //     0xb8bcfc: mov             x2, x3
    // 0xb8bd00: CheckStackOverflow
    //     0xb8bd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8bd04: cmp             SP, x16
    //     0xb8bd08: b.ls            #0xb8be9c
    // 0xb8bd0c: mov             x1, x0
    // 0xb8bd10: r0 = getSelectionRect()
    //     0xb8bd10: bl              #0xb8bf2c  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0xb8bd14: stur            x0, [fp, #-0x10]
    // 0xb8bd18: r16 = Instance_Rect
    //     0xb8bd18: ldr             x16, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0xb8bd1c: cmp             w0, w16
    // 0xb8bd20: b.eq            #0xb8bd88
    // 0xb8bd24: r16 = Rect
    //     0xb8bd24: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0xb8bd28: r30 = Rect
    //     0xb8bd28: ldr             lr, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0xb8bd2c: stp             lr, x16, [SP]
    // 0xb8bd30: r0 = ==()
    //     0xb8bd30: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xb8bd34: tbz             w0, #4, #0xb8bd40
    // 0xb8bd38: ldur            x0, [fp, #-0x10]
    // 0xb8bd3c: b               #0xb8bd9c
    // 0xb8bd40: ldur            x0, [fp, #-0x10]
    // 0xb8bd44: r1 = Instance_Rect
    //     0xb8bd44: ldr             x1, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0xb8bd48: LoadField: d0 = r1->field_7
    //     0xb8bd48: ldur            d0, [x1, #7]
    // 0xb8bd4c: LoadField: d1 = r0->field_7
    //     0xb8bd4c: ldur            d1, [x0, #7]
    // 0xb8bd50: fcmp            d0, d1
    // 0xb8bd54: b.ne            #0xb8bd9c
    // 0xb8bd58: LoadField: d0 = r1->field_f
    //     0xb8bd58: ldur            d0, [x1, #0xf]
    // 0xb8bd5c: LoadField: d1 = r0->field_f
    //     0xb8bd5c: ldur            d1, [x0, #0xf]
    // 0xb8bd60: fcmp            d0, d1
    // 0xb8bd64: b.ne            #0xb8bd9c
    // 0xb8bd68: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb8bd68: ldur            d0, [x1, #0x17]
    // 0xb8bd6c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb8bd6c: ldur            d1, [x0, #0x17]
    // 0xb8bd70: fcmp            d0, d1
    // 0xb8bd74: b.ne            #0xb8bd9c
    // 0xb8bd78: LoadField: d0 = r1->field_1f
    //     0xb8bd78: ldur            d0, [x1, #0x1f]
    // 0xb8bd7c: LoadField: d1 = r0->field_1f
    //     0xb8bd7c: ldur            d1, [x0, #0x1f]
    // 0xb8bd80: fcmp            d0, d1
    // 0xb8bd84: b.ne            #0xb8bd9c
    // 0xb8bd88: r0 = Instance_TextSelectionToolbarAnchors
    //     0xb8bd88: add             x0, PP, #0x26, lsl #12  ; [pp+0x26588] Obj!TextSelectionToolbarAnchors@e831d1
    //     0xb8bd8c: ldr             x0, [x0, #0x588]
    // 0xb8bd90: LeaveFrame
    //     0xb8bd90: mov             SP, fp
    //     0xb8bd94: ldp             fp, lr, [SP], #0x10
    // 0xb8bd98: ret
    //     0xb8bd98: ret             
    // 0xb8bd9c: ldur            x1, [fp, #-8]
    // 0xb8bda0: r0 = _getEditingRegion()
    //     0xb8bda0: bl              #0xb8bea4  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0xb8bda4: mov             x1, x0
    // 0xb8bda8: ldur            x0, [fp, #-0x10]
    // 0xb8bdac: LoadField: d0 = r0->field_7
    //     0xb8bdac: ldur            d0, [x0, #7]
    // 0xb8bdb0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb8bdb0: ldur            d1, [x0, #0x17]
    // 0xb8bdb4: fsub            d2, d1, d0
    // 0xb8bdb8: d1 = 2.000000
    //     0xb8bdb8: fmov            d1, #2.00000000
    // 0xb8bdbc: fdiv            d3, d2, d1
    // 0xb8bdc0: fadd            d1, d0, d3
    // 0xb8bdc4: stur            d1, [fp, #-0x30]
    // 0xb8bdc8: LoadField: d0 = r0->field_f
    //     0xb8bdc8: ldur            d0, [x0, #0xf]
    // 0xb8bdcc: LoadField: d2 = r1->field_f
    //     0xb8bdcc: ldur            d2, [x1, #0xf]
    // 0xb8bdd0: stur            d2, [fp, #-0x28]
    // 0xb8bdd4: LoadField: d3 = r1->field_1f
    //     0xb8bdd4: ldur            d3, [x1, #0x1f]
    // 0xb8bdd8: stur            d3, [fp, #-0x20]
    // 0xb8bddc: fcmp            d2, d0
    // 0xb8bde0: b.le            #0xb8bdec
    // 0xb8bde4: mov             v0.16b, v2.16b
    // 0xb8bde8: b               #0xb8be08
    // 0xb8bdec: fcmp            d0, d3
    // 0xb8bdf0: b.le            #0xb8bdfc
    // 0xb8bdf4: mov             v0.16b, v3.16b
    // 0xb8bdf8: b               #0xb8be08
    // 0xb8bdfc: fcmp            d0, d0
    // 0xb8be00: b.vc            #0xb8be08
    // 0xb8be04: mov             v0.16b, v3.16b
    // 0xb8be08: stur            d0, [fp, #-0x18]
    // 0xb8be0c: r0 = Offset()
    //     0xb8be0c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb8be10: ldur            d0, [fp, #-0x30]
    // 0xb8be14: stur            x0, [fp, #-8]
    // 0xb8be18: StoreField: r0->field_7 = d0
    //     0xb8be18: stur            d0, [x0, #7]
    // 0xb8be1c: ldur            d1, [fp, #-0x18]
    // 0xb8be20: StoreField: r0->field_f = d1
    //     0xb8be20: stur            d1, [x0, #0xf]
    // 0xb8be24: ldur            x1, [fp, #-0x10]
    // 0xb8be28: LoadField: d1 = r1->field_1f
    //     0xb8be28: ldur            d1, [x1, #0x1f]
    // 0xb8be2c: ldur            d2, [fp, #-0x28]
    // 0xb8be30: fcmp            d2, d1
    // 0xb8be34: b.le            #0xb8be40
    // 0xb8be38: mov             v1.16b, v2.16b
    // 0xb8be3c: b               #0xb8be60
    // 0xb8be40: ldur            d2, [fp, #-0x20]
    // 0xb8be44: fcmp            d1, d2
    // 0xb8be48: b.le            #0xb8be54
    // 0xb8be4c: mov             v1.16b, v2.16b
    // 0xb8be50: b               #0xb8be60
    // 0xb8be54: fcmp            d1, d1
    // 0xb8be58: b.vc            #0xb8be60
    // 0xb8be5c: mov             v1.16b, v2.16b
    // 0xb8be60: stur            d1, [fp, #-0x18]
    // 0xb8be64: r0 = Offset()
    //     0xb8be64: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb8be68: ldur            d0, [fp, #-0x30]
    // 0xb8be6c: stur            x0, [fp, #-0x10]
    // 0xb8be70: StoreField: r0->field_7 = d0
    //     0xb8be70: stur            d0, [x0, #7]
    // 0xb8be74: ldur            d0, [fp, #-0x18]
    // 0xb8be78: StoreField: r0->field_f = d0
    //     0xb8be78: stur            d0, [x0, #0xf]
    // 0xb8be7c: r0 = TextSelectionToolbarAnchors()
    //     0xb8be7c: bl              #0xb8c590  ; AllocateTextSelectionToolbarAnchorsStub -> TextSelectionToolbarAnchors (size=0x10)
    // 0xb8be80: ldur            x1, [fp, #-8]
    // 0xb8be84: StoreField: r0->field_7 = r1
    //     0xb8be84: stur            w1, [x0, #7]
    // 0xb8be88: ldur            x1, [fp, #-0x10]
    // 0xb8be8c: StoreField: r0->field_b = r1
    //     0xb8be8c: stur            w1, [x0, #0xb]
    // 0xb8be90: LeaveFrame
    //     0xb8be90: mov             SP, fp
    //     0xb8be94: ldp             fp, lr, [SP], #0x10
    // 0xb8be98: ret
    //     0xb8be98: ret             
    // 0xb8be9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb8be9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb8bea0: b               #0xb8bd0c
  }
  static _ _getEditingRegion(/* No info */) {
    // ** addr: 0xb8bea4, size: 0x88
    // 0xb8bea4: EnterFrame
    //     0xb8bea4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bea8: mov             fp, SP
    // 0xb8beac: AllocStack(0x10)
    //     0xb8beac: sub             SP, SP, #0x10
    // 0xb8beb0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb8beb0: mov             x0, x1
    //     0xb8beb4: stur            x1, [fp, #-8]
    // 0xb8beb8: CheckStackOverflow
    //     0xb8beb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8bebc: cmp             SP, x16
    //     0xb8bec0: b.ls            #0xb8bf24
    // 0xb8bec4: mov             x1, x0
    // 0xb8bec8: r2 = Instance_Offset
    //     0xb8bec8: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xb8becc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8becc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8bed0: r0 = localToGlobal()
    //     0xb8bed0: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb8bed4: ldur            x1, [fp, #-8]
    // 0xb8bed8: stur            x0, [fp, #-0x10]
    // 0xb8bedc: r0 = size()
    //     0xb8bedc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb8bee0: mov             x1, x0
    // 0xb8bee4: r0 = bottomRight()
    //     0xb8bee4: bl              #0x6b1464  ; [dart:ui] Size::bottomRight
    // 0xb8bee8: ldur            x1, [fp, #-8]
    // 0xb8beec: mov             x2, x0
    // 0xb8bef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8bef0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8bef4: r0 = localToGlobal()
    //     0xb8bef4: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb8bef8: stur            x0, [fp, #-8]
    // 0xb8befc: r0 = Rect()
    //     0xb8befc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb8bf00: mov             x1, x0
    // 0xb8bf04: ldur            x2, [fp, #-0x10]
    // 0xb8bf08: ldur            x3, [fp, #-8]
    // 0xb8bf0c: stur            x0, [fp, #-8]
    // 0xb8bf10: r0 = Rect.fromPoints()
    //     0xb8bf10: bl              #0x6b142c  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb8bf14: ldur            x0, [fp, #-8]
    // 0xb8bf18: LeaveFrame
    //     0xb8bf18: mov             SP, fp
    //     0xb8bf1c: ldp             fp, lr, [SP], #0x10
    // 0xb8bf20: ret
    //     0xb8bf20: ret             
    // 0xb8bf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8bf24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8bf28: b               #0xb8bec4
  }
  static _ getSelectionRect(/* No info */) {
    // ** addr: 0xb8bf2c, size: 0x1e0
    // 0xb8bf2c: EnterFrame
    //     0xb8bf2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bf30: mov             fp, SP
    // 0xb8bf34: AllocStack(0x40)
    //     0xb8bf34: sub             SP, SP, #0x40
    // 0xb8bf38: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0xb8bf38: mov             x0, x2
    //     0xb8bf3c: stur            x2, [fp, #-8]
    //     0xb8bf40: stur            d0, [fp, #-0x18]
    //     0xb8bf44: stur            d1, [fp, #-0x20]
    // 0xb8bf48: CheckStackOverflow
    //     0xb8bf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8bf4c: cmp             SP, x16
    //     0xb8bf50: b.ls            #0xb8c104
    // 0xb8bf54: r0 = _getEditingRegion()
    //     0xb8bf54: bl              #0xb8bea4  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0xb8bf58: LoadField: d0 = r0->field_7
    //     0xb8bf58: ldur            d0, [x0, #7]
    // 0xb8bf5c: stur            d0, [fp, #-0x38]
    // 0xb8bf60: fcmp            d0, d0
    // 0xb8bf64: b.vs            #0xb8bf94
    // 0xb8bf68: LoadField: d1 = r0->field_f
    //     0xb8bf68: ldur            d1, [x0, #0xf]
    // 0xb8bf6c: stur            d1, [fp, #-0x30]
    // 0xb8bf70: fcmp            d1, d1
    // 0xb8bf74: b.vs            #0xb8bf94
    // 0xb8bf78: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xb8bf78: ldur            d2, [x0, #0x17]
    // 0xb8bf7c: stur            d2, [fp, #-0x28]
    // 0xb8bf80: fcmp            d2, d2
    // 0xb8bf84: b.vs            #0xb8bf94
    // 0xb8bf88: LoadField: d3 = r0->field_1f
    //     0xb8bf88: ldur            d3, [x0, #0x1f]
    // 0xb8bf8c: fcmp            d3, d3
    // 0xb8bf90: b.vc            #0xb8bfa4
    // 0xb8bf94: r0 = Instance_Rect
    //     0xb8bf94: ldr             x0, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0xb8bf98: LeaveFrame
    //     0xb8bf98: mov             SP, fp
    //     0xb8bf9c: ldp             fp, lr, [SP], #0x10
    // 0xb8bfa0: ret
    //     0xb8bfa0: ret             
    // 0xb8bfa4: ldur            d3, [fp, #-0x20]
    // 0xb8bfa8: ldur            x1, [fp, #-8]
    // 0xb8bfac: r0 = last()
    //     0xb8bfac: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xb8bfb0: LoadField: r1 = r0->field_7
    //     0xb8bfb0: ldur            w1, [x0, #7]
    // 0xb8bfb4: DecompressPointer r1
    //     0xb8bfb4: add             x1, x1, HEAP, lsl #32
    // 0xb8bfb8: LoadField: d0 = r1->field_f
    //     0xb8bfb8: ldur            d0, [x1, #0xf]
    // 0xb8bfbc: ldur            x1, [fp, #-8]
    // 0xb8bfc0: stur            d0, [fp, #-0x40]
    // 0xb8bfc4: r0 = first()
    //     0xb8bfc4: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb8bfc8: LoadField: r1 = r0->field_7
    //     0xb8bfc8: ldur            w1, [x0, #7]
    // 0xb8bfcc: DecompressPointer r1
    //     0xb8bfcc: add             x1, x1, HEAP, lsl #32
    // 0xb8bfd0: LoadField: d0 = r1->field_f
    //     0xb8bfd0: ldur            d0, [x1, #0xf]
    // 0xb8bfd4: ldur            d1, [fp, #-0x40]
    // 0xb8bfd8: fsub            d2, d1, d0
    // 0xb8bfdc: ldur            d0, [fp, #-0x20]
    // 0xb8bfe0: d1 = 2.000000
    //     0xb8bfe0: fmov            d1, #2.00000000
    // 0xb8bfe4: fdiv            d3, d0, d1
    // 0xb8bfe8: fcmp            d2, d3
    // 0xb8bfec: r16 = true
    //     0xb8bfec: add             x16, NULL, #0x20  ; true
    // 0xb8bff0: r17 = false
    //     0xb8bff0: add             x17, NULL, #0x30  ; false
    // 0xb8bff4: csel            x0, x16, x17, gt
    // 0xb8bff8: stur            x0, [fp, #-0x10]
    // 0xb8bffc: tbnz            w0, #4, #0xb8c00c
    // 0xb8c000: ldur            d3, [fp, #-0x38]
    // 0xb8c004: ldur            d1, [fp, #-0x38]
    // 0xb8c008: b               #0xb8c034
    // 0xb8c00c: ldur            d0, [fp, #-0x38]
    // 0xb8c010: ldur            x1, [fp, #-8]
    // 0xb8c014: r0 = first()
    //     0xb8c014: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb8c018: LoadField: r1 = r0->field_7
    //     0xb8c018: ldur            w1, [x0, #7]
    // 0xb8c01c: DecompressPointer r1
    //     0xb8c01c: add             x1, x1, HEAP, lsl #32
    // 0xb8c020: LoadField: d0 = r1->field_7
    //     0xb8c020: ldur            d0, [x1, #7]
    // 0xb8c024: ldur            d1, [fp, #-0x38]
    // 0xb8c028: fadd            d2, d1, d0
    // 0xb8c02c: mov             v3.16b, v2.16b
    // 0xb8c030: ldur            x0, [fp, #-0x10]
    // 0xb8c034: ldur            d2, [fp, #-0x18]
    // 0xb8c038: ldur            d0, [fp, #-0x30]
    // 0xb8c03c: ldur            x1, [fp, #-8]
    // 0xb8c040: stur            d3, [fp, #-0x20]
    // 0xb8c044: r0 = first()
    //     0xb8c044: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb8c048: LoadField: r1 = r0->field_7
    //     0xb8c048: ldur            w1, [x0, #7]
    // 0xb8c04c: DecompressPointer r1
    //     0xb8c04c: add             x1, x1, HEAP, lsl #32
    // 0xb8c050: LoadField: d0 = r1->field_f
    //     0xb8c050: ldur            d0, [x1, #0xf]
    // 0xb8c054: ldur            d1, [fp, #-0x30]
    // 0xb8c058: fadd            d2, d1, d0
    // 0xb8c05c: ldur            d0, [fp, #-0x18]
    // 0xb8c060: fsub            d3, d2, d0
    // 0xb8c064: ldur            x0, [fp, #-0x10]
    // 0xb8c068: stur            d3, [fp, #-0x40]
    // 0xb8c06c: tbnz            w0, #4, #0xb8c080
    // 0xb8c070: mov             v0.16b, v1.16b
    // 0xb8c074: mov             v1.16b, v3.16b
    // 0xb8c078: ldur            d3, [fp, #-0x28]
    // 0xb8c07c: b               #0xb8c0ac
    // 0xb8c080: ldur            d0, [fp, #-0x38]
    // 0xb8c084: ldur            x1, [fp, #-8]
    // 0xb8c088: r0 = last()
    //     0xb8c088: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xb8c08c: LoadField: r1 = r0->field_7
    //     0xb8c08c: ldur            w1, [x0, #7]
    // 0xb8c090: DecompressPointer r1
    //     0xb8c090: add             x1, x1, HEAP, lsl #32
    // 0xb8c094: LoadField: d0 = r1->field_7
    //     0xb8c094: ldur            d0, [x1, #7]
    // 0xb8c098: ldur            d1, [fp, #-0x38]
    // 0xb8c09c: fadd            d2, d1, d0
    // 0xb8c0a0: mov             v3.16b, v2.16b
    // 0xb8c0a4: ldur            d0, [fp, #-0x30]
    // 0xb8c0a8: ldur            d1, [fp, #-0x40]
    // 0xb8c0ac: ldur            d2, [fp, #-0x20]
    // 0xb8c0b0: ldur            x1, [fp, #-8]
    // 0xb8c0b4: stur            d3, [fp, #-0x18]
    // 0xb8c0b8: r0 = last()
    //     0xb8c0b8: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xb8c0bc: LoadField: r1 = r0->field_7
    //     0xb8c0bc: ldur            w1, [x0, #7]
    // 0xb8c0c0: DecompressPointer r1
    //     0xb8c0c0: add             x1, x1, HEAP, lsl #32
    // 0xb8c0c4: LoadField: d0 = r1->field_f
    //     0xb8c0c4: ldur            d0, [x1, #0xf]
    // 0xb8c0c8: ldur            d1, [fp, #-0x30]
    // 0xb8c0cc: fadd            d2, d1, d0
    // 0xb8c0d0: stur            d2, [fp, #-0x28]
    // 0xb8c0d4: r0 = Rect()
    //     0xb8c0d4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb8c0d8: ldur            d0, [fp, #-0x20]
    // 0xb8c0dc: StoreField: r0->field_7 = d0
    //     0xb8c0dc: stur            d0, [x0, #7]
    // 0xb8c0e0: ldur            d0, [fp, #-0x40]
    // 0xb8c0e4: StoreField: r0->field_f = d0
    //     0xb8c0e4: stur            d0, [x0, #0xf]
    // 0xb8c0e8: ldur            d0, [fp, #-0x18]
    // 0xb8c0ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xb8c0ec: stur            d0, [x0, #0x17]
    // 0xb8c0f0: ldur            d0, [fp, #-0x28]
    // 0xb8c0f4: StoreField: r0->field_1f = d0
    //     0xb8c0f4: stur            d0, [x0, #0x1f]
    // 0xb8c0f8: LeaveFrame
    //     0xb8c0f8: mov             SP, fp
    //     0xb8c0fc: ldp             fp, lr, [SP], #0x10
    // 0xb8c100: ret
    //     0xb8c100: ret             
    // 0xb8c104: r0 = StackOverflowSharedWithFPURegs()
    //     0xb8c104: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb8c108: b               #0xb8bf54
  }
}
