// lib: , url: package:flutter/src/material/text_selection.dart

// class id: 1048951, size: 0x8
class :: {

  static late final TextSelectionControls materialTextSelectionHandleControls; // offset: 0x7e4

  static TextSelectionControls materialTextSelectionHandleControls() {
    // ** addr: 0xad79dc, size: 0x18
    // 0xad79dc: EnterFrame
    //     0xad79dc: stp             fp, lr, [SP, #-0x10]!
    //     0xad79e0: mov             fp, SP
    // 0xad79e4: r0 = MaterialTextSelectionHandleControls()
    //     0xad79e4: bl              #0xad79f4  ; AllocateMaterialTextSelectionHandleControlsStub -> MaterialTextSelectionHandleControls (size=0x8)
    // 0xad79e8: LeaveFrame
    //     0xad79e8: mov             SP, fp
    //     0xad79ec: ldp             fp, lr, [SP], #0x10
    // 0xad79f0: ret
    //     0xad79f0: ret             
  }
}

// class id: 2904, size: 0x8, field offset: 0x8
abstract class MaterialTextSelectionControls extends TextSelectionControls {

  _ buildHandle(/* No info */) {
    // ** addr: 0xf81a34, size: 0x208
    // 0xf81a34: EnterFrame
    //     0xf81a34: stp             fp, lr, [SP, #-0x10]!
    //     0xf81a38: mov             fp, SP
    // 0xf81a3c: AllocStack(0x30)
    //     0xf81a3c: sub             SP, SP, #0x30
    // 0xf81a40: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xf81a40: mov             x0, x2
    //     0xf81a44: stur            x2, [fp, #-8]
    //     0xf81a48: stur            x3, [fp, #-0x10]
    //     0xf81a4c: stur            x5, [fp, #-0x18]
    // 0xf81a50: CheckStackOverflow
    //     0xf81a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81a54: cmp             SP, x16
    //     0xf81a58: b.ls            #0xf81c34
    // 0xf81a5c: mov             x1, x0
    // 0xf81a60: r0 = of()
    //     0xf81a60: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf81a64: ldur            x1, [fp, #-8]
    // 0xf81a68: stur            x0, [fp, #-8]
    // 0xf81a6c: r0 = of()
    //     0xf81a6c: bl              #0xf81c48  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionTheme::of
    // 0xf81a70: ldur            x0, [fp, #-8]
    // 0xf81a74: LoadField: r1 = r0->field_3f
    //     0xf81a74: ldur            w1, [x0, #0x3f]
    // 0xf81a78: DecompressPointer r1
    //     0xf81a78: add             x1, x1, HEAP, lsl #32
    // 0xf81a7c: LoadField: r0 = r1->field_b
    //     0xf81a7c: ldur            w0, [x1, #0xb]
    // 0xf81a80: DecompressPointer r0
    //     0xf81a80: add             x0, x0, HEAP, lsl #32
    // 0xf81a84: stur            x0, [fp, #-8]
    // 0xf81a88: r0 = _TextSelectionHandlePainter()
    //     0xf81a88: bl              #0xf81c3c  ; Allocate_TextSelectionHandlePainterStub -> _TextSelectionHandlePainter (size=0x10)
    // 0xf81a8c: mov             x1, x0
    // 0xf81a90: ldur            x0, [fp, #-8]
    // 0xf81a94: stur            x1, [fp, #-0x20]
    // 0xf81a98: StoreField: r1->field_b = r0
    //     0xf81a98: stur            w0, [x1, #0xb]
    // 0xf81a9c: r0 = GestureDetector()
    //     0xf81a9c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xf81aa0: stur            x0, [fp, #-8]
    // 0xf81aa4: ldur            x16, [fp, #-0x18]
    // 0xf81aa8: r30 = Instance_HitTestBehavior
    //     0xf81aa8: add             lr, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xf81aac: ldr             lr, [lr, #0xe58]
    // 0xf81ab0: stp             lr, x16, [SP]
    // 0xf81ab4: mov             x1, x0
    // 0xf81ab8: r4 = const [0, 0x3, 0x2, 0x1, behavior, 0x2, onTap, 0x1, null]
    //     0xf81ab8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52bc0] List(9) [0, 0x3, 0x2, 0x1, "behavior", 0x2, "onTap", 0x1, Null]
    //     0xf81abc: ldr             x4, [x4, #0xbc0]
    // 0xf81ac0: r0 = GestureDetector()
    //     0xf81ac0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xf81ac4: r0 = CustomPaint()
    //     0xf81ac4: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xf81ac8: mov             x1, x0
    // 0xf81acc: ldur            x0, [fp, #-0x20]
    // 0xf81ad0: stur            x1, [fp, #-0x18]
    // 0xf81ad4: StoreField: r1->field_f = r0
    //     0xf81ad4: stur            w0, [x1, #0xf]
    // 0xf81ad8: r0 = Instance_Size
    //     0xf81ad8: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xf81adc: ArrayStore: r1[0] = r0  ; List_4
    //     0xf81adc: stur            w0, [x1, #0x17]
    // 0xf81ae0: r0 = false
    //     0xf81ae0: add             x0, NULL, #0x30  ; false
    // 0xf81ae4: StoreField: r1->field_1b = r0
    //     0xf81ae4: stur            w0, [x1, #0x1b]
    // 0xf81ae8: StoreField: r1->field_1f = r0
    //     0xf81ae8: stur            w0, [x1, #0x1f]
    // 0xf81aec: ldur            x0, [fp, #-8]
    // 0xf81af0: StoreField: r1->field_b = r0
    //     0xf81af0: stur            w0, [x1, #0xb]
    // 0xf81af4: r0 = SizedBox()
    //     0xf81af4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xf81af8: mov             x1, x0
    // 0xf81afc: r0 = 22.000000
    //     0xf81afc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c08] 22
    //     0xf81b00: ldr             x0, [x0, #0xc08]
    // 0xf81b04: stur            x1, [fp, #-8]
    // 0xf81b08: StoreField: r1->field_f = r0
    //     0xf81b08: stur            w0, [x1, #0xf]
    // 0xf81b0c: StoreField: r1->field_13 = r0
    //     0xf81b0c: stur            w0, [x1, #0x13]
    // 0xf81b10: ldur            x0, [fp, #-0x18]
    // 0xf81b14: StoreField: r1->field_b = r0
    //     0xf81b14: stur            w0, [x1, #0xb]
    // 0xf81b18: ldur            x0, [fp, #-0x10]
    // 0xf81b1c: LoadField: r2 = r0->field_7
    //     0xf81b1c: ldur            x2, [x0, #7]
    // 0xf81b20: cmp             x2, #1
    // 0xf81b24: b.gt            #0xf81bac
    // 0xf81b28: cmp             x2, #0
    // 0xf81b2c: b.gt            #0xf81ba4
    // 0xf81b30: r0 = Transform()
    //     0xf81b30: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xf81b34: mov             x1, x0
    // 0xf81b38: r0 = Instance_Alignment
    //     0xf81b38: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf81b3c: ldr             x0, [x0, #0xb70]
    // 0xf81b40: stur            x1, [fp, #-0x10]
    // 0xf81b44: ArrayStore: r1[0] = r0  ; List_4
    //     0xf81b44: stur            w0, [x1, #0x17]
    // 0xf81b48: r2 = true
    //     0xf81b48: add             x2, NULL, #0x20  ; true
    // 0xf81b4c: StoreField: r1->field_1b = r2
    //     0xf81b4c: stur            w2, [x1, #0x1b]
    // 0xf81b50: d0 = 1.570796
    //     0xf81b50: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe88] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xf81b54: ldr             d0, [x17, #0xe88]
    // 0xf81b58: r0 = _computeRotation()
    //     0xf81b58: bl              #0xac092c  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xf81b5c: ldur            x1, [fp, #-0x10]
    // 0xf81b60: StoreField: r1->field_f = r0
    //     0xf81b60: stur            w0, [x1, #0xf]
    //     0xf81b64: ldurb           w16, [x1, #-1]
    //     0xf81b68: ldurb           w17, [x0, #-1]
    //     0xf81b6c: and             x16, x17, x16, lsr #2
    //     0xf81b70: tst             x16, HEAP, lsr #32
    //     0xf81b74: b.eq            #0xf81b7c
    //     0xf81b78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf81b7c: ldur            x0, [fp, #-8]
    // 0xf81b80: StoreField: r1->field_b = r0
    //     0xf81b80: stur            w0, [x1, #0xb]
    //     0xf81b84: ldurb           w16, [x1, #-1]
    //     0xf81b88: ldurb           w17, [x0, #-1]
    //     0xf81b8c: and             x16, x17, x16, lsr #2
    //     0xf81b90: tst             x16, HEAP, lsr #32
    //     0xf81b94: b.eq            #0xf81b9c
    //     0xf81b98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf81b9c: mov             x0, x1
    // 0xf81ba0: b               #0xf81c28
    // 0xf81ba4: ldur            x0, [fp, #-8]
    // 0xf81ba8: b               #0xf81c28
    // 0xf81bac: r2 = true
    //     0xf81bac: add             x2, NULL, #0x20  ; true
    // 0xf81bb0: r0 = Instance_Alignment
    //     0xf81bb0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf81bb4: ldr             x0, [x0, #0xb70]
    // 0xf81bb8: r0 = Transform()
    //     0xf81bb8: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xf81bbc: mov             x1, x0
    // 0xf81bc0: r0 = Instance_Alignment
    //     0xf81bc0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf81bc4: ldr             x0, [x0, #0xb70]
    // 0xf81bc8: stur            x1, [fp, #-0x10]
    // 0xf81bcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xf81bcc: stur            w0, [x1, #0x17]
    // 0xf81bd0: r0 = true
    //     0xf81bd0: add             x0, NULL, #0x20  ; true
    // 0xf81bd4: StoreField: r1->field_1b = r0
    //     0xf81bd4: stur            w0, [x1, #0x1b]
    // 0xf81bd8: d0 = 0.785398
    //     0xf81bd8: add             x17, PP, #0x52, lsl #12  ; [pp+0x52bc8] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0xf81bdc: ldr             d0, [x17, #0xbc8]
    // 0xf81be0: r0 = _computeRotation()
    //     0xf81be0: bl              #0xac092c  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xf81be4: ldur            x1, [fp, #-0x10]
    // 0xf81be8: StoreField: r1->field_f = r0
    //     0xf81be8: stur            w0, [x1, #0xf]
    //     0xf81bec: ldurb           w16, [x1, #-1]
    //     0xf81bf0: ldurb           w17, [x0, #-1]
    //     0xf81bf4: and             x16, x17, x16, lsr #2
    //     0xf81bf8: tst             x16, HEAP, lsr #32
    //     0xf81bfc: b.eq            #0xf81c04
    //     0xf81c00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf81c04: ldur            x0, [fp, #-8]
    // 0xf81c08: StoreField: r1->field_b = r0
    //     0xf81c08: stur            w0, [x1, #0xb]
    //     0xf81c0c: ldurb           w16, [x1, #-1]
    //     0xf81c10: ldurb           w17, [x0, #-1]
    //     0xf81c14: and             x16, x17, x16, lsr #2
    //     0xf81c18: tst             x16, HEAP, lsr #32
    //     0xf81c1c: b.eq            #0xf81c24
    //     0xf81c20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf81c24: mov             x0, x1
    // 0xf81c28: LeaveFrame
    //     0xf81c28: mov             SP, fp
    //     0xf81c2c: ldp             fp, lr, [SP], #0x10
    // 0xf81c30: ret
    //     0xf81c30: ret             
    // 0xf81c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81c38: b               #0xf81a5c
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0xf822b4, size: 0x34
    // 0xf822b4: LoadField: r1 = r2->field_7
    //     0xf822b4: ldur            x1, [x2, #7]
    // 0xf822b8: cmp             x1, #1
    // 0xf822bc: b.gt            #0xf822dc
    // 0xf822c0: cmp             x1, #0
    // 0xf822c4: b.gt            #0xf822d4
    // 0xf822c8: r0 = Instance_Offset
    //     0xf822c8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52bb0] Obj!Offset@e8cbc1
    //     0xf822cc: ldr             x0, [x0, #0xbb0]
    // 0xf822d0: b               #0xf822e4
    // 0xf822d4: r0 = Instance_Offset
    //     0xf822d4: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf822d8: b               #0xf822e4
    // 0xf822dc: r0 = Instance_Offset
    //     0xf822dc: add             x0, PP, #0x52, lsl #12  ; [pp+0x52bb8] Obj!Offset@e8cba1
    //     0xf822e0: ldr             x0, [x0, #0xbb8]
    // 0xf822e4: ret
    //     0xf822e4: ret             
  }
  _ getHandleSize(/* No info */) {
    // ** addr: 0xf822e8, size: 0xc
    // 0xf822e8: r0 = Instance_Size
    //     0xf822e8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52bd8] Obj!Size@e8c581
    //     0xf822ec: ldr             x0, [x0, #0xbd8]
    // 0xf822f0: ret
    //     0xf822f0: ret             
  }
}

// class id: 2906, size: 0x8, field offset: 0x8
class MaterialTextSelectionHandleControls extends _MixinApplication116&MaterialTextSelectionControls&TextSelectionHandleControls {
}

// class id: 2995, size: 0x10, field offset: 0xc
class _TextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x954f0c, size: 0x28c
    // 0x954f0c: EnterFrame
    //     0x954f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x954f10: mov             fp, SP
    // 0x954f14: AllocStack(0x68)
    //     0x954f14: sub             SP, SP, #0x68
    // 0x954f18: SetupParameters(_TextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x954f18: stur            x1, [fp, #-8]
    //     0x954f1c: stur            x2, [fp, #-0x10]
    //     0x954f20: stur            x3, [fp, #-0x18]
    // 0x954f24: CheckStackOverflow
    //     0x954f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954f28: cmp             SP, x16
    //     0x954f2c: b.ls            #0x955180
    // 0x954f30: r16 = 136
    //     0x954f30: movz            x16, #0x88
    // 0x954f34: stp             x16, NULL, [SP]
    // 0x954f38: r0 = ByteData()
    //     0x954f38: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x954f3c: stur            x0, [fp, #-0x20]
    // 0x954f40: r0 = Paint()
    //     0x954f40: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x954f44: ldur            x5, [fp, #-0x20]
    // 0x954f48: stur            x0, [fp, #-0x28]
    // 0x954f4c: StoreField: r0->field_7 = r5
    //     0x954f4c: stur            w5, [x0, #7]
    // 0x954f50: ldur            x1, [fp, #-8]
    // 0x954f54: LoadField: r2 = r1->field_b
    //     0x954f54: ldur            w2, [x1, #0xb]
    // 0x954f58: DecompressPointer r2
    //     0x954f58: add             x2, x2, HEAP, lsl #32
    // 0x954f5c: mov             x1, x0
    // 0x954f60: r0 = color=()
    //     0x954f60: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x954f64: ldur            x0, [fp, #-0x18]
    // 0x954f68: LoadField: d0 = r0->field_7
    //     0x954f68: ldur            d0, [x0, #7]
    // 0x954f6c: d1 = 2.000000
    //     0x954f6c: fmov            d1, #2.00000000
    // 0x954f70: fdiv            d2, d0, d1
    // 0x954f74: stur            d2, [fp, #-0x38]
    // 0x954f78: r0 = Offset()
    //     0x954f78: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x954f7c: ldur            d0, [fp, #-0x38]
    // 0x954f80: stur            x0, [fp, #-8]
    // 0x954f84: StoreField: r0->field_7 = d0
    //     0x954f84: stur            d0, [x0, #7]
    // 0x954f88: StoreField: r0->field_f = d0
    //     0x954f88: stur            d0, [x0, #0xf]
    // 0x954f8c: d1 = 2.000000
    //     0x954f8c: fmov            d1, #2.00000000
    // 0x954f90: fmul            d2, d0, d1
    // 0x954f94: stur            d2, [fp, #-0x40]
    // 0x954f98: r0 = Rect()
    //     0x954f98: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x954f9c: mov             x1, x0
    // 0x954fa0: ldur            x2, [fp, #-8]
    // 0x954fa4: ldur            d0, [fp, #-0x40]
    // 0x954fa8: ldur            d1, [fp, #-0x40]
    // 0x954fac: stur            x0, [fp, #-8]
    // 0x954fb0: r0 = Rect.fromCenter()
    //     0x954fb0: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x954fb4: ldur            d0, [fp, #-0x38]
    // 0x954fb8: d1 = 0.000000
    //     0x954fb8: eor             v1.16b, v1.16b, v1.16b
    // 0x954fbc: fadd            d3, d0, d1
    // 0x954fc0: stur            d3, [fp, #-0x40]
    // 0x954fc4: r0 = _NativePath()
    //     0x954fc4: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x954fc8: mov             x1, x0
    // 0x954fcc: stur            x0, [fp, #-0x18]
    // 0x954fd0: r0 = __constructor$Method$FfiNative()
    //     0x954fd0: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x954fd4: ldur            x0, [fp, #-8]
    // 0x954fd8: LoadField: d0 = r0->field_7
    //     0x954fd8: ldur            d0, [x0, #7]
    // 0x954fdc: stur            d0, [fp, #-0x58]
    // 0x954fe0: LoadField: d1 = r0->field_f
    //     0x954fe0: ldur            d1, [x0, #0xf]
    // 0x954fe4: stur            d1, [fp, #-0x50]
    // 0x954fe8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x954fe8: ldur            d2, [x0, #0x17]
    // 0x954fec: stur            d2, [fp, #-0x48]
    // 0x954ff0: LoadField: d3 = r0->field_1f
    //     0x954ff0: ldur            d3, [x0, #0x1f]
    // 0x954ff4: ldur            x0, [fp, #-0x18]
    // 0x954ff8: stur            d3, [fp, #-0x38]
    // 0x954ffc: LoadField: r1 = r0->field_7
    //     0x954ffc: ldur            w1, [x0, #7]
    // 0x955000: DecompressPointer r1
    //     0x955000: add             x1, x1, HEAP, lsl #32
    // 0x955004: cmp             w1, NULL
    // 0x955008: b.eq            #0x955188
    // 0x95500c: LoadField: r2 = r1->field_7
    //     0x95500c: ldur            x2, [x1, #7]
    // 0x955010: ldr             x1, [x2]
    // 0x955014: cbz             x1, #0x955150
    // 0x955018: mov             x2, x1
    // 0x95501c: stur            x2, [fp, #-0x30]
    // 0x955020: r1 = <Never>
    //     0x955020: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x955024: r0 = Pointer()
    //     0x955024: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955028: mov             x1, x0
    // 0x95502c: ldur            x0, [fp, #-0x30]
    // 0x955030: StoreField: r1->field_7 = r0
    //     0x955030: stur            x0, [x1, #7]
    // 0x955034: ldur            d0, [fp, #-0x58]
    // 0x955038: ldur            d1, [fp, #-0x50]
    // 0x95503c: ldur            d2, [fp, #-0x48]
    // 0x955040: ldur            d3, [fp, #-0x38]
    // 0x955044: r0 = __addOval$Method$FfiNative()
    //     0x955044: bl              #0x88d114  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x955048: ldur            x0, [fp, #-0x18]
    // 0x95504c: LoadField: r1 = r0->field_7
    //     0x95504c: ldur            w1, [x0, #7]
    // 0x955050: DecompressPointer r1
    //     0x955050: add             x1, x1, HEAP, lsl #32
    // 0x955054: cmp             w1, NULL
    // 0x955058: b.eq            #0x95518c
    // 0x95505c: LoadField: r2 = r1->field_7
    //     0x95505c: ldur            x2, [x1, #7]
    // 0x955060: ldr             x1, [x2]
    // 0x955064: cbz             x1, #0x955160
    // 0x955068: ldur            x3, [fp, #-0x10]
    // 0x95506c: ldur            x2, [fp, #-0x28]
    // 0x955070: mov             x4, x1
    // 0x955074: stur            x4, [fp, #-0x30]
    // 0x955078: r1 = <Never>
    //     0x955078: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95507c: r0 = Pointer()
    //     0x95507c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955080: mov             x1, x0
    // 0x955084: ldur            x0, [fp, #-0x30]
    // 0x955088: StoreField: r1->field_7 = r0
    //     0x955088: stur            x0, [x1, #7]
    // 0x95508c: ldur            d2, [fp, #-0x40]
    // 0x955090: ldur            d3, [fp, #-0x40]
    // 0x955094: d0 = 0.000000
    //     0x955094: eor             v0.16b, v0.16b, v0.16b
    // 0x955098: d1 = 0.000000
    //     0x955098: eor             v1.16b, v1.16b, v1.16b
    // 0x95509c: r0 = __addRect$Method$FfiNative()
    //     0x95509c: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x9550a0: ldur            x0, [fp, #-0x28]
    // 0x9550a4: LoadField: r3 = r0->field_b
    //     0x9550a4: ldur            w3, [x0, #0xb]
    // 0x9550a8: DecompressPointer r3
    //     0x9550a8: add             x3, x3, HEAP, lsl #32
    // 0x9550ac: ldur            x0, [fp, #-0x10]
    // 0x9550b0: stur            x3, [fp, #-8]
    // 0x9550b4: LoadField: r1 = r0->field_7
    //     0x9550b4: ldur            w1, [x0, #7]
    // 0x9550b8: DecompressPointer r1
    //     0x9550b8: add             x1, x1, HEAP, lsl #32
    // 0x9550bc: cmp             w1, NULL
    // 0x9550c0: b.eq            #0x955190
    // 0x9550c4: LoadField: r2 = r1->field_7
    //     0x9550c4: ldur            x2, [x1, #7]
    // 0x9550c8: ldr             x1, [x2]
    // 0x9550cc: cbz             x1, #0x955170
    // 0x9550d0: ldur            x2, [fp, #-0x18]
    // 0x9550d4: mov             x4, x1
    // 0x9550d8: stur            x4, [fp, #-0x30]
    // 0x9550dc: r1 = <Never>
    //     0x9550dc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9550e0: r0 = Pointer()
    //     0x9550e0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9550e4: mov             x2, x0
    // 0x9550e8: ldur            x0, [fp, #-0x30]
    // 0x9550ec: stur            x2, [fp, #-0x28]
    // 0x9550f0: StoreField: r2->field_7 = r0
    //     0x9550f0: stur            x0, [x2, #7]
    // 0x9550f4: ldur            x0, [fp, #-0x18]
    // 0x9550f8: LoadField: r1 = r0->field_7
    //     0x9550f8: ldur            w1, [x0, #7]
    // 0x9550fc: DecompressPointer r1
    //     0x9550fc: add             x1, x1, HEAP, lsl #32
    // 0x955100: cmp             w1, NULL
    // 0x955104: b.eq            #0x955194
    // 0x955108: LoadField: r3 = r1->field_7
    //     0x955108: ldur            x3, [x1, #7]
    // 0x95510c: ldr             x1, [x3]
    // 0x955110: mov             x3, x1
    // 0x955114: stur            x3, [fp, #-0x30]
    // 0x955118: r1 = <Never>
    //     0x955118: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95511c: r0 = Pointer()
    //     0x95511c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x955120: mov             x1, x0
    // 0x955124: ldur            x0, [fp, #-0x30]
    // 0x955128: StoreField: r1->field_7 = r0
    //     0x955128: stur            x0, [x1, #7]
    // 0x95512c: mov             x2, x1
    // 0x955130: ldur            x1, [fp, #-0x28]
    // 0x955134: ldur            x3, [fp, #-8]
    // 0x955138: ldur            x5, [fp, #-0x20]
    // 0x95513c: r0 = __drawPath$Method$FfiNative()
    //     0x95513c: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x955140: r0 = Null
    //     0x955140: mov             x0, NULL
    // 0x955144: LeaveFrame
    //     0x955144: mov             SP, fp
    //     0x955148: ldp             fp, lr, [SP], #0x10
    // 0x95514c: ret
    //     0x95514c: ret             
    // 0x955150: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955150: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955154: str             x16, [SP]
    // 0x955158: r0 = _throwNew()
    //     0x955158: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95515c: brk             #0
    // 0x955160: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955160: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955164: str             x16, [SP]
    // 0x955168: r0 = _throwNew()
    //     0x955168: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95516c: brk             #0
    // 0x955170: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x955170: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x955174: str             x16, [SP]
    // 0x955178: r0 = _throwNew()
    //     0x955178: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95517c: brk             #0
    // 0x955180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955184: b               #0x954f30
    // 0x955188: r0 = NullErrorSharedWithFPURegs()
    //     0x955188: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95518c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95518c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955190: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955190: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x955194: r0 = NullErrorSharedWithoutFPURegs()
    //     0x955194: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96f460, size: 0xac
    // 0x96f460: EnterFrame
    //     0x96f460: stp             fp, lr, [SP, #-0x10]!
    //     0x96f464: mov             fp, SP
    // 0x96f468: AllocStack(0x20)
    //     0x96f468: sub             SP, SP, #0x20
    // 0x96f46c: SetupParameters(_TextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96f46c: mov             x4, x1
    //     0x96f470: mov             x3, x2
    //     0x96f474: stur            x1, [fp, #-8]
    //     0x96f478: stur            x2, [fp, #-0x10]
    // 0x96f47c: CheckStackOverflow
    //     0x96f47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f480: cmp             SP, x16
    //     0x96f484: b.ls            #0x96f504
    // 0x96f488: mov             x0, x3
    // 0x96f48c: r2 = Null
    //     0x96f48c: mov             x2, NULL
    // 0x96f490: r1 = Null
    //     0x96f490: mov             x1, NULL
    // 0x96f494: r4 = 60
    //     0x96f494: movz            x4, #0x3c
    // 0x96f498: branchIfSmi(r0, 0x96f4a4)
    //     0x96f498: tbz             w0, #0, #0x96f4a4
    // 0x96f49c: r4 = LoadClassIdInstr(r0)
    //     0x96f49c: ldur            x4, [x0, #-1]
    //     0x96f4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x96f4a4: cmp             x4, #0xbb3
    // 0x96f4a8: b.eq            #0x96f4c0
    // 0x96f4ac: r8 = _TextSelectionHandlePainter
    //     0x96f4ac: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c548] Type: _TextSelectionHandlePainter
    //     0x96f4b0: ldr             x8, [x8, #0x548]
    // 0x96f4b4: r3 = Null
    //     0x96f4b4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c550] Null
    //     0x96f4b8: ldr             x3, [x3, #0x550]
    // 0x96f4bc: r0 = DefaultTypeTest()
    //     0x96f4bc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96f4c0: ldur            x0, [fp, #-8]
    // 0x96f4c4: LoadField: r1 = r0->field_b
    //     0x96f4c4: ldur            w1, [x0, #0xb]
    // 0x96f4c8: DecompressPointer r1
    //     0x96f4c8: add             x1, x1, HEAP, lsl #32
    // 0x96f4cc: ldur            x0, [fp, #-0x10]
    // 0x96f4d0: LoadField: r2 = r0->field_b
    //     0x96f4d0: ldur            w2, [x0, #0xb]
    // 0x96f4d4: DecompressPointer r2
    //     0x96f4d4: add             x2, x2, HEAP, lsl #32
    // 0x96f4d8: r0 = LoadClassIdInstr(r1)
    //     0x96f4d8: ldur            x0, [x1, #-1]
    //     0x96f4dc: ubfx            x0, x0, #0xc, #0x14
    // 0x96f4e0: stp             x2, x1, [SP]
    // 0x96f4e4: mov             lr, x0
    // 0x96f4e8: ldr             lr, [x21, lr, lsl #3]
    // 0x96f4ec: blr             lr
    // 0x96f4f0: eor             x1, x0, #0x10
    // 0x96f4f4: mov             x0, x1
    // 0x96f4f8: LeaveFrame
    //     0x96f4f8: mov             SP, fp
    //     0x96f4fc: ldp             fp, lr, [SP], #0x10
    // 0x96f500: ret
    //     0x96f500: ret             
    // 0x96f504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f508: b               #0x96f488
  }
}
