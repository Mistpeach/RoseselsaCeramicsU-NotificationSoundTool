// lib: , url: package:flutter/src/material/slider.dart

// class id: 1048936, size: 0x8
class :: {
}

// class id: 4273, size: 0x5c, field offset: 0x54
class _RenderValueIndicator extends _MixinApplication96&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late CurvedAnimation _valueIndicatorAnimation; // offset: 0x54

  _ dispose(/* No info */) {
    // ** addr: 0x87f2b0, size: 0x64
    // 0x87f2b0: EnterFrame
    //     0x87f2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x87f2b4: mov             fp, SP
    // 0x87f2b8: AllocStack(0x8)
    //     0x87f2b8: sub             SP, SP, #8
    // 0x87f2bc: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x87f2bc: mov             x0, x1
    //     0x87f2c0: stur            x1, [fp, #-8]
    // 0x87f2c4: CheckStackOverflow
    //     0x87f2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f2c8: cmp             SP, x16
    //     0x87f2cc: b.ls            #0x87f300
    // 0x87f2d0: LoadField: r1 = r0->field_53
    //     0x87f2d0: ldur            w1, [x0, #0x53]
    // 0x87f2d4: DecompressPointer r1
    //     0x87f2d4: add             x1, x1, HEAP, lsl #32
    // 0x87f2d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87f2dc: cmp             w1, w16
    // 0x87f2e0: b.eq            #0x87f308
    // 0x87f2e4: r0 = dispose()
    //     0x87f2e4: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x87f2e8: ldur            x1, [fp, #-8]
    // 0x87f2ec: r0 = dispose()
    //     0x87f2ec: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f2f0: r0 = Null
    //     0x87f2f0: mov             x0, NULL
    // 0x87f2f4: LeaveFrame
    //     0x87f2f4: mov             SP, fp
    //     0x87f2f8: ldp             fp, lr, [SP], #0x10
    // 0x87f2fc: ret
    //     0x87f2fc: ret             
    // 0x87f300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f304: b               #0x87f2d0
    // 0x87f308: r9 = _valueIndicatorAnimation
    //     0x87f308: add             x9, PP, #0x65, lsl #12  ; [pp+0x654a0] Field <_RenderValueIndicator@115231897._valueIndicatorAnimation@115231897>: late (offset: 0x54)
    //     0x87f30c: ldr             x9, [x9, #0x4a0]
    // 0x87f310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f310: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x899fa8, size: 0x60
    // 0x899fa8: EnterFrame
    //     0x899fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x899fac: mov             fp, SP
    // 0x899fb0: AllocStack(0x18)
    //     0x899fb0: sub             SP, SP, #0x18
    // 0x899fb4: CheckStackOverflow
    //     0x899fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899fb8: cmp             SP, x16
    //     0x899fbc: b.ls            #0x89a000
    // 0x899fc0: LoadField: r0 = r1->field_57
    //     0x899fc0: ldur            w0, [x1, #0x57]
    // 0x899fc4: DecompressPointer r0
    //     0x899fc4: add             x0, x0, HEAP, lsl #32
    // 0x899fc8: LoadField: r1 = r0->field_37
    //     0x899fc8: ldur            w1, [x0, #0x37]
    // 0x899fcc: DecompressPointer r1
    //     0x899fcc: add             x1, x1, HEAP, lsl #32
    // 0x899fd0: cmp             w1, NULL
    // 0x899fd4: b.eq            #0x899ff0
    // 0x899fd8: stp             x2, x1, [SP, #8]
    // 0x899fdc: str             x3, [SP]
    // 0x899fe0: mov             x0, x1
    // 0x899fe4: ClosureCall
    //     0x899fe4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x899fe8: ldur            x2, [x0, #0x1f]
    //     0x899fec: blr             x2
    // 0x899ff0: r0 = Null
    //     0x899ff0: mov             x0, NULL
    // 0x899ff4: LeaveFrame
    //     0x899ff4: mov             SP, fp
    //     0x899ff8: ldp             fp, lr, [SP], #0x10
    // 0x899ffc: ret
    //     0x899ffc: ret             
    // 0x89a000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a004: b               #0x899fc0
  }
  _ detach(/* No info */) {
    // ** addr: 0x972624, size: 0xbc
    // 0x972624: EnterFrame
    //     0x972624: stp             fp, lr, [SP, #-0x10]!
    //     0x972628: mov             fp, SP
    // 0x97262c: AllocStack(0x10)
    //     0x97262c: sub             SP, SP, #0x10
    // 0x972630: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x10 */)
    //     0x972630: mov             x0, x1
    //     0x972634: stur            x1, [fp, #-0x10]
    // 0x972638: CheckStackOverflow
    //     0x972638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97263c: cmp             SP, x16
    //     0x972640: b.ls            #0x9726c0
    // 0x972644: LoadField: r3 = r0->field_53
    //     0x972644: ldur            w3, [x0, #0x53]
    // 0x972648: DecompressPointer r3
    //     0x972648: add             x3, x3, HEAP, lsl #32
    // 0x97264c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x972650: cmp             w3, w16
    // 0x972654: b.eq            #0x9726c8
    // 0x972658: mov             x2, x0
    // 0x97265c: stur            x3, [fp, #-8]
    // 0x972660: r1 = Function 'markNeedsPaint':.
    //     0x972660: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x972664: ldr             x1, [x1, #0xd90]
    // 0x972668: r0 = AllocateClosure()
    //     0x972668: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97266c: ldur            x1, [fp, #-8]
    // 0x972670: mov             x2, x0
    // 0x972674: stur            x0, [fp, #-8]
    // 0x972678: r0 = removeListener()
    //     0x972678: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0x97267c: ldur            x0, [fp, #-0x10]
    // 0x972680: LoadField: r1 = r0->field_57
    //     0x972680: ldur            w1, [x0, #0x57]
    // 0x972684: DecompressPointer r1
    //     0x972684: add             x1, x1, HEAP, lsl #32
    // 0x972688: LoadField: r2 = r1->field_27
    //     0x972688: ldur            w2, [x1, #0x27]
    // 0x97268c: DecompressPointer r2
    //     0x97268c: add             x2, x2, HEAP, lsl #32
    // 0x972690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x972694: cmp             w2, w16
    // 0x972698: b.eq            #0x9726d4
    // 0x97269c: mov             x1, x2
    // 0x9726a0: ldur            x2, [fp, #-8]
    // 0x9726a4: r0 = removeListener()
    //     0x9726a4: bl              #0x9e12d0  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x9726a8: ldur            x1, [fp, #-0x10]
    // 0x9726ac: r0 = detach()
    //     0x9726ac: bl              #0x972074  ; [dart:mixin_deduplication] _MixinApplication96&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x9726b0: r0 = Null
    //     0x9726b0: mov             x0, NULL
    // 0x9726b4: LeaveFrame
    //     0x9726b4: mov             SP, fp
    //     0x9726b8: ldp             fp, lr, [SP], #0x10
    // 0x9726bc: ret
    //     0x9726bc: ret             
    // 0x9726c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9726c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9726c4: b               #0x972644
    // 0x9726c8: r9 = _valueIndicatorAnimation
    //     0x9726c8: add             x9, PP, #0x65, lsl #12  ; [pp+0x654a0] Field <_RenderValueIndicator@115231897._valueIndicatorAnimation@115231897>: late (offset: 0x54)
    //     0x9726cc: ldr             x9, [x9, #0x4a0]
    // 0x9726d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9726d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9726d4: r9 = positionController
    //     0x9726d4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c638] Field <_SliderState@115231897.positionController>: late (offset: 0x28)
    //     0x9726d8: ldr             x9, [x9, #0x638]
    // 0x9726dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9726dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x974c24, size: 0xc0
    // 0x974c24: EnterFrame
    //     0x974c24: stp             fp, lr, [SP, #-0x10]!
    //     0x974c28: mov             fp, SP
    // 0x974c2c: AllocStack(0x10)
    //     0x974c2c: sub             SP, SP, #0x10
    // 0x974c30: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x974c30: mov             x0, x1
    //     0x974c34: stur            x1, [fp, #-8]
    // 0x974c38: CheckStackOverflow
    //     0x974c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974c3c: cmp             SP, x16
    //     0x974c40: b.ls            #0x974cc4
    // 0x974c44: mov             x1, x0
    // 0x974c48: r0 = attach()
    //     0x974c48: bl              #0x974860  ; [dart:mixin_deduplication] _MixinApplication96&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x974c4c: ldur            x0, [fp, #-8]
    // 0x974c50: LoadField: r3 = r0->field_53
    //     0x974c50: ldur            w3, [x0, #0x53]
    // 0x974c54: DecompressPointer r3
    //     0x974c54: add             x3, x3, HEAP, lsl #32
    // 0x974c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x974c5c: cmp             w3, w16
    // 0x974c60: b.eq            #0x974ccc
    // 0x974c64: mov             x2, x0
    // 0x974c68: stur            x3, [fp, #-0x10]
    // 0x974c6c: r1 = Function 'markNeedsPaint':.
    //     0x974c6c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x974c70: ldr             x1, [x1, #0xd90]
    // 0x974c74: r0 = AllocateClosure()
    //     0x974c74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x974c78: ldur            x1, [fp, #-0x10]
    // 0x974c7c: mov             x2, x0
    // 0x974c80: stur            x0, [fp, #-0x10]
    // 0x974c84: r0 = addListener()
    //     0x974c84: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0x974c88: ldur            x0, [fp, #-8]
    // 0x974c8c: LoadField: r1 = r0->field_57
    //     0x974c8c: ldur            w1, [x0, #0x57]
    // 0x974c90: DecompressPointer r1
    //     0x974c90: add             x1, x1, HEAP, lsl #32
    // 0x974c94: LoadField: r0 = r1->field_27
    //     0x974c94: ldur            w0, [x1, #0x27]
    // 0x974c98: DecompressPointer r0
    //     0x974c98: add             x0, x0, HEAP, lsl #32
    // 0x974c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x974ca0: cmp             w0, w16
    // 0x974ca4: b.eq            #0x974cd8
    // 0x974ca8: mov             x1, x0
    // 0x974cac: ldur            x2, [fp, #-0x10]
    // 0x974cb0: r0 = addListener()
    //     0x974cb0: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x974cb4: r0 = Null
    //     0x974cb4: mov             x0, NULL
    // 0x974cb8: LeaveFrame
    //     0x974cb8: mov             SP, fp
    //     0x974cbc: ldp             fp, lr, [SP], #0x10
    // 0x974cc0: ret
    //     0x974cc0: ret             
    // 0x974cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974cc8: b               #0x974c44
    // 0x974ccc: r9 = _valueIndicatorAnimation
    //     0x974ccc: add             x9, PP, #0x65, lsl #12  ; [pp+0x654a0] Field <_RenderValueIndicator@115231897._valueIndicatorAnimation@115231897>: late (offset: 0x54)
    //     0x974cd0: ldr             x9, [x9, #0x4a0]
    // 0x974cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x974cd4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x974cd8: r9 = positionController
    //     0x974cd8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c638] Field <_SliderState@115231897.positionController>: late (offset: 0x28)
    //     0x974cdc: ldr             x9, [x9, #0x638]
    // 0x974ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x974ce0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RenderValueIndicator(/* No info */) {
    // ** addr: 0xa2aa84, size: 0x110
    // 0xa2aa84: EnterFrame
    //     0xa2aa84: stp             fp, lr, [SP, #-0x10]!
    //     0xa2aa88: mov             fp, SP
    // 0xa2aa8c: AllocStack(0x10)
    //     0xa2aa8c: sub             SP, SP, #0x10
    // 0xa2aa90: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2aa94: r3 = false
    //     0xa2aa94: add             x3, NULL, #0x30  ; false
    // 0xa2aa98: stur            x1, [fp, #-8]
    // 0xa2aa9c: mov             x16, x2
    // 0xa2aaa0: mov             x2, x1
    // 0xa2aaa4: mov             x1, x16
    // 0xa2aaa8: CheckStackOverflow
    //     0xa2aaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2aaac: cmp             SP, x16
    //     0xa2aab0: b.ls            #0xa2ab80
    // 0xa2aab4: StoreField: r2->field_53 = r0
    //     0xa2aab4: stur            w0, [x2, #0x53]
    // 0xa2aab8: mov             x0, x1
    // 0xa2aabc: StoreField: r2->field_57 = r0
    //     0xa2aabc: stur            w0, [x2, #0x57]
    //     0xa2aac0: ldurb           w16, [x2, #-1]
    //     0xa2aac4: ldurb           w17, [x0, #-1]
    //     0xa2aac8: and             x16, x17, x16, lsr #2
    //     0xa2aacc: tst             x16, HEAP, lsr #32
    //     0xa2aad0: b.eq            #0xa2aad8
    //     0xa2aad4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2aad8: StoreField: r2->field_4f = r3
    //     0xa2aad8: stur            w3, [x2, #0x4f]
    // 0xa2aadc: r0 = _LayoutCacheStorage()
    //     0xa2aadc: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2aae0: ldur            x2, [fp, #-8]
    // 0xa2aae4: StoreField: r2->field_47 = r0
    //     0xa2aae4: stur            w0, [x2, #0x47]
    //     0xa2aae8: ldurb           w16, [x2, #-1]
    //     0xa2aaec: ldurb           w17, [x0, #-1]
    //     0xa2aaf0: and             x16, x17, x16, lsr #2
    //     0xa2aaf4: tst             x16, HEAP, lsr #32
    //     0xa2aaf8: b.eq            #0xa2ab00
    //     0xa2aafc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2ab00: mov             x1, x2
    // 0xa2ab04: r0 = RenderObject()
    //     0xa2ab04: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2ab08: ldur            x0, [fp, #-8]
    // 0xa2ab0c: LoadField: r1 = r0->field_57
    //     0xa2ab0c: ldur            w1, [x0, #0x57]
    // 0xa2ab10: DecompressPointer r1
    //     0xa2ab10: add             x1, x1, HEAP, lsl #32
    // 0xa2ab14: LoadField: r3 = r1->field_1f
    //     0xa2ab14: ldur            w3, [x1, #0x1f]
    // 0xa2ab18: DecompressPointer r3
    //     0xa2ab18: add             x3, x3, HEAP, lsl #32
    // 0xa2ab1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2ab20: cmp             w3, w16
    // 0xa2ab24: b.eq            #0xa2ab88
    // 0xa2ab28: stur            x3, [fp, #-0x10]
    // 0xa2ab2c: r1 = <double>
    //     0xa2ab2c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa2ab30: r0 = CurvedAnimation()
    //     0xa2ab30: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa2ab34: mov             x1, x0
    // 0xa2ab38: ldur            x3, [fp, #-0x10]
    // 0xa2ab3c: r2 = Instance_Cubic
    //     0xa2ab3c: ldr             x2, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xa2ab40: stur            x0, [fp, #-0x10]
    // 0xa2ab44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2ab44: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2ab48: r0 = CurvedAnimation()
    //     0xa2ab48: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa2ab4c: ldur            x0, [fp, #-0x10]
    // 0xa2ab50: ldur            x1, [fp, #-8]
    // 0xa2ab54: StoreField: r1->field_53 = r0
    //     0xa2ab54: stur            w0, [x1, #0x53]
    //     0xa2ab58: ldurb           w16, [x1, #-1]
    //     0xa2ab5c: ldurb           w17, [x0, #-1]
    //     0xa2ab60: and             x16, x17, x16, lsr #2
    //     0xa2ab64: tst             x16, HEAP, lsr #32
    //     0xa2ab68: b.eq            #0xa2ab70
    //     0xa2ab6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2ab70: r0 = Null
    //     0xa2ab70: mov             x0, NULL
    // 0xa2ab74: LeaveFrame
    //     0xa2ab74: mov             SP, fp
    //     0xa2ab78: ldp             fp, lr, [SP], #0x10
    // 0xa2ab7c: ret
    //     0xa2ab7c: ret             
    // 0xa2ab80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ab80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ab84: b               #0xa2aab4
    // 0xa2ab88: r9 = valueIndicatorController
    //     0xa2ab88: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c628] Field <_SliderState@115231897.valueIndicatorController>: late (offset: 0x20)
    //     0xa2ab8c: ldr             x9, [x9, #0x628]
    // 0xa2ab90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2ab90: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4274, size: 0xcc, field offset: 0x54
class _RenderSlider extends _MixinApplication96&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late HorizontalDragGestureRecognizer _drag; // offset: 0x68
  late TapGestureRecognizer _tap; // offset: 0x6c
  late CurvedAnimation _enableAnimation; // offset: 0x60
  late CurvedAnimation _overlayAnimation; // offset: 0x58
  late CurvedAnimation _valueIndicatorAnimation; // offset: 0x5c

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83ef68, size: 0x24
    // 0x83ef68: EnterFrame
    //     0x83ef68: stp             fp, lr, [SP, #-0x10]!
    //     0x83ef6c: mov             fp, SP
    // 0x83ef70: ldr             x2, [fp, #0x10]
    // 0x83ef74: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83ef74: add             x1, PP, #0x65, lsl #12  ; [pp+0x65408] AnonymousClosure: (0x83ef8c), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight (0x871390)
    //     0x83ef78: ldr             x1, [x1, #0x408]
    // 0x83ef7c: r0 = AllocateClosure()
    //     0x83ef7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83ef80: LeaveFrame
    //     0x83ef80: mov             SP, fp
    //     0x83ef84: ldp             fp, lr, [SP], #0x10
    // 0x83ef88: ret
    //     0x83ef88: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83ef8c, size: 0x3c
    // 0x83ef8c: EnterFrame
    //     0x83ef8c: stp             fp, lr, [SP, #-0x10]!
    //     0x83ef90: mov             fp, SP
    // 0x83ef94: ldr             x0, [fp, #0x18]
    // 0x83ef98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83ef98: ldur            w1, [x0, #0x17]
    // 0x83ef9c: DecompressPointer r1
    //     0x83ef9c: add             x1, x1, HEAP, lsl #32
    // 0x83efa0: CheckStackOverflow
    //     0x83efa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83efa4: cmp             SP, x16
    //     0x83efa8: b.ls            #0x83efc0
    // 0x83efac: ldr             x2, [fp, #0x10]
    // 0x83efb0: r0 = computeMinIntrinsicHeight()
    //     0x83efb0: bl              #0x871390  ; [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight
    // 0x83efb4: LeaveFrame
    //     0x83efb4: mov             SP, fp
    //     0x83efb8: ldp             fp, lr, [SP], #0x10
    // 0x83efbc: ret
    //     0x83efbc: ret             
    // 0x83efc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83efc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83efc4: b               #0x83efac
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840e44, size: 0x24
    // 0x840e44: EnterFrame
    //     0x840e44: stp             fp, lr, [SP, #-0x10]!
    //     0x840e48: mov             fp, SP
    // 0x840e4c: ldr             x2, [fp, #0x10]
    // 0x840e50: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840e50: add             x1, PP, #0x68, lsl #12  ; [pp+0x68550] AnonymousClosure: (0x840e68), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight (0x871390)
    //     0x840e54: ldr             x1, [x1, #0x550]
    // 0x840e58: r0 = AllocateClosure()
    //     0x840e58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840e5c: LeaveFrame
    //     0x840e5c: mov             SP, fp
    //     0x840e60: ldp             fp, lr, [SP], #0x10
    // 0x840e64: ret
    //     0x840e64: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840e68, size: 0x3c
    // 0x840e68: EnterFrame
    //     0x840e68: stp             fp, lr, [SP, #-0x10]!
    //     0x840e6c: mov             fp, SP
    // 0x840e70: ldr             x0, [fp, #0x18]
    // 0x840e74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840e74: ldur            w1, [x0, #0x17]
    // 0x840e78: DecompressPointer r1
    //     0x840e78: add             x1, x1, HEAP, lsl #32
    // 0x840e7c: CheckStackOverflow
    //     0x840e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840e80: cmp             SP, x16
    //     0x840e84: b.ls            #0x840e9c
    // 0x840e88: ldr             x2, [fp, #0x10]
    // 0x840e8c: r0 = computeMinIntrinsicHeight()
    //     0x840e8c: bl              #0x871390  ; [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight
    // 0x840e90: LeaveFrame
    //     0x840e90: mov             SP, fp
    //     0x840e94: ldp             fp, lr, [SP], #0x10
    // 0x840e98: ret
    //     0x840e98: ret             
    // 0x840e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840ea0: b               #0x840e88
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x8425b4, size: 0x24
    // 0x8425b4: EnterFrame
    //     0x8425b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8425b8: mov             fp, SP
    // 0x8425bc: ldr             x2, [fp, #0x10]
    // 0x8425c0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x8425c0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65420] AnonymousClosure: (0x8425d8), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMaxIntrinsicWidth (0x87303c)
    //     0x8425c4: ldr             x1, [x1, #0x420]
    // 0x8425c8: r0 = AllocateClosure()
    //     0x8425c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8425cc: LeaveFrame
    //     0x8425cc: mov             SP, fp
    //     0x8425d0: ldp             fp, lr, [SP], #0x10
    // 0x8425d4: ret
    //     0x8425d4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8425d8, size: 0x84
    // 0x8425d8: EnterFrame
    //     0x8425d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8425dc: mov             fp, SP
    // 0x8425e0: ldr             x0, [fp, #0x18]
    // 0x8425e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8425e4: ldur            w1, [x0, #0x17]
    // 0x8425e8: DecompressPointer r1
    //     0x8425e8: add             x1, x1, HEAP, lsl #32
    // 0x8425ec: CheckStackOverflow
    //     0x8425ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8425f0: cmp             SP, x16
    //     0x8425f4: b.ls            #0x842644
    // 0x8425f8: r0 = _maxSliderPartWidth()
    //     0x8425f8: bl              #0x84265c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth
    // 0x8425fc: mov             v1.16b, v0.16b
    // 0x842600: d0 = 144.000000
    //     0x842600: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ad00] IMM: double(144) from 0x4062000000000000
    //     0x842604: ldr             d0, [x17, #0xd00]
    // 0x842608: fadd            d2, d1, d0
    // 0x84260c: r0 = inline_Allocate_Double()
    //     0x84260c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x842610: add             x0, x0, #0x10
    //     0x842614: cmp             x1, x0
    //     0x842618: b.ls            #0x84264c
    //     0x84261c: str             x0, [THR, #0x60]  ; THR::top
    //     0x842620: sub             x0, x0, #0xf
    //     0x842624: movz            x1, #0xe15c
    //     0x842628: movk            x1, #0x3, lsl #16
    //     0x84262c: stur            x1, [x0, #-1]
    // 0x842630: dmb             ishst
    // 0x842634: StoreField: r0->field_7 = d2
    //     0x842634: stur            d2, [x0, #7]
    // 0x842638: LeaveFrame
    //     0x842638: mov             SP, fp
    //     0x84263c: ldp             fp, lr, [SP], #0x10
    // 0x842640: ret
    //     0x842640: ret             
    // 0x842644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842648: b               #0x8425f8
    // 0x84264c: SaveReg d2
    //     0x84264c: str             q2, [SP, #-0x10]!
    // 0x842650: r0 = AllocateDouble()
    //     0x842650: bl              #0x1035960  ; AllocateDoubleStub
    // 0x842654: RestoreReg d2
    //     0x842654: ldr             q2, [SP], #0x10
    // 0x842658: b               #0x842634
  }
  get _ _maxSliderPartWidth(/* No info */) {
    // ** addr: 0x84265c, size: 0x70
    // 0x84265c: EnterFrame
    //     0x84265c: stp             fp, lr, [SP, #-0x10]!
    //     0x842660: mov             fp, SP
    // 0x842664: AllocStack(0x20)
    //     0x842664: sub             SP, SP, #0x20
    // 0x842668: CheckStackOverflow
    //     0x842668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84266c: cmp             SP, x16
    //     0x842670: b.ls            #0x8426c4
    // 0x842674: r0 = _sliderPartSizes()
    //     0x842674: bl              #0x8426cc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_sliderPartSizes
    // 0x842678: r1 = Function '<anonymous closure>':.
    //     0x842678: add             x1, PP, #0x65, lsl #12  ; [pp+0x65428] AnonymousClosure: (0x8429f8), in [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth (0x84265c)
    //     0x84267c: ldr             x1, [x1, #0x428]
    // 0x842680: r2 = Null
    //     0x842680: mov             x2, NULL
    // 0x842684: stur            x0, [fp, #-8]
    // 0x842688: r0 = AllocateClosure()
    //     0x842688: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84268c: r16 = <double>
    //     0x84268c: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x842690: ldur            lr, [fp, #-8]
    // 0x842694: stp             lr, x16, [SP, #8]
    // 0x842698: str             x0, [SP]
    // 0x84269c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x84269c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8426a0: r0 = map()
    //     0x8426a0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x8426a4: mov             x1, x0
    // 0x8426a8: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0x8426a8: add             x2, PP, #0x65, lsl #12  ; [pp+0x65418] Closure: (double, double) => double from Function 'max': static. (0x6fb6a02a50)
    //     0x8426ac: ldr             x2, [x2, #0x418]
    // 0x8426b0: r0 = reduce()
    //     0x8426b0: bl              #0x944c3c  ; [dart:_internal] ListIterable::reduce
    // 0x8426b4: LoadField: d0 = r0->field_7
    //     0x8426b4: ldur            d0, [x0, #7]
    // 0x8426b8: LeaveFrame
    //     0x8426b8: mov             SP, fp
    //     0x8426bc: ldp             fp, lr, [SP], #0x10
    // 0x8426c0: ret
    //     0x8426c0: ret             
    // 0x8426c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8426c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8426c8: b               #0x842674
  }
  get _ _sliderPartSizes(/* No info */) {
    // ** addr: 0x8426cc, size: 0x22c
    // 0x8426cc: EnterFrame
    //     0x8426cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8426d0: mov             fp, SP
    // 0x8426d4: AllocStack(0x30)
    //     0x8426d4: sub             SP, SP, #0x30
    // 0x8426d8: SetupParameters(_RenderSlider this /* r1 => r3, fp-0x8 */)
    //     0x8426d8: mov             x3, x1
    //     0x8426dc: stur            x1, [fp, #-8]
    // 0x8426e0: CheckStackOverflow
    //     0x8426e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8426e4: cmp             SP, x16
    //     0x8426e8: b.ls            #0x8428e0
    // 0x8426ec: LoadField: r0 = r3->field_9b
    //     0x8426ec: ldur            w0, [x3, #0x9b]
    // 0x8426f0: DecompressPointer r0
    //     0x8426f0: add             x0, x0, HEAP, lsl #32
    // 0x8426f4: LoadField: r1 = r0->field_4b
    //     0x8426f4: ldur            w1, [x0, #0x4b]
    // 0x8426f8: DecompressPointer r1
    //     0x8426f8: add             x1, x1, HEAP, lsl #32
    // 0x8426fc: cmp             w1, NULL
    // 0x842700: b.eq            #0x8428e8
    // 0x842704: LoadField: r0 = r3->field_ab
    //     0x842704: ldur            w0, [x3, #0xab]
    // 0x842708: DecompressPointer r0
    //     0x842708: add             x0, x0, HEAP, lsl #32
    // 0x84270c: cmp             w0, NULL
    // 0x842710: r16 = true
    //     0x842710: add             x16, NULL, #0x20  ; true
    // 0x842714: r17 = false
    //     0x842714: add             x17, NULL, #0x30  ; false
    // 0x842718: csel            x2, x16, x17, ne
    // 0x84271c: r0 = LoadClassIdInstr(r1)
    //     0x84271c: ldur            x0, [x1, #-1]
    //     0x842720: ubfx            x0, x0, #0xc, #0x14
    // 0x842724: r0 = GDT[cid_x0 + -0xfad]()
    //     0x842724: sub             lr, x0, #0xfad
    //     0x842728: ldr             lr, [x21, lr, lsl #3]
    //     0x84272c: blr             lr
    // 0x842730: LoadField: d0 = r0->field_7
    //     0x842730: ldur            d0, [x0, #7]
    // 0x842734: ldur            x0, [fp, #-8]
    // 0x842738: stur            d0, [fp, #-0x28]
    // 0x84273c: LoadField: r1 = r0->field_9b
    //     0x84273c: ldur            w1, [x0, #0x9b]
    // 0x842740: DecompressPointer r1
    //     0x842740: add             x1, x1, HEAP, lsl #32
    // 0x842744: LoadField: r2 = r1->field_87
    //     0x842744: ldur            w2, [x1, #0x87]
    // 0x842748: DecompressPointer r2
    //     0x842748: add             x2, x2, HEAP, lsl #32
    // 0x84274c: cmp             w2, NULL
    // 0x842750: b.eq            #0x842764
    // 0x842754: mov             x1, x0
    // 0x842758: r0 = _thumbSizeHeight()
    //     0x842758: bl              #0x842978  ; [package:flutter/src/material/slider.dart] _RenderSlider::_thumbSizeHeight
    // 0x84275c: mov             v1.16b, v0.16b
    // 0x842760: b               #0x842770
    // 0x842764: ldur            x1, [fp, #-8]
    // 0x842768: r0 = _overlayHeight()
    //     0x842768: bl              #0x8428f8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_overlayHeight
    // 0x84276c: mov             v1.16b, v0.16b
    // 0x842770: ldur            x0, [fp, #-8]
    // 0x842774: ldur            d0, [fp, #-0x28]
    // 0x842778: stur            d1, [fp, #-0x30]
    // 0x84277c: r0 = Size()
    //     0x84277c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x842780: mov             x3, x0
    // 0x842784: ldur            d0, [fp, #-0x28]
    // 0x842788: stur            x3, [fp, #-0x10]
    // 0x84278c: StoreField: r3->field_7 = d0
    //     0x84278c: stur            d0, [x3, #7]
    // 0x842790: ldur            d0, [fp, #-0x30]
    // 0x842794: StoreField: r3->field_f = d0
    //     0x842794: stur            d0, [x3, #0xf]
    // 0x842798: ldur            x4, [fp, #-8]
    // 0x84279c: LoadField: r0 = r4->field_9b
    //     0x84279c: ldur            w0, [x4, #0x9b]
    // 0x8427a0: DecompressPointer r0
    //     0x8427a0: add             x0, x0, HEAP, lsl #32
    // 0x8427a4: LoadField: r1 = r0->field_53
    //     0x8427a4: ldur            w1, [x0, #0x53]
    // 0x8427a8: DecompressPointer r1
    //     0x8427a8: add             x1, x1, HEAP, lsl #32
    // 0x8427ac: cmp             w1, NULL
    // 0x8427b0: b.eq            #0x8428ec
    // 0x8427b4: LoadField: r0 = r4->field_ab
    //     0x8427b4: ldur            w0, [x4, #0xab]
    // 0x8427b8: DecompressPointer r0
    //     0x8427b8: add             x0, x0, HEAP, lsl #32
    // 0x8427bc: cmp             w0, NULL
    // 0x8427c0: r16 = true
    //     0x8427c0: add             x16, NULL, #0x20  ; true
    // 0x8427c4: r17 = false
    //     0x8427c4: add             x17, NULL, #0x30  ; false
    // 0x8427c8: csel            x2, x16, x17, ne
    // 0x8427cc: r0 = LoadClassIdInstr(r1)
    //     0x8427cc: ldur            x0, [x1, #-1]
    //     0x8427d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8427d4: r0 = GDT[cid_x0 + -0xfad]()
    //     0x8427d4: sub             lr, x0, #0xfad
    //     0x8427d8: ldr             lr, [x21, lr, lsl #3]
    //     0x8427dc: blr             lr
    // 0x8427e0: mov             x1, x0
    // 0x8427e4: ldur            x0, [fp, #-8]
    // 0x8427e8: stur            x1, [fp, #-0x18]
    // 0x8427ec: LoadField: r2 = r0->field_9b
    //     0x8427ec: ldur            w2, [x0, #0x9b]
    // 0x8427f0: DecompressPointer r2
    //     0x8427f0: add             x2, x2, HEAP, lsl #32
    // 0x8427f4: LoadField: r0 = r2->field_4f
    //     0x8427f4: ldur            w0, [x2, #0x4f]
    // 0x8427f8: DecompressPointer r0
    //     0x8427f8: add             x0, x0, HEAP, lsl #32
    // 0x8427fc: cmp             w0, NULL
    // 0x842800: b.eq            #0x8428f0
    // 0x842804: r3 = LoadClassIdInstr(r0)
    //     0x842804: ldur            x3, [x0, #-1]
    //     0x842808: ubfx            x3, x3, #0xc, #0x14
    // 0x84280c: cmp             x3, #0xa4f
    // 0x842810: b.ne            #0x842820
    // 0x842814: mov             x0, x1
    // 0x842818: r5 = Instance_Size
    //     0x842818: ldr             x5, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x84281c: b               #0x842880
    // 0x842820: LoadField: r3 = r0->field_7
    //     0x842820: ldur            w3, [x0, #7]
    // 0x842824: DecompressPointer r3
    //     0x842824: add             x3, x3, HEAP, lsl #32
    // 0x842828: cmp             w3, NULL
    // 0x84282c: b.ne            #0x842854
    // 0x842830: d0 = 4.000000
    //     0x842830: fmov            d0, #4.00000000
    // 0x842834: LoadField: r0 = r2->field_7
    //     0x842834: ldur            w0, [x2, #7]
    // 0x842838: DecompressPointer r0
    //     0x842838: add             x0, x0, HEAP, lsl #32
    // 0x84283c: cmp             w0, NULL
    // 0x842840: b.eq            #0x8428f4
    // 0x842844: LoadField: d1 = r0->field_7
    //     0x842844: ldur            d1, [x0, #7]
    // 0x842848: fdiv            d2, d1, d0
    // 0x84284c: mov             v1.16b, v2.16b
    // 0x842850: b               #0x84285c
    // 0x842854: LoadField: d0 = r3->field_7
    //     0x842854: ldur            d0, [x3, #7]
    // 0x842858: mov             v1.16b, v0.16b
    // 0x84285c: d0 = 2.000000
    //     0x84285c: fmov            d0, #2.00000000
    // 0x842860: fmul            d2, d1, d0
    // 0x842864: stur            d2, [fp, #-0x28]
    // 0x842868: r0 = Size()
    //     0x842868: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x84286c: ldur            d0, [fp, #-0x28]
    // 0x842870: StoreField: r0->field_7 = d0
    //     0x842870: stur            d0, [x0, #7]
    // 0x842874: StoreField: r0->field_f = d0
    //     0x842874: stur            d0, [x0, #0xf]
    // 0x842878: mov             x5, x0
    // 0x84287c: ldur            x0, [fp, #-0x18]
    // 0x842880: ldur            x3, [fp, #-0x10]
    // 0x842884: r4 = 6
    //     0x842884: movz            x4, #0x6
    // 0x842888: mov             x2, x4
    // 0x84288c: stur            x5, [fp, #-8]
    // 0x842890: r1 = Null
    //     0x842890: mov             x1, NULL
    // 0x842894: r0 = AllocateArray()
    //     0x842894: bl              #0x1035a10  ; AllocateArrayStub
    // 0x842898: mov             x2, x0
    // 0x84289c: ldur            x0, [fp, #-0x10]
    // 0x8428a0: stur            x2, [fp, #-0x20]
    // 0x8428a4: StoreField: r2->field_f = r0
    //     0x8428a4: stur            w0, [x2, #0xf]
    // 0x8428a8: ldur            x0, [fp, #-0x18]
    // 0x8428ac: StoreField: r2->field_13 = r0
    //     0x8428ac: stur            w0, [x2, #0x13]
    // 0x8428b0: ldur            x0, [fp, #-8]
    // 0x8428b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x8428b4: stur            w0, [x2, #0x17]
    // 0x8428b8: r1 = <Size>
    //     0x8428b8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x8428bc: ldr             x1, [x1, #0xb88]
    // 0x8428c0: r0 = AllocateGrowableArray()
    //     0x8428c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8428c4: ldur            x1, [fp, #-0x20]
    // 0x8428c8: StoreField: r0->field_f = r1
    //     0x8428c8: stur            w1, [x0, #0xf]
    // 0x8428cc: r1 = 6
    //     0x8428cc: movz            x1, #0x6
    // 0x8428d0: StoreField: r0->field_b = r1
    //     0x8428d0: stur            w1, [x0, #0xb]
    // 0x8428d4: LeaveFrame
    //     0x8428d4: mov             SP, fp
    //     0x8428d8: ldp             fp, lr, [SP], #0x10
    // 0x8428dc: ret
    //     0x8428dc: ret             
    // 0x8428e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8428e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8428e4: b               #0x8426ec
    // 0x8428e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8428e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8428ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8428ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8428f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8428f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8428f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8428f4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _overlayHeight(/* No info */) {
    // ** addr: 0x8428f8, size: 0x80
    // 0x8428f8: EnterFrame
    //     0x8428f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8428fc: mov             fp, SP
    // 0x842900: CheckStackOverflow
    //     0x842900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842904: cmp             SP, x16
    //     0x842908: b.ls            #0x84296c
    // 0x84290c: LoadField: r0 = r1->field_9b
    //     0x84290c: ldur            w0, [x1, #0x9b]
    // 0x842910: DecompressPointer r0
    //     0x842910: add             x0, x0, HEAP, lsl #32
    // 0x842914: LoadField: r2 = r0->field_4b
    //     0x842914: ldur            w2, [x0, #0x4b]
    // 0x842918: DecompressPointer r2
    //     0x842918: add             x2, x2, HEAP, lsl #32
    // 0x84291c: cmp             w2, NULL
    // 0x842920: b.eq            #0x842974
    // 0x842924: LoadField: r0 = r1->field_ab
    //     0x842924: ldur            w0, [x1, #0xab]
    // 0x842928: DecompressPointer r0
    //     0x842928: add             x0, x0, HEAP, lsl #32
    // 0x84292c: cmp             w0, NULL
    // 0x842930: r16 = true
    //     0x842930: add             x16, NULL, #0x20  ; true
    // 0x842934: r17 = false
    //     0x842934: add             x17, NULL, #0x30  ; false
    // 0x842938: csel            x1, x16, x17, ne
    // 0x84293c: r0 = LoadClassIdInstr(r2)
    //     0x84293c: ldur            x0, [x2, #-1]
    //     0x842940: ubfx            x0, x0, #0xc, #0x14
    // 0x842944: mov             x16, x1
    // 0x842948: mov             x1, x2
    // 0x84294c: mov             x2, x16
    // 0x842950: r0 = GDT[cid_x0 + -0xfad]()
    //     0x842950: sub             lr, x0, #0xfad
    //     0x842954: ldr             lr, [x21, lr, lsl #3]
    //     0x842958: blr             lr
    // 0x84295c: LoadField: d0 = r0->field_f
    //     0x84295c: ldur            d0, [x0, #0xf]
    // 0x842960: LeaveFrame
    //     0x842960: mov             SP, fp
    //     0x842964: ldp             fp, lr, [SP], #0x10
    // 0x842968: ret
    //     0x842968: ret             
    // 0x84296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84296c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842970: b               #0x84290c
    // 0x842974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x842974: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _thumbSizeHeight(/* No info */) {
    // ** addr: 0x842978, size: 0x80
    // 0x842978: EnterFrame
    //     0x842978: stp             fp, lr, [SP, #-0x10]!
    //     0x84297c: mov             fp, SP
    // 0x842980: CheckStackOverflow
    //     0x842980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842984: cmp             SP, x16
    //     0x842988: b.ls            #0x8429ec
    // 0x84298c: LoadField: r0 = r1->field_9b
    //     0x84298c: ldur            w0, [x1, #0x9b]
    // 0x842990: DecompressPointer r0
    //     0x842990: add             x0, x0, HEAP, lsl #32
    // 0x842994: LoadField: r2 = r0->field_53
    //     0x842994: ldur            w2, [x0, #0x53]
    // 0x842998: DecompressPointer r2
    //     0x842998: add             x2, x2, HEAP, lsl #32
    // 0x84299c: cmp             w2, NULL
    // 0x8429a0: b.eq            #0x8429f4
    // 0x8429a4: LoadField: r0 = r1->field_ab
    //     0x8429a4: ldur            w0, [x1, #0xab]
    // 0x8429a8: DecompressPointer r0
    //     0x8429a8: add             x0, x0, HEAP, lsl #32
    // 0x8429ac: cmp             w0, NULL
    // 0x8429b0: r16 = true
    //     0x8429b0: add             x16, NULL, #0x20  ; true
    // 0x8429b4: r17 = false
    //     0x8429b4: add             x17, NULL, #0x30  ; false
    // 0x8429b8: csel            x1, x16, x17, ne
    // 0x8429bc: r0 = LoadClassIdInstr(r2)
    //     0x8429bc: ldur            x0, [x2, #-1]
    //     0x8429c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8429c4: mov             x16, x1
    // 0x8429c8: mov             x1, x2
    // 0x8429cc: mov             x2, x16
    // 0x8429d0: r0 = GDT[cid_x0 + -0xfad]()
    //     0x8429d0: sub             lr, x0, #0xfad
    //     0x8429d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8429d8: blr             lr
    // 0x8429dc: LoadField: d0 = r0->field_f
    //     0x8429dc: ldur            d0, [x0, #0xf]
    // 0x8429e0: LeaveFrame
    //     0x8429e0: mov             SP, fp
    //     0x8429e4: ldp             fp, lr, [SP], #0x10
    // 0x8429e8: ret
    //     0x8429e8: ret             
    // 0x8429ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8429ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8429f0: b               #0x84298c
    // 0x8429f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8429f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, Size) {
    // ** addr: 0x8429f8, size: 0x58
    // 0x8429f8: EnterFrame
    //     0x8429f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8429fc: mov             fp, SP
    // 0x842a00: ldr             x1, [fp, #0x10]
    // 0x842a04: LoadField: d0 = r1->field_7
    //     0x842a04: ldur            d0, [x1, #7]
    // 0x842a08: r0 = inline_Allocate_Double()
    //     0x842a08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x842a0c: add             x0, x0, #0x10
    //     0x842a10: cmp             x1, x0
    //     0x842a14: b.ls            #0x842a40
    //     0x842a18: str             x0, [THR, #0x60]  ; THR::top
    //     0x842a1c: sub             x0, x0, #0xf
    //     0x842a20: movz            x1, #0xe15c
    //     0x842a24: movk            x1, #0x3, lsl #16
    //     0x842a28: stur            x1, [x0, #-1]
    // 0x842a2c: dmb             ishst
    // 0x842a30: StoreField: r0->field_7 = d0
    //     0x842a30: stur            d0, [x0, #7]
    // 0x842a34: LeaveFrame
    //     0x842a34: mov             SP, fp
    //     0x842a38: ldp             fp, lr, [SP], #0x10
    // 0x842a3c: ret
    //     0x842a3c: ret             
    // 0x842a40: SaveReg d0
    //     0x842a40: str             q0, [SP, #-0x10]!
    // 0x842a44: r0 = AllocateDouble()
    //     0x842a44: bl              #0x1035960  ; AllocateDoubleStub
    // 0x842a48: RestoreReg d0
    //     0x842a48: ldr             q0, [SP], #0x10
    // 0x842a4c: b               #0x842a30
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x8484e4, size: 0x24
    // 0x8484e4: EnterFrame
    //     0x8484e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8484e8: mov             fp, SP
    // 0x8484ec: ldr             x2, [fp, #0x10]
    // 0x8484f0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x8484f0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68558] AnonymousClosure: (0x8425d8), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMaxIntrinsicWidth (0x87303c)
    //     0x8484f4: ldr             x1, [x1, #0x558]
    // 0x8484f8: r0 = AllocateClosure()
    //     0x8484f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8484fc: LeaveFrame
    //     0x8484fc: mov             SP, fp
    //     0x848500: ldp             fp, lr, [SP], #0x10
    // 0x848504: ret
    //     0x848504: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x8665b4, size: 0xe4
    // 0x8665b4: EnterFrame
    //     0x8665b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8665b8: mov             fp, SP
    // 0x8665bc: AllocStack(0x20)
    //     0x8665bc: sub             SP, SP, #0x20
    // 0x8665c0: d0 = inf
    //     0x8665c0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8665c4: mov             x0, x1
    // 0x8665c8: stur            x1, [fp, #-8]
    // 0x8665cc: stur            x2, [fp, #-0x10]
    // 0x8665d0: CheckStackOverflow
    //     0x8665d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8665d4: cmp             SP, x16
    //     0x8665d8: b.ls            #0x86668c
    // 0x8665dc: LoadField: d1 = r2->field_f
    //     0x8665dc: ldur            d1, [x2, #0xf]
    // 0x8665e0: fcmp            d0, d1
    // 0x8665e4: b.le            #0x8665f0
    // 0x8665e8: mov             x0, x2
    // 0x8665ec: b               #0x866614
    // 0x8665f0: mov             x1, x0
    // 0x8665f4: r0 = _maxSliderPartWidth()
    //     0x8665f4: bl              #0x84265c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth
    // 0x8665f8: mov             v1.16b, v0.16b
    // 0x8665fc: d0 = 144.000000
    //     0x8665fc: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ad00] IMM: double(144) from 0x4062000000000000
    //     0x866600: ldr             d0, [x17, #0xd00]
    // 0x866604: fadd            d2, d1, d0
    // 0x866608: mov             v1.16b, v2.16b
    // 0x86660c: ldur            x0, [fp, #-0x10]
    // 0x866610: d0 = inf
    //     0x866610: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x866614: stur            d1, [fp, #-0x18]
    // 0x866618: LoadField: d2 = r0->field_1f
    //     0x866618: ldur            d2, [x0, #0x1f]
    // 0x86661c: fcmp            d0, d2
    // 0x866620: b.le            #0x866630
    // 0x866624: mov             v0.16b, v1.16b
    // 0x866628: mov             v1.16b, v2.16b
    // 0x86662c: b               #0x866668
    // 0x866630: ldur            x1, [fp, #-8]
    // 0x866634: LoadField: r0 = r1->field_9b
    //     0x866634: ldur            w0, [x1, #0x9b]
    // 0x866638: DecompressPointer r0
    //     0x866638: add             x0, x0, HEAP, lsl #32
    // 0x86663c: LoadField: r2 = r0->field_7
    //     0x86663c: ldur            w2, [x0, #7]
    // 0x866640: DecompressPointer r2
    //     0x866640: add             x2, x2, HEAP, lsl #32
    // 0x866644: stur            x2, [fp, #-0x10]
    // 0x866648: cmp             w2, NULL
    // 0x86664c: b.eq            #0x866694
    // 0x866650: r0 = _maxSliderPartHeight()
    //     0x866650: bl              #0x866698  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight
    // 0x866654: ldur            x0, [fp, #-0x10]
    // 0x866658: LoadField: d1 = r0->field_7
    //     0x866658: ldur            d1, [x0, #7]
    // 0x86665c: fmax            v2.2d, v1.2d, v0.2d
    // 0x866660: mov             v1.16b, v2.16b
    // 0x866664: ldur            d0, [fp, #-0x18]
    // 0x866668: stur            d1, [fp, #-0x20]
    // 0x86666c: r0 = Size()
    //     0x86666c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x866670: ldur            d0, [fp, #-0x18]
    // 0x866674: StoreField: r0->field_7 = d0
    //     0x866674: stur            d0, [x0, #7]
    // 0x866678: ldur            d0, [fp, #-0x20]
    // 0x86667c: StoreField: r0->field_f = d0
    //     0x86667c: stur            d0, [x0, #0xf]
    // 0x866680: LeaveFrame
    //     0x866680: mov             SP, fp
    //     0x866684: ldp             fp, lr, [SP], #0x10
    // 0x866688: ret
    //     0x866688: ret             
    // 0x86668c: r0 = StackOverflowSharedWithFPURegs()
    //     0x86668c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x866690: b               #0x8665dc
    // 0x866694: r0 = NullCastErrorSharedWithFPURegs()
    //     0x866694: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _maxSliderPartHeight(/* No info */) {
    // ** addr: 0x866698, size: 0x70
    // 0x866698: EnterFrame
    //     0x866698: stp             fp, lr, [SP, #-0x10]!
    //     0x86669c: mov             fp, SP
    // 0x8666a0: AllocStack(0x20)
    //     0x8666a0: sub             SP, SP, #0x20
    // 0x8666a4: CheckStackOverflow
    //     0x8666a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8666a8: cmp             SP, x16
    //     0x8666ac: b.ls            #0x866700
    // 0x8666b0: r0 = _sliderPartSizes()
    //     0x8666b0: bl              #0x8426cc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_sliderPartSizes
    // 0x8666b4: r1 = Function '<anonymous closure>':.
    //     0x8666b4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65410] AnonymousClosure: static (0x866708), in [package:roselink/modules/windows_apo/windows_apo_eq.dart] ::apoNextBandFreq (0x866760)
    //     0x8666b8: ldr             x1, [x1, #0x410]
    // 0x8666bc: r2 = Null
    //     0x8666bc: mov             x2, NULL
    // 0x8666c0: stur            x0, [fp, #-8]
    // 0x8666c4: r0 = AllocateClosure()
    //     0x8666c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8666c8: r16 = <double>
    //     0x8666c8: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x8666cc: ldur            lr, [fp, #-8]
    // 0x8666d0: stp             lr, x16, [SP, #8]
    // 0x8666d4: str             x0, [SP]
    // 0x8666d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8666d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8666dc: r0 = map()
    //     0x8666dc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x8666e0: mov             x1, x0
    // 0x8666e4: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0x8666e4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65418] Closure: (double, double) => double from Function 'max': static. (0x6fb6a02a50)
    //     0x8666e8: ldr             x2, [x2, #0x418]
    // 0x8666ec: r0 = reduce()
    //     0x8666ec: bl              #0x944c3c  ; [dart:_internal] ListIterable::reduce
    // 0x8666f0: LoadField: d0 = r0->field_7
    //     0x8666f0: ldur            d0, [x0, #7]
    // 0x8666f4: LeaveFrame
    //     0x8666f4: mov             SP, fp
    //     0x8666f8: ldp             fp, lr, [SP], #0x10
    // 0x8666fc: ret
    //     0x8666fc: ret             
    // 0x866700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866704: b               #0x8666b0
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x871390, size: 0x98
    // 0x871390: EnterFrame
    //     0x871390: stp             fp, lr, [SP, #-0x10]!
    //     0x871394: mov             fp, SP
    // 0x871398: AllocStack(0x8)
    //     0x871398: sub             SP, SP, #8
    // 0x87139c: CheckStackOverflow
    //     0x87139c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8713a0: cmp             SP, x16
    //     0x8713a4: b.ls            #0x87140c
    // 0x8713a8: LoadField: r0 = r1->field_9b
    //     0x8713a8: ldur            w0, [x1, #0x9b]
    // 0x8713ac: DecompressPointer r0
    //     0x8713ac: add             x0, x0, HEAP, lsl #32
    // 0x8713b0: LoadField: r2 = r0->field_7
    //     0x8713b0: ldur            w2, [x0, #7]
    // 0x8713b4: DecompressPointer r2
    //     0x8713b4: add             x2, x2, HEAP, lsl #32
    // 0x8713b8: stur            x2, [fp, #-8]
    // 0x8713bc: cmp             w2, NULL
    // 0x8713c0: b.eq            #0x871414
    // 0x8713c4: r0 = _maxSliderPartHeight()
    //     0x8713c4: bl              #0x866698  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight
    // 0x8713c8: ldur            x1, [fp, #-8]
    // 0x8713cc: LoadField: d1 = r1->field_7
    //     0x8713cc: ldur            d1, [x1, #7]
    // 0x8713d0: fmax            v2.2d, v1.2d, v0.2d
    // 0x8713d4: r0 = inline_Allocate_Double()
    //     0x8713d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8713d8: add             x0, x0, #0x10
    //     0x8713dc: cmp             x1, x0
    //     0x8713e0: b.ls            #0x871418
    //     0x8713e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8713e8: sub             x0, x0, #0xf
    //     0x8713ec: movz            x1, #0xe15c
    //     0x8713f0: movk            x1, #0x3, lsl #16
    //     0x8713f4: stur            x1, [x0, #-1]
    // 0x8713f8: dmb             ishst
    // 0x8713fc: StoreField: r0->field_7 = d2
    //     0x8713fc: stur            d2, [x0, #7]
    // 0x871400: LeaveFrame
    //     0x871400: mov             SP, fp
    //     0x871404: ldp             fp, lr, [SP], #0x10
    // 0x871408: ret
    //     0x871408: ret             
    // 0x87140c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87140c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871410: b               #0x8713a8
    // 0x871414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x871414: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x871418: SaveReg d2
    //     0x871418: str             q2, [SP, #-0x10]!
    // 0x87141c: r0 = AllocateDouble()
    //     0x87141c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871420: RestoreReg d2
    //     0x871420: ldr             q2, [SP], #0x10
    // 0x871424: b               #0x8713fc
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x87303c, size: 0x78
    // 0x87303c: EnterFrame
    //     0x87303c: stp             fp, lr, [SP, #-0x10]!
    //     0x873040: mov             fp, SP
    // 0x873044: CheckStackOverflow
    //     0x873044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873048: cmp             SP, x16
    //     0x87304c: b.ls            #0x87309c
    // 0x873050: r0 = _maxSliderPartWidth()
    //     0x873050: bl              #0x84265c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth
    // 0x873054: mov             v1.16b, v0.16b
    // 0x873058: d0 = 144.000000
    //     0x873058: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ad00] IMM: double(144) from 0x4062000000000000
    //     0x87305c: ldr             d0, [x17, #0xd00]
    // 0x873060: fadd            d2, d1, d0
    // 0x873064: r0 = inline_Allocate_Double()
    //     0x873064: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x873068: add             x0, x0, #0x10
    //     0x87306c: cmp             x1, x0
    //     0x873070: b.ls            #0x8730a4
    //     0x873074: str             x0, [THR, #0x60]  ; THR::top
    //     0x873078: sub             x0, x0, #0xf
    //     0x87307c: movz            x1, #0xe15c
    //     0x873080: movk            x1, #0x3, lsl #16
    //     0x873084: stur            x1, [x0, #-1]
    // 0x873088: dmb             ishst
    // 0x87308c: StoreField: r0->field_7 = d2
    //     0x87308c: stur            d2, [x0, #7]
    // 0x873090: LeaveFrame
    //     0x873090: mov             SP, fp
    //     0x873094: ldp             fp, lr, [SP], #0x10
    // 0x873098: ret
    //     0x873098: ret             
    // 0x87309c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87309c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8730a0: b               #0x873050
    // 0x8730a4: SaveReg d2
    //     0x8730a4: str             q2, [SP, #-0x10]!
    // 0x8730a8: r0 = AllocateDouble()
    //     0x8730a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8730ac: RestoreReg d2
    //     0x8730ac: ldr             q2, [SP], #0x10
    // 0x8730b0: b               #0x87308c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f178, size: 0x114
    // 0x87f178: EnterFrame
    //     0x87f178: stp             fp, lr, [SP, #-0x10]!
    //     0x87f17c: mov             fp, SP
    // 0x87f180: AllocStack(0x8)
    //     0x87f180: sub             SP, SP, #8
    // 0x87f184: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x87f184: mov             x0, x1
    //     0x87f188: stur            x1, [fp, #-8]
    // 0x87f18c: CheckStackOverflow
    //     0x87f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f190: cmp             SP, x16
    //     0x87f194: b.ls            #0x87f248
    // 0x87f198: LoadField: r1 = r0->field_67
    //     0x87f198: ldur            w1, [x0, #0x67]
    // 0x87f19c: DecompressPointer r1
    //     0x87f19c: add             x1, x1, HEAP, lsl #32
    // 0x87f1a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87f1a4: cmp             w1, w16
    // 0x87f1a8: b.eq            #0x87f250
    // 0x87f1ac: r0 = dispose()
    //     0x87f1ac: bl              #0x9e7718  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x87f1b0: ldur            x0, [fp, #-8]
    // 0x87f1b4: LoadField: r1 = r0->field_6b
    //     0x87f1b4: ldur            w1, [x0, #0x6b]
    // 0x87f1b8: DecompressPointer r1
    //     0x87f1b8: add             x1, x1, HEAP, lsl #32
    // 0x87f1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87f1c0: cmp             w1, w16
    // 0x87f1c4: b.eq            #0x87f25c
    // 0x87f1c8: r0 = dispose()
    //     0x87f1c8: bl              #0x9e76d0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x87f1cc: ldur            x0, [fp, #-8]
    // 0x87f1d0: LoadField: r1 = r0->field_63
    //     0x87f1d0: ldur            w1, [x0, #0x63]
    // 0x87f1d4: DecompressPointer r1
    //     0x87f1d4: add             x1, x1, HEAP, lsl #32
    // 0x87f1d8: r0 = dispose()
    //     0x87f1d8: bl              #0x87ec38  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x87f1dc: ldur            x0, [fp, #-8]
    // 0x87f1e0: LoadField: r1 = r0->field_5f
    //     0x87f1e0: ldur            w1, [x0, #0x5f]
    // 0x87f1e4: DecompressPointer r1
    //     0x87f1e4: add             x1, x1, HEAP, lsl #32
    // 0x87f1e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87f1ec: cmp             w1, w16
    // 0x87f1f0: b.eq            #0x87f268
    // 0x87f1f4: r0 = dispose()
    //     0x87f1f4: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x87f1f8: ldur            x0, [fp, #-8]
    // 0x87f1fc: LoadField: r1 = r0->field_5b
    //     0x87f1fc: ldur            w1, [x0, #0x5b]
    // 0x87f200: DecompressPointer r1
    //     0x87f200: add             x1, x1, HEAP, lsl #32
    // 0x87f204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87f208: cmp             w1, w16
    // 0x87f20c: b.eq            #0x87f274
    // 0x87f210: r0 = dispose()
    //     0x87f210: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x87f214: ldur            x0, [fp, #-8]
    // 0x87f218: LoadField: r1 = r0->field_57
    //     0x87f218: ldur            w1, [x0, #0x57]
    // 0x87f21c: DecompressPointer r1
    //     0x87f21c: add             x1, x1, HEAP, lsl #32
    // 0x87f220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87f224: cmp             w1, w16
    // 0x87f228: b.eq            #0x87f280
    // 0x87f22c: r0 = dispose()
    //     0x87f22c: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x87f230: ldur            x1, [fp, #-8]
    // 0x87f234: r0 = dispose()
    //     0x87f234: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f238: r0 = Null
    //     0x87f238: mov             x0, NULL
    // 0x87f23c: LeaveFrame
    //     0x87f23c: mov             SP, fp
    //     0x87f240: ldp             fp, lr, [SP], #0x10
    // 0x87f244: ret
    //     0x87f244: ret             
    // 0x87f248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f24c: b               #0x87f198
    // 0x87f250: r9 = _drag
    //     0x87f250: add             x9, PP, #0x62, lsl #12  ; [pp+0x624c8] Field <_RenderSlider@115231897._drag@115231897>: late (offset: 0x68)
    //     0x87f254: ldr             x9, [x9, #0x4c8]
    // 0x87f258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f258: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87f25c: r9 = _tap
    //     0x87f25c: add             x9, PP, #0x62, lsl #12  ; [pp+0x624d0] Field <_RenderSlider@115231897._tap@115231897>: late (offset: 0x6c)
    //     0x87f260: ldr             x9, [x9, #0x4d0]
    // 0x87f264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f264: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87f268: r9 = _enableAnimation
    //     0x87f268: add             x9, PP, #0x65, lsl #12  ; [pp+0x65470] Field <_RenderSlider@115231897._enableAnimation@115231897>: late (offset: 0x60)
    //     0x87f26c: ldr             x9, [x9, #0x470]
    // 0x87f270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f270: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87f274: r9 = _valueIndicatorAnimation
    //     0x87f274: add             x9, PP, #0x65, lsl #12  ; [pp+0x65480] Field <_RenderSlider@115231897._valueIndicatorAnimation@115231897>: late (offset: 0x5c)
    //     0x87f278: ldr             x9, [x9, #0x480]
    // 0x87f27c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f27c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87f280: r9 = _overlayAnimation
    //     0x87f280: add             x9, PP, #0x65, lsl #12  ; [pp+0x65478] Field <_RenderSlider@115231897._overlayAnimation@115231897>: late (offset: 0x58)
    //     0x87f284: ldr             x9, [x9, #0x478]
    // 0x87f288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87f288: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x885d04, size: 0x630
    // 0x885d04: EnterFrame
    //     0x885d04: stp             fp, lr, [SP, #-0x10]!
    //     0x885d08: mov             fp, SP
    // 0x885d0c: AllocStack(0x38)
    //     0x885d0c: sub             SP, SP, #0x38
    // 0x885d10: r0 = false
    //     0x885d10: add             x0, NULL, #0x30  ; false
    // 0x885d14: mov             x4, x1
    // 0x885d18: mov             x3, x2
    // 0x885d1c: stur            x1, [fp, #-8]
    // 0x885d20: stur            x2, [fp, #-0x10]
    // 0x885d24: CheckStackOverflow
    //     0x885d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885d28: cmp             SP, x16
    //     0x885d2c: b.ls            #0x886290
    // 0x885d30: StoreField: r3->field_7 = r0
    //     0x885d30: stur            w0, [x3, #7]
    // 0x885d34: LoadField: r0 = r4->field_ab
    //     0x885d34: ldur            w0, [x4, #0xab]
    // 0x885d38: DecompressPointer r0
    //     0x885d38: add             x0, x0, HEAP, lsl #32
    // 0x885d3c: cmp             w0, NULL
    // 0x885d40: r16 = true
    //     0x885d40: add             x16, NULL, #0x20  ; true
    // 0x885d44: r17 = false
    //     0x885d44: add             x17, NULL, #0x30  ; false
    // 0x885d48: csel            x2, x16, x17, ne
    // 0x885d4c: mov             x1, x3
    // 0x885d50: r0 = isEnabled=()
    //     0x885d50: bl              #0x880b74  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isEnabled=
    // 0x885d54: ldur            x3, [fp, #-8]
    // 0x885d58: LoadField: r0 = r3->field_b7
    //     0x885d58: ldur            w0, [x3, #0xb7]
    // 0x885d5c: DecompressPointer r0
    //     0x885d5c: add             x0, x0, HEAP, lsl #32
    // 0x885d60: ldur            x4, [fp, #-0x10]
    // 0x885d64: StoreField: r4->field_83 = r0
    //     0x885d64: stur            w0, [x4, #0x83]
    //     0x885d68: ldurb           w16, [x4, #-1]
    //     0x885d6c: ldurb           w17, [x0, #-1]
    //     0x885d70: and             x16, x17, x16, lsr #2
    //     0x885d74: tst             x16, HEAP, lsr #32
    //     0x885d78: b.eq            #0x885d80
    //     0x885d7c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x885d80: r0 = true
    //     0x885d80: add             x0, NULL, #0x20  ; true
    // 0x885d84: StoreField: r4->field_1f = r0
    //     0x885d84: stur            w0, [x4, #0x1f]
    // 0x885d88: LoadField: r0 = r3->field_ab
    //     0x885d88: ldur            w0, [x3, #0xab]
    // 0x885d8c: DecompressPointer r0
    //     0x885d8c: add             x0, x0, HEAP, lsl #32
    // 0x885d90: cmp             w0, NULL
    // 0x885d94: b.eq            #0x885dd0
    // 0x885d98: mov             x2, x3
    // 0x885d9c: r1 = Function 'increaseAction':.
    //     0x885d9c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65430] AnonymousClosure: (0x886a9c), in [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction (0x886ad4)
    //     0x885da0: ldr             x1, [x1, #0x430]
    // 0x885da4: r0 = AllocateClosure()
    //     0x885da4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x885da8: ldur            x1, [fp, #-0x10]
    // 0x885dac: mov             x2, x0
    // 0x885db0: r0 = onIncrease=()
    //     0x885db0: bl              #0x881854  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onIncrease=
    // 0x885db4: ldur            x2, [fp, #-8]
    // 0x885db8: r1 = Function 'decreaseAction':.
    //     0x885db8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65438] AnonymousClosure: (0x8863fc), in [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction (0x886434)
    //     0x885dbc: ldr             x1, [x1, #0x438]
    // 0x885dc0: r0 = AllocateClosure()
    //     0x885dc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x885dc4: ldur            x1, [fp, #-0x10]
    // 0x885dc8: mov             x2, x0
    // 0x885dcc: r0 = onDecrease=()
    //     0x885dcc: bl              #0x881818  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onDecrease=
    // 0x885dd0: ldur            x0, [fp, #-8]
    // 0x885dd4: LoadField: r2 = r0->field_8f
    //     0x885dd4: ldur            w2, [x0, #0x8f]
    // 0x885dd8: DecompressPointer r2
    //     0x885dd8: add             x2, x2, HEAP, lsl #32
    // 0x885ddc: stur            x2, [fp, #-0x20]
    // 0x885de0: cmp             w2, NULL
    // 0x885de4: b.eq            #0x885fec
    // 0x885de8: LoadField: r3 = r0->field_53
    //     0x885de8: ldur            w3, [x0, #0x53]
    // 0x885dec: DecompressPointer r3
    //     0x885dec: add             x3, x3, HEAP, lsl #32
    // 0x885df0: stur            x3, [fp, #-0x18]
    // 0x885df4: LoadField: d0 = r0->field_7f
    //     0x885df4: ldur            d0, [x0, #0x7f]
    // 0x885df8: mov             x1, x3
    // 0x885dfc: r0 = _lerp()
    //     0x885dfc: bl              #0x8863c8  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0x885e00: r0 = inline_Allocate_Double()
    //     0x885e00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x885e04: add             x0, x0, #0x10
    //     0x885e08: cmp             x1, x0
    //     0x885e0c: b.ls            #0x886298
    //     0x885e10: str             x0, [THR, #0x60]  ; THR::top
    //     0x885e14: sub             x0, x0, #0xf
    //     0x885e18: movz            x1, #0xe15c
    //     0x885e1c: movk            x1, #0x3, lsl #16
    //     0x885e20: stur            x1, [x0, #-1]
    // 0x885e24: dmb             ishst
    // 0x885e28: StoreField: r0->field_7 = d0
    //     0x885e28: stur            d0, [x0, #7]
    // 0x885e2c: ldur            x16, [fp, #-0x20]
    // 0x885e30: stp             x0, x16, [SP]
    // 0x885e34: ldur            x0, [fp, #-0x20]
    // 0x885e38: ClosureCall
    //     0x885e38: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x885e3c: ldur            x2, [x0, #0x1f]
    //     0x885e40: blr             x2
    // 0x885e44: ldur            x1, [fp, #-0x10]
    // 0x885e48: mov             x2, x0
    // 0x885e4c: r0 = value=()
    //     0x885e4c: bl              #0x8817b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::value=
    // 0x885e50: ldur            x0, [fp, #-8]
    // 0x885e54: LoadField: r2 = r0->field_8f
    //     0x885e54: ldur            w2, [x0, #0x8f]
    // 0x885e58: DecompressPointer r2
    //     0x885e58: add             x2, x2, HEAP, lsl #32
    // 0x885e5c: stur            x2, [fp, #-0x20]
    // 0x885e60: cmp             w2, NULL
    // 0x885e64: b.eq            #0x8862a8
    // 0x885e68: LoadField: d0 = r0->field_7f
    //     0x885e68: ldur            d0, [x0, #0x7f]
    // 0x885e6c: mov             x1, x0
    // 0x885e70: stur            d0, [fp, #-0x28]
    // 0x885e74: r0 = _semanticActionUnit()
    //     0x885e74: bl              #0x886350  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x885e78: mov             v1.16b, v0.16b
    // 0x885e7c: ldur            d0, [fp, #-0x28]
    // 0x885e80: fadd            d2, d0, d1
    // 0x885e84: d1 = 0.000000
    //     0x885e84: eor             v1.16b, v1.16b, v1.16b
    // 0x885e88: fcmp            d1, d2
    // 0x885e8c: b.le            #0x885e9c
    // 0x885e90: d0 = 0.000000
    //     0x885e90: eor             v0.16b, v0.16b, v0.16b
    // 0x885e94: d3 = 1.000000
    //     0x885e94: fmov            d3, #1.00000000
    // 0x885e98: b               #0x885ec4
    // 0x885e9c: d3 = 1.000000
    //     0x885e9c: fmov            d3, #1.00000000
    // 0x885ea0: fcmp            d2, d3
    // 0x885ea4: b.le            #0x885eb0
    // 0x885ea8: d0 = 1.000000
    //     0x885ea8: fmov            d0, #1.00000000
    // 0x885eac: b               #0x885ec4
    // 0x885eb0: fcmp            d2, d2
    // 0x885eb4: b.vc            #0x885ec0
    // 0x885eb8: d0 = 1.000000
    //     0x885eb8: fmov            d0, #1.00000000
    // 0x885ebc: b               #0x885ec4
    // 0x885ec0: mov             v0.16b, v2.16b
    // 0x885ec4: ldur            x0, [fp, #-8]
    // 0x885ec8: ldur            x1, [fp, #-0x18]
    // 0x885ecc: r0 = _lerp()
    //     0x885ecc: bl              #0x8863c8  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0x885ed0: r0 = inline_Allocate_Double()
    //     0x885ed0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x885ed4: add             x0, x0, #0x10
    //     0x885ed8: cmp             x1, x0
    //     0x885edc: b.ls            #0x8862ac
    //     0x885ee0: str             x0, [THR, #0x60]  ; THR::top
    //     0x885ee4: sub             x0, x0, #0xf
    //     0x885ee8: movz            x1, #0xe15c
    //     0x885eec: movk            x1, #0x3, lsl #16
    //     0x885ef0: stur            x1, [x0, #-1]
    // 0x885ef4: dmb             ishst
    // 0x885ef8: StoreField: r0->field_7 = d0
    //     0x885ef8: stur            d0, [x0, #7]
    // 0x885efc: ldur            x16, [fp, #-0x20]
    // 0x885f00: stp             x0, x16, [SP]
    // 0x885f04: ldur            x0, [fp, #-0x20]
    // 0x885f08: ClosureCall
    //     0x885f08: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x885f0c: ldur            x2, [x0, #0x1f]
    //     0x885f10: blr             x2
    // 0x885f14: ldur            x1, [fp, #-0x10]
    // 0x885f18: mov             x2, x0
    // 0x885f1c: r0 = increasedValue=()
    //     0x885f1c: bl              #0x881758  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::increasedValue=
    // 0x885f20: ldur            x19, [fp, #-8]
    // 0x885f24: LoadField: r0 = r19->field_8f
    //     0x885f24: ldur            w0, [x19, #0x8f]
    // 0x885f28: DecompressPointer r0
    //     0x885f28: add             x0, x0, HEAP, lsl #32
    // 0x885f2c: stur            x0, [fp, #-0x20]
    // 0x885f30: cmp             w0, NULL
    // 0x885f34: b.eq            #0x8862bc
    // 0x885f38: LoadField: d0 = r19->field_7f
    //     0x885f38: ldur            d0, [x19, #0x7f]
    // 0x885f3c: mov             x1, x19
    // 0x885f40: stur            d0, [fp, #-0x28]
    // 0x885f44: r0 = _semanticActionUnit()
    //     0x885f44: bl              #0x886350  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x885f48: mov             v1.16b, v0.16b
    // 0x885f4c: ldur            d0, [fp, #-0x28]
    // 0x885f50: fsub            d2, d0, d1
    // 0x885f54: d1 = 0.000000
    //     0x885f54: eor             v1.16b, v1.16b, v1.16b
    // 0x885f58: fcmp            d1, d2
    // 0x885f5c: b.le            #0x885f68
    // 0x885f60: d0 = 0.000000
    //     0x885f60: eor             v0.16b, v0.16b, v0.16b
    // 0x885f64: b               #0x885f90
    // 0x885f68: d3 = 1.000000
    //     0x885f68: fmov            d3, #1.00000000
    // 0x885f6c: fcmp            d2, d3
    // 0x885f70: b.le            #0x885f7c
    // 0x885f74: d0 = 1.000000
    //     0x885f74: fmov            d0, #1.00000000
    // 0x885f78: b               #0x885f90
    // 0x885f7c: fcmp            d2, d2
    // 0x885f80: b.vc            #0x885f8c
    // 0x885f84: d0 = 1.000000
    //     0x885f84: fmov            d0, #1.00000000
    // 0x885f88: b               #0x885f90
    // 0x885f8c: mov             v0.16b, v2.16b
    // 0x885f90: ldur            x1, [fp, #-0x18]
    // 0x885f94: r0 = _lerp()
    //     0x885f94: bl              #0x8863c8  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0x885f98: r0 = inline_Allocate_Double()
    //     0x885f98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x885f9c: add             x0, x0, #0x10
    //     0x885fa0: cmp             x1, x0
    //     0x885fa4: b.ls            #0x8862c0
    //     0x885fa8: str             x0, [THR, #0x60]  ; THR::top
    //     0x885fac: sub             x0, x0, #0xf
    //     0x885fb0: movz            x1, #0xe15c
    //     0x885fb4: movk            x1, #0x3, lsl #16
    //     0x885fb8: stur            x1, [x0, #-1]
    // 0x885fbc: dmb             ishst
    // 0x885fc0: StoreField: r0->field_7 = d0
    //     0x885fc0: stur            d0, [x0, #7]
    // 0x885fc4: ldur            x16, [fp, #-0x20]
    // 0x885fc8: stp             x0, x16, [SP]
    // 0x885fcc: ldur            x0, [fp, #-0x20]
    // 0x885fd0: ClosureCall
    //     0x885fd0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x885fd4: ldur            x2, [x0, #0x1f]
    //     0x885fd8: blr             x2
    // 0x885fdc: ldur            x1, [fp, #-0x10]
    // 0x885fe0: mov             x2, x0
    // 0x885fe4: r0 = decreasedValue=()
    //     0x885fe4: bl              #0x8816f8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::decreasedValue=
    // 0x885fe8: b               #0x886280
    // 0x885fec: mov             x19, x0
    // 0x885ff0: d2 = 100.000000
    //     0x885ff0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x885ff4: ldr             d2, [x17, #0x138]
    // 0x885ff8: d1 = 0.000000
    //     0x885ff8: eor             v1.16b, v1.16b, v1.16b
    // 0x885ffc: d3 = 1.000000
    //     0x885ffc: fmov            d3, #1.00000000
    // 0x886000: LoadField: d0 = r19->field_7f
    //     0x886000: ldur            d0, [x19, #0x7f]
    // 0x886004: fmul            d4, d0, d2
    // 0x886008: mov             v0.16b, v4.16b
    // 0x88600c: stp             fp, lr, [SP, #-0x10]!
    // 0x886010: mov             fp, SP
    // 0x886014: CallRuntime_LibcRound(double) -> double
    //     0x886014: and             SP, SP, #0xfffffffffffffff0
    //     0x886018: mov             sp, SP
    //     0x88601c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x886020: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x886024: blr             x16
    //     0x886028: movz            x16, #0x8
    //     0x88602c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x886030: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x886034: sub             sp, x16, #1, lsl #12
    //     0x886038: mov             SP, fp
    //     0x88603c: ldp             fp, lr, [SP], #0x10
    // 0x886040: fcmp            d0, d0
    // 0x886044: b.vs            #0x8862d0
    // 0x886048: fcvtzs          x0, d0
    // 0x88604c: asr             x16, x0, #0x1e
    // 0x886050: cmp             x16, x0, asr #63
    // 0x886054: b.ne            #0x8862d0
    // 0x886058: lsl             x0, x0, #1
    // 0x88605c: stur            x0, [fp, #-0x18]
    // 0x886060: r1 = Null
    //     0x886060: mov             x1, NULL
    // 0x886064: r2 = 4
    //     0x886064: movz            x2, #0x4
    // 0x886068: r0 = AllocateArray()
    //     0x886068: bl              #0x1035a10  ; AllocateArrayStub
    // 0x88606c: mov             x1, x0
    // 0x886070: ldur            x0, [fp, #-0x18]
    // 0x886074: StoreField: r1->field_f = r0
    //     0x886074: stur            w0, [x1, #0xf]
    // 0x886078: r16 = "%"
    //     0x886078: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x88607c: StoreField: r1->field_13 = r16
    //     0x88607c: stur            w16, [x1, #0x13]
    // 0x886080: str             x1, [SP]
    // 0x886084: r0 = _interpolate()
    //     0x886084: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x886088: ldur            x1, [fp, #-0x10]
    // 0x88608c: mov             x2, x0
    // 0x886090: r0 = value=()
    //     0x886090: bl              #0x8817b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::value=
    // 0x886094: ldur            x0, [fp, #-8]
    // 0x886098: LoadField: d0 = r0->field_7f
    //     0x886098: ldur            d0, [x0, #0x7f]
    // 0x88609c: mov             x1, x0
    // 0x8860a0: stur            d0, [fp, #-0x28]
    // 0x8860a4: r0 = _semanticActionUnit()
    //     0x8860a4: bl              #0x886350  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x8860a8: mov             v1.16b, v0.16b
    // 0x8860ac: ldur            d0, [fp, #-0x28]
    // 0x8860b0: fadd            d2, d0, d1
    // 0x8860b4: d1 = 0.000000
    //     0x8860b4: eor             v1.16b, v1.16b, v1.16b
    // 0x8860b8: fcmp            d1, d2
    // 0x8860bc: b.le            #0x8860cc
    // 0x8860c0: d0 = 0.000000
    //     0x8860c0: eor             v0.16b, v0.16b, v0.16b
    // 0x8860c4: d3 = 1.000000
    //     0x8860c4: fmov            d3, #1.00000000
    // 0x8860c8: b               #0x8860f4
    // 0x8860cc: d3 = 1.000000
    //     0x8860cc: fmov            d3, #1.00000000
    // 0x8860d0: fcmp            d2, d3
    // 0x8860d4: b.le            #0x8860e0
    // 0x8860d8: d0 = 1.000000
    //     0x8860d8: fmov            d0, #1.00000000
    // 0x8860dc: b               #0x8860f4
    // 0x8860e0: fcmp            d2, d2
    // 0x8860e4: b.vc            #0x8860f0
    // 0x8860e8: d0 = 1.000000
    //     0x8860e8: fmov            d0, #1.00000000
    // 0x8860ec: b               #0x8860f4
    // 0x8860f0: mov             v0.16b, v2.16b
    // 0x8860f4: ldur            x19, [fp, #-8]
    // 0x8860f8: d2 = 100.000000
    //     0x8860f8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8860fc: ldr             d2, [x17, #0x138]
    // 0x886100: fmul            d4, d0, d2
    // 0x886104: mov             v0.16b, v4.16b
    // 0x886108: stp             fp, lr, [SP, #-0x10]!
    // 0x88610c: mov             fp, SP
    // 0x886110: CallRuntime_LibcRound(double) -> double
    //     0x886110: and             SP, SP, #0xfffffffffffffff0
    //     0x886114: mov             sp, SP
    //     0x886118: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x88611c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x886120: blr             x16
    //     0x886124: movz            x16, #0x8
    //     0x886128: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x88612c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x886130: sub             sp, x16, #1, lsl #12
    //     0x886134: mov             SP, fp
    //     0x886138: ldp             fp, lr, [SP], #0x10
    // 0x88613c: fcmp            d0, d0
    // 0x886140: b.vs            #0x8862f4
    // 0x886144: fcvtzs          x0, d0
    // 0x886148: asr             x16, x0, #0x1e
    // 0x88614c: cmp             x16, x0, asr #63
    // 0x886150: b.ne            #0x8862f4
    // 0x886154: lsl             x0, x0, #1
    // 0x886158: stur            x0, [fp, #-0x18]
    // 0x88615c: r1 = Null
    //     0x88615c: mov             x1, NULL
    // 0x886160: r2 = 4
    //     0x886160: movz            x2, #0x4
    // 0x886164: r0 = AllocateArray()
    //     0x886164: bl              #0x1035a10  ; AllocateArrayStub
    // 0x886168: mov             x1, x0
    // 0x88616c: ldur            x0, [fp, #-0x18]
    // 0x886170: StoreField: r1->field_f = r0
    //     0x886170: stur            w0, [x1, #0xf]
    // 0x886174: r16 = "%"
    //     0x886174: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x886178: StoreField: r1->field_13 = r16
    //     0x886178: stur            w16, [x1, #0x13]
    // 0x88617c: str             x1, [SP]
    // 0x886180: r0 = _interpolate()
    //     0x886180: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x886184: ldur            x1, [fp, #-0x10]
    // 0x886188: mov             x2, x0
    // 0x88618c: r0 = increasedValue=()
    //     0x88618c: bl              #0x881758  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::increasedValue=
    // 0x886190: ldur            x1, [fp, #-8]
    // 0x886194: LoadField: d0 = r1->field_7f
    //     0x886194: ldur            d0, [x1, #0x7f]
    // 0x886198: stur            d0, [fp, #-0x28]
    // 0x88619c: r0 = _semanticActionUnit()
    //     0x88619c: bl              #0x886350  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x8861a0: mov             v1.16b, v0.16b
    // 0x8861a4: ldur            d0, [fp, #-0x28]
    // 0x8861a8: fsub            d2, d0, d1
    // 0x8861ac: d0 = 0.000000
    //     0x8861ac: eor             v0.16b, v0.16b, v0.16b
    // 0x8861b0: fcmp            d0, d2
    // 0x8861b4: b.le            #0x8861c0
    // 0x8861b8: d1 = 0.000000
    //     0x8861b8: eor             v1.16b, v1.16b, v1.16b
    // 0x8861bc: b               #0x8861e8
    // 0x8861c0: d0 = 1.000000
    //     0x8861c0: fmov            d0, #1.00000000
    // 0x8861c4: fcmp            d2, d0
    // 0x8861c8: b.le            #0x8861d4
    // 0x8861cc: d1 = 1.000000
    //     0x8861cc: fmov            d1, #1.00000000
    // 0x8861d0: b               #0x8861e8
    // 0x8861d4: fcmp            d2, d2
    // 0x8861d8: b.vc            #0x8861e4
    // 0x8861dc: d1 = 1.000000
    //     0x8861dc: fmov            d1, #1.00000000
    // 0x8861e0: b               #0x8861e8
    // 0x8861e4: mov             v1.16b, v2.16b
    // 0x8861e8: d0 = 100.000000
    //     0x8861e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8861ec: ldr             d0, [x17, #0x138]
    // 0x8861f0: fmul            d2, d1, d0
    // 0x8861f4: mov             v0.16b, v2.16b
    // 0x8861f8: stp             fp, lr, [SP, #-0x10]!
    // 0x8861fc: mov             fp, SP
    // 0x886200: CallRuntime_LibcRound(double) -> double
    //     0x886200: and             SP, SP, #0xfffffffffffffff0
    //     0x886204: mov             sp, SP
    //     0x886208: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x88620c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x886210: blr             x16
    //     0x886214: movz            x16, #0x8
    //     0x886218: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x88621c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x886220: sub             sp, x16, #1, lsl #12
    //     0x886224: mov             SP, fp
    //     0x886228: ldp             fp, lr, [SP], #0x10
    // 0x88622c: fcmp            d0, d0
    // 0x886230: b.vs            #0x886318
    // 0x886234: fcvtzs          x0, d0
    // 0x886238: asr             x16, x0, #0x1e
    // 0x88623c: cmp             x16, x0, asr #63
    // 0x886240: b.ne            #0x886318
    // 0x886244: lsl             x0, x0, #1
    // 0x886248: stur            x0, [fp, #-8]
    // 0x88624c: r1 = Null
    //     0x88624c: mov             x1, NULL
    // 0x886250: r2 = 4
    //     0x886250: movz            x2, #0x4
    // 0x886254: r0 = AllocateArray()
    //     0x886254: bl              #0x1035a10  ; AllocateArrayStub
    // 0x886258: mov             x1, x0
    // 0x88625c: ldur            x0, [fp, #-8]
    // 0x886260: StoreField: r1->field_f = r0
    //     0x886260: stur            w0, [x1, #0xf]
    // 0x886264: r16 = "%"
    //     0x886264: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x886268: StoreField: r1->field_13 = r16
    //     0x886268: stur            w16, [x1, #0x13]
    // 0x88626c: str             x1, [SP]
    // 0x886270: r0 = _interpolate()
    //     0x886270: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x886274: ldur            x1, [fp, #-0x10]
    // 0x886278: mov             x2, x0
    // 0x88627c: r0 = decreasedValue=()
    //     0x88627c: bl              #0x8816f8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::decreasedValue=
    // 0x886280: r0 = Null
    //     0x886280: mov             x0, NULL
    // 0x886284: LeaveFrame
    //     0x886284: mov             SP, fp
    //     0x886288: ldp             fp, lr, [SP], #0x10
    // 0x88628c: ret
    //     0x88628c: ret             
    // 0x886290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886294: b               #0x885d30
    // 0x886298: SaveReg d0
    //     0x886298: str             q0, [SP, #-0x10]!
    // 0x88629c: r0 = AllocateDouble()
    //     0x88629c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8862a0: RestoreReg d0
    //     0x8862a0: ldr             q0, [SP], #0x10
    // 0x8862a4: b               #0x885e28
    // 0x8862a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8862a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8862ac: SaveReg d0
    //     0x8862ac: str             q0, [SP, #-0x10]!
    // 0x8862b0: r0 = AllocateDouble()
    //     0x8862b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8862b4: RestoreReg d0
    //     0x8862b4: ldr             q0, [SP], #0x10
    // 0x8862b8: b               #0x885ef8
    // 0x8862bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8862bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8862c0: SaveReg d0
    //     0x8862c0: str             q0, [SP, #-0x10]!
    // 0x8862c4: r0 = AllocateDouble()
    //     0x8862c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8862c8: RestoreReg d0
    //     0x8862c8: ldr             q0, [SP], #0x10
    // 0x8862cc: b               #0x885fc0
    // 0x8862d0: SaveReg d0
    //     0x8862d0: str             q0, [SP, #-0x10]!
    // 0x8862d4: SaveReg r19
    //     0x8862d4: str             x19, [SP, #-8]!
    // 0x8862d8: r0 = 76
    //     0x8862d8: movz            x0, #0x4c
    // 0x8862dc: r30 = DoubleToIntegerStub
    //     0x8862dc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8862e0: LoadField: r30 = r30->field_7
    //     0x8862e0: ldur            lr, [lr, #7]
    // 0x8862e4: blr             lr
    // 0x8862e8: RestoreReg r19
    //     0x8862e8: ldr             x19, [SP], #8
    // 0x8862ec: RestoreReg d0
    //     0x8862ec: ldr             q0, [SP], #0x10
    // 0x8862f0: b               #0x88605c
    // 0x8862f4: SaveReg d0
    //     0x8862f4: str             q0, [SP, #-0x10]!
    // 0x8862f8: SaveReg r19
    //     0x8862f8: str             x19, [SP, #-8]!
    // 0x8862fc: r0 = 76
    //     0x8862fc: movz            x0, #0x4c
    // 0x886300: r30 = DoubleToIntegerStub
    //     0x886300: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x886304: LoadField: r30 = r30->field_7
    //     0x886304: ldur            lr, [lr, #7]
    // 0x886308: blr             lr
    // 0x88630c: RestoreReg r19
    //     0x88630c: ldr             x19, [SP], #8
    // 0x886310: RestoreReg d0
    //     0x886310: ldr             q0, [SP], #0x10
    // 0x886314: b               #0x886158
    // 0x886318: SaveReg d0
    //     0x886318: str             q0, [SP, #-0x10]!
    // 0x88631c: r0 = 76
    //     0x88631c: movz            x0, #0x4c
    // 0x886320: r30 = DoubleToIntegerStub
    //     0x886320: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x886324: LoadField: r30 = r30->field_7
    //     0x886324: ldur            lr, [lr, #7]
    // 0x886328: blr             lr
    // 0x88632c: RestoreReg d0
    //     0x88632c: ldr             q0, [SP], #0x10
    // 0x886330: b               #0x886248
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0x886334, size: 0x1c
    // 0x886334: LoadField: r2 = r1->field_ab
    //     0x886334: ldur            w2, [x1, #0xab]
    // 0x886338: DecompressPointer r2
    //     0x886338: add             x2, x2, HEAP, lsl #32
    // 0x88633c: cmp             w2, NULL
    // 0x886340: r16 = true
    //     0x886340: add             x16, NULL, #0x20  ; true
    // 0x886344: r17 = false
    //     0x886344: add             x17, NULL, #0x30  ; false
    // 0x886348: csel            x0, x16, x17, ne
    // 0x88634c: ret
    //     0x88634c: ret             
  }
  get _ _semanticActionUnit(/* No info */) {
    // ** addr: 0x886350, size: 0x78
    // 0x886350: LoadField: r0 = r1->field_93
    //     0x886350: ldur            w0, [x1, #0x93]
    // 0x886354: DecompressPointer r0
    //     0x886354: add             x0, x0, HEAP, lsl #32
    // 0x886358: cmp             w0, NULL
    // 0x88635c: b.eq            #0x886380
    // 0x886360: d1 = 1.000000
    //     0x886360: fmov            d1, #1.00000000
    // 0x886364: r2 = LoadInt32Instr(r0)
    //     0x886364: sbfx            x2, x0, #1, #0x1f
    //     0x886368: tbz             w0, #0, #0x886370
    //     0x88636c: ldur            x2, [x0, #7]
    // 0x886370: scvtf           d2, x2
    // 0x886374: fdiv            d3, d1, d2
    // 0x886378: mov             v0.16b, v3.16b
    // 0x88637c: b               #0x8863c4
    // 0x886380: LoadField: r0 = r1->field_8b
    //     0x886380: ldur            w0, [x1, #0x8b]
    // 0x886384: DecompressPointer r0
    //     0x886384: add             x0, x0, HEAP, lsl #32
    // 0x886388: LoadField: r1 = r0->field_7
    //     0x886388: ldur            x1, [x0, #7]
    // 0x88638c: cmp             x1, #2
    // 0x886390: b.gt            #0x8863a0
    // 0x886394: cmp             x1, #1
    // 0x886398: b.gt            #0x8863b0
    // 0x88639c: b               #0x8863bc
    // 0x8863a0: cmp             x1, #4
    // 0x8863a4: b.gt            #0x8863bc
    // 0x8863a8: cmp             x1, #3
    // 0x8863ac: b.le            #0x8863bc
    // 0x8863b0: d1 = 0.100000
    //     0x8863b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x8863b4: ldr             d1, [x17, #0x280]
    // 0x8863b8: b               #0x8863c0
    // 0x8863bc: d1 = 0.050000
    //     0x8863bc: ldr             d1, [PP, #0x5720]  ; [pp+0x5720] IMM: double(0.05) from 0x3fa999999999999a
    // 0x8863c0: mov             v0.16b, v1.16b
    // 0x8863c4: ret
    //     0x8863c4: ret             
  }
  [closure] void decreaseAction(dynamic) {
    // ** addr: 0x8863fc, size: 0x38
    // 0x8863fc: EnterFrame
    //     0x8863fc: stp             fp, lr, [SP, #-0x10]!
    //     0x886400: mov             fp, SP
    // 0x886404: ldr             x0, [fp, #0x10]
    // 0x886408: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x886408: ldur            w1, [x0, #0x17]
    // 0x88640c: DecompressPointer r1
    //     0x88640c: add             x1, x1, HEAP, lsl #32
    // 0x886410: CheckStackOverflow
    //     0x886410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886414: cmp             SP, x16
    //     0x886418: b.ls            #0x88642c
    // 0x88641c: r0 = decreaseAction()
    //     0x88641c: bl              #0x886434  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction
    // 0x886420: LeaveFrame
    //     0x886420: mov             SP, fp
    //     0x886424: ldp             fp, lr, [SP], #0x10
    // 0x886428: ret
    //     0x886428: ret             
    // 0x88642c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88642c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886430: b               #0x88641c
  }
  _ decreaseAction(/* No info */) {
    // ** addr: 0x886434, size: 0x198
    // 0x886434: EnterFrame
    //     0x886434: stp             fp, lr, [SP, #-0x10]!
    //     0x886438: mov             fp, SP
    // 0x88643c: AllocStack(0x10)
    //     0x88643c: sub             SP, SP, #0x10
    // 0x886440: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x886440: mov             x0, x1
    //     0x886444: stur            x1, [fp, #-8]
    // 0x886448: CheckStackOverflow
    //     0x886448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88644c: cmp             SP, x16
    //     0x886450: b.ls            #0x886580
    // 0x886454: mov             x1, x0
    // 0x886458: r0 = isInteractive()
    //     0x886458: bl              #0x886334  ; [package:flutter/src/material/slider.dart] _RenderSlider::isInteractive
    // 0x88645c: tbnz            w0, #4, #0x886570
    // 0x886460: ldur            x0, [fp, #-8]
    // 0x886464: LoadField: r2 = r0->field_af
    //     0x886464: ldur            w2, [x0, #0xaf]
    // 0x886468: DecompressPointer r2
    //     0x886468: add             x2, x2, HEAP, lsl #32
    // 0x88646c: mov             x1, x0
    // 0x886470: stur            x2, [fp, #-0x10]
    // 0x886474: r0 = currentValue()
    //     0x886474: bl              #0x886a58  ; [package:flutter/src/material/slider.dart] _RenderSlider::currentValue
    // 0x886478: ldur            x0, [fp, #-0x10]
    // 0x88647c: cmp             w0, NULL
    // 0x886480: b.eq            #0x886588
    // 0x886484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x886484: ldur            w1, [x0, #0x17]
    // 0x886488: DecompressPointer r1
    //     0x886488: add             x1, x1, HEAP, lsl #32
    // 0x88648c: r2 = inline_Allocate_Double()
    //     0x88648c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x886490: add             x2, x2, #0x10
    //     0x886494: cmp             x0, x2
    //     0x886498: b.ls            #0x88658c
    //     0x88649c: str             x2, [THR, #0x60]  ; THR::top
    //     0x8864a0: sub             x2, x2, #0xf
    //     0x8864a4: movz            x0, #0xe15c
    //     0x8864a8: movk            x0, #0x3, lsl #16
    //     0x8864ac: stur            x0, [x2, #-1]
    // 0x8864b0: dmb             ishst
    // 0x8864b4: StoreField: r2->field_7 = d0
    //     0x8864b4: stur            d0, [x2, #7]
    // 0x8864b8: r0 = _handleDragStart()
    //     0x8864b8: bl              #0x8869b8  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x8864bc: ldur            x1, [fp, #-8]
    // 0x8864c0: r0 = decreaseValue()
    //     0x8864c0: bl              #0x88693c  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseValue
    // 0x8864c4: ldur            x0, [fp, #-8]
    // 0x8864c8: LoadField: r1 = r0->field_ab
    //     0x8864c8: ldur            w1, [x0, #0xab]
    // 0x8864cc: DecompressPointer r1
    //     0x8864cc: add             x1, x1, HEAP, lsl #32
    // 0x8864d0: cmp             w1, NULL
    // 0x8864d4: b.eq            #0x8865a8
    // 0x8864d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8864d8: ldur            w2, [x1, #0x17]
    // 0x8864dc: DecompressPointer r2
    //     0x8864dc: add             x2, x2, HEAP, lsl #32
    // 0x8864e0: r3 = inline_Allocate_Double()
    //     0x8864e0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x8864e4: add             x3, x3, #0x10
    //     0x8864e8: cmp             x1, x3
    //     0x8864ec: b.ls            #0x8865ac
    //     0x8864f0: str             x3, [THR, #0x60]  ; THR::top
    //     0x8864f4: sub             x3, x3, #0xf
    //     0x8864f8: movz            x1, #0xe15c
    //     0x8864fc: movk            x1, #0x3, lsl #16
    //     0x886500: stur            x1, [x3, #-1]
    // 0x886504: dmb             ishst
    // 0x886508: StoreField: r3->field_7 = d0
    //     0x886508: stur            d0, [x3, #7]
    // 0x88650c: mov             x1, x2
    // 0x886510: mov             x2, x3
    // 0x886514: stur            x3, [fp, #-0x10]
    // 0x886518: r0 = _handleChanged()
    //     0x886518: bl              #0x88679c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x88651c: ldur            x0, [fp, #-8]
    // 0x886520: LoadField: r1 = r0->field_b3
    //     0x886520: ldur            w1, [x0, #0xb3]
    // 0x886524: DecompressPointer r1
    //     0x886524: add             x1, x1, HEAP, lsl #32
    // 0x886528: cmp             w1, NULL
    // 0x88652c: b.eq            #0x8865c8
    // 0x886530: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x886530: ldur            w2, [x1, #0x17]
    // 0x886534: DecompressPointer r2
    //     0x886534: add             x2, x2, HEAP, lsl #32
    // 0x886538: mov             x1, x2
    // 0x88653c: ldur            x2, [fp, #-0x10]
    // 0x886540: r0 = _handleDragEnd()
    //     0x886540: bl              #0x886680  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x886544: ldur            x1, [fp, #-8]
    // 0x886548: LoadField: r2 = r1->field_53
    //     0x886548: ldur            w2, [x1, #0x53]
    // 0x88654c: DecompressPointer r2
    //     0x88654c: add             x2, x2, HEAP, lsl #32
    // 0x886550: LoadField: r1 = r2->field_f
    //     0x886550: ldur            w1, [x2, #0xf]
    // 0x886554: DecompressPointer r1
    //     0x886554: add             x1, x1, HEAP, lsl #32
    // 0x886558: cmp             w1, NULL
    // 0x88655c: b.ne            #0x886570
    // 0x886560: r0 = Null
    //     0x886560: mov             x0, NULL
    // 0x886564: LeaveFrame
    //     0x886564: mov             SP, fp
    //     0x886568: ldp             fp, lr, [SP], #0x10
    // 0x88656c: ret
    //     0x88656c: ret             
    // 0x886570: r0 = Null
    //     0x886570: mov             x0, NULL
    // 0x886574: LeaveFrame
    //     0x886574: mov             SP, fp
    //     0x886578: ldp             fp, lr, [SP], #0x10
    // 0x88657c: ret
    //     0x88657c: ret             
    // 0x886580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886584: b               #0x886454
    // 0x886588: r0 = NullErrorSharedWithFPURegs()
    //     0x886588: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x88658c: SaveReg d0
    //     0x88658c: str             q0, [SP, #-0x10]!
    // 0x886590: SaveReg r1
    //     0x886590: str             x1, [SP, #-8]!
    // 0x886594: r0 = AllocateDouble()
    //     0x886594: bl              #0x1035960  ; AllocateDoubleStub
    // 0x886598: mov             x2, x0
    // 0x88659c: RestoreReg r1
    //     0x88659c: ldr             x1, [SP], #8
    // 0x8865a0: RestoreReg d0
    //     0x8865a0: ldr             q0, [SP], #0x10
    // 0x8865a4: b               #0x8864b4
    // 0x8865a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8865a8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8865ac: SaveReg d0
    //     0x8865ac: str             q0, [SP, #-0x10]!
    // 0x8865b0: stp             x0, x2, [SP, #-0x10]!
    // 0x8865b4: r0 = AllocateDouble()
    //     0x8865b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8865b8: mov             x3, x0
    // 0x8865bc: ldp             x0, x2, [SP], #0x10
    // 0x8865c0: RestoreReg d0
    //     0x8865c0: ldr             q0, [SP], #0x10
    // 0x8865c4: b               #0x886508
    // 0x8865c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8865c8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ decreaseValue(/* No info */) {
    // ** addr: 0x88693c, size: 0x7c
    // 0x88693c: EnterFrame
    //     0x88693c: stp             fp, lr, [SP, #-0x10]!
    //     0x886940: mov             fp, SP
    // 0x886944: AllocStack(0x8)
    //     0x886944: sub             SP, SP, #8
    // 0x886948: CheckStackOverflow
    //     0x886948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88694c: cmp             SP, x16
    //     0x886950: b.ls            #0x8869b0
    // 0x886954: LoadField: d0 = r1->field_7f
    //     0x886954: ldur            d0, [x1, #0x7f]
    // 0x886958: stur            d0, [fp, #-8]
    // 0x88695c: r0 = _semanticActionUnit()
    //     0x88695c: bl              #0x886350  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x886960: ldur            d1, [fp, #-8]
    // 0x886964: fsub            d2, d1, d0
    // 0x886968: d1 = 0.000000
    //     0x886968: eor             v1.16b, v1.16b, v1.16b
    // 0x88696c: fcmp            d1, d2
    // 0x886970: b.le            #0x88697c
    // 0x886974: d0 = 0.000000
    //     0x886974: eor             v0.16b, v0.16b, v0.16b
    // 0x886978: b               #0x8869a4
    // 0x88697c: d1 = 1.000000
    //     0x88697c: fmov            d1, #1.00000000
    // 0x886980: fcmp            d2, d1
    // 0x886984: b.le            #0x886990
    // 0x886988: d0 = 1.000000
    //     0x886988: fmov            d0, #1.00000000
    // 0x88698c: b               #0x8869a4
    // 0x886990: fcmp            d2, d2
    // 0x886994: b.vc            #0x8869a0
    // 0x886998: d0 = 1.000000
    //     0x886998: fmov            d0, #1.00000000
    // 0x88699c: b               #0x8869a4
    // 0x8869a0: mov             v0.16b, v2.16b
    // 0x8869a4: LeaveFrame
    //     0x8869a4: mov             SP, fp
    //     0x8869a8: ldp             fp, lr, [SP], #0x10
    // 0x8869ac: ret
    //     0x8869ac: ret             
    // 0x8869b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8869b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8869b4: b               #0x886954
  }
  get _ currentValue(/* No info */) {
    // ** addr: 0x886a58, size: 0x44
    // 0x886a58: d1 = 0.000000
    //     0x886a58: eor             v1.16b, v1.16b, v1.16b
    // 0x886a5c: LoadField: d2 = r1->field_7f
    //     0x886a5c: ldur            d2, [x1, #0x7f]
    // 0x886a60: fcmp            d1, d2
    // 0x886a64: b.le            #0x886a70
    // 0x886a68: d0 = 0.000000
    //     0x886a68: eor             v0.16b, v0.16b, v0.16b
    // 0x886a6c: b               #0x886a98
    // 0x886a70: d1 = 1.000000
    //     0x886a70: fmov            d1, #1.00000000
    // 0x886a74: fcmp            d2, d1
    // 0x886a78: b.le            #0x886a84
    // 0x886a7c: d0 = 1.000000
    //     0x886a7c: fmov            d0, #1.00000000
    // 0x886a80: b               #0x886a98
    // 0x886a84: fcmp            d2, d2
    // 0x886a88: b.vc            #0x886a94
    // 0x886a8c: d0 = 1.000000
    //     0x886a8c: fmov            d0, #1.00000000
    // 0x886a90: b               #0x886a98
    // 0x886a94: mov             v0.16b, v2.16b
    // 0x886a98: ret
    //     0x886a98: ret             
  }
  [closure] void increaseAction(dynamic) {
    // ** addr: 0x886a9c, size: 0x38
    // 0x886a9c: EnterFrame
    //     0x886a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x886aa0: mov             fp, SP
    // 0x886aa4: ldr             x0, [fp, #0x10]
    // 0x886aa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x886aa8: ldur            w1, [x0, #0x17]
    // 0x886aac: DecompressPointer r1
    //     0x886aac: add             x1, x1, HEAP, lsl #32
    // 0x886ab0: CheckStackOverflow
    //     0x886ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886ab4: cmp             SP, x16
    //     0x886ab8: b.ls            #0x886acc
    // 0x886abc: r0 = increaseAction()
    //     0x886abc: bl              #0x886ad4  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction
    // 0x886ac0: LeaveFrame
    //     0x886ac0: mov             SP, fp
    //     0x886ac4: ldp             fp, lr, [SP], #0x10
    // 0x886ac8: ret
    //     0x886ac8: ret             
    // 0x886acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886ad0: b               #0x886abc
  }
  _ increaseAction(/* No info */) {
    // ** addr: 0x886ad4, size: 0x1d4
    // 0x886ad4: EnterFrame
    //     0x886ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x886ad8: mov             fp, SP
    // 0x886adc: AllocStack(0x10)
    //     0x886adc: sub             SP, SP, #0x10
    // 0x886ae0: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x886ae0: mov             x0, x1
    //     0x886ae4: stur            x1, [fp, #-8]
    // 0x886ae8: CheckStackOverflow
    //     0x886ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886aec: cmp             SP, x16
    //     0x886af0: b.ls            #0x886c5c
    // 0x886af4: LoadField: r1 = r0->field_ab
    //     0x886af4: ldur            w1, [x0, #0xab]
    // 0x886af8: DecompressPointer r1
    //     0x886af8: add             x1, x1, HEAP, lsl #32
    // 0x886afc: cmp             w1, NULL
    // 0x886b00: b.eq            #0x886c4c
    // 0x886b04: d0 = 0.000000
    //     0x886b04: eor             v0.16b, v0.16b, v0.16b
    // 0x886b08: LoadField: r1 = r0->field_af
    //     0x886b08: ldur            w1, [x0, #0xaf]
    // 0x886b0c: DecompressPointer r1
    //     0x886b0c: add             x1, x1, HEAP, lsl #32
    // 0x886b10: LoadField: d1 = r0->field_7f
    //     0x886b10: ldur            d1, [x0, #0x7f]
    // 0x886b14: fcmp            d0, d1
    // 0x886b18: b.le            #0x886b24
    // 0x886b1c: d0 = 0.000000
    //     0x886b1c: eor             v0.16b, v0.16b, v0.16b
    // 0x886b20: b               #0x886b4c
    // 0x886b24: d0 = 1.000000
    //     0x886b24: fmov            d0, #1.00000000
    // 0x886b28: fcmp            d1, d0
    // 0x886b2c: b.le            #0x886b38
    // 0x886b30: d0 = 1.000000
    //     0x886b30: fmov            d0, #1.00000000
    // 0x886b34: b               #0x886b4c
    // 0x886b38: fcmp            d1, d1
    // 0x886b3c: b.vc            #0x886b48
    // 0x886b40: d0 = 1.000000
    //     0x886b40: fmov            d0, #1.00000000
    // 0x886b44: b               #0x886b4c
    // 0x886b48: mov             v0.16b, v1.16b
    // 0x886b4c: cmp             w1, NULL
    // 0x886b50: b.eq            #0x886c64
    // 0x886b54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x886b54: ldur            w2, [x1, #0x17]
    // 0x886b58: DecompressPointer r2
    //     0x886b58: add             x2, x2, HEAP, lsl #32
    // 0x886b5c: r1 = inline_Allocate_Double()
    //     0x886b5c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x886b60: add             x1, x1, #0x10
    //     0x886b64: cmp             x3, x1
    //     0x886b68: b.ls            #0x886c68
    //     0x886b6c: str             x1, [THR, #0x60]  ; THR::top
    //     0x886b70: sub             x1, x1, #0xf
    //     0x886b74: movz            x3, #0xe15c
    //     0x886b78: movk            x3, #0x3, lsl #16
    //     0x886b7c: stur            x3, [x1, #-1]
    // 0x886b80: dmb             ishst
    // 0x886b84: StoreField: r1->field_7 = d0
    //     0x886b84: stur            d0, [x1, #7]
    // 0x886b88: mov             x16, x1
    // 0x886b8c: mov             x1, x2
    // 0x886b90: mov             x2, x16
    // 0x886b94: r0 = _handleDragStart()
    //     0x886b94: bl              #0x8869b8  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x886b98: ldur            x1, [fp, #-8]
    // 0x886b9c: r0 = increaseValue()
    //     0x886b9c: bl              #0x886ca8  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseValue
    // 0x886ba0: ldur            x0, [fp, #-8]
    // 0x886ba4: LoadField: r1 = r0->field_ab
    //     0x886ba4: ldur            w1, [x0, #0xab]
    // 0x886ba8: DecompressPointer r1
    //     0x886ba8: add             x1, x1, HEAP, lsl #32
    // 0x886bac: cmp             w1, NULL
    // 0x886bb0: b.eq            #0x886c84
    // 0x886bb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x886bb4: ldur            w2, [x1, #0x17]
    // 0x886bb8: DecompressPointer r2
    //     0x886bb8: add             x2, x2, HEAP, lsl #32
    // 0x886bbc: r3 = inline_Allocate_Double()
    //     0x886bbc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x886bc0: add             x3, x3, #0x10
    //     0x886bc4: cmp             x1, x3
    //     0x886bc8: b.ls            #0x886c88
    //     0x886bcc: str             x3, [THR, #0x60]  ; THR::top
    //     0x886bd0: sub             x3, x3, #0xf
    //     0x886bd4: movz            x1, #0xe15c
    //     0x886bd8: movk            x1, #0x3, lsl #16
    //     0x886bdc: stur            x1, [x3, #-1]
    // 0x886be0: dmb             ishst
    // 0x886be4: StoreField: r3->field_7 = d0
    //     0x886be4: stur            d0, [x3, #7]
    // 0x886be8: mov             x1, x2
    // 0x886bec: mov             x2, x3
    // 0x886bf0: stur            x3, [fp, #-0x10]
    // 0x886bf4: r0 = _handleChanged()
    //     0x886bf4: bl              #0x88679c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x886bf8: ldur            x0, [fp, #-8]
    // 0x886bfc: LoadField: r1 = r0->field_b3
    //     0x886bfc: ldur            w1, [x0, #0xb3]
    // 0x886c00: DecompressPointer r1
    //     0x886c00: add             x1, x1, HEAP, lsl #32
    // 0x886c04: cmp             w1, NULL
    // 0x886c08: b.eq            #0x886ca4
    // 0x886c0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x886c0c: ldur            w2, [x1, #0x17]
    // 0x886c10: DecompressPointer r2
    //     0x886c10: add             x2, x2, HEAP, lsl #32
    // 0x886c14: mov             x1, x2
    // 0x886c18: ldur            x2, [fp, #-0x10]
    // 0x886c1c: r0 = _handleDragEnd()
    //     0x886c1c: bl              #0x886680  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x886c20: ldur            x1, [fp, #-8]
    // 0x886c24: LoadField: r2 = r1->field_53
    //     0x886c24: ldur            w2, [x1, #0x53]
    // 0x886c28: DecompressPointer r2
    //     0x886c28: add             x2, x2, HEAP, lsl #32
    // 0x886c2c: LoadField: r1 = r2->field_f
    //     0x886c2c: ldur            w1, [x2, #0xf]
    // 0x886c30: DecompressPointer r1
    //     0x886c30: add             x1, x1, HEAP, lsl #32
    // 0x886c34: cmp             w1, NULL
    // 0x886c38: b.ne            #0x886c4c
    // 0x886c3c: r0 = Null
    //     0x886c3c: mov             x0, NULL
    // 0x886c40: LeaveFrame
    //     0x886c40: mov             SP, fp
    //     0x886c44: ldp             fp, lr, [SP], #0x10
    // 0x886c48: ret
    //     0x886c48: ret             
    // 0x886c4c: r0 = Null
    //     0x886c4c: mov             x0, NULL
    // 0x886c50: LeaveFrame
    //     0x886c50: mov             SP, fp
    //     0x886c54: ldp             fp, lr, [SP], #0x10
    // 0x886c58: ret
    //     0x886c58: ret             
    // 0x886c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886c5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886c60: b               #0x886af4
    // 0x886c64: r0 = NullErrorSharedWithFPURegs()
    //     0x886c64: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x886c68: SaveReg d0
    //     0x886c68: str             q0, [SP, #-0x10]!
    // 0x886c6c: stp             x0, x2, [SP, #-0x10]!
    // 0x886c70: r0 = AllocateDouble()
    //     0x886c70: bl              #0x1035960  ; AllocateDoubleStub
    // 0x886c74: mov             x1, x0
    // 0x886c78: ldp             x0, x2, [SP], #0x10
    // 0x886c7c: RestoreReg d0
    //     0x886c7c: ldr             q0, [SP], #0x10
    // 0x886c80: b               #0x886b84
    // 0x886c84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x886c84: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x886c88: SaveReg d0
    //     0x886c88: str             q0, [SP, #-0x10]!
    // 0x886c8c: stp             x0, x2, [SP, #-0x10]!
    // 0x886c90: r0 = AllocateDouble()
    //     0x886c90: bl              #0x1035960  ; AllocateDoubleStub
    // 0x886c94: mov             x3, x0
    // 0x886c98: ldp             x0, x2, [SP], #0x10
    // 0x886c9c: RestoreReg d0
    //     0x886c9c: ldr             q0, [SP], #0x10
    // 0x886ca0: b               #0x886be4
    // 0x886ca4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x886ca4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ increaseValue(/* No info */) {
    // ** addr: 0x886ca8, size: 0x7c
    // 0x886ca8: EnterFrame
    //     0x886ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x886cac: mov             fp, SP
    // 0x886cb0: AllocStack(0x8)
    //     0x886cb0: sub             SP, SP, #8
    // 0x886cb4: CheckStackOverflow
    //     0x886cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886cb8: cmp             SP, x16
    //     0x886cbc: b.ls            #0x886d1c
    // 0x886cc0: LoadField: d0 = r1->field_7f
    //     0x886cc0: ldur            d0, [x1, #0x7f]
    // 0x886cc4: stur            d0, [fp, #-8]
    // 0x886cc8: r0 = _semanticActionUnit()
    //     0x886cc8: bl              #0x886350  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x886ccc: ldur            d1, [fp, #-8]
    // 0x886cd0: fadd            d2, d1, d0
    // 0x886cd4: d1 = 0.000000
    //     0x886cd4: eor             v1.16b, v1.16b, v1.16b
    // 0x886cd8: fcmp            d1, d2
    // 0x886cdc: b.le            #0x886ce8
    // 0x886ce0: d0 = 0.000000
    //     0x886ce0: eor             v0.16b, v0.16b, v0.16b
    // 0x886ce4: b               #0x886d10
    // 0x886ce8: d1 = 1.000000
    //     0x886ce8: fmov            d1, #1.00000000
    // 0x886cec: fcmp            d2, d1
    // 0x886cf0: b.le            #0x886cfc
    // 0x886cf4: d0 = 1.000000
    //     0x886cf4: fmov            d0, #1.00000000
    // 0x886cf8: b               #0x886d10
    // 0x886cfc: fcmp            d2, d2
    // 0x886d00: b.vc            #0x886d0c
    // 0x886d04: d0 = 1.000000
    //     0x886d04: fmov            d0, #1.00000000
    // 0x886d08: b               #0x886d10
    // 0x886d0c: mov             v0.16b, v2.16b
    // 0x886d10: LeaveFrame
    //     0x886d10: mov             SP, fp
    //     0x886d14: ldp             fp, lr, [SP], #0x10
    // 0x886d18: ret
    //     0x886d18: ret             
    // 0x886d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886d20: b               #0x886cc0
  }
  _ paint(/* No info */) {
    // ** addr: 0x895e4c, size: 0xeb4
    // 0x895e4c: EnterFrame
    //     0x895e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x895e50: mov             fp, SP
    // 0x895e54: AllocStack(0xc8)
    //     0x895e54: sub             SP, SP, #0xc8
    // 0x895e58: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x895e58: mov             x0, x1
    //     0x895e5c: stur            x1, [fp, #-8]
    //     0x895e60: stur            x2, [fp, #-0x10]
    //     0x895e64: stur            x3, [fp, #-0x18]
    // 0x895e68: CheckStackOverflow
    //     0x895e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895e6c: cmp             SP, x16
    //     0x895e70: b.ls            #0x896be4
    // 0x895e74: r1 = 2
    //     0x895e74: movz            x1, #0x2
    // 0x895e78: r0 = AllocateContext()
    //     0x895e78: bl              #0x1034920  ; AllocateContextStub
    // 0x895e7c: mov             x1, x0
    // 0x895e80: ldur            x0, [fp, #-8]
    // 0x895e84: stur            x1, [fp, #-0x28]
    // 0x895e88: StoreField: r1->field_f = r0
    //     0x895e88: stur            w0, [x1, #0xf]
    // 0x895e8c: LoadField: r4 = r0->field_53
    //     0x895e8c: ldur            w4, [x0, #0x53]
    // 0x895e90: DecompressPointer r4
    //     0x895e90: add             x4, x4, HEAP, lsl #32
    // 0x895e94: stur            x4, [fp, #-0x20]
    // 0x895e98: LoadField: r2 = r4->field_27
    //     0x895e98: ldur            w2, [x4, #0x27]
    // 0x895e9c: DecompressPointer r2
    //     0x895e9c: add             x2, x2, HEAP, lsl #32
    // 0x895ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x895ea4: cmp             w2, w16
    // 0x895ea8: b.eq            #0x896bec
    // 0x895eac: LoadField: r3 = r2->field_37
    //     0x895eac: ldur            w3, [x2, #0x37]
    // 0x895eb0: DecompressPointer r3
    //     0x895eb0: add             x3, x3, HEAP, lsl #32
    // 0x895eb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x895eb8: cmp             w3, w16
    // 0x895ebc: b.eq            #0x896bf8
    // 0x895ec0: LoadField: r2 = r0->field_b7
    //     0x895ec0: ldur            w2, [x0, #0xb7]
    // 0x895ec4: DecompressPointer r2
    //     0x895ec4: add             x2, x2, HEAP, lsl #32
    // 0x895ec8: r16 = Instance_TextDirection
    //     0x895ec8: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0x895ecc: cmp             w2, w16
    // 0x895ed0: b.ne            #0x895f1c
    // 0x895ed4: d0 = 1.000000
    //     0x895ed4: fmov            d0, #1.00000000
    // 0x895ed8: LoadField: d1 = r3->field_7
    //     0x895ed8: ldur            d1, [x3, #7]
    // 0x895edc: fsub            d2, d0, d1
    // 0x895ee0: r2 = inline_Allocate_Double()
    //     0x895ee0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x895ee4: add             x2, x2, #0x10
    //     0x895ee8: cmp             x3, x2
    //     0x895eec: b.ls            #0x896c00
    //     0x895ef0: str             x2, [THR, #0x60]  ; THR::top
    //     0x895ef4: sub             x2, x2, #0xf
    //     0x895ef8: movz            x3, #0xe15c
    //     0x895efc: movk            x3, #0x3, lsl #16
    //     0x895f00: stur            x3, [x2, #-1]
    // 0x895f04: dmb             ishst
    // 0x895f08: StoreField: r2->field_7 = d2
    //     0x895f08: stur            d2, [x2, #7]
    // 0x895f0c: r3 = Null
    //     0x895f0c: mov             x3, NULL
    // 0x895f10: r0 = AllocateRecord2()
    //     0x895f10: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x895f14: mov             x1, x0
    // 0x895f18: b               #0x895f40
    // 0x895f1c: r16 = Instance_TextDirection
    //     0x895f1c: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x895f20: cmp             w2, w16
    // 0x895f24: b.ne            #0x895f3c
    // 0x895f28: mov             x2, x3
    // 0x895f2c: r3 = Null
    //     0x895f2c: mov             x3, NULL
    // 0x895f30: r0 = AllocateRecord2()
    //     0x895f30: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x895f34: mov             x1, x0
    // 0x895f38: b               #0x895f40
    // 0x895f3c: r1 = Null
    //     0x895f3c: mov             x1, NULL
    // 0x895f40: ldur            x0, [fp, #-8]
    // 0x895f44: LoadField: r4 = r1->field_f
    //     0x895f44: ldur            w4, [x1, #0xf]
    // 0x895f48: DecompressPointer r4
    //     0x895f48: add             x4, x4, HEAP, lsl #32
    // 0x895f4c: stur            x4, [fp, #-0x38]
    // 0x895f50: LoadField: r5 = r1->field_13
    //     0x895f50: ldur            w5, [x1, #0x13]
    // 0x895f54: DecompressPointer r5
    //     0x895f54: add             x5, x5, HEAP, lsl #32
    // 0x895f58: stur            x5, [fp, #-0x30]
    // 0x895f5c: LoadField: r3 = r0->field_9b
    //     0x895f5c: ldur            w3, [x0, #0x9b]
    // 0x895f60: DecompressPointer r3
    //     0x895f60: add             x3, x3, HEAP, lsl #32
    // 0x895f64: LoadField: r1 = r3->field_57
    //     0x895f64: ldur            w1, [x3, #0x57]
    // 0x895f68: DecompressPointer r1
    //     0x895f68: add             x1, x1, HEAP, lsl #32
    // 0x895f6c: cmp             w1, NULL
    // 0x895f70: b.eq            #0x896c24
    // 0x895f74: ldur            x16, [fp, #-0x18]
    // 0x895f78: str             x16, [SP]
    // 0x895f7c: mov             x2, x0
    // 0x895f80: r4 = const [0, 0x4, 0x1, 0x3, offset, 0x3, null]
    //     0x895f80: add             x4, PP, #0x65, lsl #12  ; [pp+0x65450] List(7) [0, 0x4, 0x1, 0x3, "offset", 0x3, Null]
    //     0x895f84: ldr             x4, [x4, #0x450]
    // 0x895f88: r0 = getPreferredRect()
    //     0x895f88: bl              #0x89998c  ; [dart:mixin_deduplication] _MixinApplication108&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x895f8c: mov             x4, x0
    // 0x895f90: ldur            x3, [fp, #-8]
    // 0x895f94: stur            x4, [fp, #-0x40]
    // 0x895f98: LoadField: r0 = r3->field_9b
    //     0x895f98: ldur            w0, [x3, #0x9b]
    // 0x895f9c: DecompressPointer r0
    //     0x895f9c: add             x0, x0, HEAP, lsl #32
    // 0x895fa0: LoadField: r1 = r0->field_57
    //     0x895fa0: ldur            w1, [x0, #0x57]
    // 0x895fa4: DecompressPointer r1
    //     0x895fa4: add             x1, x1, HEAP, lsl #32
    // 0x895fa8: cmp             w1, NULL
    // 0x895fac: b.eq            #0x896c28
    // 0x895fb0: LoadField: d0 = r4->field_1f
    //     0x895fb0: ldur            d0, [x4, #0x1f]
    // 0x895fb4: LoadField: d1 = r4->field_f
    //     0x895fb4: ldur            d1, [x4, #0xf]
    // 0x895fb8: fsub            d2, d0, d1
    // 0x895fbc: stur            d2, [fp, #-0x90]
    // 0x895fc0: LoadField: r1 = r3->field_93
    //     0x895fc0: ldur            w1, [x3, #0x93]
    // 0x895fc4: DecompressPointer r1
    //     0x895fc4: add             x1, x1, HEAP, lsl #32
    // 0x895fc8: cmp             w1, NULL
    // 0x895fcc: b.eq            #0x896030
    // 0x895fd0: r2 = LoadInt32Instr(r1)
    //     0x895fd0: sbfx            x2, x1, #1, #0x1f
    //     0x895fd4: tbz             w1, #0, #0x895fdc
    //     0x895fd8: ldur            x2, [x1, #7]
    // 0x895fdc: cmp             x2, #0
    // 0x895fe0: b.le            #0x896024
    // 0x895fe4: ldur            x1, [fp, #-0x38]
    // 0x895fe8: d0 = 2.000000
    //     0x895fe8: fmov            d0, #2.00000000
    // 0x895fec: LoadField: d1 = r4->field_7
    //     0x895fec: ldur            d1, [x4, #7]
    // 0x895ff0: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x895ff0: ldur            d3, [x4, #0x17]
    // 0x895ff4: fsub            d4, d3, d1
    // 0x895ff8: fsub            d5, d4, d2
    // 0x895ffc: LoadField: d4 = r1->field_7
    //     0x895ffc: ldur            d4, [x1, #7]
    // 0x896000: fmul            d6, d4, d5
    // 0x896004: fadd            d4, d1, d6
    // 0x896008: fdiv            d5, d2, d0
    // 0x89600c: fadd            d6, d4, d5
    // 0x896010: mov             v4.16b, v6.16b
    // 0x896014: mov             v31.16b, v3.16b
    // 0x896018: mov             v3.16b, v1.16b
    // 0x89601c: mov             v1.16b, v31.16b
    // 0x896020: b               #0x89605c
    // 0x896024: ldur            x1, [fp, #-0x38]
    // 0x896028: d0 = 2.000000
    //     0x896028: fmov            d0, #2.00000000
    // 0x89602c: b               #0x896038
    // 0x896030: ldur            x1, [fp, #-0x38]
    // 0x896034: d0 = 2.000000
    //     0x896034: fmov            d0, #2.00000000
    // 0x896038: LoadField: d1 = r4->field_7
    //     0x896038: ldur            d1, [x4, #7]
    // 0x89603c: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x89603c: ldur            d3, [x4, #0x17]
    // 0x896040: fsub            d4, d3, d1
    // 0x896044: LoadField: d5 = r1->field_7
    //     0x896044: ldur            d5, [x1, #7]
    // 0x896048: fmul            d6, d5, d4
    // 0x89604c: fadd            d4, d1, d6
    // 0x896050: mov             v31.16b, v3.16b
    // 0x896054: mov             v3.16b, v1.16b
    // 0x896058: mov             v1.16b, v31.16b
    // 0x89605c: stur            d4, [fp, #-0x78]
    // 0x896060: stur            d3, [fp, #-0x80]
    // 0x896064: stur            d1, [fp, #-0x88]
    // 0x896068: LoadField: r1 = r0->field_53
    //     0x896068: ldur            w1, [x0, #0x53]
    // 0x89606c: DecompressPointer r1
    //     0x89606c: add             x1, x1, HEAP, lsl #32
    // 0x896070: cmp             w1, NULL
    // 0x896074: b.eq            #0x896c2c
    // 0x896078: LoadField: r0 = r3->field_ab
    //     0x896078: ldur            w0, [x3, #0xab]
    // 0x89607c: DecompressPointer r0
    //     0x89607c: add             x0, x0, HEAP, lsl #32
    // 0x896080: cmp             w0, NULL
    // 0x896084: r16 = true
    //     0x896084: add             x16, NULL, #0x20  ; true
    // 0x896088: r17 = false
    //     0x896088: add             x17, NULL, #0x30  ; false
    // 0x89608c: csel            x2, x16, x17, ne
    // 0x896090: r0 = LoadClassIdInstr(r1)
    //     0x896090: ldur            x0, [x1, #-1]
    //     0x896094: ubfx            x0, x0, #0xc, #0x14
    // 0x896098: r0 = GDT[cid_x0 + -0xfad]()
    //     0x896098: sub             lr, x0, #0xfad
    //     0x89609c: ldr             lr, [x21, lr, lsl #3]
    //     0x8960a0: blr             lr
    // 0x8960a4: LoadField: d0 = r0->field_7
    //     0x8960a4: ldur            d0, [x0, #7]
    // 0x8960a8: d1 = 2.000000
    //     0x8960a8: fmov            d1, #2.00000000
    // 0x8960ac: fdiv            d2, d0, d1
    // 0x8960b0: ldur            d0, [fp, #-0x90]
    // 0x8960b4: fcmp            d0, d2
    // 0x8960b8: b.le            #0x8960c8
    // 0x8960bc: fdiv            d2, d0, d1
    // 0x8960c0: mov             v5.16b, v2.16b
    // 0x8960c4: b               #0x8960cc
    // 0x8960c8: d5 = 0.000000
    //     0x8960c8: eor             v5.16b, v5.16b, v5.16b
    // 0x8960cc: ldur            d4, [fp, #-0x78]
    // 0x8960d0: ldur            d3, [fp, #-0x80]
    // 0x8960d4: ldur            d2, [fp, #-0x88]
    // 0x8960d8: fadd            d6, d3, d5
    // 0x8960dc: fsub            d7, d2, d5
    // 0x8960e0: fcmp            d6, d4
    // 0x8960e4: b.le            #0x8960f0
    // 0x8960e8: mov             v4.16b, v6.16b
    // 0x8960ec: b               #0x89610c
    // 0x8960f0: fcmp            d4, d7
    // 0x8960f4: b.le            #0x896100
    // 0x8960f8: mov             v4.16b, v7.16b
    // 0x8960fc: b               #0x89610c
    // 0x896100: fcmp            d4, d4
    // 0x896104: b.vc            #0x89610c
    // 0x896108: mov             v4.16b, v7.16b
    // 0x89610c: ldur            x0, [fp, #-8]
    // 0x896110: ldur            x2, [fp, #-0x28]
    // 0x896114: ldur            x1, [fp, #-0x40]
    // 0x896118: stur            d4, [fp, #-0x78]
    // 0x89611c: r0 = center()
    //     0x89611c: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x896120: LoadField: d0 = r0->field_f
    //     0x896120: ldur            d0, [x0, #0xf]
    // 0x896124: stur            d0, [fp, #-0x98]
    // 0x896128: r0 = Offset()
    //     0x896128: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89612c: mov             x3, x0
    // 0x896130: ldur            d0, [fp, #-0x78]
    // 0x896134: stur            x3, [fp, #-0x38]
    // 0x896138: StoreField: r3->field_7 = d0
    //     0x896138: stur            d0, [x3, #7]
    // 0x89613c: ldur            d0, [fp, #-0x98]
    // 0x896140: StoreField: r3->field_f = d0
    //     0x896140: stur            d0, [x3, #0xf]
    // 0x896144: mov             x0, x3
    // 0x896148: ldur            x4, [fp, #-0x28]
    // 0x89614c: StoreField: r4->field_13 = r0
    //     0x89614c: stur            w0, [x4, #0x13]
    //     0x896150: ldurb           w16, [x4, #-1]
    //     0x896154: ldurb           w17, [x0, #-1]
    //     0x896158: and             x16, x17, x16, lsr #2
    //     0x89615c: tst             x16, HEAP, lsr #32
    //     0x896160: b.eq            #0x896168
    //     0x896164: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x896168: ldur            x5, [fp, #-8]
    // 0x89616c: LoadField: r0 = r5->field_ab
    //     0x89616c: ldur            w0, [x5, #0xab]
    // 0x896170: DecompressPointer r0
    //     0x896170: add             x0, x0, HEAP, lsl #32
    // 0x896174: cmp             w0, NULL
    // 0x896178: b.eq            #0x896204
    // 0x89617c: LoadField: r0 = r5->field_9b
    //     0x89617c: ldur            w0, [x5, #0x9b]
    // 0x896180: DecompressPointer r0
    //     0x896180: add             x0, x0, HEAP, lsl #32
    // 0x896184: LoadField: r1 = r0->field_4b
    //     0x896184: ldur            w1, [x0, #0x4b]
    // 0x896188: DecompressPointer r1
    //     0x896188: add             x1, x1, HEAP, lsl #32
    // 0x89618c: cmp             w1, NULL
    // 0x896190: b.eq            #0x896c30
    // 0x896194: r0 = LoadClassIdInstr(r1)
    //     0x896194: ldur            x0, [x1, #-1]
    //     0x896198: ubfx            x0, x0, #0xc, #0x14
    // 0x89619c: r2 = true
    //     0x89619c: add             x2, NULL, #0x20  ; true
    // 0x8961a0: r0 = GDT[cid_x0 + -0xfad]()
    //     0x8961a0: sub             lr, x0, #0xfad
    //     0x8961a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8961a8: blr             lr
    // 0x8961ac: LoadField: d0 = r0->field_7
    //     0x8961ac: ldur            d0, [x0, #7]
    // 0x8961b0: d1 = 2.000000
    //     0x8961b0: fmov            d1, #2.00000000
    // 0x8961b4: fdiv            d2, d0, d1
    // 0x8961b8: fmul            d0, d2, d1
    // 0x8961bc: stur            d0, [fp, #-0x78]
    // 0x8961c0: r0 = Rect()
    //     0x8961c0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8961c4: mov             x1, x0
    // 0x8961c8: ldur            x2, [fp, #-0x38]
    // 0x8961cc: ldur            d0, [fp, #-0x78]
    // 0x8961d0: ldur            d1, [fp, #-0x78]
    // 0x8961d4: stur            x0, [fp, #-0x48]
    // 0x8961d8: r0 = Rect.fromCenter()
    //     0x8961d8: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x8961dc: ldur            x0, [fp, #-0x48]
    // 0x8961e0: ldur            x2, [fp, #-8]
    // 0x8961e4: StoreField: r2->field_7b = r0
    //     0x8961e4: stur            w0, [x2, #0x7b]
    //     0x8961e8: ldurb           w16, [x2, #-1]
    //     0x8961ec: ldurb           w17, [x0, #-1]
    //     0x8961f0: and             x16, x17, x16, lsr #2
    //     0x8961f4: tst             x16, HEAP, lsr #32
    //     0x8961f8: b.eq            #0x896200
    //     0x8961fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x896200: b               #0x896208
    // 0x896204: mov             x2, x5
    // 0x896208: ldur            x0, [fp, #-0x30]
    // 0x89620c: cmp             w0, NULL
    // 0x896210: b.eq            #0x89625c
    // 0x896214: ldur            d1, [fp, #-0x80]
    // 0x896218: ldur            d0, [fp, #-0x88]
    // 0x89621c: fsub            d2, d0, d1
    // 0x896220: LoadField: d3 = r0->field_7
    //     0x896220: ldur            d3, [x0, #7]
    // 0x896224: fmul            d4, d3, d2
    // 0x896228: fadd            d2, d1, d4
    // 0x89622c: ldur            x1, [fp, #-0x40]
    // 0x896230: stur            d2, [fp, #-0x78]
    // 0x896234: r0 = center()
    //     0x896234: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x896238: LoadField: d0 = r0->field_f
    //     0x896238: ldur            d0, [x0, #0xf]
    // 0x89623c: stur            d0, [fp, #-0x98]
    // 0x896240: r0 = Offset()
    //     0x896240: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x896244: ldur            d0, [fp, #-0x78]
    // 0x896248: StoreField: r0->field_7 = d0
    //     0x896248: stur            d0, [x0, #7]
    // 0x89624c: ldur            d0, [fp, #-0x98]
    // 0x896250: StoreField: r0->field_f = d0
    //     0x896250: stur            d0, [x0, #0xf]
    // 0x896254: mov             x2, x0
    // 0x896258: b               #0x896260
    // 0x89625c: r2 = Null
    //     0x89625c: mov             x2, NULL
    // 0x896260: ldur            x0, [fp, #-8]
    // 0x896264: stur            x2, [fp, #-0x48]
    // 0x896268: LoadField: r1 = r0->field_9b
    //     0x896268: ldur            w1, [x0, #0x9b]
    // 0x89626c: DecompressPointer r1
    //     0x89626c: add             x1, x1, HEAP, lsl #32
    // 0x896270: LoadField: r3 = r1->field_8b
    //     0x896270: ldur            w3, [x1, #0x8b]
    // 0x896274: DecompressPointer r3
    //     0x896274: add             x3, x3, HEAP, lsl #32
    // 0x896278: stur            x3, [fp, #-0x30]
    // 0x89627c: cmp             w3, NULL
    // 0x896280: b.ne            #0x89628c
    // 0x896284: r2 = Null
    //     0x896284: mov             x2, NULL
    // 0x896288: b               #0x896320
    // 0x89628c: r1 = <WidgetState>
    //     0x89628c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0x896290: ldr             x1, [x1, #0x718]
    // 0x896294: r0 = _Set()
    //     0x896294: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x896298: r3 = _Uint32List
    //     0x896298: ldr             x3, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x89629c: StoreField: r0->field_1b = r3
    //     0x89629c: stur            w3, [x0, #0x1b]
    // 0x8962a0: StoreField: r0->field_b = rZR
    //     0x8962a0: stur            wzr, [x0, #0xb]
    // 0x8962a4: r4 = const []
    //     0x8962a4: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x8962a8: StoreField: r0->field_f = r4
    //     0x8962a8: stur            w4, [x0, #0xf]
    // 0x8962ac: StoreField: r0->field_13 = rZR
    //     0x8962ac: stur            wzr, [x0, #0x13]
    // 0x8962b0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x8962b0: stur            wzr, [x0, #0x17]
    // 0x8962b4: ldur            x1, [fp, #-0x30]
    // 0x8962b8: r2 = LoadClassIdInstr(r1)
    //     0x8962b8: ldur            x2, [x1, #-1]
    //     0x8962bc: ubfx            x2, x2, #0xc, #0x14
    // 0x8962c0: mov             x16, x0
    // 0x8962c4: mov             x0, x2
    // 0x8962c8: mov             x2, x16
    // 0x8962cc: r0 = GDT[cid_x0 + 0xfe0]()
    //     0x8962cc: add             lr, x0, #0xfe0
    //     0x8962d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8962d4: blr             lr
    // 0x8962d8: cmp             w0, NULL
    // 0x8962dc: b.ne            #0x8962e8
    // 0x8962e0: r0 = Null
    //     0x8962e0: mov             x0, NULL
    // 0x8962e4: b               #0x896318
    // 0x8962e8: LoadField: d0 = r0->field_7
    //     0x8962e8: ldur            d0, [x0, #7]
    // 0x8962ec: r0 = inline_Allocate_Double()
    //     0x8962ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8962f0: add             x0, x0, #0x10
    //     0x8962f4: cmp             x1, x0
    //     0x8962f8: b.ls            #0x896c34
    //     0x8962fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x896300: sub             x0, x0, #0xf
    //     0x896304: movz            x1, #0xe15c
    //     0x896308: movk            x1, #0x3, lsl #16
    //     0x89630c: stur            x1, [x0, #-1]
    // 0x896310: dmb             ishst
    // 0x896314: StoreField: r0->field_7 = d0
    //     0x896314: stur            d0, [x0, #7]
    // 0x896318: mov             x2, x0
    // 0x89631c: ldur            x0, [fp, #-8]
    // 0x896320: stur            x2, [fp, #-0x50]
    // 0x896324: LoadField: r1 = r0->field_9b
    //     0x896324: ldur            w1, [x0, #0x9b]
    // 0x896328: DecompressPointer r1
    //     0x896328: add             x1, x1, HEAP, lsl #32
    // 0x89632c: LoadField: r3 = r1->field_8b
    //     0x89632c: ldur            w3, [x1, #0x8b]
    // 0x896330: DecompressPointer r3
    //     0x896330: add             x3, x3, HEAP, lsl #32
    // 0x896334: stur            x3, [fp, #-0x30]
    // 0x896338: cmp             w3, NULL
    // 0x89633c: b.ne            #0x896348
    // 0x896340: r2 = Null
    //     0x896340: mov             x2, NULL
    // 0x896344: b               #0x8963dc
    // 0x896348: r1 = <WidgetState>
    //     0x896348: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0x89634c: ldr             x1, [x1, #0x718]
    // 0x896350: r0 = _Set()
    //     0x896350: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x896354: r3 = _Uint32List
    //     0x896354: ldr             x3, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x896358: StoreField: r0->field_1b = r3
    //     0x896358: stur            w3, [x0, #0x1b]
    // 0x89635c: StoreField: r0->field_b = rZR
    //     0x89635c: stur            wzr, [x0, #0xb]
    // 0x896360: r4 = const []
    //     0x896360: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x896364: StoreField: r0->field_f = r4
    //     0x896364: stur            w4, [x0, #0xf]
    // 0x896368: StoreField: r0->field_13 = rZR
    //     0x896368: stur            wzr, [x0, #0x13]
    // 0x89636c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x89636c: stur            wzr, [x0, #0x17]
    // 0x896370: ldur            x1, [fp, #-0x30]
    // 0x896374: r2 = LoadClassIdInstr(r1)
    //     0x896374: ldur            x2, [x1, #-1]
    //     0x896378: ubfx            x2, x2, #0xc, #0x14
    // 0x89637c: mov             x16, x0
    // 0x896380: mov             x0, x2
    // 0x896384: mov             x2, x16
    // 0x896388: r0 = GDT[cid_x0 + 0xfe0]()
    //     0x896388: add             lr, x0, #0xfe0
    //     0x89638c: ldr             lr, [x21, lr, lsl #3]
    //     0x896390: blr             lr
    // 0x896394: cmp             w0, NULL
    // 0x896398: b.ne            #0x8963a4
    // 0x89639c: r0 = Null
    //     0x89639c: mov             x0, NULL
    // 0x8963a0: b               #0x8963d4
    // 0x8963a4: LoadField: d0 = r0->field_f
    //     0x8963a4: ldur            d0, [x0, #0xf]
    // 0x8963a8: r0 = inline_Allocate_Double()
    //     0x8963a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8963ac: add             x0, x0, #0x10
    //     0x8963b0: cmp             x1, x0
    //     0x8963b4: b.ls            #0x896c44
    //     0x8963b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8963bc: sub             x0, x0, #0xf
    //     0x8963c0: movz            x1, #0xe15c
    //     0x8963c4: movk            x1, #0x3, lsl #16
    //     0x8963c8: stur            x1, [x0, #-1]
    // 0x8963cc: dmb             ishst
    // 0x8963d0: StoreField: r0->field_7 = d0
    //     0x8963d0: stur            d0, [x0, #7]
    // 0x8963d4: mov             x2, x0
    // 0x8963d8: ldur            x0, [fp, #-8]
    // 0x8963dc: stur            x2, [fp, #-0x60]
    // 0x8963e0: LoadField: r1 = r0->field_9b
    //     0x8963e0: ldur            w1, [x0, #0x9b]
    // 0x8963e4: DecompressPointer r1
    //     0x8963e4: add             x1, x1, HEAP, lsl #32
    // 0x8963e8: LoadField: r3 = r1->field_8f
    //     0x8963e8: ldur            w3, [x1, #0x8f]
    // 0x8963ec: DecompressPointer r3
    //     0x8963ec: add             x3, x3, HEAP, lsl #32
    // 0x8963f0: stur            x3, [fp, #-0x58]
    // 0x8963f4: LoadField: r4 = r1->field_8b
    //     0x8963f4: ldur            w4, [x1, #0x8b]
    // 0x8963f8: DecompressPointer r4
    //     0x8963f8: add             x4, x4, HEAP, lsl #32
    // 0x8963fc: stur            x4, [fp, #-0x30]
    // 0x896400: cmp             w4, NULL
    // 0x896404: b.ne            #0x896410
    // 0x896408: r1 = Null
    //     0x896408: mov             x1, NULL
    // 0x89640c: b               #0x8964b4
    // 0x896410: r1 = <WidgetState>
    //     0x896410: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0x896414: ldr             x1, [x1, #0x718]
    // 0x896418: r0 = _Set()
    //     0x896418: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x89641c: mov             x3, x0
    // 0x896420: r0 = _Uint32List
    //     0x896420: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x896424: stur            x3, [fp, #-0x68]
    // 0x896428: StoreField: r3->field_1b = r0
    //     0x896428: stur            w0, [x3, #0x1b]
    // 0x89642c: StoreField: r3->field_b = rZR
    //     0x89642c: stur            wzr, [x3, #0xb]
    // 0x896430: r0 = const []
    //     0x896430: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x896434: StoreField: r3->field_f = r0
    //     0x896434: stur            w0, [x3, #0xf]
    // 0x896438: StoreField: r3->field_13 = rZR
    //     0x896438: stur            wzr, [x3, #0x13]
    // 0x89643c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x89643c: stur            wzr, [x3, #0x17]
    // 0x896440: mov             x1, x3
    // 0x896444: r2 = Instance_WidgetState
    //     0x896444: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0x896448: ldr             x2, [x2, #0xe98]
    // 0x89644c: r0 = add()
    //     0x89644c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x896450: ldur            x1, [fp, #-0x30]
    // 0x896454: r0 = LoadClassIdInstr(r1)
    //     0x896454: ldur            x0, [x1, #-1]
    //     0x896458: ubfx            x0, x0, #0xc, #0x14
    // 0x89645c: ldur            x2, [fp, #-0x68]
    // 0x896460: r0 = GDT[cid_x0 + 0xfe0]()
    //     0x896460: add             lr, x0, #0xfe0
    //     0x896464: ldr             lr, [x21, lr, lsl #3]
    //     0x896468: blr             lr
    // 0x89646c: cmp             w0, NULL
    // 0x896470: b.ne            #0x89647c
    // 0x896474: r0 = Null
    //     0x896474: mov             x0, NULL
    // 0x896478: b               #0x8964ac
    // 0x89647c: LoadField: d0 = r0->field_7
    //     0x89647c: ldur            d0, [x0, #7]
    // 0x896480: r0 = inline_Allocate_Double()
    //     0x896480: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x896484: add             x0, x0, #0x10
    //     0x896488: cmp             x1, x0
    //     0x89648c: b.ls            #0x896c54
    //     0x896490: str             x0, [THR, #0x60]  ; THR::top
    //     0x896494: sub             x0, x0, #0xf
    //     0x896498: movz            x1, #0xe15c
    //     0x89649c: movk            x1, #0x3, lsl #16
    //     0x8964a0: stur            x1, [x0, #-1]
    // 0x8964a4: dmb             ishst
    // 0x8964a8: StoreField: r0->field_7 = d0
    //     0x8964a8: stur            d0, [x0, #7]
    // 0x8964ac: mov             x1, x0
    // 0x8964b0: ldur            x0, [fp, #-8]
    // 0x8964b4: LoadField: r2 = r0->field_6f
    //     0x8964b4: ldur            w2, [x0, #0x6f]
    // 0x8964b8: DecompressPointer r2
    //     0x8964b8: add             x2, x2, HEAP, lsl #32
    // 0x8964bc: tbnz            w2, #4, #0x8965b4
    // 0x8964c0: ldur            x2, [fp, #-0x50]
    // 0x8964c4: cmp             w2, NULL
    // 0x8964c8: b.eq            #0x8965a4
    // 0x8964cc: cmp             w1, NULL
    // 0x8964d0: b.eq            #0x896594
    // 0x8964d4: ldur            x3, [fp, #-0x58]
    // 0x8964d8: cmp             w3, NULL
    // 0x8964dc: b.eq            #0x896588
    // 0x8964e0: d0 = 0.000000
    //     0x8964e0: eor             v0.16b, v0.16b, v0.16b
    // 0x8964e4: LoadField: d1 = r1->field_7
    //     0x8964e4: ldur            d1, [x1, #7]
    // 0x8964e8: LoadField: d2 = r2->field_7
    //     0x8964e8: ldur            d2, [x2, #7]
    // 0x8964ec: fsub            d3, d2, d1
    // 0x8964f0: fcmp            d2, d0
    // 0x8964f4: b.gt            #0x8964fc
    // 0x8964f8: mov             v1.16b, v2.16b
    // 0x8964fc: LoadField: d2 = r3->field_7
    //     0x8964fc: ldur            d2, [x3, #7]
    // 0x896500: fcmp            d2, d0
    // 0x896504: b.le            #0x89651c
    // 0x896508: d4 = 2.000000
    //     0x896508: fmov            d4, #2.00000000
    // 0x89650c: fdiv            d5, d3, d4
    // 0x896510: fsub            d3, d2, d5
    // 0x896514: mov             v2.16b, v3.16b
    // 0x896518: b               #0x896520
    // 0x89651c: d4 = 2.000000
    //     0x89651c: fmov            d4, #2.00000000
    // 0x896520: r1 = inline_Allocate_Double()
    //     0x896520: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x896524: add             x1, x1, #0x10
    //     0x896528: cmp             x2, x1
    //     0x89652c: b.ls            #0x896c64
    //     0x896530: str             x1, [THR, #0x60]  ; THR::top
    //     0x896534: sub             x1, x1, #0xf
    //     0x896538: movz            x2, #0xe15c
    //     0x89653c: movk            x2, #0x3, lsl #16
    //     0x896540: stur            x2, [x1, #-1]
    // 0x896544: dmb             ishst
    // 0x896548: StoreField: r1->field_7 = d1
    //     0x896548: stur            d1, [x1, #7]
    // 0x89654c: r2 = inline_Allocate_Double()
    //     0x89654c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x896550: add             x2, x2, #0x10
    //     0x896554: cmp             x3, x2
    //     0x896558: b.ls            #0x896c88
    //     0x89655c: str             x2, [THR, #0x60]  ; THR::top
    //     0x896560: sub             x2, x2, #0xf
    //     0x896564: movz            x3, #0xe15c
    //     0x896568: movk            x3, #0x3, lsl #16
    //     0x89656c: stur            x3, [x2, #-1]
    // 0x896570: dmb             ishst
    // 0x896574: StoreField: r2->field_7 = d2
    //     0x896574: stur            d2, [x2, #7]
    // 0x896578: mov             x16, x2
    // 0x89657c: mov             x2, x1
    // 0x896580: mov             x1, x16
    // 0x896584: b               #0x8965c8
    // 0x896588: d4 = 2.000000
    //     0x896588: fmov            d4, #2.00000000
    // 0x89658c: d0 = 0.000000
    //     0x89658c: eor             v0.16b, v0.16b, v0.16b
    // 0x896590: b               #0x8965c4
    // 0x896594: ldur            x3, [fp, #-0x58]
    // 0x896598: d4 = 2.000000
    //     0x896598: fmov            d4, #2.00000000
    // 0x89659c: d0 = 0.000000
    //     0x89659c: eor             v0.16b, v0.16b, v0.16b
    // 0x8965a0: b               #0x8965c4
    // 0x8965a4: ldur            x3, [fp, #-0x58]
    // 0x8965a8: d4 = 2.000000
    //     0x8965a8: fmov            d4, #2.00000000
    // 0x8965ac: d0 = 0.000000
    //     0x8965ac: eor             v0.16b, v0.16b, v0.16b
    // 0x8965b0: b               #0x8965c4
    // 0x8965b4: ldur            x2, [fp, #-0x50]
    // 0x8965b8: ldur            x3, [fp, #-0x58]
    // 0x8965bc: d4 = 2.000000
    //     0x8965bc: fmov            d4, #2.00000000
    // 0x8965c0: d0 = 0.000000
    //     0x8965c0: eor             v0.16b, v0.16b, v0.16b
    // 0x8965c4: mov             x1, x3
    // 0x8965c8: stur            x2, [fp, #-0x50]
    // 0x8965cc: LoadField: r3 = r0->field_9b
    //     0x8965cc: ldur            w3, [x0, #0x9b]
    // 0x8965d0: DecompressPointer r3
    //     0x8965d0: add             x3, x3, HEAP, lsl #32
    // 0x8965d4: LoadField: r4 = r3->field_57
    //     0x8965d4: ldur            w4, [x3, #0x57]
    // 0x8965d8: DecompressPointer r4
    //     0x8965d8: add             x4, x4, HEAP, lsl #32
    // 0x8965dc: stur            x4, [fp, #-0x30]
    // 0x8965e0: cmp             w4, NULL
    // 0x8965e4: b.eq            #0x896cac
    // 0x8965e8: str             x1, [SP]
    // 0x8965ec: mov             x1, x3
    // 0x8965f0: r4 = const [0, 0x2, 0x1, 0x1, trackGap, 0x1, null]
    //     0x8965f0: add             x4, PP, #0x65, lsl #12  ; [pp+0x65458] List(7) [0, 0x2, 0x1, 0x1, "trackGap", 0x1, Null]
    //     0x8965f4: ldr             x4, [x4, #0x458]
    // 0x8965f8: r0 = copyWith()
    //     0x8965f8: bl              #0x896e6c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x8965fc: ldur            x4, [fp, #-8]
    // 0x896600: LoadField: r5 = r4->field_5f
    //     0x896600: ldur            w5, [x4, #0x5f]
    // 0x896604: DecompressPointer r5
    //     0x896604: add             x5, x5, HEAP, lsl #32
    // 0x896608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x89660c: cmp             w5, w16
    // 0x896610: b.eq            #0x896cb0
    // 0x896614: LoadField: r1 = r4->field_b7
    //     0x896614: ldur            w1, [x4, #0xb7]
    // 0x896618: DecompressPointer r1
    //     0x896618: add             x1, x1, HEAP, lsl #32
    // 0x89661c: LoadField: r2 = r4->field_93
    //     0x89661c: ldur            w2, [x4, #0x93]
    // 0x896620: DecompressPointer r2
    //     0x896620: add             x2, x2, HEAP, lsl #32
    // 0x896624: cmp             w2, NULL
    // 0x896628: b.eq            #0x896650
    // 0x89662c: r3 = LoadInt32Instr(r2)
    //     0x89662c: sbfx            x3, x2, #1, #0x1f
    //     0x896630: tbz             w2, #0, #0x896638
    //     0x896634: ldur            x3, [x2, #7]
    // 0x896638: cmp             x3, #0
    // 0x89663c: r16 = true
    //     0x89663c: add             x16, NULL, #0x20  ; true
    // 0x896640: r17 = false
    //     0x896640: add             x17, NULL, #0x30  ; false
    // 0x896644: csel            x2, x16, x17, gt
    // 0x896648: mov             x6, x2
    // 0x89664c: b               #0x896654
    // 0x896650: r6 = false
    //     0x896650: add             x6, NULL, #0x30  ; false
    // 0x896654: ldur            x2, [fp, #-0x30]
    // 0x896658: LoadField: r3 = r4->field_ab
    //     0x896658: ldur            w3, [x4, #0xab]
    // 0x89665c: DecompressPointer r3
    //     0x89665c: add             x3, x3, HEAP, lsl #32
    // 0x896660: cmp             w3, NULL
    // 0x896664: r16 = true
    //     0x896664: add             x16, NULL, #0x20  ; true
    // 0x896668: r17 = false
    //     0x896668: add             x17, NULL, #0x30  ; false
    // 0x89666c: csel            x7, x16, x17, ne
    // 0x896670: r3 = LoadClassIdInstr(r2)
    //     0x896670: ldur            x3, [x2, #-1]
    //     0x896674: ubfx            x3, x3, #0xc, #0x14
    // 0x896678: ldur            x16, [fp, #-0x48]
    // 0x89667c: stp             x16, x4, [SP, #0x18]
    // 0x896680: stp             x1, x0, [SP, #8]
    // 0x896684: ldur            x16, [fp, #-0x38]
    // 0x896688: str             x16, [SP]
    // 0x89668c: mov             x0, x3
    // 0x896690: mov             x1, x2
    // 0x896694: ldur            x2, [fp, #-0x10]
    // 0x896698: ldur            x3, [fp, #-0x18]
    // 0x89669c: r0 = GDT[cid_x0 + 0x706]()
    //     0x89669c: add             lr, x0, #0x706
    //     0x8966a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8966a4: blr             lr
    // 0x8966a8: ldur            x2, [fp, #-8]
    // 0x8966ac: LoadField: r0 = r2->field_57
    //     0x8966ac: ldur            w0, [x2, #0x57]
    // 0x8966b0: DecompressPointer r0
    //     0x8966b0: add             x0, x0, HEAP, lsl #32
    // 0x8966b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8966b8: cmp             w0, w16
    // 0x8966bc: b.eq            #0x896cbc
    // 0x8966c0: LoadField: r1 = r0->field_b
    //     0x8966c0: ldur            w1, [x0, #0xb]
    // 0x8966c4: DecompressPointer r1
    //     0x8966c4: add             x1, x1, HEAP, lsl #32
    // 0x8966c8: r0 = LoadClassIdInstr(r1)
    //     0x8966c8: ldur            x0, [x1, #-1]
    //     0x8966cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8966d0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x8966d0: sub             lr, x0, #0xfe2
    //     0x8966d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8966d8: blr             lr
    // 0x8966dc: r16 = Instance_AnimationStatus
    //     0x8966dc: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x8966e0: cmp             w0, w16
    // 0x8966e4: b.eq            #0x8967b0
    // 0x8966e8: ldur            x0, [fp, #-8]
    // 0x8966ec: d0 = 0.000000
    //     0x8966ec: eor             v0.16b, v0.16b, v0.16b
    // 0x8966f0: LoadField: r2 = r0->field_9b
    //     0x8966f0: ldur            w2, [x0, #0x9b]
    // 0x8966f4: DecompressPointer r2
    //     0x8966f4: add             x2, x2, HEAP, lsl #32
    // 0x8966f8: stur            x2, [fp, #-0x68]
    // 0x8966fc: LoadField: r3 = r2->field_4b
    //     0x8966fc: ldur            w3, [x2, #0x4b]
    // 0x896700: DecompressPointer r3
    //     0x896700: add             x3, x3, HEAP, lsl #32
    // 0x896704: stur            x3, [fp, #-0x58]
    // 0x896708: cmp             w3, NULL
    // 0x89670c: b.eq            #0x896cc8
    // 0x896710: LoadField: r5 = r0->field_57
    //     0x896710: ldur            w5, [x0, #0x57]
    // 0x896714: DecompressPointer r5
    //     0x896714: add             x5, x5, HEAP, lsl #32
    // 0x896718: stur            x5, [fp, #-0x48]
    // 0x89671c: LoadField: r6 = r0->field_5f
    //     0x89671c: ldur            w6, [x0, #0x5f]
    // 0x896720: DecompressPointer r6
    //     0x896720: add             x6, x6, HEAP, lsl #32
    // 0x896724: stur            x6, [fp, #-0x30]
    // 0x896728: LoadField: r7 = r0->field_63
    //     0x896728: ldur            w7, [x0, #0x63]
    // 0x89672c: DecompressPointer r7
    //     0x89672c: add             x7, x7, HEAP, lsl #32
    // 0x896730: stur            x7, [fp, #-0x18]
    // 0x896734: LoadField: d1 = r0->field_9f
    //     0x896734: ldur            d1, [x0, #0x9f]
    // 0x896738: stur            d1, [fp, #-0x78]
    // 0x89673c: LoadField: r1 = r0->field_a7
    //     0x89673c: ldur            w1, [x0, #0xa7]
    // 0x896740: DecompressPointer r1
    //     0x896740: add             x1, x1, HEAP, lsl #32
    // 0x896744: LoadField: d2 = r1->field_7
    //     0x896744: ldur            d2, [x1, #7]
    // 0x896748: fcmp            d0, d2
    // 0x89674c: b.ge            #0x89675c
    // 0x896750: LoadField: d2 = r1->field_f
    //     0x896750: ldur            d2, [x1, #0xf]
    // 0x896754: fcmp            d0, d2
    // 0x896758: b.lt            #0x896768
    // 0x89675c: mov             x1, x0
    // 0x896760: r0 = size()
    //     0x896760: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x896764: b               #0x89676c
    // 0x896768: mov             x0, x1
    // 0x89676c: ldur            x1, [fp, #-0x58]
    // 0x896770: r2 = LoadClassIdInstr(r1)
    //     0x896770: ldur            x2, [x1, #-1]
    //     0x896774: ubfx            x2, x2, #0xc, #0x14
    // 0x896778: ldur            x16, [fp, #-8]
    // 0x89677c: stp             x0, x16, [SP, #8]
    // 0x896780: ldur            x16, [fp, #-0x68]
    // 0x896784: str             x16, [SP]
    // 0x896788: mov             x0, x2
    // 0x89678c: ldur            x2, [fp, #-0x10]
    // 0x896790: ldur            x3, [fp, #-0x38]
    // 0x896794: ldur            x5, [fp, #-0x48]
    // 0x896798: ldur            x6, [fp, #-0x30]
    // 0x89679c: ldur            x7, [fp, #-0x18]
    // 0x8967a0: ldur            d0, [fp, #-0x78]
    // 0x8967a4: r0 = GDT[cid_x0 + -0xefc]()
    //     0x8967a4: sub             lr, x0, #0xefc
    //     0x8967a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8967ac: blr             lr
    // 0x8967b0: ldur            x1, [fp, #-8]
    // 0x8967b4: LoadField: r0 = r1->field_93
    //     0x8967b4: ldur            w0, [x1, #0x93]
    // 0x8967b8: DecompressPointer r0
    //     0x8967b8: add             x0, x0, HEAP, lsl #32
    // 0x8967bc: cmp             w0, NULL
    // 0x8967c0: b.eq            #0x8969b4
    // 0x8967c4: r2 = LoadInt32Instr(r0)
    //     0x8967c4: sbfx            x2, x0, #1, #0x1f
    //     0x8967c8: tbz             w0, #0, #0x8967d0
    //     0x8967cc: ldur            x2, [x0, #7]
    // 0x8967d0: stur            x2, [fp, #-0x70]
    // 0x8967d4: cmp             x2, #0
    // 0x8967d8: b.le            #0x8969b4
    // 0x8967dc: LoadField: r0 = r1->field_9b
    //     0x8967dc: ldur            w0, [x1, #0x9b]
    // 0x8967e0: DecompressPointer r0
    //     0x8967e0: add             x0, x0, HEAP, lsl #32
    // 0x8967e4: LoadField: r3 = r0->field_4f
    //     0x8967e4: ldur            w3, [x0, #0x4f]
    // 0x8967e8: DecompressPointer r3
    //     0x8967e8: add             x3, x3, HEAP, lsl #32
    // 0x8967ec: cmp             w3, NULL
    // 0x8967f0: b.eq            #0x896ccc
    // 0x8967f4: r4 = LoadClassIdInstr(r3)
    //     0x8967f4: ldur            x4, [x3, #-1]
    //     0x8967f8: ubfx            x4, x4, #0xc, #0x14
    // 0x8967fc: cmp             x4, #0xa4f
    // 0x896800: b.ne            #0x896810
    // 0x896804: mov             x0, x2
    // 0x896808: r1 = Instance_Size
    //     0x896808: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x89680c: b               #0x896870
    // 0x896810: LoadField: r4 = r3->field_7
    //     0x896810: ldur            w4, [x3, #7]
    // 0x896814: DecompressPointer r4
    //     0x896814: add             x4, x4, HEAP, lsl #32
    // 0x896818: cmp             w4, NULL
    // 0x89681c: b.ne            #0x896844
    // 0x896820: d0 = 4.000000
    //     0x896820: fmov            d0, #4.00000000
    // 0x896824: LoadField: r3 = r0->field_7
    //     0x896824: ldur            w3, [x0, #7]
    // 0x896828: DecompressPointer r3
    //     0x896828: add             x3, x3, HEAP, lsl #32
    // 0x89682c: cmp             w3, NULL
    // 0x896830: b.eq            #0x896cd0
    // 0x896834: LoadField: d1 = r3->field_7
    //     0x896834: ldur            d1, [x3, #7]
    // 0x896838: fdiv            d2, d1, d0
    // 0x89683c: mov             v1.16b, v2.16b
    // 0x896840: b               #0x89684c
    // 0x896844: LoadField: d0 = r4->field_7
    //     0x896844: ldur            d0, [x4, #7]
    // 0x896848: mov             v1.16b, v0.16b
    // 0x89684c: d0 = 2.000000
    //     0x89684c: fmov            d0, #2.00000000
    // 0x896850: fmul            d2, d1, d0
    // 0x896854: stur            d2, [fp, #-0x78]
    // 0x896858: r0 = Size()
    //     0x896858: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x89685c: ldur            d0, [fp, #-0x78]
    // 0x896860: StoreField: r0->field_7 = d0
    //     0x896860: stur            d0, [x0, #7]
    // 0x896864: StoreField: r0->field_f = d0
    //     0x896864: stur            d0, [x0, #0xf]
    // 0x896868: mov             x1, x0
    // 0x89686c: ldur            x0, [fp, #-0x70]
    // 0x896870: ldur            d2, [fp, #-0x90]
    // 0x896874: ldur            d1, [fp, #-0x80]
    // 0x896878: ldur            d0, [fp, #-0x88]
    // 0x89687c: d3 = 3.000000
    //     0x89687c: fmov            d3, #3.00000000
    // 0x896880: LoadField: d4 = r1->field_7
    //     0x896880: ldur            d4, [x1, #7]
    // 0x896884: fsub            d5, d0, d1
    // 0x896888: fsub            d0, d5, d2
    // 0x89688c: stur            d0, [fp, #-0x78]
    // 0x896890: scvtf           d5, x0
    // 0x896894: fdiv            d6, d0, d5
    // 0x896898: fmul            d5, d4, d3
    // 0x89689c: fcmp            d6, d5
    // 0x8968a0: b.lt            #0x8969b4
    // 0x8968a4: ldur            x1, [fp, #-0x40]
    // 0x8968a8: r0 = center()
    //     0x8968a8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8968ac: LoadField: d0 = r0->field_f
    //     0x8968ac: ldur            d0, [x0, #0xf]
    // 0x8968b0: ldur            d1, [fp, #-0x90]
    // 0x8968b4: stur            d0, [fp, #-0xa0]
    // 0x8968b8: d2 = 2.000000
    //     0x8968b8: fmov            d2, #2.00000000
    // 0x8968bc: fdiv            d3, d1, d2
    // 0x8968c0: stur            d3, [fp, #-0x98]
    // 0x8968c4: r0 = 0
    //     0x8968c4: movz            x0, #0
    // 0x8968c8: ldur            x1, [fp, #-8]
    // 0x8968cc: ldur            d2, [fp, #-0x78]
    // 0x8968d0: ldur            d1, [fp, #-0x80]
    // 0x8968d4: stur            x0, [fp, #-0x70]
    // 0x8968d8: CheckStackOverflow
    //     0x8968d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8968dc: cmp             SP, x16
    //     0x8968e0: b.ls            #0x896cd4
    // 0x8968e4: LoadField: r2 = r1->field_93
    //     0x8968e4: ldur            w2, [x1, #0x93]
    // 0x8968e8: DecompressPointer r2
    //     0x8968e8: add             x2, x2, HEAP, lsl #32
    // 0x8968ec: cmp             w2, NULL
    // 0x8968f0: b.eq            #0x896cdc
    // 0x8968f4: r3 = LoadInt32Instr(r2)
    //     0x8968f4: sbfx            x3, x2, #1, #0x1f
    //     0x8968f8: tbz             w2, #0, #0x896900
    //     0x8968fc: ldur            x3, [x2, #7]
    // 0x896900: cmp             x0, x3
    // 0x896904: b.gt            #0x8969b4
    // 0x896908: scvtf           d4, x0
    // 0x89690c: scvtf           d5, x3
    // 0x896910: fdiv            d6, d4, d5
    // 0x896914: fmul            d4, d6, d2
    // 0x896918: fadd            d5, d1, d4
    // 0x89691c: fadd            d4, d5, d3
    // 0x896920: stur            d4, [fp, #-0x88]
    // 0x896924: r0 = Offset()
    //     0x896924: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x896928: ldur            d0, [fp, #-0x88]
    // 0x89692c: StoreField: r0->field_7 = d0
    //     0x89692c: stur            d0, [x0, #7]
    // 0x896930: ldur            d0, [fp, #-0xa0]
    // 0x896934: StoreField: r0->field_f = d0
    //     0x896934: stur            d0, [x0, #0xf]
    // 0x896938: ldur            x4, [fp, #-8]
    // 0x89693c: LoadField: r6 = r4->field_9b
    //     0x89693c: ldur            w6, [x4, #0x9b]
    // 0x896940: DecompressPointer r6
    //     0x896940: add             x6, x6, HEAP, lsl #32
    // 0x896944: LoadField: r1 = r6->field_4f
    //     0x896944: ldur            w1, [x6, #0x4f]
    // 0x896948: DecompressPointer r1
    //     0x896948: add             x1, x1, HEAP, lsl #32
    // 0x89694c: cmp             w1, NULL
    // 0x896950: b.eq            #0x896ce0
    // 0x896954: LoadField: r5 = r4->field_5f
    //     0x896954: ldur            w5, [x4, #0x5f]
    // 0x896958: DecompressPointer r5
    //     0x896958: add             x5, x5, HEAP, lsl #32
    // 0x89695c: LoadField: r7 = r4->field_b7
    //     0x89695c: ldur            w7, [x4, #0xb7]
    // 0x896960: DecompressPointer r7
    //     0x896960: add             x7, x7, HEAP, lsl #32
    // 0x896964: r2 = LoadClassIdInstr(r1)
    //     0x896964: ldur            x2, [x1, #-1]
    //     0x896968: ubfx            x2, x2, #0xc, #0x14
    // 0x89696c: cmp             x2, #0xa4f
    // 0x896970: b.eq            #0x89699c
    // 0x896974: r2 = LoadClassIdInstr(r1)
    //     0x896974: ldur            x2, [x1, #-1]
    //     0x896978: ubfx            x2, x2, #0xc, #0x14
    // 0x89697c: ldur            x16, [fp, #-0x38]
    // 0x896980: str             x16, [SP]
    // 0x896984: mov             x3, x0
    // 0x896988: mov             x0, x2
    // 0x89698c: ldur            x2, [fp, #-0x10]
    // 0x896990: r0 = GDT[cid_x0 + -0xf57]()
    //     0x896990: sub             lr, x0, #0xf57
    //     0x896994: ldr             lr, [x21, lr, lsl #3]
    //     0x896998: blr             lr
    // 0x89699c: ldur            x0, [fp, #-0x70]
    // 0x8969a0: add             x1, x0, #1
    // 0x8969a4: mov             x0, x1
    // 0x8969a8: ldur            d3, [fp, #-0x98]
    // 0x8969ac: ldur            d0, [fp, #-0xa0]
    // 0x8969b0: b               #0x8968c8
    // 0x8969b4: ldur            x0, [fp, #-8]
    // 0x8969b8: LoadField: r1 = r0->field_ab
    //     0x8969b8: ldur            w1, [x0, #0xab]
    // 0x8969bc: DecompressPointer r1
    //     0x8969bc: add             x1, x1, HEAP, lsl #32
    // 0x8969c0: cmp             w1, NULL
    // 0x8969c4: b.eq            #0x896a84
    // 0x8969c8: LoadField: r1 = r0->field_97
    //     0x8969c8: ldur            w1, [x0, #0x97]
    // 0x8969cc: DecompressPointer r1
    //     0x8969cc: add             x1, x1, HEAP, lsl #32
    // 0x8969d0: cmp             w1, NULL
    // 0x8969d4: b.eq            #0x896a84
    // 0x8969d8: mov             x1, x0
    // 0x8969dc: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x8969dc: bl              #0x896d60  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x8969e0: tbnz            w0, #4, #0x896a2c
    // 0x8969e4: ldur            x2, [fp, #-8]
    // 0x8969e8: LoadField: r0 = r2->field_5b
    //     0x8969e8: ldur            w0, [x2, #0x5b]
    // 0x8969ec: DecompressPointer r0
    //     0x8969ec: add             x0, x0, HEAP, lsl #32
    // 0x8969f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8969f4: cmp             w0, w16
    // 0x8969f8: b.eq            #0x896ce4
    // 0x8969fc: LoadField: r1 = r0->field_b
    //     0x8969fc: ldur            w1, [x0, #0xb]
    // 0x896a00: DecompressPointer r1
    //     0x896a00: add             x1, x1, HEAP, lsl #32
    // 0x896a04: r0 = LoadClassIdInstr(r1)
    //     0x896a04: ldur            x0, [x1, #-1]
    //     0x896a08: ubfx            x0, x0, #0xc, #0x14
    // 0x896a0c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x896a0c: sub             lr, x0, #0xfe2
    //     0x896a10: ldr             lr, [x21, lr, lsl #3]
    //     0x896a14: blr             lr
    // 0x896a18: r16 = Instance_AnimationStatus
    //     0x896a18: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x896a1c: cmp             w0, w16
    // 0x896a20: b.eq            #0x896a2c
    // 0x896a24: ldur            x0, [fp, #-8]
    // 0x896a28: b               #0x896a50
    // 0x896a2c: ldur            x0, [fp, #-8]
    // 0x896a30: LoadField: r1 = r0->field_9b
    //     0x896a30: ldur            w1, [x0, #0x9b]
    // 0x896a34: DecompressPointer r1
    //     0x896a34: add             x1, x1, HEAP, lsl #32
    // 0x896a38: LoadField: r2 = r1->field_6f
    //     0x896a38: ldur            w2, [x1, #0x6f]
    // 0x896a3c: DecompressPointer r2
    //     0x896a3c: add             x2, x2, HEAP, lsl #32
    // 0x896a40: r16 = Instance_ShowValueIndicator
    //     0x896a40: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c5f8] Obj!ShowValueIndicator@ea32d1
    //     0x896a44: ldr             x16, [x16, #0x5f8]
    // 0x896a48: cmp             w2, w16
    // 0x896a4c: b.ne            #0x896a84
    // 0x896a50: ldur            x3, [fp, #-0x20]
    // 0x896a54: ldur            x2, [fp, #-0x28]
    // 0x896a58: r1 = Function '<anonymous closure>':.
    //     0x896a58: add             x1, PP, #0x65, lsl #12  ; [pp+0x65460] AnonymousClosure: (0x899dcc), in [package:flutter/src/material/slider.dart] _RenderSlider::paint (0x895e4c)
    //     0x896a5c: ldr             x1, [x1, #0x460]
    // 0x896a60: r0 = AllocateClosure()
    //     0x896a60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x896a64: ldur            x1, [fp, #-0x20]
    // 0x896a68: StoreField: r1->field_37 = r0
    //     0x896a68: stur            w0, [x1, #0x37]
    //     0x896a6c: ldurb           w16, [x1, #-1]
    //     0x896a70: ldurb           w17, [x0, #-1]
    //     0x896a74: and             x16, x17, x16, lsr #2
    //     0x896a78: tst             x16, HEAP, lsr #32
    //     0x896a7c: b.eq            #0x896a84
    //     0x896a80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x896a84: ldur            x1, [fp, #-8]
    // 0x896a88: ldur            x0, [fp, #-0x50]
    // 0x896a8c: LoadField: r2 = r1->field_9b
    //     0x896a8c: ldur            w2, [x1, #0x9b]
    // 0x896a90: DecompressPointer r2
    //     0x896a90: add             x2, x2, HEAP, lsl #32
    // 0x896a94: stur            x2, [fp, #-0x40]
    // 0x896a98: LoadField: r3 = r2->field_53
    //     0x896a98: ldur            w3, [x2, #0x53]
    // 0x896a9c: DecompressPointer r3
    //     0x896a9c: add             x3, x3, HEAP, lsl #32
    // 0x896aa0: stur            x3, [fp, #-0x30]
    // 0x896aa4: cmp             w3, NULL
    // 0x896aa8: b.eq            #0x896cf0
    // 0x896aac: LoadField: r5 = r1->field_57
    //     0x896aac: ldur            w5, [x1, #0x57]
    // 0x896ab0: DecompressPointer r5
    //     0x896ab0: add             x5, x5, HEAP, lsl #32
    // 0x896ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x896ab8: cmp             w5, w16
    // 0x896abc: b.eq            #0x896cf4
    // 0x896ac0: stur            x5, [fp, #-0x28]
    // 0x896ac4: LoadField: r6 = r1->field_5f
    //     0x896ac4: ldur            w6, [x1, #0x5f]
    // 0x896ac8: DecompressPointer r6
    //     0x896ac8: add             x6, x6, HEAP, lsl #32
    // 0x896acc: stur            x6, [fp, #-0x20]
    // 0x896ad0: LoadField: r7 = r1->field_63
    //     0x896ad0: ldur            w7, [x1, #0x63]
    // 0x896ad4: DecompressPointer r7
    //     0x896ad4: add             x7, x7, HEAP, lsl #32
    // 0x896ad8: stur            x7, [fp, #-0x18]
    // 0x896adc: cmp             w0, NULL
    // 0x896ae0: b.eq            #0x896b48
    // 0x896ae4: ldur            x4, [fp, #-0x60]
    // 0x896ae8: cmp             w4, NULL
    // 0x896aec: b.eq            #0x896b48
    // 0x896af0: LoadField: d0 = r0->field_7
    //     0x896af0: ldur            d0, [x0, #7]
    // 0x896af4: stur            d0, [fp, #-0x78]
    // 0x896af8: r0 = Size()
    //     0x896af8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x896afc: ldur            d0, [fp, #-0x78]
    // 0x896b00: stur            x0, [fp, #-0x48]
    // 0x896b04: StoreField: r0->field_7 = d0
    //     0x896b04: stur            d0, [x0, #7]
    // 0x896b08: ldur            x1, [fp, #-0x60]
    // 0x896b0c: LoadField: d0 = r1->field_7
    //     0x896b0c: ldur            d0, [x1, #7]
    // 0x896b10: StoreField: r0->field_f = d0
    //     0x896b10: stur            d0, [x0, #0xf]
    // 0x896b14: r1 = <Size?>
    //     0x896b14: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0x896b18: ldr             x1, [x1, #0xc18]
    // 0x896b1c: r0 = WidgetStatePropertyAll()
    //     0x896b1c: bl              #0x896d54  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x896b20: mov             x1, x0
    // 0x896b24: ldur            x0, [fp, #-0x48]
    // 0x896b28: StoreField: r1->field_b = r0
    //     0x896b28: stur            w0, [x1, #0xb]
    // 0x896b2c: str             x1, [SP]
    // 0x896b30: ldur            x1, [fp, #-0x40]
    // 0x896b34: r4 = const [0, 0x2, 0x1, 0x1, thumbSize, 0x1, null]
    //     0x896b34: add             x4, PP, #0x65, lsl #12  ; [pp+0x65468] List(7) [0, 0x2, 0x1, 0x1, "thumbSize", 0x1, Null]
    //     0x896b38: ldr             x4, [x4, #0x468]
    // 0x896b3c: r0 = copyWith()
    //     0x896b3c: bl              #0x896e6c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x896b40: mov             x2, x0
    // 0x896b44: b               #0x896b4c
    // 0x896b48: ldur            x2, [fp, #-0x40]
    // 0x896b4c: ldur            x0, [fp, #-8]
    // 0x896b50: d0 = 0.000000
    //     0x896b50: eor             v0.16b, v0.16b, v0.16b
    // 0x896b54: stur            x2, [fp, #-0x40]
    // 0x896b58: LoadField: d1 = r0->field_9f
    //     0x896b58: ldur            d1, [x0, #0x9f]
    // 0x896b5c: stur            d1, [fp, #-0x78]
    // 0x896b60: LoadField: r1 = r0->field_a7
    //     0x896b60: ldur            w1, [x0, #0xa7]
    // 0x896b64: DecompressPointer r1
    //     0x896b64: add             x1, x1, HEAP, lsl #32
    // 0x896b68: LoadField: d2 = r1->field_7
    //     0x896b68: ldur            d2, [x1, #7]
    // 0x896b6c: fcmp            d0, d2
    // 0x896b70: b.ge            #0x896b80
    // 0x896b74: LoadField: d2 = r1->field_f
    //     0x896b74: ldur            d2, [x1, #0xf]
    // 0x896b78: fcmp            d0, d2
    // 0x896b7c: b.lt            #0x896b8c
    // 0x896b80: mov             x1, x0
    // 0x896b84: r0 = size()
    //     0x896b84: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x896b88: b               #0x896b90
    // 0x896b8c: mov             x0, x1
    // 0x896b90: ldur            x1, [fp, #-0x30]
    // 0x896b94: r2 = LoadClassIdInstr(r1)
    //     0x896b94: ldur            x2, [x1, #-1]
    //     0x896b98: ubfx            x2, x2, #0xc, #0x14
    // 0x896b9c: ldur            x16, [fp, #-8]
    // 0x896ba0: stp             x0, x16, [SP, #8]
    // 0x896ba4: ldur            x16, [fp, #-0x40]
    // 0x896ba8: str             x16, [SP]
    // 0x896bac: mov             x0, x2
    // 0x896bb0: ldur            x2, [fp, #-0x10]
    // 0x896bb4: ldur            x3, [fp, #-0x38]
    // 0x896bb8: ldur            x5, [fp, #-0x28]
    // 0x896bbc: ldur            x6, [fp, #-0x20]
    // 0x896bc0: ldur            x7, [fp, #-0x18]
    // 0x896bc4: ldur            d0, [fp, #-0x78]
    // 0x896bc8: r0 = GDT[cid_x0 + -0xefc]()
    //     0x896bc8: sub             lr, x0, #0xefc
    //     0x896bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x896bd0: blr             lr
    // 0x896bd4: r0 = Null
    //     0x896bd4: mov             x0, NULL
    // 0x896bd8: LeaveFrame
    //     0x896bd8: mov             SP, fp
    //     0x896bdc: ldp             fp, lr, [SP], #0x10
    // 0x896be0: ret
    //     0x896be0: ret             
    // 0x896be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x896be4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x896be8: b               #0x895e74
    // 0x896bec: r9 = positionController
    //     0x896bec: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c638] Field <_SliderState@115231897.positionController>: late (offset: 0x28)
    //     0x896bf0: ldr             x9, [x9, #0x638]
    // 0x896bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896bf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x896bf8: r9 = _value
    //     0x896bf8: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x896bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896bfc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x896c00: SaveReg d2
    //     0x896c00: str             q2, [SP, #-0x10]!
    // 0x896c04: stp             x1, x4, [SP, #-0x10]!
    // 0x896c08: SaveReg r0
    //     0x896c08: str             x0, [SP, #-8]!
    // 0x896c0c: r0 = AllocateDouble()
    //     0x896c0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x896c10: mov             x2, x0
    // 0x896c14: RestoreReg r0
    //     0x896c14: ldr             x0, [SP], #8
    // 0x896c18: ldp             x1, x4, [SP], #0x10
    // 0x896c1c: RestoreReg d2
    //     0x896c1c: ldr             q2, [SP], #0x10
    // 0x896c20: b               #0x895f08
    // 0x896c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x896c24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x896c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x896c28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x896c2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x896c2c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x896c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x896c30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x896c34: SaveReg d0
    //     0x896c34: str             q0, [SP, #-0x10]!
    // 0x896c38: r0 = AllocateDouble()
    //     0x896c38: bl              #0x1035960  ; AllocateDoubleStub
    // 0x896c3c: RestoreReg d0
    //     0x896c3c: ldr             q0, [SP], #0x10
    // 0x896c40: b               #0x896314
    // 0x896c44: SaveReg d0
    //     0x896c44: str             q0, [SP, #-0x10]!
    // 0x896c48: r0 = AllocateDouble()
    //     0x896c48: bl              #0x1035960  ; AllocateDoubleStub
    // 0x896c4c: RestoreReg d0
    //     0x896c4c: ldr             q0, [SP], #0x10
    // 0x896c50: b               #0x8963d0
    // 0x896c54: SaveReg d0
    //     0x896c54: str             q0, [SP, #-0x10]!
    // 0x896c58: r0 = AllocateDouble()
    //     0x896c58: bl              #0x1035960  ; AllocateDoubleStub
    // 0x896c5c: RestoreReg d0
    //     0x896c5c: ldr             q0, [SP], #0x10
    // 0x896c60: b               #0x8964a8
    // 0x896c64: stp             q2, q4, [SP, #-0x20]!
    // 0x896c68: stp             q0, q1, [SP, #-0x20]!
    // 0x896c6c: SaveReg r0
    //     0x896c6c: str             x0, [SP, #-8]!
    // 0x896c70: r0 = AllocateDouble()
    //     0x896c70: bl              #0x1035960  ; AllocateDoubleStub
    // 0x896c74: mov             x1, x0
    // 0x896c78: RestoreReg r0
    //     0x896c78: ldr             x0, [SP], #8
    // 0x896c7c: ldp             q0, q1, [SP], #0x20
    // 0x896c80: ldp             q2, q4, [SP], #0x20
    // 0x896c84: b               #0x896548
    // 0x896c88: stp             q2, q4, [SP, #-0x20]!
    // 0x896c8c: SaveReg d0
    //     0x896c8c: str             q0, [SP, #-0x10]!
    // 0x896c90: stp             x0, x1, [SP, #-0x10]!
    // 0x896c94: r0 = AllocateDouble()
    //     0x896c94: bl              #0x1035960  ; AllocateDoubleStub
    // 0x896c98: mov             x2, x0
    // 0x896c9c: ldp             x0, x1, [SP], #0x10
    // 0x896ca0: RestoreReg d0
    //     0x896ca0: ldr             q0, [SP], #0x10
    // 0x896ca4: ldp             q2, q4, [SP], #0x20
    // 0x896ca8: b               #0x896574
    // 0x896cac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x896cac: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x896cb0: r9 = _enableAnimation
    //     0x896cb0: add             x9, PP, #0x65, lsl #12  ; [pp+0x65470] Field <_RenderSlider@115231897._enableAnimation@115231897>: late (offset: 0x60)
    //     0x896cb4: ldr             x9, [x9, #0x470]
    // 0x896cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896cb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x896cbc: r9 = _overlayAnimation
    //     0x896cbc: add             x9, PP, #0x65, lsl #12  ; [pp+0x65478] Field <_RenderSlider@115231897._overlayAnimation@115231897>: late (offset: 0x58)
    //     0x896cc0: ldr             x9, [x9, #0x478]
    // 0x896cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896cc4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x896cc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x896cc8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x896ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x896ccc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x896cd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x896cd0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x896cd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x896cd4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x896cd8: b               #0x8968e4
    // 0x896cdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x896cdc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x896ce0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x896ce0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x896ce4: r9 = _valueIndicatorAnimation
    //     0x896ce4: add             x9, PP, #0x65, lsl #12  ; [pp+0x65480] Field <_RenderSlider@115231897._valueIndicatorAnimation@115231897>: late (offset: 0x5c)
    //     0x896ce8: ldr             x9, [x9, #0x480]
    // 0x896cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896cec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x896cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x896cf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x896cf4: r9 = _overlayAnimation
    //     0x896cf4: add             x9, PP, #0x65, lsl #12  ; [pp+0x65478] Field <_RenderSlider@115231897._overlayAnimation@115231897>: late (offset: 0x58)
    //     0x896cf8: ldr             x9, [x9, #0x478]
    // 0x896cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x896cfc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shouldShowValueIndicatorWhenDragged(/* No info */) {
    // ** addr: 0x896d60, size: 0xd0
    // 0x896d60: EnterFrame
    //     0x896d60: stp             fp, lr, [SP, #-0x10]!
    //     0x896d64: mov             fp, SP
    // 0x896d68: CheckStackOverflow
    //     0x896d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x896d6c: cmp             SP, x16
    //     0x896d70: b.ls            #0x896e24
    // 0x896d74: LoadField: r0 = r1->field_9b
    //     0x896d74: ldur            w0, [x1, #0x9b]
    // 0x896d78: DecompressPointer r0
    //     0x896d78: add             x0, x0, HEAP, lsl #32
    // 0x896d7c: LoadField: r2 = r0->field_6f
    //     0x896d7c: ldur            w2, [x0, #0x6f]
    // 0x896d80: DecompressPointer r2
    //     0x896d80: add             x2, x2, HEAP, lsl #32
    // 0x896d84: cmp             w2, NULL
    // 0x896d88: b.eq            #0x896e2c
    // 0x896d8c: r16 = Instance_ShowValueIndicator
    //     0x896d8c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c568] Obj!ShowValueIndicator@ea32b1
    //     0x896d90: ldr             x16, [x16, #0x568]
    // 0x896d94: cmp             w2, w16
    // 0x896d98: b.ne            #0x896da4
    // 0x896d9c: r0 = isDiscrete()
    //     0x896d9c: bl              #0x896e30  ; [package:flutter/src/material/slider.dart] _RenderSlider::isDiscrete
    // 0x896da0: b               #0x896e18
    // 0x896da4: r16 = Instance_ShowValueIndicator
    //     0x896da4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c5f0] Obj!ShowValueIndicator@ea3291
    //     0x896da8: ldr             x16, [x16, #0x5f0]
    // 0x896dac: cmp             w2, w16
    // 0x896db0: b.ne            #0x896dc4
    // 0x896db4: r0 = isDiscrete()
    //     0x896db4: bl              #0x896e30  ; [package:flutter/src/material/slider.dart] _RenderSlider::isDiscrete
    // 0x896db8: eor             x1, x0, #0x10
    // 0x896dbc: mov             x0, x1
    // 0x896dc0: b               #0x896e18
    // 0x896dc4: r16 = Instance_ShowValueIndicator
    //     0x896dc4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c600] Obj!ShowValueIndicator@ea3271
    //     0x896dc8: ldr             x16, [x16, #0x600]
    // 0x896dcc: cmp             w2, w16
    // 0x896dd0: b.eq            #0x896de4
    // 0x896dd4: r16 = Instance_ShowValueIndicator
    //     0x896dd4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c608] Obj!ShowValueIndicator@ea3251
    //     0x896dd8: ldr             x16, [x16, #0x608]
    // 0x896ddc: cmp             w2, w16
    // 0x896de0: b.ne            #0x896dec
    // 0x896de4: r0 = true
    //     0x896de4: add             x0, NULL, #0x20  ; true
    // 0x896de8: b               #0x896e18
    // 0x896dec: r16 = Instance_ShowValueIndicator
    //     0x896dec: add             x16, PP, #0x42, lsl #12  ; [pp+0x42088] Obj!ShowValueIndicator@ea3231
    //     0x896df0: ldr             x16, [x16, #0x88]
    // 0x896df4: cmp             w2, w16
    // 0x896df8: b.eq            #0x896e0c
    // 0x896dfc: r16 = Instance_ShowValueIndicator
    //     0x896dfc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c5f8] Obj!ShowValueIndicator@ea32d1
    //     0x896e00: ldr             x16, [x16, #0x5f8]
    // 0x896e04: cmp             w2, w16
    // 0x896e08: b.ne            #0x896e14
    // 0x896e0c: r0 = false
    //     0x896e0c: add             x0, NULL, #0x30  ; false
    // 0x896e10: b               #0x896e18
    // 0x896e14: r0 = Null
    //     0x896e14: mov             x0, NULL
    // 0x896e18: LeaveFrame
    //     0x896e18: mov             SP, fp
    //     0x896e1c: ldp             fp, lr, [SP], #0x10
    // 0x896e20: ret
    //     0x896e20: ret             
    // 0x896e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x896e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x896e28: b               #0x896d74
    // 0x896e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x896e2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isDiscrete(/* No info */) {
    // ** addr: 0x896e30, size: 0x3c
    // 0x896e30: LoadField: r2 = r1->field_93
    //     0x896e30: ldur            w2, [x1, #0x93]
    // 0x896e34: DecompressPointer r2
    //     0x896e34: add             x2, x2, HEAP, lsl #32
    // 0x896e38: cmp             w2, NULL
    // 0x896e3c: b.eq            #0x896e64
    // 0x896e40: r1 = LoadInt32Instr(r2)
    //     0x896e40: sbfx            x1, x2, #1, #0x1f
    //     0x896e44: tbz             w2, #0, #0x896e4c
    //     0x896e48: ldur            x1, [x2, #7]
    // 0x896e4c: cmp             x1, #0
    // 0x896e50: r16 = true
    //     0x896e50: add             x16, NULL, #0x20  ; true
    // 0x896e54: r17 = false
    //     0x896e54: add             x17, NULL, #0x30  ; false
    // 0x896e58: csel            x2, x16, x17, gt
    // 0x896e5c: mov             x0, x2
    // 0x896e60: b               #0x896e68
    // 0x896e64: r0 = false
    //     0x896e64: add             x0, NULL, #0x30  ; false
    // 0x896e68: ret
    //     0x896e68: ret             
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x899dcc, size: 0x1dc
    // 0x899dcc: EnterFrame
    //     0x899dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x899dd0: mov             fp, SP
    // 0x899dd4: AllocStack(0x58)
    //     0x899dd4: sub             SP, SP, #0x58
    // 0x899dd8: SetupParameters([dynamic _ /* r0 */])
    //     0x899dd8: ldr             x0, [fp, #0x20]
    //     0x899ddc: ldur            w3, [x0, #0x17]
    //     0x899de0: add             x3, x3, HEAP, lsl #32
    //     0x899de4: stur            x3, [fp, #-0x10]
    // 0x899de8: CheckStackOverflow
    //     0x899de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899dec: cmp             SP, x16
    //     0x899df0: b.ls            #0x899f84
    // 0x899df4: LoadField: r0 = r3->field_f
    //     0x899df4: ldur            w0, [x3, #0xf]
    // 0x899df8: DecompressPointer r0
    //     0x899df8: add             x0, x0, HEAP, lsl #32
    // 0x899dfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x899dfc: ldur            w1, [x0, #0x17]
    // 0x899e00: DecompressPointer r1
    //     0x899e00: add             x1, x1, HEAP, lsl #32
    // 0x899e04: cmp             w1, NULL
    // 0x899e08: b.eq            #0x899f74
    // 0x899e0c: LoadField: r1 = r0->field_63
    //     0x899e0c: ldur            w1, [x0, #0x63]
    // 0x899e10: DecompressPointer r1
    //     0x899e10: add             x1, x1, HEAP, lsl #32
    // 0x899e14: LoadField: r2 = r1->field_f
    //     0x899e14: ldur            w2, [x1, #0xf]
    // 0x899e18: DecompressPointer r2
    //     0x899e18: add             x2, x2, HEAP, lsl #32
    // 0x899e1c: cmp             w2, NULL
    // 0x899e20: b.eq            #0x899f74
    // 0x899e24: LoadField: r1 = r0->field_9b
    //     0x899e24: ldur            w1, [x0, #0x9b]
    // 0x899e28: DecompressPointer r1
    //     0x899e28: add             x1, x1, HEAP, lsl #32
    // 0x899e2c: LoadField: r0 = r1->field_5b
    //     0x899e2c: ldur            w0, [x1, #0x5b]
    // 0x899e30: DecompressPointer r0
    //     0x899e30: add             x0, x0, HEAP, lsl #32
    // 0x899e34: stur            x0, [fp, #-8]
    // 0x899e38: cmp             w0, NULL
    // 0x899e3c: b.eq            #0x899f8c
    // 0x899e40: LoadField: r2 = r3->field_13
    //     0x899e40: ldur            w2, [x3, #0x13]
    // 0x899e44: DecompressPointer r2
    //     0x899e44: add             x2, x2, HEAP, lsl #32
    // 0x899e48: ldr             x1, [fp, #0x10]
    // 0x899e4c: r0 = +()
    //     0x899e4c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x899e50: mov             x2, x0
    // 0x899e54: ldur            x0, [fp, #-0x10]
    // 0x899e58: stur            x2, [fp, #-0x38]
    // 0x899e5c: LoadField: r1 = r0->field_f
    //     0x899e5c: ldur            w1, [x0, #0xf]
    // 0x899e60: DecompressPointer r1
    //     0x899e60: add             x1, x1, HEAP, lsl #32
    // 0x899e64: LoadField: r3 = r1->field_9b
    //     0x899e64: ldur            w3, [x1, #0x9b]
    // 0x899e68: DecompressPointer r3
    //     0x899e68: add             x3, x3, HEAP, lsl #32
    // 0x899e6c: stur            x3, [fp, #-0x30]
    // 0x899e70: LoadField: r4 = r3->field_6f
    //     0x899e70: ldur            w4, [x3, #0x6f]
    // 0x899e74: DecompressPointer r4
    //     0x899e74: add             x4, x4, HEAP, lsl #32
    // 0x899e78: r16 = Instance_ShowValueIndicator
    //     0x899e78: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c5f8] Obj!ShowValueIndicator@ea32d1
    //     0x899e7c: ldr             x16, [x16, #0x5f8]
    // 0x899e80: cmp             w4, w16
    // 0x899e84: b.ne            #0x899e94
    // 0x899e88: r5 = Instance_AlwaysStoppedAnimation
    //     0x899e88: add             x5, PP, #0x65, lsl #12  ; [pp+0x65488] Obj!AlwaysStoppedAnimation<double>@e87391
    //     0x899e8c: ldr             x5, [x5, #0x488]
    // 0x899e90: b               #0x899ea8
    // 0x899e94: LoadField: r5 = r1->field_5b
    //     0x899e94: ldur            w5, [x1, #0x5b]
    // 0x899e98: DecompressPointer r5
    //     0x899e98: add             x5, x5, HEAP, lsl #32
    // 0x899e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x899ea0: cmp             w5, w16
    // 0x899ea4: b.eq            #0x899f90
    // 0x899ea8: stur            x5, [fp, #-0x28]
    // 0x899eac: r16 = Instance_ShowValueIndicator
    //     0x899eac: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c5f8] Obj!ShowValueIndicator@ea32d1
    //     0x899eb0: ldr             x16, [x16, #0x5f8]
    // 0x899eb4: cmp             w4, w16
    // 0x899eb8: b.ne            #0x899ec8
    // 0x899ebc: r6 = Instance_AlwaysStoppedAnimation
    //     0x899ebc: add             x6, PP, #0x65, lsl #12  ; [pp+0x65488] Obj!AlwaysStoppedAnimation<double>@e87391
    //     0x899ec0: ldr             x6, [x6, #0x488]
    // 0x899ec4: b               #0x899ee0
    // 0x899ec8: LoadField: r4 = r1->field_5f
    //     0x899ec8: ldur            w4, [x1, #0x5f]
    // 0x899ecc: DecompressPointer r4
    //     0x899ecc: add             x4, x4, HEAP, lsl #32
    // 0x899ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x899ed4: cmp             w4, w16
    // 0x899ed8: b.eq            #0x899f9c
    // 0x899edc: mov             x6, x4
    // 0x899ee0: d0 = 0.000000
    //     0x899ee0: eor             v0.16b, v0.16b, v0.16b
    // 0x899ee4: stur            x6, [fp, #-0x20]
    // 0x899ee8: LoadField: r7 = r1->field_63
    //     0x899ee8: ldur            w7, [x1, #0x63]
    // 0x899eec: DecompressPointer r7
    //     0x899eec: add             x7, x7, HEAP, lsl #32
    // 0x899ef0: stur            x7, [fp, #-0x18]
    // 0x899ef4: LoadField: d1 = r1->field_9f
    //     0x899ef4: ldur            d1, [x1, #0x9f]
    // 0x899ef8: stur            d1, [fp, #-0x40]
    // 0x899efc: LoadField: r4 = r1->field_a7
    //     0x899efc: ldur            w4, [x1, #0xa7]
    // 0x899f00: DecompressPointer r4
    //     0x899f00: add             x4, x4, HEAP, lsl #32
    // 0x899f04: LoadField: d2 = r4->field_7
    //     0x899f04: ldur            d2, [x4, #7]
    // 0x899f08: fcmp            d0, d2
    // 0x899f0c: b.ge            #0x899f1c
    // 0x899f10: LoadField: d2 = r4->field_f
    //     0x899f10: ldur            d2, [x4, #0xf]
    // 0x899f14: fcmp            d0, d2
    // 0x899f18: b.lt            #0x899f28
    // 0x899f1c: r0 = size()
    //     0x899f1c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x899f20: mov             x2, x0
    // 0x899f24: b               #0x899f2c
    // 0x899f28: mov             x2, x4
    // 0x899f2c: ldur            x0, [fp, #-0x10]
    // 0x899f30: ldur            x1, [fp, #-8]
    // 0x899f34: LoadField: r3 = r0->field_f
    //     0x899f34: ldur            w3, [x0, #0xf]
    // 0x899f38: DecompressPointer r3
    //     0x899f38: add             x3, x3, HEAP, lsl #32
    // 0x899f3c: r0 = LoadClassIdInstr(r1)
    //     0x899f3c: ldur            x0, [x1, #-1]
    //     0x899f40: ubfx            x0, x0, #0xc, #0x14
    // 0x899f44: stp             x2, x3, [SP, #8]
    // 0x899f48: ldur            x16, [fp, #-0x30]
    // 0x899f4c: str             x16, [SP]
    // 0x899f50: ldr             x2, [fp, #0x18]
    // 0x899f54: ldur            x3, [fp, #-0x38]
    // 0x899f58: ldur            x5, [fp, #-0x28]
    // 0x899f5c: ldur            x6, [fp, #-0x20]
    // 0x899f60: ldur            x7, [fp, #-0x18]
    // 0x899f64: ldur            d0, [fp, #-0x40]
    // 0x899f68: r0 = GDT[cid_x0 + -0xefc]()
    //     0x899f68: sub             lr, x0, #0xefc
    //     0x899f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x899f70: blr             lr
    // 0x899f74: r0 = Null
    //     0x899f74: mov             x0, NULL
    // 0x899f78: LeaveFrame
    //     0x899f78: mov             SP, fp
    //     0x899f7c: ldp             fp, lr, [SP], #0x10
    // 0x899f80: ret
    //     0x899f80: ret             
    // 0x899f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x899f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899f88: b               #0x899df4
    // 0x899f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x899f8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x899f90: r9 = _valueIndicatorAnimation
    //     0x899f90: add             x9, PP, #0x65, lsl #12  ; [pp+0x65480] Field <_RenderSlider@115231897._valueIndicatorAnimation@115231897>: late (offset: 0x5c)
    //     0x899f94: ldr             x9, [x9, #0x480]
    // 0x899f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x899f98: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x899f9c: r9 = _enableAnimation
    //     0x899f9c: add             x9, PP, #0x65, lsl #12  ; [pp+0x65470] Field <_RenderSlider@115231897._enableAnimation@115231897>: late (offset: 0x60)
    //     0x899fa0: ldr             x9, [x9, #0x470]
    // 0x899fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x899fa4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateLabelPainter(/* No info */) {
    // ** addr: 0x9722b8, size: 0xe4
    // 0x9722b8: EnterFrame
    //     0x9722b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9722bc: mov             fp, SP
    // 0x9722c0: AllocStack(0x20)
    //     0x9722c0: sub             SP, SP, #0x20
    // 0x9722c4: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x20 */)
    //     0x9722c4: stur            x1, [fp, #-0x20]
    // 0x9722c8: CheckStackOverflow
    //     0x9722c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9722cc: cmp             SP, x16
    //     0x9722d0: b.ls            #0x972394
    // 0x9722d4: LoadField: r0 = r1->field_97
    //     0x9722d4: ldur            w0, [x1, #0x97]
    // 0x9722d8: DecompressPointer r0
    //     0x9722d8: add             x0, x0, HEAP, lsl #32
    // 0x9722dc: stur            x0, [fp, #-0x18]
    // 0x9722e0: cmp             w0, NULL
    // 0x9722e4: b.eq            #0x972368
    // 0x9722e8: LoadField: r2 = r1->field_63
    //     0x9722e8: ldur            w2, [x1, #0x63]
    // 0x9722ec: DecompressPointer r2
    //     0x9722ec: add             x2, x2, HEAP, lsl #32
    // 0x9722f0: stur            x2, [fp, #-0x10]
    // 0x9722f4: LoadField: r3 = r1->field_9b
    //     0x9722f4: ldur            w3, [x1, #0x9b]
    // 0x9722f8: DecompressPointer r3
    //     0x9722f8: add             x3, x3, HEAP, lsl #32
    // 0x9722fc: LoadField: r4 = r3->field_73
    //     0x9722fc: ldur            w4, [x3, #0x73]
    // 0x972300: DecompressPointer r4
    //     0x972300: add             x4, x4, HEAP, lsl #32
    // 0x972304: stur            x4, [fp, #-8]
    // 0x972308: r0 = TextSpan()
    //     0x972308: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x97230c: mov             x1, x0
    // 0x972310: ldur            x0, [fp, #-0x18]
    // 0x972314: StoreField: r1->field_b = r0
    //     0x972314: stur            w0, [x1, #0xb]
    // 0x972318: r0 = Instance__DeferringMouseCursor
    //     0x972318: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x97231c: ArrayStore: r1[0] = r0  ; List_4
    //     0x97231c: stur            w0, [x1, #0x17]
    // 0x972320: ldur            x0, [fp, #-8]
    // 0x972324: StoreField: r1->field_7 = r0
    //     0x972324: stur            w0, [x1, #7]
    // 0x972328: mov             x2, x1
    // 0x97232c: ldur            x1, [fp, #-0x10]
    // 0x972330: r0 = text=()
    //     0x972330: bl              #0x83feac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x972334: ldur            x0, [fp, #-0x20]
    // 0x972338: LoadField: r2 = r0->field_b7
    //     0x972338: ldur            w2, [x0, #0xb7]
    // 0x97233c: DecompressPointer r2
    //     0x97233c: add             x2, x2, HEAP, lsl #32
    // 0x972340: ldur            x1, [fp, #-0x10]
    // 0x972344: r0 = textDirection=()
    //     0x972344: bl              #0x83fdbc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x972348: ldur            x0, [fp, #-0x20]
    // 0x97234c: LoadField: d0 = r0->field_9f
    //     0x97234c: ldur            d0, [x0, #0x9f]
    // 0x972350: ldur            x1, [fp, #-0x10]
    // 0x972354: r0 = textScaleFactor=()
    //     0x972354: bl              #0x97239c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaleFactor=
    // 0x972358: ldur            x1, [fp, #-0x10]
    // 0x97235c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97235c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x972360: r0 = layout()
    //     0x972360: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x972364: b               #0x97237c
    // 0x972368: mov             x0, x1
    // 0x97236c: LoadField: r1 = r0->field_63
    //     0x97236c: ldur            w1, [x0, #0x63]
    // 0x972370: DecompressPointer r1
    //     0x972370: add             x1, x1, HEAP, lsl #32
    // 0x972374: r2 = Null
    //     0x972374: mov             x2, NULL
    // 0x972378: r0 = text=()
    //     0x972378: bl              #0x83feac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x97237c: ldur            x1, [fp, #-0x20]
    // 0x972380: r0 = markNeedsLayout()
    //     0x972380: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x972384: r0 = Null
    //     0x972384: mov             x0, NULL
    // 0x972388: LeaveFrame
    //     0x972388: mov             SP, fp
    //     0x97238c: ldp             fp, lr, [SP], #0x10
    // 0x972390: ret
    //     0x972390: ret             
    // 0x972394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972398: b               #0x9722d4
  }
  _ detach(/* No info */) {
    // ** addr: 0x972510, size: 0x114
    // 0x972510: EnterFrame
    //     0x972510: stp             fp, lr, [SP, #-0x10]!
    //     0x972514: mov             fp, SP
    // 0x972518: AllocStack(0x10)
    //     0x972518: sub             SP, SP, #0x10
    // 0x97251c: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0x97251c: mov             x0, x1
    //     0x972520: stur            x1, [fp, #-0x10]
    // 0x972524: CheckStackOverflow
    //     0x972524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972528: cmp             SP, x16
    //     0x97252c: b.ls            #0x9725ec
    // 0x972530: LoadField: r3 = r0->field_57
    //     0x972530: ldur            w3, [x0, #0x57]
    // 0x972534: DecompressPointer r3
    //     0x972534: add             x3, x3, HEAP, lsl #32
    // 0x972538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97253c: cmp             w3, w16
    // 0x972540: b.eq            #0x9725f4
    // 0x972544: mov             x2, x0
    // 0x972548: stur            x3, [fp, #-8]
    // 0x97254c: r1 = Function 'markNeedsPaint':.
    //     0x97254c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x972550: ldr             x1, [x1, #0xd90]
    // 0x972554: r0 = AllocateClosure()
    //     0x972554: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x972558: ldur            x1, [fp, #-8]
    // 0x97255c: mov             x2, x0
    // 0x972560: stur            x0, [fp, #-8]
    // 0x972564: r0 = removeListener()
    //     0x972564: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0x972568: ldur            x0, [fp, #-0x10]
    // 0x97256c: LoadField: r1 = r0->field_5b
    //     0x97256c: ldur            w1, [x0, #0x5b]
    // 0x972570: DecompressPointer r1
    //     0x972570: add             x1, x1, HEAP, lsl #32
    // 0x972574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x972578: cmp             w1, w16
    // 0x97257c: b.eq            #0x972600
    // 0x972580: ldur            x2, [fp, #-8]
    // 0x972584: r0 = removeListener()
    //     0x972584: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0x972588: ldur            x0, [fp, #-0x10]
    // 0x97258c: LoadField: r1 = r0->field_5f
    //     0x97258c: ldur            w1, [x0, #0x5f]
    // 0x972590: DecompressPointer r1
    //     0x972590: add             x1, x1, HEAP, lsl #32
    // 0x972594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x972598: cmp             w1, w16
    // 0x97259c: b.eq            #0x97260c
    // 0x9725a0: ldur            x2, [fp, #-8]
    // 0x9725a4: r0 = removeListener()
    //     0x9725a4: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0x9725a8: ldur            x0, [fp, #-0x10]
    // 0x9725ac: LoadField: r1 = r0->field_53
    //     0x9725ac: ldur            w1, [x0, #0x53]
    // 0x9725b0: DecompressPointer r1
    //     0x9725b0: add             x1, x1, HEAP, lsl #32
    // 0x9725b4: LoadField: r2 = r1->field_27
    //     0x9725b4: ldur            w2, [x1, #0x27]
    // 0x9725b8: DecompressPointer r2
    //     0x9725b8: add             x2, x2, HEAP, lsl #32
    // 0x9725bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9725c0: cmp             w2, w16
    // 0x9725c4: b.eq            #0x972618
    // 0x9725c8: mov             x1, x2
    // 0x9725cc: ldur            x2, [fp, #-8]
    // 0x9725d0: r0 = removeListener()
    //     0x9725d0: bl              #0x9e12d0  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x9725d4: ldur            x1, [fp, #-0x10]
    // 0x9725d8: r0 = detach()
    //     0x9725d8: bl              #0x972074  ; [dart:mixin_deduplication] _MixinApplication96&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x9725dc: r0 = Null
    //     0x9725dc: mov             x0, NULL
    // 0x9725e0: LeaveFrame
    //     0x9725e0: mov             SP, fp
    //     0x9725e4: ldp             fp, lr, [SP], #0x10
    // 0x9725e8: ret
    //     0x9725e8: ret             
    // 0x9725ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9725ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9725f0: b               #0x972530
    // 0x9725f4: r9 = _overlayAnimation
    //     0x9725f4: add             x9, PP, #0x65, lsl #12  ; [pp+0x65478] Field <_RenderSlider@115231897._overlayAnimation@115231897>: late (offset: 0x58)
    //     0x9725f8: ldr             x9, [x9, #0x478]
    // 0x9725fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9725fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x972600: r9 = _valueIndicatorAnimation
    //     0x972600: add             x9, PP, #0x65, lsl #12  ; [pp+0x65480] Field <_RenderSlider@115231897._valueIndicatorAnimation@115231897>: late (offset: 0x5c)
    //     0x972604: ldr             x9, [x9, #0x480]
    // 0x972608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x972608: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97260c: r9 = _enableAnimation
    //     0x97260c: add             x9, PP, #0x65, lsl #12  ; [pp+0x65470] Field <_RenderSlider@115231897._enableAnimation@115231897>: late (offset: 0x60)
    //     0x972610: ldr             x9, [x9, #0x470]
    // 0x972614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x972614: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x972618: r9 = positionController
    //     0x972618: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c638] Field <_SliderState@115231897.positionController>: late (offset: 0x28)
    //     0x97261c: ldr             x9, [x9, #0x638]
    // 0x972620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x972620: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x974b0c, size: 0x118
    // 0x974b0c: EnterFrame
    //     0x974b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x974b10: mov             fp, SP
    // 0x974b14: AllocStack(0x10)
    //     0x974b14: sub             SP, SP, #0x10
    // 0x974b18: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x974b18: mov             x0, x1
    //     0x974b1c: stur            x1, [fp, #-8]
    // 0x974b20: CheckStackOverflow
    //     0x974b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974b24: cmp             SP, x16
    //     0x974b28: b.ls            #0x974bec
    // 0x974b2c: mov             x1, x0
    // 0x974b30: r0 = attach()
    //     0x974b30: bl              #0x974860  ; [dart:mixin_deduplication] _MixinApplication96&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x974b34: ldur            x0, [fp, #-8]
    // 0x974b38: LoadField: r3 = r0->field_57
    //     0x974b38: ldur            w3, [x0, #0x57]
    // 0x974b3c: DecompressPointer r3
    //     0x974b3c: add             x3, x3, HEAP, lsl #32
    // 0x974b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x974b44: cmp             w3, w16
    // 0x974b48: b.eq            #0x974bf4
    // 0x974b4c: mov             x2, x0
    // 0x974b50: stur            x3, [fp, #-0x10]
    // 0x974b54: r1 = Function 'markNeedsPaint':.
    //     0x974b54: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x974b58: ldr             x1, [x1, #0xd90]
    // 0x974b5c: r0 = AllocateClosure()
    //     0x974b5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x974b60: ldur            x1, [fp, #-0x10]
    // 0x974b64: mov             x2, x0
    // 0x974b68: stur            x0, [fp, #-0x10]
    // 0x974b6c: r0 = addListener()
    //     0x974b6c: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0x974b70: ldur            x0, [fp, #-8]
    // 0x974b74: LoadField: r1 = r0->field_5b
    //     0x974b74: ldur            w1, [x0, #0x5b]
    // 0x974b78: DecompressPointer r1
    //     0x974b78: add             x1, x1, HEAP, lsl #32
    // 0x974b7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x974b80: cmp             w1, w16
    // 0x974b84: b.eq            #0x974c00
    // 0x974b88: ldur            x2, [fp, #-0x10]
    // 0x974b8c: r0 = addListener()
    //     0x974b8c: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0x974b90: ldur            x0, [fp, #-8]
    // 0x974b94: LoadField: r1 = r0->field_5f
    //     0x974b94: ldur            w1, [x0, #0x5f]
    // 0x974b98: DecompressPointer r1
    //     0x974b98: add             x1, x1, HEAP, lsl #32
    // 0x974b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x974ba0: cmp             w1, w16
    // 0x974ba4: b.eq            #0x974c0c
    // 0x974ba8: ldur            x2, [fp, #-0x10]
    // 0x974bac: r0 = addListener()
    //     0x974bac: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0x974bb0: ldur            x0, [fp, #-8]
    // 0x974bb4: LoadField: r1 = r0->field_53
    //     0x974bb4: ldur            w1, [x0, #0x53]
    // 0x974bb8: DecompressPointer r1
    //     0x974bb8: add             x1, x1, HEAP, lsl #32
    // 0x974bbc: LoadField: r0 = r1->field_27
    //     0x974bbc: ldur            w0, [x1, #0x27]
    // 0x974bc0: DecompressPointer r0
    //     0x974bc0: add             x0, x0, HEAP, lsl #32
    // 0x974bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x974bc8: cmp             w0, w16
    // 0x974bcc: b.eq            #0x974c18
    // 0x974bd0: mov             x1, x0
    // 0x974bd4: ldur            x2, [fp, #-0x10]
    // 0x974bd8: r0 = addListener()
    //     0x974bd8: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x974bdc: r0 = Null
    //     0x974bdc: mov             x0, NULL
    // 0x974be0: LeaveFrame
    //     0x974be0: mov             SP, fp
    //     0x974be4: ldp             fp, lr, [SP], #0x10
    // 0x974be8: ret
    //     0x974be8: ret             
    // 0x974bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974bf0: b               #0x974b2c
    // 0x974bf4: r9 = _overlayAnimation
    //     0x974bf4: add             x9, PP, #0x65, lsl #12  ; [pp+0x65478] Field <_RenderSlider@115231897._overlayAnimation@115231897>: late (offset: 0x58)
    //     0x974bf8: ldr             x9, [x9, #0x478]
    // 0x974bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x974bfc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x974c00: r9 = _valueIndicatorAnimation
    //     0x974c00: add             x9, PP, #0x65, lsl #12  ; [pp+0x65480] Field <_RenderSlider@115231897._valueIndicatorAnimation@115231897>: late (offset: 0x5c)
    //     0x974c04: ldr             x9, [x9, #0x480]
    // 0x974c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x974c08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x974c0c: r9 = _enableAnimation
    //     0x974c0c: add             x9, PP, #0x65, lsl #12  ; [pp+0x65470] Field <_RenderSlider@115231897._enableAnimation@115231897>: late (offset: 0x60)
    //     0x974c10: ldr             x9, [x9, #0x470]
    // 0x974c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x974c14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x974c18: r9 = positionController
    //     0x974c18: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c638] Field <_SliderState@115231897.positionController>: late (offset: 0x28)
    //     0x974c1c: ldr             x9, [x9, #0x638]
    // 0x974c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x974c20: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x97a69c, size: 0x1ac
    // 0x97a69c: EnterFrame
    //     0x97a69c: stp             fp, lr, [SP, #-0x10]!
    //     0x97a6a0: mov             fp, SP
    // 0x97a6a4: AllocStack(0x18)
    //     0x97a6a4: sub             SP, SP, #0x18
    // 0x97a6a8: SetupParameters(_RenderSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x97a6a8: mov             x4, x1
    //     0x97a6ac: mov             x0, x3
    //     0x97a6b0: mov             x3, x2
    //     0x97a6b4: stur            x1, [fp, #-8]
    //     0x97a6b8: stur            x2, [fp, #-0x10]
    // 0x97a6bc: CheckStackOverflow
    //     0x97a6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a6c0: cmp             SP, x16
    //     0x97a6c4: b.ls            #0x97a828
    // 0x97a6c8: r2 = Null
    //     0x97a6c8: mov             x2, NULL
    // 0x97a6cc: r1 = Null
    //     0x97a6cc: mov             x1, NULL
    // 0x97a6d0: r4 = 60
    //     0x97a6d0: movz            x4, #0x3c
    // 0x97a6d4: branchIfSmi(r0, 0x97a6e0)
    //     0x97a6d4: tbz             w0, #0, #0x97a6e0
    // 0x97a6d8: r4 = LoadClassIdInstr(r0)
    //     0x97a6d8: ldur            x4, [x0, #-1]
    //     0x97a6dc: ubfx            x4, x4, #0xc, #0x14
    // 0x97a6e0: cmp             x4, #0xaf7
    // 0x97a6e4: b.eq            #0x97a6fc
    // 0x97a6e8: r8 = BoxHitTestEntry
    //     0x97a6e8: add             x8, PP, #0x29, lsl #12  ; [pp+0x29908] Type: BoxHitTestEntry
    //     0x97a6ec: ldr             x8, [x8, #0x908]
    // 0x97a6f0: r3 = Null
    //     0x97a6f0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65490] Null
    //     0x97a6f4: ldr             x3, [x3, #0x490]
    // 0x97a6f8: r0 = DefaultTypeTest()
    //     0x97a6f8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x97a6fc: ldur            x3, [fp, #-8]
    // 0x97a700: LoadField: r0 = r3->field_53
    //     0x97a700: ldur            w0, [x3, #0x53]
    // 0x97a704: DecompressPointer r0
    //     0x97a704: add             x0, x0, HEAP, lsl #32
    // 0x97a708: LoadField: r1 = r0->field_f
    //     0x97a708: ldur            w1, [x0, #0xf]
    // 0x97a70c: DecompressPointer r1
    //     0x97a70c: add             x1, x1, HEAP, lsl #32
    // 0x97a710: cmp             w1, NULL
    // 0x97a714: b.ne            #0x97a728
    // 0x97a718: r0 = Null
    //     0x97a718: mov             x0, NULL
    // 0x97a71c: LeaveFrame
    //     0x97a71c: mov             SP, fp
    //     0x97a720: ldp             fp, lr, [SP], #0x10
    // 0x97a724: ret
    //     0x97a724: ret             
    // 0x97a728: ldur            x0, [fp, #-0x10]
    // 0x97a72c: r2 = Null
    //     0x97a72c: mov             x2, NULL
    // 0x97a730: r1 = Null
    //     0x97a730: mov             x1, NULL
    // 0x97a734: cmp             w0, NULL
    // 0x97a738: b.eq            #0x97a75c
    // 0x97a73c: branchIfSmi(r0, 0x97a75c)
    //     0x97a73c: tbz             w0, #0, #0x97a75c
    // 0x97a740: r3 = LoadClassIdInstr(r0)
    //     0x97a740: ldur            x3, [x0, #-1]
    //     0x97a744: ubfx            x3, x3, #0xc, #0x14
    // 0x97a748: cmp             x3, #0xe92
    // 0x97a74c: b.eq            #0x97a764
    // 0x97a750: r17 = 4714
    //     0x97a750: movz            x17, #0x126a
    // 0x97a754: cmp             x3, x17
    // 0x97a758: b.eq            #0x97a764
    // 0x97a75c: r0 = false
    //     0x97a75c: add             x0, NULL, #0x30  ; false
    // 0x97a760: b               #0x97a768
    // 0x97a764: r0 = true
    //     0x97a764: add             x0, NULL, #0x20  ; true
    // 0x97a768: tbnz            w0, #4, #0x97a7bc
    // 0x97a76c: ldur            x0, [fp, #-8]
    // 0x97a770: LoadField: r1 = r0->field_ab
    //     0x97a770: ldur            w1, [x0, #0xab]
    // 0x97a774: DecompressPointer r1
    //     0x97a774: add             x1, x1, HEAP, lsl #32
    // 0x97a778: cmp             w1, NULL
    // 0x97a77c: b.eq            #0x97a7bc
    // 0x97a780: LoadField: r1 = r0->field_67
    //     0x97a780: ldur            w1, [x0, #0x67]
    // 0x97a784: DecompressPointer r1
    //     0x97a784: add             x1, x1, HEAP, lsl #32
    // 0x97a788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97a78c: cmp             w1, w16
    // 0x97a790: b.eq            #0x97a830
    // 0x97a794: ldur            x2, [fp, #-0x10]
    // 0x97a798: r0 = addPointer()
    //     0x97a798: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x97a79c: ldur            x0, [fp, #-8]
    // 0x97a7a0: LoadField: r1 = r0->field_6b
    //     0x97a7a0: ldur            w1, [x0, #0x6b]
    // 0x97a7a4: DecompressPointer r1
    //     0x97a7a4: add             x1, x1, HEAP, lsl #32
    // 0x97a7a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97a7ac: cmp             w1, w16
    // 0x97a7b0: b.eq            #0x97a83c
    // 0x97a7b4: ldur            x2, [fp, #-0x10]
    // 0x97a7b8: r0 = addPointer()
    //     0x97a7b8: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x97a7bc: ldur            x2, [fp, #-8]
    // 0x97a7c0: LoadField: r0 = r2->field_ab
    //     0x97a7c0: ldur            w0, [x2, #0xab]
    // 0x97a7c4: DecompressPointer r0
    //     0x97a7c4: add             x0, x0, HEAP, lsl #32
    // 0x97a7c8: cmp             w0, NULL
    // 0x97a7cc: b.eq            #0x97a818
    // 0x97a7d0: LoadField: r3 = r2->field_7b
    //     0x97a7d0: ldur            w3, [x2, #0x7b]
    // 0x97a7d4: DecompressPointer r3
    //     0x97a7d4: add             x3, x3, HEAP, lsl #32
    // 0x97a7d8: stur            x3, [fp, #-0x18]
    // 0x97a7dc: cmp             w3, NULL
    // 0x97a7e0: b.eq            #0x97a818
    // 0x97a7e4: ldur            x1, [fp, #-0x10]
    // 0x97a7e8: r0 = LoadClassIdInstr(r1)
    //     0x97a7e8: ldur            x0, [x1, #-1]
    //     0x97a7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x97a7f0: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x97a7f0: movz            x17, #0x82a4
    //     0x97a7f4: add             lr, x0, x17
    //     0x97a7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x97a7fc: blr             lr
    // 0x97a800: ldur            x1, [fp, #-0x18]
    // 0x97a804: mov             x2, x0
    // 0x97a808: r0 = contains()
    //     0x97a808: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x97a80c: ldur            x1, [fp, #-8]
    // 0x97a810: mov             x2, x0
    // 0x97a814: r0 = hoveringThumb=()
    //     0x97a814: bl              #0x97a848  ; [package:flutter/src/material/slider.dart] _RenderSlider::hoveringThumb=
    // 0x97a818: r0 = Null
    //     0x97a818: mov             x0, NULL
    // 0x97a81c: LeaveFrame
    //     0x97a81c: mov             SP, fp
    //     0x97a820: ldp             fp, lr, [SP], #0x10
    // 0x97a824: ret
    //     0x97a824: ret             
    // 0x97a828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a82c: b               #0x97a6c8
    // 0x97a830: r9 = _drag
    //     0x97a830: add             x9, PP, #0x62, lsl #12  ; [pp+0x624c8] Field <_RenderSlider@115231897._drag@115231897>: late (offset: 0x68)
    //     0x97a834: ldr             x9, [x9, #0x4c8]
    // 0x97a838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97a838: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97a83c: r9 = _tap
    //     0x97a83c: add             x9, PP, #0x62, lsl #12  ; [pp+0x624d0] Field <_RenderSlider@115231897._tap@115231897>: late (offset: 0x6c)
    //     0x97a840: ldr             x9, [x9, #0x4d0]
    // 0x97a844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97a844: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hoveringThumb=(/* No info */) {
    // ** addr: 0x97a848, size: 0x5c
    // 0x97a848: EnterFrame
    //     0x97a848: stp             fp, lr, [SP, #-0x10]!
    //     0x97a84c: mov             fp, SP
    // 0x97a850: CheckStackOverflow
    //     0x97a850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a854: cmp             SP, x16
    //     0x97a858: b.ls            #0x97a89c
    // 0x97a85c: LoadField: r0 = r1->field_c3
    //     0x97a85c: ldur            w0, [x1, #0xc3]
    // 0x97a860: DecompressPointer r0
    //     0x97a860: add             x0, x0, HEAP, lsl #32
    // 0x97a864: cmp             w2, w0
    // 0x97a868: b.ne            #0x97a87c
    // 0x97a86c: r0 = Null
    //     0x97a86c: mov             x0, NULL
    // 0x97a870: LeaveFrame
    //     0x97a870: mov             SP, fp
    //     0x97a874: ldp             fp, lr, [SP], #0x10
    // 0x97a878: ret
    //     0x97a878: ret             
    // 0x97a87c: StoreField: r1->field_c3 = r2
    //     0x97a87c: stur            w2, [x1, #0xc3]
    // 0x97a880: LoadField: r2 = r1->field_bf
    //     0x97a880: ldur            w2, [x1, #0xbf]
    // 0x97a884: DecompressPointer r2
    //     0x97a884: add             x2, x2, HEAP, lsl #32
    // 0x97a888: r0 = _updateForHover()
    //     0x97a888: bl              #0x97a8a4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForHover
    // 0x97a88c: r0 = Null
    //     0x97a88c: mov             x0, NULL
    // 0x97a890: LeaveFrame
    //     0x97a890: mov             SP, fp
    //     0x97a894: ldp             fp, lr, [SP], #0x10
    // 0x97a898: ret
    //     0x97a898: ret             
    // 0x97a89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a8a0: b               #0x97a85c
  }
  _ _updateForHover(/* No info */) {
    // ** addr: 0x97a8a4, size: 0xb8
    // 0x97a8a4: EnterFrame
    //     0x97a8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x97a8a8: mov             fp, SP
    // 0x97a8ac: CheckStackOverflow
    //     0x97a8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a8b0: cmp             SP, x16
    //     0x97a8b4: b.ls            #0x97a93c
    // 0x97a8b8: tbnz            w2, #4, #0x97a8f0
    // 0x97a8bc: LoadField: r0 = r1->field_c3
    //     0x97a8bc: ldur            w0, [x1, #0xc3]
    // 0x97a8c0: DecompressPointer r0
    //     0x97a8c0: add             x0, x0, HEAP, lsl #32
    // 0x97a8c4: tbnz            w0, #4, #0x97a8f0
    // 0x97a8c8: LoadField: r0 = r1->field_53
    //     0x97a8c8: ldur            w0, [x1, #0x53]
    // 0x97a8cc: DecompressPointer r0
    //     0x97a8cc: add             x0, x0, HEAP, lsl #32
    // 0x97a8d0: LoadField: r1 = r0->field_1b
    //     0x97a8d0: ldur            w1, [x0, #0x1b]
    // 0x97a8d4: DecompressPointer r1
    //     0x97a8d4: add             x1, x1, HEAP, lsl #32
    // 0x97a8d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97a8dc: cmp             w1, w16
    // 0x97a8e0: b.eq            #0x97a944
    // 0x97a8e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97a8e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97a8e8: r0 = forward()
    //     0x97a8e8: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x97a8ec: b               #0x97a92c
    // 0x97a8f0: LoadField: r0 = r1->field_6f
    //     0x97a8f0: ldur            w0, [x1, #0x6f]
    // 0x97a8f4: DecompressPointer r0
    //     0x97a8f4: add             x0, x0, HEAP, lsl #32
    // 0x97a8f8: tbz             w0, #4, #0x97a92c
    // 0x97a8fc: LoadField: r0 = r1->field_bb
    //     0x97a8fc: ldur            w0, [x1, #0xbb]
    // 0x97a900: DecompressPointer r0
    //     0x97a900: add             x0, x0, HEAP, lsl #32
    // 0x97a904: tbz             w0, #4, #0x97a92c
    // 0x97a908: LoadField: r0 = r1->field_53
    //     0x97a908: ldur            w0, [x1, #0x53]
    // 0x97a90c: DecompressPointer r0
    //     0x97a90c: add             x0, x0, HEAP, lsl #32
    // 0x97a910: LoadField: r1 = r0->field_1b
    //     0x97a910: ldur            w1, [x0, #0x1b]
    // 0x97a914: DecompressPointer r1
    //     0x97a914: add             x1, x1, HEAP, lsl #32
    // 0x97a918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97a91c: cmp             w1, w16
    // 0x97a920: b.eq            #0x97a950
    // 0x97a924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97a924: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97a928: r0 = reverse()
    //     0x97a928: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x97a92c: r0 = Null
    //     0x97a92c: mov             x0, NULL
    // 0x97a930: LeaveFrame
    //     0x97a930: mov             SP, fp
    //     0x97a934: ldp             fp, lr, [SP], #0x10
    // 0x97a938: ret
    //     0x97a938: ret             
    // 0x97a93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a93c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a940: b               #0x97a8b8
    // 0x97a944: r9 = overlayController
    //     0x97a944: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_SliderState@115231897.overlayController>: late (offset: 0x1c)
    //     0x97a948: ldr             x9, [x9, #0x620]
    // 0x97a94c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97a94c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97a950: r9 = overlayController
    //     0x97a950: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_SliderState@115231897.overlayController>: late (offset: 0x1c)
    //     0x97a954: ldr             x9, [x9, #0x620]
    // 0x97a958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97a958: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ allowedInteraction=(/* No info */) {
    // ** addr: 0x9a03f0, size: 0x70
    // 0x9a03f0: EnterFrame
    //     0x9a03f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a03f4: mov             fp, SP
    // 0x9a03f8: mov             x0, x2
    // 0x9a03fc: CheckStackOverflow
    //     0x9a03fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0400: cmp             SP, x16
    //     0x9a0404: b.ls            #0x9a0458
    // 0x9a0408: LoadField: r2 = r1->field_c7
    //     0x9a0408: ldur            w2, [x1, #0xc7]
    // 0x9a040c: DecompressPointer r2
    //     0x9a040c: add             x2, x2, HEAP, lsl #32
    // 0x9a0410: cmp             w0, w2
    // 0x9a0414: b.ne            #0x9a0428
    // 0x9a0418: r0 = Null
    //     0x9a0418: mov             x0, NULL
    // 0x9a041c: LeaveFrame
    //     0x9a041c: mov             SP, fp
    //     0x9a0420: ldp             fp, lr, [SP], #0x10
    // 0x9a0424: ret
    //     0x9a0424: ret             
    // 0x9a0428: StoreField: r1->field_c7 = r0
    //     0x9a0428: stur            w0, [x1, #0xc7]
    //     0x9a042c: ldurb           w16, [x1, #-1]
    //     0x9a0430: ldurb           w17, [x0, #-1]
    //     0x9a0434: and             x16, x17, x16, lsr #2
    //     0x9a0438: tst             x16, HEAP, lsr #32
    //     0x9a043c: b.eq            #0x9a0444
    //     0x9a0440: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a0444: r0 = markNeedsSemanticsUpdate()
    //     0x9a0444: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a0448: r0 = Null
    //     0x9a0448: mov             x0, NULL
    // 0x9a044c: LeaveFrame
    //     0x9a044c: mov             SP, fp
    //     0x9a0450: ldp             fp, lr, [SP], #0x10
    // 0x9a0454: ret
    //     0x9a0454: ret             
    // 0x9a0458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a045c: b               #0x9a0408
  }
  set _ gestureSettings=(/* No info */) {
    // ** addr: 0x9a0460, size: 0xa4
    // 0x9a0460: EnterFrame
    //     0x9a0460: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0464: mov             fp, SP
    // 0x9a0468: mov             x16, x2
    // 0x9a046c: mov             x2, x1
    // 0x9a0470: mov             x1, x16
    // 0x9a0474: LoadField: r3 = r2->field_67
    //     0x9a0474: ldur            w3, [x2, #0x67]
    // 0x9a0478: DecompressPointer r3
    //     0x9a0478: add             x3, x3, HEAP, lsl #32
    // 0x9a047c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a0480: cmp             w3, w16
    // 0x9a0484: b.eq            #0x9a04ec
    // 0x9a0488: mov             x0, x1
    // 0x9a048c: StoreField: r3->field_7 = r0
    //     0x9a048c: stur            w0, [x3, #7]
    //     0x9a0490: ldurb           w16, [x3, #-1]
    //     0x9a0494: ldurb           w17, [x0, #-1]
    //     0x9a0498: and             x16, x17, x16, lsr #2
    //     0x9a049c: tst             x16, HEAP, lsr #32
    //     0x9a04a0: b.eq            #0x9a04a8
    //     0x9a04a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a04a8: LoadField: r3 = r2->field_6b
    //     0x9a04a8: ldur            w3, [x2, #0x6b]
    // 0x9a04ac: DecompressPointer r3
    //     0x9a04ac: add             x3, x3, HEAP, lsl #32
    // 0x9a04b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a04b4: cmp             w3, w16
    // 0x9a04b8: b.eq            #0x9a04f8
    // 0x9a04bc: mov             x0, x1
    // 0x9a04c0: StoreField: r3->field_7 = r0
    //     0x9a04c0: stur            w0, [x3, #7]
    //     0x9a04c4: ldurb           w16, [x3, #-1]
    //     0x9a04c8: ldurb           w17, [x0, #-1]
    //     0x9a04cc: and             x16, x17, x16, lsr #2
    //     0x9a04d0: tst             x16, HEAP, lsr #32
    //     0x9a04d4: b.eq            #0x9a04dc
    //     0x9a04d8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a04dc: r0 = Null
    //     0x9a04dc: mov             x0, NULL
    // 0x9a04e0: LeaveFrame
    //     0x9a04e0: mov             SP, fp
    //     0x9a04e4: ldp             fp, lr, [SP], #0x10
    // 0x9a04e8: ret
    //     0x9a04e8: ret             
    // 0x9a04ec: r9 = _drag
    //     0x9a04ec: add             x9, PP, #0x62, lsl #12  ; [pp+0x624c8] Field <_RenderSlider@115231897._drag@115231897>: late (offset: 0x68)
    //     0x9a04f0: ldr             x9, [x9, #0x4c8]
    // 0x9a04f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a04f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a04f8: r9 = _tap
    //     0x9a04f8: add             x9, PP, #0x62, lsl #12  ; [pp+0x624d0] Field <_RenderSlider@115231897._tap@115231897>: late (offset: 0x6c)
    //     0x9a04fc: ldr             x9, [x9, #0x4d0]
    // 0x9a0500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0500: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hovering=(/* No info */) {
    // ** addr: 0x9a0550, size: 0x54
    // 0x9a0550: EnterFrame
    //     0x9a0550: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0554: mov             fp, SP
    // 0x9a0558: CheckStackOverflow
    //     0x9a0558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a055c: cmp             SP, x16
    //     0x9a0560: b.ls            #0x9a059c
    // 0x9a0564: LoadField: r0 = r1->field_bf
    //     0x9a0564: ldur            w0, [x1, #0xbf]
    // 0x9a0568: DecompressPointer r0
    //     0x9a0568: add             x0, x0, HEAP, lsl #32
    // 0x9a056c: cmp             w2, w0
    // 0x9a0570: b.ne            #0x9a0584
    // 0x9a0574: r0 = Null
    //     0x9a0574: mov             x0, NULL
    // 0x9a0578: LeaveFrame
    //     0x9a0578: mov             SP, fp
    //     0x9a057c: ldp             fp, lr, [SP], #0x10
    // 0x9a0580: ret
    //     0x9a0580: ret             
    // 0x9a0584: StoreField: r1->field_bf = r2
    //     0x9a0584: stur            w2, [x1, #0xbf]
    // 0x9a0588: r0 = _updateForHover()
    //     0x9a0588: bl              #0x97a8a4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForHover
    // 0x9a058c: r0 = Null
    //     0x9a058c: mov             x0, NULL
    // 0x9a0590: LeaveFrame
    //     0x9a0590: mov             SP, fp
    //     0x9a0594: ldp             fp, lr, [SP], #0x10
    // 0x9a0598: ret
    //     0x9a0598: ret             
    // 0x9a059c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a059c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a05a0: b               #0x9a0564
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0x9a05a4, size: 0x6c
    // 0x9a05a4: EnterFrame
    //     0x9a05a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a05a8: mov             fp, SP
    // 0x9a05ac: AllocStack(0x8)
    //     0x9a05ac: sub             SP, SP, #8
    // 0x9a05b0: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x9a05b0: mov             x0, x1
    //     0x9a05b4: stur            x1, [fp, #-8]
    // 0x9a05b8: CheckStackOverflow
    //     0x9a05b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a05bc: cmp             SP, x16
    //     0x9a05c0: b.ls            #0x9a0608
    // 0x9a05c4: LoadField: r1 = r0->field_bb
    //     0x9a05c4: ldur            w1, [x0, #0xbb]
    // 0x9a05c8: DecompressPointer r1
    //     0x9a05c8: add             x1, x1, HEAP, lsl #32
    // 0x9a05cc: cmp             w2, w1
    // 0x9a05d0: b.ne            #0x9a05e4
    // 0x9a05d4: r0 = Null
    //     0x9a05d4: mov             x0, NULL
    // 0x9a05d8: LeaveFrame
    //     0x9a05d8: mov             SP, fp
    //     0x9a05dc: ldp             fp, lr, [SP], #0x10
    // 0x9a05e0: ret
    //     0x9a05e0: ret             
    // 0x9a05e4: StoreField: r0->field_bb = r2
    //     0x9a05e4: stur            w2, [x0, #0xbb]
    // 0x9a05e8: mov             x1, x0
    // 0x9a05ec: r0 = _updateForFocus()
    //     0x9a05ec: bl              #0x9a0610  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForFocus
    // 0x9a05f0: ldur            x1, [fp, #-8]
    // 0x9a05f4: r0 = markNeedsSemanticsUpdate()
    //     0x9a05f4: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a05f8: r0 = Null
    //     0x9a05f8: mov             x0, NULL
    // 0x9a05fc: LeaveFrame
    //     0x9a05fc: mov             SP, fp
    //     0x9a0600: ldp             fp, lr, [SP], #0x10
    // 0x9a0604: ret
    //     0x9a0604: ret             
    // 0x9a0608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a060c: b               #0x9a05c4
  }
  _ _updateForFocus(/* No info */) {
    // ** addr: 0x9a0610, size: 0x118
    // 0x9a0610: EnterFrame
    //     0x9a0610: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0614: mov             fp, SP
    // 0x9a0618: AllocStack(0x10)
    //     0x9a0618: sub             SP, SP, #0x10
    // 0x9a061c: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0x9a061c: mov             x0, x1
    //     0x9a0620: stur            x1, [fp, #-0x10]
    // 0x9a0624: CheckStackOverflow
    //     0x9a0624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0628: cmp             SP, x16
    //     0x9a062c: b.ls            #0x9a06f0
    // 0x9a0630: tbnz            w2, #4, #0x9a068c
    // 0x9a0634: LoadField: r2 = r0->field_53
    //     0x9a0634: ldur            w2, [x0, #0x53]
    // 0x9a0638: DecompressPointer r2
    //     0x9a0638: add             x2, x2, HEAP, lsl #32
    // 0x9a063c: stur            x2, [fp, #-8]
    // 0x9a0640: LoadField: r1 = r2->field_1b
    //     0x9a0640: ldur            w1, [x2, #0x1b]
    // 0x9a0644: DecompressPointer r1
    //     0x9a0644: add             x1, x1, HEAP, lsl #32
    // 0x9a0648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a064c: cmp             w1, w16
    // 0x9a0650: b.eq            #0x9a06f8
    // 0x9a0654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a0654: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a0658: r0 = forward()
    //     0x9a0658: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x9a065c: ldur            x1, [fp, #-0x10]
    // 0x9a0660: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x9a0660: bl              #0x896d60  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x9a0664: tbnz            w0, #4, #0x9a06e0
    // 0x9a0668: ldur            x0, [fp, #-8]
    // 0x9a066c: LoadField: r1 = r0->field_1f
    //     0x9a066c: ldur            w1, [x0, #0x1f]
    // 0x9a0670: DecompressPointer r1
    //     0x9a0670: add             x1, x1, HEAP, lsl #32
    // 0x9a0674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a0678: cmp             w1, w16
    // 0x9a067c: b.eq            #0x9a0704
    // 0x9a0680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a0680: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a0684: r0 = forward()
    //     0x9a0684: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x9a0688: b               #0x9a06e0
    // 0x9a068c: LoadField: r2 = r0->field_53
    //     0x9a068c: ldur            w2, [x0, #0x53]
    // 0x9a0690: DecompressPointer r2
    //     0x9a0690: add             x2, x2, HEAP, lsl #32
    // 0x9a0694: stur            x2, [fp, #-8]
    // 0x9a0698: LoadField: r1 = r2->field_1b
    //     0x9a0698: ldur            w1, [x2, #0x1b]
    // 0x9a069c: DecompressPointer r1
    //     0x9a069c: add             x1, x1, HEAP, lsl #32
    // 0x9a06a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a06a4: cmp             w1, w16
    // 0x9a06a8: b.eq            #0x9a0710
    // 0x9a06ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a06ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a06b0: r0 = reverse()
    //     0x9a06b0: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x9a06b4: ldur            x1, [fp, #-0x10]
    // 0x9a06b8: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x9a06b8: bl              #0x896d60  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x9a06bc: tbnz            w0, #4, #0x9a06e0
    // 0x9a06c0: ldur            x0, [fp, #-8]
    // 0x9a06c4: LoadField: r1 = r0->field_1f
    //     0x9a06c4: ldur            w1, [x0, #0x1f]
    // 0x9a06c8: DecompressPointer r1
    //     0x9a06c8: add             x1, x1, HEAP, lsl #32
    // 0x9a06cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a06d0: cmp             w1, w16
    // 0x9a06d4: b.eq            #0x9a071c
    // 0x9a06d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a06d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a06dc: r0 = reverse()
    //     0x9a06dc: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x9a06e0: r0 = Null
    //     0x9a06e0: mov             x0, NULL
    // 0x9a06e4: LeaveFrame
    //     0x9a06e4: mov             SP, fp
    //     0x9a06e8: ldp             fp, lr, [SP], #0x10
    // 0x9a06ec: ret
    //     0x9a06ec: ret             
    // 0x9a06f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a06f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a06f4: b               #0x9a0630
    // 0x9a06f8: r9 = overlayController
    //     0x9a06f8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_SliderState@115231897.overlayController>: late (offset: 0x1c)
    //     0x9a06fc: ldr             x9, [x9, #0x620]
    // 0x9a0700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0700: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a0704: r9 = valueIndicatorController
    //     0x9a0704: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c628] Field <_SliderState@115231897.valueIndicatorController>: late (offset: 0x20)
    //     0x9a0708: ldr             x9, [x9, #0x628]
    // 0x9a070c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a070c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a0710: r9 = overlayController
    //     0x9a0710: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_SliderState@115231897.overlayController>: late (offset: 0x1c)
    //     0x9a0714: ldr             x9, [x9, #0x620]
    // 0x9a0718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0718: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a071c: r9 = valueIndicatorController
    //     0x9a071c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c628] Field <_SliderState@115231897.valueIndicatorController>: late (offset: 0x20)
    //     0x9a0720: ldr             x9, [x9, #0x628]
    // 0x9a0724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0724: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ semanticFormatterCallback=(/* No info */) {
    // ** addr: 0x9a0728, size: 0xa4
    // 0x9a0728: EnterFrame
    //     0x9a0728: stp             fp, lr, [SP, #-0x10]!
    //     0x9a072c: mov             fp, SP
    // 0x9a0730: AllocStack(0x20)
    //     0x9a0730: sub             SP, SP, #0x20
    // 0x9a0734: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a0734: stur            x1, [fp, #-8]
    //     0x9a0738: mov             x16, x2
    //     0x9a073c: mov             x2, x1
    //     0x9a0740: mov             x1, x16
    //     0x9a0744: stur            x1, [fp, #-0x10]
    // 0x9a0748: CheckStackOverflow
    //     0x9a0748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a074c: cmp             SP, x16
    //     0x9a0750: b.ls            #0x9a07c4
    // 0x9a0754: LoadField: r0 = r2->field_8f
    //     0x9a0754: ldur            w0, [x2, #0x8f]
    // 0x9a0758: DecompressPointer r0
    //     0x9a0758: add             x0, x0, HEAP, lsl #32
    // 0x9a075c: r3 = LoadClassIdInstr(r0)
    //     0x9a075c: ldur            x3, [x0, #-1]
    //     0x9a0760: ubfx            x3, x3, #0xc, #0x14
    // 0x9a0764: stp             x1, x0, [SP]
    // 0x9a0768: mov             x0, x3
    // 0x9a076c: mov             lr, x0
    // 0x9a0770: ldr             lr, [x21, lr, lsl #3]
    // 0x9a0774: blr             lr
    // 0x9a0778: tbnz            w0, #4, #0x9a078c
    // 0x9a077c: r0 = Null
    //     0x9a077c: mov             x0, NULL
    // 0x9a0780: LeaveFrame
    //     0x9a0780: mov             SP, fp
    //     0x9a0784: ldp             fp, lr, [SP], #0x10
    // 0x9a0788: ret
    //     0x9a0788: ret             
    // 0x9a078c: ldur            x1, [fp, #-8]
    // 0x9a0790: ldur            x0, [fp, #-0x10]
    // 0x9a0794: StoreField: r1->field_8f = r0
    //     0x9a0794: stur            w0, [x1, #0x8f]
    //     0x9a0798: ldurb           w16, [x1, #-1]
    //     0x9a079c: ldurb           w17, [x0, #-1]
    //     0x9a07a0: and             x16, x17, x16, lsr #2
    //     0x9a07a4: tst             x16, HEAP, lsr #32
    //     0x9a07a8: b.eq            #0x9a07b0
    //     0x9a07ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a07b0: r0 = markNeedsSemanticsUpdate()
    //     0x9a07b0: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a07b4: r0 = Null
    //     0x9a07b4: mov             x0, NULL
    // 0x9a07b8: LeaveFrame
    //     0x9a07b8: mov             SP, fp
    //     0x9a07bc: ldp             fp, lr, [SP], #0x10
    // 0x9a07c0: ret
    //     0x9a07c0: ret             
    // 0x9a07c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a07c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a07c8: b               #0x9a0754
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9a07cc, size: 0x70
    // 0x9a07cc: EnterFrame
    //     0x9a07cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a07d0: mov             fp, SP
    // 0x9a07d4: mov             x0, x2
    // 0x9a07d8: CheckStackOverflow
    //     0x9a07d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a07dc: cmp             SP, x16
    //     0x9a07e0: b.ls            #0x9a0834
    // 0x9a07e4: LoadField: r2 = r1->field_b7
    //     0x9a07e4: ldur            w2, [x1, #0xb7]
    // 0x9a07e8: DecompressPointer r2
    //     0x9a07e8: add             x2, x2, HEAP, lsl #32
    // 0x9a07ec: cmp             w0, w2
    // 0x9a07f0: b.ne            #0x9a0804
    // 0x9a07f4: r0 = Null
    //     0x9a07f4: mov             x0, NULL
    // 0x9a07f8: LeaveFrame
    //     0x9a07f8: mov             SP, fp
    //     0x9a07fc: ldp             fp, lr, [SP], #0x10
    // 0x9a0800: ret
    //     0x9a0800: ret             
    // 0x9a0804: StoreField: r1->field_b7 = r0
    //     0x9a0804: stur            w0, [x1, #0xb7]
    //     0x9a0808: ldurb           w16, [x1, #-1]
    //     0x9a080c: ldurb           w17, [x0, #-1]
    //     0x9a0810: and             x16, x17, x16, lsr #2
    //     0x9a0814: tst             x16, HEAP, lsr #32
    //     0x9a0818: b.eq            #0x9a0820
    //     0x9a081c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a0820: r0 = _updateLabelPainter()
    //     0x9a0820: bl              #0x9722b8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x9a0824: r0 = Null
    //     0x9a0824: mov             x0, NULL
    // 0x9a0828: LeaveFrame
    //     0x9a0828: mov             SP, fp
    //     0x9a082c: ldp             fp, lr, [SP], #0x10
    // 0x9a0830: ret
    //     0x9a0830: ret             
    // 0x9a0834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0838: b               #0x9a07e4
  }
  set _ onChanged=(/* No info */) {
    // ** addr: 0x9a083c, size: 0x158
    // 0x9a083c: EnterFrame
    //     0x9a083c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0840: mov             fp, SP
    // 0x9a0844: AllocStack(0x20)
    //     0x9a0844: sub             SP, SP, #0x20
    // 0x9a0848: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a0848: stur            x1, [fp, #-8]
    //     0x9a084c: mov             x16, x2
    //     0x9a0850: mov             x2, x1
    //     0x9a0854: mov             x1, x16
    //     0x9a0858: stur            x1, [fp, #-0x10]
    // 0x9a085c: CheckStackOverflow
    //     0x9a085c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0860: cmp             SP, x16
    //     0x9a0864: b.ls            #0x9a0974
    // 0x9a0868: LoadField: r0 = r2->field_ab
    //     0x9a0868: ldur            w0, [x2, #0xab]
    // 0x9a086c: DecompressPointer r0
    //     0x9a086c: add             x0, x0, HEAP, lsl #32
    // 0x9a0870: r3 = LoadClassIdInstr(r1)
    //     0x9a0870: ldur            x3, [x1, #-1]
    //     0x9a0874: ubfx            x3, x3, #0xc, #0x14
    // 0x9a0878: stp             x0, x1, [SP]
    // 0x9a087c: mov             x0, x3
    // 0x9a0880: mov             lr, x0
    // 0x9a0884: ldr             lr, [x21, lr, lsl #3]
    // 0x9a0888: blr             lr
    // 0x9a088c: tbnz            w0, #4, #0x9a08a0
    // 0x9a0890: r0 = Null
    //     0x9a0890: mov             x0, NULL
    // 0x9a0894: LeaveFrame
    //     0x9a0894: mov             SP, fp
    //     0x9a0898: ldp             fp, lr, [SP], #0x10
    // 0x9a089c: ret
    //     0x9a089c: ret             
    // 0x9a08a0: ldur            x2, [fp, #-8]
    // 0x9a08a4: ldur            x1, [fp, #-0x10]
    // 0x9a08a8: LoadField: r0 = r2->field_ab
    //     0x9a08a8: ldur            w0, [x2, #0xab]
    // 0x9a08ac: DecompressPointer r0
    //     0x9a08ac: add             x0, x0, HEAP, lsl #32
    // 0x9a08b0: cmp             w0, NULL
    // 0x9a08b4: r16 = true
    //     0x9a08b4: add             x16, NULL, #0x20  ; true
    // 0x9a08b8: r17 = false
    //     0x9a08b8: add             x17, NULL, #0x30  ; false
    // 0x9a08bc: csel            x3, x16, x17, ne
    // 0x9a08c0: mov             x0, x1
    // 0x9a08c4: StoreField: r2->field_ab = r0
    //     0x9a08c4: stur            w0, [x2, #0xab]
    //     0x9a08c8: ldurb           w16, [x2, #-1]
    //     0x9a08cc: ldurb           w17, [x0, #-1]
    //     0x9a08d0: and             x16, x17, x16, lsr #2
    //     0x9a08d4: tst             x16, HEAP, lsr #32
    //     0x9a08d8: b.eq            #0x9a08e0
    //     0x9a08dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a08e0: cmp             w1, NULL
    // 0x9a08e4: r16 = true
    //     0x9a08e4: add             x16, NULL, #0x20  ; true
    // 0x9a08e8: r17 = false
    //     0x9a08e8: add             x17, NULL, #0x30  ; false
    // 0x9a08ec: csel            x0, x16, x17, ne
    // 0x9a08f0: cmp             w3, w0
    // 0x9a08f4: b.eq            #0x9a0964
    // 0x9a08f8: cmp             w1, NULL
    // 0x9a08fc: b.eq            #0x9a0928
    // 0x9a0900: LoadField: r0 = r2->field_53
    //     0x9a0900: ldur            w0, [x2, #0x53]
    // 0x9a0904: DecompressPointer r0
    //     0x9a0904: add             x0, x0, HEAP, lsl #32
    // 0x9a0908: LoadField: r1 = r0->field_23
    //     0x9a0908: ldur            w1, [x0, #0x23]
    // 0x9a090c: DecompressPointer r1
    //     0x9a090c: add             x1, x1, HEAP, lsl #32
    // 0x9a0910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a0914: cmp             w1, w16
    // 0x9a0918: b.eq            #0x9a097c
    // 0x9a091c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a091c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a0920: r0 = forward()
    //     0x9a0920: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x9a0924: b               #0x9a0954
    // 0x9a0928: mov             x0, x2
    // 0x9a092c: LoadField: r1 = r0->field_53
    //     0x9a092c: ldur            w1, [x0, #0x53]
    // 0x9a0930: DecompressPointer r1
    //     0x9a0930: add             x1, x1, HEAP, lsl #32
    // 0x9a0934: LoadField: r2 = r1->field_23
    //     0x9a0934: ldur            w2, [x1, #0x23]
    // 0x9a0938: DecompressPointer r2
    //     0x9a0938: add             x2, x2, HEAP, lsl #32
    // 0x9a093c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a0940: cmp             w2, w16
    // 0x9a0944: b.eq            #0x9a0988
    // 0x9a0948: mov             x1, x2
    // 0x9a094c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a094c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a0950: r0 = reverse()
    //     0x9a0950: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x9a0954: ldur            x1, [fp, #-8]
    // 0x9a0958: r0 = markNeedsPaint()
    //     0x9a0958: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a095c: ldur            x1, [fp, #-8]
    // 0x9a0960: r0 = markNeedsSemanticsUpdate()
    //     0x9a0960: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a0964: r0 = Null
    //     0x9a0964: mov             x0, NULL
    // 0x9a0968: LeaveFrame
    //     0x9a0968: mov             SP, fp
    //     0x9a096c: ldp             fp, lr, [SP], #0x10
    // 0x9a0970: ret
    //     0x9a0970: ret             
    // 0x9a0974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0978: b               #0x9a0868
    // 0x9a097c: r9 = enableController
    //     0x9a097c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c630] Field <_SliderState@115231897.enableController>: late (offset: 0x24)
    //     0x9a0980: ldr             x9, [x9, #0x630]
    // 0x9a0984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0984: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a0988: r9 = enableController
    //     0x9a0988: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c630] Field <_SliderState@115231897.enableController>: late (offset: 0x24)
    //     0x9a098c: ldr             x9, [x9, #0x630]
    // 0x9a0990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0990: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ screenSize=(/* No info */) {
    // ** addr: 0x9a0994, size: 0x88
    // 0x9a0994: EnterFrame
    //     0x9a0994: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0998: mov             fp, SP
    // 0x9a099c: mov             x0, x2
    // 0x9a09a0: CheckStackOverflow
    //     0x9a09a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a09a4: cmp             SP, x16
    //     0x9a09a8: b.ls            #0x9a0a14
    // 0x9a09ac: LoadField: r2 = r1->field_a7
    //     0x9a09ac: ldur            w2, [x1, #0xa7]
    // 0x9a09b0: DecompressPointer r2
    //     0x9a09b0: add             x2, x2, HEAP, lsl #32
    // 0x9a09b4: LoadField: d0 = r2->field_7
    //     0x9a09b4: ldur            d0, [x2, #7]
    // 0x9a09b8: LoadField: d1 = r0->field_7
    //     0x9a09b8: ldur            d1, [x0, #7]
    // 0x9a09bc: fcmp            d0, d1
    // 0x9a09c0: b.ne            #0x9a09e4
    // 0x9a09c4: LoadField: d0 = r2->field_f
    //     0x9a09c4: ldur            d0, [x2, #0xf]
    // 0x9a09c8: LoadField: d1 = r0->field_f
    //     0x9a09c8: ldur            d1, [x0, #0xf]
    // 0x9a09cc: fcmp            d0, d1
    // 0x9a09d0: b.ne            #0x9a09e4
    // 0x9a09d4: r0 = Null
    //     0x9a09d4: mov             x0, NULL
    // 0x9a09d8: LeaveFrame
    //     0x9a09d8: mov             SP, fp
    //     0x9a09dc: ldp             fp, lr, [SP], #0x10
    // 0x9a09e0: ret
    //     0x9a09e0: ret             
    // 0x9a09e4: StoreField: r1->field_a7 = r0
    //     0x9a09e4: stur            w0, [x1, #0xa7]
    //     0x9a09e8: ldurb           w16, [x1, #-1]
    //     0x9a09ec: ldurb           w17, [x0, #-1]
    //     0x9a09f0: and             x16, x17, x16, lsr #2
    //     0x9a09f4: tst             x16, HEAP, lsr #32
    //     0x9a09f8: b.eq            #0x9a0a00
    //     0x9a09fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a0a00: r0 = markNeedsPaint()
    //     0x9a0a00: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a0a04: r0 = Null
    //     0x9a0a04: mov             x0, NULL
    // 0x9a0a08: LeaveFrame
    //     0x9a0a08: mov             SP, fp
    //     0x9a0a0c: ldp             fp, lr, [SP], #0x10
    // 0x9a0a10: ret
    //     0x9a0a10: ret             
    // 0x9a0a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0a18: b               #0x9a09ac
  }
  set _ textScaleFactor=(/* No info */) {
    // ** addr: 0x9a0a1c, size: 0x50
    // 0x9a0a1c: EnterFrame
    //     0x9a0a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0a20: mov             fp, SP
    // 0x9a0a24: CheckStackOverflow
    //     0x9a0a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0a28: cmp             SP, x16
    //     0x9a0a2c: b.ls            #0x9a0a64
    // 0x9a0a30: LoadField: d1 = r1->field_9f
    //     0x9a0a30: ldur            d1, [x1, #0x9f]
    // 0x9a0a34: fcmp            d0, d1
    // 0x9a0a38: b.ne            #0x9a0a4c
    // 0x9a0a3c: r0 = Null
    //     0x9a0a3c: mov             x0, NULL
    // 0x9a0a40: LeaveFrame
    //     0x9a0a40: mov             SP, fp
    //     0x9a0a44: ldp             fp, lr, [SP], #0x10
    // 0x9a0a48: ret
    //     0x9a0a48: ret             
    // 0x9a0a4c: StoreField: r1->field_9f = d0
    //     0x9a0a4c: stur            d0, [x1, #0x9f]
    // 0x9a0a50: r0 = _updateLabelPainter()
    //     0x9a0a50: bl              #0x9722b8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x9a0a54: r0 = Null
    //     0x9a0a54: mov             x0, NULL
    // 0x9a0a58: LeaveFrame
    //     0x9a0a58: mov             SP, fp
    //     0x9a0a5c: ldp             fp, lr, [SP], #0x10
    // 0x9a0a60: ret
    //     0x9a0a60: ret             
    // 0x9a0a64: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a0a64: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a0a68: b               #0x9a0a30
  }
  set _ sliderTheme=(/* No info */) {
    // ** addr: 0x9a0a6c, size: 0x88
    // 0x9a0a6c: EnterFrame
    //     0x9a0a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0a70: mov             fp, SP
    // 0x9a0a74: AllocStack(0x20)
    //     0x9a0a74: sub             SP, SP, #0x20
    // 0x9a0a78: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a0a78: mov             x0, x2
    //     0x9a0a7c: stur            x1, [fp, #-8]
    //     0x9a0a80: stur            x2, [fp, #-0x10]
    // 0x9a0a84: CheckStackOverflow
    //     0x9a0a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0a88: cmp             SP, x16
    //     0x9a0a8c: b.ls            #0x9a0aec
    // 0x9a0a90: LoadField: r2 = r1->field_9b
    //     0x9a0a90: ldur            w2, [x1, #0x9b]
    // 0x9a0a94: DecompressPointer r2
    //     0x9a0a94: add             x2, x2, HEAP, lsl #32
    // 0x9a0a98: stp             x2, x0, [SP]
    // 0x9a0a9c: r0 = ==()
    //     0x9a0a9c: bl              #0xf1ec90  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0x9a0aa0: tbnz            w0, #4, #0x9a0ab4
    // 0x9a0aa4: r0 = Null
    //     0x9a0aa4: mov             x0, NULL
    // 0x9a0aa8: LeaveFrame
    //     0x9a0aa8: mov             SP, fp
    //     0x9a0aac: ldp             fp, lr, [SP], #0x10
    // 0x9a0ab0: ret
    //     0x9a0ab0: ret             
    // 0x9a0ab4: ldur            x1, [fp, #-8]
    // 0x9a0ab8: ldur            x0, [fp, #-0x10]
    // 0x9a0abc: StoreField: r1->field_9b = r0
    //     0x9a0abc: stur            w0, [x1, #0x9b]
    //     0x9a0ac0: ldurb           w16, [x1, #-1]
    //     0x9a0ac4: ldurb           w17, [x0, #-1]
    //     0x9a0ac8: and             x16, x17, x16, lsr #2
    //     0x9a0acc: tst             x16, HEAP, lsr #32
    //     0x9a0ad0: b.eq            #0x9a0ad8
    //     0x9a0ad4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a0ad8: r0 = _updateLabelPainter()
    //     0x9a0ad8: bl              #0x9722b8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x9a0adc: r0 = Null
    //     0x9a0adc: mov             x0, NULL
    // 0x9a0ae0: LeaveFrame
    //     0x9a0ae0: mov             SP, fp
    //     0x9a0ae4: ldp             fp, lr, [SP], #0x10
    // 0x9a0ae8: ret
    //     0x9a0ae8: ret             
    // 0x9a0aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0af0: b               #0x9a0a90
  }
  set _ label=(/* No info */) {
    // ** addr: 0x9a0af4, size: 0xa4
    // 0x9a0af4: EnterFrame
    //     0x9a0af4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0af8: mov             fp, SP
    // 0x9a0afc: AllocStack(0x20)
    //     0x9a0afc: sub             SP, SP, #0x20
    // 0x9a0b00: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a0b00: stur            x1, [fp, #-8]
    //     0x9a0b04: mov             x16, x2
    //     0x9a0b08: mov             x2, x1
    //     0x9a0b0c: mov             x1, x16
    //     0x9a0b10: stur            x1, [fp, #-0x10]
    // 0x9a0b14: CheckStackOverflow
    //     0x9a0b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0b18: cmp             SP, x16
    //     0x9a0b1c: b.ls            #0x9a0b90
    // 0x9a0b20: LoadField: r0 = r2->field_97
    //     0x9a0b20: ldur            w0, [x2, #0x97]
    // 0x9a0b24: DecompressPointer r0
    //     0x9a0b24: add             x0, x0, HEAP, lsl #32
    // 0x9a0b28: r3 = LoadClassIdInstr(r1)
    //     0x9a0b28: ldur            x3, [x1, #-1]
    //     0x9a0b2c: ubfx            x3, x3, #0xc, #0x14
    // 0x9a0b30: stp             x0, x1, [SP]
    // 0x9a0b34: mov             x0, x3
    // 0x9a0b38: mov             lr, x0
    // 0x9a0b3c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a0b40: blr             lr
    // 0x9a0b44: tbnz            w0, #4, #0x9a0b58
    // 0x9a0b48: r0 = Null
    //     0x9a0b48: mov             x0, NULL
    // 0x9a0b4c: LeaveFrame
    //     0x9a0b4c: mov             SP, fp
    //     0x9a0b50: ldp             fp, lr, [SP], #0x10
    // 0x9a0b54: ret
    //     0x9a0b54: ret             
    // 0x9a0b58: ldur            x1, [fp, #-8]
    // 0x9a0b5c: ldur            x0, [fp, #-0x10]
    // 0x9a0b60: StoreField: r1->field_97 = r0
    //     0x9a0b60: stur            w0, [x1, #0x97]
    //     0x9a0b64: ldurb           w16, [x1, #-1]
    //     0x9a0b68: ldurb           w17, [x0, #-1]
    //     0x9a0b6c: and             x16, x17, x16, lsr #2
    //     0x9a0b70: tst             x16, HEAP, lsr #32
    //     0x9a0b74: b.eq            #0x9a0b7c
    //     0x9a0b78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a0b7c: r0 = _updateLabelPainter()
    //     0x9a0b7c: bl              #0x9722b8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x9a0b80: r0 = Null
    //     0x9a0b80: mov             x0, NULL
    // 0x9a0b84: LeaveFrame
    //     0x9a0b84: mov             SP, fp
    //     0x9a0b88: ldp             fp, lr, [SP], #0x10
    // 0x9a0b8c: ret
    //     0x9a0b8c: ret             
    // 0x9a0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0b94: b               #0x9a0b20
  }
  set _ value=(/* No info */) {
    // ** addr: 0x9a0b98, size: 0x230
    // 0x9a0b98: EnterFrame
    //     0x9a0b98: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0b9c: mov             fp, SP
    // 0x9a0ba0: AllocStack(0x28)
    //     0x9a0ba0: sub             SP, SP, #0x28
    // 0x9a0ba4: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x9a0ba4: mov             x0, x1
    //     0x9a0ba8: stur            x1, [fp, #-8]
    // 0x9a0bac: CheckStackOverflow
    //     0x9a0bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0bb0: cmp             SP, x16
    //     0x9a0bb4: b.ls            #0x9a0d7c
    // 0x9a0bb8: LoadField: r1 = r0->field_93
    //     0x9a0bb8: ldur            w1, [x0, #0x93]
    // 0x9a0bbc: DecompressPointer r1
    //     0x9a0bbc: add             x1, x1, HEAP, lsl #32
    // 0x9a0bc0: cmp             w1, NULL
    // 0x9a0bc4: b.eq            #0x9a0be4
    // 0x9a0bc8: r2 = LoadInt32Instr(r1)
    //     0x9a0bc8: sbfx            x2, x1, #1, #0x1f
    //     0x9a0bcc: tbz             w1, #0, #0x9a0bd4
    //     0x9a0bd0: ldur            x2, [x1, #7]
    // 0x9a0bd4: cmp             x2, #0
    // 0x9a0bd8: b.le            #0x9a0be4
    // 0x9a0bdc: mov             x1, x0
    // 0x9a0be0: r0 = _discretize()
    //     0x9a0be0: bl              #0x9a0dc8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x9a0be4: ldur            x0, [fp, #-8]
    // 0x9a0be8: stur            d0, [fp, #-0x20]
    // 0x9a0bec: LoadField: d1 = r0->field_7f
    //     0x9a0bec: ldur            d1, [x0, #0x7f]
    // 0x9a0bf0: fcmp            d0, d1
    // 0x9a0bf4: b.ne            #0x9a0c08
    // 0x9a0bf8: r0 = Null
    //     0x9a0bf8: mov             x0, NULL
    // 0x9a0bfc: LeaveFrame
    //     0x9a0bfc: mov             SP, fp
    //     0x9a0c00: ldp             fp, lr, [SP], #0x10
    // 0x9a0c04: ret
    //     0x9a0c04: ret             
    // 0x9a0c08: StoreField: r0->field_7f = d0
    //     0x9a0c08: stur            d0, [x0, #0x7f]
    // 0x9a0c0c: LoadField: r1 = r0->field_93
    //     0x9a0c0c: ldur            w1, [x0, #0x93]
    // 0x9a0c10: DecompressPointer r1
    //     0x9a0c10: add             x1, x1, HEAP, lsl #32
    // 0x9a0c14: cmp             w1, NULL
    // 0x9a0c18: b.eq            #0x9a0d38
    // 0x9a0c1c: r2 = LoadInt32Instr(r1)
    //     0x9a0c1c: sbfx            x2, x1, #1, #0x1f
    //     0x9a0c20: tbz             w1, #0, #0x9a0c28
    //     0x9a0c24: ldur            x2, [x1, #7]
    // 0x9a0c28: cmp             x2, #0
    // 0x9a0c2c: b.le            #0x9a0d38
    // 0x9a0c30: d1 = 0.000000
    //     0x9a0c30: eor             v1.16b, v1.16b, v1.16b
    // 0x9a0c34: LoadField: r3 = r0->field_53
    //     0x9a0c34: ldur            w3, [x0, #0x53]
    // 0x9a0c38: DecompressPointer r3
    //     0x9a0c38: add             x3, x3, HEAP, lsl #32
    // 0x9a0c3c: stur            x3, [fp, #-0x18]
    // 0x9a0c40: LoadField: r4 = r3->field_27
    //     0x9a0c40: ldur            w4, [x3, #0x27]
    // 0x9a0c44: DecompressPointer r4
    //     0x9a0c44: add             x4, x4, HEAP, lsl #32
    // 0x9a0c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a0c4c: cmp             w4, w16
    // 0x9a0c50: b.eq            #0x9a0d84
    // 0x9a0c54: stur            x4, [fp, #-0x10]
    // 0x9a0c58: LoadField: r1 = r4->field_37
    //     0x9a0c58: ldur            w1, [x4, #0x37]
    // 0x9a0c5c: DecompressPointer r1
    //     0x9a0c5c: add             x1, x1, HEAP, lsl #32
    // 0x9a0c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a0c64: cmp             w1, w16
    // 0x9a0c68: b.eq            #0x9a0d90
    // 0x9a0c6c: LoadField: d2 = r1->field_7
    //     0x9a0c6c: ldur            d2, [x1, #7]
    // 0x9a0c70: fsub            d3, d0, d2
    // 0x9a0c74: fcmp            d3, d1
    // 0x9a0c78: b.ne            #0x9a0c84
    // 0x9a0c7c: d2 = 0.000000
    //     0x9a0c7c: eor             v2.16b, v2.16b, v2.16b
    // 0x9a0c80: b               #0x9a0c98
    // 0x9a0c84: fcmp            d1, d3
    // 0x9a0c88: b.le            #0x9a0c94
    // 0x9a0c8c: fneg            d2, d3
    // 0x9a0c90: b               #0x9a0c98
    // 0x9a0c94: mov             v2.16b, v3.16b
    // 0x9a0c98: fcmp            d2, d1
    // 0x9a0c9c: b.eq            #0x9a0ce4
    // 0x9a0ca0: d1 = 1.000000
    //     0x9a0ca0: fmov            d1, #1.00000000
    // 0x9a0ca4: fdiv            d3, d1, d2
    // 0x9a0ca8: r2 = inline_Allocate_Double()
    //     0x9a0ca8: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x9a0cac: add             x2, x2, #0x10
    //     0x9a0cb0: cmp             x1, x2
    //     0x9a0cb4: b.ls            #0x9a0d98
    //     0x9a0cb8: str             x2, [THR, #0x60]  ; THR::top
    //     0x9a0cbc: sub             x2, x2, #0xf
    //     0x9a0cc0: movz            x1, #0xe15c
    //     0x9a0cc4: movk            x1, #0x3, lsl #16
    //     0x9a0cc8: stur            x1, [x2, #-1]
    // 0x9a0ccc: dmb             ishst
    // 0x9a0cd0: StoreField: r2->field_7 = d3
    //     0x9a0cd0: stur            d3, [x2, #7]
    // 0x9a0cd4: r1 = Instance_Duration
    //     0x9a0cd4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49cf0] Obj!Duration@ea74b1
    //     0x9a0cd8: ldr             x1, [x1, #0xcf0]
    // 0x9a0cdc: r0 = *()
    //     0x9a0cdc: bl              #0x656dac  ; [dart:core] Duration::*
    // 0x9a0ce0: b               #0x9a0ce8
    // 0x9a0ce4: r0 = Instance_Duration
    //     0x9a0ce4: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x9a0ce8: ldur            x1, [fp, #-0x18]
    // 0x9a0cec: ldur            x2, [fp, #-0x10]
    // 0x9a0cf0: StoreField: r2->field_27 = r0
    //     0x9a0cf0: stur            w0, [x2, #0x27]
    //     0x9a0cf4: ldurb           w16, [x2, #-1]
    //     0x9a0cf8: ldurb           w17, [x0, #-1]
    //     0x9a0cfc: and             x16, x17, x16, lsr #2
    //     0x9a0d00: tst             x16, HEAP, lsr #32
    //     0x9a0d04: b.eq            #0x9a0d0c
    //     0x9a0d08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a0d0c: LoadField: r0 = r1->field_27
    //     0x9a0d0c: ldur            w0, [x1, #0x27]
    // 0x9a0d10: DecompressPointer r0
    //     0x9a0d10: add             x0, x0, HEAP, lsl #32
    // 0x9a0d14: r16 = Instance_Cubic
    //     0x9a0d14: add             x16, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0x9a0d18: ldr             x16, [x16, #0x250]
    // 0x9a0d1c: str             x16, [SP]
    // 0x9a0d20: mov             x1, x0
    // 0x9a0d24: ldur            d0, [fp, #-0x20]
    // 0x9a0d28: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x9a0d28: add             x4, PP, #0x62, lsl #12  ; [pp+0x624d8] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x9a0d2c: ldr             x4, [x4, #0x4d8]
    // 0x9a0d30: r0 = animateTo()
    //     0x9a0d30: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x9a0d34: b               #0x9a0d64
    // 0x9a0d38: ldur            x0, [fp, #-8]
    // 0x9a0d3c: LoadField: r1 = r0->field_53
    //     0x9a0d3c: ldur            w1, [x0, #0x53]
    // 0x9a0d40: DecompressPointer r1
    //     0x9a0d40: add             x1, x1, HEAP, lsl #32
    // 0x9a0d44: LoadField: r2 = r1->field_27
    //     0x9a0d44: ldur            w2, [x1, #0x27]
    // 0x9a0d48: DecompressPointer r2
    //     0x9a0d48: add             x2, x2, HEAP, lsl #32
    // 0x9a0d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a0d50: cmp             w2, w16
    // 0x9a0d54: b.eq            #0x9a0dbc
    // 0x9a0d58: mov             x1, x2
    // 0x9a0d5c: ldur            d0, [fp, #-0x20]
    // 0x9a0d60: r0 = value=()
    //     0x9a0d60: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x9a0d64: ldur            x1, [fp, #-8]
    // 0x9a0d68: r0 = markNeedsSemanticsUpdate()
    //     0x9a0d68: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a0d6c: r0 = Null
    //     0x9a0d6c: mov             x0, NULL
    // 0x9a0d70: LeaveFrame
    //     0x9a0d70: mov             SP, fp
    //     0x9a0d74: ldp             fp, lr, [SP], #0x10
    // 0x9a0d78: ret
    //     0x9a0d78: ret             
    // 0x9a0d7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a0d7c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a0d80: b               #0x9a0bb8
    // 0x9a0d84: r9 = positionController
    //     0x9a0d84: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c638] Field <_SliderState@115231897.positionController>: late (offset: 0x28)
    //     0x9a0d88: ldr             x9, [x9, #0x638]
    // 0x9a0d8c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9a0d8c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9a0d90: r9 = _value
    //     0x9a0d90: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x9a0d94: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9a0d94: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9a0d98: stp             q0, q3, [SP, #-0x20]!
    // 0x9a0d9c: stp             x3, x4, [SP, #-0x10]!
    // 0x9a0da0: SaveReg r0
    //     0x9a0da0: str             x0, [SP, #-8]!
    // 0x9a0da4: r0 = AllocateDouble()
    //     0x9a0da4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9a0da8: mov             x2, x0
    // 0x9a0dac: RestoreReg r0
    //     0x9a0dac: ldr             x0, [SP], #8
    // 0x9a0db0: ldp             x3, x4, [SP], #0x10
    // 0x9a0db4: ldp             q0, q3, [SP], #0x20
    // 0x9a0db8: b               #0x9a0cd0
    // 0x9a0dbc: r9 = positionController
    //     0x9a0dbc: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c638] Field <_SliderState@115231897.positionController>: late (offset: 0x28)
    //     0x9a0dc0: ldr             x9, [x9, #0x638]
    // 0x9a0dc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0dc4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _discretize(/* No info */) {
    // ** addr: 0x9a0dc8, size: 0x108
    // 0x9a0dc8: EnterFrame
    //     0x9a0dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0dcc: mov             fp, SP
    // 0x9a0dd0: AllocStack(0x8)
    //     0x9a0dd0: sub             SP, SP, #8
    // 0x9a0dd4: d1 = 0.000000
    //     0x9a0dd4: eor             v1.16b, v1.16b, v1.16b
    // 0x9a0dd8: fcmp            d1, d0
    // 0x9a0ddc: b.le            #0x9a0de8
    // 0x9a0de0: d0 = 0.000000
    //     0x9a0de0: eor             v0.16b, v0.16b, v0.16b
    // 0x9a0de4: b               #0x9a0e08
    // 0x9a0de8: d1 = 1.000000
    //     0x9a0de8: fmov            d1, #1.00000000
    // 0x9a0dec: fcmp            d0, d1
    // 0x9a0df0: b.le            #0x9a0dfc
    // 0x9a0df4: d0 = 1.000000
    //     0x9a0df4: fmov            d0, #1.00000000
    // 0x9a0df8: b               #0x9a0e08
    // 0x9a0dfc: fcmp            d0, d0
    // 0x9a0e00: b.vc            #0x9a0e08
    // 0x9a0e04: d0 = 1.000000
    //     0x9a0e04: fmov            d0, #1.00000000
    // 0x9a0e08: LoadField: r19 = r1->field_93
    //     0x9a0e08: ldur            w19, [x1, #0x93]
    // 0x9a0e0c: DecompressPointer r19
    //     0x9a0e0c: add             x19, x19, HEAP, lsl #32
    // 0x9a0e10: cmp             w19, NULL
    // 0x9a0e14: b.eq            #0x9a0ea8
    // 0x9a0e18: r20 = LoadInt32Instr(r19)
    //     0x9a0e18: sbfx            x20, x19, #1, #0x1f
    //     0x9a0e1c: tbz             w19, #0, #0x9a0e24
    //     0x9a0e20: ldur            x20, [x19, #7]
    // 0x9a0e24: cmp             x20, #0
    // 0x9a0e28: b.le            #0x9a0ea8
    // 0x9a0e2c: scvtf           d1, x20
    // 0x9a0e30: stur            d1, [fp, #-8]
    // 0x9a0e34: fmul            d2, d0, d1
    // 0x9a0e38: mov             v0.16b, v2.16b
    // 0x9a0e3c: stp             fp, lr, [SP, #-0x10]!
    // 0x9a0e40: mov             fp, SP
    // 0x9a0e44: CallRuntime_LibcRound(double) -> double
    //     0x9a0e44: and             SP, SP, #0xfffffffffffffff0
    //     0x9a0e48: mov             sp, SP
    //     0x9a0e4c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9a0e50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9a0e54: blr             x16
    //     0x9a0e58: movz            x16, #0x8
    //     0x9a0e5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9a0e60: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9a0e64: sub             sp, x16, #1, lsl #12
    //     0x9a0e68: mov             SP, fp
    //     0x9a0e6c: ldp             fp, lr, [SP], #0x10
    // 0x9a0e70: fcmp            d0, d0
    // 0x9a0e74: b.vs            #0x9a0eb4
    // 0x9a0e78: fcvtzs          x0, d0
    // 0x9a0e7c: asr             x16, x0, #0x1e
    // 0x9a0e80: cmp             x16, x0, asr #63
    // 0x9a0e84: b.ne            #0x9a0eb4
    // 0x9a0e88: lsl             x0, x0, #1
    // 0x9a0e8c: r1 = LoadInt32Instr(r0)
    //     0x9a0e8c: sbfx            x1, x0, #1, #0x1f
    //     0x9a0e90: tbz             w0, #0, #0x9a0e98
    //     0x9a0e94: ldur            x1, [x0, #7]
    // 0x9a0e98: scvtf           d1, x1
    // 0x9a0e9c: ldur            d2, [fp, #-8]
    // 0x9a0ea0: fdiv            d3, d1, d2
    // 0x9a0ea4: mov             v0.16b, v3.16b
    // 0x9a0ea8: LeaveFrame
    //     0x9a0ea8: mov             SP, fp
    //     0x9a0eac: ldp             fp, lr, [SP], #0x10
    // 0x9a0eb0: ret
    //     0x9a0eb0: ret             
    // 0x9a0eb4: SaveReg d0
    //     0x9a0eb4: str             q0, [SP, #-0x10]!
    // 0x9a0eb8: r0 = 76
    //     0x9a0eb8: movz            x0, #0x4c
    // 0x9a0ebc: r30 = DoubleToIntegerStub
    //     0x9a0ebc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x9a0ec0: LoadField: r30 = r30->field_7
    //     0x9a0ec0: ldur            lr, [lr, #7]
    // 0x9a0ec4: blr             lr
    // 0x9a0ec8: RestoreReg d0
    //     0x9a0ec8: ldr             q0, [SP], #0x10
    // 0x9a0ecc: b               #0x9a0e8c
  }
  set _ divisions=(/* No info */) {
    // ** addr: 0x9a0ed0, size: 0xac
    // 0x9a0ed0: EnterFrame
    //     0x9a0ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0ed4: mov             fp, SP
    // 0x9a0ed8: mov             x0, x2
    // 0x9a0edc: CheckStackOverflow
    //     0x9a0edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0ee0: cmp             SP, x16
    //     0x9a0ee4: b.ls            #0x9a0f74
    // 0x9a0ee8: LoadField: r2 = r1->field_93
    //     0x9a0ee8: ldur            w2, [x1, #0x93]
    // 0x9a0eec: DecompressPointer r2
    //     0x9a0eec: add             x2, x2, HEAP, lsl #32
    // 0x9a0ef0: cmp             w0, w2
    // 0x9a0ef4: b.eq            #0x9a0f30
    // 0x9a0ef8: and             w16, w0, w2
    // 0x9a0efc: branchIfSmi(r16, 0x9a0f40)
    //     0x9a0efc: tbz             w16, #0, #0x9a0f40
    // 0x9a0f00: r16 = LoadClassIdInstr(r0)
    //     0x9a0f00: ldur            x16, [x0, #-1]
    //     0x9a0f04: ubfx            x16, x16, #0xc, #0x14
    // 0x9a0f08: cmp             x16, #0x3d
    // 0x9a0f0c: b.ne            #0x9a0f40
    // 0x9a0f10: r16 = LoadClassIdInstr(r2)
    //     0x9a0f10: ldur            x16, [x2, #-1]
    //     0x9a0f14: ubfx            x16, x16, #0xc, #0x14
    // 0x9a0f18: cmp             x16, #0x3d
    // 0x9a0f1c: b.ne            #0x9a0f40
    // 0x9a0f20: LoadField: r16 = r0->field_7
    //     0x9a0f20: ldur            x16, [x0, #7]
    // 0x9a0f24: LoadField: r17 = r2->field_7
    //     0x9a0f24: ldur            x17, [x2, #7]
    // 0x9a0f28: cmp             x16, x17
    // 0x9a0f2c: b.ne            #0x9a0f40
    // 0x9a0f30: r0 = Null
    //     0x9a0f30: mov             x0, NULL
    // 0x9a0f34: LeaveFrame
    //     0x9a0f34: mov             SP, fp
    //     0x9a0f38: ldp             fp, lr, [SP], #0x10
    // 0x9a0f3c: ret
    //     0x9a0f3c: ret             
    // 0x9a0f40: StoreField: r1->field_93 = r0
    //     0x9a0f40: stur            w0, [x1, #0x93]
    //     0x9a0f44: tbz             w0, #0, #0x9a0f60
    //     0x9a0f48: ldurb           w16, [x1, #-1]
    //     0x9a0f4c: ldurb           w17, [x0, #-1]
    //     0x9a0f50: and             x16, x17, x16, lsr #2
    //     0x9a0f54: tst             x16, HEAP, lsr #32
    //     0x9a0f58: b.eq            #0x9a0f60
    //     0x9a0f5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a0f60: r0 = markNeedsPaint()
    //     0x9a0f60: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a0f64: r0 = Null
    //     0x9a0f64: mov             x0, NULL
    // 0x9a0f68: LeaveFrame
    //     0x9a0f68: mov             SP, fp
    //     0x9a0f6c: ldp             fp, lr, [SP], #0x10
    // 0x9a0f70: ret
    //     0x9a0f70: ret             
    // 0x9a0f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0f78: b               #0x9a0ee8
  }
  _ _RenderSlider(/* No info */) {
    // ** addr: 0xa2992c, size: 0x630
    // 0xa2992c: EnterFrame
    //     0xa2992c: stp             fp, lr, [SP, #-0x10]!
    //     0xa29930: mov             fp, SP
    // 0xa29934: AllocStack(0x58)
    //     0xa29934: sub             SP, SP, #0x58
    // 0xa29938: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2993c: r0 = false
    //     0xa2993c: add             x0, NULL, #0x30  ; false
    // 0xa29940: stur            x1, [fp, #-8]
    // 0xa29944: mov             x16, x5
    // 0xa29948: mov             x5, x1
    // 0xa2994c: mov             x1, x16
    // 0xa29950: stur            x2, [fp, #-0x10]
    // 0xa29954: mov             x16, x3
    // 0xa29958: mov             x3, x2
    // 0xa2995c: mov             x2, x16
    // 0xa29960: stur            x2, [fp, #-0x18]
    // 0xa29964: stur            x1, [fp, #-0x20]
    // 0xa29968: stur            x6, [fp, #-0x28]
    // 0xa2996c: stur            x7, [fp, #-0x30]
    // 0xa29970: stur            d0, [fp, #-0x40]
    // 0xa29974: stur            d1, [fp, #-0x48]
    // 0xa29978: CheckStackOverflow
    //     0xa29978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2997c: cmp             SP, x16
    //     0xa29980: b.ls            #0xa29f30
    // 0xa29984: StoreField: r5->field_57 = r4
    //     0xa29984: stur            w4, [x5, #0x57]
    // 0xa29988: StoreField: r5->field_5b = r4
    //     0xa29988: stur            w4, [x5, #0x5b]
    // 0xa2998c: StoreField: r5->field_5f = r4
    //     0xa2998c: stur            w4, [x5, #0x5f]
    // 0xa29990: StoreField: r5->field_67 = r4
    //     0xa29990: stur            w4, [x5, #0x67]
    // 0xa29994: StoreField: r5->field_6b = r4
    //     0xa29994: stur            w4, [x5, #0x6b]
    // 0xa29998: StoreField: r5->field_6f = r0
    //     0xa29998: stur            w0, [x5, #0x6f]
    // 0xa2999c: StoreField: r5->field_73 = rZR
    //     0xa2999c: stur            xzr, [x5, #0x73]
    // 0xa299a0: StoreField: r5->field_c3 = r0
    //     0xa299a0: stur            w0, [x5, #0xc3]
    // 0xa299a4: r0 = TextPainter()
    //     0xa299a4: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xa299a8: mov             x1, x0
    // 0xa299ac: stur            x0, [fp, #-0x38]
    // 0xa299b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa299b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa299b4: r0 = TextPainter()
    //     0xa299b4: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xa299b8: ldur            x0, [fp, #-0x38]
    // 0xa299bc: ldur            x1, [fp, #-8]
    // 0xa299c0: StoreField: r1->field_63 = r0
    //     0xa299c0: stur            w0, [x1, #0x63]
    //     0xa299c4: ldurb           w16, [x1, #-1]
    //     0xa299c8: ldurb           w17, [x0, #-1]
    //     0xa299cc: and             x16, x17, x16, lsr #2
    //     0xa299d0: tst             x16, HEAP, lsr #32
    //     0xa299d4: b.eq            #0xa299dc
    //     0xa299d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa299dc: ldr             x0, [fp, #0x40]
    // 0xa299e0: StoreField: r1->field_af = r0
    //     0xa299e0: stur            w0, [x1, #0xaf]
    //     0xa299e4: ldurb           w16, [x1, #-1]
    //     0xa299e8: ldurb           w17, [x0, #-1]
    //     0xa299ec: and             x16, x17, x16, lsr #2
    //     0xa299f0: tst             x16, HEAP, lsr #32
    //     0xa299f4: b.eq            #0xa299fc
    //     0xa299f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa299fc: ldr             x0, [fp, #0x48]
    // 0xa29a00: StoreField: r1->field_b3 = r0
    //     0xa29a00: stur            w0, [x1, #0xb3]
    //     0xa29a04: ldurb           w16, [x1, #-1]
    //     0xa29a08: ldurb           w17, [x0, #-1]
    //     0xa29a0c: and             x16, x17, x16, lsr #2
    //     0xa29a10: tst             x16, HEAP, lsr #32
    //     0xa29a14: b.eq            #0xa29a1c
    //     0xa29a18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29a1c: r0 = Instance_TargetPlatform
    //     0xa29a1c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xa29a20: ldr             x0, [x0, #0x998]
    // 0xa29a24: StoreField: r1->field_8b = r0
    //     0xa29a24: stur            w0, [x1, #0x8b]
    // 0xa29a28: ldr             x0, [fp, #0x28]
    // 0xa29a2c: StoreField: r1->field_8f = r0
    //     0xa29a2c: stur            w0, [x1, #0x8f]
    //     0xa29a30: ldurb           w16, [x1, #-1]
    //     0xa29a34: ldurb           w17, [x0, #-1]
    //     0xa29a38: and             x16, x17, x16, lsr #2
    //     0xa29a3c: tst             x16, HEAP, lsr #32
    //     0xa29a40: b.eq            #0xa29a48
    //     0xa29a44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29a48: ldr             x0, [fp, #0x50]
    // 0xa29a4c: StoreField: r1->field_97 = r0
    //     0xa29a4c: stur            w0, [x1, #0x97]
    //     0xa29a50: ldurb           w16, [x1, #-1]
    //     0xa29a54: ldurb           w17, [x0, #-1]
    //     0xa29a58: and             x16, x17, x16, lsr #2
    //     0xa29a5c: tst             x16, HEAP, lsr #32
    //     0xa29a60: b.eq            #0xa29a68
    //     0xa29a64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29a68: ldur            d0, [fp, #-0x48]
    // 0xa29a6c: StoreField: r1->field_7f = d0
    //     0xa29a6c: stur            d0, [x1, #0x7f]
    // 0xa29a70: ldur            x0, [fp, #-0x18]
    // 0xa29a74: StoreField: r1->field_93 = r0
    //     0xa29a74: stur            w0, [x1, #0x93]
    //     0xa29a78: tbz             w0, #0, #0xa29a94
    //     0xa29a7c: ldurb           w16, [x1, #-1]
    //     0xa29a80: ldurb           w17, [x0, #-1]
    //     0xa29a84: and             x16, x17, x16, lsr #2
    //     0xa29a88: tst             x16, HEAP, lsr #32
    //     0xa29a8c: b.eq            #0xa29a94
    //     0xa29a90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29a94: ldr             x0, [fp, #0x20]
    // 0xa29a98: StoreField: r1->field_9b = r0
    //     0xa29a98: stur            w0, [x1, #0x9b]
    //     0xa29a9c: ldurb           w16, [x1, #-1]
    //     0xa29aa0: ldurb           w17, [x0, #-1]
    //     0xa29aa4: and             x16, x17, x16, lsr #2
    //     0xa29aa8: tst             x16, HEAP, lsr #32
    //     0xa29aac: b.eq            #0xa29ab4
    //     0xa29ab0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29ab4: ldur            d0, [fp, #-0x40]
    // 0xa29ab8: StoreField: r1->field_9f = d0
    //     0xa29ab8: stur            d0, [x1, #0x9f]
    // 0xa29abc: ldr             x0, [fp, #0x30]
    // 0xa29ac0: StoreField: r1->field_a7 = r0
    //     0xa29ac0: stur            w0, [x1, #0xa7]
    //     0xa29ac4: ldurb           w16, [x1, #-1]
    //     0xa29ac8: ldurb           w17, [x0, #-1]
    //     0xa29acc: and             x16, x17, x16, lsr #2
    //     0xa29ad0: tst             x16, HEAP, lsr #32
    //     0xa29ad4: b.eq            #0xa29adc
    //     0xa29ad8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29adc: ldr             x0, [fp, #0x38]
    // 0xa29ae0: StoreField: r1->field_ab = r0
    //     0xa29ae0: stur            w0, [x1, #0xab]
    //     0xa29ae4: ldurb           w16, [x1, #-1]
    //     0xa29ae8: ldurb           w17, [x0, #-1]
    //     0xa29aec: and             x16, x17, x16, lsr #2
    //     0xa29af0: tst             x16, HEAP, lsr #32
    //     0xa29af4: b.eq            #0xa29afc
    //     0xa29af8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29afc: ldr             x0, [fp, #0x18]
    // 0xa29b00: StoreField: r1->field_53 = r0
    //     0xa29b00: stur            w0, [x1, #0x53]
    //     0xa29b04: ldurb           w16, [x1, #-1]
    //     0xa29b08: ldurb           w17, [x0, #-1]
    //     0xa29b0c: and             x16, x17, x16, lsr #2
    //     0xa29b10: tst             x16, HEAP, lsr #32
    //     0xa29b14: b.eq            #0xa29b1c
    //     0xa29b18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29b1c: ldr             x0, [fp, #0x10]
    // 0xa29b20: StoreField: r1->field_b7 = r0
    //     0xa29b20: stur            w0, [x1, #0xb7]
    //     0xa29b24: ldurb           w16, [x1, #-1]
    //     0xa29b28: ldurb           w17, [x0, #-1]
    //     0xa29b2c: and             x16, x17, x16, lsr #2
    //     0xa29b30: tst             x16, HEAP, lsr #32
    //     0xa29b34: b.eq            #0xa29b3c
    //     0xa29b38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29b3c: ldur            x0, [fp, #-0x28]
    // 0xa29b40: StoreField: r1->field_bb = r0
    //     0xa29b40: stur            w0, [x1, #0xbb]
    // 0xa29b44: ldur            x0, [fp, #-0x30]
    // 0xa29b48: StoreField: r1->field_bf = r0
    //     0xa29b48: stur            w0, [x1, #0xbf]
    // 0xa29b4c: ldur            x0, [fp, #-0x10]
    // 0xa29b50: StoreField: r1->field_c7 = r0
    //     0xa29b50: stur            w0, [x1, #0xc7]
    //     0xa29b54: ldurb           w16, [x1, #-1]
    //     0xa29b58: ldurb           w17, [x0, #-1]
    //     0xa29b5c: and             x16, x17, x16, lsr #2
    //     0xa29b60: tst             x16, HEAP, lsr #32
    //     0xa29b64: b.eq            #0xa29b6c
    //     0xa29b68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29b6c: r0 = false
    //     0xa29b6c: add             x0, NULL, #0x30  ; false
    // 0xa29b70: StoreField: r1->field_4f = r0
    //     0xa29b70: stur            w0, [x1, #0x4f]
    // 0xa29b74: r0 = _LayoutCacheStorage()
    //     0xa29b74: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa29b78: ldur            x2, [fp, #-8]
    // 0xa29b7c: StoreField: r2->field_47 = r0
    //     0xa29b7c: stur            w0, [x2, #0x47]
    //     0xa29b80: ldurb           w16, [x2, #-1]
    //     0xa29b84: ldurb           w17, [x0, #-1]
    //     0xa29b88: and             x16, x17, x16, lsr #2
    //     0xa29b8c: tst             x16, HEAP, lsr #32
    //     0xa29b90: b.eq            #0xa29b98
    //     0xa29b94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa29b98: mov             x1, x2
    // 0xa29b9c: r0 = RenderObject()
    //     0xa29b9c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa29ba0: ldur            x1, [fp, #-8]
    // 0xa29ba4: r0 = _updateLabelPainter()
    //     0xa29ba4: bl              #0x9722b8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0xa29ba8: r16 = <int, _CombiningGestureArenaMember>
    //     0xa29ba8: add             x16, PP, #0x62, lsl #12  ; [pp+0x624e0] TypeArguments: <int, _CombiningGestureArenaMember>
    //     0xa29bac: ldr             x16, [x16, #0x4e0]
    // 0xa29bb0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa29bb4: stp             lr, x16, [SP]
    // 0xa29bb8: r0 = Map._fromLiteral()
    //     0xa29bb8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa29bbc: stur            x0, [fp, #-0x10]
    // 0xa29bc0: r0 = GestureArenaTeam()
    //     0xa29bc0: bl              #0x9a1ac4  ; AllocateGestureArenaTeamStub -> GestureArenaTeam (size=0x10)
    // 0xa29bc4: mov             x1, x0
    // 0xa29bc8: ldur            x0, [fp, #-0x10]
    // 0xa29bcc: stur            x1, [fp, #-0x18]
    // 0xa29bd0: StoreField: r1->field_7 = r0
    //     0xa29bd0: stur            w0, [x1, #7]
    // 0xa29bd4: r0 = HorizontalDragGestureRecognizer()
    //     0xa29bd4: bl              #0xa29068  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0xa29bd8: mov             x1, x0
    // 0xa29bdc: r2 = Null
    //     0xa29bdc: mov             x2, NULL
    // 0xa29be0: stur            x0, [fp, #-0x10]
    // 0xa29be4: r0 = DragGestureRecognizer()
    //     0xa29be4: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xa29be8: ldur            x0, [fp, #-0x18]
    // 0xa29bec: ldur            x3, [fp, #-0x10]
    // 0xa29bf0: StoreField: r3->field_1f = r0
    //     0xa29bf0: stur            w0, [x3, #0x1f]
    //     0xa29bf4: ldurb           w16, [x3, #-1]
    //     0xa29bf8: ldurb           w17, [x0, #-1]
    //     0xa29bfc: and             x16, x17, x16, lsr #2
    //     0xa29c00: tst             x16, HEAP, lsr #32
    //     0xa29c04: b.eq            #0xa29c0c
    //     0xa29c08: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa29c0c: ldur            x2, [fp, #-8]
    // 0xa29c10: r1 = Function '_handleDragStart@115231897':.
    //     0xa29c10: add             x1, PP, #0x62, lsl #12  ; [pp+0x624e8] AnonymousClosure: (0xa2a9ec), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart (0xa2a294)
    //     0xa29c14: ldr             x1, [x1, #0x4e8]
    // 0xa29c18: r0 = AllocateClosure()
    //     0xa29c18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa29c1c: ldur            x3, [fp, #-0x10]
    // 0xa29c20: StoreField: r3->field_2f = r0
    //     0xa29c20: stur            w0, [x3, #0x2f]
    //     0xa29c24: ldurb           w16, [x3, #-1]
    //     0xa29c28: ldurb           w17, [x0, #-1]
    //     0xa29c2c: and             x16, x17, x16, lsr #2
    //     0xa29c30: tst             x16, HEAP, lsr #32
    //     0xa29c34: b.eq            #0xa29c3c
    //     0xa29c38: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa29c3c: ldur            x2, [fp, #-8]
    // 0xa29c40: r1 = Function '_handleDragUpdate@115231897':.
    //     0xa29c40: add             x1, PP, #0x62, lsl #12  ; [pp+0x624f0] AnonymousClosure: (0xa2a81c), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragUpdate (0xa2a858)
    //     0xa29c44: ldr             x1, [x1, #0x4f0]
    // 0xa29c48: r0 = AllocateClosure()
    //     0xa29c48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa29c4c: ldur            x3, [fp, #-0x10]
    // 0xa29c50: StoreField: r3->field_33 = r0
    //     0xa29c50: stur            w0, [x3, #0x33]
    //     0xa29c54: ldurb           w16, [x3, #-1]
    //     0xa29c58: ldurb           w17, [x0, #-1]
    //     0xa29c5c: and             x16, x17, x16, lsr #2
    //     0xa29c60: tst             x16, HEAP, lsr #32
    //     0xa29c64: b.eq            #0xa29c6c
    //     0xa29c68: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa29c6c: ldur            x2, [fp, #-8]
    // 0xa29c70: r1 = Function '_handleDragEnd@115231897':.
    //     0xa29c70: add             x1, PP, #0x62, lsl #12  ; [pp+0x624f8] AnonymousClosure: (0xa2a0ac), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0xa29c74: ldr             x1, [x1, #0x4f8]
    // 0xa29c78: r0 = AllocateClosure()
    //     0xa29c78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa29c7c: ldur            x3, [fp, #-0x10]
    // 0xa29c80: StoreField: r3->field_37 = r0
    //     0xa29c80: stur            w0, [x3, #0x37]
    //     0xa29c84: ldurb           w16, [x3, #-1]
    //     0xa29c88: ldurb           w17, [x0, #-1]
    //     0xa29c8c: and             x16, x17, x16, lsr #2
    //     0xa29c90: tst             x16, HEAP, lsr #32
    //     0xa29c94: b.eq            #0xa29c9c
    //     0xa29c98: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa29c9c: ldur            x2, [fp, #-8]
    // 0xa29ca0: r1 = Function '_endInteraction@115231897':.
    //     0xa29ca0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62500] AnonymousClosure: (0xa2a7e4), in [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction (0xa2a0e8)
    //     0xa29ca4: ldr             x1, [x1, #0x500]
    // 0xa29ca8: r0 = AllocateClosure()
    //     0xa29ca8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa29cac: ldur            x1, [fp, #-0x10]
    // 0xa29cb0: StoreField: r1->field_3b = r0
    //     0xa29cb0: stur            w0, [x1, #0x3b]
    //     0xa29cb4: ldurb           w16, [x1, #-1]
    //     0xa29cb8: ldurb           w17, [x0, #-1]
    //     0xa29cbc: and             x16, x17, x16, lsr #2
    //     0xa29cc0: tst             x16, HEAP, lsr #32
    //     0xa29cc4: b.eq            #0xa29ccc
    //     0xa29cc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29ccc: ldur            x0, [fp, #-0x20]
    // 0xa29cd0: StoreField: r1->field_7 = r0
    //     0xa29cd0: stur            w0, [x1, #7]
    //     0xa29cd4: ldurb           w16, [x1, #-1]
    //     0xa29cd8: ldurb           w17, [x0, #-1]
    //     0xa29cdc: and             x16, x17, x16, lsr #2
    //     0xa29ce0: tst             x16, HEAP, lsr #32
    //     0xa29ce4: b.eq            #0xa29cec
    //     0xa29ce8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29cec: mov             x0, x1
    // 0xa29cf0: ldur            x2, [fp, #-8]
    // 0xa29cf4: StoreField: r2->field_67 = r0
    //     0xa29cf4: stur            w0, [x2, #0x67]
    //     0xa29cf8: ldurb           w16, [x2, #-1]
    //     0xa29cfc: ldurb           w17, [x0, #-1]
    //     0xa29d00: and             x16, x17, x16, lsr #2
    //     0xa29d04: tst             x16, HEAP, lsr #32
    //     0xa29d08: b.eq            #0xa29d10
    //     0xa29d0c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa29d10: r0 = TapGestureRecognizer()
    //     0xa29d10: bl              #0x97475c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xa29d14: stur            x0, [fp, #-0x10]
    // 0xa29d18: r16 = -1.000000
    //     0xa29d18: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0xa29d1c: ldr             x16, [x16, #0x348]
    // 0xa29d20: stp             x16, NULL, [SP]
    // 0xa29d24: mov             x1, x0
    // 0xa29d28: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xa29d28: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xa29d2c: ldr             x4, [x4, #0x4b8]
    // 0xa29d30: r0 = BaseTapGestureRecognizer()
    //     0xa29d30: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xa29d34: ldur            x0, [fp, #-0x18]
    // 0xa29d38: ldur            x3, [fp, #-0x10]
    // 0xa29d3c: StoreField: r3->field_1f = r0
    //     0xa29d3c: stur            w0, [x3, #0x1f]
    //     0xa29d40: ldurb           w16, [x3, #-1]
    //     0xa29d44: ldurb           w17, [x0, #-1]
    //     0xa29d48: and             x16, x17, x16, lsr #2
    //     0xa29d4c: tst             x16, HEAP, lsr #32
    //     0xa29d50: b.eq            #0xa29d58
    //     0xa29d54: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa29d58: ldur            x2, [fp, #-8]
    // 0xa29d5c: r1 = Function '_handleTapDown@115231897':.
    //     0xa29d5c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62508] AnonymousClosure: (0xa2a258), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart (0xa2a294)
    //     0xa29d60: ldr             x1, [x1, #0x508]
    // 0xa29d64: r0 = AllocateClosure()
    //     0xa29d64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa29d68: ldur            x3, [fp, #-0x10]
    // 0xa29d6c: StoreField: r3->field_57 = r0
    //     0xa29d6c: stur            w0, [x3, #0x57]
    //     0xa29d70: ldurb           w16, [x3, #-1]
    //     0xa29d74: ldurb           w17, [x0, #-1]
    //     0xa29d78: and             x16, x17, x16, lsr #2
    //     0xa29d7c: tst             x16, HEAP, lsr #32
    //     0xa29d80: b.eq            #0xa29d88
    //     0xa29d84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa29d88: ldur            x2, [fp, #-8]
    // 0xa29d8c: r1 = Function '_handleTapUp@115231897':.
    //     0xa29d8c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62510] AnonymousClosure: (0xa2a0ac), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0xa29d90: ldr             x1, [x1, #0x510]
    // 0xa29d94: r0 = AllocateClosure()
    //     0xa29d94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa29d98: ldur            x1, [fp, #-0x10]
    // 0xa29d9c: StoreField: r1->field_5b = r0
    //     0xa29d9c: stur            w0, [x1, #0x5b]
    //     0xa29da0: ldurb           w16, [x1, #-1]
    //     0xa29da4: ldurb           w17, [x0, #-1]
    //     0xa29da8: and             x16, x17, x16, lsr #2
    //     0xa29dac: tst             x16, HEAP, lsr #32
    //     0xa29db0: b.eq            #0xa29db8
    //     0xa29db4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29db8: ldur            x0, [fp, #-0x20]
    // 0xa29dbc: StoreField: r1->field_7 = r0
    //     0xa29dbc: stur            w0, [x1, #7]
    //     0xa29dc0: ldurb           w16, [x1, #-1]
    //     0xa29dc4: ldurb           w17, [x0, #-1]
    //     0xa29dc8: and             x16, x17, x16, lsr #2
    //     0xa29dcc: tst             x16, HEAP, lsr #32
    //     0xa29dd0: b.eq            #0xa29dd8
    //     0xa29dd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29dd8: mov             x0, x1
    // 0xa29ddc: ldur            x2, [fp, #-8]
    // 0xa29de0: StoreField: r2->field_6b = r0
    //     0xa29de0: stur            w0, [x2, #0x6b]
    //     0xa29de4: ldurb           w16, [x2, #-1]
    //     0xa29de8: ldurb           w17, [x0, #-1]
    //     0xa29dec: and             x16, x17, x16, lsr #2
    //     0xa29df0: tst             x16, HEAP, lsr #32
    //     0xa29df4: b.eq            #0xa29dfc
    //     0xa29df8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa29dfc: ldr             x0, [fp, #0x18]
    // 0xa29e00: LoadField: r3 = r0->field_1b
    //     0xa29e00: ldur            w3, [x0, #0x1b]
    // 0xa29e04: DecompressPointer r3
    //     0xa29e04: add             x3, x3, HEAP, lsl #32
    // 0xa29e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa29e0c: cmp             w3, w16
    // 0xa29e10: b.eq            #0xa29f38
    // 0xa29e14: stur            x3, [fp, #-0x10]
    // 0xa29e18: r1 = <double>
    //     0xa29e18: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa29e1c: r0 = CurvedAnimation()
    //     0xa29e1c: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa29e20: mov             x1, x0
    // 0xa29e24: ldur            x3, [fp, #-0x10]
    // 0xa29e28: r2 = Instance_Cubic
    //     0xa29e28: ldr             x2, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xa29e2c: stur            x0, [fp, #-0x10]
    // 0xa29e30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa29e30: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa29e34: r0 = CurvedAnimation()
    //     0xa29e34: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa29e38: ldur            x0, [fp, #-0x10]
    // 0xa29e3c: ldur            x2, [fp, #-8]
    // 0xa29e40: StoreField: r2->field_57 = r0
    //     0xa29e40: stur            w0, [x2, #0x57]
    //     0xa29e44: ldurb           w16, [x2, #-1]
    //     0xa29e48: ldurb           w17, [x0, #-1]
    //     0xa29e4c: and             x16, x17, x16, lsr #2
    //     0xa29e50: tst             x16, HEAP, lsr #32
    //     0xa29e54: b.eq            #0xa29e5c
    //     0xa29e58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa29e5c: ldr             x0, [fp, #0x18]
    // 0xa29e60: LoadField: r3 = r0->field_1f
    //     0xa29e60: ldur            w3, [x0, #0x1f]
    // 0xa29e64: DecompressPointer r3
    //     0xa29e64: add             x3, x3, HEAP, lsl #32
    // 0xa29e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa29e6c: cmp             w3, w16
    // 0xa29e70: b.eq            #0xa29f44
    // 0xa29e74: stur            x3, [fp, #-0x10]
    // 0xa29e78: r1 = <double>
    //     0xa29e78: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa29e7c: r0 = CurvedAnimation()
    //     0xa29e7c: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa29e80: mov             x1, x0
    // 0xa29e84: ldur            x3, [fp, #-0x10]
    // 0xa29e88: r2 = Instance_Cubic
    //     0xa29e88: ldr             x2, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xa29e8c: stur            x0, [fp, #-0x10]
    // 0xa29e90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa29e90: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa29e94: r0 = CurvedAnimation()
    //     0xa29e94: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa29e98: ldur            x0, [fp, #-0x10]
    // 0xa29e9c: ldur            x2, [fp, #-8]
    // 0xa29ea0: StoreField: r2->field_5b = r0
    //     0xa29ea0: stur            w0, [x2, #0x5b]
    //     0xa29ea4: ldurb           w16, [x2, #-1]
    //     0xa29ea8: ldurb           w17, [x0, #-1]
    //     0xa29eac: and             x16, x17, x16, lsr #2
    //     0xa29eb0: tst             x16, HEAP, lsr #32
    //     0xa29eb4: b.eq            #0xa29ebc
    //     0xa29eb8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa29ebc: ldr             x0, [fp, #0x18]
    // 0xa29ec0: LoadField: r3 = r0->field_23
    //     0xa29ec0: ldur            w3, [x0, #0x23]
    // 0xa29ec4: DecompressPointer r3
    //     0xa29ec4: add             x3, x3, HEAP, lsl #32
    // 0xa29ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa29ecc: cmp             w3, w16
    // 0xa29ed0: b.eq            #0xa29f50
    // 0xa29ed4: stur            x3, [fp, #-0x10]
    // 0xa29ed8: r1 = <double>
    //     0xa29ed8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa29edc: r0 = CurvedAnimation()
    //     0xa29edc: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa29ee0: mov             x1, x0
    // 0xa29ee4: ldur            x3, [fp, #-0x10]
    // 0xa29ee8: r2 = Instance_Cubic
    //     0xa29ee8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xa29eec: ldr             x2, [x2, #0x250]
    // 0xa29ef0: stur            x0, [fp, #-0x10]
    // 0xa29ef4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa29ef4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa29ef8: r0 = CurvedAnimation()
    //     0xa29ef8: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa29efc: ldur            x0, [fp, #-0x10]
    // 0xa29f00: ldur            x1, [fp, #-8]
    // 0xa29f04: StoreField: r1->field_5f = r0
    //     0xa29f04: stur            w0, [x1, #0x5f]
    //     0xa29f08: ldurb           w16, [x1, #-1]
    //     0xa29f0c: ldurb           w17, [x0, #-1]
    //     0xa29f10: and             x16, x17, x16, lsr #2
    //     0xa29f14: tst             x16, HEAP, lsr #32
    //     0xa29f18: b.eq            #0xa29f20
    //     0xa29f1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29f20: r0 = Null
    //     0xa29f20: mov             x0, NULL
    // 0xa29f24: LeaveFrame
    //     0xa29f24: mov             SP, fp
    //     0xa29f28: ldp             fp, lr, [SP], #0x10
    // 0xa29f2c: ret
    //     0xa29f2c: ret             
    // 0xa29f30: r0 = StackOverflowSharedWithFPURegs()
    //     0xa29f30: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa29f34: b               #0xa29984
    // 0xa29f38: r9 = overlayController
    //     0xa29f38: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_SliderState@115231897.overlayController>: late (offset: 0x1c)
    //     0xa29f3c: ldr             x9, [x9, #0x620]
    // 0xa29f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa29f40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa29f44: r9 = valueIndicatorController
    //     0xa29f44: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c628] Field <_SliderState@115231897.valueIndicatorController>: late (offset: 0x20)
    //     0xa29f48: ldr             x9, [x9, #0x628]
    // 0xa29f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa29f4c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa29f50: r9 = enableController
    //     0xa29f50: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c630] Field <_SliderState@115231897.enableController>: late (offset: 0x24)
    //     0xa29f54: ldr             x9, [x9, #0x630]
    // 0xa29f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa29f58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xa2a0ac, size: 0x3c
    // 0xa2a0ac: EnterFrame
    //     0xa2a0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a0b0: mov             fp, SP
    // 0xa2a0b4: ldr             x0, [fp, #0x18]
    // 0xa2a0b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a0b8: ldur            w1, [x0, #0x17]
    // 0xa2a0bc: DecompressPointer r1
    //     0xa2a0bc: add             x1, x1, HEAP, lsl #32
    // 0xa2a0c0: CheckStackOverflow
    //     0xa2a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a0c4: cmp             SP, x16
    //     0xa2a0c8: b.ls            #0xa2a0e0
    // 0xa2a0cc: r0 = _endInteraction()
    //     0xa2a0cc: bl              #0xa2a0e8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction
    // 0xa2a0d0: r0 = Null
    //     0xa2a0d0: mov             x0, NULL
    // 0xa2a0d4: LeaveFrame
    //     0xa2a0d4: mov             SP, fp
    //     0xa2a0d8: ldp             fp, lr, [SP], #0x10
    // 0xa2a0dc: ret
    //     0xa2a0dc: ret             
    // 0xa2a0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a0e4: b               #0xa2a0cc
  }
  _ _endInteraction(/* No info */) {
    // ** addr: 0xa2a0e8, size: 0x170
    // 0xa2a0e8: EnterFrame
    //     0xa2a0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a0ec: mov             fp, SP
    // 0xa2a0f0: AllocStack(0x18)
    //     0xa2a0f0: sub             SP, SP, #0x18
    // 0xa2a0f4: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x18 */)
    //     0xa2a0f4: mov             x0, x1
    //     0xa2a0f8: stur            x1, [fp, #-0x18]
    // 0xa2a0fc: CheckStackOverflow
    //     0xa2a0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a100: cmp             SP, x16
    //     0xa2a104: b.ls            #0xa2a218
    // 0xa2a108: LoadField: r2 = r0->field_53
    //     0xa2a108: ldur            w2, [x0, #0x53]
    // 0xa2a10c: DecompressPointer r2
    //     0xa2a10c: add             x2, x2, HEAP, lsl #32
    // 0xa2a110: stur            x2, [fp, #-0x10]
    // 0xa2a114: LoadField: r1 = r2->field_f
    //     0xa2a114: ldur            w1, [x2, #0xf]
    // 0xa2a118: DecompressPointer r1
    //     0xa2a118: add             x1, x1, HEAP, lsl #32
    // 0xa2a11c: cmp             w1, NULL
    // 0xa2a120: b.ne            #0xa2a134
    // 0xa2a124: r0 = Null
    //     0xa2a124: mov             x0, NULL
    // 0xa2a128: LeaveFrame
    //     0xa2a128: mov             SP, fp
    //     0xa2a12c: ldp             fp, lr, [SP], #0x10
    // 0xa2a130: ret
    //     0xa2a130: ret             
    // 0xa2a134: LoadField: r1 = r0->field_6f
    //     0xa2a134: ldur            w1, [x0, #0x6f]
    // 0xa2a138: DecompressPointer r1
    //     0xa2a138: add             x1, x1, HEAP, lsl #32
    // 0xa2a13c: tbnz            w1, #4, #0xa2a208
    // 0xa2a140: LoadField: r3 = r0->field_b3
    //     0xa2a140: ldur            w3, [x0, #0xb3]
    // 0xa2a144: DecompressPointer r3
    //     0xa2a144: add             x3, x3, HEAP, lsl #32
    // 0xa2a148: stur            x3, [fp, #-8]
    // 0xa2a14c: LoadField: d0 = r0->field_73
    //     0xa2a14c: ldur            d0, [x0, #0x73]
    // 0xa2a150: mov             x1, x0
    // 0xa2a154: r0 = _discretize()
    //     0xa2a154: bl              #0x9a0dc8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0xa2a158: ldur            x0, [fp, #-8]
    // 0xa2a15c: cmp             w0, NULL
    // 0xa2a160: b.eq            #0xa2a220
    // 0xa2a164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a164: ldur            w1, [x0, #0x17]
    // 0xa2a168: DecompressPointer r1
    //     0xa2a168: add             x1, x1, HEAP, lsl #32
    // 0xa2a16c: r2 = inline_Allocate_Double()
    //     0xa2a16c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa2a170: add             x2, x2, #0x10
    //     0xa2a174: cmp             x0, x2
    //     0xa2a178: b.ls            #0xa2a224
    //     0xa2a17c: str             x2, [THR, #0x60]  ; THR::top
    //     0xa2a180: sub             x2, x2, #0xf
    //     0xa2a184: movz            x0, #0xe15c
    //     0xa2a188: movk            x0, #0x3, lsl #16
    //     0xa2a18c: stur            x0, [x2, #-1]
    // 0xa2a190: dmb             ishst
    // 0xa2a194: StoreField: r2->field_7 = d0
    //     0xa2a194: stur            d0, [x2, #7]
    // 0xa2a198: r0 = _handleDragEnd()
    //     0xa2a198: bl              #0x886680  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0xa2a19c: ldur            x0, [fp, #-0x18]
    // 0xa2a1a0: r1 = false
    //     0xa2a1a0: add             x1, NULL, #0x30  ; false
    // 0xa2a1a4: StoreField: r0->field_6f = r1
    //     0xa2a1a4: stur            w1, [x0, #0x6f]
    // 0xa2a1a8: StoreField: r0->field_73 = rZR
    //     0xa2a1a8: stur            xzr, [x0, #0x73]
    // 0xa2a1ac: ldur            x2, [fp, #-0x10]
    // 0xa2a1b0: LoadField: r1 = r2->field_1b
    //     0xa2a1b0: ldur            w1, [x2, #0x1b]
    // 0xa2a1b4: DecompressPointer r1
    //     0xa2a1b4: add             x1, x1, HEAP, lsl #32
    // 0xa2a1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2a1bc: cmp             w1, w16
    // 0xa2a1c0: b.eq            #0xa2a240
    // 0xa2a1c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2a1c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2a1c8: r0 = reverse()
    //     0xa2a1c8: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa2a1cc: ldur            x1, [fp, #-0x18]
    // 0xa2a1d0: r0 = shouldShowValueIndicatorWhenDragged()
    //     0xa2a1d0: bl              #0x896d60  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0xa2a1d4: tbnz            w0, #4, #0xa2a208
    // 0xa2a1d8: ldur            x0, [fp, #-0x10]
    // 0xa2a1dc: LoadField: r1 = r0->field_2b
    //     0xa2a1dc: ldur            w1, [x0, #0x2b]
    // 0xa2a1e0: DecompressPointer r1
    //     0xa2a1e0: add             x1, x1, HEAP, lsl #32
    // 0xa2a1e4: cmp             w1, NULL
    // 0xa2a1e8: b.ne            #0xa2a208
    // 0xa2a1ec: LoadField: r1 = r0->field_1f
    //     0xa2a1ec: ldur            w1, [x0, #0x1f]
    // 0xa2a1f0: DecompressPointer r1
    //     0xa2a1f0: add             x1, x1, HEAP, lsl #32
    // 0xa2a1f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2a1f8: cmp             w1, w16
    // 0xa2a1fc: b.eq            #0xa2a24c
    // 0xa2a200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2a200: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2a204: r0 = reverse()
    //     0xa2a204: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa2a208: r0 = Null
    //     0xa2a208: mov             x0, NULL
    // 0xa2a20c: LeaveFrame
    //     0xa2a20c: mov             SP, fp
    //     0xa2a210: ldp             fp, lr, [SP], #0x10
    // 0xa2a214: ret
    //     0xa2a214: ret             
    // 0xa2a218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a21c: b               #0xa2a108
    // 0xa2a220: r0 = NullErrorSharedWithFPURegs()
    //     0xa2a220: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xa2a224: SaveReg d0
    //     0xa2a224: str             q0, [SP, #-0x10]!
    // 0xa2a228: SaveReg r1
    //     0xa2a228: str             x1, [SP, #-8]!
    // 0xa2a22c: r0 = AllocateDouble()
    //     0xa2a22c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa2a230: mov             x2, x0
    // 0xa2a234: RestoreReg r1
    //     0xa2a234: ldr             x1, [SP], #8
    // 0xa2a238: RestoreReg d0
    //     0xa2a238: ldr             q0, [SP], #0x10
    // 0xa2a23c: b               #0xa2a194
    // 0xa2a240: r9 = overlayController
    //     0xa2a240: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_SliderState@115231897.overlayController>: late (offset: 0x1c)
    //     0xa2a244: ldr             x9, [x9, #0x620]
    // 0xa2a248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2a248: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2a24c: r9 = valueIndicatorController
    //     0xa2a24c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c628] Field <_SliderState@115231897.valueIndicatorController>: late (offset: 0x20)
    //     0xa2a250: ldr             x9, [x9, #0x628]
    // 0xa2a254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2a254: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xa2a258, size: 0x3c
    // 0xa2a258: EnterFrame
    //     0xa2a258: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a25c: mov             fp, SP
    // 0xa2a260: ldr             x0, [fp, #0x18]
    // 0xa2a264: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a264: ldur            w1, [x0, #0x17]
    // 0xa2a268: DecompressPointer r1
    //     0xa2a268: add             x1, x1, HEAP, lsl #32
    // 0xa2a26c: CheckStackOverflow
    //     0xa2a26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a270: cmp             SP, x16
    //     0xa2a274: b.ls            #0xa2a28c
    // 0xa2a278: ldr             x2, [fp, #0x10]
    // 0xa2a27c: r0 = _handleDragStart()
    //     0xa2a27c: bl              #0xa2a294  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart
    // 0xa2a280: LeaveFrame
    //     0xa2a280: mov             SP, fp
    //     0xa2a284: ldp             fp, lr, [SP], #0x10
    // 0xa2a288: ret
    //     0xa2a288: ret             
    // 0xa2a28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a290: b               #0xa2a278
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0xa2a294, size: 0x3c
    // 0xa2a294: EnterFrame
    //     0xa2a294: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a298: mov             fp, SP
    // 0xa2a29c: CheckStackOverflow
    //     0xa2a29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a2a0: cmp             SP, x16
    //     0xa2a2a4: b.ls            #0xa2a2c8
    // 0xa2a2a8: LoadField: r0 = r2->field_7
    //     0xa2a2a8: ldur            w0, [x2, #7]
    // 0xa2a2ac: DecompressPointer r0
    //     0xa2a2ac: add             x0, x0, HEAP, lsl #32
    // 0xa2a2b0: mov             x2, x0
    // 0xa2a2b4: r0 = _startInteraction()
    //     0xa2a2b4: bl              #0xa2a2d0  ; [package:flutter/src/material/slider.dart] _RenderSlider::_startInteraction
    // 0xa2a2b8: r0 = Null
    //     0xa2a2b8: mov             x0, NULL
    // 0xa2a2bc: LeaveFrame
    //     0xa2a2bc: mov             SP, fp
    //     0xa2a2c0: ldp             fp, lr, [SP], #0x10
    // 0xa2a2c4: ret
    //     0xa2a2c4: ret             
    // 0xa2a2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a2cc: b               #0xa2a2a8
  }
  _ _startInteraction(/* No info */) {
    // ** addr: 0xa2a2d0, size: 0x2f8
    // 0xa2a2d0: EnterFrame
    //     0xa2a2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a2d4: mov             fp, SP
    // 0xa2a2d8: AllocStack(0x20)
    //     0xa2a2d8: sub             SP, SP, #0x20
    // 0xa2a2dc: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2a2dc: stur            x1, [fp, #-8]
    //     0xa2a2e0: stur            x2, [fp, #-0x10]
    // 0xa2a2e4: CheckStackOverflow
    //     0xa2a2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a2e8: cmp             SP, x16
    //     0xa2a2ec: b.ls            #0xa2a568
    // 0xa2a2f0: r1 = 1
    //     0xa2a2f0: movz            x1, #0x1
    // 0xa2a2f4: r0 = AllocateContext()
    //     0xa2a2f4: bl              #0x1034920  ; AllocateContextStub
    // 0xa2a2f8: mov             x3, x0
    // 0xa2a2fc: ldur            x0, [fp, #-8]
    // 0xa2a300: stur            x3, [fp, #-0x20]
    // 0xa2a304: StoreField: r3->field_f = r0
    //     0xa2a304: stur            w0, [x3, #0xf]
    // 0xa2a308: LoadField: r4 = r0->field_53
    //     0xa2a308: ldur            w4, [x0, #0x53]
    // 0xa2a30c: DecompressPointer r4
    //     0xa2a30c: add             x4, x4, HEAP, lsl #32
    // 0xa2a310: stur            x4, [fp, #-0x18]
    // 0xa2a314: LoadField: r1 = r4->field_f
    //     0xa2a314: ldur            w1, [x4, #0xf]
    // 0xa2a318: DecompressPointer r1
    //     0xa2a318: add             x1, x1, HEAP, lsl #32
    // 0xa2a31c: cmp             w1, NULL
    // 0xa2a320: b.ne            #0xa2a334
    // 0xa2a324: r0 = Null
    //     0xa2a324: mov             x0, NULL
    // 0xa2a328: LeaveFrame
    //     0xa2a328: mov             SP, fp
    //     0xa2a32c: ldp             fp, lr, [SP], #0x10
    // 0xa2a330: ret
    //     0xa2a330: ret             
    // 0xa2a334: LoadField: r1 = r0->field_6f
    //     0xa2a334: ldur            w1, [x0, #0x6f]
    // 0xa2a338: DecompressPointer r1
    //     0xa2a338: add             x1, x1, HEAP, lsl #32
    // 0xa2a33c: tbz             w1, #4, #0xa2a558
    // 0xa2a340: LoadField: r1 = r0->field_ab
    //     0xa2a340: ldur            w1, [x0, #0xab]
    // 0xa2a344: DecompressPointer r1
    //     0xa2a344: add             x1, x1, HEAP, lsl #32
    // 0xa2a348: cmp             w1, NULL
    // 0xa2a34c: b.eq            #0xa2a558
    // 0xa2a350: LoadField: r1 = r0->field_c7
    //     0xa2a350: ldur            w1, [x0, #0xc7]
    // 0xa2a354: DecompressPointer r1
    //     0xa2a354: add             x1, x1, HEAP, lsl #32
    // 0xa2a358: LoadField: r2 = r1->field_7
    //     0xa2a358: ldur            x2, [x1, #7]
    // 0xa2a35c: cmp             x2, #1
    // 0xa2a360: b.gt            #0xa2a388
    // 0xa2a364: r5 = true
    //     0xa2a364: add             x5, NULL, #0x20  ; true
    // 0xa2a368: StoreField: r0->field_6f = r5
    //     0xa2a368: stur            w5, [x0, #0x6f]
    // 0xa2a36c: mov             x1, x0
    // 0xa2a370: ldur            x2, [fp, #-0x10]
    // 0xa2a374: r0 = _getValueFromGlobalPosition()
    //     0xa2a374: bl              #0xa2a61c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_getValueFromGlobalPosition
    // 0xa2a378: ldur            x0, [fp, #-8]
    // 0xa2a37c: StoreField: r0->field_73 = d0
    //     0xa2a37c: stur            d0, [x0, #0x73]
    // 0xa2a380: mov             x2, x0
    // 0xa2a384: b               #0xa2a3d4
    // 0xa2a388: r5 = true
    //     0xa2a388: add             x5, NULL, #0x20  ; true
    // 0xa2a38c: cmp             x2, #2
    // 0xa2a390: b.gt            #0xa2a3a8
    // 0xa2a394: StoreField: r0->field_6f = r5
    //     0xa2a394: stur            w5, [x0, #0x6f]
    // 0xa2a398: LoadField: d0 = r0->field_7f
    //     0xa2a398: ldur            d0, [x0, #0x7f]
    // 0xa2a39c: StoreField: r0->field_73 = d0
    //     0xa2a39c: stur            d0, [x0, #0x73]
    // 0xa2a3a0: mov             x2, x0
    // 0xa2a3a4: b               #0xa2a3d4
    // 0xa2a3a8: mov             x1, x0
    // 0xa2a3ac: ldur            x2, [fp, #-0x10]
    // 0xa2a3b0: r0 = _isPointerOnOverlay()
    //     0xa2a3b0: bl              #0xa2a5c8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_isPointerOnOverlay
    // 0xa2a3b4: tbnz            w0, #4, #0xa2a3d0
    // 0xa2a3b8: ldur            x2, [fp, #-8]
    // 0xa2a3bc: r0 = true
    //     0xa2a3bc: add             x0, NULL, #0x20  ; true
    // 0xa2a3c0: StoreField: r2->field_6f = r0
    //     0xa2a3c0: stur            w0, [x2, #0x6f]
    // 0xa2a3c4: LoadField: d0 = r2->field_7f
    //     0xa2a3c4: ldur            d0, [x2, #0x7f]
    // 0xa2a3c8: StoreField: r2->field_73 = d0
    //     0xa2a3c8: stur            d0, [x2, #0x73]
    // 0xa2a3cc: b               #0xa2a3d4
    // 0xa2a3d0: ldur            x2, [fp, #-8]
    // 0xa2a3d4: LoadField: r0 = r2->field_6f
    //     0xa2a3d4: ldur            w0, [x2, #0x6f]
    // 0xa2a3d8: DecompressPointer r0
    //     0xa2a3d8: add             x0, x0, HEAP, lsl #32
    // 0xa2a3dc: tbnz            w0, #4, #0xa2a558
    // 0xa2a3e0: ldur            x0, [fp, #-0x18]
    // 0xa2a3e4: LoadField: r3 = r2->field_af
    //     0xa2a3e4: ldur            w3, [x2, #0xaf]
    // 0xa2a3e8: DecompressPointer r3
    //     0xa2a3e8: add             x3, x3, HEAP, lsl #32
    // 0xa2a3ec: stur            x3, [fp, #-0x10]
    // 0xa2a3f0: LoadField: d0 = r2->field_7f
    //     0xa2a3f0: ldur            d0, [x2, #0x7f]
    // 0xa2a3f4: mov             x1, x2
    // 0xa2a3f8: r0 = _discretize()
    //     0xa2a3f8: bl              #0x9a0dc8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0xa2a3fc: ldur            x0, [fp, #-0x10]
    // 0xa2a400: cmp             w0, NULL
    // 0xa2a404: b.eq            #0xa2a570
    // 0xa2a408: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a408: ldur            w1, [x0, #0x17]
    // 0xa2a40c: DecompressPointer r1
    //     0xa2a40c: add             x1, x1, HEAP, lsl #32
    // 0xa2a410: r2 = inline_Allocate_Double()
    //     0xa2a410: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa2a414: add             x2, x2, #0x10
    //     0xa2a418: cmp             x0, x2
    //     0xa2a41c: b.ls            #0xa2a574
    //     0xa2a420: str             x2, [THR, #0x60]  ; THR::top
    //     0xa2a424: sub             x2, x2, #0xf
    //     0xa2a428: movz            x0, #0xe15c
    //     0xa2a42c: movk            x0, #0x3, lsl #16
    //     0xa2a430: stur            x0, [x2, #-1]
    // 0xa2a434: dmb             ishst
    // 0xa2a438: StoreField: r2->field_7 = d0
    //     0xa2a438: stur            d0, [x2, #7]
    // 0xa2a43c: r0 = _handleDragStart()
    //     0xa2a43c: bl              #0x8869b8  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0xa2a440: ldur            x0, [fp, #-8]
    // 0xa2a444: LoadField: r2 = r0->field_ab
    //     0xa2a444: ldur            w2, [x0, #0xab]
    // 0xa2a448: DecompressPointer r2
    //     0xa2a448: add             x2, x2, HEAP, lsl #32
    // 0xa2a44c: stur            x2, [fp, #-0x10]
    // 0xa2a450: cmp             w2, NULL
    // 0xa2a454: b.eq            #0xa2a590
    // 0xa2a458: LoadField: d0 = r0->field_73
    //     0xa2a458: ldur            d0, [x0, #0x73]
    // 0xa2a45c: mov             x1, x0
    // 0xa2a460: r0 = _discretize()
    //     0xa2a460: bl              #0x9a0dc8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0xa2a464: ldur            x0, [fp, #-0x10]
    // 0xa2a468: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a468: ldur            w1, [x0, #0x17]
    // 0xa2a46c: DecompressPointer r1
    //     0xa2a46c: add             x1, x1, HEAP, lsl #32
    // 0xa2a470: r2 = inline_Allocate_Double()
    //     0xa2a470: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa2a474: add             x2, x2, #0x10
    //     0xa2a478: cmp             x0, x2
    //     0xa2a47c: b.ls            #0xa2a594
    //     0xa2a480: str             x2, [THR, #0x60]  ; THR::top
    //     0xa2a484: sub             x2, x2, #0xf
    //     0xa2a488: movz            x0, #0xe15c
    //     0xa2a48c: movk            x0, #0x3, lsl #16
    //     0xa2a490: stur            x0, [x2, #-1]
    // 0xa2a494: dmb             ishst
    // 0xa2a498: StoreField: r2->field_7 = d0
    //     0xa2a498: stur            d0, [x2, #7]
    // 0xa2a49c: r0 = _handleChanged()
    //     0xa2a49c: bl              #0x88679c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0xa2a4a0: ldur            x0, [fp, #-0x18]
    // 0xa2a4a4: LoadField: r1 = r0->field_1b
    //     0xa2a4a4: ldur            w1, [x0, #0x1b]
    // 0xa2a4a8: DecompressPointer r1
    //     0xa2a4a8: add             x1, x1, HEAP, lsl #32
    // 0xa2a4ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2a4b0: cmp             w1, w16
    // 0xa2a4b4: b.eq            #0xa2a5b0
    // 0xa2a4b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2a4b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2a4bc: r0 = forward()
    //     0xa2a4bc: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa2a4c0: ldur            x1, [fp, #-8]
    // 0xa2a4c4: r0 = shouldShowValueIndicatorWhenDragged()
    //     0xa2a4c4: bl              #0x896d60  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0xa2a4c8: tbnz            w0, #4, #0xa2a558
    // 0xa2a4cc: ldur            x0, [fp, #-0x18]
    // 0xa2a4d0: LoadField: r1 = r0->field_1f
    //     0xa2a4d0: ldur            w1, [x0, #0x1f]
    // 0xa2a4d4: DecompressPointer r1
    //     0xa2a4d4: add             x1, x1, HEAP, lsl #32
    // 0xa2a4d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2a4dc: cmp             w1, w16
    // 0xa2a4e0: b.eq            #0xa2a5bc
    // 0xa2a4e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2a4e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2a4e8: r0 = forward()
    //     0xa2a4e8: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa2a4ec: ldur            x0, [fp, #-0x18]
    // 0xa2a4f0: LoadField: r1 = r0->field_2b
    //     0xa2a4f0: ldur            w1, [x0, #0x2b]
    // 0xa2a4f4: DecompressPointer r1
    //     0xa2a4f4: add             x1, x1, HEAP, lsl #32
    // 0xa2a4f8: cmp             w1, NULL
    // 0xa2a4fc: b.eq            #0xa2a508
    // 0xa2a500: r0 = cancel()
    //     0xa2a500: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xa2a504: ldur            x0, [fp, #-0x18]
    // 0xa2a508: r1 = Instance_Duration
    //     0xa2a508: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xa2a50c: r2 = 1.000000
    //     0xa2a50c: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa2a510: r0 = *()
    //     0xa2a510: bl              #0x656dac  ; [dart:core] Duration::*
    // 0xa2a514: ldur            x2, [fp, #-0x20]
    // 0xa2a518: r1 = Function '<anonymous closure>':.
    //     0xa2a518: add             x1, PP, #0x62, lsl #12  ; [pp+0x62518] AnonymousClosure: (0xa2a738), in [package:flutter/src/material/slider.dart] _RenderSlider::_startInteraction (0xa2a2d0)
    //     0xa2a51c: ldr             x1, [x1, #0x518]
    // 0xa2a520: stur            x0, [fp, #-8]
    // 0xa2a524: r0 = AllocateClosure()
    //     0xa2a524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa2a528: ldur            x2, [fp, #-8]
    // 0xa2a52c: mov             x3, x0
    // 0xa2a530: r1 = Null
    //     0xa2a530: mov             x1, NULL
    // 0xa2a534: r0 = Timer()
    //     0xa2a534: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xa2a538: ldur            x1, [fp, #-0x18]
    // 0xa2a53c: StoreField: r1->field_2b = r0
    //     0xa2a53c: stur            w0, [x1, #0x2b]
    //     0xa2a540: ldurb           w16, [x1, #-1]
    //     0xa2a544: ldurb           w17, [x0, #-1]
    //     0xa2a548: and             x16, x17, x16, lsr #2
    //     0xa2a54c: tst             x16, HEAP, lsr #32
    //     0xa2a550: b.eq            #0xa2a558
    //     0xa2a554: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2a558: r0 = Null
    //     0xa2a558: mov             x0, NULL
    // 0xa2a55c: LeaveFrame
    //     0xa2a55c: mov             SP, fp
    //     0xa2a560: ldp             fp, lr, [SP], #0x10
    // 0xa2a564: ret
    //     0xa2a564: ret             
    // 0xa2a568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a56c: b               #0xa2a2f0
    // 0xa2a570: r0 = NullErrorSharedWithFPURegs()
    //     0xa2a570: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xa2a574: SaveReg d0
    //     0xa2a574: str             q0, [SP, #-0x10]!
    // 0xa2a578: SaveReg r1
    //     0xa2a578: str             x1, [SP, #-8]!
    // 0xa2a57c: r0 = AllocateDouble()
    //     0xa2a57c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa2a580: mov             x2, x0
    // 0xa2a584: RestoreReg r1
    //     0xa2a584: ldr             x1, [SP], #8
    // 0xa2a588: RestoreReg d0
    //     0xa2a588: ldr             q0, [SP], #0x10
    // 0xa2a58c: b               #0xa2a438
    // 0xa2a590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a590: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a594: SaveReg d0
    //     0xa2a594: str             q0, [SP, #-0x10]!
    // 0xa2a598: SaveReg r1
    //     0xa2a598: str             x1, [SP, #-8]!
    // 0xa2a59c: r0 = AllocateDouble()
    //     0xa2a59c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa2a5a0: mov             x2, x0
    // 0xa2a5a4: RestoreReg r1
    //     0xa2a5a4: ldr             x1, [SP], #8
    // 0xa2a5a8: RestoreReg d0
    //     0xa2a5a8: ldr             q0, [SP], #0x10
    // 0xa2a5ac: b               #0xa2a498
    // 0xa2a5b0: r9 = overlayController
    //     0xa2a5b0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_SliderState@115231897.overlayController>: late (offset: 0x1c)
    //     0xa2a5b4: ldr             x9, [x9, #0x620]
    // 0xa2a5b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2a5b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2a5bc: r9 = valueIndicatorController
    //     0xa2a5bc: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c628] Field <_SliderState@115231897.valueIndicatorController>: late (offset: 0x20)
    //     0xa2a5c0: ldr             x9, [x9, #0x628]
    // 0xa2a5c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2a5c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isPointerOnOverlay(/* No info */) {
    // ** addr: 0xa2a5c8, size: 0x54
    // 0xa2a5c8: EnterFrame
    //     0xa2a5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a5cc: mov             fp, SP
    // 0xa2a5d0: AllocStack(0x8)
    //     0xa2a5d0: sub             SP, SP, #8
    // 0xa2a5d4: CheckStackOverflow
    //     0xa2a5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a5d8: cmp             SP, x16
    //     0xa2a5dc: b.ls            #0xa2a610
    // 0xa2a5e0: LoadField: r0 = r1->field_7b
    //     0xa2a5e0: ldur            w0, [x1, #0x7b]
    // 0xa2a5e4: DecompressPointer r0
    //     0xa2a5e4: add             x0, x0, HEAP, lsl #32
    // 0xa2a5e8: stur            x0, [fp, #-8]
    // 0xa2a5ec: cmp             w0, NULL
    // 0xa2a5f0: b.eq            #0xa2a618
    // 0xa2a5f4: r0 = globalToLocal()
    //     0xa2a5f4: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xa2a5f8: ldur            x1, [fp, #-8]
    // 0xa2a5fc: mov             x2, x0
    // 0xa2a600: r0 = contains()
    //     0xa2a600: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0xa2a604: LeaveFrame
    //     0xa2a604: mov             SP, fp
    //     0xa2a608: ldp             fp, lr, [SP], #0x10
    // 0xa2a60c: ret
    //     0xa2a60c: ret             
    // 0xa2a610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a614: b               #0xa2a5e0
    // 0xa2a618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a618: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getValueFromGlobalPosition(/* No info */) {
    // ** addr: 0xa2a61c, size: 0xa8
    // 0xa2a61c: EnterFrame
    //     0xa2a61c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a620: mov             fp, SP
    // 0xa2a624: AllocStack(0x18)
    //     0xa2a624: sub             SP, SP, #0x18
    // 0xa2a628: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0xa2a628: mov             x0, x1
    //     0xa2a62c: stur            x1, [fp, #-8]
    // 0xa2a630: CheckStackOverflow
    //     0xa2a630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a634: cmp             SP, x16
    //     0xa2a638: b.ls            #0xa2a6b8
    // 0xa2a63c: mov             x1, x0
    // 0xa2a640: r0 = globalToLocal()
    //     0xa2a640: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xa2a644: LoadField: d0 = r0->field_7
    //     0xa2a644: ldur            d0, [x0, #7]
    // 0xa2a648: ldur            x1, [fp, #-8]
    // 0xa2a64c: stur            d0, [fp, #-0x10]
    // 0xa2a650: r0 = _trackRect()
    //     0xa2a650: bl              #0xa2a6e8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_trackRect
    // 0xa2a654: LoadField: d0 = r0->field_7
    //     0xa2a654: ldur            d0, [x0, #7]
    // 0xa2a658: ldur            d1, [fp, #-0x10]
    // 0xa2a65c: fsub            d2, d1, d0
    // 0xa2a660: ldur            x0, [fp, #-8]
    // 0xa2a664: stur            d2, [fp, #-0x18]
    // 0xa2a668: LoadField: r3 = r0->field_9b
    //     0xa2a668: ldur            w3, [x0, #0x9b]
    // 0xa2a66c: DecompressPointer r3
    //     0xa2a66c: add             x3, x3, HEAP, lsl #32
    // 0xa2a670: LoadField: r1 = r3->field_57
    //     0xa2a670: ldur            w1, [x3, #0x57]
    // 0xa2a674: DecompressPointer r1
    //     0xa2a674: add             x1, x1, HEAP, lsl #32
    // 0xa2a678: cmp             w1, NULL
    // 0xa2a67c: b.eq            #0xa2a6c0
    // 0xa2a680: mov             x2, x0
    // 0xa2a684: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2a684: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2a688: r0 = getPreferredRect()
    //     0xa2a688: bl              #0x89998c  ; [dart:mixin_deduplication] _MixinApplication108&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0xa2a68c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xa2a68c: ldur            d0, [x0, #0x17]
    // 0xa2a690: LoadField: d1 = r0->field_7
    //     0xa2a690: ldur            d1, [x0, #7]
    // 0xa2a694: fsub            d2, d0, d1
    // 0xa2a698: ldur            d0, [fp, #-0x18]
    // 0xa2a69c: fdiv            d1, d0, d2
    // 0xa2a6a0: ldur            x1, [fp, #-8]
    // 0xa2a6a4: mov             v0.16b, v1.16b
    // 0xa2a6a8: r0 = _getValueFromVisualPosition()
    //     0xa2a6a8: bl              #0xa2a6c4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_getValueFromVisualPosition
    // 0xa2a6ac: LeaveFrame
    //     0xa2a6ac: mov             SP, fp
    //     0xa2a6b0: ldp             fp, lr, [SP], #0x10
    // 0xa2a6b4: ret
    //     0xa2a6b4: ret             
    // 0xa2a6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a6bc: b               #0xa2a63c
    // 0xa2a6c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa2a6c0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getValueFromVisualPosition(/* No info */) {
    // ** addr: 0xa2a6c4, size: 0x24
    // 0xa2a6c4: LoadField: r0 = r1->field_b7
    //     0xa2a6c4: ldur            w0, [x1, #0xb7]
    // 0xa2a6c8: DecompressPointer r0
    //     0xa2a6c8: add             x0, x0, HEAP, lsl #32
    // 0xa2a6cc: LoadField: r1 = r0->field_7
    //     0xa2a6cc: ldur            x1, [x0, #7]
    // 0xa2a6d0: cmp             x1, #0
    // 0xa2a6d4: b.gt            #0xa2a6e4
    // 0xa2a6d8: d1 = 1.000000
    //     0xa2a6d8: fmov            d1, #1.00000000
    // 0xa2a6dc: fsub            d2, d1, d0
    // 0xa2a6e0: mov             v0.16b, v2.16b
    // 0xa2a6e4: ret
    //     0xa2a6e4: ret             
  }
  get _ _trackRect(/* No info */) {
    // ** addr: 0xa2a6e8, size: 0x50
    // 0xa2a6e8: EnterFrame
    //     0xa2a6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a6ec: mov             fp, SP
    // 0xa2a6f0: mov             x2, x1
    // 0xa2a6f4: CheckStackOverflow
    //     0xa2a6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a6f8: cmp             SP, x16
    //     0xa2a6fc: b.ls            #0xa2a72c
    // 0xa2a700: LoadField: r3 = r2->field_9b
    //     0xa2a700: ldur            w3, [x2, #0x9b]
    // 0xa2a704: DecompressPointer r3
    //     0xa2a704: add             x3, x3, HEAP, lsl #32
    // 0xa2a708: LoadField: r1 = r3->field_57
    //     0xa2a708: ldur            w1, [x3, #0x57]
    // 0xa2a70c: DecompressPointer r1
    //     0xa2a70c: add             x1, x1, HEAP, lsl #32
    // 0xa2a710: cmp             w1, NULL
    // 0xa2a714: b.eq            #0xa2a734
    // 0xa2a718: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2a718: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2a71c: r0 = getPreferredRect()
    //     0xa2a71c: bl              #0x89998c  ; [dart:mixin_deduplication] _MixinApplication108&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0xa2a720: LeaveFrame
    //     0xa2a720: mov             SP, fp
    //     0xa2a724: ldp             fp, lr, [SP], #0x10
    // 0xa2a728: ret
    //     0xa2a728: ret             
    // 0xa2a72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a72c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a730: b               #0xa2a700
    // 0xa2a734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a734: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa2a738, size: 0xac
    // 0xa2a738: EnterFrame
    //     0xa2a738: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a73c: mov             fp, SP
    // 0xa2a740: ldr             x0, [fp, #0x10]
    // 0xa2a744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a744: ldur            w1, [x0, #0x17]
    // 0xa2a748: DecompressPointer r1
    //     0xa2a748: add             x1, x1, HEAP, lsl #32
    // 0xa2a74c: CheckStackOverflow
    //     0xa2a74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a750: cmp             SP, x16
    //     0xa2a754: b.ls            #0xa2a7c8
    // 0xa2a758: LoadField: r0 = r1->field_f
    //     0xa2a758: ldur            w0, [x1, #0xf]
    // 0xa2a75c: DecompressPointer r0
    //     0xa2a75c: add             x0, x0, HEAP, lsl #32
    // 0xa2a760: LoadField: r1 = r0->field_53
    //     0xa2a760: ldur            w1, [x0, #0x53]
    // 0xa2a764: DecompressPointer r1
    //     0xa2a764: add             x1, x1, HEAP, lsl #32
    // 0xa2a768: StoreField: r1->field_2b = rNULL
    //     0xa2a768: stur            NULL, [x1, #0x2b]
    // 0xa2a76c: LoadField: r2 = r0->field_6f
    //     0xa2a76c: ldur            w2, [x0, #0x6f]
    // 0xa2a770: DecompressPointer r2
    //     0xa2a770: add             x2, x2, HEAP, lsl #32
    // 0xa2a774: tbz             w2, #4, #0xa2a7b8
    // 0xa2a778: LoadField: r0 = r1->field_1f
    //     0xa2a778: ldur            w0, [x1, #0x1f]
    // 0xa2a77c: DecompressPointer r0
    //     0xa2a77c: add             x0, x0, HEAP, lsl #32
    // 0xa2a780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2a784: cmp             w0, w16
    // 0xa2a788: b.eq            #0xa2a7d0
    // 0xa2a78c: LoadField: r1 = r0->field_43
    //     0xa2a78c: ldur            w1, [x0, #0x43]
    // 0xa2a790: DecompressPointer r1
    //     0xa2a790: add             x1, x1, HEAP, lsl #32
    // 0xa2a794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2a798: cmp             w1, w16
    // 0xa2a79c: b.eq            #0xa2a7dc
    // 0xa2a7a0: r16 = Instance_AnimationStatus
    //     0xa2a7a0: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xa2a7a4: cmp             w1, w16
    // 0xa2a7a8: b.ne            #0xa2a7b8
    // 0xa2a7ac: mov             x1, x0
    // 0xa2a7b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2a7b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2a7b4: r0 = reverse()
    //     0xa2a7b4: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa2a7b8: r0 = Null
    //     0xa2a7b8: mov             x0, NULL
    // 0xa2a7bc: LeaveFrame
    //     0xa2a7bc: mov             SP, fp
    //     0xa2a7c0: ldp             fp, lr, [SP], #0x10
    // 0xa2a7c4: ret
    //     0xa2a7c4: ret             
    // 0xa2a7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a7cc: b               #0xa2a758
    // 0xa2a7d0: r9 = valueIndicatorController
    //     0xa2a7d0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c628] Field <_SliderState@115231897.valueIndicatorController>: late (offset: 0x20)
    //     0xa2a7d4: ldr             x9, [x9, #0x628]
    // 0xa2a7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2a7d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2a7dc: r9 = _status
    //     0xa2a7dc: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xa2a7e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2a7e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _endInteraction(dynamic) {
    // ** addr: 0xa2a7e4, size: 0x38
    // 0xa2a7e4: EnterFrame
    //     0xa2a7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a7e8: mov             fp, SP
    // 0xa2a7ec: ldr             x0, [fp, #0x10]
    // 0xa2a7f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a7f0: ldur            w1, [x0, #0x17]
    // 0xa2a7f4: DecompressPointer r1
    //     0xa2a7f4: add             x1, x1, HEAP, lsl #32
    // 0xa2a7f8: CheckStackOverflow
    //     0xa2a7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a7fc: cmp             SP, x16
    //     0xa2a800: b.ls            #0xa2a814
    // 0xa2a804: r0 = _endInteraction()
    //     0xa2a804: bl              #0xa2a0e8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction
    // 0xa2a808: LeaveFrame
    //     0xa2a808: mov             SP, fp
    //     0xa2a80c: ldp             fp, lr, [SP], #0x10
    // 0xa2a810: ret
    //     0xa2a810: ret             
    // 0xa2a814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a818: b               #0xa2a804
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xa2a81c, size: 0x3c
    // 0xa2a81c: EnterFrame
    //     0xa2a81c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a820: mov             fp, SP
    // 0xa2a824: ldr             x0, [fp, #0x18]
    // 0xa2a828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a828: ldur            w1, [x0, #0x17]
    // 0xa2a82c: DecompressPointer r1
    //     0xa2a82c: add             x1, x1, HEAP, lsl #32
    // 0xa2a830: CheckStackOverflow
    //     0xa2a830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a834: cmp             SP, x16
    //     0xa2a838: b.ls            #0xa2a850
    // 0xa2a83c: ldr             x2, [fp, #0x10]
    // 0xa2a840: r0 = _handleDragUpdate()
    //     0xa2a840: bl              #0xa2a858  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragUpdate
    // 0xa2a844: LeaveFrame
    //     0xa2a844: mov             SP, fp
    //     0xa2a848: ldp             fp, lr, [SP], #0x10
    // 0xa2a84c: ret
    //     0xa2a84c: ret             
    // 0xa2a850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a854: b               #0xa2a83c
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0xa2a858, size: 0x194
    // 0xa2a858: EnterFrame
    //     0xa2a858: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a85c: mov             fp, SP
    // 0xa2a860: AllocStack(0x10)
    //     0xa2a860: sub             SP, SP, #0x10
    // 0xa2a864: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0xa2a864: mov             x0, x1
    //     0xa2a868: stur            x1, [fp, #-0x10]
    // 0xa2a86c: CheckStackOverflow
    //     0xa2a86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a870: cmp             SP, x16
    //     0xa2a874: b.ls            #0xa2a9bc
    // 0xa2a878: LoadField: r1 = r0->field_53
    //     0xa2a878: ldur            w1, [x0, #0x53]
    // 0xa2a87c: DecompressPointer r1
    //     0xa2a87c: add             x1, x1, HEAP, lsl #32
    // 0xa2a880: LoadField: r3 = r1->field_f
    //     0xa2a880: ldur            w3, [x1, #0xf]
    // 0xa2a884: DecompressPointer r3
    //     0xa2a884: add             x3, x3, HEAP, lsl #32
    // 0xa2a888: cmp             w3, NULL
    // 0xa2a88c: b.ne            #0xa2a8a0
    // 0xa2a890: r0 = Null
    //     0xa2a890: mov             x0, NULL
    // 0xa2a894: LeaveFrame
    //     0xa2a894: mov             SP, fp
    //     0xa2a898: ldp             fp, lr, [SP], #0x10
    // 0xa2a89c: ret
    //     0xa2a89c: ret             
    // 0xa2a8a0: LoadField: r1 = r0->field_c7
    //     0xa2a8a0: ldur            w1, [x0, #0xc7]
    // 0xa2a8a4: DecompressPointer r1
    //     0xa2a8a4: add             x1, x1, HEAP, lsl #32
    // 0xa2a8a8: LoadField: r3 = r1->field_7
    //     0xa2a8a8: ldur            x3, [x1, #7]
    // 0xa2a8ac: cmp             x3, #1
    // 0xa2a8b0: b.gt            #0xa2a8bc
    // 0xa2a8b4: cmp             x3, #0
    // 0xa2a8b8: b.gt            #0xa2a9ac
    // 0xa2a8bc: LoadField: r1 = r0->field_6f
    //     0xa2a8bc: ldur            w1, [x0, #0x6f]
    // 0xa2a8c0: DecompressPointer r1
    //     0xa2a8c0: add             x1, x1, HEAP, lsl #32
    // 0xa2a8c4: tbnz            w1, #4, #0xa2a9ac
    // 0xa2a8c8: LoadField: r1 = r0->field_ab
    //     0xa2a8c8: ldur            w1, [x0, #0xab]
    // 0xa2a8cc: DecompressPointer r1
    //     0xa2a8cc: add             x1, x1, HEAP, lsl #32
    // 0xa2a8d0: cmp             w1, NULL
    // 0xa2a8d4: b.eq            #0xa2a9ac
    // 0xa2a8d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa2a8d8: ldur            w4, [x2, #0x17]
    // 0xa2a8dc: DecompressPointer r4
    //     0xa2a8dc: add             x4, x4, HEAP, lsl #32
    // 0xa2a8e0: stur            x4, [fp, #-8]
    // 0xa2a8e4: cmp             w4, NULL
    // 0xa2a8e8: b.eq            #0xa2a9c4
    // 0xa2a8ec: LoadField: r3 = r0->field_9b
    //     0xa2a8ec: ldur            w3, [x0, #0x9b]
    // 0xa2a8f0: DecompressPointer r3
    //     0xa2a8f0: add             x3, x3, HEAP, lsl #32
    // 0xa2a8f4: LoadField: r1 = r3->field_57
    //     0xa2a8f4: ldur            w1, [x3, #0x57]
    // 0xa2a8f8: DecompressPointer r1
    //     0xa2a8f8: add             x1, x1, HEAP, lsl #32
    // 0xa2a8fc: cmp             w1, NULL
    // 0xa2a900: b.eq            #0xa2a9c8
    // 0xa2a904: mov             x2, x0
    // 0xa2a908: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2a908: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2a90c: r0 = getPreferredRect()
    //     0xa2a90c: bl              #0x89998c  ; [dart:mixin_deduplication] _MixinApplication108&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0xa2a910: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xa2a910: ldur            d0, [x0, #0x17]
    // 0xa2a914: LoadField: d1 = r0->field_7
    //     0xa2a914: ldur            d1, [x0, #7]
    // 0xa2a918: fsub            d2, d0, d1
    // 0xa2a91c: ldur            x0, [fp, #-8]
    // 0xa2a920: LoadField: d0 = r0->field_7
    //     0xa2a920: ldur            d0, [x0, #7]
    // 0xa2a924: fdiv            d1, d0, d2
    // 0xa2a928: ldur            x1, [fp, #-0x10]
    // 0xa2a92c: LoadField: d0 = r1->field_73
    //     0xa2a92c: ldur            d0, [x1, #0x73]
    // 0xa2a930: LoadField: r0 = r1->field_b7
    //     0xa2a930: ldur            w0, [x1, #0xb7]
    // 0xa2a934: DecompressPointer r0
    //     0xa2a934: add             x0, x0, HEAP, lsl #32
    // 0xa2a938: LoadField: r2 = r0->field_7
    //     0xa2a938: ldur            x2, [x0, #7]
    // 0xa2a93c: cmp             x2, #0
    // 0xa2a940: b.gt            #0xa2a94c
    // 0xa2a944: fneg            d2, d1
    // 0xa2a948: mov             v1.16b, v2.16b
    // 0xa2a94c: fadd            d2, d0, d1
    // 0xa2a950: StoreField: r1->field_73 = d2
    //     0xa2a950: stur            d2, [x1, #0x73]
    // 0xa2a954: LoadField: r0 = r1->field_ab
    //     0xa2a954: ldur            w0, [x1, #0xab]
    // 0xa2a958: DecompressPointer r0
    //     0xa2a958: add             x0, x0, HEAP, lsl #32
    // 0xa2a95c: stur            x0, [fp, #-8]
    // 0xa2a960: cmp             w0, NULL
    // 0xa2a964: b.eq            #0xa2a9cc
    // 0xa2a968: mov             v0.16b, v2.16b
    // 0xa2a96c: r0 = _discretize()
    //     0xa2a96c: bl              #0x9a0dc8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0xa2a970: ldur            x0, [fp, #-8]
    // 0xa2a974: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a974: ldur            w1, [x0, #0x17]
    // 0xa2a978: DecompressPointer r1
    //     0xa2a978: add             x1, x1, HEAP, lsl #32
    // 0xa2a97c: r2 = inline_Allocate_Double()
    //     0xa2a97c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa2a980: add             x2, x2, #0x10
    //     0xa2a984: cmp             x0, x2
    //     0xa2a988: b.ls            #0xa2a9d0
    //     0xa2a98c: str             x2, [THR, #0x60]  ; THR::top
    //     0xa2a990: sub             x2, x2, #0xf
    //     0xa2a994: movz            x0, #0xe15c
    //     0xa2a998: movk            x0, #0x3, lsl #16
    //     0xa2a99c: stur            x0, [x2, #-1]
    // 0xa2a9a0: dmb             ishst
    // 0xa2a9a4: StoreField: r2->field_7 = d0
    //     0xa2a9a4: stur            d0, [x2, #7]
    // 0xa2a9a8: r0 = _handleChanged()
    //     0xa2a9a8: bl              #0x88679c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0xa2a9ac: r0 = Null
    //     0xa2a9ac: mov             x0, NULL
    // 0xa2a9b0: LeaveFrame
    //     0xa2a9b0: mov             SP, fp
    //     0xa2a9b4: ldp             fp, lr, [SP], #0x10
    // 0xa2a9b8: ret
    //     0xa2a9b8: ret             
    // 0xa2a9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a9c0: b               #0xa2a878
    // 0xa2a9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a9c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a9c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a9cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa2a9cc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa2a9d0: SaveReg d0
    //     0xa2a9d0: str             q0, [SP, #-0x10]!
    // 0xa2a9d4: SaveReg r1
    //     0xa2a9d4: str             x1, [SP, #-8]!
    // 0xa2a9d8: r0 = AllocateDouble()
    //     0xa2a9d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa2a9dc: mov             x2, x0
    // 0xa2a9e0: RestoreReg r1
    //     0xa2a9e0: ldr             x1, [SP], #8
    // 0xa2a9e4: RestoreReg d0
    //     0xa2a9e4: ldr             q0, [SP], #0x10
    // 0xa2a9e8: b               #0xa2a9a4
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xa2a9ec, size: 0x3c
    // 0xa2a9ec: EnterFrame
    //     0xa2a9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a9f0: mov             fp, SP
    // 0xa2a9f4: ldr             x0, [fp, #0x18]
    // 0xa2a9f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2a9f8: ldur            w1, [x0, #0x17]
    // 0xa2a9fc: DecompressPointer r1
    //     0xa2a9fc: add             x1, x1, HEAP, lsl #32
    // 0xa2aa00: CheckStackOverflow
    //     0xa2aa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2aa04: cmp             SP, x16
    //     0xa2aa08: b.ls            #0xa2aa20
    // 0xa2aa0c: ldr             x2, [fp, #0x10]
    // 0xa2aa10: r0 = _handleDragStart()
    //     0xa2aa10: bl              #0xa2a294  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart
    // 0xa2aa14: LeaveFrame
    //     0xa2aa14: mov             SP, fp
    //     0xa2aa18: ldp             fp, lr, [SP], #0x10
    // 0xa2aa1c: ret
    //     0xa2aa1c: ret             
    // 0xa2aa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2aa20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2aa24: b               #0xa2aa0c
  }
}

// class id: 4524, size: 0xa0, field offset: 0x98
class _SliderDefaultsM3 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x9c

  [closure] Size <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x899338, size: 0x12c
    // 0x899338: EnterFrame
    //     0x899338: stp             fp, lr, [SP, #-0x10]!
    //     0x89933c: mov             fp, SP
    // 0x899340: CheckStackOverflow
    //     0x899340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899344: cmp             SP, x16
    //     0x899348: b.ls            #0x89945c
    // 0x89934c: ldr             x3, [fp, #0x10]
    // 0x899350: r0 = LoadClassIdInstr(r3)
    //     0x899350: ldur            x0, [x3, #-1]
    //     0x899354: ubfx            x0, x0, #0xc, #0x14
    // 0x899358: mov             x1, x3
    // 0x89935c: r2 = Instance_WidgetState
    //     0x89935c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0x899360: ldr             x2, [x2, #0xec0]
    // 0x899364: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x899364: movz            x17, #0xdbaa
    //     0x899368: add             lr, x0, x17
    //     0x89936c: ldr             lr, [x21, lr, lsl #3]
    //     0x899370: blr             lr
    // 0x899374: tbnz            w0, #4, #0x89938c
    // 0x899378: r0 = Instance_Size
    //     0x899378: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Obj!Size@e8c361
    //     0x89937c: ldr             x0, [x0, #0xc28]
    // 0x899380: LeaveFrame
    //     0x899380: mov             SP, fp
    //     0x899384: ldp             fp, lr, [SP], #0x10
    // 0x899388: ret
    //     0x899388: ret             
    // 0x89938c: ldr             x3, [fp, #0x10]
    // 0x899390: r0 = LoadClassIdInstr(r3)
    //     0x899390: ldur            x0, [x3, #-1]
    //     0x899394: ubfx            x0, x0, #0xc, #0x14
    // 0x899398: mov             x1, x3
    // 0x89939c: r2 = Instance_WidgetState
    //     0x89939c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0x8993a0: ldr             x2, [x2, #0xea0]
    // 0x8993a4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x8993a4: movz            x17, #0xdbaa
    //     0x8993a8: add             lr, x0, x17
    //     0x8993ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8993b0: blr             lr
    // 0x8993b4: tbnz            w0, #4, #0x8993cc
    // 0x8993b8: r0 = Instance_Size
    //     0x8993b8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Obj!Size@e8c361
    //     0x8993bc: ldr             x0, [x0, #0xc28]
    // 0x8993c0: LeaveFrame
    //     0x8993c0: mov             SP, fp
    //     0x8993c4: ldp             fp, lr, [SP], #0x10
    // 0x8993c8: ret
    //     0x8993c8: ret             
    // 0x8993cc: ldr             x3, [fp, #0x10]
    // 0x8993d0: r0 = LoadClassIdInstr(r3)
    //     0x8993d0: ldur            x0, [x3, #-1]
    //     0x8993d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8993d8: mov             x1, x3
    // 0x8993dc: r2 = Instance_WidgetState
    //     0x8993dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0x8993e0: ldr             x2, [x2, #0xe30]
    // 0x8993e4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x8993e4: movz            x17, #0xdbaa
    //     0x8993e8: add             lr, x0, x17
    //     0x8993ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8993f0: blr             lr
    // 0x8993f4: tbnz            w0, #4, #0x89940c
    // 0x8993f8: r0 = Instance_Size
    //     0x8993f8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac30] Obj!Size@e8c341
    //     0x8993fc: ldr             x0, [x0, #0xc30]
    // 0x899400: LeaveFrame
    //     0x899400: mov             SP, fp
    //     0x899404: ldp             fp, lr, [SP], #0x10
    // 0x899408: ret
    //     0x899408: ret             
    // 0x89940c: ldr             x1, [fp, #0x10]
    // 0x899410: r0 = LoadClassIdInstr(r1)
    //     0x899410: ldur            x0, [x1, #-1]
    //     0x899414: ubfx            x0, x0, #0xc, #0x14
    // 0x899418: r2 = Instance_WidgetState
    //     0x899418: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!WidgetState@ea0e31
    //     0x89941c: ldr             x2, [x2, #0xe98]
    // 0x899420: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x899420: movz            x17, #0xdbaa
    //     0x899424: add             lr, x0, x17
    //     0x899428: ldr             lr, [x21, lr, lsl #3]
    //     0x89942c: blr             lr
    // 0x899430: tbnz            w0, #4, #0x899448
    // 0x899434: r0 = Instance_Size
    //     0x899434: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac30] Obj!Size@e8c341
    //     0x899438: ldr             x0, [x0, #0xc30]
    // 0x89943c: LeaveFrame
    //     0x89943c: mov             SP, fp
    //     0x899440: ldp             fp, lr, [SP], #0x10
    // 0x899444: ret
    //     0x899444: ret             
    // 0x899448: r0 = Instance_Size
    //     0x899448: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Obj!Size@e8c361
    //     0x89944c: ldr             x0, [x0, #0xc28]
    // 0x899450: LeaveFrame
    //     0x899450: mov             SP, fp
    //     0x899454: ldp             fp, lr, [SP], #0x10
    // 0x899458: ret
    //     0x899458: ret             
    // 0x89945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89945c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899460: b               #0x89934c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x899798, size: 0x1b0
    // 0x899798: EnterFrame
    //     0x899798: stp             fp, lr, [SP, #-0x10]!
    //     0x89979c: mov             fp, SP
    // 0x8997a0: AllocStack(0x8)
    //     0x8997a0: sub             SP, SP, #8
    // 0x8997a4: SetupParameters([dynamic _ /* r0 */])
    //     0x8997a4: ldr             x0, [fp, #0x18]
    //     0x8997a8: ldur            w3, [x0, #0x17]
    //     0x8997ac: add             x3, x3, HEAP, lsl #32
    //     0x8997b0: stur            x3, [fp, #-8]
    // 0x8997b4: CheckStackOverflow
    //     0x8997b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8997b8: cmp             SP, x16
    //     0x8997bc: b.ls            #0x899940
    // 0x8997c0: ldr             x4, [fp, #0x10]
    // 0x8997c4: r0 = LoadClassIdInstr(r4)
    //     0x8997c4: ldur            x0, [x4, #-1]
    //     0x8997c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8997cc: mov             x1, x4
    // 0x8997d0: r2 = Instance_WidgetState
    //     0x8997d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac40] Obj!WidgetState@ea0e11
    //     0x8997d4: ldr             x2, [x2, #0xc40]
    // 0x8997d8: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x8997d8: movz            x17, #0xdbaa
    //     0x8997dc: add             lr, x0, x17
    //     0x8997e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8997e4: blr             lr
    // 0x8997e8: tbnz            w0, #4, #0x899838
    // 0x8997ec: ldur            x3, [fp, #-8]
    // 0x8997f0: LoadField: r1 = r3->field_f
    //     0x8997f0: ldur            w1, [x3, #0xf]
    // 0x8997f4: DecompressPointer r1
    //     0x8997f4: add             x1, x1, HEAP, lsl #32
    // 0x8997f8: LoadField: r0 = r1->field_9b
    //     0x8997f8: ldur            w0, [x1, #0x9b]
    // 0x8997fc: DecompressPointer r0
    //     0x8997fc: add             x0, x0, HEAP, lsl #32
    // 0x899800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x899804: cmp             w0, w16
    // 0x899808: b.ne            #0x899818
    // 0x89980c: r2 = _colors
    //     0x89980c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x899810: ldr             x2, [x2, #0xb78]
    // 0x899814: r0 = InitLateFinalInstanceField()
    //     0x899814: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x899818: LoadField: r1 = r0->field_b
    //     0x899818: ldur            w1, [x0, #0xb]
    // 0x89981c: DecompressPointer r1
    //     0x89981c: add             x1, x1, HEAP, lsl #32
    // 0x899820: d0 = 0.100000
    //     0x899820: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x899824: ldr             d0, [x17, #0x280]
    // 0x899828: r0 = withOpacity()
    //     0x899828: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x89982c: LeaveFrame
    //     0x89982c: mov             SP, fp
    //     0x899830: ldp             fp, lr, [SP], #0x10
    // 0x899834: ret
    //     0x899834: ret             
    // 0x899838: ldr             x4, [fp, #0x10]
    // 0x89983c: ldur            x3, [fp, #-8]
    // 0x899840: r0 = LoadClassIdInstr(r4)
    //     0x899840: ldur            x0, [x4, #-1]
    //     0x899844: ubfx            x0, x0, #0xc, #0x14
    // 0x899848: mov             x1, x4
    // 0x89984c: r2 = Instance_WidgetState
    //     0x89984c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0x899850: ldr             x2, [x2, #0xea0]
    // 0x899854: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x899854: movz            x17, #0xdbaa
    //     0x899858: add             lr, x0, x17
    //     0x89985c: ldr             lr, [x21, lr, lsl #3]
    //     0x899860: blr             lr
    // 0x899864: tbnz            w0, #4, #0x8998b4
    // 0x899868: ldur            x3, [fp, #-8]
    // 0x89986c: LoadField: r1 = r3->field_f
    //     0x89986c: ldur            w1, [x3, #0xf]
    // 0x899870: DecompressPointer r1
    //     0x899870: add             x1, x1, HEAP, lsl #32
    // 0x899874: LoadField: r0 = r1->field_9b
    //     0x899874: ldur            w0, [x1, #0x9b]
    // 0x899878: DecompressPointer r0
    //     0x899878: add             x0, x0, HEAP, lsl #32
    // 0x89987c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x899880: cmp             w0, w16
    // 0x899884: b.ne            #0x899894
    // 0x899888: r2 = _colors
    //     0x899888: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x89988c: ldr             x2, [x2, #0xb78]
    // 0x899890: r0 = InitLateFinalInstanceField()
    //     0x899890: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x899894: LoadField: r1 = r0->field_b
    //     0x899894: ldur            w1, [x0, #0xb]
    // 0x899898: DecompressPointer r1
    //     0x899898: add             x1, x1, HEAP, lsl #32
    // 0x89989c: d0 = 0.080000
    //     0x89989c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x8998a0: ldr             d0, [x17, #0xeb8]
    // 0x8998a4: r0 = withOpacity()
    //     0x8998a4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x8998a8: LeaveFrame
    //     0x8998a8: mov             SP, fp
    //     0x8998ac: ldp             fp, lr, [SP], #0x10
    // 0x8998b0: ret
    //     0x8998b0: ret             
    // 0x8998b4: ldr             x1, [fp, #0x10]
    // 0x8998b8: ldur            x3, [fp, #-8]
    // 0x8998bc: r0 = LoadClassIdInstr(r1)
    //     0x8998bc: ldur            x0, [x1, #-1]
    //     0x8998c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8998c4: r2 = Instance_WidgetState
    //     0x8998c4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0x8998c8: ldr             x2, [x2, #0xe30]
    // 0x8998cc: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x8998cc: movz            x17, #0xdbaa
    //     0x8998d0: add             lr, x0, x17
    //     0x8998d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8998d8: blr             lr
    // 0x8998dc: tbnz            w0, #4, #0x89992c
    // 0x8998e0: ldur            x0, [fp, #-8]
    // 0x8998e4: LoadField: r1 = r0->field_f
    //     0x8998e4: ldur            w1, [x0, #0xf]
    // 0x8998e8: DecompressPointer r1
    //     0x8998e8: add             x1, x1, HEAP, lsl #32
    // 0x8998ec: LoadField: r0 = r1->field_9b
    //     0x8998ec: ldur            w0, [x1, #0x9b]
    // 0x8998f0: DecompressPointer r0
    //     0x8998f0: add             x0, x0, HEAP, lsl #32
    // 0x8998f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8998f8: cmp             w0, w16
    // 0x8998fc: b.ne            #0x89990c
    // 0x899900: r2 = _colors
    //     0x899900: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x899904: ldr             x2, [x2, #0xb78]
    // 0x899908: r0 = InitLateFinalInstanceField()
    //     0x899908: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x89990c: LoadField: r1 = r0->field_b
    //     0x89990c: ldur            w1, [x0, #0xb]
    // 0x899910: DecompressPointer r1
    //     0x899910: add             x1, x1, HEAP, lsl #32
    // 0x899914: d0 = 0.100000
    //     0x899914: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x899918: ldr             d0, [x17, #0x280]
    // 0x89991c: r0 = withOpacity()
    //     0x89991c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x899920: LeaveFrame
    //     0x899920: mov             SP, fp
    //     0x899924: ldp             fp, lr, [SP], #0x10
    // 0x899928: ret
    //     0x899928: ret             
    // 0x89992c: r0 = Instance_Color
    //     0x89992c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x899930: ldr             x0, [x0, #0xdb0]
    // 0x899934: LeaveFrame
    //     0x899934: mov             SP, fp
    //     0x899938: ldp             fp, lr, [SP], #0x10
    // 0x89993c: ret
    //     0x89993c: ret             
    // 0x899940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x899940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899944: b               #0x8997c0
  }
}

// class id: 4525, size: 0xa0, field offset: 0x98
class _SliderDefaultsM3Year2023 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x9c

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x8995e8, size: 0x1b0
    // 0x8995e8: EnterFrame
    //     0x8995e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8995ec: mov             fp, SP
    // 0x8995f0: AllocStack(0x8)
    //     0x8995f0: sub             SP, SP, #8
    // 0x8995f4: SetupParameters([dynamic _ /* r0 */])
    //     0x8995f4: ldr             x0, [fp, #0x18]
    //     0x8995f8: ldur            w3, [x0, #0x17]
    //     0x8995fc: add             x3, x3, HEAP, lsl #32
    //     0x899600: stur            x3, [fp, #-8]
    // 0x899604: CheckStackOverflow
    //     0x899604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899608: cmp             SP, x16
    //     0x89960c: b.ls            #0x899790
    // 0x899610: ldr             x4, [fp, #0x10]
    // 0x899614: r0 = LoadClassIdInstr(r4)
    //     0x899614: ldur            x0, [x4, #-1]
    //     0x899618: ubfx            x0, x0, #0xc, #0x14
    // 0x89961c: mov             x1, x4
    // 0x899620: r2 = Instance_WidgetState
    //     0x899620: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac40] Obj!WidgetState@ea0e11
    //     0x899624: ldr             x2, [x2, #0xc40]
    // 0x899628: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x899628: movz            x17, #0xdbaa
    //     0x89962c: add             lr, x0, x17
    //     0x899630: ldr             lr, [x21, lr, lsl #3]
    //     0x899634: blr             lr
    // 0x899638: tbnz            w0, #4, #0x899688
    // 0x89963c: ldur            x3, [fp, #-8]
    // 0x899640: LoadField: r1 = r3->field_f
    //     0x899640: ldur            w1, [x3, #0xf]
    // 0x899644: DecompressPointer r1
    //     0x899644: add             x1, x1, HEAP, lsl #32
    // 0x899648: LoadField: r0 = r1->field_9b
    //     0x899648: ldur            w0, [x1, #0x9b]
    // 0x89964c: DecompressPointer r0
    //     0x89964c: add             x0, x0, HEAP, lsl #32
    // 0x899650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x899654: cmp             w0, w16
    // 0x899658: b.ne            #0x899668
    // 0x89965c: r2 = _colors
    //     0x89965c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x899660: ldr             x2, [x2, #0xb80]
    // 0x899664: r0 = InitLateFinalInstanceField()
    //     0x899664: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x899668: LoadField: r1 = r0->field_b
    //     0x899668: ldur            w1, [x0, #0xb]
    // 0x89966c: DecompressPointer r1
    //     0x89966c: add             x1, x1, HEAP, lsl #32
    // 0x899670: d0 = 0.100000
    //     0x899670: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x899674: ldr             d0, [x17, #0x280]
    // 0x899678: r0 = withOpacity()
    //     0x899678: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x89967c: LeaveFrame
    //     0x89967c: mov             SP, fp
    //     0x899680: ldp             fp, lr, [SP], #0x10
    // 0x899684: ret
    //     0x899684: ret             
    // 0x899688: ldr             x4, [fp, #0x10]
    // 0x89968c: ldur            x3, [fp, #-8]
    // 0x899690: r0 = LoadClassIdInstr(r4)
    //     0x899690: ldur            x0, [x4, #-1]
    //     0x899694: ubfx            x0, x0, #0xc, #0x14
    // 0x899698: mov             x1, x4
    // 0x89969c: r2 = Instance_WidgetState
    //     0x89969c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0x8996a0: ldr             x2, [x2, #0xea0]
    // 0x8996a4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x8996a4: movz            x17, #0xdbaa
    //     0x8996a8: add             lr, x0, x17
    //     0x8996ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8996b0: blr             lr
    // 0x8996b4: tbnz            w0, #4, #0x899704
    // 0x8996b8: ldur            x3, [fp, #-8]
    // 0x8996bc: LoadField: r1 = r3->field_f
    //     0x8996bc: ldur            w1, [x3, #0xf]
    // 0x8996c0: DecompressPointer r1
    //     0x8996c0: add             x1, x1, HEAP, lsl #32
    // 0x8996c4: LoadField: r0 = r1->field_9b
    //     0x8996c4: ldur            w0, [x1, #0x9b]
    // 0x8996c8: DecompressPointer r0
    //     0x8996c8: add             x0, x0, HEAP, lsl #32
    // 0x8996cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8996d0: cmp             w0, w16
    // 0x8996d4: b.ne            #0x8996e4
    // 0x8996d8: r2 = _colors
    //     0x8996d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x8996dc: ldr             x2, [x2, #0xb80]
    // 0x8996e0: r0 = InitLateFinalInstanceField()
    //     0x8996e0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x8996e4: LoadField: r1 = r0->field_b
    //     0x8996e4: ldur            w1, [x0, #0xb]
    // 0x8996e8: DecompressPointer r1
    //     0x8996e8: add             x1, x1, HEAP, lsl #32
    // 0x8996ec: d0 = 0.080000
    //     0x8996ec: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x8996f0: ldr             d0, [x17, #0xeb8]
    // 0x8996f4: r0 = withOpacity()
    //     0x8996f4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x8996f8: LeaveFrame
    //     0x8996f8: mov             SP, fp
    //     0x8996fc: ldp             fp, lr, [SP], #0x10
    // 0x899700: ret
    //     0x899700: ret             
    // 0x899704: ldr             x1, [fp, #0x10]
    // 0x899708: ldur            x3, [fp, #-8]
    // 0x89970c: r0 = LoadClassIdInstr(r1)
    //     0x89970c: ldur            x0, [x1, #-1]
    //     0x899710: ubfx            x0, x0, #0xc, #0x14
    // 0x899714: r2 = Instance_WidgetState
    //     0x899714: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0x899718: ldr             x2, [x2, #0xe30]
    // 0x89971c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x89971c: movz            x17, #0xdbaa
    //     0x899720: add             lr, x0, x17
    //     0x899724: ldr             lr, [x21, lr, lsl #3]
    //     0x899728: blr             lr
    // 0x89972c: tbnz            w0, #4, #0x89977c
    // 0x899730: ldur            x0, [fp, #-8]
    // 0x899734: LoadField: r1 = r0->field_f
    //     0x899734: ldur            w1, [x0, #0xf]
    // 0x899738: DecompressPointer r1
    //     0x899738: add             x1, x1, HEAP, lsl #32
    // 0x89973c: LoadField: r0 = r1->field_9b
    //     0x89973c: ldur            w0, [x1, #0x9b]
    // 0x899740: DecompressPointer r0
    //     0x899740: add             x0, x0, HEAP, lsl #32
    // 0x899744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x899748: cmp             w0, w16
    // 0x89974c: b.ne            #0x89975c
    // 0x899750: r2 = _colors
    //     0x899750: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0x899754: ldr             x2, [x2, #0xb80]
    // 0x899758: r0 = InitLateFinalInstanceField()
    //     0x899758: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x89975c: LoadField: r1 = r0->field_b
    //     0x89975c: ldur            w1, [x0, #0xb]
    // 0x899760: DecompressPointer r1
    //     0x899760: add             x1, x1, HEAP, lsl #32
    // 0x899764: d0 = 0.100000
    //     0x899764: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x899768: ldr             d0, [x17, #0x280]
    // 0x89976c: r0 = withOpacity()
    //     0x89976c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x899770: LeaveFrame
    //     0x899770: mov             SP, fp
    //     0x899774: ldp             fp, lr, [SP], #0x10
    // 0x899778: ret
    //     0x899778: ret             
    // 0x89977c: r0 = Instance_Color
    //     0x89977c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x899780: ldr             x0, [x0, #0xdb0]
    // 0x899784: LeaveFrame
    //     0x899784: mov             SP, fp
    //     0x899788: ldp             fp, lr, [SP], #0x10
    // 0x89978c: ret
    //     0x89978c: ret             
    // 0x899790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x899790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899794: b               #0x899610
  }
  ColorScheme _colors(_SliderDefaultsM3Year2023) {
    // ** addr: 0x899948, size: 0x44
    // 0x899948: EnterFrame
    //     0x899948: stp             fp, lr, [SP, #-0x10]!
    //     0x89994c: mov             fp, SP
    // 0x899950: CheckStackOverflow
    //     0x899950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899954: cmp             SP, x16
    //     0x899958: b.ls            #0x899984
    // 0x89995c: ldr             x0, [fp, #0x10]
    // 0x899960: LoadField: r1 = r0->field_97
    //     0x899960: ldur            w1, [x0, #0x97]
    // 0x899964: DecompressPointer r1
    //     0x899964: add             x1, x1, HEAP, lsl #32
    // 0x899968: r0 = of()
    //     0x899968: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x89996c: LoadField: r1 = r0->field_3f
    //     0x89996c: ldur            w1, [x0, #0x3f]
    // 0x899970: DecompressPointer r1
    //     0x899970: add             x1, x1, HEAP, lsl #32
    // 0x899974: mov             x0, x1
    // 0x899978: LeaveFrame
    //     0x899978: mov             SP, fp
    //     0x89997c: ldp             fp, lr, [SP], #0x10
    // 0x899980: ret
    //     0x899980: ret             
    // 0x899984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x899984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899988: b               #0x89995c
  }
}

// class id: 4526, size: 0xa4, field offset: 0x98
class _SliderDefaultsM2 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x9c
  late final SliderThemeData sliderTheme; // offset: 0xa0

  SliderThemeData sliderTheme(_SliderDefaultsM2) {
    // ** addr: 0x89953c, size: 0x38
    // 0x89953c: EnterFrame
    //     0x89953c: stp             fp, lr, [SP, #-0x10]!
    //     0x899540: mov             fp, SP
    // 0x899544: CheckStackOverflow
    //     0x899544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899548: cmp             SP, x16
    //     0x89954c: b.ls            #0x89956c
    // 0x899550: ldr             x0, [fp, #0x10]
    // 0x899554: LoadField: r1 = r0->field_97
    //     0x899554: ldur            w1, [x0, #0x97]
    // 0x899558: DecompressPointer r1
    //     0x899558: add             x1, x1, HEAP, lsl #32
    // 0x89955c: r0 = of()
    //     0x89955c: bl              #0x899574  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x899560: LeaveFrame
    //     0x899560: mov             SP, fp
    //     0x899564: ldp             fp, lr, [SP], #0x10
    // 0x899568: ret
    //     0x899568: ret             
    // 0x89956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89956c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899570: b               #0x899550
  }
}

// class id: 4569, size: 0xc, field offset: 0x8
//   const constructor, 
class _AdjustSliderIntent extends Intent {

  _SliderAdjustmentType field_8;
}

// class id: 5136, size: 0x58, field offset: 0x1c
class _SliderState extends _MixinApplication107&State&TickerProviderStateMixin {

  late Map<Type, Action<Intent>> _actionMap; // offset: 0x34
  late AnimationController overlayController; // offset: 0x1c
  late AnimationController valueIndicatorController; // offset: 0x20
  late AnimationController enableController; // offset: 0x24
  late AnimationController positionController; // offset: 0x28

  _ _lerp(/* No info */) {
    // ** addr: 0x8863c8, size: 0x34
    // 0x8863c8: LoadField: r0 = r1->field_b
    //     0x8863c8: ldur            w0, [x1, #0xb]
    // 0x8863cc: DecompressPointer r0
    //     0x8863cc: add             x0, x0, HEAP, lsl #32
    // 0x8863d0: cmp             w0, NULL
    // 0x8863d4: b.eq            #0x8863f0
    // 0x8863d8: LoadField: d1 = r0->field_2b
    //     0x8863d8: ldur            d1, [x0, #0x2b]
    // 0x8863dc: LoadField: d2 = r0->field_23
    //     0x8863dc: ldur            d2, [x0, #0x23]
    // 0x8863e0: fsub            d3, d1, d2
    // 0x8863e4: fmul            d1, d0, d3
    // 0x8863e8: fadd            d0, d1, d2
    // 0x8863ec: ret
    //     0x8863ec: ret             
    // 0x8863f0: EnterFrame
    //     0x8863f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8863f4: mov             fp, SP
    // 0x8863f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8863f8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, double) {
    // ** addr: 0x8865cc, size: 0x3c
    // 0x8865cc: EnterFrame
    //     0x8865cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8865d0: mov             fp, SP
    // 0x8865d4: ldr             x0, [fp, #0x18]
    // 0x8865d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8865d8: ldur            w1, [x0, #0x17]
    // 0x8865dc: DecompressPointer r1
    //     0x8865dc: add             x1, x1, HEAP, lsl #32
    // 0x8865e0: CheckStackOverflow
    //     0x8865e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8865e4: cmp             SP, x16
    //     0x8865e8: b.ls            #0x886600
    // 0x8865ec: ldr             x2, [fp, #0x10]
    // 0x8865f0: r0 = _handleDragEnd()
    //     0x8865f0: bl              #0x886680  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x8865f4: LeaveFrame
    //     0x8865f4: mov             SP, fp
    //     0x8865f8: ldp             fp, lr, [SP], #0x10
    // 0x8865fc: ret
    //     0x8865fc: ret             
    // 0x886600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886604: b               #0x8865ec
  }
  [closure] void _handleChanged(dynamic, double) {
    // ** addr: 0x886608, size: 0x3c
    // 0x886608: EnterFrame
    //     0x886608: stp             fp, lr, [SP, #-0x10]!
    //     0x88660c: mov             fp, SP
    // 0x886610: ldr             x0, [fp, #0x18]
    // 0x886614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x886614: ldur            w1, [x0, #0x17]
    // 0x886618: DecompressPointer r1
    //     0x886618: add             x1, x1, HEAP, lsl #32
    // 0x88661c: CheckStackOverflow
    //     0x88661c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886620: cmp             SP, x16
    //     0x886624: b.ls            #0x88663c
    // 0x886628: ldr             x2, [fp, #0x10]
    // 0x88662c: r0 = _handleChanged()
    //     0x88662c: bl              #0x88679c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x886630: LeaveFrame
    //     0x886630: mov             SP, fp
    //     0x886634: ldp             fp, lr, [SP], #0x10
    // 0x886638: ret
    //     0x886638: ret             
    // 0x88663c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88663c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886640: b               #0x886628
  }
  [closure] void _handleDragStart(dynamic, double) {
    // ** addr: 0x886644, size: 0x3c
    // 0x886644: EnterFrame
    //     0x886644: stp             fp, lr, [SP, #-0x10]!
    //     0x886648: mov             fp, SP
    // 0x88664c: ldr             x0, [fp, #0x18]
    // 0x886650: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x886650: ldur            w1, [x0, #0x17]
    // 0x886654: DecompressPointer r1
    //     0x886654: add             x1, x1, HEAP, lsl #32
    // 0x886658: CheckStackOverflow
    //     0x886658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88665c: cmp             SP, x16
    //     0x886660: b.ls            #0x886678
    // 0x886664: ldr             x2, [fp, #0x10]
    // 0x886668: r0 = _handleDragStart()
    //     0x886668: bl              #0x8869b8  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x88666c: LeaveFrame
    //     0x88666c: mov             SP, fp
    //     0x886670: ldp             fp, lr, [SP], #0x10
    // 0x886674: ret
    //     0x886674: ret             
    // 0x886678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88667c: b               #0x886664
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x886680, size: 0xf8
    // 0x886680: EnterFrame
    //     0x886680: stp             fp, lr, [SP, #-0x10]!
    //     0x886684: mov             fp, SP
    // 0x886688: AllocStack(0x28)
    //     0x886688: sub             SP, SP, #0x28
    // 0x88668c: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x88668c: stur            x1, [fp, #-8]
    //     0x886690: stur            x2, [fp, #-0x10]
    // 0x886694: CheckStackOverflow
    //     0x886694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886698: cmp             SP, x16
    //     0x88669c: b.ls            #0x88675c
    // 0x8866a0: r1 = 1
    //     0x8866a0: movz            x1, #0x1
    // 0x8866a4: r0 = AllocateContext()
    //     0x8866a4: bl              #0x1034920  ; AllocateContextStub
    // 0x8866a8: mov             x1, x0
    // 0x8866ac: ldur            x0, [fp, #-8]
    // 0x8866b0: StoreField: r1->field_f = r0
    //     0x8866b0: stur            w0, [x1, #0xf]
    // 0x8866b4: mov             x2, x1
    // 0x8866b8: r1 = Function '<anonymous closure>':.
    //     0x8866b8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c610] AnonymousClosure: (0x886778), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd (0x886680)
    //     0x8866bc: ldr             x1, [x1, #0x610]
    // 0x8866c0: r0 = AllocateClosure()
    //     0x8866c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8866c4: ldur            x1, [fp, #-8]
    // 0x8866c8: mov             x2, x0
    // 0x8866cc: r0 = setState()
    //     0x8866cc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8866d0: ldur            x1, [fp, #-8]
    // 0x8866d4: StoreField: r1->field_3f = rNULL
    //     0x8866d4: stur            NULL, [x1, #0x3f]
    // 0x8866d8: LoadField: r0 = r1->field_b
    //     0x8866d8: ldur            w0, [x1, #0xb]
    // 0x8866dc: DecompressPointer r0
    //     0x8866dc: add             x0, x0, HEAP, lsl #32
    // 0x8866e0: cmp             w0, NULL
    // 0x8866e4: b.eq            #0x886764
    // 0x8866e8: LoadField: r2 = r0->field_1f
    //     0x8866e8: ldur            w2, [x0, #0x1f]
    // 0x8866ec: DecompressPointer r2
    //     0x8866ec: add             x2, x2, HEAP, lsl #32
    // 0x8866f0: stur            x2, [fp, #-0x18]
    // 0x8866f4: cmp             w2, NULL
    // 0x8866f8: b.eq            #0x88674c
    // 0x8866fc: ldur            x0, [fp, #-0x10]
    // 0x886700: LoadField: d0 = r0->field_7
    //     0x886700: ldur            d0, [x0, #7]
    // 0x886704: r0 = _lerp()
    //     0x886704: bl              #0x8863c8  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0x886708: r0 = inline_Allocate_Double()
    //     0x886708: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x88670c: add             x0, x0, #0x10
    //     0x886710: cmp             x1, x0
    //     0x886714: b.ls            #0x886768
    //     0x886718: str             x0, [THR, #0x60]  ; THR::top
    //     0x88671c: sub             x0, x0, #0xf
    //     0x886720: movz            x1, #0xe15c
    //     0x886724: movk            x1, #0x3, lsl #16
    //     0x886728: stur            x1, [x0, #-1]
    // 0x88672c: dmb             ishst
    // 0x886730: StoreField: r0->field_7 = d0
    //     0x886730: stur            d0, [x0, #7]
    // 0x886734: ldur            x16, [fp, #-0x18]
    // 0x886738: stp             x0, x16, [SP]
    // 0x88673c: ldur            x0, [fp, #-0x18]
    // 0x886740: ClosureCall
    //     0x886740: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x886744: ldur            x2, [x0, #0x1f]
    //     0x886748: blr             x2
    // 0x88674c: r0 = Null
    //     0x88674c: mov             x0, NULL
    // 0x886750: LeaveFrame
    //     0x886750: mov             SP, fp
    //     0x886754: ldp             fp, lr, [SP], #0x10
    // 0x886758: ret
    //     0x886758: ret             
    // 0x88675c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88675c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886760: b               #0x8866a0
    // 0x886764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886764: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x886768: SaveReg d0
    //     0x886768: str             q0, [SP, #-0x10]!
    // 0x88676c: r0 = AllocateDouble()
    //     0x88676c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x886770: RestoreReg d0
    //     0x886770: ldr             q0, [SP], #0x10
    // 0x886774: b               #0x886730
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x886778, size: 0x24
    // 0x886778: r1 = false
    //     0x886778: add             x1, NULL, #0x30  ; false
    // 0x88677c: ldr             x2, [SP]
    // 0x886780: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x886780: ldur            w3, [x2, #0x17]
    // 0x886784: DecompressPointer r3
    //     0x886784: add             x3, x3, HEAP, lsl #32
    // 0x886788: LoadField: r2 = r3->field_f
    //     0x886788: ldur            w2, [x3, #0xf]
    // 0x88678c: DecompressPointer r2
    //     0x88678c: add             x2, x2, HEAP, lsl #32
    // 0x886790: StoreField: r2->field_3b = r1
    //     0x886790: stur            w1, [x2, #0x3b]
    // 0x886794: r0 = Null
    //     0x886794: mov             x0, NULL
    // 0x886798: ret
    //     0x886798: ret             
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x88679c, size: 0x1a0
    // 0x88679c: EnterFrame
    //     0x88679c: stp             fp, lr, [SP, #-0x10]!
    //     0x8867a0: mov             fp, SP
    // 0x8867a4: AllocStack(0x20)
    //     0x8867a4: sub             SP, SP, #0x20
    // 0x8867a8: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0x8867a8: mov             x0, x1
    //     0x8867ac: stur            x1, [fp, #-8]
    // 0x8867b0: CheckStackOverflow
    //     0x8867b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8867b4: cmp             SP, x16
    //     0x8867b8: b.ls            #0x8868f0
    // 0x8867bc: LoadField: d0 = r2->field_7
    //     0x8867bc: ldur            d0, [x2, #7]
    // 0x8867c0: mov             x1, x0
    // 0x8867c4: r0 = _lerp()
    //     0x8867c4: bl              #0x8863c8  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0x8867c8: ldur            x1, [fp, #-8]
    // 0x8867cc: LoadField: r0 = r1->field_3f
    //     0x8867cc: ldur            w0, [x1, #0x3f]
    // 0x8867d0: DecompressPointer r0
    //     0x8867d0: add             x0, x0, HEAP, lsl #32
    // 0x8867d4: r2 = inline_Allocate_Double()
    //     0x8867d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8867d8: add             x2, x2, #0x10
    //     0x8867dc: cmp             x3, x2
    //     0x8867e0: b.ls            #0x8868f8
    //     0x8867e4: str             x2, [THR, #0x60]  ; THR::top
    //     0x8867e8: sub             x2, x2, #0xf
    //     0x8867ec: movz            x3, #0xe15c
    //     0x8867f0: movk            x3, #0x3, lsl #16
    //     0x8867f4: stur            x3, [x2, #-1]
    // 0x8867f8: dmb             ishst
    // 0x8867fc: StoreField: r2->field_7 = d0
    //     0x8867fc: stur            d0, [x2, #7]
    // 0x886800: stur            x2, [fp, #-0x10]
    // 0x886804: r3 = LoadClassIdInstr(r0)
    //     0x886804: ldur            x3, [x0, #-1]
    //     0x886808: ubfx            x3, x3, #0xc, #0x14
    // 0x88680c: stp             x2, x0, [SP]
    // 0x886810: mov             x0, x3
    // 0x886814: mov             lr, x0
    // 0x886818: ldr             lr, [x21, lr, lsl #3]
    // 0x88681c: blr             lr
    // 0x886820: tbz             w0, #4, #0x8868e0
    // 0x886824: ldur            x1, [fp, #-8]
    // 0x886828: ldur            x0, [fp, #-0x10]
    // 0x88682c: StoreField: r1->field_3f = r0
    //     0x88682c: stur            w0, [x1, #0x3f]
    //     0x886830: ldurb           w16, [x1, #-1]
    //     0x886834: ldurb           w17, [x0, #-1]
    //     0x886838: and             x16, x17, x16, lsr #2
    //     0x88683c: tst             x16, HEAP, lsr #32
    //     0x886840: b.eq            #0x886848
    //     0x886844: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x886848: LoadField: r0 = r1->field_b
    //     0x886848: ldur            w0, [x1, #0xb]
    // 0x88684c: DecompressPointer r0
    //     0x88684c: add             x0, x0, HEAP, lsl #32
    // 0x886850: cmp             w0, NULL
    // 0x886854: b.eq            #0x886914
    // 0x886858: LoadField: d0 = r0->field_b
    //     0x886858: ldur            d0, [x0, #0xb]
    // 0x88685c: r0 = inline_Allocate_Double()
    //     0x88685c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x886860: add             x0, x0, #0x10
    //     0x886864: cmp             x2, x0
    //     0x886868: b.ls            #0x886918
    //     0x88686c: str             x0, [THR, #0x60]  ; THR::top
    //     0x886870: sub             x0, x0, #0xf
    //     0x886874: movz            x2, #0xe15c
    //     0x886878: movk            x2, #0x3, lsl #16
    //     0x88687c: stur            x2, [x0, #-1]
    // 0x886880: dmb             ishst
    // 0x886884: StoreField: r0->field_7 = d0
    //     0x886884: stur            d0, [x0, #7]
    // 0x886888: ldur            x16, [fp, #-0x10]
    // 0x88688c: stp             x0, x16, [SP]
    // 0x886890: r0 = ==()
    //     0x886890: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0x886894: tbz             w0, #4, #0x8868e0
    // 0x886898: ldur            x0, [fp, #-8]
    // 0x88689c: LoadField: r1 = r0->field_b
    //     0x88689c: ldur            w1, [x0, #0xb]
    // 0x8868a0: DecompressPointer r1
    //     0x8868a0: add             x1, x1, HEAP, lsl #32
    // 0x8868a4: cmp             w1, NULL
    // 0x8868a8: b.eq            #0x886930
    // 0x8868ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8868ac: ldur            w2, [x1, #0x17]
    // 0x8868b0: DecompressPointer r2
    //     0x8868b0: add             x2, x2, HEAP, lsl #32
    // 0x8868b4: cmp             w2, NULL
    // 0x8868b8: b.eq            #0x886934
    // 0x8868bc: LoadField: r1 = r0->field_3f
    //     0x8868bc: ldur            w1, [x0, #0x3f]
    // 0x8868c0: DecompressPointer r1
    //     0x8868c0: add             x1, x1, HEAP, lsl #32
    // 0x8868c4: cmp             w1, NULL
    // 0x8868c8: b.eq            #0x886938
    // 0x8868cc: stp             x1, x2, [SP]
    // 0x8868d0: mov             x0, x2
    // 0x8868d4: ClosureCall
    //     0x8868d4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8868d8: ldur            x2, [x0, #0x1f]
    //     0x8868dc: blr             x2
    // 0x8868e0: r0 = Null
    //     0x8868e0: mov             x0, NULL
    // 0x8868e4: LeaveFrame
    //     0x8868e4: mov             SP, fp
    //     0x8868e8: ldp             fp, lr, [SP], #0x10
    // 0x8868ec: ret
    //     0x8868ec: ret             
    // 0x8868f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8868f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8868f4: b               #0x8867bc
    // 0x8868f8: SaveReg d0
    //     0x8868f8: str             q0, [SP, #-0x10]!
    // 0x8868fc: stp             x0, x1, [SP, #-0x10]!
    // 0x886900: r0 = AllocateDouble()
    //     0x886900: bl              #0x1035960  ; AllocateDoubleStub
    // 0x886904: mov             x2, x0
    // 0x886908: ldp             x0, x1, [SP], #0x10
    // 0x88690c: RestoreReg d0
    //     0x88690c: ldr             q0, [SP], #0x10
    // 0x886910: b               #0x8867fc
    // 0x886914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886914: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x886918: SaveReg d0
    //     0x886918: str             q0, [SP, #-0x10]!
    // 0x88691c: SaveReg r1
    //     0x88691c: str             x1, [SP, #-8]!
    // 0x886920: r0 = AllocateDouble()
    //     0x886920: bl              #0x1035960  ; AllocateDoubleStub
    // 0x886924: RestoreReg r1
    //     0x886924: ldr             x1, [SP], #8
    // 0x886928: RestoreReg d0
    //     0x886928: ldr             q0, [SP], #0x10
    // 0x88692c: b               #0x886884
    // 0x886930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886930: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x886934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886934: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x886938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886938: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x8869b8, size: 0x7c
    // 0x8869b8: EnterFrame
    //     0x8869b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8869bc: mov             fp, SP
    // 0x8869c0: AllocStack(0x8)
    //     0x8869c0: sub             SP, SP, #8
    // 0x8869c4: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */)
    //     0x8869c4: stur            x1, [fp, #-8]
    // 0x8869c8: CheckStackOverflow
    //     0x8869c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8869cc: cmp             SP, x16
    //     0x8869d0: b.ls            #0x886a28
    // 0x8869d4: r1 = 1
    //     0x8869d4: movz            x1, #0x1
    // 0x8869d8: r0 = AllocateContext()
    //     0x8869d8: bl              #0x1034920  ; AllocateContextStub
    // 0x8869dc: mov             x1, x0
    // 0x8869e0: ldur            x0, [fp, #-8]
    // 0x8869e4: StoreField: r1->field_f = r0
    //     0x8869e4: stur            w0, [x1, #0xf]
    // 0x8869e8: mov             x2, x1
    // 0x8869ec: r1 = Function '<anonymous closure>':.
    //     0x8869ec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c618] AnonymousClosure: (0x886a34), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart (0x8869b8)
    //     0x8869f0: ldr             x1, [x1, #0x618]
    // 0x8869f4: r0 = AllocateClosure()
    //     0x8869f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8869f8: ldur            x1, [fp, #-8]
    // 0x8869fc: mov             x2, x0
    // 0x886a00: r0 = setState()
    //     0x886a00: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x886a04: ldur            x1, [fp, #-8]
    // 0x886a08: LoadField: r2 = r1->field_b
    //     0x886a08: ldur            w2, [x1, #0xb]
    // 0x886a0c: DecompressPointer r2
    //     0x886a0c: add             x2, x2, HEAP, lsl #32
    // 0x886a10: cmp             w2, NULL
    // 0x886a14: b.eq            #0x886a30
    // 0x886a18: r0 = Null
    //     0x886a18: mov             x0, NULL
    // 0x886a1c: LeaveFrame
    //     0x886a1c: mov             SP, fp
    //     0x886a20: ldp             fp, lr, [SP], #0x10
    // 0x886a24: ret
    //     0x886a24: ret             
    // 0x886a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886a28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886a2c: b               #0x8869d4
    // 0x886a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886a30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x886a34, size: 0x24
    // 0x886a34: r1 = true
    //     0x886a34: add             x1, NULL, #0x20  ; true
    // 0x886a38: ldr             x2, [SP]
    // 0x886a3c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x886a3c: ldur            w3, [x2, #0x17]
    // 0x886a40: DecompressPointer r3
    //     0x886a40: add             x3, x3, HEAP, lsl #32
    // 0x886a44: LoadField: r2 = r3->field_f
    //     0x886a44: ldur            w2, [x3, #0xf]
    // 0x886a48: DecompressPointer r2
    //     0x886a48: add             x2, x2, HEAP, lsl #32
    // 0x886a4c: StoreField: r2->field_3b = r1
    //     0x886a4c: stur            w1, [x2, #0x3b]
    // 0x886a50: r0 = Null
    //     0x886a50: mov             x0, NULL
    // 0x886a54: ret
    //     0x886a54: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xac8f68, size: 0xcc
    // 0xac8f68: EnterFrame
    //     0xac8f68: stp             fp, lr, [SP, #-0x10]!
    //     0xac8f6c: mov             fp, SP
    // 0xac8f70: AllocStack(0x10)
    //     0xac8f70: sub             SP, SP, #0x10
    // 0xac8f74: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xac8f74: mov             x0, x1
    //     0xac8f78: stur            x1, [fp, #-8]
    //     0xac8f7c: stur            x2, [fp, #-0x10]
    // 0xac8f80: CheckStackOverflow
    //     0xac8f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8f84: cmp             SP, x16
    //     0xac8f88: b.ls            #0xac9028
    // 0xac8f8c: LoadField: r1 = r0->field_b
    //     0xac8f8c: ldur            w1, [x0, #0xb]
    // 0xac8f90: DecompressPointer r1
    //     0xac8f90: add             x1, x1, HEAP, lsl #32
    // 0xac8f94: cmp             w1, NULL
    // 0xac8f98: b.eq            #0xac9030
    // 0xac8f9c: LoadField: r3 = r1->field_6f
    //     0xac8f9c: ldur            w3, [x1, #0x6f]
    // 0xac8fa0: DecompressPointer r3
    //     0xac8fa0: add             x3, x3, HEAP, lsl #32
    // 0xac8fa4: LoadField: r1 = r3->field_7
    //     0xac8fa4: ldur            x1, [x3, #7]
    // 0xac8fa8: cmp             x1, #0
    // 0xac8fac: b.gt            #0xac8fc4
    // 0xac8fb0: mov             x1, x0
    // 0xac8fb4: r0 = _buildMaterialSlider()
    //     0xac8fb4: bl              #0xac9104  ; [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider
    // 0xac8fb8: LeaveFrame
    //     0xac8fb8: mov             SP, fp
    //     0xac8fbc: ldp             fp, lr, [SP], #0x10
    // 0xac8fc0: ret
    //     0xac8fc0: ret             
    // 0xac8fc4: mov             x1, x2
    // 0xac8fc8: r0 = of()
    //     0xac8fc8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac8fcc: LoadField: r1 = r0->field_23
    //     0xac8fcc: ldur            w1, [x0, #0x23]
    // 0xac8fd0: DecompressPointer r1
    //     0xac8fd0: add             x1, x1, HEAP, lsl #32
    // 0xac8fd4: LoadField: r0 = r1->field_7
    //     0xac8fd4: ldur            x0, [x1, #7]
    // 0xac8fd8: cmp             x0, #2
    // 0xac8fdc: b.gt            #0xac8fec
    // 0xac8fe0: cmp             x0, #1
    // 0xac8fe4: b.gt            #0xac8ffc
    // 0xac8fe8: b               #0xac9010
    // 0xac8fec: cmp             x0, #4
    // 0xac8ff0: b.gt            #0xac9010
    // 0xac8ff4: cmp             x0, #3
    // 0xac8ff8: b.le            #0xac9010
    // 0xac8ffc: ldur            x1, [fp, #-8]
    // 0xac9000: r0 = _buildCupertinoSlider()
    //     0xac9000: bl              #0xac9034  ; [package:flutter/src/material/slider.dart] _SliderState::_buildCupertinoSlider
    // 0xac9004: LeaveFrame
    //     0xac9004: mov             SP, fp
    //     0xac9008: ldp             fp, lr, [SP], #0x10
    // 0xac900c: ret
    //     0xac900c: ret             
    // 0xac9010: ldur            x1, [fp, #-8]
    // 0xac9014: ldur            x2, [fp, #-0x10]
    // 0xac9018: r0 = _buildMaterialSlider()
    //     0xac9018: bl              #0xac9104  ; [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider
    // 0xac901c: LeaveFrame
    //     0xac901c: mov             SP, fp
    //     0xac9020: ldp             fp, lr, [SP], #0x10
    // 0xac9024: ret
    //     0xac9024: ret             
    // 0xac9028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac902c: b               #0xac8f8c
    // 0xac9030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac9030: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCupertinoSlider(/* No info */) {
    // ** addr: 0xac9034, size: 0xc4
    // 0xac9034: EnterFrame
    //     0xac9034: stp             fp, lr, [SP, #-0x10]!
    //     0xac9038: mov             fp, SP
    // 0xac903c: AllocStack(0x38)
    //     0xac903c: sub             SP, SP, #0x38
    // 0xac9040: LoadField: r0 = r1->field_b
    //     0xac9040: ldur            w0, [x1, #0xb]
    // 0xac9044: DecompressPointer r0
    //     0xac9044: add             x0, x0, HEAP, lsl #32
    // 0xac9048: cmp             w0, NULL
    // 0xac904c: b.eq            #0xac90f4
    // 0xac9050: LoadField: d0 = r0->field_b
    //     0xac9050: ldur            d0, [x0, #0xb]
    // 0xac9054: stur            d0, [fp, #-0x38]
    // 0xac9058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac9058: ldur            w1, [x0, #0x17]
    // 0xac905c: DecompressPointer r1
    //     0xac905c: add             x1, x1, HEAP, lsl #32
    // 0xac9060: stur            x1, [fp, #-0x18]
    // 0xac9064: LoadField: r2 = r0->field_1f
    //     0xac9064: ldur            w2, [x0, #0x1f]
    // 0xac9068: DecompressPointer r2
    //     0xac9068: add             x2, x2, HEAP, lsl #32
    // 0xac906c: stur            x2, [fp, #-0x10]
    // 0xac9070: LoadField: d1 = r0->field_23
    //     0xac9070: ldur            d1, [x0, #0x23]
    // 0xac9074: stur            d1, [fp, #-0x30]
    // 0xac9078: LoadField: d2 = r0->field_2b
    //     0xac9078: ldur            d2, [x0, #0x2b]
    // 0xac907c: stur            d2, [fp, #-0x28]
    // 0xac9080: LoadField: r3 = r0->field_33
    //     0xac9080: ldur            w3, [x0, #0x33]
    // 0xac9084: DecompressPointer r3
    //     0xac9084: add             x3, x3, HEAP, lsl #32
    // 0xac9088: stur            x3, [fp, #-8]
    // 0xac908c: r0 = CupertinoSlider()
    //     0xac908c: bl              #0xac90f8  ; AllocateCupertinoSliderStub -> CupertinoSlider (size=0x3c)
    // 0xac9090: ldur            d0, [fp, #-0x38]
    // 0xac9094: stur            x0, [fp, #-0x20]
    // 0xac9098: StoreField: r0->field_b = d0
    //     0xac9098: stur            d0, [x0, #0xb]
    // 0xac909c: ldur            x1, [fp, #-0x18]
    // 0xac90a0: StoreField: r0->field_13 = r1
    //     0xac90a0: stur            w1, [x0, #0x13]
    // 0xac90a4: ldur            x1, [fp, #-0x10]
    // 0xac90a8: StoreField: r0->field_1b = r1
    //     0xac90a8: stur            w1, [x0, #0x1b]
    // 0xac90ac: ldur            d0, [fp, #-0x30]
    // 0xac90b0: StoreField: r0->field_1f = d0
    //     0xac90b0: stur            d0, [x0, #0x1f]
    // 0xac90b4: ldur            d0, [fp, #-0x28]
    // 0xac90b8: StoreField: r0->field_27 = d0
    //     0xac90b8: stur            d0, [x0, #0x27]
    // 0xac90bc: ldur            x1, [fp, #-8]
    // 0xac90c0: StoreField: r0->field_2f = r1
    //     0xac90c0: stur            w1, [x0, #0x2f]
    // 0xac90c4: r1 = Instance_Color
    //     0xac90c4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xac90c8: ldr             x1, [x1, #0xc88]
    // 0xac90cc: StoreField: r0->field_37 = r1
    //     0xac90cc: stur            w1, [x0, #0x37]
    // 0xac90d0: r0 = SizedBox()
    //     0xac90d0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xac90d4: r1 = inf
    //     0xac90d4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xac90d8: ldr             x1, [x1, #0x558]
    // 0xac90dc: StoreField: r0->field_f = r1
    //     0xac90dc: stur            w1, [x0, #0xf]
    // 0xac90e0: ldur            x1, [fp, #-0x20]
    // 0xac90e4: StoreField: r0->field_b = r1
    //     0xac90e4: stur            w1, [x0, #0xb]
    // 0xac90e8: LeaveFrame
    //     0xac90e8: mov             SP, fp
    //     0xac90ec: ldp             fp, lr, [SP], #0x10
    // 0xac90f0: ret
    //     0xac90f0: ret             
    // 0xac90f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac90f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMaterialSlider(/* No info */) {
    // ** addr: 0xac9104, size: 0x1fd4
    // 0xac9104: EnterFrame
    //     0xac9104: stp             fp, lr, [SP, #-0x10]!
    //     0xac9108: mov             fp, SP
    // 0xac910c: AllocStack(0x1c0)
    //     0xac910c: sub             SP, SP, #0x1c0
    // 0xac9110: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xac9110: mov             x0, x1
    //     0xac9114: stur            x1, [fp, #-8]
    //     0xac9118: mov             x1, x2
    //     0xac911c: stur            x2, [fp, #-0x10]
    // 0xac9120: CheckStackOverflow
    //     0xac9120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9124: cmp             SP, x16
    //     0xac9128: b.ls            #0xacb064
    // 0xac912c: r1 = 5
    //     0xac912c: movz            x1, #0x5
    // 0xac9130: r0 = AllocateContext()
    //     0xac9130: bl              #0x1034920  ; AllocateContextStub
    // 0xac9134: mov             x2, x0
    // 0xac9138: ldur            x0, [fp, #-8]
    // 0xac913c: stur            x2, [fp, #-0x18]
    // 0xac9140: StoreField: r2->field_f = r0
    //     0xac9140: stur            w0, [x2, #0xf]
    // 0xac9144: ldur            x1, [fp, #-0x10]
    // 0xac9148: StoreField: r2->field_13 = r1
    //     0xac9148: stur            w1, [x2, #0x13]
    // 0xac914c: r0 = of()
    //     0xac914c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac9150: ldur            x2, [fp, #-0x18]
    // 0xac9154: stur            x0, [fp, #-0x10]
    // 0xac9158: LoadField: r1 = r2->field_13
    //     0xac9158: ldur            w1, [x2, #0x13]
    // 0xac915c: DecompressPointer r1
    //     0xac915c: add             x1, x1, HEAP, lsl #32
    // 0xac9160: r0 = of()
    //     0xac9160: bl              #0x899574  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xac9164: mov             x1, x0
    // 0xac9168: ldur            x2, [fp, #-0x18]
    // 0xac916c: ArrayStore: r2[0] = r0  ; List_4
    //     0xac916c: stur            w0, [x2, #0x17]
    //     0xac9170: ldurb           w16, [x2, #-1]
    //     0xac9174: ldurb           w17, [x0, #-1]
    //     0xac9178: and             x16, x17, x16, lsr #2
    //     0xac917c: tst             x16, HEAP, lsr #32
    //     0xac9180: b.eq            #0xac9188
    //     0xac9184: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac9188: ldur            x0, [fp, #-8]
    // 0xac918c: LoadField: r3 = r0->field_b
    //     0xac918c: ldur            w3, [x0, #0xb]
    // 0xac9190: DecompressPointer r3
    //     0xac9190: add             x3, x3, HEAP, lsl #32
    // 0xac9194: stur            x3, [fp, #-0x30]
    // 0xac9198: cmp             w3, NULL
    // 0xac919c: b.eq            #0xacb06c
    // 0xac91a0: LoadField: r4 = r1->field_93
    //     0xac91a0: ldur            w4, [x1, #0x93]
    // 0xac91a4: DecompressPointer r4
    //     0xac91a4: add             x4, x4, HEAP, lsl #32
    // 0xac91a8: cmp             w4, NULL
    // 0xac91ac: b.ne            #0xac91b4
    // 0xac91b0: r4 = true
    //     0xac91b0: add             x4, NULL, #0x20  ; true
    // 0xac91b4: ldur            x1, [fp, #-0x10]
    // 0xac91b8: LoadField: r5 = r1->field_2f
    //     0xac91b8: ldur            w5, [x1, #0x2f]
    // 0xac91bc: DecompressPointer r5
    //     0xac91bc: add             x5, x5, HEAP, lsl #32
    // 0xac91c0: stur            x5, [fp, #-0x28]
    // 0xac91c4: tbnz            w5, #4, #0xac9244
    // 0xac91c8: tbnz            w4, #4, #0xac9208
    // 0xac91cc: LoadField: r4 = r2->field_13
    //     0xac91cc: ldur            w4, [x2, #0x13]
    // 0xac91d0: DecompressPointer r4
    //     0xac91d0: add             x4, x4, HEAP, lsl #32
    // 0xac91d4: stur            x4, [fp, #-0x20]
    // 0xac91d8: r0 = _SliderDefaultsM3Year2023()
    //     0xac91d8: bl              #0xacb36c  ; Allocate_SliderDefaultsM3Year2023Stub -> _SliderDefaultsM3Year2023 (size=0xa0)
    // 0xac91dc: mov             x1, x0
    // 0xac91e0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac91e4: StoreField: r1->field_9b = r0
    //     0xac91e4: stur            w0, [x1, #0x9b]
    // 0xac91e8: ldur            x0, [fp, #-0x20]
    // 0xac91ec: StoreField: r1->field_97 = r0
    //     0xac91ec: stur            w0, [x1, #0x97]
    // 0xac91f0: r0 = 4.000000
    //     0xac91f0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c20] 4
    //     0xac91f4: ldr             x0, [x0, #0xc20]
    // 0xac91f8: StoreField: r1->field_7 = r0
    //     0xac91f8: stur            w0, [x1, #7]
    // 0xac91fc: mov             x0, x1
    // 0xac9200: d0 = 4.000000
    //     0xac9200: fmov            d0, #4.00000000
    // 0xac9204: b               #0xac923c
    // 0xac9208: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac920c: LoadField: r1 = r2->field_13
    //     0xac920c: ldur            w1, [x2, #0x13]
    // 0xac9210: DecompressPointer r1
    //     0xac9210: add             x1, x1, HEAP, lsl #32
    // 0xac9214: stur            x1, [fp, #-0x20]
    // 0xac9218: r0 = _SliderDefaultsM3()
    //     0xac9218: bl              #0xacb360  ; Allocate_SliderDefaultsM3Stub -> _SliderDefaultsM3 (size=0xa0)
    // 0xac921c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9220: StoreField: r0->field_9b = r1
    //     0xac9220: stur            w1, [x0, #0x9b]
    // 0xac9224: ldur            x1, [fp, #-0x20]
    // 0xac9228: StoreField: r0->field_97 = r1
    //     0xac9228: stur            w1, [x0, #0x97]
    // 0xac922c: r1 = 16.000000
    //     0xac922c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa50] 16
    //     0xac9230: ldr             x1, [x1, #0xa50]
    // 0xac9234: StoreField: r0->field_7 = r1
    //     0xac9234: stur            w1, [x0, #7]
    // 0xac9238: d0 = 16.000000
    //     0xac9238: fmov            d0, #16.00000000
    // 0xac923c: mov             x4, x0
    // 0xac9240: b               #0xac928c
    // 0xac9244: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9248: r0 = 4.000000
    //     0xac9248: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c20] 4
    //     0xac924c: ldr             x0, [x0, #0xc20]
    // 0xac9250: LoadField: r3 = r2->field_13
    //     0xac9250: ldur            w3, [x2, #0x13]
    // 0xac9254: DecompressPointer r3
    //     0xac9254: add             x3, x3, HEAP, lsl #32
    // 0xac9258: stur            x3, [fp, #-0x20]
    // 0xac925c: r0 = _SliderDefaultsM2()
    //     0xac925c: bl              #0xacb354  ; Allocate_SliderDefaultsM2Stub -> _SliderDefaultsM2 (size=0xa4)
    // 0xac9260: mov             x1, x0
    // 0xac9264: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9268: StoreField: r1->field_9b = r0
    //     0xac9268: stur            w0, [x1, #0x9b]
    // 0xac926c: StoreField: r1->field_9f = r0
    //     0xac926c: stur            w0, [x1, #0x9f]
    // 0xac9270: ldur            x0, [fp, #-0x20]
    // 0xac9274: StoreField: r1->field_97 = r0
    //     0xac9274: stur            w0, [x1, #0x97]
    // 0xac9278: r0 = 4.000000
    //     0xac9278: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c20] 4
    //     0xac927c: ldr             x0, [x0, #0xc20]
    // 0xac9280: StoreField: r1->field_7 = r0
    //     0xac9280: stur            w0, [x1, #7]
    // 0xac9284: mov             x4, x1
    // 0xac9288: d0 = 4.000000
    //     0xac9288: fmov            d0, #4.00000000
    // 0xac928c: ldur            x2, [fp, #-0x18]
    // 0xac9290: ldur            x3, [fp, #-0x30]
    // 0xac9294: mov             x0, x4
    // 0xac9298: stur            x4, [fp, #-0x20]
    // 0xac929c: stur            d0, [fp, #-0xf0]
    // 0xac92a0: StoreField: r2->field_1b = r0
    //     0xac92a0: stur            w0, [x2, #0x1b]
    //     0xac92a4: ldurb           w16, [x2, #-1]
    //     0xac92a8: ldurb           w17, [x0, #-1]
    //     0xac92ac: and             x16, x17, x16, lsr #2
    //     0xac92b0: tst             x16, HEAP, lsr #32
    //     0xac92b4: b.eq            #0xac92bc
    //     0xac92b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac92bc: r1 = <WidgetState>
    //     0xac92bc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49718] TypeArguments: <WidgetState>
    //     0xac92c0: ldr             x1, [x1, #0x718]
    // 0xac92c4: r0 = _Set()
    //     0xac92c4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xac92c8: mov             x3, x0
    // 0xac92cc: r0 = _Uint32List
    //     0xac92cc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xac92d0: stur            x3, [fp, #-0x38]
    // 0xac92d4: StoreField: r3->field_1b = r0
    //     0xac92d4: stur            w0, [x3, #0x1b]
    // 0xac92d8: StoreField: r3->field_b = rZR
    //     0xac92d8: stur            wzr, [x3, #0xb]
    // 0xac92dc: r0 = const []
    //     0xac92dc: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xac92e0: StoreField: r3->field_f = r0
    //     0xac92e0: stur            w0, [x3, #0xf]
    // 0xac92e4: StoreField: r3->field_13 = rZR
    //     0xac92e4: stur            wzr, [x3, #0x13]
    // 0xac92e8: ArrayStore: r3[0] = rZR  ; List_4
    //     0xac92e8: stur            wzr, [x3, #0x17]
    // 0xac92ec: ldur            x0, [fp, #-0x30]
    // 0xac92f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac92f0: ldur            w1, [x0, #0x17]
    // 0xac92f4: DecompressPointer r1
    //     0xac92f4: add             x1, x1, HEAP, lsl #32
    // 0xac92f8: cmp             w1, NULL
    // 0xac92fc: b.ne            #0xac9310
    // 0xac9300: mov             x1, x3
    // 0xac9304: r2 = Instance_WidgetState
    //     0xac9304: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] Obj!WidgetState@ea0df1
    //     0xac9308: ldr             x2, [x2, #0xec0]
    // 0xac930c: r0 = add()
    //     0xac930c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xac9310: ldur            x0, [fp, #-8]
    // 0xac9314: LoadField: r1 = r0->field_4f
    //     0xac9314: ldur            w1, [x0, #0x4f]
    // 0xac9318: DecompressPointer r1
    //     0xac9318: add             x1, x1, HEAP, lsl #32
    // 0xac931c: tbnz            w1, #4, #0xac9330
    // 0xac9320: ldur            x1, [fp, #-0x38]
    // 0xac9324: r2 = Instance_WidgetState
    //     0xac9324: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ea0] Obj!WidgetState@ea0dd1
    //     0xac9328: ldr             x2, [x2, #0xea0]
    // 0xac932c: r0 = add()
    //     0xac932c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xac9330: ldur            x0, [fp, #-8]
    // 0xac9334: LoadField: r1 = r0->field_4b
    //     0xac9334: ldur            w1, [x0, #0x4b]
    // 0xac9338: DecompressPointer r1
    //     0xac9338: add             x1, x1, HEAP, lsl #32
    // 0xac933c: tbnz            w1, #4, #0xac9350
    // 0xac9340: ldur            x1, [fp, #-0x38]
    // 0xac9344: r2 = Instance_WidgetState
    //     0xac9344: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e30] Obj!WidgetState@ea0db1
    //     0xac9348: ldr             x2, [x2, #0xe30]
    // 0xac934c: r0 = add()
    //     0xac934c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xac9350: ldur            x0, [fp, #-8]
    // 0xac9354: LoadField: r1 = r0->field_3b
    //     0xac9354: ldur            w1, [x0, #0x3b]
    // 0xac9358: DecompressPointer r1
    //     0xac9358: add             x1, x1, HEAP, lsl #32
    // 0xac935c: tbnz            w1, #4, #0xac9370
    // 0xac9360: ldur            x1, [fp, #-0x38]
    // 0xac9364: r2 = Instance_WidgetState
    //     0xac9364: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac40] Obj!WidgetState@ea0e11
    //     0xac9368: ldr             x2, [x2, #0xc40]
    // 0xac936c: r0 = add()
    //     0xac936c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xac9370: ldur            x2, [fp, #-0x18]
    // 0xac9374: ldur            x0, [fp, #-0x38]
    // 0xac9378: StoreField: r2->field_1f = r0
    //     0xac9378: stur            w0, [x2, #0x1f]
    //     0xac937c: ldurb           w16, [x2, #-1]
    //     0xac9380: ldurb           w17, [x0, #-1]
    //     0xac9384: and             x16, x17, x16, lsr #2
    //     0xac9388: tst             x16, HEAP, lsr #32
    //     0xac938c: b.eq            #0xac9394
    //     0xac9390: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac9394: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xac9394: ldur            w0, [x2, #0x17]
    // 0xac9398: DecompressPointer r0
    //     0xac9398: add             x0, x0, HEAP, lsl #32
    // 0xac939c: LoadField: r1 = r0->field_5b
    //     0xac939c: ldur            w1, [x0, #0x5b]
    // 0xac93a0: DecompressPointer r1
    //     0xac93a0: add             x1, x1, HEAP, lsl #32
    // 0xac93a4: cmp             w1, NULL
    // 0xac93a8: b.ne            #0xac9410
    // 0xac93ac: ldur            x3, [fp, #-0x20]
    // 0xac93b0: r1 = LoadClassIdInstr(r3)
    //     0xac93b0: ldur            x1, [x3, #-1]
    //     0xac93b4: ubfx            x1, x1, #0xc, #0x14
    // 0xac93b8: r17 = 4523
    //     0xac93b8: movz            x17, #0x11ab
    // 0xac93bc: cmp             x1, x17
    // 0xac93c0: b.ne            #0xac93d0
    // 0xac93c4: LoadField: r1 = r3->field_5b
    //     0xac93c4: ldur            w1, [x3, #0x5b]
    // 0xac93c8: DecompressPointer r1
    //     0xac93c8: add             x1, x1, HEAP, lsl #32
    // 0xac93cc: b               #0xac9408
    // 0xac93d0: r17 = 4524
    //     0xac93d0: movz            x17, #0x11ac
    // 0xac93d4: cmp             x1, x17
    // 0xac93d8: b.ne            #0xac93e8
    // 0xac93dc: r1 = Instance_RoundedRectSliderValueIndicatorShape
    //     0xac93dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf8] Obj!RoundedRectSliderValueIndicatorShape@e86351
    //     0xac93e0: ldr             x1, [x1, #0xbf8]
    // 0xac93e4: b               #0xac9408
    // 0xac93e8: r17 = 4525
    //     0xac93e8: movz            x17, #0x11ad
    // 0xac93ec: cmp             x1, x17
    // 0xac93f0: b.ne            #0xac9400
    // 0xac93f4: r1 = Instance_DropSliderValueIndicatorShape
    //     0xac93f4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac00] Obj!DropSliderValueIndicatorShape@e86371
    //     0xac93f8: ldr             x1, [x1, #0xc00]
    // 0xac93fc: b               #0xac9408
    // 0xac9400: r1 = Instance_RectangularSliderValueIndicatorShape
    //     0xac9400: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac08] Obj!RectangularSliderValueIndicatorShape@e86331
    //     0xac9404: ldr             x1, [x1, #0xc08]
    // 0xac9408: mov             x4, x1
    // 0xac940c: b               #0xac9418
    // 0xac9410: ldur            x3, [fp, #-0x20]
    // 0xac9414: mov             x4, x1
    // 0xac9418: stur            x4, [fp, #-0x40]
    // 0xac941c: r1 = LoadClassIdInstr(r4)
    //     0xac941c: ldur            x1, [x4, #-1]
    //     0xac9420: ubfx            x1, x1, #0xc, #0x14
    // 0xac9424: cmp             x1, #0xa47
    // 0xac9428: b.ne            #0xac94ac
    // 0xac942c: LoadField: r1 = r0->field_43
    //     0xac942c: ldur            w1, [x0, #0x43]
    // 0xac9430: DecompressPointer r1
    //     0xac9430: add             x1, x1, HEAP, lsl #32
    // 0xac9434: cmp             w1, NULL
    // 0xac9438: b.ne            #0xac94a0
    // 0xac943c: ldur            x0, [fp, #-0x10]
    // 0xac9440: LoadField: r5 = r0->field_3f
    //     0xac9440: ldur            w5, [x0, #0x3f]
    // 0xac9444: DecompressPointer r5
    //     0xac9444: add             x5, x5, HEAP, lsl #32
    // 0xac9448: stur            x5, [fp, #-0x30]
    // 0xac944c: LoadField: r1 = r5->field_7f
    //     0xac944c: ldur            w1, [x5, #0x7f]
    // 0xac9450: DecompressPointer r1
    //     0xac9450: add             x1, x1, HEAP, lsl #32
    // 0xac9454: d0 = 0.600000
    //     0xac9454: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xac9458: ldr             d0, [x17, #0xcd8]
    // 0xac945c: r0 = withOpacity()
    //     0xac945c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9460: mov             x2, x0
    // 0xac9464: ldur            x0, [fp, #-0x30]
    // 0xac9468: stur            x2, [fp, #-0x48]
    // 0xac946c: LoadField: r1 = r0->field_7b
    //     0xac946c: ldur            w1, [x0, #0x7b]
    // 0xac9470: DecompressPointer r1
    //     0xac9470: add             x1, x1, HEAP, lsl #32
    // 0xac9474: r0 = LoadClassIdInstr(r1)
    //     0xac9474: ldur            x0, [x1, #-1]
    //     0xac9478: ubfx            x0, x0, #0xc, #0x14
    // 0xac947c: d0 = 0.900000
    //     0xac947c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xac9480: ldr             d0, [x17, #0x240]
    // 0xac9484: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xac9484: sub             lr, x0, #0xfe1
    //     0xac9488: ldr             lr, [x21, lr, lsl #3]
    //     0xac948c: blr             lr
    // 0xac9490: ldur            x1, [fp, #-0x48]
    // 0xac9494: mov             x2, x0
    // 0xac9498: r0 = alphaBlend()
    //     0xac9498: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xac949c: b               #0xac94a4
    // 0xac94a0: mov             x0, x1
    // 0xac94a4: mov             x3, x0
    // 0xac94a8: b               #0xac9654
    // 0xac94ac: ldur            x2, [fp, #-8]
    // 0xac94b0: LoadField: r1 = r2->field_b
    //     0xac94b0: ldur            w1, [x2, #0xb]
    // 0xac94b4: DecompressPointer r1
    //     0xac94b4: add             x1, x1, HEAP, lsl #32
    // 0xac94b8: cmp             w1, NULL
    // 0xac94bc: b.eq            #0xacb070
    // 0xac94c0: LoadField: r1 = r0->field_43
    //     0xac94c0: ldur            w1, [x0, #0x43]
    // 0xac94c4: DecompressPointer r1
    //     0xac94c4: add             x1, x1, HEAP, lsl #32
    // 0xac94c8: cmp             w1, NULL
    // 0xac94cc: b.ne            #0xac964c
    // 0xac94d0: ldur            x0, [fp, #-0x20]
    // 0xac94d4: r1 = LoadClassIdInstr(r0)
    //     0xac94d4: ldur            x1, [x0, #-1]
    //     0xac94d8: ubfx            x1, x1, #0xc, #0x14
    // 0xac94dc: r17 = 4523
    //     0xac94dc: movz            x17, #0x11ab
    // 0xac94e0: cmp             x1, x17
    // 0xac94e4: b.ne            #0xac94f8
    // 0xac94e8: LoadField: r1 = r0->field_43
    //     0xac94e8: ldur            w1, [x0, #0x43]
    // 0xac94ec: DecompressPointer r1
    //     0xac94ec: add             x1, x1, HEAP, lsl #32
    // 0xac94f0: mov             x0, x1
    // 0xac94f4: b               #0xac9650
    // 0xac94f8: r17 = 4524
    //     0xac94f8: movz            x17, #0x11ac
    // 0xac94fc: cmp             x1, x17
    // 0xac9500: b.ne            #0xac9550
    // 0xac9504: mov             x1, x0
    // 0xac9508: LoadField: r0 = r1->field_9b
    //     0xac9508: ldur            w0, [x1, #0x9b]
    // 0xac950c: DecompressPointer r0
    //     0xac950c: add             x0, x0, HEAP, lsl #32
    // 0xac9510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9514: cmp             w0, w16
    // 0xac9518: b.ne            #0xac9528
    // 0xac951c: r2 = _colors
    //     0xac951c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9520: ldr             x2, [x2, #0xb78]
    // 0xac9524: r0 = InitLateFinalInstanceField()
    //     0xac9524: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9528: LoadField: r1 = r0->field_b7
    //     0xac9528: ldur            w1, [x0, #0xb7]
    // 0xac952c: DecompressPointer r1
    //     0xac952c: add             x1, x1, HEAP, lsl #32
    // 0xac9530: cmp             w1, NULL
    // 0xac9534: b.ne            #0xac9548
    // 0xac9538: LoadField: r1 = r0->field_7f
    //     0xac9538: ldur            w1, [x0, #0x7f]
    // 0xac953c: DecompressPointer r1
    //     0xac953c: add             x1, x1, HEAP, lsl #32
    // 0xac9540: mov             x0, x1
    // 0xac9544: b               #0xac9650
    // 0xac9548: mov             x0, x1
    // 0xac954c: b               #0xac9650
    // 0xac9550: r17 = 4525
    //     0xac9550: movz            x17, #0x11ad
    // 0xac9554: cmp             x1, x17
    // 0xac9558: b.ne            #0xac9590
    // 0xac955c: ldur            x1, [fp, #-0x20]
    // 0xac9560: LoadField: r0 = r1->field_9b
    //     0xac9560: ldur            w0, [x1, #0x9b]
    // 0xac9564: DecompressPointer r0
    //     0xac9564: add             x0, x0, HEAP, lsl #32
    // 0xac9568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac956c: cmp             w0, w16
    // 0xac9570: b.ne            #0xac9580
    // 0xac9574: r2 = _colors
    //     0xac9574: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9578: ldr             x2, [x2, #0xb80]
    // 0xac957c: r0 = InitLateFinalInstanceField()
    //     0xac957c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9580: LoadField: r1 = r0->field_b
    //     0xac9580: ldur            w1, [x0, #0xb]
    // 0xac9584: DecompressPointer r1
    //     0xac9584: add             x1, x1, HEAP, lsl #32
    // 0xac9588: mov             x0, x1
    // 0xac958c: b               #0xac9650
    // 0xac9590: ldur            x1, [fp, #-0x20]
    // 0xac9594: LoadField: r0 = r1->field_9f
    //     0xac9594: ldur            w0, [x1, #0x9f]
    // 0xac9598: DecompressPointer r0
    //     0xac9598: add             x0, x0, HEAP, lsl #32
    // 0xac959c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac95a0: cmp             w0, w16
    // 0xac95a4: b.ne            #0xac95b4
    // 0xac95a8: r2 = sliderTheme
    //     0xac95a8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Field <_SliderDefaultsM2@115231897.sliderTheme>: late final (offset: 0xa0)
    //     0xac95ac: ldr             x2, [x2, #0xbb8]
    // 0xac95b0: r0 = InitLateFinalInstanceField()
    //     0xac95b0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac95b4: LoadField: r1 = r0->field_5b
    //     0xac95b4: ldur            w1, [x0, #0x5b]
    // 0xac95b8: DecompressPointer r1
    //     0xac95b8: add             x1, x1, HEAP, lsl #32
    // 0xac95bc: r0 = LoadClassIdInstr(r1)
    //     0xac95bc: ldur            x0, [x1, #-1]
    //     0xac95c0: ubfx            x0, x0, #0xc, #0x14
    // 0xac95c4: cmp             x0, #0xa4a
    // 0xac95c8: b.ne            #0xac9618
    // 0xac95cc: ldur            x1, [fp, #-0x20]
    // 0xac95d0: LoadField: r0 = r1->field_9b
    //     0xac95d0: ldur            w0, [x1, #0x9b]
    // 0xac95d4: DecompressPointer r0
    //     0xac95d4: add             x0, x0, HEAP, lsl #32
    // 0xac95d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac95dc: cmp             w0, w16
    // 0xac95e0: b.ne            #0xac95f0
    // 0xac95e4: r2 = _colors
    //     0xac95e4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac95e8: ldr             x2, [x2, #0xb88]
    // 0xac95ec: r0 = InitLateFinalInstanceField()
    //     0xac95ec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac95f0: LoadField: r1 = r0->field_b7
    //     0xac95f0: ldur            w1, [x0, #0xb7]
    // 0xac95f4: DecompressPointer r1
    //     0xac95f4: add             x1, x1, HEAP, lsl #32
    // 0xac95f8: cmp             w1, NULL
    // 0xac95fc: b.ne            #0xac9610
    // 0xac9600: LoadField: r1 = r0->field_7f
    //     0xac9600: ldur            w1, [x0, #0x7f]
    // 0xac9604: DecompressPointer r1
    //     0xac9604: add             x1, x1, HEAP, lsl #32
    // 0xac9608: mov             x0, x1
    // 0xac960c: b               #0xac9650
    // 0xac9610: mov             x0, x1
    // 0xac9614: b               #0xac9650
    // 0xac9618: ldur            x1, [fp, #-0x20]
    // 0xac961c: LoadField: r0 = r1->field_9b
    //     0xac961c: ldur            w0, [x1, #0x9b]
    // 0xac9620: DecompressPointer r0
    //     0xac9620: add             x0, x0, HEAP, lsl #32
    // 0xac9624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9628: cmp             w0, w16
    // 0xac962c: b.ne            #0xac963c
    // 0xac9630: r2 = _colors
    //     0xac9630: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9634: ldr             x2, [x2, #0xb88]
    // 0xac9638: r0 = InitLateFinalInstanceField()
    //     0xac9638: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac963c: LoadField: r1 = r0->field_b
    //     0xac963c: ldur            w1, [x0, #0xb]
    // 0xac9640: DecompressPointer r1
    //     0xac9640: add             x1, x1, HEAP, lsl #32
    // 0xac9644: mov             x0, x1
    // 0xac9648: b               #0xac9650
    // 0xac964c: mov             x0, x1
    // 0xac9650: mov             x3, x0
    // 0xac9654: ldur            x0, [fp, #-0x18]
    // 0xac9658: mov             x2, x0
    // 0xac965c: stur            x3, [fp, #-0x30]
    // 0xac9660: r1 = Function 'effectiveOverlayColor':.
    //     0xac9660: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c560] AnonymousClosure: (0xacb858), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0xac9104)
    //     0xac9664: ldr             x1, [x1, #0x560]
    // 0xac9668: r0 = AllocateClosure()
    //     0xac9668: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac966c: ldur            x2, [fp, #-0x18]
    // 0xac9670: stur            x0, [fp, #-0x48]
    // 0xac9674: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xac9674: ldur            w1, [x2, #0x17]
    // 0xac9678: DecompressPointer r1
    //     0xac9678: add             x1, x1, HEAP, lsl #32
    // 0xac967c: LoadField: r3 = r1->field_73
    //     0xac967c: ldur            w3, [x1, #0x73]
    // 0xac9680: DecompressPointer r3
    //     0xac9680: add             x3, x3, HEAP, lsl #32
    // 0xac9684: cmp             w3, NULL
    // 0xac9688: b.ne            #0xac981c
    // 0xac968c: ldur            x3, [fp, #-0x20]
    // 0xac9690: r1 = LoadClassIdInstr(r3)
    //     0xac9690: ldur            x1, [x3, #-1]
    //     0xac9694: ubfx            x1, x1, #0xc, #0x14
    // 0xac9698: r17 = 4523
    //     0xac9698: movz            x17, #0x11ab
    // 0xac969c: cmp             x1, x17
    // 0xac96a0: b.ne            #0xac96b4
    // 0xac96a4: LoadField: r1 = r3->field_73
    //     0xac96a4: ldur            w1, [x3, #0x73]
    // 0xac96a8: DecompressPointer r1
    //     0xac96a8: add             x1, x1, HEAP, lsl #32
    // 0xac96ac: mov             x0, x1
    // 0xac96b0: b               #0xac9820
    // 0xac96b4: r17 = 4524
    //     0xac96b4: movz            x17, #0x11ac
    // 0xac96b8: cmp             x1, x17
    // 0xac96bc: b.ne            #0xac9740
    // 0xac96c0: LoadField: r1 = r3->field_97
    //     0xac96c0: ldur            w1, [x3, #0x97]
    // 0xac96c4: DecompressPointer r1
    //     0xac96c4: add             x1, x1, HEAP, lsl #32
    // 0xac96c8: r0 = of()
    //     0xac96c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac96cc: LoadField: r1 = r0->field_87
    //     0xac96cc: ldur            w1, [x0, #0x87]
    // 0xac96d0: DecompressPointer r1
    //     0xac96d0: add             x1, x1, HEAP, lsl #32
    // 0xac96d4: LoadField: r0 = r1->field_37
    //     0xac96d4: ldur            w0, [x1, #0x37]
    // 0xac96d8: DecompressPointer r0
    //     0xac96d8: add             x0, x0, HEAP, lsl #32
    // 0xac96dc: ldur            x1, [fp, #-0x20]
    // 0xac96e0: stur            x0, [fp, #-0x50]
    // 0xac96e4: LoadField: r0 = r1->field_9b
    //     0xac96e4: ldur            w0, [x1, #0x9b]
    // 0xac96e8: DecompressPointer r0
    //     0xac96e8: add             x0, x0, HEAP, lsl #32
    // 0xac96ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac96f0: cmp             w0, w16
    // 0xac96f4: b.ne            #0xac9704
    // 0xac96f8: r2 = _colors
    //     0xac96f8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac96fc: ldr             x2, [x2, #0xb78]
    // 0xac9700: r0 = InitLateFinalInstanceField()
    //     0xac9700: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9704: LoadField: r1 = r0->field_bb
    //     0xac9704: ldur            w1, [x0, #0xbb]
    // 0xac9708: DecompressPointer r1
    //     0xac9708: add             x1, x1, HEAP, lsl #32
    // 0xac970c: cmp             w1, NULL
    // 0xac9710: b.ne            #0xac9724
    // 0xac9714: LoadField: r1 = r0->field_7b
    //     0xac9714: ldur            w1, [x0, #0x7b]
    // 0xac9718: DecompressPointer r1
    //     0xac9718: add             x1, x1, HEAP, lsl #32
    // 0xac971c: mov             x0, x1
    // 0xac9720: b               #0xac9728
    // 0xac9724: mov             x0, x1
    // 0xac9728: str             x0, [SP]
    // 0xac972c: ldur            x1, [fp, #-0x50]
    // 0xac9730: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xac9730: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xac9734: ldr             x4, [x4, #0xc98]
    // 0xac9738: r0 = copyWith()
    //     0xac9738: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xac973c: b               #0xac9820
    // 0xac9740: r17 = 4525
    //     0xac9740: movz            x17, #0x11ad
    // 0xac9744: cmp             x1, x17
    // 0xac9748: b.ne            #0xac97b4
    // 0xac974c: ldur            x0, [fp, #-0x20]
    // 0xac9750: LoadField: r1 = r0->field_97
    //     0xac9750: ldur            w1, [x0, #0x97]
    // 0xac9754: DecompressPointer r1
    //     0xac9754: add             x1, x1, HEAP, lsl #32
    // 0xac9758: r0 = of()
    //     0xac9758: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac975c: LoadField: r1 = r0->field_87
    //     0xac975c: ldur            w1, [x0, #0x87]
    // 0xac9760: DecompressPointer r1
    //     0xac9760: add             x1, x1, HEAP, lsl #32
    // 0xac9764: LoadField: r0 = r1->field_3b
    //     0xac9764: ldur            w0, [x1, #0x3b]
    // 0xac9768: DecompressPointer r0
    //     0xac9768: add             x0, x0, HEAP, lsl #32
    // 0xac976c: ldur            x1, [fp, #-0x20]
    // 0xac9770: stur            x0, [fp, #-0x50]
    // 0xac9774: LoadField: r0 = r1->field_9b
    //     0xac9774: ldur            w0, [x1, #0x9b]
    // 0xac9778: DecompressPointer r0
    //     0xac9778: add             x0, x0, HEAP, lsl #32
    // 0xac977c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9780: cmp             w0, w16
    // 0xac9784: b.ne            #0xac9794
    // 0xac9788: r2 = _colors
    //     0xac9788: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac978c: ldr             x2, [x2, #0xb80]
    // 0xac9790: r0 = InitLateFinalInstanceField()
    //     0xac9790: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9794: LoadField: r1 = r0->field_f
    //     0xac9794: ldur            w1, [x0, #0xf]
    // 0xac9798: DecompressPointer r1
    //     0xac9798: add             x1, x1, HEAP, lsl #32
    // 0xac979c: str             x1, [SP]
    // 0xac97a0: ldur            x1, [fp, #-0x50]
    // 0xac97a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xac97a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xac97a8: ldr             x4, [x4, #0xc98]
    // 0xac97ac: r0 = copyWith()
    //     0xac97ac: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xac97b0: b               #0xac9820
    // 0xac97b4: ldur            x0, [fp, #-0x20]
    // 0xac97b8: LoadField: r1 = r0->field_97
    //     0xac97b8: ldur            w1, [x0, #0x97]
    // 0xac97bc: DecompressPointer r1
    //     0xac97bc: add             x1, x1, HEAP, lsl #32
    // 0xac97c0: r0 = of()
    //     0xac97c0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac97c4: LoadField: r1 = r0->field_87
    //     0xac97c4: ldur            w1, [x0, #0x87]
    // 0xac97c8: DecompressPointer r1
    //     0xac97c8: add             x1, x1, HEAP, lsl #32
    // 0xac97cc: LoadField: r0 = r1->field_2b
    //     0xac97cc: ldur            w0, [x1, #0x2b]
    // 0xac97d0: DecompressPointer r0
    //     0xac97d0: add             x0, x0, HEAP, lsl #32
    // 0xac97d4: ldur            x1, [fp, #-0x20]
    // 0xac97d8: stur            x0, [fp, #-0x50]
    // 0xac97dc: LoadField: r0 = r1->field_9b
    //     0xac97dc: ldur            w0, [x1, #0x9b]
    // 0xac97e0: DecompressPointer r0
    //     0xac97e0: add             x0, x0, HEAP, lsl #32
    // 0xac97e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac97e8: cmp             w0, w16
    // 0xac97ec: b.ne            #0xac97fc
    // 0xac97f0: r2 = _colors
    //     0xac97f0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac97f4: ldr             x2, [x2, #0xb88]
    // 0xac97f8: r0 = InitLateFinalInstanceField()
    //     0xac97f8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac97fc: LoadField: r1 = r0->field_f
    //     0xac97fc: ldur            w1, [x0, #0xf]
    // 0xac9800: DecompressPointer r1
    //     0xac9800: add             x1, x1, HEAP, lsl #32
    // 0xac9804: str             x1, [SP]
    // 0xac9808: ldur            x1, [fp, #-0x50]
    // 0xac980c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xac980c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xac9810: ldr             x4, [x4, #0xc98]
    // 0xac9814: r0 = copyWith()
    //     0xac9814: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xac9818: b               #0xac9820
    // 0xac981c: mov             x0, x3
    // 0xac9820: ldur            x2, [fp, #-0x18]
    // 0xac9824: stur            x0, [fp, #-0x50]
    // 0xac9828: LoadField: r1 = r2->field_13
    //     0xac9828: ldur            w1, [x2, #0x13]
    // 0xac982c: DecompressPointer r1
    //     0xac982c: add             x1, x1, HEAP, lsl #32
    // 0xac9830: r0 = boldTextOf()
    //     0xac9830: bl              #0xa496dc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::boldTextOf
    // 0xac9834: tbnz            w0, #4, #0xac984c
    // 0xac9838: ldur            x1, [fp, #-0x50]
    // 0xac983c: r2 = Instance_TextStyle
    //     0xac983c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28760] Obj!TextStyle@e93081
    //     0xac9840: ldr             x2, [x2, #0x760]
    // 0xac9844: r0 = merge()
    //     0xac9844: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xac9848: b               #0xac9850
    // 0xac984c: ldur            x0, [fp, #-0x50]
    // 0xac9850: ldur            x2, [fp, #-0x18]
    // 0xac9854: stur            x0, [fp, #-0x58]
    // 0xac9858: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xac9858: ldur            w3, [x2, #0x17]
    // 0xac985c: DecompressPointer r3
    //     0xac985c: add             x3, x3, HEAP, lsl #32
    // 0xac9860: stur            x3, [fp, #-0x50]
    // 0xac9864: LoadField: r1 = r3->field_7
    //     0xac9864: ldur            w1, [x3, #7]
    // 0xac9868: DecompressPointer r1
    //     0xac9868: add             x1, x1, HEAP, lsl #32
    // 0xac986c: cmp             w1, NULL
    // 0xac9870: b.ne            #0xac987c
    // 0xac9874: ldur            d0, [fp, #-0xf0]
    // 0xac9878: b               #0xac9880
    // 0xac987c: LoadField: d0 = r1->field_7
    //     0xac987c: ldur            d0, [x1, #7]
    // 0xac9880: ldur            x4, [fp, #-8]
    // 0xac9884: stur            d0, [fp, #-0xf0]
    // 0xac9888: LoadField: r1 = r4->field_b
    //     0xac9888: ldur            w1, [x4, #0xb]
    // 0xac988c: DecompressPointer r1
    //     0xac988c: add             x1, x1, HEAP, lsl #32
    // 0xac9890: cmp             w1, NULL
    // 0xac9894: b.eq            #0xacb074
    // 0xac9898: LoadField: r1 = r3->field_b
    //     0xac9898: ldur            w1, [x3, #0xb]
    // 0xac989c: DecompressPointer r1
    //     0xac989c: add             x1, x1, HEAP, lsl #32
    // 0xac98a0: cmp             w1, NULL
    // 0xac98a4: b.ne            #0xac9988
    // 0xac98a8: ldur            x5, [fp, #-0x20]
    // 0xac98ac: r1 = LoadClassIdInstr(r5)
    //     0xac98ac: ldur            x1, [x5, #-1]
    //     0xac98b0: ubfx            x1, x1, #0xc, #0x14
    // 0xac98b4: r17 = 4523
    //     0xac98b4: movz            x17, #0x11ab
    // 0xac98b8: cmp             x1, x17
    // 0xac98bc: b.ne            #0xac98d0
    // 0xac98c0: LoadField: r1 = r5->field_b
    //     0xac98c0: ldur            w1, [x5, #0xb]
    // 0xac98c4: DecompressPointer r1
    //     0xac98c4: add             x1, x1, HEAP, lsl #32
    // 0xac98c8: mov             x0, x1
    // 0xac98cc: b               #0xac9980
    // 0xac98d0: r17 = 4524
    //     0xac98d0: movz            x17, #0x11ac
    // 0xac98d4: cmp             x1, x17
    // 0xac98d8: b.ne            #0xac9910
    // 0xac98dc: mov             x1, x5
    // 0xac98e0: LoadField: r0 = r1->field_9b
    //     0xac98e0: ldur            w0, [x1, #0x9b]
    // 0xac98e4: DecompressPointer r0
    //     0xac98e4: add             x0, x0, HEAP, lsl #32
    // 0xac98e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac98ec: cmp             w0, w16
    // 0xac98f0: b.ne            #0xac9900
    // 0xac98f4: r2 = _colors
    //     0xac98f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac98f8: ldr             x2, [x2, #0xb78]
    // 0xac98fc: r0 = InitLateFinalInstanceField()
    //     0xac98fc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9900: LoadField: r1 = r0->field_b
    //     0xac9900: ldur            w1, [x0, #0xb]
    // 0xac9904: DecompressPointer r1
    //     0xac9904: add             x1, x1, HEAP, lsl #32
    // 0xac9908: mov             x0, x1
    // 0xac990c: b               #0xac9980
    // 0xac9910: r17 = 4525
    //     0xac9910: movz            x17, #0x11ad
    // 0xac9914: cmp             x1, x17
    // 0xac9918: b.ne            #0xac9950
    // 0xac991c: ldur            x1, [fp, #-0x20]
    // 0xac9920: LoadField: r0 = r1->field_9b
    //     0xac9920: ldur            w0, [x1, #0x9b]
    // 0xac9924: DecompressPointer r0
    //     0xac9924: add             x0, x0, HEAP, lsl #32
    // 0xac9928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac992c: cmp             w0, w16
    // 0xac9930: b.ne            #0xac9940
    // 0xac9934: r2 = _colors
    //     0xac9934: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9938: ldr             x2, [x2, #0xb80]
    // 0xac993c: r0 = InitLateFinalInstanceField()
    //     0xac993c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9940: LoadField: r1 = r0->field_b
    //     0xac9940: ldur            w1, [x0, #0xb]
    // 0xac9944: DecompressPointer r1
    //     0xac9944: add             x1, x1, HEAP, lsl #32
    // 0xac9948: mov             x0, x1
    // 0xac994c: b               #0xac9980
    // 0xac9950: ldur            x1, [fp, #-0x20]
    // 0xac9954: LoadField: r0 = r1->field_9b
    //     0xac9954: ldur            w0, [x1, #0x9b]
    // 0xac9958: DecompressPointer r0
    //     0xac9958: add             x0, x0, HEAP, lsl #32
    // 0xac995c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9960: cmp             w0, w16
    // 0xac9964: b.ne            #0xac9974
    // 0xac9968: r2 = _colors
    //     0xac9968: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac996c: ldr             x2, [x2, #0xb88]
    // 0xac9970: r0 = InitLateFinalInstanceField()
    //     0xac9970: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9974: LoadField: r1 = r0->field_b
    //     0xac9974: ldur            w1, [x0, #0xb]
    // 0xac9978: DecompressPointer r1
    //     0xac9978: add             x1, x1, HEAP, lsl #32
    // 0xac997c: mov             x0, x1
    // 0xac9980: mov             x3, x0
    // 0xac9984: b               #0xac998c
    // 0xac9988: mov             x3, x1
    // 0xac998c: ldur            x0, [fp, #-8]
    // 0xac9990: ldur            x2, [fp, #-0x18]
    // 0xac9994: stur            x3, [fp, #-0x60]
    // 0xac9998: LoadField: r1 = r0->field_b
    //     0xac9998: ldur            w1, [x0, #0xb]
    // 0xac999c: DecompressPointer r1
    //     0xac999c: add             x1, x1, HEAP, lsl #32
    // 0xac99a0: cmp             w1, NULL
    // 0xac99a4: b.eq            #0xacb078
    // 0xac99a8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xac99a8: ldur            w1, [x2, #0x17]
    // 0xac99ac: DecompressPointer r1
    //     0xac99ac: add             x1, x1, HEAP, lsl #32
    // 0xac99b0: LoadField: r4 = r1->field_f
    //     0xac99b0: ldur            w4, [x1, #0xf]
    // 0xac99b4: DecompressPointer r4
    //     0xac99b4: add             x4, x4, HEAP, lsl #32
    // 0xac99b8: cmp             w4, NULL
    // 0xac99bc: b.ne            #0xac9ad8
    // 0xac99c0: ldur            x4, [fp, #-0x20]
    // 0xac99c4: r1 = LoadClassIdInstr(r4)
    //     0xac99c4: ldur            x1, [x4, #-1]
    //     0xac99c8: ubfx            x1, x1, #0xc, #0x14
    // 0xac99cc: r17 = 4523
    //     0xac99cc: movz            x17, #0x11ab
    // 0xac99d0: cmp             x1, x17
    // 0xac99d4: b.ne            #0xac99e8
    // 0xac99d8: LoadField: r1 = r4->field_f
    //     0xac99d8: ldur            w1, [x4, #0xf]
    // 0xac99dc: DecompressPointer r1
    //     0xac99dc: add             x1, x1, HEAP, lsl #32
    // 0xac99e0: mov             x0, x1
    // 0xac99e4: b               #0xac9ad0
    // 0xac99e8: r17 = 4524
    //     0xac99e8: movz            x17, #0x11ac
    // 0xac99ec: cmp             x1, x17
    // 0xac99f0: b.ne            #0xac9a40
    // 0xac99f4: mov             x1, x4
    // 0xac99f8: LoadField: r0 = r1->field_9b
    //     0xac99f8: ldur            w0, [x1, #0x9b]
    // 0xac99fc: DecompressPointer r0
    //     0xac99fc: add             x0, x0, HEAP, lsl #32
    // 0xac9a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9a04: cmp             w0, w16
    // 0xac9a08: b.ne            #0xac9a18
    // 0xac9a0c: r2 = _colors
    //     0xac9a0c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9a10: ldr             x2, [x2, #0xb78]
    // 0xac9a14: r0 = InitLateFinalInstanceField()
    //     0xac9a14: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9a18: LoadField: r1 = r0->field_33
    //     0xac9a18: ldur            w1, [x0, #0x33]
    // 0xac9a1c: DecompressPointer r1
    //     0xac9a1c: add             x1, x1, HEAP, lsl #32
    // 0xac9a20: cmp             w1, NULL
    // 0xac9a24: b.ne            #0xac9a38
    // 0xac9a28: LoadField: r1 = r0->field_2b
    //     0xac9a28: ldur            w1, [x0, #0x2b]
    // 0xac9a2c: DecompressPointer r1
    //     0xac9a2c: add             x1, x1, HEAP, lsl #32
    // 0xac9a30: mov             x0, x1
    // 0xac9a34: b               #0xac9ad0
    // 0xac9a38: mov             x0, x1
    // 0xac9a3c: b               #0xac9ad0
    // 0xac9a40: r17 = 4525
    //     0xac9a40: movz            x17, #0x11ad
    // 0xac9a44: cmp             x1, x17
    // 0xac9a48: b.ne            #0xac9a98
    // 0xac9a4c: ldur            x1, [fp, #-0x20]
    // 0xac9a50: LoadField: r0 = r1->field_9b
    //     0xac9a50: ldur            w0, [x1, #0x9b]
    // 0xac9a54: DecompressPointer r0
    //     0xac9a54: add             x0, x0, HEAP, lsl #32
    // 0xac9a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9a5c: cmp             w0, w16
    // 0xac9a60: b.ne            #0xac9a70
    // 0xac9a64: r2 = _colors
    //     0xac9a64: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9a68: ldr             x2, [x2, #0xb80]
    // 0xac9a6c: r0 = InitLateFinalInstanceField()
    //     0xac9a6c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9a70: LoadField: r1 = r0->field_9f
    //     0xac9a70: ldur            w1, [x0, #0x9f]
    // 0xac9a74: DecompressPointer r1
    //     0xac9a74: add             x1, x1, HEAP, lsl #32
    // 0xac9a78: cmp             w1, NULL
    // 0xac9a7c: b.ne            #0xac9a90
    // 0xac9a80: LoadField: r1 = r0->field_7b
    //     0xac9a80: ldur            w1, [x0, #0x7b]
    // 0xac9a84: DecompressPointer r1
    //     0xac9a84: add             x1, x1, HEAP, lsl #32
    // 0xac9a88: mov             x0, x1
    // 0xac9a8c: b               #0xac9ad0
    // 0xac9a90: mov             x0, x1
    // 0xac9a94: b               #0xac9ad0
    // 0xac9a98: ldur            x1, [fp, #-0x20]
    // 0xac9a9c: LoadField: r0 = r1->field_9b
    //     0xac9a9c: ldur            w0, [x1, #0x9b]
    // 0xac9aa0: DecompressPointer r0
    //     0xac9aa0: add             x0, x0, HEAP, lsl #32
    // 0xac9aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9aa8: cmp             w0, w16
    // 0xac9aac: b.ne            #0xac9abc
    // 0xac9ab0: r2 = _colors
    //     0xac9ab0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9ab4: ldr             x2, [x2, #0xb88]
    // 0xac9ab8: r0 = InitLateFinalInstanceField()
    //     0xac9ab8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9abc: LoadField: r1 = r0->field_b
    //     0xac9abc: ldur            w1, [x0, #0xb]
    // 0xac9ac0: DecompressPointer r1
    //     0xac9ac0: add             x1, x1, HEAP, lsl #32
    // 0xac9ac4: d0 = 0.240000
    //     0xac9ac4: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xac9ac8: ldr             d0, [x17, #0xb90]
    // 0xac9acc: r0 = withOpacity()
    //     0xac9acc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9ad0: mov             x3, x0
    // 0xac9ad4: b               #0xac9adc
    // 0xac9ad8: mov             x3, x4
    // 0xac9adc: ldur            x0, [fp, #-8]
    // 0xac9ae0: ldur            x2, [fp, #-0x18]
    // 0xac9ae4: stur            x3, [fp, #-0x68]
    // 0xac9ae8: LoadField: r1 = r0->field_b
    //     0xac9ae8: ldur            w1, [x0, #0xb]
    // 0xac9aec: DecompressPointer r1
    //     0xac9aec: add             x1, x1, HEAP, lsl #32
    // 0xac9af0: cmp             w1, NULL
    // 0xac9af4: b.eq            #0xacb07c
    // 0xac9af8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xac9af8: ldur            w1, [x2, #0x17]
    // 0xac9afc: DecompressPointer r1
    //     0xac9afc: add             x1, x1, HEAP, lsl #32
    // 0xac9b00: LoadField: r4 = r1->field_13
    //     0xac9b00: ldur            w4, [x1, #0x13]
    // 0xac9b04: DecompressPointer r4
    //     0xac9b04: add             x4, x4, HEAP, lsl #32
    // 0xac9b08: cmp             w4, NULL
    // 0xac9b0c: b.ne            #0xac9c04
    // 0xac9b10: ldur            x4, [fp, #-0x20]
    // 0xac9b14: r1 = LoadClassIdInstr(r4)
    //     0xac9b14: ldur            x1, [x4, #-1]
    //     0xac9b18: ubfx            x1, x1, #0xc, #0x14
    // 0xac9b1c: r17 = 4523
    //     0xac9b1c: movz            x17, #0x11ab
    // 0xac9b20: cmp             x1, x17
    // 0xac9b24: b.ne            #0xac9b38
    // 0xac9b28: LoadField: r1 = r4->field_13
    //     0xac9b28: ldur            w1, [x4, #0x13]
    // 0xac9b2c: DecompressPointer r1
    //     0xac9b2c: add             x1, x1, HEAP, lsl #32
    // 0xac9b30: mov             x0, x1
    // 0xac9b34: b               #0xac9c08
    // 0xac9b38: r17 = 4524
    //     0xac9b38: movz            x17, #0x11ac
    // 0xac9b3c: cmp             x1, x17
    // 0xac9b40: b.ne            #0xac9b80
    // 0xac9b44: mov             x1, x4
    // 0xac9b48: LoadField: r0 = r1->field_9b
    //     0xac9b48: ldur            w0, [x1, #0x9b]
    // 0xac9b4c: DecompressPointer r0
    //     0xac9b4c: add             x0, x0, HEAP, lsl #32
    // 0xac9b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9b54: cmp             w0, w16
    // 0xac9b58: b.ne            #0xac9b68
    // 0xac9b5c: r2 = _colors
    //     0xac9b5c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9b60: ldr             x2, [x2, #0xb78]
    // 0xac9b64: r0 = InitLateFinalInstanceField()
    //     0xac9b64: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9b68: LoadField: r1 = r0->field_b
    //     0xac9b68: ldur            w1, [x0, #0xb]
    // 0xac9b6c: DecompressPointer r1
    //     0xac9b6c: add             x1, x1, HEAP, lsl #32
    // 0xac9b70: d0 = 0.540000
    //     0xac9b70: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xac9b74: ldr             d0, [x17, #0xb98]
    // 0xac9b78: r0 = withOpacity()
    //     0xac9b78: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9b7c: b               #0xac9c08
    // 0xac9b80: r17 = 4525
    //     0xac9b80: movz            x17, #0x11ad
    // 0xac9b84: cmp             x1, x17
    // 0xac9b88: b.ne            #0xac9bc8
    // 0xac9b8c: ldur            x1, [fp, #-0x20]
    // 0xac9b90: LoadField: r0 = r1->field_9b
    //     0xac9b90: ldur            w0, [x1, #0x9b]
    // 0xac9b94: DecompressPointer r0
    //     0xac9b94: add             x0, x0, HEAP, lsl #32
    // 0xac9b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9b9c: cmp             w0, w16
    // 0xac9ba0: b.ne            #0xac9bb0
    // 0xac9ba4: r2 = _colors
    //     0xac9ba4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9ba8: ldr             x2, [x2, #0xb80]
    // 0xac9bac: r0 = InitLateFinalInstanceField()
    //     0xac9bac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9bb0: LoadField: r1 = r0->field_b
    //     0xac9bb0: ldur            w1, [x0, #0xb]
    // 0xac9bb4: DecompressPointer r1
    //     0xac9bb4: add             x1, x1, HEAP, lsl #32
    // 0xac9bb8: d0 = 0.540000
    //     0xac9bb8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xac9bbc: ldr             d0, [x17, #0xb98]
    // 0xac9bc0: r0 = withOpacity()
    //     0xac9bc0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9bc4: b               #0xac9c08
    // 0xac9bc8: ldur            x1, [fp, #-0x20]
    // 0xac9bcc: LoadField: r0 = r1->field_9b
    //     0xac9bcc: ldur            w0, [x1, #0x9b]
    // 0xac9bd0: DecompressPointer r0
    //     0xac9bd0: add             x0, x0, HEAP, lsl #32
    // 0xac9bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9bd8: cmp             w0, w16
    // 0xac9bdc: b.ne            #0xac9bec
    // 0xac9be0: r2 = _colors
    //     0xac9be0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9be4: ldr             x2, [x2, #0xb88]
    // 0xac9be8: r0 = InitLateFinalInstanceField()
    //     0xac9be8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9bec: LoadField: r1 = r0->field_b
    //     0xac9bec: ldur            w1, [x0, #0xb]
    // 0xac9bf0: DecompressPointer r1
    //     0xac9bf0: add             x1, x1, HEAP, lsl #32
    // 0xac9bf4: d0 = 0.540000
    //     0xac9bf4: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xac9bf8: ldr             d0, [x17, #0xb98]
    // 0xac9bfc: r0 = withOpacity()
    //     0xac9bfc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9c00: b               #0xac9c08
    // 0xac9c04: mov             x0, x4
    // 0xac9c08: ldur            x2, [fp, #-0x18]
    // 0xac9c0c: stur            x0, [fp, #-0x70]
    // 0xac9c10: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xac9c10: ldur            w1, [x2, #0x17]
    // 0xac9c14: DecompressPointer r1
    //     0xac9c14: add             x1, x1, HEAP, lsl #32
    // 0xac9c18: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xac9c18: ldur            w3, [x1, #0x17]
    // 0xac9c1c: DecompressPointer r3
    //     0xac9c1c: add             x3, x3, HEAP, lsl #32
    // 0xac9c20: cmp             w3, NULL
    // 0xac9c24: b.ne            #0xac9d1c
    // 0xac9c28: ldur            x3, [fp, #-0x20]
    // 0xac9c2c: r1 = LoadClassIdInstr(r3)
    //     0xac9c2c: ldur            x1, [x3, #-1]
    //     0xac9c30: ubfx            x1, x1, #0xc, #0x14
    // 0xac9c34: r17 = 4523
    //     0xac9c34: movz            x17, #0x11ab
    // 0xac9c38: cmp             x1, x17
    // 0xac9c3c: b.ne            #0xac9c50
    // 0xac9c40: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xac9c40: ldur            w1, [x3, #0x17]
    // 0xac9c44: DecompressPointer r1
    //     0xac9c44: add             x1, x1, HEAP, lsl #32
    // 0xac9c48: mov             x0, x1
    // 0xac9c4c: b               #0xac9d20
    // 0xac9c50: r17 = 4524
    //     0xac9c50: movz            x17, #0x11ac
    // 0xac9c54: cmp             x1, x17
    // 0xac9c58: b.ne            #0xac9c98
    // 0xac9c5c: mov             x1, x3
    // 0xac9c60: LoadField: r0 = r1->field_9b
    //     0xac9c60: ldur            w0, [x1, #0x9b]
    // 0xac9c64: DecompressPointer r0
    //     0xac9c64: add             x0, x0, HEAP, lsl #32
    // 0xac9c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9c6c: cmp             w0, w16
    // 0xac9c70: b.ne            #0xac9c80
    // 0xac9c74: r2 = _colors
    //     0xac9c74: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9c78: ldr             x2, [x2, #0xb78]
    // 0xac9c7c: r0 = InitLateFinalInstanceField()
    //     0xac9c7c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9c80: LoadField: r1 = r0->field_7f
    //     0xac9c80: ldur            w1, [x0, #0x7f]
    // 0xac9c84: DecompressPointer r1
    //     0xac9c84: add             x1, x1, HEAP, lsl #32
    // 0xac9c88: d0 = 0.380000
    //     0xac9c88: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xac9c8c: ldr             d0, [x17, #0xf10]
    // 0xac9c90: r0 = withOpacity()
    //     0xac9c90: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9c94: b               #0xac9d20
    // 0xac9c98: r17 = 4525
    //     0xac9c98: movz            x17, #0x11ad
    // 0xac9c9c: cmp             x1, x17
    // 0xac9ca0: b.ne            #0xac9ce0
    // 0xac9ca4: ldur            x1, [fp, #-0x20]
    // 0xac9ca8: LoadField: r0 = r1->field_9b
    //     0xac9ca8: ldur            w0, [x1, #0x9b]
    // 0xac9cac: DecompressPointer r0
    //     0xac9cac: add             x0, x0, HEAP, lsl #32
    // 0xac9cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9cb4: cmp             w0, w16
    // 0xac9cb8: b.ne            #0xac9cc8
    // 0xac9cbc: r2 = _colors
    //     0xac9cbc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9cc0: ldr             x2, [x2, #0xb80]
    // 0xac9cc4: r0 = InitLateFinalInstanceField()
    //     0xac9cc4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9cc8: LoadField: r1 = r0->field_7f
    //     0xac9cc8: ldur            w1, [x0, #0x7f]
    // 0xac9ccc: DecompressPointer r1
    //     0xac9ccc: add             x1, x1, HEAP, lsl #32
    // 0xac9cd0: d0 = 0.380000
    //     0xac9cd0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xac9cd4: ldr             d0, [x17, #0xf10]
    // 0xac9cd8: r0 = withOpacity()
    //     0xac9cd8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9cdc: b               #0xac9d20
    // 0xac9ce0: ldur            x1, [fp, #-0x20]
    // 0xac9ce4: LoadField: r0 = r1->field_9b
    //     0xac9ce4: ldur            w0, [x1, #0x9b]
    // 0xac9ce8: DecompressPointer r0
    //     0xac9ce8: add             x0, x0, HEAP, lsl #32
    // 0xac9cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9cf0: cmp             w0, w16
    // 0xac9cf4: b.ne            #0xac9d04
    // 0xac9cf8: r2 = _colors
    //     0xac9cf8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9cfc: ldr             x2, [x2, #0xb88]
    // 0xac9d00: r0 = InitLateFinalInstanceField()
    //     0xac9d00: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9d04: LoadField: r1 = r0->field_7f
    //     0xac9d04: ldur            w1, [x0, #0x7f]
    // 0xac9d08: DecompressPointer r1
    //     0xac9d08: add             x1, x1, HEAP, lsl #32
    // 0xac9d0c: d0 = 0.320000
    //     0xac9d0c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aba0] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xac9d10: ldr             d0, [x17, #0xba0]
    // 0xac9d14: r0 = withOpacity()
    //     0xac9d14: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9d18: b               #0xac9d20
    // 0xac9d1c: mov             x0, x3
    // 0xac9d20: ldur            x2, [fp, #-0x18]
    // 0xac9d24: stur            x0, [fp, #-0x78]
    // 0xac9d28: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xac9d28: ldur            w1, [x2, #0x17]
    // 0xac9d2c: DecompressPointer r1
    //     0xac9d2c: add             x1, x1, HEAP, lsl #32
    // 0xac9d30: LoadField: r3 = r1->field_1f
    //     0xac9d30: ldur            w3, [x1, #0x1f]
    // 0xac9d34: DecompressPointer r3
    //     0xac9d34: add             x3, x3, HEAP, lsl #32
    // 0xac9d38: cmp             w3, NULL
    // 0xac9d3c: b.ne            #0xac9e34
    // 0xac9d40: ldur            x3, [fp, #-0x20]
    // 0xac9d44: r1 = LoadClassIdInstr(r3)
    //     0xac9d44: ldur            x1, [x3, #-1]
    //     0xac9d48: ubfx            x1, x1, #0xc, #0x14
    // 0xac9d4c: r17 = 4523
    //     0xac9d4c: movz            x17, #0x11ab
    // 0xac9d50: cmp             x1, x17
    // 0xac9d54: b.ne            #0xac9d68
    // 0xac9d58: LoadField: r1 = r3->field_1f
    //     0xac9d58: ldur            w1, [x3, #0x1f]
    // 0xac9d5c: DecompressPointer r1
    //     0xac9d5c: add             x1, x1, HEAP, lsl #32
    // 0xac9d60: mov             x0, x1
    // 0xac9d64: b               #0xac9e38
    // 0xac9d68: r17 = 4524
    //     0xac9d68: movz            x17, #0x11ac
    // 0xac9d6c: cmp             x1, x17
    // 0xac9d70: b.ne            #0xac9db0
    // 0xac9d74: mov             x1, x3
    // 0xac9d78: LoadField: r0 = r1->field_9b
    //     0xac9d78: ldur            w0, [x1, #0x9b]
    // 0xac9d7c: DecompressPointer r0
    //     0xac9d7c: add             x0, x0, HEAP, lsl #32
    // 0xac9d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9d84: cmp             w0, w16
    // 0xac9d88: b.ne            #0xac9d98
    // 0xac9d8c: r2 = _colors
    //     0xac9d8c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9d90: ldr             x2, [x2, #0xb78]
    // 0xac9d94: r0 = InitLateFinalInstanceField()
    //     0xac9d94: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9d98: LoadField: r1 = r0->field_7f
    //     0xac9d98: ldur            w1, [x0, #0x7f]
    // 0xac9d9c: DecompressPointer r1
    //     0xac9d9c: add             x1, x1, HEAP, lsl #32
    // 0xac9da0: d0 = 0.120000
    //     0xac9da0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xac9da4: ldr             d0, [x17, #0xc90]
    // 0xac9da8: r0 = withOpacity()
    //     0xac9da8: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9dac: b               #0xac9e38
    // 0xac9db0: r17 = 4525
    //     0xac9db0: movz            x17, #0x11ad
    // 0xac9db4: cmp             x1, x17
    // 0xac9db8: b.ne            #0xac9df8
    // 0xac9dbc: ldur            x1, [fp, #-0x20]
    // 0xac9dc0: LoadField: r0 = r1->field_9b
    //     0xac9dc0: ldur            w0, [x1, #0x9b]
    // 0xac9dc4: DecompressPointer r0
    //     0xac9dc4: add             x0, x0, HEAP, lsl #32
    // 0xac9dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9dcc: cmp             w0, w16
    // 0xac9dd0: b.ne            #0xac9de0
    // 0xac9dd4: r2 = _colors
    //     0xac9dd4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9dd8: ldr             x2, [x2, #0xb80]
    // 0xac9ddc: r0 = InitLateFinalInstanceField()
    //     0xac9ddc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9de0: LoadField: r1 = r0->field_7f
    //     0xac9de0: ldur            w1, [x0, #0x7f]
    // 0xac9de4: DecompressPointer r1
    //     0xac9de4: add             x1, x1, HEAP, lsl #32
    // 0xac9de8: d0 = 0.120000
    //     0xac9de8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xac9dec: ldr             d0, [x17, #0xc90]
    // 0xac9df0: r0 = withOpacity()
    //     0xac9df0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9df4: b               #0xac9e38
    // 0xac9df8: ldur            x1, [fp, #-0x20]
    // 0xac9dfc: LoadField: r0 = r1->field_9b
    //     0xac9dfc: ldur            w0, [x1, #0x9b]
    // 0xac9e00: DecompressPointer r0
    //     0xac9e00: add             x0, x0, HEAP, lsl #32
    // 0xac9e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9e08: cmp             w0, w16
    // 0xac9e0c: b.ne            #0xac9e1c
    // 0xac9e10: r2 = _colors
    //     0xac9e10: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9e14: ldr             x2, [x2, #0xb88]
    // 0xac9e18: r0 = InitLateFinalInstanceField()
    //     0xac9e18: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9e1c: LoadField: r1 = r0->field_7f
    //     0xac9e1c: ldur            w1, [x0, #0x7f]
    // 0xac9e20: DecompressPointer r1
    //     0xac9e20: add             x1, x1, HEAP, lsl #32
    // 0xac9e24: d0 = 0.120000
    //     0xac9e24: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xac9e28: ldr             d0, [x17, #0xc90]
    // 0xac9e2c: r0 = withOpacity()
    //     0xac9e2c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9e30: b               #0xac9e38
    // 0xac9e34: mov             x0, x3
    // 0xac9e38: ldur            x2, [fp, #-0x18]
    // 0xac9e3c: stur            x0, [fp, #-0x80]
    // 0xac9e40: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xac9e40: ldur            w1, [x2, #0x17]
    // 0xac9e44: DecompressPointer r1
    //     0xac9e44: add             x1, x1, HEAP, lsl #32
    // 0xac9e48: LoadField: r3 = r1->field_1b
    //     0xac9e48: ldur            w3, [x1, #0x1b]
    // 0xac9e4c: DecompressPointer r3
    //     0xac9e4c: add             x3, x3, HEAP, lsl #32
    // 0xac9e50: cmp             w3, NULL
    // 0xac9e54: b.ne            #0xac9f4c
    // 0xac9e58: ldur            x3, [fp, #-0x20]
    // 0xac9e5c: r1 = LoadClassIdInstr(r3)
    //     0xac9e5c: ldur            x1, [x3, #-1]
    //     0xac9e60: ubfx            x1, x1, #0xc, #0x14
    // 0xac9e64: r17 = 4523
    //     0xac9e64: movz            x17, #0x11ab
    // 0xac9e68: cmp             x1, x17
    // 0xac9e6c: b.ne            #0xac9e80
    // 0xac9e70: LoadField: r1 = r3->field_1b
    //     0xac9e70: ldur            w1, [x3, #0x1b]
    // 0xac9e74: DecompressPointer r1
    //     0xac9e74: add             x1, x1, HEAP, lsl #32
    // 0xac9e78: mov             x0, x1
    // 0xac9e7c: b               #0xac9f48
    // 0xac9e80: r17 = 4524
    //     0xac9e80: movz            x17, #0x11ac
    // 0xac9e84: cmp             x1, x17
    // 0xac9e88: b.ne            #0xac9ec8
    // 0xac9e8c: mov             x1, x3
    // 0xac9e90: LoadField: r0 = r1->field_9b
    //     0xac9e90: ldur            w0, [x1, #0x9b]
    // 0xac9e94: DecompressPointer r0
    //     0xac9e94: add             x0, x0, HEAP, lsl #32
    // 0xac9e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9e9c: cmp             w0, w16
    // 0xac9ea0: b.ne            #0xac9eb0
    // 0xac9ea4: r2 = _colors
    //     0xac9ea4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9ea8: ldr             x2, [x2, #0xb78]
    // 0xac9eac: r0 = InitLateFinalInstanceField()
    //     0xac9eac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9eb0: LoadField: r1 = r0->field_7f
    //     0xac9eb0: ldur            w1, [x0, #0x7f]
    // 0xac9eb4: DecompressPointer r1
    //     0xac9eb4: add             x1, x1, HEAP, lsl #32
    // 0xac9eb8: d0 = 0.380000
    //     0xac9eb8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xac9ebc: ldr             d0, [x17, #0xf10]
    // 0xac9ec0: r0 = withOpacity()
    //     0xac9ec0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9ec4: b               #0xac9f48
    // 0xac9ec8: r17 = 4525
    //     0xac9ec8: movz            x17, #0x11ad
    // 0xac9ecc: cmp             x1, x17
    // 0xac9ed0: b.ne            #0xac9f10
    // 0xac9ed4: ldur            x1, [fp, #-0x20]
    // 0xac9ed8: LoadField: r0 = r1->field_9b
    //     0xac9ed8: ldur            w0, [x1, #0x9b]
    // 0xac9edc: DecompressPointer r0
    //     0xac9edc: add             x0, x0, HEAP, lsl #32
    // 0xac9ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9ee4: cmp             w0, w16
    // 0xac9ee8: b.ne            #0xac9ef8
    // 0xac9eec: r2 = _colors
    //     0xac9eec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9ef0: ldr             x2, [x2, #0xb80]
    // 0xac9ef4: r0 = InitLateFinalInstanceField()
    //     0xac9ef4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9ef8: LoadField: r1 = r0->field_7f
    //     0xac9ef8: ldur            w1, [x0, #0x7f]
    // 0xac9efc: DecompressPointer r1
    //     0xac9efc: add             x1, x1, HEAP, lsl #32
    // 0xac9f00: d0 = 0.120000
    //     0xac9f00: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xac9f04: ldr             d0, [x17, #0xc90]
    // 0xac9f08: r0 = withOpacity()
    //     0xac9f08: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9f0c: b               #0xac9f48
    // 0xac9f10: ldur            x1, [fp, #-0x20]
    // 0xac9f14: LoadField: r0 = r1->field_9b
    //     0xac9f14: ldur            w0, [x1, #0x9b]
    // 0xac9f18: DecompressPointer r0
    //     0xac9f18: add             x0, x0, HEAP, lsl #32
    // 0xac9f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9f20: cmp             w0, w16
    // 0xac9f24: b.ne            #0xac9f34
    // 0xac9f28: r2 = _colors
    //     0xac9f28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9f2c: ldr             x2, [x2, #0xb88]
    // 0xac9f30: r0 = InitLateFinalInstanceField()
    //     0xac9f30: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9f34: LoadField: r1 = r0->field_7f
    //     0xac9f34: ldur            w1, [x0, #0x7f]
    // 0xac9f38: DecompressPointer r1
    //     0xac9f38: add             x1, x1, HEAP, lsl #32
    // 0xac9f3c: d0 = 0.120000
    //     0xac9f3c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xac9f40: ldr             d0, [x17, #0xc90]
    // 0xac9f44: r0 = withOpacity()
    //     0xac9f44: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9f48: mov             x3, x0
    // 0xac9f4c: ldur            x0, [fp, #-8]
    // 0xac9f50: ldur            x2, [fp, #-0x18]
    // 0xac9f54: stur            x3, [fp, #-0x88]
    // 0xac9f58: LoadField: r1 = r0->field_b
    //     0xac9f58: ldur            w1, [x0, #0xb]
    // 0xac9f5c: DecompressPointer r1
    //     0xac9f5c: add             x1, x1, HEAP, lsl #32
    // 0xac9f60: cmp             w1, NULL
    // 0xac9f64: b.eq            #0xacb080
    // 0xac9f68: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xac9f68: ldur            w1, [x2, #0x17]
    // 0xac9f6c: DecompressPointer r1
    //     0xac9f6c: add             x1, x1, HEAP, lsl #32
    // 0xac9f70: LoadField: r4 = r1->field_23
    //     0xac9f70: ldur            w4, [x1, #0x23]
    // 0xac9f74: DecompressPointer r4
    //     0xac9f74: add             x4, x4, HEAP, lsl #32
    // 0xac9f78: cmp             w4, NULL
    // 0xac9f7c: b.ne            #0xaca074
    // 0xac9f80: ldur            x4, [fp, #-0x20]
    // 0xac9f84: r1 = LoadClassIdInstr(r4)
    //     0xac9f84: ldur            x1, [x4, #-1]
    //     0xac9f88: ubfx            x1, x1, #0xc, #0x14
    // 0xac9f8c: r17 = 4523
    //     0xac9f8c: movz            x17, #0x11ab
    // 0xac9f90: cmp             x1, x17
    // 0xac9f94: b.ne            #0xac9fa8
    // 0xac9f98: LoadField: r1 = r4->field_23
    //     0xac9f98: ldur            w1, [x4, #0x23]
    // 0xac9f9c: DecompressPointer r1
    //     0xac9f9c: add             x1, x1, HEAP, lsl #32
    // 0xac9fa0: mov             x0, x1
    // 0xac9fa4: b               #0xaca06c
    // 0xac9fa8: r17 = 4524
    //     0xac9fa8: movz            x17, #0x11ac
    // 0xac9fac: cmp             x1, x17
    // 0xac9fb0: b.ne            #0xac9fec
    // 0xac9fb4: mov             x1, x4
    // 0xac9fb8: LoadField: r0 = r1->field_9b
    //     0xac9fb8: ldur            w0, [x1, #0x9b]
    // 0xac9fbc: DecompressPointer r0
    //     0xac9fbc: add             x0, x0, HEAP, lsl #32
    // 0xac9fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac9fc4: cmp             w0, w16
    // 0xac9fc8: b.ne            #0xac9fd8
    // 0xac9fcc: r2 = _colors
    //     0xac9fcc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xac9fd0: ldr             x2, [x2, #0xb78]
    // 0xac9fd4: r0 = InitLateFinalInstanceField()
    //     0xac9fd4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xac9fd8: LoadField: r1 = r0->field_f
    //     0xac9fd8: ldur            w1, [x0, #0xf]
    // 0xac9fdc: DecompressPointer r1
    //     0xac9fdc: add             x1, x1, HEAP, lsl #32
    // 0xac9fe0: d0 = 1.000000
    //     0xac9fe0: fmov            d0, #1.00000000
    // 0xac9fe4: r0 = withOpacity()
    //     0xac9fe4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xac9fe8: b               #0xaca06c
    // 0xac9fec: r17 = 4525
    //     0xac9fec: movz            x17, #0x11ad
    // 0xac9ff0: cmp             x1, x17
    // 0xac9ff4: b.ne            #0xaca034
    // 0xac9ff8: ldur            x1, [fp, #-0x20]
    // 0xac9ffc: LoadField: r0 = r1->field_9b
    //     0xac9ffc: ldur            w0, [x1, #0x9b]
    // 0xaca000: DecompressPointer r0
    //     0xaca000: add             x0, x0, HEAP, lsl #32
    // 0xaca004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca008: cmp             w0, w16
    // 0xaca00c: b.ne            #0xaca01c
    // 0xaca010: r2 = _colors
    //     0xaca010: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca014: ldr             x2, [x2, #0xb80]
    // 0xaca018: r0 = InitLateFinalInstanceField()
    //     0xaca018: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca01c: LoadField: r1 = r0->field_f
    //     0xaca01c: ldur            w1, [x0, #0xf]
    // 0xaca020: DecompressPointer r1
    //     0xaca020: add             x1, x1, HEAP, lsl #32
    // 0xaca024: d0 = 0.380000
    //     0xaca024: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xaca028: ldr             d0, [x17, #0xf10]
    // 0xaca02c: r0 = withOpacity()
    //     0xaca02c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca030: b               #0xaca06c
    // 0xaca034: ldur            x1, [fp, #-0x20]
    // 0xaca038: LoadField: r0 = r1->field_9b
    //     0xaca038: ldur            w0, [x1, #0x9b]
    // 0xaca03c: DecompressPointer r0
    //     0xaca03c: add             x0, x0, HEAP, lsl #32
    // 0xaca040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca044: cmp             w0, w16
    // 0xaca048: b.ne            #0xaca058
    // 0xaca04c: r2 = _colors
    //     0xaca04c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca050: ldr             x2, [x2, #0xb88]
    // 0xaca054: r0 = InitLateFinalInstanceField()
    //     0xaca054: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca058: LoadField: r1 = r0->field_f
    //     0xaca058: ldur            w1, [x0, #0xf]
    // 0xaca05c: DecompressPointer r1
    //     0xaca05c: add             x1, x1, HEAP, lsl #32
    // 0xaca060: d0 = 0.540000
    //     0xaca060: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xaca064: ldr             d0, [x17, #0xb98]
    // 0xaca068: r0 = withOpacity()
    //     0xaca068: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca06c: mov             x3, x0
    // 0xaca070: b               #0xaca078
    // 0xaca074: mov             x3, x4
    // 0xaca078: ldur            x0, [fp, #-8]
    // 0xaca07c: ldur            x2, [fp, #-0x18]
    // 0xaca080: stur            x3, [fp, #-0x90]
    // 0xaca084: LoadField: r1 = r0->field_b
    //     0xaca084: ldur            w1, [x0, #0xb]
    // 0xaca088: DecompressPointer r1
    //     0xaca088: add             x1, x1, HEAP, lsl #32
    // 0xaca08c: cmp             w1, NULL
    // 0xaca090: b.eq            #0xacb084
    // 0xaca094: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xaca094: ldur            w1, [x2, #0x17]
    // 0xaca098: DecompressPointer r1
    //     0xaca098: add             x1, x1, HEAP, lsl #32
    // 0xaca09c: LoadField: r4 = r1->field_27
    //     0xaca09c: ldur            w4, [x1, #0x27]
    // 0xaca0a0: DecompressPointer r4
    //     0xaca0a0: add             x4, x4, HEAP, lsl #32
    // 0xaca0a4: cmp             w4, NULL
    // 0xaca0a8: b.ne            #0xaca1bc
    // 0xaca0ac: ldur            x4, [fp, #-0x20]
    // 0xaca0b0: r1 = LoadClassIdInstr(r4)
    //     0xaca0b0: ldur            x1, [x4, #-1]
    //     0xaca0b4: ubfx            x1, x1, #0xc, #0x14
    // 0xaca0b8: r17 = 4523
    //     0xaca0b8: movz            x17, #0x11ab
    // 0xaca0bc: cmp             x1, x17
    // 0xaca0c0: b.ne            #0xaca0d4
    // 0xaca0c4: LoadField: r1 = r4->field_27
    //     0xaca0c4: ldur            w1, [x4, #0x27]
    // 0xaca0c8: DecompressPointer r1
    //     0xaca0c8: add             x1, x1, HEAP, lsl #32
    // 0xaca0cc: mov             x0, x1
    // 0xaca0d0: b               #0xaca1c0
    // 0xaca0d4: r17 = 4524
    //     0xaca0d4: movz            x17, #0x11ac
    // 0xaca0d8: cmp             x1, x17
    // 0xaca0dc: b.ne            #0xaca128
    // 0xaca0e0: mov             x1, x4
    // 0xaca0e4: LoadField: r0 = r1->field_9b
    //     0xaca0e4: ldur            w0, [x1, #0x9b]
    // 0xaca0e8: DecompressPointer r0
    //     0xaca0e8: add             x0, x0, HEAP, lsl #32
    // 0xaca0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca0f0: cmp             w0, w16
    // 0xaca0f4: b.ne            #0xaca104
    // 0xaca0f8: r2 = _colors
    //     0xaca0f8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca0fc: ldr             x2, [x2, #0xb78]
    // 0xaca100: r0 = InitLateFinalInstanceField()
    //     0xaca100: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca104: LoadField: r1 = r0->field_37
    //     0xaca104: ldur            w1, [x0, #0x37]
    // 0xaca108: DecompressPointer r1
    //     0xaca108: add             x1, x1, HEAP, lsl #32
    // 0xaca10c: cmp             w1, NULL
    // 0xaca110: b.ne            #0xaca11c
    // 0xaca114: LoadField: r1 = r0->field_2f
    //     0xaca114: ldur            w1, [x0, #0x2f]
    // 0xaca118: DecompressPointer r1
    //     0xaca118: add             x1, x1, HEAP, lsl #32
    // 0xaca11c: d0 = 1.000000
    //     0xaca11c: fmov            d0, #1.00000000
    // 0xaca120: r0 = withOpacity()
    //     0xaca120: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca124: b               #0xaca1c0
    // 0xaca128: r17 = 4525
    //     0xaca128: movz            x17, #0x11ad
    // 0xaca12c: cmp             x1, x17
    // 0xaca130: b.ne            #0xaca180
    // 0xaca134: ldur            x1, [fp, #-0x20]
    // 0xaca138: LoadField: r0 = r1->field_9b
    //     0xaca138: ldur            w0, [x1, #0x9b]
    // 0xaca13c: DecompressPointer r0
    //     0xaca13c: add             x0, x0, HEAP, lsl #32
    // 0xaca140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca144: cmp             w0, w16
    // 0xaca148: b.ne            #0xaca158
    // 0xaca14c: r2 = _colors
    //     0xaca14c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca150: ldr             x2, [x2, #0xb80]
    // 0xaca154: r0 = InitLateFinalInstanceField()
    //     0xaca154: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca158: LoadField: r1 = r0->field_a3
    //     0xaca158: ldur            w1, [x0, #0xa3]
    // 0xaca15c: DecompressPointer r1
    //     0xaca15c: add             x1, x1, HEAP, lsl #32
    // 0xaca160: cmp             w1, NULL
    // 0xaca164: b.ne            #0xaca170
    // 0xaca168: LoadField: r1 = r0->field_7f
    //     0xaca168: ldur            w1, [x0, #0x7f]
    // 0xaca16c: DecompressPointer r1
    //     0xaca16c: add             x1, x1, HEAP, lsl #32
    // 0xaca170: d0 = 0.380000
    //     0xaca170: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xaca174: ldr             d0, [x17, #0xf10]
    // 0xaca178: r0 = withOpacity()
    //     0xaca178: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca17c: b               #0xaca1c0
    // 0xaca180: ldur            x1, [fp, #-0x20]
    // 0xaca184: LoadField: r0 = r1->field_9b
    //     0xaca184: ldur            w0, [x1, #0x9b]
    // 0xaca188: DecompressPointer r0
    //     0xaca188: add             x0, x0, HEAP, lsl #32
    // 0xaca18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca190: cmp             w0, w16
    // 0xaca194: b.ne            #0xaca1a4
    // 0xaca198: r2 = _colors
    //     0xaca198: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca19c: ldr             x2, [x2, #0xb88]
    // 0xaca1a0: r0 = InitLateFinalInstanceField()
    //     0xaca1a0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca1a4: LoadField: r1 = r0->field_b
    //     0xaca1a4: ldur            w1, [x0, #0xb]
    // 0xaca1a8: DecompressPointer r1
    //     0xaca1a8: add             x1, x1, HEAP, lsl #32
    // 0xaca1ac: d0 = 0.540000
    //     0xaca1ac: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab98] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0xaca1b0: ldr             d0, [x17, #0xb98]
    // 0xaca1b4: r0 = withOpacity()
    //     0xaca1b4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca1b8: b               #0xaca1c0
    // 0xaca1bc: mov             x0, x4
    // 0xaca1c0: ldur            x2, [fp, #-0x18]
    // 0xaca1c4: stur            x0, [fp, #-0x98]
    // 0xaca1c8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xaca1c8: ldur            w1, [x2, #0x17]
    // 0xaca1cc: DecompressPointer r1
    //     0xaca1cc: add             x1, x1, HEAP, lsl #32
    // 0xaca1d0: LoadField: r3 = r1->field_2b
    //     0xaca1d0: ldur            w3, [x1, #0x2b]
    // 0xaca1d4: DecompressPointer r3
    //     0xaca1d4: add             x3, x3, HEAP, lsl #32
    // 0xaca1d8: cmp             w3, NULL
    // 0xaca1dc: b.ne            #0xaca2e4
    // 0xaca1e0: ldur            x3, [fp, #-0x20]
    // 0xaca1e4: r1 = LoadClassIdInstr(r3)
    //     0xaca1e4: ldur            x1, [x3, #-1]
    //     0xaca1e8: ubfx            x1, x1, #0xc, #0x14
    // 0xaca1ec: r17 = 4523
    //     0xaca1ec: movz            x17, #0x11ab
    // 0xaca1f0: cmp             x1, x17
    // 0xaca1f4: b.ne            #0xaca208
    // 0xaca1f8: LoadField: r1 = r3->field_2b
    //     0xaca1f8: ldur            w1, [x3, #0x2b]
    // 0xaca1fc: DecompressPointer r1
    //     0xaca1fc: add             x1, x1, HEAP, lsl #32
    // 0xaca200: mov             x0, x1
    // 0xaca204: b               #0xaca2e8
    // 0xaca208: r17 = 4524
    //     0xaca208: movz            x17, #0x11ac
    // 0xaca20c: cmp             x1, x17
    // 0xaca210: b.ne            #0xaca260
    // 0xaca214: mov             x1, x3
    // 0xaca218: LoadField: r0 = r1->field_9b
    //     0xaca218: ldur            w0, [x1, #0x9b]
    // 0xaca21c: DecompressPointer r0
    //     0xaca21c: add             x0, x0, HEAP, lsl #32
    // 0xaca220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca224: cmp             w0, w16
    // 0xaca228: b.ne            #0xaca238
    // 0xaca22c: r2 = _colors
    //     0xaca22c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca230: ldr             x2, [x2, #0xb78]
    // 0xaca234: r0 = InitLateFinalInstanceField()
    //     0xaca234: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca238: LoadField: r1 = r0->field_bb
    //     0xaca238: ldur            w1, [x0, #0xbb]
    // 0xaca23c: DecompressPointer r1
    //     0xaca23c: add             x1, x1, HEAP, lsl #32
    // 0xaca240: cmp             w1, NULL
    // 0xaca244: b.ne            #0xaca258
    // 0xaca248: LoadField: r1 = r0->field_7b
    //     0xaca248: ldur            w1, [x0, #0x7b]
    // 0xaca24c: DecompressPointer r1
    //     0xaca24c: add             x1, x1, HEAP, lsl #32
    // 0xaca250: mov             x0, x1
    // 0xaca254: b               #0xaca2e8
    // 0xaca258: mov             x0, x1
    // 0xaca25c: b               #0xaca2e8
    // 0xaca260: r17 = 4525
    //     0xaca260: movz            x17, #0x11ad
    // 0xaca264: cmp             x1, x17
    // 0xaca268: b.ne            #0xaca2a8
    // 0xaca26c: ldur            x1, [fp, #-0x20]
    // 0xaca270: LoadField: r0 = r1->field_9b
    //     0xaca270: ldur            w0, [x1, #0x9b]
    // 0xaca274: DecompressPointer r0
    //     0xaca274: add             x0, x0, HEAP, lsl #32
    // 0xaca278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca27c: cmp             w0, w16
    // 0xaca280: b.ne            #0xaca290
    // 0xaca284: r2 = _colors
    //     0xaca284: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca288: ldr             x2, [x2, #0xb80]
    // 0xaca28c: r0 = InitLateFinalInstanceField()
    //     0xaca28c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca290: LoadField: r1 = r0->field_7f
    //     0xaca290: ldur            w1, [x0, #0x7f]
    // 0xaca294: DecompressPointer r1
    //     0xaca294: add             x1, x1, HEAP, lsl #32
    // 0xaca298: d0 = 0.380000
    //     0xaca298: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xaca29c: ldr             d0, [x17, #0xf10]
    // 0xaca2a0: r0 = withOpacity()
    //     0xaca2a0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca2a4: b               #0xaca2e8
    // 0xaca2a8: ldur            x1, [fp, #-0x20]
    // 0xaca2ac: LoadField: r0 = r1->field_9b
    //     0xaca2ac: ldur            w0, [x1, #0x9b]
    // 0xaca2b0: DecompressPointer r0
    //     0xaca2b0: add             x0, x0, HEAP, lsl #32
    // 0xaca2b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca2b8: cmp             w0, w16
    // 0xaca2bc: b.ne            #0xaca2cc
    // 0xaca2c0: r2 = _colors
    //     0xaca2c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca2c4: ldr             x2, [x2, #0xb88]
    // 0xaca2c8: r0 = InitLateFinalInstanceField()
    //     0xaca2c8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca2cc: LoadField: r1 = r0->field_f
    //     0xaca2cc: ldur            w1, [x0, #0xf]
    // 0xaca2d0: DecompressPointer r1
    //     0xaca2d0: add             x1, x1, HEAP, lsl #32
    // 0xaca2d4: d0 = 0.120000
    //     0xaca2d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xaca2d8: ldr             d0, [x17, #0xc90]
    // 0xaca2dc: r0 = withOpacity()
    //     0xaca2dc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca2e0: b               #0xaca2e8
    // 0xaca2e4: mov             x0, x3
    // 0xaca2e8: ldur            x2, [fp, #-0x18]
    // 0xaca2ec: stur            x0, [fp, #-0xa0]
    // 0xaca2f0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xaca2f0: ldur            w1, [x2, #0x17]
    // 0xaca2f4: DecompressPointer r1
    //     0xaca2f4: add             x1, x1, HEAP, lsl #32
    // 0xaca2f8: LoadField: r3 = r1->field_2f
    //     0xaca2f8: ldur            w3, [x1, #0x2f]
    // 0xaca2fc: DecompressPointer r3
    //     0xaca2fc: add             x3, x3, HEAP, lsl #32
    // 0xaca300: cmp             w3, NULL
    // 0xaca304: b.ne            #0xaca3f4
    // 0xaca308: ldur            x3, [fp, #-0x20]
    // 0xaca30c: r1 = LoadClassIdInstr(r3)
    //     0xaca30c: ldur            x1, [x3, #-1]
    //     0xaca310: ubfx            x1, x1, #0xc, #0x14
    // 0xaca314: r17 = 4523
    //     0xaca314: movz            x17, #0x11ab
    // 0xaca318: cmp             x1, x17
    // 0xaca31c: b.ne            #0xaca330
    // 0xaca320: LoadField: r1 = r3->field_2f
    //     0xaca320: ldur            w1, [x3, #0x2f]
    // 0xaca324: DecompressPointer r1
    //     0xaca324: add             x1, x1, HEAP, lsl #32
    // 0xaca328: mov             x0, x1
    // 0xaca32c: b               #0xaca3f0
    // 0xaca330: r17 = 4524
    //     0xaca330: movz            x17, #0x11ac
    // 0xaca334: cmp             x1, x17
    // 0xaca338: b.ne            #0xaca370
    // 0xaca33c: mov             x1, x3
    // 0xaca340: LoadField: r0 = r1->field_9b
    //     0xaca340: ldur            w0, [x1, #0x9b]
    // 0xaca344: DecompressPointer r0
    //     0xaca344: add             x0, x0, HEAP, lsl #32
    // 0xaca348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca34c: cmp             w0, w16
    // 0xaca350: b.ne            #0xaca360
    // 0xaca354: r2 = _colors
    //     0xaca354: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca358: ldr             x2, [x2, #0xb78]
    // 0xaca35c: r0 = InitLateFinalInstanceField()
    //     0xaca35c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca360: LoadField: r1 = r0->field_7f
    //     0xaca360: ldur            w1, [x0, #0x7f]
    // 0xaca364: DecompressPointer r1
    //     0xaca364: add             x1, x1, HEAP, lsl #32
    // 0xaca368: mov             x0, x1
    // 0xaca36c: b               #0xaca3f0
    // 0xaca370: r17 = 4525
    //     0xaca370: movz            x17, #0x11ad
    // 0xaca374: cmp             x1, x17
    // 0xaca378: b.ne            #0xaca3b8
    // 0xaca37c: ldur            x1, [fp, #-0x20]
    // 0xaca380: LoadField: r0 = r1->field_9b
    //     0xaca380: ldur            w0, [x1, #0x9b]
    // 0xaca384: DecompressPointer r0
    //     0xaca384: add             x0, x0, HEAP, lsl #32
    // 0xaca388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca38c: cmp             w0, w16
    // 0xaca390: b.ne            #0xaca3a0
    // 0xaca394: r2 = _colors
    //     0xaca394: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca398: ldr             x2, [x2, #0xb80]
    // 0xaca39c: r0 = InitLateFinalInstanceField()
    //     0xaca39c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca3a0: LoadField: r1 = r0->field_7f
    //     0xaca3a0: ldur            w1, [x0, #0x7f]
    // 0xaca3a4: DecompressPointer r1
    //     0xaca3a4: add             x1, x1, HEAP, lsl #32
    // 0xaca3a8: d0 = 0.380000
    //     0xaca3a8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xaca3ac: ldr             d0, [x17, #0xf10]
    // 0xaca3b0: r0 = withOpacity()
    //     0xaca3b0: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca3b4: b               #0xaca3f0
    // 0xaca3b8: ldur            x1, [fp, #-0x20]
    // 0xaca3bc: LoadField: r0 = r1->field_9b
    //     0xaca3bc: ldur            w0, [x1, #0x9b]
    // 0xaca3c0: DecompressPointer r0
    //     0xaca3c0: add             x0, x0, HEAP, lsl #32
    // 0xaca3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca3c8: cmp             w0, w16
    // 0xaca3cc: b.ne            #0xaca3dc
    // 0xaca3d0: r2 = _colors
    //     0xaca3d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca3d4: ldr             x2, [x2, #0xb88]
    // 0xaca3d8: r0 = InitLateFinalInstanceField()
    //     0xaca3d8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca3dc: LoadField: r1 = r0->field_7f
    //     0xaca3dc: ldur            w1, [x0, #0x7f]
    // 0xaca3e0: DecompressPointer r1
    //     0xaca3e0: add             x1, x1, HEAP, lsl #32
    // 0xaca3e4: d0 = 0.120000
    //     0xaca3e4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xaca3e8: ldr             d0, [x17, #0xc90]
    // 0xaca3ec: r0 = withOpacity()
    //     0xaca3ec: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca3f0: mov             x3, x0
    // 0xaca3f4: ldur            x0, [fp, #-8]
    // 0xaca3f8: ldur            x2, [fp, #-0x18]
    // 0xaca3fc: stur            x3, [fp, #-0xa8]
    // 0xaca400: LoadField: r1 = r0->field_b
    //     0xaca400: ldur            w1, [x0, #0xb]
    // 0xaca404: DecompressPointer r1
    //     0xaca404: add             x1, x1, HEAP, lsl #32
    // 0xaca408: cmp             w1, NULL
    // 0xaca40c: b.eq            #0xacb088
    // 0xaca410: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xaca410: ldur            w1, [x2, #0x17]
    // 0xaca414: DecompressPointer r1
    //     0xaca414: add             x1, x1, HEAP, lsl #32
    // 0xaca418: LoadField: r4 = r1->field_33
    //     0xaca418: ldur            w4, [x1, #0x33]
    // 0xaca41c: DecompressPointer r4
    //     0xaca41c: add             x4, x4, HEAP, lsl #32
    // 0xaca420: cmp             w4, NULL
    // 0xaca424: b.ne            #0xaca504
    // 0xaca428: ldur            x4, [fp, #-0x20]
    // 0xaca42c: r1 = LoadClassIdInstr(r4)
    //     0xaca42c: ldur            x1, [x4, #-1]
    //     0xaca430: ubfx            x1, x1, #0xc, #0x14
    // 0xaca434: r17 = 4523
    //     0xaca434: movz            x17, #0x11ab
    // 0xaca438: cmp             x1, x17
    // 0xaca43c: b.ne            #0xaca450
    // 0xaca440: LoadField: r1 = r4->field_33
    //     0xaca440: ldur            w1, [x4, #0x33]
    // 0xaca444: DecompressPointer r1
    //     0xaca444: add             x1, x1, HEAP, lsl #32
    // 0xaca448: mov             x0, x1
    // 0xaca44c: b               #0xaca508
    // 0xaca450: r17 = 4524
    //     0xaca450: movz            x17, #0x11ac
    // 0xaca454: cmp             x1, x17
    // 0xaca458: b.ne            #0xaca490
    // 0xaca45c: mov             x1, x4
    // 0xaca460: LoadField: r0 = r1->field_9b
    //     0xaca460: ldur            w0, [x1, #0x9b]
    // 0xaca464: DecompressPointer r0
    //     0xaca464: add             x0, x0, HEAP, lsl #32
    // 0xaca468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca46c: cmp             w0, w16
    // 0xaca470: b.ne            #0xaca480
    // 0xaca474: r2 = _colors
    //     0xaca474: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca478: ldr             x2, [x2, #0xb78]
    // 0xaca47c: r0 = InitLateFinalInstanceField()
    //     0xaca47c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca480: LoadField: r1 = r0->field_b
    //     0xaca480: ldur            w1, [x0, #0xb]
    // 0xaca484: DecompressPointer r1
    //     0xaca484: add             x1, x1, HEAP, lsl #32
    // 0xaca488: mov             x0, x1
    // 0xaca48c: b               #0xaca508
    // 0xaca490: r17 = 4525
    //     0xaca490: movz            x17, #0x11ad
    // 0xaca494: cmp             x1, x17
    // 0xaca498: b.ne            #0xaca4d0
    // 0xaca49c: ldur            x1, [fp, #-0x20]
    // 0xaca4a0: LoadField: r0 = r1->field_9b
    //     0xaca4a0: ldur            w0, [x1, #0x9b]
    // 0xaca4a4: DecompressPointer r0
    //     0xaca4a4: add             x0, x0, HEAP, lsl #32
    // 0xaca4a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca4ac: cmp             w0, w16
    // 0xaca4b0: b.ne            #0xaca4c0
    // 0xaca4b4: r2 = _colors
    //     0xaca4b4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca4b8: ldr             x2, [x2, #0xb80]
    // 0xaca4bc: r0 = InitLateFinalInstanceField()
    //     0xaca4bc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca4c0: LoadField: r1 = r0->field_b
    //     0xaca4c0: ldur            w1, [x0, #0xb]
    // 0xaca4c4: DecompressPointer r1
    //     0xaca4c4: add             x1, x1, HEAP, lsl #32
    // 0xaca4c8: mov             x0, x1
    // 0xaca4cc: b               #0xaca508
    // 0xaca4d0: ldur            x1, [fp, #-0x20]
    // 0xaca4d4: LoadField: r0 = r1->field_9b
    //     0xaca4d4: ldur            w0, [x1, #0x9b]
    // 0xaca4d8: DecompressPointer r0
    //     0xaca4d8: add             x0, x0, HEAP, lsl #32
    // 0xaca4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca4e0: cmp             w0, w16
    // 0xaca4e4: b.ne            #0xaca4f4
    // 0xaca4e8: r2 = _colors
    //     0xaca4e8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca4ec: ldr             x2, [x2, #0xb88]
    // 0xaca4f0: r0 = InitLateFinalInstanceField()
    //     0xaca4f0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca4f4: LoadField: r1 = r0->field_b
    //     0xaca4f4: ldur            w1, [x0, #0xb]
    // 0xaca4f8: DecompressPointer r1
    //     0xaca4f8: add             x1, x1, HEAP, lsl #32
    // 0xaca4fc: mov             x0, x1
    // 0xaca500: b               #0xaca508
    // 0xaca504: mov             x0, x4
    // 0xaca508: ldur            x2, [fp, #-0x18]
    // 0xaca50c: stur            x0, [fp, #-0xb0]
    // 0xaca510: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xaca510: ldur            w1, [x2, #0x17]
    // 0xaca514: DecompressPointer r1
    //     0xaca514: add             x1, x1, HEAP, lsl #32
    // 0xaca518: LoadField: r3 = r1->field_3b
    //     0xaca518: ldur            w3, [x1, #0x3b]
    // 0xaca51c: DecompressPointer r3
    //     0xaca51c: add             x3, x3, HEAP, lsl #32
    // 0xaca520: cmp             w3, NULL
    // 0xaca524: b.ne            #0xaca668
    // 0xaca528: ldur            x3, [fp, #-0x20]
    // 0xaca52c: r1 = LoadClassIdInstr(r3)
    //     0xaca52c: ldur            x1, [x3, #-1]
    //     0xaca530: ubfx            x1, x1, #0xc, #0x14
    // 0xaca534: r17 = 4523
    //     0xaca534: movz            x17, #0x11ab
    // 0xaca538: cmp             x1, x17
    // 0xaca53c: b.ne            #0xaca550
    // 0xaca540: LoadField: r1 = r3->field_3b
    //     0xaca540: ldur            w1, [x3, #0x3b]
    // 0xaca544: DecompressPointer r1
    //     0xaca544: add             x1, x1, HEAP, lsl #32
    // 0xaca548: mov             x0, x1
    // 0xaca54c: b               #0xaca660
    // 0xaca550: r17 = 4524
    //     0xaca550: movz            x17, #0x11ac
    // 0xaca554: cmp             x1, x17
    // 0xaca558: b.ne            #0xaca598
    // 0xaca55c: mov             x1, x3
    // 0xaca560: LoadField: r0 = r1->field_9b
    //     0xaca560: ldur            w0, [x1, #0x9b]
    // 0xaca564: DecompressPointer r0
    //     0xaca564: add             x0, x0, HEAP, lsl #32
    // 0xaca568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca56c: cmp             w0, w16
    // 0xaca570: b.ne            #0xaca580
    // 0xaca574: r2 = _colors
    //     0xaca574: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Field <_SliderDefaultsM3@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca578: ldr             x2, [x2, #0xb78]
    // 0xaca57c: r0 = InitLateFinalInstanceField()
    //     0xaca57c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca580: LoadField: r1 = r0->field_7f
    //     0xaca580: ldur            w1, [x0, #0x7f]
    // 0xaca584: DecompressPointer r1
    //     0xaca584: add             x1, x1, HEAP, lsl #32
    // 0xaca588: d0 = 0.380000
    //     0xaca588: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xaca58c: ldr             d0, [x17, #0xf10]
    // 0xaca590: r0 = withOpacity()
    //     0xaca590: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca594: b               #0xaca660
    // 0xaca598: r17 = 4525
    //     0xaca598: movz            x17, #0x11ad
    // 0xaca59c: cmp             x1, x17
    // 0xaca5a0: b.ne            #0xaca604
    // 0xaca5a4: ldur            x0, [fp, #-0x20]
    // 0xaca5a8: mov             x1, x0
    // 0xaca5ac: LoadField: r0 = r1->field_9b
    //     0xaca5ac: ldur            w0, [x1, #0x9b]
    // 0xaca5b0: DecompressPointer r0
    //     0xaca5b0: add             x0, x0, HEAP, lsl #32
    // 0xaca5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca5b8: cmp             w0, w16
    // 0xaca5bc: b.ne            #0xaca5cc
    // 0xaca5c0: r2 = _colors
    //     0xaca5c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab80] Field <_SliderDefaultsM3Year2023@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca5c4: ldr             x2, [x2, #0xb80]
    // 0xaca5c8: r0 = InitLateFinalInstanceField()
    //     0xaca5c8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca5cc: LoadField: r1 = r0->field_7f
    //     0xaca5cc: ldur            w1, [x0, #0x7f]
    // 0xaca5d0: DecompressPointer r1
    //     0xaca5d0: add             x1, x1, HEAP, lsl #32
    // 0xaca5d4: d0 = 0.380000
    //     0xaca5d4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xaca5d8: ldr             d0, [x17, #0xf10]
    // 0xaca5dc: r0 = withOpacity()
    //     0xaca5dc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca5e0: mov             x1, x0
    // 0xaca5e4: ldur            x0, [fp, #-0x20]
    // 0xaca5e8: LoadField: r2 = r0->field_9b
    //     0xaca5e8: ldur            w2, [x0, #0x9b]
    // 0xaca5ec: DecompressPointer r2
    //     0xaca5ec: add             x2, x2, HEAP, lsl #32
    // 0xaca5f0: LoadField: r3 = r2->field_7b
    //     0xaca5f0: ldur            w3, [x2, #0x7b]
    // 0xaca5f4: DecompressPointer r3
    //     0xaca5f4: add             x3, x3, HEAP, lsl #32
    // 0xaca5f8: mov             x2, x3
    // 0xaca5fc: r0 = alphaBlend()
    //     0xaca5fc: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xaca600: b               #0xaca660
    // 0xaca604: ldur            x0, [fp, #-0x20]
    // 0xaca608: mov             x1, x0
    // 0xaca60c: LoadField: r0 = r1->field_9b
    //     0xaca60c: ldur            w0, [x1, #0x9b]
    // 0xaca610: DecompressPointer r0
    //     0xaca610: add             x0, x0, HEAP, lsl #32
    // 0xaca614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca618: cmp             w0, w16
    // 0xaca61c: b.ne            #0xaca62c
    // 0xaca620: r2 = _colors
    //     0xaca620: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xaca624: ldr             x2, [x2, #0xb88]
    // 0xaca628: r0 = InitLateFinalInstanceField()
    //     0xaca628: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xaca62c: LoadField: r1 = r0->field_7f
    //     0xaca62c: ldur            w1, [x0, #0x7f]
    // 0xaca630: DecompressPointer r1
    //     0xaca630: add             x1, x1, HEAP, lsl #32
    // 0xaca634: d0 = 0.380000
    //     0xaca634: add             x17, PP, #0x19, lsl #12  ; [pp+0x19f10] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xaca638: ldr             d0, [x17, #0xf10]
    // 0xaca63c: r0 = withOpacity()
    //     0xaca63c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xaca640: mov             x1, x0
    // 0xaca644: ldur            x0, [fp, #-0x20]
    // 0xaca648: LoadField: r2 = r0->field_9b
    //     0xaca648: ldur            w2, [x0, #0x9b]
    // 0xaca64c: DecompressPointer r2
    //     0xaca64c: add             x2, x2, HEAP, lsl #32
    // 0xaca650: LoadField: r3 = r2->field_7b
    //     0xaca650: ldur            w3, [x2, #0x7b]
    // 0xaca654: DecompressPointer r3
    //     0xaca654: add             x3, x3, HEAP, lsl #32
    // 0xaca658: mov             x2, x3
    // 0xaca65c: r0 = alphaBlend()
    //     0xaca65c: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xaca660: mov             x1, x0
    // 0xaca664: b               #0xaca66c
    // 0xaca668: mov             x1, x3
    // 0xaca66c: ldur            x2, [fp, #-0x18]
    // 0xaca670: stur            x1, [fp, #-0xb8]
    // 0xaca674: ldur            x16, [fp, #-0x48]
    // 0xaca678: str             x16, [SP]
    // 0xaca67c: ldur            x0, [fp, #-0x48]
    // 0xaca680: ClosureCall
    //     0xaca680: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaca684: ldur            x2, [x0, #0x1f]
    //     0xaca688: blr             x2
    // 0xaca68c: mov             x3, x0
    // 0xaca690: ldur            x0, [fp, #-0x18]
    // 0xaca694: stur            x3, [fp, #-0xe8]
    // 0xaca698: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaca698: ldur            w1, [x0, #0x17]
    // 0xaca69c: DecompressPointer r1
    //     0xaca69c: add             x1, x1, HEAP, lsl #32
    // 0xaca6a0: LoadField: r2 = r1->field_57
    //     0xaca6a0: ldur            w2, [x1, #0x57]
    // 0xaca6a4: DecompressPointer r2
    //     0xaca6a4: add             x2, x2, HEAP, lsl #32
    // 0xaca6a8: cmp             w2, NULL
    // 0xaca6ac: b.ne            #0xaca714
    // 0xaca6b0: ldur            x4, [fp, #-0x20]
    // 0xaca6b4: r2 = LoadClassIdInstr(r4)
    //     0xaca6b4: ldur            x2, [x4, #-1]
    //     0xaca6b8: ubfx            x2, x2, #0xc, #0x14
    // 0xaca6bc: r17 = 4523
    //     0xaca6bc: movz            x17, #0x11ab
    // 0xaca6c0: cmp             x2, x17
    // 0xaca6c4: b.ne            #0xaca6d4
    // 0xaca6c8: LoadField: r2 = r4->field_57
    //     0xaca6c8: ldur            w2, [x4, #0x57]
    // 0xaca6cc: DecompressPointer r2
    //     0xaca6cc: add             x2, x2, HEAP, lsl #32
    // 0xaca6d0: b               #0xaca70c
    // 0xaca6d4: r17 = 4524
    //     0xaca6d4: movz            x17, #0x11ac
    // 0xaca6d8: cmp             x2, x17
    // 0xaca6dc: b.ne            #0xaca6ec
    // 0xaca6e0: r2 = Instance_GappedSliderTrackShape
    //     0xaca6e0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!GappedSliderTrackShape@e8cda1
    //     0xaca6e4: ldr             x2, [x2, #0xbe8]
    // 0xaca6e8: b               #0xaca70c
    // 0xaca6ec: r17 = 4525
    //     0xaca6ec: movz            x17, #0x11ad
    // 0xaca6f0: cmp             x2, x17
    // 0xaca6f4: b.ne            #0xaca704
    // 0xaca6f8: r2 = Instance_RoundedRectSliderTrackShape
    //     0xaca6f8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0xaca6fc: ldr             x2, [x2, #0xbf0]
    // 0xaca700: b               #0xaca70c
    // 0xaca704: r2 = Instance_RoundedRectSliderTrackShape
    //     0xaca704: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!RoundedRectSliderTrackShape@e8cdb1
    //     0xaca708: ldr             x2, [x2, #0xbf0]
    // 0xaca70c: mov             x5, x2
    // 0xaca710: b               #0xaca71c
    // 0xaca714: ldur            x4, [fp, #-0x20]
    // 0xaca718: mov             x5, x2
    // 0xaca71c: stur            x5, [fp, #-0xe0]
    // 0xaca720: LoadField: r2 = r1->field_4f
    //     0xaca720: ldur            w2, [x1, #0x4f]
    // 0xaca724: DecompressPointer r2
    //     0xaca724: add             x2, x2, HEAP, lsl #32
    // 0xaca728: cmp             w2, NULL
    // 0xaca72c: b.ne            #0xaca790
    // 0xaca730: r2 = LoadClassIdInstr(r4)
    //     0xaca730: ldur            x2, [x4, #-1]
    //     0xaca734: ubfx            x2, x2, #0xc, #0x14
    // 0xaca738: r17 = 4523
    //     0xaca738: movz            x17, #0x11ab
    // 0xaca73c: cmp             x2, x17
    // 0xaca740: b.ne            #0xaca750
    // 0xaca744: LoadField: r2 = r4->field_4f
    //     0xaca744: ldur            w2, [x4, #0x4f]
    // 0xaca748: DecompressPointer r2
    //     0xaca748: add             x2, x2, HEAP, lsl #32
    // 0xaca74c: b               #0xaca788
    // 0xaca750: r17 = 4524
    //     0xaca750: movz            x17, #0x11ac
    // 0xaca754: cmp             x2, x17
    // 0xaca758: b.ne            #0xaca768
    // 0xaca75c: r2 = Instance_RoundSliderTickMarkShape
    //     0xaca75c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abc8] Obj!RoundSliderTickMarkShape@e863c1
    //     0xaca760: ldr             x2, [x2, #0xbc8]
    // 0xaca764: b               #0xaca788
    // 0xaca768: r17 = 4525
    //     0xaca768: movz            x17, #0x11ad
    // 0xaca76c: cmp             x2, x17
    // 0xaca770: b.ne            #0xaca780
    // 0xaca774: r2 = Instance_RoundSliderTickMarkShape
    //     0xaca774: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0xaca778: ldr             x2, [x2, #0xbd0]
    // 0xaca77c: b               #0xaca788
    // 0xaca780: r2 = Instance_RoundSliderTickMarkShape
    //     0xaca780: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!RoundSliderTickMarkShape@e863b1
    //     0xaca784: ldr             x2, [x2, #0xbd0]
    // 0xaca788: mov             x6, x2
    // 0xaca78c: b               #0xaca794
    // 0xaca790: mov             x6, x2
    // 0xaca794: stur            x6, [fp, #-0xd8]
    // 0xaca798: LoadField: r2 = r1->field_53
    //     0xaca798: ldur            w2, [x1, #0x53]
    // 0xaca79c: DecompressPointer r2
    //     0xaca79c: add             x2, x2, HEAP, lsl #32
    // 0xaca7a0: cmp             w2, NULL
    // 0xaca7a4: b.ne            #0xaca808
    // 0xaca7a8: r2 = LoadClassIdInstr(r4)
    //     0xaca7a8: ldur            x2, [x4, #-1]
    //     0xaca7ac: ubfx            x2, x2, #0xc, #0x14
    // 0xaca7b0: r17 = 4523
    //     0xaca7b0: movz            x17, #0x11ab
    // 0xaca7b4: cmp             x2, x17
    // 0xaca7b8: b.ne            #0xaca7c8
    // 0xaca7bc: LoadField: r2 = r4->field_53
    //     0xaca7bc: ldur            w2, [x4, #0x53]
    // 0xaca7c0: DecompressPointer r2
    //     0xaca7c0: add             x2, x2, HEAP, lsl #32
    // 0xaca7c4: b               #0xaca800
    // 0xaca7c8: r17 = 4524
    //     0xaca7c8: movz            x17, #0x11ac
    // 0xaca7cc: cmp             x2, x17
    // 0xaca7d0: b.ne            #0xaca7e0
    // 0xaca7d4: r2 = Instance_HandleThumbShape
    //     0xaca7d4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abd8] Obj!HandleThumbShape@e86361
    //     0xaca7d8: ldr             x2, [x2, #0xbd8]
    // 0xaca7dc: b               #0xaca800
    // 0xaca7e0: r17 = 4525
    //     0xaca7e0: movz            x17, #0x11ad
    // 0xaca7e4: cmp             x2, x17
    // 0xaca7e8: b.ne            #0xaca7f8
    // 0xaca7ec: r2 = Instance_RoundSliderThumbShape
    //     0xaca7ec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0xaca7f0: ldr             x2, [x2, #0xbe0]
    // 0xaca7f4: b               #0xaca800
    // 0xaca7f8: r2 = Instance_RoundSliderThumbShape
    //     0xaca7f8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!RoundSliderThumbShape@e86381
    //     0xaca7fc: ldr             x2, [x2, #0xbe0]
    // 0xaca800: mov             x7, x2
    // 0xaca804: b               #0xaca80c
    // 0xaca808: mov             x7, x2
    // 0xaca80c: stur            x7, [fp, #-0xd0]
    // 0xaca810: LoadField: r2 = r1->field_4b
    //     0xaca810: ldur            w2, [x1, #0x4b]
    // 0xaca814: DecompressPointer r2
    //     0xaca814: add             x2, x2, HEAP, lsl #32
    // 0xaca818: cmp             w2, NULL
    // 0xaca81c: b.ne            #0xaca82c
    // 0xaca820: r9 = Instance_RoundSliderOverlayShape
    //     0xaca820: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!RoundSliderOverlayShape@e86341
    //     0xaca824: ldr             x9, [x9, #0xbc0]
    // 0xaca828: b               #0xaca830
    // 0xaca82c: mov             x9, x2
    // 0xaca830: ldur            x8, [fp, #-8]
    // 0xaca834: stur            x9, [fp, #-0xc8]
    // 0xaca838: LoadField: r2 = r8->field_b
    //     0xaca838: ldur            w2, [x8, #0xb]
    // 0xaca83c: DecompressPointer r2
    //     0xaca83c: add             x2, x2, HEAP, lsl #32
    // 0xaca840: cmp             w2, NULL
    // 0xaca844: b.eq            #0xacb08c
    // 0xaca848: LoadField: r10 = r1->field_6f
    //     0xaca848: ldur            w10, [x1, #0x6f]
    // 0xaca84c: DecompressPointer r10
    //     0xaca84c: add             x10, x10, HEAP, lsl #32
    // 0xaca850: cmp             w10, NULL
    // 0xaca854: b.ne            #0xaca860
    // 0xaca858: r10 = Instance_ShowValueIndicator
    //     0xaca858: add             x10, PP, #0x5c, lsl #12  ; [pp+0x5c568] Obj!ShowValueIndicator@ea32b1
    //     0xaca85c: ldr             x10, [x10, #0x568]
    // 0xaca860: stur            x10, [fp, #-0xc0]
    // 0xaca864: LoadField: r11 = r2->field_63
    //     0xaca864: ldur            w11, [x2, #0x63]
    // 0xaca868: DecompressPointer r11
    //     0xaca868: add             x11, x11, HEAP, lsl #32
    // 0xaca86c: cmp             w11, NULL
    // 0xaca870: b.ne            #0xaca880
    // 0xaca874: LoadField: r2 = r1->field_87
    //     0xaca874: ldur            w2, [x1, #0x87]
    // 0xaca878: DecompressPointer r2
    //     0xaca878: add             x2, x2, HEAP, lsl #32
    // 0xaca87c: mov             x11, x2
    // 0xaca880: stur            x11, [fp, #-0x48]
    // 0xaca884: LoadField: r2 = r1->field_8b
    //     0xaca884: ldur            w2, [x1, #0x8b]
    // 0xaca888: DecompressPointer r2
    //     0xaca888: add             x2, x2, HEAP, lsl #32
    // 0xaca88c: cmp             w2, NULL
    // 0xaca890: b.ne            #0xaca8f0
    // 0xaca894: r1 = LoadClassIdInstr(r4)
    //     0xaca894: ldur            x1, [x4, #-1]
    //     0xaca898: ubfx            x1, x1, #0xc, #0x14
    // 0xaca89c: r17 = -4525
    //     0xaca89c: movn            x17, #0x11ac
    // 0xaca8a0: add             x16, x1, x17
    // 0xaca8a4: cmp             x16, #1
    // 0xaca8a8: b.ls            #0xaca8b8
    // 0xaca8ac: r17 = 4523
    //     0xaca8ac: movz            x17, #0x11ab
    // 0xaca8b0: cmp             x1, x17
    // 0xaca8b4: b.ne            #0xaca8c8
    // 0xaca8b8: LoadField: r1 = r4->field_8b
    //     0xaca8b8: ldur            w1, [x4, #0x8b]
    // 0xaca8bc: DecompressPointer r1
    //     0xaca8bc: add             x1, x1, HEAP, lsl #32
    // 0xaca8c0: mov             x0, x1
    // 0xaca8c4: b               #0xaca8f4
    // 0xaca8c8: r1 = Function '<anonymous closure>':.
    //     0xaca8c8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac10] AnonymousClosure: (0x899338), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xaca8cc: ldr             x1, [x1, #0xc10]
    // 0xaca8d0: r2 = Null
    //     0xaca8d0: mov             x2, NULL
    // 0xaca8d4: r0 = AllocateClosure()
    //     0xaca8d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaca8d8: r16 = <Size?>
    //     0xaca8d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0xaca8dc: ldr             x16, [x16, #0xc18]
    // 0xaca8e0: stp             x0, x16, [SP]
    // 0xaca8e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaca8e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaca8e8: r0 = resolveWith()
    //     0xaca8e8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xaca8ec: b               #0xaca8f4
    // 0xaca8f0: mov             x0, x2
    // 0xaca8f4: ldur            x2, [fp, #-0x18]
    // 0xaca8f8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xaca8f8: ldur            w1, [x2, #0x17]
    // 0xaca8fc: DecompressPointer r1
    //     0xaca8fc: add             x1, x1, HEAP, lsl #32
    // 0xaca900: LoadField: r3 = r1->field_8f
    //     0xaca900: ldur            w3, [x1, #0x8f]
    // 0xaca904: DecompressPointer r3
    //     0xaca904: add             x3, x3, HEAP, lsl #32
    // 0xaca908: cmp             w3, NULL
    // 0xaca90c: b.ne            #0xaca954
    // 0xaca910: ldur            x1, [fp, #-0x20]
    // 0xaca914: r3 = LoadClassIdInstr(r1)
    //     0xaca914: ldur            x3, [x1, #-1]
    //     0xaca918: ubfx            x3, x3, #0xc, #0x14
    // 0xaca91c: r17 = -4525
    //     0xaca91c: movn            x17, #0x11ac
    // 0xaca920: add             x16, x3, x17
    // 0xaca924: cmp             x16, #1
    // 0xaca928: b.ls            #0xaca938
    // 0xaca92c: r17 = 4523
    //     0xaca92c: movz            x17, #0x11ab
    // 0xaca930: cmp             x3, x17
    // 0xaca934: b.ne            #0xaca948
    // 0xaca938: LoadField: r3 = r1->field_8f
    //     0xaca938: ldur            w3, [x1, #0x8f]
    // 0xaca93c: DecompressPointer r3
    //     0xaca93c: add             x3, x3, HEAP, lsl #32
    // 0xaca940: mov             x1, x3
    // 0xaca944: b               #0xaca958
    // 0xaca948: r1 = 6.000000
    //     0xaca948: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xaca94c: ldr             x1, [x1, #0xc20]
    // 0xaca950: b               #0xaca958
    // 0xaca954: mov             x1, x3
    // 0xaca958: ldur            x3, [fp, #-8]
    // 0xaca95c: ldur            d0, [fp, #-0xf0]
    // 0xaca960: r4 = inline_Allocate_Double()
    //     0xaca960: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xaca964: add             x4, x4, #0x10
    //     0xaca968: cmp             x5, x4
    //     0xaca96c: b.ls            #0xacb090
    //     0xaca970: str             x4, [THR, #0x60]  ; THR::top
    //     0xaca974: sub             x4, x4, #0xf
    //     0xaca978: movz            x5, #0xe15c
    //     0xaca97c: movk            x5, #0x3, lsl #16
    //     0xaca980: stur            x5, [x4, #-1]
    // 0xaca984: dmb             ishst
    // 0xaca988: StoreField: r4->field_7 = d0
    //     0xaca988: stur            d0, [x4, #7]
    // 0xaca98c: ldur            x16, [fp, #-0x60]
    // 0xaca990: stp             x16, x4, [SP, #0xb8]
    // 0xaca994: ldur            x16, [fp, #-0x68]
    // 0xaca998: ldur            lr, [fp, #-0x70]
    // 0xaca99c: stp             lr, x16, [SP, #0xa8]
    // 0xaca9a0: ldur            x16, [fp, #-0x78]
    // 0xaca9a4: ldur            lr, [fp, #-0x80]
    // 0xaca9a8: stp             lr, x16, [SP, #0x98]
    // 0xaca9ac: ldur            x16, [fp, #-0x88]
    // 0xaca9b0: ldur            lr, [fp, #-0x90]
    // 0xaca9b4: stp             lr, x16, [SP, #0x88]
    // 0xaca9b8: ldur            x16, [fp, #-0x98]
    // 0xaca9bc: ldur            lr, [fp, #-0xa0]
    // 0xaca9c0: stp             lr, x16, [SP, #0x78]
    // 0xaca9c4: ldur            x16, [fp, #-0xa8]
    // 0xaca9c8: ldur            lr, [fp, #-0xb0]
    // 0xaca9cc: stp             lr, x16, [SP, #0x68]
    // 0xaca9d0: ldur            x16, [fp, #-0xb8]
    // 0xaca9d4: ldur            lr, [fp, #-0xe8]
    // 0xaca9d8: stp             lr, x16, [SP, #0x58]
    // 0xaca9dc: ldur            x16, [fp, #-0x30]
    // 0xaca9e0: ldur            lr, [fp, #-0xe0]
    // 0xaca9e4: stp             lr, x16, [SP, #0x48]
    // 0xaca9e8: ldur            x16, [fp, #-0xd8]
    // 0xaca9ec: ldur            lr, [fp, #-0xd0]
    // 0xaca9f0: stp             lr, x16, [SP, #0x38]
    // 0xaca9f4: ldur            x16, [fp, #-0xc8]
    // 0xaca9f8: ldur            lr, [fp, #-0x40]
    // 0xaca9fc: stp             lr, x16, [SP, #0x28]
    // 0xacaa00: ldur            x16, [fp, #-0xc0]
    // 0xacaa04: ldur            lr, [fp, #-0x58]
    // 0xacaa08: stp             lr, x16, [SP, #0x18]
    // 0xacaa0c: ldur            x16, [fp, #-0x48]
    // 0xacaa10: stp             x0, x16, [SP, #8]
    // 0xacaa14: str             x1, [SP]
    // 0xacaa18: ldur            x1, [fp, #-0x50]
    // 0xacaa1c: r4 = const [0, 0x1a, 0x19, 0x1, activeTickMarkColor, 0x8, activeTrackColor, 0x2, disabledActiveTickMarkColor, 0xa, disabledActiveTrackColor, 0x5, disabledInactiveTickMarkColor, 0xb, disabledInactiveTrackColor, 0x6, disabledSecondaryActiveTrackColor, 0x7, disabledThumbColor, 0xd, inactiveTickMarkColor, 0x9, inactiveTrackColor, 0x3, overlayColor, 0xe, overlayShape, 0x13, padding, 0x17, secondaryActiveTrackColor, 0x4, showValueIndicator, 0x15, thumbColor, 0xc, thumbShape, 0x12, thumbSize, 0x18, tickMarkShape, 0x11, trackGap, 0x19, trackHeight, 0x1, trackShape, 0x10, valueIndicatorColor, 0xf, valueIndicatorShape, 0x14, valueIndicatorTextStyle, 0x16, null]
    //     0xacaa1c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c570] List(55) [0, 0x1a, 0x19, 0x1, "activeTickMarkColor", 0x8, "activeTrackColor", 0x2, "disabledActiveTickMarkColor", 0xa, "disabledActiveTrackColor", 0x5, "disabledInactiveTickMarkColor", 0xb, "disabledInactiveTrackColor", 0x6, "disabledSecondaryActiveTrackColor", 0x7, "disabledThumbColor", 0xd, "inactiveTickMarkColor", 0x9, "inactiveTrackColor", 0x3, "overlayColor", 0xe, "overlayShape", 0x13, "padding", 0x17, "secondaryActiveTrackColor", 0x4, "showValueIndicator", 0x15, "thumbColor", 0xc, "thumbShape", 0x12, "thumbSize", 0x18, "tickMarkShape", 0x11, "trackGap", 0x19, "trackHeight", 0x1, "trackShape", 0x10, "valueIndicatorColor", 0xf, "valueIndicatorShape", 0x14, "valueIndicatorTextStyle", 0x16, Null]
    //     0xacaa20: ldr             x4, [x4, #0x570]
    // 0xacaa24: r0 = copyWith()
    //     0xacaa24: bl              #0x896e6c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xacaa28: ldur            x2, [fp, #-0x18]
    // 0xacaa2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xacaa2c: stur            w0, [x2, #0x17]
    //     0xacaa30: ldurb           w16, [x2, #-1]
    //     0xacaa34: ldurb           w17, [x0, #-1]
    //     0xacaa38: and             x16, x17, x16, lsr #2
    //     0xacaa3c: tst             x16, HEAP, lsr #32
    //     0xacaa40: b.eq            #0xacaa48
    //     0xacaa44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xacaa48: ldur            x1, [fp, #-8]
    // 0xacaa4c: LoadField: r0 = r1->field_b
    //     0xacaa4c: ldur            w0, [x1, #0xb]
    // 0xacaa50: DecompressPointer r0
    //     0xacaa50: add             x0, x0, HEAP, lsl #32
    // 0xacaa54: cmp             w0, NULL
    // 0xacaa58: b.eq            #0xacb0b4
    // 0xacaa5c: r16 = <MouseCursor?>
    //     0xacaa5c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xacaa60: ldr             x16, [x16, #0xe00]
    // 0xacaa64: stp             NULL, x16, [SP, #8]
    // 0xacaa68: ldur            x16, [fp, #-0x38]
    // 0xacaa6c: str             x16, [SP]
    // 0xacaa70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacaa70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacaa74: r0 = resolveAs()
    //     0xacaa74: bl              #0xab5f9c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xacaa78: ldur            x3, [fp, #-0x18]
    // 0xacaa7c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xacaa7c: ldur            w0, [x3, #0x17]
    // 0xacaa80: DecompressPointer r0
    //     0xacaa80: add             x0, x0, HEAP, lsl #32
    // 0xacaa84: LoadField: r1 = r0->field_7f
    //     0xacaa84: ldur            w1, [x0, #0x7f]
    // 0xacaa88: DecompressPointer r1
    //     0xacaa88: add             x1, x1, HEAP, lsl #32
    // 0xacaa8c: cmp             w1, NULL
    // 0xacaa90: b.ne            #0xacaa9c
    // 0xacaa94: r0 = Null
    //     0xacaa94: mov             x0, NULL
    // 0xacaa98: b               #0xacaab4
    // 0xacaa9c: r0 = LoadClassIdInstr(r1)
    //     0xacaa9c: ldur            x0, [x1, #-1]
    //     0xacaaa0: ubfx            x0, x0, #0xc, #0x14
    // 0xacaaa4: ldur            x2, [fp, #-0x38]
    // 0xacaaa8: r0 = GDT[cid_x0 + 0xfe0]()
    //     0xacaaa8: add             lr, x0, #0xfe0
    //     0xacaaac: ldr             lr, [x21, lr, lsl #3]
    //     0xacaab0: blr             lr
    // 0xacaab4: cmp             w0, NULL
    // 0xacaab8: b.ne            #0xacaad4
    // 0xacaabc: ldur            x2, [fp, #-0x38]
    // 0xacaac0: r1 = Instance__WidgetStateMouseCursor
    //     0xacaac0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ec8] Obj!_WidgetStateMouseCursor@e959e1
    //     0xacaac4: ldr             x1, [x1, #0xec8]
    // 0xacaac8: r0 = resolve()
    //     0xacaac8: bl              #0xeeaaf8  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0xacaacc: mov             x4, x0
    // 0xacaad0: b               #0xacaad8
    // 0xacaad4: mov             x4, x0
    // 0xacaad8: ldur            x3, [fp, #-8]
    // 0xacaadc: ldur            x0, [fp, #-0x18]
    // 0xacaae0: stur            x4, [fp, #-0x30]
    // 0xacaae4: LoadField: r1 = r3->field_b
    //     0xacaae4: ldur            w1, [x3, #0xb]
    // 0xacaae8: DecompressPointer r1
    //     0xacaae8: add             x1, x1, HEAP, lsl #32
    // 0xacaaec: cmp             w1, NULL
    // 0xacaaf0: b.eq            #0xacb0b8
    // 0xacaaf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacaaf4: ldur            w1, [x0, #0x17]
    // 0xacaaf8: DecompressPointer r1
    //     0xacaaf8: add             x1, x1, HEAP, lsl #32
    // 0xacaafc: LoadField: r2 = r1->field_83
    //     0xacaafc: ldur            w2, [x1, #0x83]
    // 0xacab00: DecompressPointer r2
    //     0xacab00: add             x2, x2, HEAP, lsl #32
    // 0xacab04: cmp             w2, NULL
    // 0xacab08: b.ne            #0xacab18
    // 0xacab0c: r5 = Instance_SliderInteraction
    //     0xacab0c: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5c578] Obj!SliderInteraction@ea3371
    //     0xacab10: ldr             x5, [x5, #0x578]
    // 0xacab14: b               #0xacab1c
    // 0xacab18: mov             x5, x2
    // 0xacab1c: ldur            x1, [fp, #-0x10]
    // 0xacab20: stur            x5, [fp, #-0x20]
    // 0xacab24: LoadField: r2 = r1->field_23
    //     0xacab24: ldur            w2, [x1, #0x23]
    // 0xacab28: DecompressPointer r2
    //     0xacab28: add             x2, x2, HEAP, lsl #32
    // 0xacab2c: LoadField: r1 = r2->field_7
    //     0xacab2c: ldur            x1, [x2, #7]
    // 0xacab30: cmp             x1, #2
    // 0xacab34: b.le            #0xacab40
    // 0xacab38: cmp             x1, #4
    // 0xacab3c: b.gt            #0xacab4c
    // 0xacab40: mov             x2, x0
    // 0xacab44: r0 = Null
    //     0xacab44: mov             x0, NULL
    // 0xacab48: b               #0xacab60
    // 0xacab4c: mov             x2, x0
    // 0xacab50: r1 = Function '<anonymous closure>':.
    //     0xacab50: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c580] AnonymousClosure: (0xacb760), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0xac9104)
    //     0xacab54: ldr             x1, [x1, #0x580]
    // 0xacab58: r0 = AllocateClosure()
    //     0xacab58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacab5c: ldur            x2, [fp, #-0x18]
    // 0xacab60: stur            x0, [fp, #-0x10]
    // 0xacab64: LoadField: r1 = r2->field_13
    //     0xacab64: ldur            w1, [x2, #0x13]
    // 0xacab68: DecompressPointer r1
    //     0xacab68: add             x1, x1, HEAP, lsl #32
    // 0xacab6c: r0 = navigationModeOf()
    //     0xacab6c: bl              #0xacb30c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::navigationModeOf
    // 0xacab70: LoadField: r1 = r0->field_7
    //     0xacab70: ldur            x1, [x0, #7]
    // 0xacab74: cmp             x1, #0
    // 0xacab78: b.gt            #0xacab88
    // 0xacab7c: r0 = _ConstMap len:4
    //     0xacab7c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c588] Map<ShortcutActivator, Intent>(4)
    //     0xacab80: ldr             x0, [x0, #0x588]
    // 0xacab84: b               #0xacab90
    // 0xacab88: r0 = _ConstMap len:2
    //     0xacab88: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c590] Map<ShortcutActivator, Intent>(2)
    //     0xacab8c: ldr             x0, [x0, #0x590]
    // 0xacab90: ldur            x2, [fp, #-0x18]
    // 0xacab94: stur            x0, [fp, #-0x38]
    // 0xacab98: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xacab98: ldur            w1, [x2, #0x17]
    // 0xacab9c: DecompressPointer r1
    //     0xacab9c: add             x1, x1, HEAP, lsl #32
    // 0xacaba0: LoadField: r3 = r1->field_73
    //     0xacaba0: ldur            w3, [x1, #0x73]
    // 0xacaba4: DecompressPointer r3
    //     0xacaba4: add             x3, x3, HEAP, lsl #32
    // 0xacaba8: cmp             w3, NULL
    // 0xacabac: b.ne            #0xacabb8
    // 0xacabb0: r1 = Null
    //     0xacabb0: mov             x1, NULL
    // 0xacabb4: b               #0xacabc0
    // 0xacabb8: LoadField: r1 = r3->field_1f
    //     0xacabb8: ldur            w1, [x3, #0x1f]
    // 0xacabbc: DecompressPointer r1
    //     0xacabbc: add             x1, x1, HEAP, lsl #32
    // 0xacabc0: cmp             w1, NULL
    // 0xacabc4: b.ne            #0xacabd0
    // 0xacabc8: d1 = 14.000000
    //     0xacabc8: fmov            d1, #14.00000000
    // 0xacabcc: b               #0xacabd8
    // 0xacabd0: LoadField: d0 = r1->field_7
    //     0xacabd0: ldur            d0, [x1, #7]
    // 0xacabd4: mov             v1.16b, v0.16b
    // 0xacabd8: d0 = 0.000000
    //     0xacabd8: eor             v0.16b, v0.16b, v0.16b
    // 0xacabdc: fcmp            d1, d0
    // 0xacabe0: b.ne            #0xacabec
    // 0xacabe4: d0 = 14.000000
    //     0xacabe4: fmov            d0, #14.00000000
    // 0xacabe8: b               #0xacabf0
    // 0xacabec: mov             v0.16b, v1.16b
    // 0xacabf0: ldur            x1, [fp, #-0x28]
    // 0xacabf4: stur            d0, [fp, #-0xf0]
    // 0xacabf8: tbnz            w1, #4, #0xacac30
    // 0xacabfc: LoadField: r1 = r2->field_13
    //     0xacabfc: ldur            w1, [x2, #0x13]
    // 0xacac00: DecompressPointer r1
    //     0xacac00: add             x1, x1, HEAP, lsl #32
    // 0xacac04: r0 = textScalerOf()
    //     0xacac04: bl              #0xab8f00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xacac08: r1 = LoadClassIdInstr(r0)
    //     0xacac08: ldur            x1, [x0, #-1]
    //     0xacac0c: ubfx            x1, x1, #0xc, #0x14
    // 0xacac10: mov             x16, x0
    // 0xacac14: mov             x0, x1
    // 0xacac18: mov             x1, x16
    // 0xacac1c: r0 = GDT[cid_x0 + -0xdef]()
    //     0xacac1c: sub             lr, x0, #0xdef
    //     0xacac20: ldr             lr, [x21, lr, lsl #3]
    //     0xacac24: blr             lr
    // 0xacac28: mov             x1, x0
    // 0xacac2c: b               #0xacac40
    // 0xacac30: LoadField: r1 = r2->field_13
    //     0xacac30: ldur            w1, [x2, #0x13]
    // 0xacac34: DecompressPointer r1
    //     0xacac34: add             x1, x1, HEAP, lsl #32
    // 0xacac38: r0 = textScalerOf()
    //     0xacac38: bl              #0xab8f00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xacac3c: mov             x1, x0
    // 0xacac40: ldur            x3, [fp, #-8]
    // 0xacac44: ldur            x2, [fp, #-0x18]
    // 0xacac48: ldur            d1, [fp, #-0xf0]
    // 0xacac4c: r0 = LoadClassIdInstr(r1)
    //     0xacac4c: ldur            x0, [x1, #-1]
    //     0xacac50: ubfx            x0, x0, #0xc, #0x14
    // 0xacac54: mov             v0.16b, v1.16b
    // 0xacac58: r0 = GDT[cid_x0 + -0x1000]()
    //     0xacac58: sub             lr, x0, #1, lsl #12
    //     0xacac5c: ldr             lr, [x21, lr, lsl #3]
    //     0xacac60: blr             lr
    // 0xacac64: LoadField: d0 = r0->field_7
    //     0xacac64: ldur            d0, [x0, #7]
    // 0xacac68: ldur            d1, [fp, #-0xf0]
    // 0xacac6c: fdiv            d2, d0, d1
    // 0xacac70: ldur            x0, [fp, #-8]
    // 0xacac74: stur            d2, [fp, #-0xf8]
    // 0xacac78: LoadField: r2 = r0->field_53
    //     0xacac78: ldur            w2, [x0, #0x53]
    // 0xacac7c: DecompressPointer r2
    //     0xacac7c: add             x2, x2, HEAP, lsl #32
    // 0xacac80: stur            x2, [fp, #-0x40]
    // 0xacac84: LoadField: r3 = r0->field_2f
    //     0xacac84: ldur            w3, [x0, #0x2f]
    // 0xacac88: DecompressPointer r3
    //     0xacac88: add             x3, x3, HEAP, lsl #32
    // 0xacac8c: stur            x3, [fp, #-0x28]
    // 0xacac90: LoadField: r1 = r0->field_b
    //     0xacac90: ldur            w1, [x0, #0xb]
    // 0xacac94: DecompressPointer r1
    //     0xacac94: add             x1, x1, HEAP, lsl #32
    // 0xacac98: cmp             w1, NULL
    // 0xacac9c: b.eq            #0xacb0bc
    // 0xacaca0: LoadField: d0 = r1->field_b
    //     0xacaca0: ldur            d0, [x1, #0xb]
    // 0xacaca4: mov             x1, x0
    // 0xacaca8: r0 = _convert()
    //     0xacaca8: bl              #0xacb17c  ; [package:flutter/src/material/slider.dart] _SliderState::_convert
    // 0xacacac: ldur            x2, [fp, #-8]
    // 0xacacb0: stur            d0, [fp, #-0xf0]
    // 0xacacb4: LoadField: r0 = r2->field_b
    //     0xacacb4: ldur            w0, [x2, #0xb]
    // 0xacacb8: DecompressPointer r0
    //     0xacacb8: add             x0, x0, HEAP, lsl #32
    // 0xacacbc: cmp             w0, NULL
    // 0xacacc0: b.eq            #0xacb0c0
    // 0xacacc4: LoadField: r3 = r0->field_33
    //     0xacacc4: ldur            w3, [x0, #0x33]
    // 0xacacc8: DecompressPointer r3
    //     0xacacc8: add             x3, x3, HEAP, lsl #32
    // 0xacaccc: stur            x3, [fp, #-0x58]
    // 0xacacd0: LoadField: r4 = r0->field_37
    //     0xacacd0: ldur            w4, [x0, #0x37]
    // 0xacacd4: DecompressPointer r4
    //     0xacacd4: add             x4, x4, HEAP, lsl #32
    // 0xacacd8: ldur            x0, [fp, #-0x18]
    // 0xacacdc: stur            x4, [fp, #-0x50]
    // 0xacace0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xacace0: ldur            w5, [x0, #0x17]
    // 0xacace4: DecompressPointer r5
    //     0xacace4: add             x5, x5, HEAP, lsl #32
    // 0xacace8: stur            x5, [fp, #-0x48]
    // 0xacacec: LoadField: r1 = r0->field_13
    //     0xacacec: ldur            w1, [x0, #0x13]
    // 0xacacf0: DecompressPointer r1
    //     0xacacf0: add             x1, x1, HEAP, lsl #32
    // 0xacacf4: r0 = sizeOf()
    //     0xacacf4: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xacacf8: mov             x3, x0
    // 0xacacfc: ldur            x0, [fp, #-8]
    // 0xacad00: stur            x3, [fp, #-0x68]
    // 0xacad04: LoadField: r4 = r0->field_b
    //     0xacad04: ldur            w4, [x0, #0xb]
    // 0xacad08: DecompressPointer r4
    //     0xacad08: add             x4, x4, HEAP, lsl #32
    // 0xacad0c: stur            x4, [fp, #-0x60]
    // 0xacad10: cmp             w4, NULL
    // 0xacad14: b.eq            #0xacb0c4
    // 0xacad18: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xacad18: ldur            w1, [x4, #0x17]
    // 0xacad1c: DecompressPointer r1
    //     0xacad1c: add             x1, x1, HEAP, lsl #32
    // 0xacad20: cmp             w1, NULL
    // 0xacad24: b.eq            #0xacad50
    // 0xacad28: LoadField: d0 = r4->field_2b
    //     0xacad28: ldur            d0, [x4, #0x2b]
    // 0xacad2c: LoadField: d1 = r4->field_23
    //     0xacad2c: ldur            d1, [x4, #0x23]
    // 0xacad30: fcmp            d0, d1
    // 0xacad34: b.le            #0xacad50
    // 0xacad38: mov             x2, x0
    // 0xacad3c: r1 = Function '_handleChanged@115231897':.
    //     0xacad3c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c598] AnonymousClosure: (0x886608), in [package:flutter/src/material/slider.dart] _SliderState::_handleChanged (0x88679c)
    //     0xacad40: ldr             x1, [x1, #0x598]
    // 0xacad44: r0 = AllocateClosure()
    //     0xacad44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacad48: mov             x9, x0
    // 0xacad4c: b               #0xacad54
    // 0xacad50: r9 = Null
    //     0xacad50: mov             x9, NULL
    // 0xacad54: ldur            x2, [fp, #-8]
    // 0xacad58: ldur            x8, [fp, #-0x20]
    // 0xacad5c: ldur            d1, [fp, #-0xf8]
    // 0xacad60: ldur            x6, [fp, #-0x40]
    // 0xacad64: ldur            x7, [fp, #-0x28]
    // 0xacad68: ldur            d0, [fp, #-0xf0]
    // 0xacad6c: ldur            x3, [fp, #-0x58]
    // 0xacad70: ldur            x4, [fp, #-0x50]
    // 0xacad74: ldur            x5, [fp, #-0x48]
    // 0xacad78: ldur            x1, [fp, #-0x60]
    // 0xacad7c: ldur            x0, [fp, #-0x68]
    // 0xacad80: stur            x9, [fp, #-0x88]
    // 0xacad84: LoadField: r10 = r1->field_53
    //     0xacad84: ldur            w10, [x1, #0x53]
    // 0xacad88: DecompressPointer r10
    //     0xacad88: add             x10, x10, HEAP, lsl #32
    // 0xacad8c: stur            x10, [fp, #-0x80]
    // 0xacad90: LoadField: r11 = r2->field_4b
    //     0xacad90: ldur            w11, [x2, #0x4b]
    // 0xacad94: DecompressPointer r11
    //     0xacad94: add             x11, x11, HEAP, lsl #32
    // 0xacad98: stur            x11, [fp, #-0x78]
    // 0xacad9c: LoadField: r12 = r2->field_4f
    //     0xacad9c: ldur            w12, [x2, #0x4f]
    // 0xacada0: DecompressPointer r12
    //     0xacada0: add             x12, x12, HEAP, lsl #32
    // 0xacada4: stur            x12, [fp, #-0x70]
    // 0xacada8: r0 = _SliderRenderObjectWidget()
    //     0xacada8: bl              #0xacb170  ; Allocate_SliderRenderObjectWidgetStub -> _SliderRenderObjectWidget (size=0x50)
    // 0xacadac: ldur            d0, [fp, #-0xf0]
    // 0xacadb0: stur            x0, [fp, #-0x90]
    // 0xacadb4: StoreField: r0->field_b = d0
    //     0xacadb4: stur            d0, [x0, #0xb]
    // 0xacadb8: ldur            x1, [fp, #-0x58]
    // 0xacadbc: ArrayStore: r0[0] = r1  ; List_4
    //     0xacadbc: stur            w1, [x0, #0x17]
    // 0xacadc0: ldur            x1, [fp, #-0x50]
    // 0xacadc4: StoreField: r0->field_1b = r1
    //     0xacadc4: stur            w1, [x0, #0x1b]
    // 0xacadc8: ldur            x1, [fp, #-0x48]
    // 0xacadcc: StoreField: r0->field_1f = r1
    //     0xacadcc: stur            w1, [x0, #0x1f]
    // 0xacadd0: ldur            d0, [fp, #-0xf8]
    // 0xacadd4: StoreField: r0->field_23 = d0
    //     0xacadd4: stur            d0, [x0, #0x23]
    // 0xacadd8: ldur            x1, [fp, #-0x68]
    // 0xacaddc: StoreField: r0->field_2b = r1
    //     0xacaddc: stur            w1, [x0, #0x2b]
    // 0xacade0: ldur            x1, [fp, #-0x88]
    // 0xacade4: StoreField: r0->field_2f = r1
    //     0xacade4: stur            w1, [x0, #0x2f]
    // 0xacade8: ldur            x2, [fp, #-8]
    // 0xacadec: r1 = Function '_handleDragStart@115231897':.
    //     0xacadec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5a0] AnonymousClosure: (0x886644), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart (0x8869b8)
    //     0xacadf0: ldr             x1, [x1, #0x5a0]
    // 0xacadf4: r0 = AllocateClosure()
    //     0xacadf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacadf8: mov             x1, x0
    // 0xacadfc: ldur            x0, [fp, #-0x90]
    // 0xacae00: StoreField: r0->field_33 = r1
    //     0xacae00: stur            w1, [x0, #0x33]
    // 0xacae04: ldur            x2, [fp, #-8]
    // 0xacae08: r1 = Function '_handleDragEnd@115231897':.
    //     0xacae08: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5a8] AnonymousClosure: (0x8865cc), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd (0x886680)
    //     0xacae0c: ldr             x1, [x1, #0x5a8]
    // 0xacae10: r0 = AllocateClosure()
    //     0xacae10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacae14: mov             x1, x0
    // 0xacae18: ldur            x0, [fp, #-0x90]
    // 0xacae1c: StoreField: r0->field_37 = r1
    //     0xacae1c: stur            w1, [x0, #0x37]
    // 0xacae20: ldur            x1, [fp, #-8]
    // 0xacae24: StoreField: r0->field_3f = r1
    //     0xacae24: stur            w1, [x0, #0x3f]
    // 0xacae28: ldur            x2, [fp, #-0x80]
    // 0xacae2c: StoreField: r0->field_3b = r2
    //     0xacae2c: stur            w2, [x0, #0x3b]
    // 0xacae30: ldur            x2, [fp, #-0x78]
    // 0xacae34: StoreField: r0->field_43 = r2
    //     0xacae34: stur            w2, [x0, #0x43]
    // 0xacae38: ldur            x2, [fp, #-0x70]
    // 0xacae3c: StoreField: r0->field_47 = r2
    //     0xacae3c: stur            w2, [x0, #0x47]
    // 0xacae40: ldur            x2, [fp, #-0x20]
    // 0xacae44: StoreField: r0->field_4b = r2
    //     0xacae44: stur            w2, [x0, #0x4b]
    // 0xacae48: ldur            x2, [fp, #-0x28]
    // 0xacae4c: StoreField: r0->field_7 = r2
    //     0xacae4c: stur            w2, [x0, #7]
    // 0xacae50: r0 = CompositedTransformTarget()
    //     0xacae50: bl              #0xacb164  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x14)
    // 0xacae54: mov             x1, x0
    // 0xacae58: ldur            x0, [fp, #-0x40]
    // 0xacae5c: stur            x1, [fp, #-0x28]
    // 0xacae60: StoreField: r1->field_f = r0
    //     0xacae60: stur            w0, [x1, #0xf]
    // 0xacae64: ldur            x0, [fp, #-0x90]
    // 0xacae68: StoreField: r1->field_b = r0
    //     0xacae68: stur            w0, [x1, #0xb]
    // 0xacae6c: ldur            x0, [fp, #-0x60]
    // 0xacae70: LoadField: r2 = r0->field_63
    //     0xacae70: ldur            w2, [x0, #0x63]
    // 0xacae74: DecompressPointer r2
    //     0xacae74: add             x2, x2, HEAP, lsl #32
    // 0xacae78: cmp             w2, NULL
    // 0xacae7c: b.ne            #0xacae9c
    // 0xacae80: ldur            x3, [fp, #-0x18]
    // 0xacae84: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xacae84: ldur            w2, [x3, #0x17]
    // 0xacae88: DecompressPointer r2
    //     0xacae88: add             x2, x2, HEAP, lsl #32
    // 0xacae8c: LoadField: r4 = r2->field_87
    //     0xacae8c: ldur            w4, [x2, #0x87]
    // 0xacae90: DecompressPointer r4
    //     0xacae90: add             x4, x4, HEAP, lsl #32
    // 0xacae94: mov             x2, x4
    // 0xacae98: b               #0xacaea0
    // 0xacae9c: ldur            x3, [fp, #-0x18]
    // 0xacaea0: stur            x2, [fp, #-0x20]
    // 0xacaea4: cmp             w2, NULL
    // 0xacaea8: b.eq            #0xacaecc
    // 0xacaeac: r0 = Padding()
    //     0xacaeac: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xacaeb0: mov             x1, x0
    // 0xacaeb4: ldur            x0, [fp, #-0x20]
    // 0xacaeb8: StoreField: r1->field_f = r0
    //     0xacaeb8: stur            w0, [x1, #0xf]
    // 0xacaebc: ldur            x0, [fp, #-0x28]
    // 0xacaec0: StoreField: r1->field_b = r0
    //     0xacaec0: stur            w0, [x1, #0xb]
    // 0xacaec4: mov             x4, x1
    // 0xacaec8: b               #0xacaed4
    // 0xacaecc: mov             x0, x1
    // 0xacaed0: mov             x4, x0
    // 0xacaed4: ldur            x1, [fp, #-8]
    // 0xacaed8: ldur            x3, [fp, #-0x30]
    // 0xacaedc: ldur            x2, [fp, #-0x38]
    // 0xacaee0: ldur            x0, [fp, #-0x60]
    // 0xacaee4: stur            x4, [fp, #-0x28]
    // 0xacaee8: LoadField: r5 = r1->field_47
    //     0xacaee8: ldur            w5, [x1, #0x47]
    // 0xacaeec: DecompressPointer r5
    //     0xacaeec: add             x5, x5, HEAP, lsl #32
    // 0xacaef0: stur            x5, [fp, #-0x20]
    // 0xacaef4: r0 = OverlayPortal()
    //     0xacaef4: bl              #0xacb158  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x1c)
    // 0xacaef8: mov             x3, x0
    // 0xacaefc: ldur            x0, [fp, #-0x20]
    // 0xacaf00: stur            x3, [fp, #-0x40]
    // 0xacaf04: StoreField: r3->field_b = r0
    //     0xacaf04: stur            w0, [x3, #0xb]
    // 0xacaf08: ldur            x2, [fp, #-0x18]
    // 0xacaf0c: r1 = Function '<anonymous closure>':.
    //     0xacaf0c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5b0] AnonymousClosure: (0xacb540), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0xac9104)
    //     0xacaf10: ldr             x1, [x1, #0x5b0]
    // 0xacaf14: r0 = AllocateClosure()
    //     0xacaf14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacaf18: mov             x1, x0
    // 0xacaf1c: ldur            x0, [fp, #-0x40]
    // 0xacaf20: StoreField: r0->field_f = r1
    //     0xacaf20: stur            w1, [x0, #0xf]
    // 0xacaf24: r1 = Instance_OverlayChildLocation
    //     0xacaf24: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5b8] Obj!OverlayChildLocation@ea1271
    //     0xacaf28: ldr             x1, [x1, #0x5b8]
    // 0xacaf2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xacaf2c: stur            w1, [x0, #0x17]
    // 0xacaf30: ldur            x1, [fp, #-0x28]
    // 0xacaf34: StoreField: r0->field_13 = r1
    //     0xacaf34: stur            w1, [x0, #0x13]
    // 0xacaf38: ldur            x1, [fp, #-0x60]
    // 0xacaf3c: LoadField: r2 = r1->field_37
    //     0xacaf3c: ldur            w2, [x1, #0x37]
    // 0xacaf40: DecompressPointer r2
    //     0xacaf40: add             x2, x2, HEAP, lsl #32
    // 0xacaf44: ldur            x3, [fp, #-8]
    // 0xacaf48: stur            x2, [fp, #-0x20]
    // 0xacaf4c: LoadField: r4 = r3->field_33
    //     0xacaf4c: ldur            w4, [x3, #0x33]
    // 0xacaf50: DecompressPointer r4
    //     0xacaf50: add             x4, x4, HEAP, lsl #32
    // 0xacaf54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacaf58: cmp             w4, w16
    // 0xacaf5c: b.eq            #0xacb0c8
    // 0xacaf60: mov             x1, x3
    // 0xacaf64: stur            x4, [fp, #-0x18]
    // 0xacaf68: r0 = focusNode()
    //     0xacaf68: bl              #0xacb11c  ; [package:flutter/src/material/slider.dart] _SliderState::focusNode
    // 0xacaf6c: mov             x2, x0
    // 0xacaf70: ldur            x0, [fp, #-8]
    // 0xacaf74: stur            x2, [fp, #-0x28]
    // 0xacaf78: LoadField: r1 = r0->field_b
    //     0xacaf78: ldur            w1, [x0, #0xb]
    // 0xacaf7c: DecompressPointer r1
    //     0xacaf7c: add             x1, x1, HEAP, lsl #32
    // 0xacaf80: cmp             w1, NULL
    // 0xacaf84: b.eq            #0xacb0d4
    // 0xacaf88: mov             x1, x0
    // 0xacaf8c: r0 = _enabled()
    //     0xacaf8c: bl              #0xacb0e4  ; [package:flutter/src/material/slider.dart] _SliderState::_enabled
    // 0xacaf90: stur            x0, [fp, #-0x48]
    // 0xacaf94: r0 = FocusableActionDetector()
    //     0xacaf94: bl              #0xacb0d8  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x40)
    // 0xacaf98: mov             x3, x0
    // 0xacaf9c: ldur            x0, [fp, #-0x48]
    // 0xacafa0: stur            x3, [fp, #-0x50]
    // 0xacafa4: StoreField: r3->field_b = r0
    //     0xacafa4: stur            w0, [x3, #0xb]
    // 0xacafa8: ldur            x0, [fp, #-0x28]
    // 0xacafac: StoreField: r3->field_f = r0
    //     0xacafac: stur            w0, [x3, #0xf]
    // 0xacafb0: r0 = false
    //     0xacafb0: add             x0, NULL, #0x30  ; false
    // 0xacafb4: StoreField: r3->field_13 = r0
    //     0xacafb4: stur            w0, [x3, #0x13]
    // 0xacafb8: r0 = true
    //     0xacafb8: add             x0, NULL, #0x20  ; true
    // 0xacafbc: ArrayStore: r3[0] = r0  ; List_4
    //     0xacafbc: stur            w0, [x3, #0x17]
    // 0xacafc0: StoreField: r3->field_1b = r0
    //     0xacafc0: stur            w0, [x3, #0x1b]
    // 0xacafc4: ldur            x1, [fp, #-0x38]
    // 0xacafc8: StoreField: r3->field_23 = r1
    //     0xacafc8: stur            w1, [x3, #0x23]
    // 0xacafcc: ldur            x1, [fp, #-0x18]
    // 0xacafd0: StoreField: r3->field_1f = r1
    //     0xacafd0: stur            w1, [x3, #0x1f]
    // 0xacafd4: ldur            x2, [fp, #-8]
    // 0xacafd8: r1 = Function '_handleFocusHighlightChanged@115231897':.
    //     0xacafd8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5c0] AnonymousClosure: (0xacb45c), in [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged (0xacb498)
    //     0xacafdc: ldr             x1, [x1, #0x5c0]
    // 0xacafe0: r0 = AllocateClosure()
    //     0xacafe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacafe4: mov             x1, x0
    // 0xacafe8: ldur            x0, [fp, #-0x50]
    // 0xacafec: StoreField: r0->field_27 = r1
    //     0xacafec: stur            w1, [x0, #0x27]
    // 0xacaff0: ldur            x2, [fp, #-8]
    // 0xacaff4: r1 = Function '_handleHoverChanged@115231897':.
    //     0xacaff4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5c8] AnonymousClosure: (0xacb378), in [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged (0xacb3b4)
    //     0xacaff8: ldr             x1, [x1, #0x5c8]
    // 0xacaffc: r0 = AllocateClosure()
    //     0xacaffc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacb000: ldur            x2, [fp, #-0x50]
    // 0xacb004: StoreField: r2->field_2b = r0
    //     0xacb004: stur            w0, [x2, #0x2b]
    // 0xacb008: ldur            x0, [fp, #-0x30]
    // 0xacb00c: StoreField: r2->field_33 = r0
    //     0xacb00c: stur            w0, [x2, #0x33]
    // 0xacb010: r0 = true
    //     0xacb010: add             x0, NULL, #0x20  ; true
    // 0xacb014: StoreField: r2->field_37 = r0
    //     0xacb014: stur            w0, [x2, #0x37]
    // 0xacb018: ldur            x0, [fp, #-0x40]
    // 0xacb01c: StoreField: r2->field_3b = r0
    //     0xacb01c: stur            w0, [x2, #0x3b]
    // 0xacb020: r0 = Semantics()
    //     0xacb020: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xacb024: stur            x0, [fp, #-8]
    // 0xacb028: ldur            x16, [fp, #-0x20]
    // 0xacb02c: r30 = true
    //     0xacb02c: add             lr, NULL, #0x20  ; true
    // 0xacb030: stp             lr, x16, [SP, #0x10]
    // 0xacb034: r16 = true
    //     0xacb034: add             x16, NULL, #0x20  ; true
    // 0xacb038: ldur            lr, [fp, #-0x10]
    // 0xacb03c: stp             lr, x16, [SP]
    // 0xacb040: mov             x1, x0
    // 0xacb044: ldur            x2, [fp, #-0x50]
    // 0xacb048: r4 = const [0, 0x6, 0x4, 0x2, container, 0x3, label, 0x2, onDidGainAccessibilityFocus, 0x5, slider, 0x4, null]
    //     0xacb048: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c5d0] List(13) [0, 0x6, 0x4, 0x2, "container", 0x3, "label", 0x2, "onDidGainAccessibilityFocus", 0x5, "slider", 0x4, Null]
    //     0xacb04c: ldr             x4, [x4, #0x5d0]
    // 0xacb050: r0 = Semantics()
    //     0xacb050: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xacb054: ldur            x0, [fp, #-8]
    // 0xacb058: LeaveFrame
    //     0xacb058: mov             SP, fp
    //     0xacb05c: ldp             fp, lr, [SP], #0x10
    // 0xacb060: ret
    //     0xacb060: ret             
    // 0xacb064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb068: b               #0xac912c
    // 0xacb06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb06c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb070: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb074: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacb074: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xacb078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb078: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb07c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb080: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb084: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb08c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb090: SaveReg d0
    //     0xacb090: str             q0, [SP, #-0x10]!
    // 0xacb094: stp             x2, x3, [SP, #-0x10]!
    // 0xacb098: stp             x0, x1, [SP, #-0x10]!
    // 0xacb09c: r0 = AllocateDouble()
    //     0xacb09c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xacb0a0: mov             x4, x0
    // 0xacb0a4: ldp             x0, x1, [SP], #0x10
    // 0xacb0a8: ldp             x2, x3, [SP], #0x10
    // 0xacb0ac: RestoreReg d0
    //     0xacb0ac: ldr             q0, [SP], #0x10
    // 0xacb0b0: b               #0xaca988
    // 0xacb0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb0b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb0b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb0bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacb0bc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xacb0c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacb0c0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xacb0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb0c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb0c8: r9 = _actionMap
    //     0xacb0c8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c5d8] Field <_SliderState@115231897._actionMap@115231897>: late (offset: 0x34)
    //     0xacb0cc: ldr             x9, [x9, #0x5d8]
    // 0xacb0d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacb0d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacb0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb0d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0xacb0e4, size: 0x38
    // 0xacb0e4: LoadField: r2 = r1->field_b
    //     0xacb0e4: ldur            w2, [x1, #0xb]
    // 0xacb0e8: DecompressPointer r2
    //     0xacb0e8: add             x2, x2, HEAP, lsl #32
    // 0xacb0ec: cmp             w2, NULL
    // 0xacb0f0: b.eq            #0xacb110
    // 0xacb0f4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xacb0f4: ldur            w1, [x2, #0x17]
    // 0xacb0f8: DecompressPointer r1
    //     0xacb0f8: add             x1, x1, HEAP, lsl #32
    // 0xacb0fc: cmp             w1, NULL
    // 0xacb100: r16 = true
    //     0xacb100: add             x16, NULL, #0x20  ; true
    // 0xacb104: r17 = false
    //     0xacb104: add             x17, NULL, #0x30  ; false
    // 0xacb108: csel            x0, x16, x17, ne
    // 0xacb10c: ret
    //     0xacb10c: ret             
    // 0xacb110: EnterFrame
    //     0xacb110: stp             fp, lr, [SP, #-0x10]!
    //     0xacb114: mov             fp, SP
    // 0xacb118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb118: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0xacb11c, size: 0x3c
    // 0xacb11c: EnterFrame
    //     0xacb11c: stp             fp, lr, [SP, #-0x10]!
    //     0xacb120: mov             fp, SP
    // 0xacb124: LoadField: r2 = r1->field_b
    //     0xacb124: ldur            w2, [x1, #0xb]
    // 0xacb128: DecompressPointer r2
    //     0xacb128: add             x2, x2, HEAP, lsl #32
    // 0xacb12c: cmp             w2, NULL
    // 0xacb130: b.eq            #0xacb150
    // 0xacb134: LoadField: r0 = r1->field_43
    //     0xacb134: ldur            w0, [x1, #0x43]
    // 0xacb138: DecompressPointer r0
    //     0xacb138: add             x0, x0, HEAP, lsl #32
    // 0xacb13c: cmp             w0, NULL
    // 0xacb140: b.eq            #0xacb154
    // 0xacb144: LeaveFrame
    //     0xacb144: mov             SP, fp
    //     0xacb148: ldp             fp, lr, [SP], #0x10
    // 0xacb14c: ret
    //     0xacb14c: ret             
    // 0xacb150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb150: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb154: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convert(/* No info */) {
    // ** addr: 0xacb17c, size: 0x68
    // 0xacb17c: EnterFrame
    //     0xacb17c: stp             fp, lr, [SP, #-0x10]!
    //     0xacb180: mov             fp, SP
    // 0xacb184: AllocStack(0x8)
    //     0xacb184: sub             SP, SP, #8
    // 0xacb188: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0xacb188: mov             x0, x1
    //     0xacb18c: stur            x1, [fp, #-8]
    // 0xacb190: CheckStackOverflow
    //     0xacb190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb194: cmp             SP, x16
    //     0xacb198: b.ls            #0xacb1d8
    // 0xacb19c: mov             x1, x0
    // 0xacb1a0: r0 = _unlerp()
    //     0xacb1a0: bl              #0xacb2c4  ; [package:flutter/src/material/slider.dart] _SliderState::_unlerp
    // 0xacb1a4: ldur            x1, [fp, #-8]
    // 0xacb1a8: LoadField: r0 = r1->field_b
    //     0xacb1a8: ldur            w0, [x1, #0xb]
    // 0xacb1ac: DecompressPointer r0
    //     0xacb1ac: add             x0, x0, HEAP, lsl #32
    // 0xacb1b0: cmp             w0, NULL
    // 0xacb1b4: b.eq            #0xacb1e0
    // 0xacb1b8: LoadField: r2 = r0->field_33
    //     0xacb1b8: ldur            w2, [x0, #0x33]
    // 0xacb1bc: DecompressPointer r2
    //     0xacb1bc: add             x2, x2, HEAP, lsl #32
    // 0xacb1c0: cmp             w2, NULL
    // 0xacb1c4: b.eq            #0xacb1cc
    // 0xacb1c8: r0 = _discretize()
    //     0xacb1c8: bl              #0xacb1e4  ; [package:flutter/src/material/slider.dart] _SliderState::_discretize
    // 0xacb1cc: LeaveFrame
    //     0xacb1cc: mov             SP, fp
    //     0xacb1d0: ldp             fp, lr, [SP], #0x10
    // 0xacb1d4: ret
    //     0xacb1d4: ret             
    // 0xacb1d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xacb1d8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xacb1dc: b               #0xacb19c
    // 0xacb1e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacb1e0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _discretize(/* No info */) {
    // ** addr: 0xacb1e4, size: 0xe0
    // 0xacb1e4: EnterFrame
    //     0xacb1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xacb1e8: mov             fp, SP
    // 0xacb1ec: AllocStack(0x8)
    //     0xacb1ec: sub             SP, SP, #8
    // 0xacb1f0: LoadField: r19 = r1->field_b
    //     0xacb1f0: ldur            w19, [x1, #0xb]
    // 0xacb1f4: DecompressPointer r19
    //     0xacb1f4: add             x19, x19, HEAP, lsl #32
    // 0xacb1f8: cmp             w19, NULL
    // 0xacb1fc: b.eq            #0xacb2a0
    // 0xacb200: LoadField: r20 = r19->field_33
    //     0xacb200: ldur            w20, [x19, #0x33]
    // 0xacb204: DecompressPointer r20
    //     0xacb204: add             x20, x20, HEAP, lsl #32
    // 0xacb208: cmp             w20, NULL
    // 0xacb20c: b.eq            #0xacb2a4
    // 0xacb210: r19 = LoadInt32Instr(r20)
    //     0xacb210: sbfx            x19, x20, #1, #0x1f
    //     0xacb214: tbz             w20, #0, #0xacb21c
    //     0xacb218: ldur            x19, [x20, #7]
    // 0xacb21c: scvtf           d1, x19
    // 0xacb220: stur            d1, [fp, #-8]
    // 0xacb224: fmul            d2, d0, d1
    // 0xacb228: mov             v0.16b, v2.16b
    // 0xacb22c: stp             fp, lr, [SP, #-0x10]!
    // 0xacb230: mov             fp, SP
    // 0xacb234: CallRuntime_LibcRound(double) -> double
    //     0xacb234: and             SP, SP, #0xfffffffffffffff0
    //     0xacb238: mov             sp, SP
    //     0xacb23c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xacb240: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xacb244: blr             x16
    //     0xacb248: movz            x16, #0x8
    //     0xacb24c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xacb250: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xacb254: sub             sp, x16, #1, lsl #12
    //     0xacb258: mov             SP, fp
    //     0xacb25c: ldp             fp, lr, [SP], #0x10
    // 0xacb260: fcmp            d0, d0
    // 0xacb264: b.vs            #0xacb2a8
    // 0xacb268: fcvtzs          x0, d0
    // 0xacb26c: asr             x16, x0, #0x1e
    // 0xacb270: cmp             x16, x0, asr #63
    // 0xacb274: b.ne            #0xacb2a8
    // 0xacb278: lsl             x0, x0, #1
    // 0xacb27c: r1 = LoadInt32Instr(r0)
    //     0xacb27c: sbfx            x1, x0, #1, #0x1f
    //     0xacb280: tbz             w0, #0, #0xacb288
    //     0xacb284: ldur            x1, [x0, #7]
    // 0xacb288: scvtf           d1, x1
    // 0xacb28c: ldur            d2, [fp, #-8]
    // 0xacb290: fdiv            d0, d1, d2
    // 0xacb294: LeaveFrame
    //     0xacb294: mov             SP, fp
    //     0xacb298: ldp             fp, lr, [SP], #0x10
    // 0xacb29c: ret
    //     0xacb29c: ret             
    // 0xacb2a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacb2a0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xacb2a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacb2a4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xacb2a8: SaveReg d0
    //     0xacb2a8: str             q0, [SP, #-0x10]!
    // 0xacb2ac: r0 = 76
    //     0xacb2ac: movz            x0, #0x4c
    // 0xacb2b0: r30 = DoubleToIntegerStub
    //     0xacb2b0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xacb2b4: LoadField: r30 = r30->field_7
    //     0xacb2b4: ldur            lr, [lr, #7]
    // 0xacb2b8: blr             lr
    // 0xacb2bc: RestoreReg d0
    //     0xacb2bc: ldr             q0, [SP], #0x10
    // 0xacb2c0: b               #0xacb27c
  }
  _ _unlerp(/* No info */) {
    // ** addr: 0xacb2c4, size: 0x48
    // 0xacb2c4: LoadField: r0 = r1->field_b
    //     0xacb2c4: ldur            w0, [x1, #0xb]
    // 0xacb2c8: DecompressPointer r0
    //     0xacb2c8: add             x0, x0, HEAP, lsl #32
    // 0xacb2cc: cmp             w0, NULL
    // 0xacb2d0: b.eq            #0xacb300
    // 0xacb2d4: LoadField: d1 = r0->field_2b
    //     0xacb2d4: ldur            d1, [x0, #0x2b]
    // 0xacb2d8: LoadField: d2 = r0->field_23
    //     0xacb2d8: ldur            d2, [x0, #0x23]
    // 0xacb2dc: fcmp            d1, d2
    // 0xacb2e0: b.le            #0xacb2f8
    // 0xacb2e4: fsub            d3, d0, d2
    // 0xacb2e8: fsub            d4, d1, d2
    // 0xacb2ec: fdiv            d1, d3, d4
    // 0xacb2f0: mov             v0.16b, v1.16b
    // 0xacb2f4: b               #0xacb2fc
    // 0xacb2f8: d0 = 0.000000
    //     0xacb2f8: eor             v0.16b, v0.16b, v0.16b
    // 0xacb2fc: ret
    //     0xacb2fc: ret             
    // 0xacb300: EnterFrame
    //     0xacb300: stp             fp, lr, [SP, #-0x10]!
    //     0xacb304: mov             fp, SP
    // 0xacb308: r0 = NullCastErrorSharedWithFPURegs()
    //     0xacb308: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleHoverChanged(dynamic, bool) {
    // ** addr: 0xacb378, size: 0x3c
    // 0xacb378: EnterFrame
    //     0xacb378: stp             fp, lr, [SP, #-0x10]!
    //     0xacb37c: mov             fp, SP
    // 0xacb380: ldr             x0, [fp, #0x18]
    // 0xacb384: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacb384: ldur            w1, [x0, #0x17]
    // 0xacb388: DecompressPointer r1
    //     0xacb388: add             x1, x1, HEAP, lsl #32
    // 0xacb38c: CheckStackOverflow
    //     0xacb38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb390: cmp             SP, x16
    //     0xacb394: b.ls            #0xacb3ac
    // 0xacb398: ldr             x2, [fp, #0x10]
    // 0xacb39c: r0 = _handleHoverChanged()
    //     0xacb39c: bl              #0xacb3b4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged
    // 0xacb3a0: LeaveFrame
    //     0xacb3a0: mov             SP, fp
    //     0xacb3a4: ldp             fp, lr, [SP], #0x10
    // 0xacb3a8: ret
    //     0xacb3a8: ret             
    // 0xacb3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb3ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb3b0: b               #0xacb398
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0xacb3b4, size: 0x80
    // 0xacb3b4: EnterFrame
    //     0xacb3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xacb3b8: mov             fp, SP
    // 0xacb3bc: AllocStack(0x10)
    //     0xacb3bc: sub             SP, SP, #0x10
    // 0xacb3c0: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xacb3c0: stur            x1, [fp, #-8]
    //     0xacb3c4: stur            x2, [fp, #-0x10]
    // 0xacb3c8: CheckStackOverflow
    //     0xacb3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb3cc: cmp             SP, x16
    //     0xacb3d0: b.ls            #0xacb42c
    // 0xacb3d4: r1 = 2
    //     0xacb3d4: movz            x1, #0x2
    // 0xacb3d8: r0 = AllocateContext()
    //     0xacb3d8: bl              #0x1034920  ; AllocateContextStub
    // 0xacb3dc: mov             x1, x0
    // 0xacb3e0: ldur            x0, [fp, #-8]
    // 0xacb3e4: StoreField: r1->field_f = r0
    //     0xacb3e4: stur            w0, [x1, #0xf]
    // 0xacb3e8: ldur            x2, [fp, #-0x10]
    // 0xacb3ec: StoreField: r1->field_13 = r2
    //     0xacb3ec: stur            w2, [x1, #0x13]
    // 0xacb3f0: LoadField: r3 = r0->field_4f
    //     0xacb3f0: ldur            w3, [x0, #0x4f]
    // 0xacb3f4: DecompressPointer r3
    //     0xacb3f4: add             x3, x3, HEAP, lsl #32
    // 0xacb3f8: cmp             w2, w3
    // 0xacb3fc: b.eq            #0xacb41c
    // 0xacb400: mov             x2, x1
    // 0xacb404: r1 = Function '<anonymous closure>':.
    //     0xacb404: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5e0] AnonymousClosure: (0xacb434), in [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged (0xacb3b4)
    //     0xacb408: ldr             x1, [x1, #0x5e0]
    // 0xacb40c: r0 = AllocateClosure()
    //     0xacb40c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacb410: ldur            x1, [fp, #-8]
    // 0xacb414: mov             x2, x0
    // 0xacb418: r0 = setState()
    //     0xacb418: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xacb41c: r0 = Null
    //     0xacb41c: mov             x0, NULL
    // 0xacb420: LeaveFrame
    //     0xacb420: mov             SP, fp
    //     0xacb424: ldp             fp, lr, [SP], #0x10
    // 0xacb428: ret
    //     0xacb428: ret             
    // 0xacb42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb42c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb430: b               #0xacb3d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacb434, size: 0x28
    // 0xacb434: ldr             x1, [SP]
    // 0xacb438: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xacb438: ldur            w2, [x1, #0x17]
    // 0xacb43c: DecompressPointer r2
    //     0xacb43c: add             x2, x2, HEAP, lsl #32
    // 0xacb440: LoadField: r1 = r2->field_f
    //     0xacb440: ldur            w1, [x2, #0xf]
    // 0xacb444: DecompressPointer r1
    //     0xacb444: add             x1, x1, HEAP, lsl #32
    // 0xacb448: LoadField: r3 = r2->field_13
    //     0xacb448: ldur            w3, [x2, #0x13]
    // 0xacb44c: DecompressPointer r3
    //     0xacb44c: add             x3, x3, HEAP, lsl #32
    // 0xacb450: StoreField: r1->field_4f = r3
    //     0xacb450: stur            w3, [x1, #0x4f]
    // 0xacb454: r0 = Null
    //     0xacb454: mov             x0, NULL
    // 0xacb458: ret
    //     0xacb458: ret             
  }
  [closure] void _handleFocusHighlightChanged(dynamic, bool) {
    // ** addr: 0xacb45c, size: 0x3c
    // 0xacb45c: EnterFrame
    //     0xacb45c: stp             fp, lr, [SP, #-0x10]!
    //     0xacb460: mov             fp, SP
    // 0xacb464: ldr             x0, [fp, #0x18]
    // 0xacb468: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacb468: ldur            w1, [x0, #0x17]
    // 0xacb46c: DecompressPointer r1
    //     0xacb46c: add             x1, x1, HEAP, lsl #32
    // 0xacb470: CheckStackOverflow
    //     0xacb470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb474: cmp             SP, x16
    //     0xacb478: b.ls            #0xacb490
    // 0xacb47c: ldr             x2, [fp, #0x10]
    // 0xacb480: r0 = _handleFocusHighlightChanged()
    //     0xacb480: bl              #0xacb498  ; [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged
    // 0xacb484: LeaveFrame
    //     0xacb484: mov             SP, fp
    //     0xacb488: ldp             fp, lr, [SP], #0x10
    // 0xacb48c: ret
    //     0xacb48c: ret             
    // 0xacb490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb494: b               #0xacb47c
  }
  _ _handleFocusHighlightChanged(/* No info */) {
    // ** addr: 0xacb498, size: 0x80
    // 0xacb498: EnterFrame
    //     0xacb498: stp             fp, lr, [SP, #-0x10]!
    //     0xacb49c: mov             fp, SP
    // 0xacb4a0: AllocStack(0x10)
    //     0xacb4a0: sub             SP, SP, #0x10
    // 0xacb4a4: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xacb4a4: stur            x1, [fp, #-8]
    //     0xacb4a8: stur            x2, [fp, #-0x10]
    // 0xacb4ac: CheckStackOverflow
    //     0xacb4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb4b0: cmp             SP, x16
    //     0xacb4b4: b.ls            #0xacb510
    // 0xacb4b8: r1 = 2
    //     0xacb4b8: movz            x1, #0x2
    // 0xacb4bc: r0 = AllocateContext()
    //     0xacb4bc: bl              #0x1034920  ; AllocateContextStub
    // 0xacb4c0: mov             x1, x0
    // 0xacb4c4: ldur            x0, [fp, #-8]
    // 0xacb4c8: StoreField: r1->field_f = r0
    //     0xacb4c8: stur            w0, [x1, #0xf]
    // 0xacb4cc: ldur            x2, [fp, #-0x10]
    // 0xacb4d0: StoreField: r1->field_13 = r2
    //     0xacb4d0: stur            w2, [x1, #0x13]
    // 0xacb4d4: LoadField: r3 = r0->field_4b
    //     0xacb4d4: ldur            w3, [x0, #0x4b]
    // 0xacb4d8: DecompressPointer r3
    //     0xacb4d8: add             x3, x3, HEAP, lsl #32
    // 0xacb4dc: cmp             w2, w3
    // 0xacb4e0: b.eq            #0xacb500
    // 0xacb4e4: mov             x2, x1
    // 0xacb4e8: r1 = Function '<anonymous closure>':.
    //     0xacb4e8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c5e8] AnonymousClosure: (0xacb518), in [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged (0xacb498)
    //     0xacb4ec: ldr             x1, [x1, #0x5e8]
    // 0xacb4f0: r0 = AllocateClosure()
    //     0xacb4f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacb4f4: ldur            x1, [fp, #-8]
    // 0xacb4f8: mov             x2, x0
    // 0xacb4fc: r0 = setState()
    //     0xacb4fc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xacb500: r0 = Null
    //     0xacb500: mov             x0, NULL
    // 0xacb504: LeaveFrame
    //     0xacb504: mov             SP, fp
    //     0xacb508: ldp             fp, lr, [SP], #0x10
    // 0xacb50c: ret
    //     0xacb50c: ret             
    // 0xacb510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb514: b               #0xacb4b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacb518, size: 0x28
    // 0xacb518: ldr             x1, [SP]
    // 0xacb51c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xacb51c: ldur            w2, [x1, #0x17]
    // 0xacb520: DecompressPointer r2
    //     0xacb520: add             x2, x2, HEAP, lsl #32
    // 0xacb524: LoadField: r1 = r2->field_f
    //     0xacb524: ldur            w1, [x2, #0xf]
    // 0xacb528: DecompressPointer r1
    //     0xacb528: add             x1, x1, HEAP, lsl #32
    // 0xacb52c: LoadField: r3 = r2->field_13
    //     0xacb52c: ldur            w3, [x2, #0x13]
    // 0xacb530: DecompressPointer r3
    //     0xacb530: add             x3, x3, HEAP, lsl #32
    // 0xacb534: StoreField: r1->field_4b = r3
    //     0xacb534: stur            w3, [x1, #0x4b]
    // 0xacb538: r0 = Null
    //     0xacb538: mov             x0, NULL
    // 0xacb53c: ret
    //     0xacb53c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xacb540, size: 0x64
    // 0xacb540: EnterFrame
    //     0xacb540: stp             fp, lr, [SP, #-0x10]!
    //     0xacb544: mov             fp, SP
    // 0xacb548: ldr             x0, [fp, #0x18]
    // 0xacb54c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacb54c: ldur            w1, [x0, #0x17]
    // 0xacb550: DecompressPointer r1
    //     0xacb550: add             x1, x1, HEAP, lsl #32
    // 0xacb554: CheckStackOverflow
    //     0xacb554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb558: cmp             SP, x16
    //     0xacb55c: b.ls            #0xacb598
    // 0xacb560: LoadField: r0 = r1->field_f
    //     0xacb560: ldur            w0, [x1, #0xf]
    // 0xacb564: DecompressPointer r0
    //     0xacb564: add             x0, x0, HEAP, lsl #32
    // 0xacb568: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xacb568: ldur            w2, [x1, #0x17]
    // 0xacb56c: DecompressPointer r2
    //     0xacb56c: add             x2, x2, HEAP, lsl #32
    // 0xacb570: LoadField: r1 = r2->field_6f
    //     0xacb570: ldur            w1, [x2, #0x6f]
    // 0xacb574: DecompressPointer r1
    //     0xacb574: add             x1, x1, HEAP, lsl #32
    // 0xacb578: cmp             w1, NULL
    // 0xacb57c: b.eq            #0xacb5a0
    // 0xacb580: mov             x2, x1
    // 0xacb584: mov             x1, x0
    // 0xacb588: r0 = _buildValueIndicator()
    //     0xacb588: bl              #0xacb5a4  ; [package:flutter/src/material/slider.dart] _SliderState::_buildValueIndicator
    // 0xacb58c: LeaveFrame
    //     0xacb58c: mov             SP, fp
    //     0xacb590: ldp             fp, lr, [SP], #0x10
    // 0xacb594: ret
    //     0xacb594: ret             
    // 0xacb598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb59c: b               #0xacb560
    // 0xacb5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb5a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildValueIndicator(/* No info */) {
    // ** addr: 0xacb5a4, size: 0x15c
    // 0xacb5a4: EnterFrame
    //     0xacb5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xacb5a8: mov             fp, SP
    // 0xacb5ac: AllocStack(0x20)
    //     0xacb5ac: sub             SP, SP, #0x20
    // 0xacb5b0: SetupParameters(_SliderState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xacb5b0: stur            x1, [fp, #-0x10]
    //     0xacb5b4: stur            x2, [fp, #-0x18]
    // 0xacb5b8: LoadField: r0 = r1->field_53
    //     0xacb5b8: ldur            w0, [x1, #0x53]
    // 0xacb5bc: DecompressPointer r0
    //     0xacb5bc: add             x0, x0, HEAP, lsl #32
    // 0xacb5c0: stur            x0, [fp, #-8]
    // 0xacb5c4: r0 = _ValueIndicatorRenderObjectWidget()
    //     0xacb5c4: bl              #0xacb70c  ; Allocate_ValueIndicatorRenderObjectWidgetStub -> _ValueIndicatorRenderObjectWidget (size=0x10)
    // 0xacb5c8: mov             x1, x0
    // 0xacb5cc: ldur            x0, [fp, #-0x10]
    // 0xacb5d0: stur            x1, [fp, #-0x20]
    // 0xacb5d4: StoreField: r1->field_b = r0
    //     0xacb5d4: stur            w0, [x1, #0xb]
    // 0xacb5d8: r0 = CompositedTransformFollower()
    //     0xacb5d8: bl              #0xacb700  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0xacb5dc: ldur            x1, [fp, #-8]
    // 0xacb5e0: StoreField: r0->field_f = r1
    //     0xacb5e0: stur            w1, [x0, #0xf]
    // 0xacb5e4: r1 = true
    //     0xacb5e4: add             x1, NULL, #0x20  ; true
    // 0xacb5e8: StoreField: r0->field_13 = r1
    //     0xacb5e8: stur            w1, [x0, #0x13]
    // 0xacb5ec: r1 = Instance_Offset
    //     0xacb5ec: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xacb5f0: StoreField: r0->field_1f = r1
    //     0xacb5f0: stur            w1, [x0, #0x1f]
    // 0xacb5f4: r1 = Instance_Alignment
    //     0xacb5f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xacb5f8: ldr             x1, [x1, #0xb88]
    // 0xacb5fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xacb5fc: stur            w1, [x0, #0x17]
    // 0xacb600: StoreField: r0->field_1b = r1
    //     0xacb600: stur            w1, [x0, #0x1b]
    // 0xacb604: ldur            x1, [fp, #-0x20]
    // 0xacb608: StoreField: r0->field_b = r1
    //     0xacb608: stur            w1, [x0, #0xb]
    // 0xacb60c: ldur            x1, [fp, #-0x18]
    // 0xacb610: r16 = Instance_ShowValueIndicator
    //     0xacb610: add             x16, PP, #0x42, lsl #12  ; [pp+0x42088] Obj!ShowValueIndicator@ea3231
    //     0xacb614: ldr             x16, [x16, #0x88]
    // 0xacb618: cmp             w1, w16
    // 0xacb61c: b.ne            #0xacb628
    // 0xacb620: r0 = Instance_SizedBox
    //     0xacb620: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xacb624: b               #0xacb6ec
    // 0xacb628: r16 = Instance_ShowValueIndicator
    //     0xacb628: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c568] Obj!ShowValueIndicator@ea32b1
    //     0xacb62c: ldr             x16, [x16, #0x568]
    // 0xacb630: cmp             w1, w16
    // 0xacb634: b.ne            #0xacb670
    // 0xacb638: ldur            x2, [fp, #-0x10]
    // 0xacb63c: LoadField: r3 = r2->field_b
    //     0xacb63c: ldur            w3, [x2, #0xb]
    // 0xacb640: DecompressPointer r3
    //     0xacb640: add             x3, x3, HEAP, lsl #32
    // 0xacb644: cmp             w3, NULL
    // 0xacb648: b.eq            #0xacb6f8
    // 0xacb64c: LoadField: r4 = r3->field_33
    //     0xacb64c: ldur            w4, [x3, #0x33]
    // 0xacb650: DecompressPointer r4
    //     0xacb650: add             x4, x4, HEAP, lsl #32
    // 0xacb654: cmp             w4, NULL
    // 0xacb658: b.eq            #0xacb664
    // 0xacb65c: mov             x3, x0
    // 0xacb660: b               #0xacb668
    // 0xacb664: r3 = Instance_SizedBox
    //     0xacb664: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xacb668: mov             x0, x3
    // 0xacb66c: b               #0xacb6ec
    // 0xacb670: ldur            x2, [fp, #-0x10]
    // 0xacb674: r16 = Instance_ShowValueIndicator
    //     0xacb674: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c5f0] Obj!ShowValueIndicator@ea3291
    //     0xacb678: ldr             x16, [x16, #0x5f0]
    // 0xacb67c: cmp             w1, w16
    // 0xacb680: b.ne            #0xacb6b8
    // 0xacb684: LoadField: r3 = r2->field_b
    //     0xacb684: ldur            w3, [x2, #0xb]
    // 0xacb688: DecompressPointer r3
    //     0xacb688: add             x3, x3, HEAP, lsl #32
    // 0xacb68c: cmp             w3, NULL
    // 0xacb690: b.eq            #0xacb6fc
    // 0xacb694: LoadField: r2 = r3->field_33
    //     0xacb694: ldur            w2, [x3, #0x33]
    // 0xacb698: DecompressPointer r2
    //     0xacb698: add             x2, x2, HEAP, lsl #32
    // 0xacb69c: cmp             w2, NULL
    // 0xacb6a0: b.ne            #0xacb6ac
    // 0xacb6a4: mov             x2, x0
    // 0xacb6a8: b               #0xacb6b0
    // 0xacb6ac: r2 = Instance_SizedBox
    //     0xacb6ac: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xacb6b0: mov             x0, x2
    // 0xacb6b4: b               #0xacb6ec
    // 0xacb6b8: r16 = Instance_ShowValueIndicator
    //     0xacb6b8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c5f8] Obj!ShowValueIndicator@ea32d1
    //     0xacb6bc: ldr             x16, [x16, #0x5f8]
    // 0xacb6c0: cmp             w1, w16
    // 0xacb6c4: b.eq            #0xacb6ec
    // 0xacb6c8: r16 = Instance_ShowValueIndicator
    //     0xacb6c8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c600] Obj!ShowValueIndicator@ea3271
    //     0xacb6cc: ldr             x16, [x16, #0x600]
    // 0xacb6d0: cmp             w1, w16
    // 0xacb6d4: b.eq            #0xacb6ec
    // 0xacb6d8: r16 = Instance_ShowValueIndicator
    //     0xacb6d8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c608] Obj!ShowValueIndicator@ea3251
    //     0xacb6dc: ldr             x16, [x16, #0x608]
    // 0xacb6e0: cmp             w1, w16
    // 0xacb6e4: b.eq            #0xacb6ec
    // 0xacb6e8: r0 = Null
    //     0xacb6e8: mov             x0, NULL
    // 0xacb6ec: LeaveFrame
    //     0xacb6ec: mov             SP, fp
    //     0xacb6f0: ldp             fp, lr, [SP], #0x10
    // 0xacb6f4: ret
    //     0xacb6f4: ret             
    // 0xacb6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb6f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb6fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacb760, size: 0xf8
    // 0xacb760: EnterFrame
    //     0xacb760: stp             fp, lr, [SP, #-0x10]!
    //     0xacb764: mov             fp, SP
    // 0xacb768: AllocStack(0x8)
    //     0xacb768: sub             SP, SP, #8
    // 0xacb76c: SetupParameters([dynamic _ /* r0 */])
    //     0xacb76c: ldr             x0, [fp, #0x10]
    //     0xacb770: ldur            w2, [x0, #0x17]
    //     0xacb774: add             x2, x2, HEAP, lsl #32
    //     0xacb778: stur            x2, [fp, #-8]
    // 0xacb77c: CheckStackOverflow
    //     0xacb77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb780: cmp             SP, x16
    //     0xacb784: b.ls            #0xacb838
    // 0xacb788: LoadField: r0 = r2->field_f
    //     0xacb788: ldur            w0, [x2, #0xf]
    // 0xacb78c: DecompressPointer r0
    //     0xacb78c: add             x0, x0, HEAP, lsl #32
    // 0xacb790: LoadField: r1 = r0->field_b
    //     0xacb790: ldur            w1, [x0, #0xb]
    // 0xacb794: DecompressPointer r1
    //     0xacb794: add             x1, x1, HEAP, lsl #32
    // 0xacb798: cmp             w1, NULL
    // 0xacb79c: b.eq            #0xacb840
    // 0xacb7a0: LoadField: r1 = r0->field_43
    //     0xacb7a0: ldur            w1, [x0, #0x43]
    // 0xacb7a4: DecompressPointer r1
    //     0xacb7a4: add             x1, x1, HEAP, lsl #32
    // 0xacb7a8: cmp             w1, NULL
    // 0xacb7ac: b.eq            #0xacb844
    // 0xacb7b0: r0 = hasFocus()
    //     0xacb7b0: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xacb7b4: tbz             w0, #4, #0xacb828
    // 0xacb7b8: ldur            x0, [fp, #-8]
    // 0xacb7bc: LoadField: r1 = r0->field_f
    //     0xacb7bc: ldur            w1, [x0, #0xf]
    // 0xacb7c0: DecompressPointer r1
    //     0xacb7c0: add             x1, x1, HEAP, lsl #32
    // 0xacb7c4: LoadField: r2 = r1->field_b
    //     0xacb7c4: ldur            w2, [x1, #0xb]
    // 0xacb7c8: DecompressPointer r2
    //     0xacb7c8: add             x2, x2, HEAP, lsl #32
    // 0xacb7cc: cmp             w2, NULL
    // 0xacb7d0: b.eq            #0xacb848
    // 0xacb7d4: LoadField: r2 = r1->field_43
    //     0xacb7d4: ldur            w2, [x1, #0x43]
    // 0xacb7d8: DecompressPointer r2
    //     0xacb7d8: add             x2, x2, HEAP, lsl #32
    // 0xacb7dc: cmp             w2, NULL
    // 0xacb7e0: b.eq            #0xacb84c
    // 0xacb7e4: mov             x1, x2
    // 0xacb7e8: r0 = canRequestFocus()
    //     0xacb7e8: bl              #0x68a318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0xacb7ec: tbnz            w0, #4, #0xacb828
    // 0xacb7f0: ldur            x0, [fp, #-8]
    // 0xacb7f4: LoadField: r1 = r0->field_f
    //     0xacb7f4: ldur            w1, [x0, #0xf]
    // 0xacb7f8: DecompressPointer r1
    //     0xacb7f8: add             x1, x1, HEAP, lsl #32
    // 0xacb7fc: LoadField: r0 = r1->field_b
    //     0xacb7fc: ldur            w0, [x1, #0xb]
    // 0xacb800: DecompressPointer r0
    //     0xacb800: add             x0, x0, HEAP, lsl #32
    // 0xacb804: cmp             w0, NULL
    // 0xacb808: b.eq            #0xacb850
    // 0xacb80c: LoadField: r0 = r1->field_43
    //     0xacb80c: ldur            w0, [x1, #0x43]
    // 0xacb810: DecompressPointer r0
    //     0xacb810: add             x0, x0, HEAP, lsl #32
    // 0xacb814: cmp             w0, NULL
    // 0xacb818: b.eq            #0xacb854
    // 0xacb81c: mov             x1, x0
    // 0xacb820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacb820: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacb824: r0 = requestFocus()
    //     0xacb824: bl              #0x682d1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xacb828: r0 = Null
    //     0xacb828: mov             x0, NULL
    // 0xacb82c: LeaveFrame
    //     0xacb82c: mov             SP, fp
    //     0xacb830: ldp             fp, lr, [SP], #0x10
    // 0xacb834: ret
    //     0xacb834: ret             
    // 0xacb838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb83c: b               #0xacb788
    // 0xacb840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb840: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb844: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb848: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb84c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb850: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb854: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? effectiveOverlayColor(dynamic) {
    // ** addr: 0xacb858, size: 0x1ac
    // 0xacb858: EnterFrame
    //     0xacb858: stp             fp, lr, [SP, #-0x10]!
    //     0xacb85c: mov             fp, SP
    // 0xacb860: AllocStack(0x30)
    //     0xacb860: sub             SP, SP, #0x30
    // 0xacb864: SetupParameters([dynamic _ /* r0 */])
    //     0xacb864: ldr             x0, [fp, #0x10]
    //     0xacb868: ldur            w1, [x0, #0x17]
    //     0xacb86c: add             x1, x1, HEAP, lsl #32
    //     0xacb870: stur            x1, [fp, #-0x10]
    // 0xacb874: CheckStackOverflow
    //     0xacb874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb878: cmp             SP, x16
    //     0xacb87c: b.ls            #0xacb9f8
    // 0xacb880: LoadField: r0 = r1->field_f
    //     0xacb880: ldur            w0, [x1, #0xf]
    // 0xacb884: DecompressPointer r0
    //     0xacb884: add             x0, x0, HEAP, lsl #32
    // 0xacb888: LoadField: r2 = r0->field_b
    //     0xacb888: ldur            w2, [x0, #0xb]
    // 0xacb88c: DecompressPointer r2
    //     0xacb88c: add             x2, x2, HEAP, lsl #32
    // 0xacb890: cmp             w2, NULL
    // 0xacb894: b.eq            #0xacba00
    // 0xacb898: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xacb898: ldur            w0, [x1, #0x17]
    // 0xacb89c: DecompressPointer r0
    //     0xacb89c: add             x0, x0, HEAP, lsl #32
    // 0xacb8a0: LoadField: r2 = r0->field_3f
    //     0xacb8a0: ldur            w2, [x0, #0x3f]
    // 0xacb8a4: DecompressPointer r2
    //     0xacb8a4: add             x2, x2, HEAP, lsl #32
    // 0xacb8a8: LoadField: r0 = r1->field_1f
    //     0xacb8a8: ldur            w0, [x1, #0x1f]
    // 0xacb8ac: DecompressPointer r0
    //     0xacb8ac: add             x0, x0, HEAP, lsl #32
    // 0xacb8b0: stur            x0, [fp, #-8]
    // 0xacb8b4: r16 = <Color?>
    //     0xacb8b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacb8b8: ldr             x16, [x16, #0xdd0]
    // 0xacb8bc: stp             x2, x16, [SP, #8]
    // 0xacb8c0: str             x0, [SP]
    // 0xacb8c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacb8c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacb8c8: r0 = resolveAs()
    //     0xacb8c8: bl              #0xab5f9c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xacb8cc: cmp             w0, NULL
    // 0xacb8d0: b.ne            #0xacb9ec
    // 0xacb8d4: ldur            x0, [fp, #-0x10]
    // 0xacb8d8: LoadField: r1 = r0->field_1b
    //     0xacb8d8: ldur            w1, [x0, #0x1b]
    // 0xacb8dc: DecompressPointer r1
    //     0xacb8dc: add             x1, x1, HEAP, lsl #32
    // 0xacb8e0: stur            x1, [fp, #-0x18]
    // 0xacb8e4: r0 = LoadClassIdInstr(r1)
    //     0xacb8e4: ldur            x0, [x1, #-1]
    //     0xacb8e8: ubfx            x0, x0, #0xc, #0x14
    // 0xacb8ec: r17 = 4523
    //     0xacb8ec: movz            x17, #0x11ab
    // 0xacb8f0: cmp             x0, x17
    // 0xacb8f4: b.ne            #0xacb904
    // 0xacb8f8: LoadField: r0 = r1->field_3f
    //     0xacb8f8: ldur            w0, [x1, #0x3f]
    // 0xacb8fc: DecompressPointer r0
    //     0xacb8fc: add             x0, x0, HEAP, lsl #32
    // 0xacb900: b               #0xacb9d0
    // 0xacb904: r17 = 4524
    //     0xacb904: movz            x17, #0x11ac
    // 0xacb908: cmp             x0, x17
    // 0xacb90c: b.ne            #0xacb950
    // 0xacb910: r1 = 1
    //     0xacb910: movz            x1, #0x1
    // 0xacb914: r0 = AllocateContext()
    //     0xacb914: bl              #0x1034920  ; AllocateContextStub
    // 0xacb918: ldur            x1, [fp, #-0x18]
    // 0xacb91c: stur            x0, [fp, #-0x10]
    // 0xacb920: StoreField: r0->field_f = r1
    //     0xacb920: stur            w1, [x0, #0xf]
    // 0xacb924: r0 = _WidgetStateColor()
    //     0xacb924: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xacb928: ldur            x2, [fp, #-0x10]
    // 0xacb92c: r1 = Function '<anonymous closure>':.
    //     0xacb92c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aba8] AnonymousClosure: (0x899798), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xacb930: ldr             x1, [x1, #0xba8]
    // 0xacb934: stur            x0, [fp, #-0x10]
    // 0xacb938: r0 = AllocateClosure()
    //     0xacb938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacb93c: ldur            x1, [fp, #-0x10]
    // 0xacb940: mov             x2, x0
    // 0xacb944: r0 = _WidgetStateColor()
    //     0xacb944: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xacb948: ldur            x0, [fp, #-0x10]
    // 0xacb94c: b               #0xacb9d0
    // 0xacb950: r17 = 4525
    //     0xacb950: movz            x17, #0x11ad
    // 0xacb954: cmp             x0, x17
    // 0xacb958: b.ne            #0xacb99c
    // 0xacb95c: r1 = 1
    //     0xacb95c: movz            x1, #0x1
    // 0xacb960: r0 = AllocateContext()
    //     0xacb960: bl              #0x1034920  ; AllocateContextStub
    // 0xacb964: ldur            x1, [fp, #-0x18]
    // 0xacb968: stur            x0, [fp, #-0x10]
    // 0xacb96c: StoreField: r0->field_f = r1
    //     0xacb96c: stur            w1, [x0, #0xf]
    // 0xacb970: r0 = _WidgetStateColor()
    //     0xacb970: bl              #0x898f60  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0xacb974: ldur            x2, [fp, #-0x10]
    // 0xacb978: r1 = Function '<anonymous closure>':.
    //     0xacb978: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abb0] AnonymousClosure: (0x8995e8), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0xacb97c: ldr             x1, [x1, #0xbb0]
    // 0xacb980: stur            x0, [fp, #-0x10]
    // 0xacb984: r0 = AllocateClosure()
    //     0xacb984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xacb988: ldur            x1, [fp, #-0x10]
    // 0xacb98c: mov             x2, x0
    // 0xacb990: r0 = _WidgetStateColor()
    //     0xacb990: bl              #0x898e44  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xacb994: ldur            x0, [fp, #-0x10]
    // 0xacb998: b               #0xacb9d0
    // 0xacb99c: LoadField: r0 = r1->field_9b
    //     0xacb99c: ldur            w0, [x1, #0x9b]
    // 0xacb9a0: DecompressPointer r0
    //     0xacb9a0: add             x0, x0, HEAP, lsl #32
    // 0xacb9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacb9a8: cmp             w0, w16
    // 0xacb9ac: b.ne            #0xacb9bc
    // 0xacb9b0: r2 = _colors
    //     0xacb9b0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab88] Field <_SliderDefaultsM2@115231897._colors@115231897>: late final (offset: 0x9c)
    //     0xacb9b4: ldr             x2, [x2, #0xb88]
    // 0xacb9b8: r0 = InitLateFinalInstanceField()
    //     0xacb9b8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xacb9bc: LoadField: r1 = r0->field_b
    //     0xacb9bc: ldur            w1, [x0, #0xb]
    // 0xacb9c0: DecompressPointer r1
    //     0xacb9c0: add             x1, x1, HEAP, lsl #32
    // 0xacb9c4: d0 = 0.120000
    //     0xacb9c4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xacb9c8: ldr             d0, [x17, #0xc90]
    // 0xacb9cc: r0 = withOpacity()
    //     0xacb9cc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xacb9d0: r16 = <Color?>
    //     0xacb9d0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xacb9d4: ldr             x16, [x16, #0xdd0]
    // 0xacb9d8: stp             x0, x16, [SP, #8]
    // 0xacb9dc: ldur            x16, [fp, #-8]
    // 0xacb9e0: str             x16, [SP]
    // 0xacb9e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacb9e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacb9e8: r0 = resolveAs()
    //     0xacb9e8: bl              #0xab5f9c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xacb9ec: LeaveFrame
    //     0xacb9ec: mov             SP, fp
    //     0xacb9f0: ldp             fp, lr, [SP], #0x10
    // 0xacb9f4: ret
    //     0xacb9f4: ret             
    // 0xacb9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb9f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb9fc: b               #0xacb880
    // 0xacba00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacba00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb19d4, size: 0x360
    // 0xcb19d4: EnterFrame
    //     0xcb19d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb19d8: mov             fp, SP
    // 0xcb19dc: AllocStack(0x30)
    //     0xcb19dc: sub             SP, SP, #0x30
    // 0xcb19e0: SetupParameters(_SliderState this /* r1 => r2, fp-0x8 */)
    //     0xcb19e0: mov             x2, x1
    //     0xcb19e4: stur            x1, [fp, #-8]
    // 0xcb19e8: CheckStackOverflow
    //     0xcb19e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb19ec: cmp             SP, x16
    //     0xcb19f0: b.ls            #0xcb1d20
    // 0xcb19f4: r1 = <double>
    //     0xcb19f4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb19f8: r0 = AnimationController()
    //     0xcb19f8: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb19fc: stur            x0, [fp, #-0x10]
    // 0xcb1a00: r16 = Instance_Duration
    //     0xcb1a00: ldr             x16, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xcb1a04: str             x16, [SP]
    // 0xcb1a08: mov             x1, x0
    // 0xcb1a0c: ldur            x2, [fp, #-8]
    // 0xcb1a10: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb1a10: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb1a14: ldr             x4, [x4, #0x790]
    // 0xcb1a18: r0 = AnimationController()
    //     0xcb1a18: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb1a1c: ldur            x0, [fp, #-0x10]
    // 0xcb1a20: ldur            x2, [fp, #-8]
    // 0xcb1a24: StoreField: r2->field_1b = r0
    //     0xcb1a24: stur            w0, [x2, #0x1b]
    //     0xcb1a28: ldurb           w16, [x2, #-1]
    //     0xcb1a2c: ldurb           w17, [x0, #-1]
    //     0xcb1a30: and             x16, x17, x16, lsr #2
    //     0xcb1a34: tst             x16, HEAP, lsr #32
    //     0xcb1a38: b.eq            #0xcb1a40
    //     0xcb1a3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb1a40: r1 = <double>
    //     0xcb1a40: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb1a44: r0 = AnimationController()
    //     0xcb1a44: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb1a48: stur            x0, [fp, #-0x10]
    // 0xcb1a4c: r16 = Instance_Duration
    //     0xcb1a4c: ldr             x16, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xcb1a50: str             x16, [SP]
    // 0xcb1a54: mov             x1, x0
    // 0xcb1a58: ldur            x2, [fp, #-8]
    // 0xcb1a5c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb1a5c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb1a60: ldr             x4, [x4, #0x790]
    // 0xcb1a64: r0 = AnimationController()
    //     0xcb1a64: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb1a68: ldur            x0, [fp, #-0x10]
    // 0xcb1a6c: ldur            x2, [fp, #-8]
    // 0xcb1a70: StoreField: r2->field_1f = r0
    //     0xcb1a70: stur            w0, [x2, #0x1f]
    //     0xcb1a74: ldurb           w16, [x2, #-1]
    //     0xcb1a78: ldurb           w17, [x0, #-1]
    //     0xcb1a7c: and             x16, x17, x16, lsr #2
    //     0xcb1a80: tst             x16, HEAP, lsr #32
    //     0xcb1a84: b.eq            #0xcb1a8c
    //     0xcb1a88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb1a8c: r1 = <double>
    //     0xcb1a8c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb1a90: r0 = AnimationController()
    //     0xcb1a90: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb1a94: stur            x0, [fp, #-0x10]
    // 0xcb1a98: r16 = Instance_Duration
    //     0xcb1a98: add             x16, PP, #0x49, lsl #12  ; [pp+0x49cf0] Obj!Duration@ea74b1
    //     0xcb1a9c: ldr             x16, [x16, #0xcf0]
    // 0xcb1aa0: str             x16, [SP]
    // 0xcb1aa4: mov             x1, x0
    // 0xcb1aa8: ldur            x2, [fp, #-8]
    // 0xcb1aac: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb1aac: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb1ab0: ldr             x4, [x4, #0x790]
    // 0xcb1ab4: r0 = AnimationController()
    //     0xcb1ab4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb1ab8: ldur            x0, [fp, #-0x10]
    // 0xcb1abc: ldur            x2, [fp, #-8]
    // 0xcb1ac0: StoreField: r2->field_23 = r0
    //     0xcb1ac0: stur            w0, [x2, #0x23]
    //     0xcb1ac4: ldurb           w16, [x2, #-1]
    //     0xcb1ac8: ldurb           w17, [x0, #-1]
    //     0xcb1acc: and             x16, x17, x16, lsr #2
    //     0xcb1ad0: tst             x16, HEAP, lsr #32
    //     0xcb1ad4: b.eq            #0xcb1adc
    //     0xcb1ad8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb1adc: r1 = <double>
    //     0xcb1adc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb1ae0: r0 = AnimationController()
    //     0xcb1ae0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb1ae4: stur            x0, [fp, #-0x10]
    // 0xcb1ae8: r16 = Instance_Duration
    //     0xcb1ae8: ldr             x16, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xcb1aec: str             x16, [SP]
    // 0xcb1af0: mov             x1, x0
    // 0xcb1af4: ldur            x2, [fp, #-8]
    // 0xcb1af8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb1af8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb1afc: ldr             x4, [x4, #0x790]
    // 0xcb1b00: r0 = AnimationController()
    //     0xcb1b00: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb1b04: ldur            x0, [fp, #-0x10]
    // 0xcb1b08: ldur            x2, [fp, #-8]
    // 0xcb1b0c: StoreField: r2->field_27 = r0
    //     0xcb1b0c: stur            w0, [x2, #0x27]
    //     0xcb1b10: ldurb           w16, [x2, #-1]
    //     0xcb1b14: ldurb           w17, [x0, #-1]
    //     0xcb1b18: and             x16, x17, x16, lsr #2
    //     0xcb1b1c: tst             x16, HEAP, lsr #32
    //     0xcb1b20: b.eq            #0xcb1b28
    //     0xcb1b24: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb1b28: LoadField: r1 = r2->field_23
    //     0xcb1b28: ldur            w1, [x2, #0x23]
    // 0xcb1b2c: DecompressPointer r1
    //     0xcb1b2c: add             x1, x1, HEAP, lsl #32
    // 0xcb1b30: LoadField: r0 = r2->field_b
    //     0xcb1b30: ldur            w0, [x2, #0xb]
    // 0xcb1b34: DecompressPointer r0
    //     0xcb1b34: add             x0, x0, HEAP, lsl #32
    // 0xcb1b38: cmp             w0, NULL
    // 0xcb1b3c: b.eq            #0xcb1d28
    // 0xcb1b40: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcb1b40: ldur            w3, [x0, #0x17]
    // 0xcb1b44: DecompressPointer r3
    //     0xcb1b44: add             x3, x3, HEAP, lsl #32
    // 0xcb1b48: cmp             w3, NULL
    // 0xcb1b4c: b.eq            #0xcb1b58
    // 0xcb1b50: d0 = 1.000000
    //     0xcb1b50: fmov            d0, #1.00000000
    // 0xcb1b54: b               #0xcb1b5c
    // 0xcb1b58: d0 = 0.000000
    //     0xcb1b58: eor             v0.16b, v0.16b, v0.16b
    // 0xcb1b5c: r0 = value=()
    //     0xcb1b5c: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xcb1b60: ldur            x0, [fp, #-8]
    // 0xcb1b64: LoadField: r2 = r0->field_27
    //     0xcb1b64: ldur            w2, [x0, #0x27]
    // 0xcb1b68: DecompressPointer r2
    //     0xcb1b68: add             x2, x2, HEAP, lsl #32
    // 0xcb1b6c: stur            x2, [fp, #-0x10]
    // 0xcb1b70: LoadField: r1 = r0->field_b
    //     0xcb1b70: ldur            w1, [x0, #0xb]
    // 0xcb1b74: DecompressPointer r1
    //     0xcb1b74: add             x1, x1, HEAP, lsl #32
    // 0xcb1b78: cmp             w1, NULL
    // 0xcb1b7c: b.eq            #0xcb1d2c
    // 0xcb1b80: LoadField: d0 = r1->field_b
    //     0xcb1b80: ldur            d0, [x1, #0xb]
    // 0xcb1b84: mov             x1, x0
    // 0xcb1b88: r0 = _convert()
    //     0xcb1b88: bl              #0xacb17c  ; [package:flutter/src/material/slider.dart] _SliderState::_convert
    // 0xcb1b8c: ldur            x1, [fp, #-0x10]
    // 0xcb1b90: r0 = value=()
    //     0xcb1b90: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xcb1b94: r1 = Null
    //     0xcb1b94: mov             x1, NULL
    // 0xcb1b98: r2 = 4
    //     0xcb1b98: movz            x2, #0x4
    // 0xcb1b9c: r0 = AllocateArray()
    //     0xcb1b9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcb1ba0: stur            x0, [fp, #-0x10]
    // 0xcb1ba4: r16 = _AdjustSliderIntent
    //     0xcb1ba4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c640] Type: _AdjustSliderIntent
    //     0xcb1ba8: ldr             x16, [x16, #0x640]
    // 0xcb1bac: StoreField: r0->field_f = r16
    //     0xcb1bac: stur            w16, [x0, #0xf]
    // 0xcb1bb0: ldur            x2, [fp, #-8]
    // 0xcb1bb4: r1 = Function '_actionHandler@115231897':.
    //     0xcb1bb4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c648] AnonymousClosure: (0xcb1d34), in [package:flutter/src/material/slider.dart] _SliderState::_actionHandler (0xcb1d70)
    //     0xcb1bb8: ldr             x1, [x1, #0x648]
    // 0xcb1bbc: r0 = AllocateClosure()
    //     0xcb1bbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb1bc0: r1 = <_AdjustSliderIntent>
    //     0xcb1bc0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c650] TypeArguments: <_AdjustSliderIntent>
    //     0xcb1bc4: ldr             x1, [x1, #0x650]
    // 0xcb1bc8: stur            x0, [fp, #-0x18]
    // 0xcb1bcc: r0 = CallbackAction()
    //     0xcb1bcc: bl              #0xab75e0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0xcb1bd0: mov             x2, x0
    // 0xcb1bd4: ldur            x0, [fp, #-0x18]
    // 0xcb1bd8: stur            x2, [fp, #-0x20]
    // 0xcb1bdc: StoreField: r2->field_13 = r0
    //     0xcb1bdc: stur            w0, [x2, #0x13]
    // 0xcb1be0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xcb1be0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xcb1be4: ldr             x1, [x1, #0x668]
    // 0xcb1be8: r0 = ObserverList()
    //     0xcb1be8: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xcb1bec: mov             x3, x0
    // 0xcb1bf0: r0 = false
    //     0xcb1bf0: add             x0, NULL, #0x30  ; false
    // 0xcb1bf4: stur            x3, [fp, #-0x18]
    // 0xcb1bf8: StoreField: r3->field_f = r0
    //     0xcb1bf8: stur            w0, [x3, #0xf]
    // 0xcb1bfc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb1c00: StoreField: r3->field_13 = r0
    //     0xcb1c00: stur            w0, [x3, #0x13]
    // 0xcb1c04: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xcb1c04: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xcb1c08: ldr             x1, [x1, #0x668]
    // 0xcb1c0c: r2 = 0
    //     0xcb1c0c: movz            x2, #0
    // 0xcb1c10: r0 = _GrowableList()
    //     0xcb1c10: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcb1c14: ldur            x1, [fp, #-0x18]
    // 0xcb1c18: StoreField: r1->field_b = r0
    //     0xcb1c18: stur            w0, [x1, #0xb]
    //     0xcb1c1c: ldurb           w16, [x1, #-1]
    //     0xcb1c20: ldurb           w17, [x0, #-1]
    //     0xcb1c24: and             x16, x17, x16, lsr #2
    //     0xcb1c28: tst             x16, HEAP, lsr #32
    //     0xcb1c2c: b.eq            #0xcb1c34
    //     0xcb1c30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb1c34: mov             x0, x1
    // 0xcb1c38: ldur            x1, [fp, #-0x20]
    // 0xcb1c3c: StoreField: r1->field_b = r0
    //     0xcb1c3c: stur            w0, [x1, #0xb]
    //     0xcb1c40: ldurb           w16, [x1, #-1]
    //     0xcb1c44: ldurb           w17, [x0, #-1]
    //     0xcb1c48: and             x16, x17, x16, lsr #2
    //     0xcb1c4c: tst             x16, HEAP, lsr #32
    //     0xcb1c50: b.eq            #0xcb1c58
    //     0xcb1c54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb1c58: mov             x0, x1
    // 0xcb1c5c: ldur            x1, [fp, #-0x10]
    // 0xcb1c60: ArrayStore: r1[1] = r0  ; List_4
    //     0xcb1c60: add             x25, x1, #0x13
    //     0xcb1c64: str             w0, [x25]
    //     0xcb1c68: tbz             w0, #0, #0xcb1c84
    //     0xcb1c6c: ldurb           w16, [x1, #-1]
    //     0xcb1c70: ldurb           w17, [x0, #-1]
    //     0xcb1c74: and             x16, x17, x16, lsr #2
    //     0xcb1c78: tst             x16, HEAP, lsr #32
    //     0xcb1c7c: b.eq            #0xcb1c84
    //     0xcb1c80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb1c84: r16 = <Type, Action<Intent>>
    //     0xcb1c84: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a8] TypeArguments: <Type, Action<Intent>>
    //     0xcb1c88: ldr             x16, [x16, #0x8a8]
    // 0xcb1c8c: ldur            lr, [fp, #-0x10]
    // 0xcb1c90: stp             lr, x16, [SP]
    // 0xcb1c94: r0 = Map._fromLiteral()
    //     0xcb1c94: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcb1c98: ldur            x1, [fp, #-8]
    // 0xcb1c9c: StoreField: r1->field_33 = r0
    //     0xcb1c9c: stur            w0, [x1, #0x33]
    //     0xcb1ca0: ldurb           w16, [x1, #-1]
    //     0xcb1ca4: ldurb           w17, [x0, #-1]
    //     0xcb1ca8: and             x16, x17, x16, lsr #2
    //     0xcb1cac: tst             x16, HEAP, lsr #32
    //     0xcb1cb0: b.eq            #0xcb1cb8
    //     0xcb1cb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb1cb8: LoadField: r0 = r1->field_b
    //     0xcb1cb8: ldur            w0, [x1, #0xb]
    // 0xcb1cbc: DecompressPointer r0
    //     0xcb1cbc: add             x0, x0, HEAP, lsl #32
    // 0xcb1cc0: cmp             w0, NULL
    // 0xcb1cc4: b.eq            #0xcb1d30
    // 0xcb1cc8: LoadField: r0 = r1->field_43
    //     0xcb1cc8: ldur            w0, [x1, #0x43]
    // 0xcb1ccc: DecompressPointer r0
    //     0xcb1ccc: add             x0, x0, HEAP, lsl #32
    // 0xcb1cd0: cmp             w0, NULL
    // 0xcb1cd4: b.ne            #0xcb1d10
    // 0xcb1cd8: r0 = FocusNode()
    //     0xcb1cd8: bl              #0xa47300  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xcb1cdc: mov             x1, x0
    // 0xcb1ce0: stur            x0, [fp, #-0x10]
    // 0xcb1ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb1ce4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb1ce8: r0 = FocusNode()
    //     0xcb1ce8: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xcb1cec: ldur            x0, [fp, #-0x10]
    // 0xcb1cf0: ldur            x1, [fp, #-8]
    // 0xcb1cf4: StoreField: r1->field_43 = r0
    //     0xcb1cf4: stur            w0, [x1, #0x43]
    //     0xcb1cf8: ldurb           w16, [x1, #-1]
    //     0xcb1cfc: ldurb           w17, [x0, #-1]
    //     0xcb1d00: and             x16, x17, x16, lsr #2
    //     0xcb1d04: tst             x16, HEAP, lsr #32
    //     0xcb1d08: b.eq            #0xcb1d10
    //     0xcb1d0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb1d10: r0 = Null
    //     0xcb1d10: mov             x0, NULL
    // 0xcb1d14: LeaveFrame
    //     0xcb1d14: mov             SP, fp
    //     0xcb1d18: ldp             fp, lr, [SP], #0x10
    // 0xcb1d1c: ret
    //     0xcb1d1c: ret             
    // 0xcb1d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1d24: b               #0xcb19f4
    // 0xcb1d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1d28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb1d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1d2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb1d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1d30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _actionHandler(dynamic, _AdjustSliderIntent) {
    // ** addr: 0xcb1d34, size: 0x3c
    // 0xcb1d34: EnterFrame
    //     0xcb1d34: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1d38: mov             fp, SP
    // 0xcb1d3c: ldr             x0, [fp, #0x18]
    // 0xcb1d40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb1d40: ldur            w1, [x0, #0x17]
    // 0xcb1d44: DecompressPointer r1
    //     0xcb1d44: add             x1, x1, HEAP, lsl #32
    // 0xcb1d48: CheckStackOverflow
    //     0xcb1d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1d4c: cmp             SP, x16
    //     0xcb1d50: b.ls            #0xcb1d68
    // 0xcb1d54: ldr             x2, [fp, #0x10]
    // 0xcb1d58: r0 = _actionHandler()
    //     0xcb1d58: bl              #0xcb1d70  ; [package:flutter/src/material/slider.dart] _SliderState::_actionHandler
    // 0xcb1d5c: LeaveFrame
    //     0xcb1d5c: mov             SP, fp
    //     0xcb1d60: ldp             fp, lr, [SP], #0x10
    // 0xcb1d64: ret
    //     0xcb1d64: ret             
    // 0xcb1d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1d6c: b               #0xcb1d54
  }
  _ _actionHandler(/* No info */) {
    // ** addr: 0xcb1d70, size: 0x148
    // 0xcb1d70: EnterFrame
    //     0xcb1d70: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1d74: mov             fp, SP
    // 0xcb1d78: AllocStack(0x10)
    //     0xcb1d78: sub             SP, SP, #0x10
    // 0xcb1d7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcb1d7c: stur            x2, [fp, #-0x10]
    // 0xcb1d80: CheckStackOverflow
    //     0xcb1d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1d84: cmp             SP, x16
    //     0xcb1d88: b.ls            #0xcb1ea4
    // 0xcb1d8c: LoadField: r0 = r1->field_2f
    //     0xcb1d8c: ldur            w0, [x1, #0x2f]
    // 0xcb1d90: DecompressPointer r0
    //     0xcb1d90: add             x0, x0, HEAP, lsl #32
    // 0xcb1d94: mov             x1, x0
    // 0xcb1d98: stur            x0, [fp, #-8]
    // 0xcb1d9c: r0 = _currentElement()
    //     0xcb1d9c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xcb1da0: cmp             w0, NULL
    // 0xcb1da4: b.eq            #0xcb1eac
    // 0xcb1da8: mov             x1, x0
    // 0xcb1dac: r0 = of()
    //     0xcb1dac: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xcb1db0: mov             x1, x0
    // 0xcb1db4: ldur            x0, [fp, #-0x10]
    // 0xcb1db8: LoadField: r2 = r0->field_7
    //     0xcb1db8: ldur            w2, [x0, #7]
    // 0xcb1dbc: DecompressPointer r2
    //     0xcb1dbc: add             x2, x2, HEAP, lsl #32
    // 0xcb1dc0: LoadField: r0 = r2->field_7
    //     0xcb1dc0: ldur            x0, [x2, #7]
    // 0xcb1dc4: cmp             x0, #1
    // 0xcb1dc8: b.gt            #0xcb1e04
    // 0xcb1dcc: cmp             x0, #0
    // 0xcb1dd0: b.gt            #0xcb1dec
    // 0xcb1dd4: r16 = Instance_TextDirection
    //     0xcb1dd4: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xcb1dd8: cmp             w1, w16
    // 0xcb1ddc: r16 = true
    //     0xcb1ddc: add             x16, NULL, #0x20  ; true
    // 0xcb1de0: r17 = false
    //     0xcb1de0: add             x17, NULL, #0x30  ; false
    // 0xcb1de4: csel            x0, x16, x17, eq
    // 0xcb1de8: b               #0xcb1e18
    // 0xcb1dec: r16 = Instance_TextDirection
    //     0xcb1dec: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xcb1df0: cmp             w1, w16
    // 0xcb1df4: r16 = true
    //     0xcb1df4: add             x16, NULL, #0x20  ; true
    // 0xcb1df8: r17 = false
    //     0xcb1df8: add             x17, NULL, #0x30  ; false
    // 0xcb1dfc: csel            x0, x16, x17, eq
    // 0xcb1e00: b               #0xcb1e18
    // 0xcb1e04: cmp             x0, #2
    // 0xcb1e08: b.gt            #0xcb1e14
    // 0xcb1e0c: r0 = true
    //     0xcb1e0c: add             x0, NULL, #0x20  ; true
    // 0xcb1e10: b               #0xcb1e18
    // 0xcb1e14: r0 = false
    //     0xcb1e14: add             x0, NULL, #0x30  ; false
    // 0xcb1e18: ldur            x1, [fp, #-8]
    // 0xcb1e1c: stur            x0, [fp, #-0x10]
    // 0xcb1e20: r0 = _currentElement()
    //     0xcb1e20: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xcb1e24: cmp             w0, NULL
    // 0xcb1e28: b.eq            #0xcb1eb0
    // 0xcb1e2c: mov             x1, x0
    // 0xcb1e30: r0 = findRenderObject()
    //     0xcb1e30: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xcb1e34: mov             x3, x0
    // 0xcb1e38: stur            x3, [fp, #-8]
    // 0xcb1e3c: cmp             w3, NULL
    // 0xcb1e40: b.eq            #0xcb1eb4
    // 0xcb1e44: mov             x0, x3
    // 0xcb1e48: r2 = Null
    //     0xcb1e48: mov             x2, NULL
    // 0xcb1e4c: r1 = Null
    //     0xcb1e4c: mov             x1, NULL
    // 0xcb1e50: r4 = LoadClassIdInstr(r0)
    //     0xcb1e50: ldur            x4, [x0, #-1]
    //     0xcb1e54: ubfx            x4, x4, #0xc, #0x14
    // 0xcb1e58: r17 = 4274
    //     0xcb1e58: movz            x17, #0x10b2
    // 0xcb1e5c: cmp             x4, x17
    // 0xcb1e60: b.eq            #0xcb1e78
    // 0xcb1e64: r8 = _RenderSlider
    //     0xcb1e64: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c658] Type: _RenderSlider
    //     0xcb1e68: ldr             x8, [x8, #0x658]
    // 0xcb1e6c: r3 = Null
    //     0xcb1e6c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c660] Null
    //     0xcb1e70: ldr             x3, [x3, #0x660]
    // 0xcb1e74: r0 = DefaultTypeTest()
    //     0xcb1e74: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xcb1e78: ldur            x0, [fp, #-0x10]
    // 0xcb1e7c: tbnz            w0, #4, #0xcb1e8c
    // 0xcb1e80: ldur            x1, [fp, #-8]
    // 0xcb1e84: r0 = increaseAction()
    //     0xcb1e84: bl              #0x886ad4  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction
    // 0xcb1e88: b               #0xcb1e94
    // 0xcb1e8c: ldur            x1, [fp, #-8]
    // 0xcb1e90: r0 = decreaseAction()
    //     0xcb1e90: bl              #0x886434  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction
    // 0xcb1e94: r0 = Null
    //     0xcb1e94: mov             x0, NULL
    // 0xcb1e98: LeaveFrame
    //     0xcb1e98: mov             SP, fp
    //     0xcb1e9c: ldp             fp, lr, [SP], #0x10
    // 0xcb1ea0: ret
    //     0xcb1ea0: ret             
    // 0xcb1ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1ea8: b               #0xcb1d8c
    // 0xcb1eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1eac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb1eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1eb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb1eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb1eb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SliderState(/* No info */) {
    // ** addr: 0xce6de0, size: 0xe0
    // 0xce6de0: EnterFrame
    //     0xce6de0: stp             fp, lr, [SP, #-0x10]!
    //     0xce6de4: mov             fp, SP
    // 0xce6de8: AllocStack(0x10)
    //     0xce6de8: sub             SP, SP, #0x10
    // 0xce6dec: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce6df0: r0 = false
    //     0xce6df0: add             x0, NULL, #0x30  ; false
    // 0xce6df4: mov             x3, x1
    // 0xce6df8: stur            x1, [fp, #-8]
    // 0xce6dfc: CheckStackOverflow
    //     0xce6dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6e00: cmp             SP, x16
    //     0xce6e04: b.ls            #0xce6eb8
    // 0xce6e08: StoreField: r3->field_1b = r2
    //     0xce6e08: stur            w2, [x3, #0x1b]
    // 0xce6e0c: StoreField: r3->field_1f = r2
    //     0xce6e0c: stur            w2, [x3, #0x1f]
    // 0xce6e10: StoreField: r3->field_23 = r2
    //     0xce6e10: stur            w2, [x3, #0x23]
    // 0xce6e14: StoreField: r3->field_27 = r2
    //     0xce6e14: stur            w2, [x3, #0x27]
    // 0xce6e18: StoreField: r3->field_33 = r2
    //     0xce6e18: stur            w2, [x3, #0x33]
    // 0xce6e1c: StoreField: r3->field_3b = r0
    //     0xce6e1c: stur            w0, [x3, #0x3b]
    // 0xce6e20: StoreField: r3->field_4b = r0
    //     0xce6e20: stur            w0, [x3, #0x4b]
    // 0xce6e24: StoreField: r3->field_4f = r0
    //     0xce6e24: stur            w0, [x3, #0x4f]
    // 0xce6e28: r1 = <State<StatefulWidget>>
    //     0xce6e28: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce6e2c: r0 = LabeledGlobalKey()
    //     0xce6e2c: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce6e30: ldur            x1, [fp, #-8]
    // 0xce6e34: StoreField: r1->field_2f = r0
    //     0xce6e34: stur            w0, [x1, #0x2f]
    //     0xce6e38: ldurb           w16, [x1, #-1]
    //     0xce6e3c: ldurb           w17, [x0, #-1]
    //     0xce6e40: and             x16, x17, x16, lsr #2
    //     0xce6e44: tst             x16, HEAP, lsr #32
    //     0xce6e48: b.eq            #0xce6e50
    //     0xce6e4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce6e50: r0 = OverlayPortalController()
    //     0xce6e50: bl              #0xce6ecc  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x10)
    // 0xce6e54: mov             x1, x0
    // 0xce6e58: stur            x0, [fp, #-0x10]
    // 0xce6e5c: r0 = show()
    //     0xce6e5c: bl              #0x9a8514  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0xce6e60: ldur            x0, [fp, #-0x10]
    // 0xce6e64: ldur            x1, [fp, #-8]
    // 0xce6e68: StoreField: r1->field_47 = r0
    //     0xce6e68: stur            w0, [x1, #0x47]
    //     0xce6e6c: ldurb           w16, [x1, #-1]
    //     0xce6e70: ldurb           w17, [x0, #-1]
    //     0xce6e74: and             x16, x17, x16, lsr #2
    //     0xce6e78: tst             x16, HEAP, lsr #32
    //     0xce6e7c: b.eq            #0xce6e84
    //     0xce6e80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce6e84: r0 = LayerLink()
    //     0xce6e84: bl              #0xce6ec0  ; AllocateLayerLinkStub -> LayerLink (size=0x10)
    // 0xce6e88: ldur            x1, [fp, #-8]
    // 0xce6e8c: StoreField: r1->field_53 = r0
    //     0xce6e8c: stur            w0, [x1, #0x53]
    //     0xce6e90: ldurb           w16, [x1, #-1]
    //     0xce6e94: ldurb           w17, [x0, #-1]
    //     0xce6e98: and             x16, x17, x16, lsr #2
    //     0xce6e9c: tst             x16, HEAP, lsr #32
    //     0xce6ea0: b.eq            #0xce6ea8
    //     0xce6ea4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce6ea8: r0 = Null
    //     0xce6ea8: mov             x0, NULL
    // 0xce6eac: LeaveFrame
    //     0xce6eac: mov             SP, fp
    //     0xce6eb0: ldp             fp, lr, [SP], #0x10
    // 0xce6eb4: ret
    //     0xce6eb4: ret             
    // 0xce6eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6ebc: b               #0xce6e08
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcef408, size: 0x10c
    // 0xcef408: EnterFrame
    //     0xcef408: stp             fp, lr, [SP, #-0x10]!
    //     0xcef40c: mov             fp, SP
    // 0xcef410: AllocStack(0x8)
    //     0xcef410: sub             SP, SP, #8
    // 0xcef414: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0xcef414: mov             x0, x1
    //     0xcef418: stur            x1, [fp, #-8]
    // 0xcef41c: CheckStackOverflow
    //     0xcef41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef420: cmp             SP, x16
    //     0xcef424: b.ls            #0xcef4dc
    // 0xcef428: LoadField: r1 = r0->field_2b
    //     0xcef428: ldur            w1, [x0, #0x2b]
    // 0xcef42c: DecompressPointer r1
    //     0xcef42c: add             x1, x1, HEAP, lsl #32
    // 0xcef430: cmp             w1, NULL
    // 0xcef434: b.eq            #0xcef440
    // 0xcef438: r0 = cancel()
    //     0xcef438: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcef43c: ldur            x0, [fp, #-8]
    // 0xcef440: LoadField: r1 = r0->field_1b
    //     0xcef440: ldur            w1, [x0, #0x1b]
    // 0xcef444: DecompressPointer r1
    //     0xcef444: add             x1, x1, HEAP, lsl #32
    // 0xcef448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcef44c: cmp             w1, w16
    // 0xcef450: b.eq            #0xcef4e4
    // 0xcef454: r0 = dispose()
    //     0xcef454: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcef458: ldur            x0, [fp, #-8]
    // 0xcef45c: LoadField: r1 = r0->field_1f
    //     0xcef45c: ldur            w1, [x0, #0x1f]
    // 0xcef460: DecompressPointer r1
    //     0xcef460: add             x1, x1, HEAP, lsl #32
    // 0xcef464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcef468: cmp             w1, w16
    // 0xcef46c: b.eq            #0xcef4f0
    // 0xcef470: r0 = dispose()
    //     0xcef470: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcef474: ldur            x0, [fp, #-8]
    // 0xcef478: LoadField: r1 = r0->field_23
    //     0xcef478: ldur            w1, [x0, #0x23]
    // 0xcef47c: DecompressPointer r1
    //     0xcef47c: add             x1, x1, HEAP, lsl #32
    // 0xcef480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcef484: cmp             w1, w16
    // 0xcef488: b.eq            #0xcef4fc
    // 0xcef48c: r0 = dispose()
    //     0xcef48c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcef490: ldur            x0, [fp, #-8]
    // 0xcef494: LoadField: r1 = r0->field_27
    //     0xcef494: ldur            w1, [x0, #0x27]
    // 0xcef498: DecompressPointer r1
    //     0xcef498: add             x1, x1, HEAP, lsl #32
    // 0xcef49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcef4a0: cmp             w1, w16
    // 0xcef4a4: b.eq            #0xcef508
    // 0xcef4a8: r0 = dispose()
    //     0xcef4a8: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcef4ac: ldur            x0, [fp, #-8]
    // 0xcef4b0: LoadField: r1 = r0->field_43
    //     0xcef4b0: ldur            w1, [x0, #0x43]
    // 0xcef4b4: DecompressPointer r1
    //     0xcef4b4: add             x1, x1, HEAP, lsl #32
    // 0xcef4b8: cmp             w1, NULL
    // 0xcef4bc: b.eq            #0xcef4c4
    // 0xcef4c0: r0 = dispose()
    //     0xcef4c0: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcef4c4: ldur            x1, [fp, #-8]
    // 0xcef4c8: r0 = dispose()
    //     0xcef4c8: bl              #0xcef514  ; [dart:mixin_deduplication] _MixinApplication107&State&TickerProviderStateMixin::dispose
    // 0xcef4cc: r0 = Null
    //     0xcef4cc: mov             x0, NULL
    // 0xcef4d0: LeaveFrame
    //     0xcef4d0: mov             SP, fp
    //     0xcef4d4: ldp             fp, lr, [SP], #0x10
    // 0xcef4d8: ret
    //     0xcef4d8: ret             
    // 0xcef4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef4dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef4e0: b               #0xcef428
    // 0xcef4e4: r9 = overlayController
    //     0xcef4e4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c620] Field <_SliderState@115231897.overlayController>: late (offset: 0x1c)
    //     0xcef4e8: ldr             x9, [x9, #0x620]
    // 0xcef4ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef4ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcef4f0: r9 = valueIndicatorController
    //     0xcef4f0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c628] Field <_SliderState@115231897.valueIndicatorController>: late (offset: 0x20)
    //     0xcef4f4: ldr             x9, [x9, #0x628]
    // 0xcef4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef4f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcef4fc: r9 = enableController
    //     0xcef4fc: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c630] Field <_SliderState@115231897.enableController>: late (offset: 0x24)
    //     0xcef500: ldr             x9, [x9, #0x630]
    // 0xcef504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef504: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcef508: r9 = positionController
    //     0xcef508: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c638] Field <_SliderState@115231897.positionController>: late (offset: 0x28)
    //     0xcef50c: ldr             x9, [x9, #0x638]
    // 0xcef510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef510: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5511, size: 0x74, field offset: 0xc
//   const constructor, 
class Slider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6d98, size: 0x48
    // 0xce6d98: EnterFrame
    //     0xce6d98: stp             fp, lr, [SP, #-0x10]!
    //     0xce6d9c: mov             fp, SP
    // 0xce6da0: AllocStack(0x8)
    //     0xce6da0: sub             SP, SP, #8
    // 0xce6da4: CheckStackOverflow
    //     0xce6da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce6da8: cmp             SP, x16
    //     0xce6dac: b.ls            #0xce6dd8
    // 0xce6db0: r1 = <Slider>
    //     0xce6db0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52be8] TypeArguments: <Slider>
    //     0xce6db4: ldr             x1, [x1, #0xbe8]
    // 0xce6db8: r0 = _SliderState()
    //     0xce6db8: bl              #0xce6ed8  ; Allocate_SliderStateStub -> _SliderState (size=0x58)
    // 0xce6dbc: mov             x1, x0
    // 0xce6dc0: stur            x0, [fp, #-8]
    // 0xce6dc4: r0 = _SliderState()
    //     0xce6dc4: bl              #0xce6de0  ; [package:flutter/src/material/slider.dart] _SliderState::_SliderState
    // 0xce6dc8: ldur            x0, [fp, #-8]
    // 0xce6dcc: LeaveFrame
    //     0xce6dcc: mov             SP, fp
    //     0xce6dd0: ldp             fp, lr, [SP], #0x10
    // 0xce6dd4: ret
    //     0xce6dd4: ret             
    // 0xce6dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce6dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce6ddc: b               #0xce6db0
  }
}

// class id: 6169, size: 0x10, field offset: 0xc
//   const constructor, 
class _ValueIndicatorRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a0f7c, size: 0x94
    // 0x9a0f7c: EnterFrame
    //     0x9a0f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0f80: mov             fp, SP
    // 0x9a0f84: AllocStack(0x10)
    //     0x9a0f84: sub             SP, SP, #0x10
    // 0x9a0f88: SetupParameters(_ValueIndicatorRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x9a0f88: mov             x0, x3
    //     0x9a0f8c: mov             x5, x1
    //     0x9a0f90: mov             x4, x2
    //     0x9a0f94: stur            x1, [fp, #-8]
    //     0x9a0f98: stur            x3, [fp, #-0x10]
    // 0x9a0f9c: r2 = Null
    //     0x9a0f9c: mov             x2, NULL
    // 0x9a0fa0: r1 = Null
    //     0x9a0fa0: mov             x1, NULL
    // 0x9a0fa4: r4 = 60
    //     0x9a0fa4: movz            x4, #0x3c
    // 0x9a0fa8: branchIfSmi(r0, 0x9a0fb4)
    //     0x9a0fa8: tbz             w0, #0, #0x9a0fb4
    // 0x9a0fac: r4 = LoadClassIdInstr(r0)
    //     0x9a0fac: ldur            x4, [x0, #-1]
    //     0x9a0fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x9a0fb4: r17 = 4273
    //     0x9a0fb4: movz            x17, #0x10b1
    // 0x9a0fb8: cmp             x4, x17
    // 0x9a0fbc: b.eq            #0x9a0fd4
    // 0x9a0fc0: r8 = _RenderValueIndicator
    //     0x9a0fc0: add             x8, PP, #0x62, lsl #12  ; [pp+0x62498] Type: _RenderValueIndicator
    //     0x9a0fc4: ldr             x8, [x8, #0x498]
    // 0x9a0fc8: r3 = Null
    //     0x9a0fc8: add             x3, PP, #0x62, lsl #12  ; [pp+0x624a0] Null
    //     0x9a0fcc: ldr             x3, [x3, #0x4a0]
    // 0x9a0fd0: r0 = DefaultTypeTest()
    //     0x9a0fd0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a0fd4: ldur            x1, [fp, #-8]
    // 0x9a0fd8: LoadField: r0 = r1->field_b
    //     0x9a0fd8: ldur            w0, [x1, #0xb]
    // 0x9a0fdc: DecompressPointer r0
    //     0x9a0fdc: add             x0, x0, HEAP, lsl #32
    // 0x9a0fe0: ldur            x1, [fp, #-0x10]
    // 0x9a0fe4: StoreField: r1->field_57 = r0
    //     0x9a0fe4: stur            w0, [x1, #0x57]
    //     0x9a0fe8: ldurb           w16, [x1, #-1]
    //     0x9a0fec: ldurb           w17, [x0, #-1]
    //     0x9a0ff0: and             x16, x17, x16, lsr #2
    //     0x9a0ff4: tst             x16, HEAP, lsr #32
    //     0x9a0ff8: b.eq            #0x9a1000
    //     0x9a0ffc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a1000: r0 = Null
    //     0x9a1000: mov             x0, NULL
    // 0x9a1004: LeaveFrame
    //     0x9a1004: mov             SP, fp
    //     0x9a1008: ldp             fp, lr, [SP], #0x10
    // 0x9a100c: ret
    //     0x9a100c: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2aa34, size: 0x50
    // 0xa2aa34: EnterFrame
    //     0xa2aa34: stp             fp, lr, [SP, #-0x10]!
    //     0xa2aa38: mov             fp, SP
    // 0xa2aa3c: AllocStack(0x8)
    //     0xa2aa3c: sub             SP, SP, #8
    // 0xa2aa40: CheckStackOverflow
    //     0xa2aa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2aa44: cmp             SP, x16
    //     0xa2aa48: b.ls            #0xa2aa7c
    // 0xa2aa4c: LoadField: r2 = r1->field_b
    //     0xa2aa4c: ldur            w2, [x1, #0xb]
    // 0xa2aa50: DecompressPointer r2
    //     0xa2aa50: add             x2, x2, HEAP, lsl #32
    // 0xa2aa54: stur            x2, [fp, #-8]
    // 0xa2aa58: r0 = _RenderValueIndicator()
    //     0xa2aa58: bl              #0xa2ab94  ; Allocate_RenderValueIndicatorStub -> _RenderValueIndicator (size=0x5c)
    // 0xa2aa5c: mov             x1, x0
    // 0xa2aa60: ldur            x2, [fp, #-8]
    // 0xa2aa64: stur            x0, [fp, #-8]
    // 0xa2aa68: r0 = _RenderValueIndicator()
    //     0xa2aa68: bl              #0xa2aa84  ; [package:flutter/src/material/slider.dart] _RenderValueIndicator::_RenderValueIndicator
    // 0xa2aa6c: ldur            x0, [fp, #-8]
    // 0xa2aa70: LeaveFrame
    //     0xa2aa70: mov             SP, fp
    //     0xa2aa74: ldp             fp, lr, [SP], #0x10
    // 0xa2aa78: ret
    //     0xa2aa78: ret             
    // 0xa2aa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2aa7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2aa80: b               #0xa2aa4c
  }
}

// class id: 6170, size: 0x50, field offset: 0xc
//   const constructor, 
class _SliderRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a0200, size: 0x1f0
    // 0x9a0200: EnterFrame
    //     0x9a0200: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0204: mov             fp, SP
    // 0x9a0208: AllocStack(0x18)
    //     0x9a0208: sub             SP, SP, #0x18
    // 0x9a020c: SetupParameters(_SliderRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a020c: mov             x5, x1
    //     0x9a0210: mov             x4, x2
    //     0x9a0214: stur            x1, [fp, #-8]
    //     0x9a0218: stur            x2, [fp, #-0x10]
    //     0x9a021c: stur            x3, [fp, #-0x18]
    // 0x9a0220: CheckStackOverflow
    //     0x9a0220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0224: cmp             SP, x16
    //     0x9a0228: b.ls            #0x9a03e8
    // 0x9a022c: mov             x0, x3
    // 0x9a0230: r2 = Null
    //     0x9a0230: mov             x2, NULL
    // 0x9a0234: r1 = Null
    //     0x9a0234: mov             x1, NULL
    // 0x9a0238: r4 = 60
    //     0x9a0238: movz            x4, #0x3c
    // 0x9a023c: branchIfSmi(r0, 0x9a0248)
    //     0x9a023c: tbz             w0, #0, #0x9a0248
    // 0x9a0240: r4 = LoadClassIdInstr(r0)
    //     0x9a0240: ldur            x4, [x0, #-1]
    //     0x9a0244: ubfx            x4, x4, #0xc, #0x14
    // 0x9a0248: r17 = 4274
    //     0x9a0248: movz            x17, #0x10b2
    // 0x9a024c: cmp             x4, x17
    // 0x9a0250: b.eq            #0x9a0268
    // 0x9a0254: r8 = _RenderSlider
    //     0x9a0254: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c658] Type: _RenderSlider
    //     0x9a0258: ldr             x8, [x8, #0x658]
    // 0x9a025c: r3 = Null
    //     0x9a025c: add             x3, PP, #0x62, lsl #12  ; [pp+0x624b8] Null
    //     0x9a0260: ldr             x3, [x3, #0x4b8]
    // 0x9a0264: r0 = DefaultTypeTest()
    //     0x9a0264: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a0268: ldur            x0, [fp, #-8]
    // 0x9a026c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a026c: ldur            w2, [x0, #0x17]
    // 0x9a0270: DecompressPointer r2
    //     0x9a0270: add             x2, x2, HEAP, lsl #32
    // 0x9a0274: ldur            x1, [fp, #-0x18]
    // 0x9a0278: r0 = divisions=()
    //     0x9a0278: bl              #0x9a0ed0  ; [package:flutter/src/material/slider.dart] _RenderSlider::divisions=
    // 0x9a027c: ldur            x0, [fp, #-8]
    // 0x9a0280: LoadField: d0 = r0->field_b
    //     0x9a0280: ldur            d0, [x0, #0xb]
    // 0x9a0284: ldur            x1, [fp, #-0x18]
    // 0x9a0288: r0 = value=()
    //     0x9a0288: bl              #0x9a0b98  ; [package:flutter/src/material/slider.dart] _RenderSlider::value=
    // 0x9a028c: ldur            x1, [fp, #-0x18]
    // 0x9a0290: r2 = Null
    //     0x9a0290: mov             x2, NULL
    // 0x9a0294: r0 = _NativeScene._()
    //     0x9a0294: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a0298: ldur            x0, [fp, #-8]
    // 0x9a029c: LoadField: r2 = r0->field_1b
    //     0x9a029c: ldur            w2, [x0, #0x1b]
    // 0x9a02a0: DecompressPointer r2
    //     0x9a02a0: add             x2, x2, HEAP, lsl #32
    // 0x9a02a4: ldur            x1, [fp, #-0x18]
    // 0x9a02a8: r0 = label=()
    //     0x9a02a8: bl              #0x9a0af4  ; [package:flutter/src/material/slider.dart] _RenderSlider::label=
    // 0x9a02ac: ldur            x0, [fp, #-8]
    // 0x9a02b0: LoadField: r2 = r0->field_1f
    //     0x9a02b0: ldur            w2, [x0, #0x1f]
    // 0x9a02b4: DecompressPointer r2
    //     0x9a02b4: add             x2, x2, HEAP, lsl #32
    // 0x9a02b8: ldur            x1, [fp, #-0x18]
    // 0x9a02bc: r0 = sliderTheme=()
    //     0x9a02bc: bl              #0x9a0a6c  ; [package:flutter/src/material/slider.dart] _RenderSlider::sliderTheme=
    // 0x9a02c0: ldur            x0, [fp, #-8]
    // 0x9a02c4: LoadField: d0 = r0->field_23
    //     0x9a02c4: ldur            d0, [x0, #0x23]
    // 0x9a02c8: ldur            x1, [fp, #-0x18]
    // 0x9a02cc: r0 = textScaleFactor=()
    //     0x9a02cc: bl              #0x9a0a1c  ; [package:flutter/src/material/slider.dart] _RenderSlider::textScaleFactor=
    // 0x9a02d0: ldur            x0, [fp, #-8]
    // 0x9a02d4: LoadField: r2 = r0->field_2b
    //     0x9a02d4: ldur            w2, [x0, #0x2b]
    // 0x9a02d8: DecompressPointer r2
    //     0x9a02d8: add             x2, x2, HEAP, lsl #32
    // 0x9a02dc: ldur            x1, [fp, #-0x18]
    // 0x9a02e0: r0 = screenSize=()
    //     0x9a02e0: bl              #0x9a0994  ; [package:flutter/src/material/slider.dart] _RenderSlider::screenSize=
    // 0x9a02e4: ldur            x0, [fp, #-8]
    // 0x9a02e8: LoadField: r2 = r0->field_2f
    //     0x9a02e8: ldur            w2, [x0, #0x2f]
    // 0x9a02ec: DecompressPointer r2
    //     0x9a02ec: add             x2, x2, HEAP, lsl #32
    // 0x9a02f0: ldur            x1, [fp, #-0x18]
    // 0x9a02f4: r0 = onChanged=()
    //     0x9a02f4: bl              #0x9a083c  ; [package:flutter/src/material/slider.dart] _RenderSlider::onChanged=
    // 0x9a02f8: ldur            x2, [fp, #-8]
    // 0x9a02fc: LoadField: r0 = r2->field_33
    //     0x9a02fc: ldur            w0, [x2, #0x33]
    // 0x9a0300: DecompressPointer r0
    //     0x9a0300: add             x0, x0, HEAP, lsl #32
    // 0x9a0304: ldur            x3, [fp, #-0x18]
    // 0x9a0308: StoreField: r3->field_af = r0
    //     0x9a0308: stur            w0, [x3, #0xaf]
    //     0x9a030c: ldurb           w16, [x3, #-1]
    //     0x9a0310: ldurb           w17, [x0, #-1]
    //     0x9a0314: and             x16, x17, x16, lsr #2
    //     0x9a0318: tst             x16, HEAP, lsr #32
    //     0x9a031c: b.eq            #0x9a0324
    //     0x9a0320: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a0324: LoadField: r0 = r2->field_37
    //     0x9a0324: ldur            w0, [x2, #0x37]
    // 0x9a0328: DecompressPointer r0
    //     0x9a0328: add             x0, x0, HEAP, lsl #32
    // 0x9a032c: StoreField: r3->field_b3 = r0
    //     0x9a032c: stur            w0, [x3, #0xb3]
    //     0x9a0330: ldurb           w16, [x3, #-1]
    //     0x9a0334: ldurb           w17, [x0, #-1]
    //     0x9a0338: and             x16, x17, x16, lsr #2
    //     0x9a033c: tst             x16, HEAP, lsr #32
    //     0x9a0340: b.eq            #0x9a0348
    //     0x9a0344: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a0348: ldur            x1, [fp, #-0x10]
    // 0x9a034c: r0 = of()
    //     0x9a034c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x9a0350: ldur            x1, [fp, #-0x18]
    // 0x9a0354: mov             x2, x0
    // 0x9a0358: r0 = textDirection=()
    //     0x9a0358: bl              #0x9a07cc  ; [package:flutter/src/material/slider.dart] _RenderSlider::textDirection=
    // 0x9a035c: ldur            x0, [fp, #-8]
    // 0x9a0360: LoadField: r2 = r0->field_3b
    //     0x9a0360: ldur            w2, [x0, #0x3b]
    // 0x9a0364: DecompressPointer r2
    //     0x9a0364: add             x2, x2, HEAP, lsl #32
    // 0x9a0368: ldur            x1, [fp, #-0x18]
    // 0x9a036c: r0 = semanticFormatterCallback=()
    //     0x9a036c: bl              #0x9a0728  ; [package:flutter/src/material/slider.dart] _RenderSlider::semanticFormatterCallback=
    // 0x9a0370: ldur            x1, [fp, #-0x10]
    // 0x9a0374: r0 = of()
    //     0x9a0374: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x9a0378: ldur            x1, [fp, #-0x18]
    // 0x9a037c: r2 = Instance_TargetPlatform
    //     0x9a037c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0x9a0380: ldr             x2, [x2, #0x998]
    // 0x9a0384: r0 = _NativeScene._()
    //     0x9a0384: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a0388: ldur            x0, [fp, #-8]
    // 0x9a038c: LoadField: r2 = r0->field_43
    //     0x9a038c: ldur            w2, [x0, #0x43]
    // 0x9a0390: DecompressPointer r2
    //     0x9a0390: add             x2, x2, HEAP, lsl #32
    // 0x9a0394: ldur            x1, [fp, #-0x18]
    // 0x9a0398: r0 = hasFocus=()
    //     0x9a0398: bl              #0x9a05a4  ; [package:flutter/src/material/slider.dart] _RenderSlider::hasFocus=
    // 0x9a039c: ldur            x0, [fp, #-8]
    // 0x9a03a0: LoadField: r2 = r0->field_47
    //     0x9a03a0: ldur            w2, [x0, #0x47]
    // 0x9a03a4: DecompressPointer r2
    //     0x9a03a4: add             x2, x2, HEAP, lsl #32
    // 0x9a03a8: ldur            x1, [fp, #-0x18]
    // 0x9a03ac: r0 = hovering=()
    //     0x9a03ac: bl              #0x9a0550  ; [package:flutter/src/material/slider.dart] _RenderSlider::hovering=
    // 0x9a03b0: ldur            x1, [fp, #-0x10]
    // 0x9a03b4: r0 = gestureSettingsOf()
    //     0x9a03b4: bl              #0x9a0504  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0x9a03b8: ldur            x1, [fp, #-0x18]
    // 0x9a03bc: mov             x2, x0
    // 0x9a03c0: r0 = gestureSettings=()
    //     0x9a03c0: bl              #0x9a0460  ; [package:flutter/src/material/slider.dart] _RenderSlider::gestureSettings=
    // 0x9a03c4: ldur            x0, [fp, #-8]
    // 0x9a03c8: LoadField: r2 = r0->field_4b
    //     0x9a03c8: ldur            w2, [x0, #0x4b]
    // 0x9a03cc: DecompressPointer r2
    //     0x9a03cc: add             x2, x2, HEAP, lsl #32
    // 0x9a03d0: ldur            x1, [fp, #-0x18]
    // 0x9a03d4: r0 = allowedInteraction=()
    //     0x9a03d4: bl              #0x9a03f0  ; [package:flutter/src/material/slider.dart] _RenderSlider::allowedInteraction=
    // 0x9a03d8: r0 = Null
    //     0x9a03d8: mov             x0, NULL
    // 0x9a03dc: LeaveFrame
    //     0x9a03dc: mov             SP, fp
    //     0x9a03e0: ldp             fp, lr, [SP], #0x10
    // 0x9a03e4: ret
    //     0x9a03e4: ret             
    // 0x9a03e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a03e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a03ec: b               #0x9a022c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa297b4, size: 0x178
    // 0xa297b4: EnterFrame
    //     0xa297b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa297b8: mov             fp, SP
    // 0xa297bc: AllocStack(0xd0)
    //     0xa297bc: sub             SP, SP, #0xd0
    // 0xa297c0: SetupParameters(_SliderRenderObjectWidget this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0xa297c0: mov             x0, x2
    //     0xa297c4: stur            x2, [fp, #-0x50]
    //     0xa297c8: mov             x2, x1
    //     0xa297cc: stur            x1, [fp, #-0x48]
    // 0xa297d0: CheckStackOverflow
    //     0xa297d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa297d4: cmp             SP, x16
    //     0xa297d8: b.ls            #0xa29924
    // 0xa297dc: LoadField: d1 = r2->field_b
    //     0xa297dc: ldur            d1, [x2, #0xb]
    // 0xa297e0: stur            d1, [fp, #-0x88]
    // 0xa297e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa297e4: ldur            w3, [x2, #0x17]
    // 0xa297e8: DecompressPointer r3
    //     0xa297e8: add             x3, x3, HEAP, lsl #32
    // 0xa297ec: stur            x3, [fp, #-0x40]
    // 0xa297f0: LoadField: r4 = r2->field_1b
    //     0xa297f0: ldur            w4, [x2, #0x1b]
    // 0xa297f4: DecompressPointer r4
    //     0xa297f4: add             x4, x4, HEAP, lsl #32
    // 0xa297f8: stur            x4, [fp, #-0x38]
    // 0xa297fc: LoadField: r5 = r2->field_1f
    //     0xa297fc: ldur            w5, [x2, #0x1f]
    // 0xa29800: DecompressPointer r5
    //     0xa29800: add             x5, x5, HEAP, lsl #32
    // 0xa29804: stur            x5, [fp, #-0x30]
    // 0xa29808: LoadField: d0 = r2->field_23
    //     0xa29808: ldur            d0, [x2, #0x23]
    // 0xa2980c: stur            d0, [fp, #-0x80]
    // 0xa29810: LoadField: r6 = r2->field_2b
    //     0xa29810: ldur            w6, [x2, #0x2b]
    // 0xa29814: DecompressPointer r6
    //     0xa29814: add             x6, x6, HEAP, lsl #32
    // 0xa29818: stur            x6, [fp, #-0x28]
    // 0xa2981c: LoadField: r7 = r2->field_2f
    //     0xa2981c: ldur            w7, [x2, #0x2f]
    // 0xa29820: DecompressPointer r7
    //     0xa29820: add             x7, x7, HEAP, lsl #32
    // 0xa29824: stur            x7, [fp, #-0x20]
    // 0xa29828: LoadField: r8 = r2->field_33
    //     0xa29828: ldur            w8, [x2, #0x33]
    // 0xa2982c: DecompressPointer r8
    //     0xa2982c: add             x8, x8, HEAP, lsl #32
    // 0xa29830: stur            x8, [fp, #-0x18]
    // 0xa29834: LoadField: r9 = r2->field_37
    //     0xa29834: ldur            w9, [x2, #0x37]
    // 0xa29838: DecompressPointer r9
    //     0xa29838: add             x9, x9, HEAP, lsl #32
    // 0xa2983c: stur            x9, [fp, #-0x10]
    // 0xa29840: LoadField: r10 = r2->field_3f
    //     0xa29840: ldur            w10, [x2, #0x3f]
    // 0xa29844: DecompressPointer r10
    //     0xa29844: add             x10, x10, HEAP, lsl #32
    // 0xa29848: mov             x1, x0
    // 0xa2984c: stur            x10, [fp, #-8]
    // 0xa29850: r0 = of()
    //     0xa29850: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xa29854: mov             x2, x0
    // 0xa29858: ldur            x0, [fp, #-0x48]
    // 0xa2985c: stur            x2, [fp, #-0x60]
    // 0xa29860: LoadField: r3 = r0->field_3b
    //     0xa29860: ldur            w3, [x0, #0x3b]
    // 0xa29864: DecompressPointer r3
    //     0xa29864: add             x3, x3, HEAP, lsl #32
    // 0xa29868: ldur            x1, [fp, #-0x50]
    // 0xa2986c: stur            x3, [fp, #-0x58]
    // 0xa29870: r0 = of()
    //     0xa29870: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa29874: ldur            x0, [fp, #-0x48]
    // 0xa29878: LoadField: r6 = r0->field_43
    //     0xa29878: ldur            w6, [x0, #0x43]
    // 0xa2987c: DecompressPointer r6
    //     0xa2987c: add             x6, x6, HEAP, lsl #32
    // 0xa29880: stur            x6, [fp, #-0x70]
    // 0xa29884: LoadField: r7 = r0->field_47
    //     0xa29884: ldur            w7, [x0, #0x47]
    // 0xa29888: DecompressPointer r7
    //     0xa29888: add             x7, x7, HEAP, lsl #32
    // 0xa2988c: ldur            x1, [fp, #-0x50]
    // 0xa29890: stur            x7, [fp, #-0x68]
    // 0xa29894: r0 = gestureSettingsOf()
    //     0xa29894: bl              #0x9a0504  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0xa29898: mov             x1, x0
    // 0xa2989c: ldur            x0, [fp, #-0x48]
    // 0xa298a0: stur            x1, [fp, #-0x78]
    // 0xa298a4: LoadField: r2 = r0->field_4b
    //     0xa298a4: ldur            w2, [x0, #0x4b]
    // 0xa298a8: DecompressPointer r2
    //     0xa298a8: add             x2, x2, HEAP, lsl #32
    // 0xa298ac: stur            x2, [fp, #-0x50]
    // 0xa298b0: r0 = _RenderSlider()
    //     0xa298b0: bl              #0xa2aa28  ; Allocate_RenderSliderStub -> _RenderSlider (size=0xcc)
    // 0xa298b4: stur            x0, [fp, #-0x48]
    // 0xa298b8: ldur            x16, [fp, #-0x38]
    // 0xa298bc: ldur            lr, [fp, #-0x10]
    // 0xa298c0: stp             lr, x16, [SP, #0x38]
    // 0xa298c4: ldur            x16, [fp, #-0x18]
    // 0xa298c8: ldur            lr, [fp, #-0x20]
    // 0xa298cc: stp             lr, x16, [SP, #0x28]
    // 0xa298d0: ldur            x16, [fp, #-0x28]
    // 0xa298d4: ldur            lr, [fp, #-0x58]
    // 0xa298d8: stp             lr, x16, [SP, #0x18]
    // 0xa298dc: ldur            x16, [fp, #-0x30]
    // 0xa298e0: ldur            lr, [fp, #-8]
    // 0xa298e4: stp             lr, x16, [SP, #8]
    // 0xa298e8: ldur            x16, [fp, #-0x60]
    // 0xa298ec: str             x16, [SP]
    // 0xa298f0: mov             x1, x0
    // 0xa298f4: ldur            x2, [fp, #-0x50]
    // 0xa298f8: ldur            x3, [fp, #-0x40]
    // 0xa298fc: ldur            x5, [fp, #-0x78]
    // 0xa29900: ldur            x6, [fp, #-0x70]
    // 0xa29904: ldur            x7, [fp, #-0x68]
    // 0xa29908: ldur            d0, [fp, #-0x80]
    // 0xa2990c: ldur            d1, [fp, #-0x88]
    // 0xa29910: r0 = _RenderSlider()
    //     0xa29910: bl              #0xa2992c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_RenderSlider
    // 0xa29914: ldur            x0, [fp, #-0x48]
    // 0xa29918: LeaveFrame
    //     0xa29918: mov             SP, fp
    //     0xa2991c: ldp             fp, lr, [SP], #0x10
    // 0xa29920: ret
    //     0xa29920: ret             
    // 0xa29924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29928: b               #0xa297dc
  }
}

// class id: 7442, size: 0x14, field offset: 0x14
enum _SliderAdjustmentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc2bc, size: 0x64
    // 0xebc2bc: EnterFrame
    //     0xebc2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xebc2c0: mov             fp, SP
    // 0xebc2c4: AllocStack(0x10)
    //     0xebc2c4: sub             SP, SP, #0x10
    // 0xebc2c8: SetupParameters(_SliderAdjustmentType this /* r1 => r0, fp-0x8 */)
    //     0xebc2c8: mov             x0, x1
    //     0xebc2cc: stur            x1, [fp, #-8]
    // 0xebc2d0: CheckStackOverflow
    //     0xebc2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc2d4: cmp             SP, x16
    //     0xebc2d8: b.ls            #0xebc318
    // 0xebc2dc: r1 = Null
    //     0xebc2dc: mov             x1, NULL
    // 0xebc2e0: r2 = 4
    //     0xebc2e0: movz            x2, #0x4
    // 0xebc2e4: r0 = AllocateArray()
    //     0xebc2e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc2e8: r16 = "_SliderAdjustmentType."
    //     0xebc2e8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62520] "_SliderAdjustmentType."
    //     0xebc2ec: ldr             x16, [x16, #0x520]
    // 0xebc2f0: StoreField: r0->field_f = r16
    //     0xebc2f0: stur            w16, [x0, #0xf]
    // 0xebc2f4: ldur            x1, [fp, #-8]
    // 0xebc2f8: LoadField: r2 = r1->field_f
    //     0xebc2f8: ldur            w2, [x1, #0xf]
    // 0xebc2fc: DecompressPointer r2
    //     0xebc2fc: add             x2, x2, HEAP, lsl #32
    // 0xebc300: StoreField: r0->field_13 = r2
    //     0xebc300: stur            w2, [x0, #0x13]
    // 0xebc304: str             x0, [SP]
    // 0xebc308: r0 = _interpolate()
    //     0xebc308: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc30c: LeaveFrame
    //     0xebc30c: mov             SP, fp
    //     0xebc310: ldp             fp, lr, [SP], #0x10
    // 0xebc314: ret
    //     0xebc314: ret             
    // 0xebc318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc31c: b               #0xebc2dc
  }
}

// class id: 7443, size: 0x14, field offset: 0x14
enum SliderInteraction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc258, size: 0x64
    // 0xebc258: EnterFrame
    //     0xebc258: stp             fp, lr, [SP, #-0x10]!
    //     0xebc25c: mov             fp, SP
    // 0xebc260: AllocStack(0x10)
    //     0xebc260: sub             SP, SP, #0x10
    // 0xebc264: SetupParameters(SliderInteraction this /* r1 => r0, fp-0x8 */)
    //     0xebc264: mov             x0, x1
    //     0xebc268: stur            x1, [fp, #-8]
    // 0xebc26c: CheckStackOverflow
    //     0xebc26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc270: cmp             SP, x16
    //     0xebc274: b.ls            #0xebc2b4
    // 0xebc278: r1 = Null
    //     0xebc278: mov             x1, NULL
    // 0xebc27c: r2 = 4
    //     0xebc27c: movz            x2, #0x4
    // 0xebc280: r0 = AllocateArray()
    //     0xebc280: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc284: r16 = "SliderInteraction."
    //     0xebc284: add             x16, PP, #0x62, lsl #12  ; [pp+0x624b0] "SliderInteraction."
    //     0xebc288: ldr             x16, [x16, #0x4b0]
    // 0xebc28c: StoreField: r0->field_f = r16
    //     0xebc28c: stur            w16, [x0, #0xf]
    // 0xebc290: ldur            x1, [fp, #-8]
    // 0xebc294: LoadField: r2 = r1->field_f
    //     0xebc294: ldur            w2, [x1, #0xf]
    // 0xebc298: DecompressPointer r2
    //     0xebc298: add             x2, x2, HEAP, lsl #32
    // 0xebc29c: StoreField: r0->field_13 = r2
    //     0xebc29c: stur            w2, [x0, #0x13]
    // 0xebc2a0: str             x0, [SP]
    // 0xebc2a4: r0 = _interpolate()
    //     0xebc2a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc2a8: LeaveFrame
    //     0xebc2a8: mov             SP, fp
    //     0xebc2ac: ldp             fp, lr, [SP], #0x10
    // 0xebc2b0: ret
    //     0xebc2b0: ret             
    // 0xebc2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc2b8: b               #0xebc278
  }
}

// class id: 7444, size: 0x14, field offset: 0x14
enum _SliderType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc1f4, size: 0x64
    // 0xebc1f4: EnterFrame
    //     0xebc1f4: stp             fp, lr, [SP, #-0x10]!
    //     0xebc1f8: mov             fp, SP
    // 0xebc1fc: AllocStack(0x10)
    //     0xebc1fc: sub             SP, SP, #0x10
    // 0xebc200: SetupParameters(_SliderType this /* r1 => r0, fp-0x8 */)
    //     0xebc200: mov             x0, x1
    //     0xebc204: stur            x1, [fp, #-8]
    // 0xebc208: CheckStackOverflow
    //     0xebc208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc20c: cmp             SP, x16
    //     0xebc210: b.ls            #0xebc250
    // 0xebc214: r1 = Null
    //     0xebc214: mov             x1, NULL
    // 0xebc218: r2 = 4
    //     0xebc218: movz            x2, #0x4
    // 0xebc21c: r0 = AllocateArray()
    //     0xebc21c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc220: r16 = "_SliderType."
    //     0xebc220: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bf0] "_SliderType."
    //     0xebc224: ldr             x16, [x16, #0xbf0]
    // 0xebc228: StoreField: r0->field_f = r16
    //     0xebc228: stur            w16, [x0, #0xf]
    // 0xebc22c: ldur            x1, [fp, #-8]
    // 0xebc230: LoadField: r2 = r1->field_f
    //     0xebc230: ldur            w2, [x1, #0xf]
    // 0xebc234: DecompressPointer r2
    //     0xebc234: add             x2, x2, HEAP, lsl #32
    // 0xebc238: StoreField: r0->field_13 = r2
    //     0xebc238: stur            w2, [x0, #0x13]
    // 0xebc23c: str             x0, [SP]
    // 0xebc240: r0 = _interpolate()
    //     0xebc240: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc244: LeaveFrame
    //     0xebc244: mov             SP, fp
    //     0xebc248: ldp             fp, lr, [SP], #0x10
    // 0xebc24c: ret
    //     0xebc24c: ret             
    // 0xebc250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc254: b               #0xebc214
  }
}
