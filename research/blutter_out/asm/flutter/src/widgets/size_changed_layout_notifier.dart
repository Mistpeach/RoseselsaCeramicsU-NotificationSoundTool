// lib: , url: package:flutter/src/widgets/size_changed_layout_notifier.dart

// class id: 1049188, size: 0x8
class :: {
}

// class id: 3925, size: 0x8, field offset: 0x8
//   const constructor, 
class SizeChangedLayoutNotification extends LayoutChangedNotification {
}

// class id: 4319, size: 0x5c, field offset: 0x54
class _RenderSizeChangedWithCallback extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0x8a8600, size: 0xd4
    // 0x8a8600: EnterFrame
    //     0x8a8600: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8604: mov             fp, SP
    // 0x8a8608: AllocStack(0x10)
    //     0x8a8608: sub             SP, SP, #0x10
    // 0x8a860c: SetupParameters(_RenderSizeChangedWithCallback this /* r1 => r0, fp-0x8 */)
    //     0x8a860c: mov             x0, x1
    //     0x8a8610: stur            x1, [fp, #-8]
    // 0x8a8614: CheckStackOverflow
    //     0x8a8614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8618: cmp             SP, x16
    //     0x8a861c: b.ls            #0x8a86cc
    // 0x8a8620: mov             x1, x0
    // 0x8a8624: r0 = performLayout()
    //     0x8a8624: bl              #0x8a88fc  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x8a8628: ldur            x0, [fp, #-8]
    // 0x8a862c: LoadField: r1 = r0->field_57
    //     0x8a862c: ldur            w1, [x0, #0x57]
    // 0x8a8630: DecompressPointer r1
    //     0x8a8630: add             x1, x1, HEAP, lsl #32
    // 0x8a8634: cmp             w1, NULL
    // 0x8a8638: b.eq            #0x8a8690
    // 0x8a863c: mov             x1, x0
    // 0x8a8640: r0 = size()
    //     0x8a8640: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a8644: ldur            x1, [fp, #-8]
    // 0x8a8648: LoadField: r2 = r1->field_57
    //     0x8a8648: ldur            w2, [x1, #0x57]
    // 0x8a864c: DecompressPointer r2
    //     0x8a864c: add             x2, x2, HEAP, lsl #32
    // 0x8a8650: cmp             w2, NULL
    // 0x8a8654: b.eq            #0x8a8678
    // 0x8a8658: LoadField: d0 = r2->field_7
    //     0x8a8658: ldur            d0, [x2, #7]
    // 0x8a865c: LoadField: d1 = r0->field_7
    //     0x8a865c: ldur            d1, [x0, #7]
    // 0x8a8660: fcmp            d0, d1
    // 0x8a8664: b.ne            #0x8a8678
    // 0x8a8668: LoadField: d0 = r2->field_f
    //     0x8a8668: ldur            d0, [x2, #0xf]
    // 0x8a866c: LoadField: d1 = r0->field_f
    //     0x8a866c: ldur            d1, [x0, #0xf]
    // 0x8a8670: fcmp            d0, d1
    // 0x8a8674: b.eq            #0x8a8690
    // 0x8a8678: LoadField: r0 = r1->field_53
    //     0x8a8678: ldur            w0, [x1, #0x53]
    // 0x8a867c: DecompressPointer r0
    //     0x8a867c: add             x0, x0, HEAP, lsl #32
    // 0x8a8680: str             x0, [SP]
    // 0x8a8684: ClosureCall
    //     0x8a8684: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8a8688: ldur            x2, [x0, #0x1f]
    //     0x8a868c: blr             x2
    // 0x8a8690: ldur            x0, [fp, #-8]
    // 0x8a8694: mov             x1, x0
    // 0x8a8698: r0 = size()
    //     0x8a8698: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a869c: ldur            x1, [fp, #-8]
    // 0x8a86a0: StoreField: r1->field_57 = r0
    //     0x8a86a0: stur            w0, [x1, #0x57]
    //     0x8a86a4: ldurb           w16, [x1, #-1]
    //     0x8a86a8: ldurb           w17, [x0, #-1]
    //     0x8a86ac: and             x16, x17, x16, lsr #2
    //     0x8a86b0: tst             x16, HEAP, lsr #32
    //     0x8a86b4: b.eq            #0x8a86bc
    //     0x8a86b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a86bc: r0 = Null
    //     0x8a86bc: mov             x0, NULL
    // 0x8a86c0: LeaveFrame
    //     0x8a86c0: mov             SP, fp
    //     0x8a86c4: ldp             fp, lr, [SP], #0x10
    // 0x8a86c8: ret
    //     0x8a86c8: ret             
    // 0x8a86cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a86cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a86d0: b               #0x8a8620
  }
}

// class id: 6093, size: 0x10, field offset: 0x10
//   const constructor, 
class SizeChangedLayoutNotifier extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2ee68, size: 0x70
    // 0xa2ee68: EnterFrame
    //     0xa2ee68: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ee6c: mov             fp, SP
    // 0xa2ee70: AllocStack(0x8)
    //     0xa2ee70: sub             SP, SP, #8
    // 0xa2ee74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa2ee74: stur            x2, [fp, #-8]
    // 0xa2ee78: CheckStackOverflow
    //     0xa2ee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ee7c: cmp             SP, x16
    //     0xa2ee80: b.ls            #0xa2eed0
    // 0xa2ee84: r1 = 1
    //     0xa2ee84: movz            x1, #0x1
    // 0xa2ee88: r0 = AllocateContext()
    //     0xa2ee88: bl              #0x1034920  ; AllocateContextStub
    // 0xa2ee8c: mov             x1, x0
    // 0xa2ee90: ldur            x0, [fp, #-8]
    // 0xa2ee94: StoreField: r1->field_f = r0
    //     0xa2ee94: stur            w0, [x1, #0xf]
    // 0xa2ee98: mov             x2, x1
    // 0xa2ee9c: r1 = Function '<anonymous closure>':.
    //     0xa2ee9c: add             x1, PP, #0x61, lsl #12  ; [pp+0x610a0] AnonymousClosure: (0xa2eee4), in [package:flutter/src/widgets/size_changed_layout_notifier.dart] SizeChangedLayoutNotifier::createRenderObject (0xa2ee68)
    //     0xa2eea0: ldr             x1, [x1, #0xa0]
    // 0xa2eea4: r0 = AllocateClosure()
    //     0xa2eea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa2eea8: stur            x0, [fp, #-8]
    // 0xa2eeac: r0 = _RenderSizeChangedWithCallback()
    //     0xa2eeac: bl              #0xa2eed8  ; Allocate_RenderSizeChangedWithCallbackStub -> _RenderSizeChangedWithCallback (size=0x5c)
    // 0xa2eeb0: mov             x1, x0
    // 0xa2eeb4: ldur            x2, [fp, #-8]
    // 0xa2eeb8: stur            x0, [fp, #-8]
    // 0xa2eebc: r0 = RenderIntrinsicWidth()
    //     0xa2eebc: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa2eec0: ldur            x0, [fp, #-8]
    // 0xa2eec4: LeaveFrame
    //     0xa2eec4: mov             SP, fp
    //     0xa2eec8: ldp             fp, lr, [SP], #0x10
    // 0xa2eecc: ret
    //     0xa2eecc: ret             
    // 0xa2eed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2eed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2eed4: b               #0xa2ee84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa2eee4, size: 0x50
    // 0xa2eee4: EnterFrame
    //     0xa2eee4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2eee8: mov             fp, SP
    // 0xa2eeec: ldr             x0, [fp, #0x10]
    // 0xa2eef0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2eef0: ldur            w1, [x0, #0x17]
    // 0xa2eef4: DecompressPointer r1
    //     0xa2eef4: add             x1, x1, HEAP, lsl #32
    // 0xa2eef8: CheckStackOverflow
    //     0xa2eef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2eefc: cmp             SP, x16
    //     0xa2ef00: b.ls            #0xa2ef2c
    // 0xa2ef04: LoadField: r0 = r1->field_f
    //     0xa2ef04: ldur            w0, [x1, #0xf]
    // 0xa2ef08: DecompressPointer r0
    //     0xa2ef08: add             x0, x0, HEAP, lsl #32
    // 0xa2ef0c: mov             x1, x0
    // 0xa2ef10: r2 = Instance_SizeChangedLayoutNotification
    //     0xa2ef10: add             x2, PP, #0x61, lsl #12  ; [pp+0x610a8] Obj!SizeChangedLayoutNotification@e8cd11
    //     0xa2ef14: ldr             x2, [x2, #0xa8]
    // 0xa2ef18: r0 = dispatchNotification()
    //     0xa2ef18: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xa2ef1c: r0 = Null
    //     0xa2ef1c: mov             x0, NULL
    // 0xa2ef20: LeaveFrame
    //     0xa2ef20: mov             SP, fp
    //     0xa2ef24: ldp             fp, lr, [SP], #0x10
    // 0xa2ef28: ret
    //     0xa2ef28: ret             
    // 0xa2ef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ef2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ef30: b               #0xa2ef04
  }
}
