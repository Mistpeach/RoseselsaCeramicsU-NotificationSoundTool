// lib: , url: package:flutter/src/widgets/visibility.dart

// class id: 1049215, size: 0x8
class :: {
}

// class id: 4317, size: 0x5c, field offset: 0x54
class _RenderVisibility extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x891a48, size: 0x4c
    // 0x891a48: EnterFrame
    //     0x891a48: stp             fp, lr, [SP, #-0x10]!
    //     0x891a4c: mov             fp, SP
    // 0x891a50: CheckStackOverflow
    //     0x891a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x891a54: cmp             SP, x16
    //     0x891a58: b.ls            #0x891a8c
    // 0x891a5c: LoadField: r0 = r1->field_53
    //     0x891a5c: ldur            w0, [x1, #0x53]
    // 0x891a60: DecompressPointer r0
    //     0x891a60: add             x0, x0, HEAP, lsl #32
    // 0x891a64: tbz             w0, #4, #0x891a78
    // 0x891a68: r0 = Null
    //     0x891a68: mov             x0, NULL
    // 0x891a6c: LeaveFrame
    //     0x891a6c: mov             SP, fp
    //     0x891a70: ldp             fp, lr, [SP], #0x10
    // 0x891a74: ret
    //     0x891a74: ret             
    // 0x891a78: r0 = paint()
    //     0x891a78: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x891a7c: r0 = Null
    //     0x891a7c: mov             x0, NULL
    // 0x891a80: LeaveFrame
    //     0x891a80: mov             SP, fp
    //     0x891a84: ldp             fp, lr, [SP], #0x10
    // 0x891a88: ret
    //     0x891a88: ret             
    // 0x891a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x891a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x891a90: b               #0x891a5c
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a57e0, size: 0x3c
    // 0x8a57e0: EnterFrame
    //     0x8a57e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a57e4: mov             fp, SP
    // 0x8a57e8: CheckStackOverflow
    //     0x8a57e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a57ec: cmp             SP, x16
    //     0x8a57f0: b.ls            #0x8a5814
    // 0x8a57f4: LoadField: r0 = r1->field_53
    //     0x8a57f4: ldur            w0, [x1, #0x53]
    // 0x8a57f8: DecompressPointer r0
    //     0x8a57f8: add             x0, x0, HEAP, lsl #32
    // 0x8a57fc: tbnz            w0, #4, #0x8a5804
    // 0x8a5800: r0 = visitChildren()
    //     0x8a5800: bl              #0x8c2a34  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x8a5804: r0 = Null
    //     0x8a5804: mov             x0, NULL
    // 0x8a5808: LeaveFrame
    //     0x8a5808: mov             SP, fp
    //     0x8a580c: ldp             fp, lr, [SP], #0x10
    // 0x8a5810: ret
    //     0x8a5810: ret             
    // 0x8a5814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5818: b               #0x8a57f4
  }
  set _ visible=(/* No info */) {
    // ** addr: 0x9aa2c8, size: 0x54
    // 0x9aa2c8: EnterFrame
    //     0x9aa2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa2cc: mov             fp, SP
    // 0x9aa2d0: CheckStackOverflow
    //     0x9aa2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa2d4: cmp             SP, x16
    //     0x9aa2d8: b.ls            #0x9aa314
    // 0x9aa2dc: LoadField: r0 = r1->field_53
    //     0x9aa2dc: ldur            w0, [x1, #0x53]
    // 0x9aa2e0: DecompressPointer r0
    //     0x9aa2e0: add             x0, x0, HEAP, lsl #32
    // 0x9aa2e4: cmp             w2, w0
    // 0x9aa2e8: b.ne            #0x9aa2fc
    // 0x9aa2ec: r0 = Null
    //     0x9aa2ec: mov             x0, NULL
    // 0x9aa2f0: LeaveFrame
    //     0x9aa2f0: mov             SP, fp
    //     0x9aa2f4: ldp             fp, lr, [SP], #0x10
    // 0x9aa2f8: ret
    //     0x9aa2f8: ret             
    // 0x9aa2fc: StoreField: r1->field_53 = r2
    //     0x9aa2fc: stur            w2, [x1, #0x53]
    // 0x9aa300: r0 = markNeedsPaint()
    //     0x9aa300: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9aa304: r0 = Null
    //     0x9aa304: mov             x0, NULL
    // 0x9aa308: LeaveFrame
    //     0x9aa308: mov             SP, fp
    //     0x9aa30c: ldp             fp, lr, [SP], #0x10
    // 0x9aa310: ret
    //     0x9aa310: ret             
    // 0x9aa314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa318: b               #0x9aa2dc
  }
  _ _RenderVisibility(/* No info */) {
    // ** addr: 0xa2f664, size: 0x78
    // 0xa2f664: EnterFrame
    //     0xa2f664: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f668: mov             fp, SP
    // 0xa2f66c: AllocStack(0x8)
    //     0xa2f66c: sub             SP, SP, #8
    // 0xa2f670: r0 = false
    //     0xa2f670: add             x0, NULL, #0x30  ; false
    // 0xa2f674: stur            x1, [fp, #-8]
    // 0xa2f678: CheckStackOverflow
    //     0xa2f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f67c: cmp             SP, x16
    //     0xa2f680: b.ls            #0xa2f6d4
    // 0xa2f684: StoreField: r1->field_53 = r2
    //     0xa2f684: stur            w2, [x1, #0x53]
    // 0xa2f688: StoreField: r1->field_57 = r0
    //     0xa2f688: stur            w0, [x1, #0x57]
    // 0xa2f68c: r0 = _LayoutCacheStorage()
    //     0xa2f68c: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2f690: ldur            x2, [fp, #-8]
    // 0xa2f694: StoreField: r2->field_47 = r0
    //     0xa2f694: stur            w0, [x2, #0x47]
    //     0xa2f698: ldurb           w16, [x2, #-1]
    //     0xa2f69c: ldurb           w17, [x0, #-1]
    //     0xa2f6a0: and             x16, x17, x16, lsr #2
    //     0xa2f6a4: tst             x16, HEAP, lsr #32
    //     0xa2f6a8: b.eq            #0xa2f6b0
    //     0xa2f6ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2f6b0: mov             x1, x2
    // 0xa2f6b4: r0 = RenderObject()
    //     0xa2f6b4: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2f6b8: ldur            x1, [fp, #-8]
    // 0xa2f6bc: r2 = Null
    //     0xa2f6bc: mov             x2, NULL
    // 0xa2f6c0: r0 = child=()
    //     0xa2f6c0: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2f6c4: r0 = Null
    //     0xa2f6c4: mov             x0, NULL
    // 0xa2f6c8: LeaveFrame
    //     0xa2f6c8: mov             SP, fp
    //     0xa2f6cc: ldp             fp, lr, [SP], #0x10
    // 0xa2f6d0: ret
    //     0xa2f6d0: ret             
    // 0xa2f6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f6d8: b               #0xa2f684
  }
}

// class id: 5916, size: 0x24, field offset: 0xc
//   const constructor, 
class Visibility extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd19624, size: 0xb4
    // 0xd19624: EnterFrame
    //     0xd19624: stp             fp, lr, [SP, #-0x10]!
    //     0xd19628: mov             fp, SP
    // 0xd1962c: AllocStack(0x20)
    //     0xd1962c: sub             SP, SP, #0x20
    // 0xd19630: LoadField: r0 = r1->field_f
    //     0xd19630: ldur            w0, [x1, #0xf]
    // 0xd19634: DecompressPointer r0
    //     0xd19634: add             x0, x0, HEAP, lsl #32
    // 0xd19638: stur            x0, [fp, #-0x18]
    // 0xd1963c: tbz             w0, #4, #0xd19648
    // 0xd19640: r2 = true
    //     0xd19640: add             x2, NULL, #0x20  ; true
    // 0xd19644: b               #0xd1964c
    // 0xd19648: r2 = false
    //     0xd19648: add             x2, NULL, #0x30  ; false
    // 0xd1964c: stur            x2, [fp, #-0x10]
    // 0xd19650: LoadField: r3 = r1->field_b
    //     0xd19650: ldur            w3, [x1, #0xb]
    // 0xd19654: DecompressPointer r3
    //     0xd19654: add             x3, x3, HEAP, lsl #32
    // 0xd19658: stur            x3, [fp, #-8]
    // 0xd1965c: r0 = ExcludeFocus()
    //     0xd1965c: bl              #0xd196f0  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x14)
    // 0xd19660: mov             x1, x0
    // 0xd19664: ldur            x0, [fp, #-0x10]
    // 0xd19668: stur            x1, [fp, #-0x20]
    // 0xd1966c: StoreField: r1->field_b = r0
    //     0xd1966c: stur            w0, [x1, #0xb]
    // 0xd19670: ldur            x0, [fp, #-8]
    // 0xd19674: StoreField: r1->field_f = r0
    //     0xd19674: stur            w0, [x1, #0xf]
    // 0xd19678: r0 = IgnorePointer()
    //     0xd19678: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xd1967c: mov             x1, x0
    // 0xd19680: r0 = false
    //     0xd19680: add             x0, NULL, #0x30  ; false
    // 0xd19684: stur            x1, [fp, #-8]
    // 0xd19688: StoreField: r1->field_f = r0
    //     0xd19688: stur            w0, [x1, #0xf]
    // 0xd1968c: ldur            x2, [fp, #-0x20]
    // 0xd19690: StoreField: r1->field_b = r2
    //     0xd19690: stur            w2, [x1, #0xb]
    // 0xd19694: r0 = _Visibility()
    //     0xd19694: bl              #0xd196e4  ; Allocate_VisibilityStub -> _Visibility (size=0x18)
    // 0xd19698: mov             x1, x0
    // 0xd1969c: ldur            x0, [fp, #-0x18]
    // 0xd196a0: stur            x1, [fp, #-0x10]
    // 0xd196a4: StoreField: r1->field_f = r0
    //     0xd196a4: stur            w0, [x1, #0xf]
    // 0xd196a8: r2 = false
    //     0xd196a8: add             x2, NULL, #0x30  ; false
    // 0xd196ac: StoreField: r1->field_13 = r2
    //     0xd196ac: stur            w2, [x1, #0x13]
    // 0xd196b0: ldur            x2, [fp, #-8]
    // 0xd196b4: StoreField: r1->field_b = r2
    //     0xd196b4: stur            w2, [x1, #0xb]
    // 0xd196b8: r0 = _VisibilityScope()
    //     0xd196b8: bl              #0xd196d8  ; Allocate_VisibilityScopeStub -> _VisibilityScope (size=0x14)
    // 0xd196bc: ldur            x1, [fp, #-0x18]
    // 0xd196c0: StoreField: r0->field_f = r1
    //     0xd196c0: stur            w1, [x0, #0xf]
    // 0xd196c4: ldur            x1, [fp, #-0x10]
    // 0xd196c8: StoreField: r0->field_b = r1
    //     0xd196c8: stur            w1, [x0, #0xb]
    // 0xd196cc: LeaveFrame
    //     0xd196cc: mov             SP, fp
    //     0xd196d0: ldp             fp, lr, [SP], #0x10
    // 0xd196d4: ret
    //     0xd196d4: ret             
  }
}

// class id: 6083, size: 0x18, field offset: 0x10
//   const constructor, 
class _Visibility extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aa230, size: 0x98
    // 0x9aa230: EnterFrame
    //     0x9aa230: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa234: mov             fp, SP
    // 0x9aa238: AllocStack(0x10)
    //     0x9aa238: sub             SP, SP, #0x10
    // 0x9aa23c: SetupParameters(_Visibility this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9aa23c: mov             x4, x1
    //     0x9aa240: stur            x1, [fp, #-8]
    //     0x9aa244: stur            x3, [fp, #-0x10]
    // 0x9aa248: CheckStackOverflow
    //     0x9aa248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa24c: cmp             SP, x16
    //     0x9aa250: b.ls            #0x9aa2c0
    // 0x9aa254: mov             x0, x3
    // 0x9aa258: r2 = Null
    //     0x9aa258: mov             x2, NULL
    // 0x9aa25c: r1 = Null
    //     0x9aa25c: mov             x1, NULL
    // 0x9aa260: r4 = 60
    //     0x9aa260: movz            x4, #0x3c
    // 0x9aa264: branchIfSmi(r0, 0x9aa270)
    //     0x9aa264: tbz             w0, #0, #0x9aa270
    // 0x9aa268: r4 = LoadClassIdInstr(r0)
    //     0x9aa268: ldur            x4, [x0, #-1]
    //     0x9aa26c: ubfx            x4, x4, #0xc, #0x14
    // 0x9aa270: r17 = 4317
    //     0x9aa270: movz            x17, #0x10dd
    // 0x9aa274: cmp             x4, x17
    // 0x9aa278: b.eq            #0x9aa290
    // 0x9aa27c: r8 = _RenderVisibility
    //     0x9aa27c: add             x8, PP, #0x60, lsl #12  ; [pp+0x60ff0] Type: _RenderVisibility
    //     0x9aa280: ldr             x8, [x8, #0xff0]
    // 0x9aa284: r3 = Null
    //     0x9aa284: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ff8] Null
    //     0x9aa288: ldr             x3, [x3, #0xff8]
    // 0x9aa28c: r0 = DefaultTypeTest()
    //     0x9aa28c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aa290: ldur            x0, [fp, #-8]
    // 0x9aa294: LoadField: r2 = r0->field_f
    //     0x9aa294: ldur            w2, [x0, #0xf]
    // 0x9aa298: DecompressPointer r2
    //     0x9aa298: add             x2, x2, HEAP, lsl #32
    // 0x9aa29c: ldur            x1, [fp, #-0x10]
    // 0x9aa2a0: r0 = visible=()
    //     0x9aa2a0: bl              #0x9aa2c8  ; [package:flutter/src/widgets/visibility.dart] _RenderVisibility::visible=
    // 0x9aa2a4: ldur            x1, [fp, #-0x10]
    // 0x9aa2a8: r2 = false
    //     0x9aa2a8: add             x2, NULL, #0x30  ; false
    // 0x9aa2ac: r0 = _NativeScene._()
    //     0x9aa2ac: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9aa2b0: r0 = Null
    //     0x9aa2b0: mov             x0, NULL
    // 0x9aa2b4: LeaveFrame
    //     0x9aa2b4: mov             SP, fp
    //     0x9aa2b8: ldp             fp, lr, [SP], #0x10
    // 0x9aa2bc: ret
    //     0x9aa2bc: ret             
    // 0x9aa2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa2c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa2c4: b               #0x9aa254
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2f614, size: 0x50
    // 0xa2f614: EnterFrame
    //     0xa2f614: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f618: mov             fp, SP
    // 0xa2f61c: AllocStack(0x8)
    //     0xa2f61c: sub             SP, SP, #8
    // 0xa2f620: CheckStackOverflow
    //     0xa2f620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f624: cmp             SP, x16
    //     0xa2f628: b.ls            #0xa2f65c
    // 0xa2f62c: LoadField: r2 = r1->field_f
    //     0xa2f62c: ldur            w2, [x1, #0xf]
    // 0xa2f630: DecompressPointer r2
    //     0xa2f630: add             x2, x2, HEAP, lsl #32
    // 0xa2f634: stur            x2, [fp, #-8]
    // 0xa2f638: r0 = _RenderVisibility()
    //     0xa2f638: bl              #0xa2f6dc  ; Allocate_RenderVisibilityStub -> _RenderVisibility (size=0x5c)
    // 0xa2f63c: mov             x1, x0
    // 0xa2f640: ldur            x2, [fp, #-8]
    // 0xa2f644: stur            x0, [fp, #-8]
    // 0xa2f648: r0 = _RenderVisibility()
    //     0xa2f648: bl              #0xa2f664  ; [package:flutter/src/widgets/visibility.dart] _RenderVisibility::_RenderVisibility
    // 0xa2f64c: ldur            x0, [fp, #-8]
    // 0xa2f650: LeaveFrame
    //     0xa2f650: mov             SP, fp
    //     0xa2f654: ldp             fp, lr, [SP], #0x10
    // 0xa2f658: ret
    //     0xa2f658: ret             
    // 0xa2f65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f660: b               #0xa2f62c
  }
}

// class id: 6197, size: 0x14, field offset: 0x10
//   const constructor, 
class _VisibilityScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6878, size: 0x8c
    // 0xec6878: EnterFrame
    //     0xec6878: stp             fp, lr, [SP, #-0x10]!
    //     0xec687c: mov             fp, SP
    // 0xec6880: AllocStack(0x10)
    //     0xec6880: sub             SP, SP, #0x10
    // 0xec6884: SetupParameters(_VisibilityScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec6884: mov             x0, x2
    //     0xec6888: mov             x4, x1
    //     0xec688c: mov             x3, x2
    //     0xec6890: stur            x1, [fp, #-8]
    //     0xec6894: stur            x2, [fp, #-0x10]
    // 0xec6898: r2 = Null
    //     0xec6898: mov             x2, NULL
    // 0xec689c: r1 = Null
    //     0xec689c: mov             x1, NULL
    // 0xec68a0: r4 = 60
    //     0xec68a0: movz            x4, #0x3c
    // 0xec68a4: branchIfSmi(r0, 0xec68b0)
    //     0xec68a4: tbz             w0, #0, #0xec68b0
    // 0xec68a8: r4 = LoadClassIdInstr(r0)
    //     0xec68a8: ldur            x4, [x0, #-1]
    //     0xec68ac: ubfx            x4, x4, #0xc, #0x14
    // 0xec68b0: r17 = 6197
    //     0xec68b0: movz            x17, #0x1835
    // 0xec68b4: cmp             x4, x17
    // 0xec68b8: b.eq            #0xec68d0
    // 0xec68bc: r8 = _VisibilityScope
    //     0xec68bc: add             x8, PP, #0x60, lsl #12  ; [pp+0x60fd8] Type: _VisibilityScope
    //     0xec68c0: ldr             x8, [x8, #0xfd8]
    // 0xec68c4: r3 = Null
    //     0xec68c4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fe0] Null
    //     0xec68c8: ldr             x3, [x3, #0xfe0]
    // 0xec68cc: r0 = DefaultTypeTest()
    //     0xec68cc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec68d0: ldur            x1, [fp, #-8]
    // 0xec68d4: LoadField: r2 = r1->field_f
    //     0xec68d4: ldur            w2, [x1, #0xf]
    // 0xec68d8: DecompressPointer r2
    //     0xec68d8: add             x2, x2, HEAP, lsl #32
    // 0xec68dc: ldur            x1, [fp, #-0x10]
    // 0xec68e0: LoadField: r3 = r1->field_f
    //     0xec68e0: ldur            w3, [x1, #0xf]
    // 0xec68e4: DecompressPointer r3
    //     0xec68e4: add             x3, x3, HEAP, lsl #32
    // 0xec68e8: cmp             w2, w3
    // 0xec68ec: r16 = true
    //     0xec68ec: add             x16, NULL, #0x20  ; true
    // 0xec68f0: r17 = false
    //     0xec68f0: add             x17, NULL, #0x30  ; false
    // 0xec68f4: csel            x0, x16, x17, ne
    // 0xec68f8: LeaveFrame
    //     0xec68f8: mov             SP, fp
    //     0xec68fc: ldp             fp, lr, [SP], #0x10
    // 0xec6900: ret
    //     0xec6900: ret             
  }
}
