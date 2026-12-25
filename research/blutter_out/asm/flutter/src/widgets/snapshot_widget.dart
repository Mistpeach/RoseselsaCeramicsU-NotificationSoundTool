// lib: , url: package:flutter/src/widgets/snapshot_widget.dart

// class id: 1049194, size: 0x8
class :: {
}

// class id: 3862, size: 0x28, field offset: 0x24
class SnapshotController extends ChangeNotifier {

  set _ allowSnapshotting=(/* No info */) {
    // ** addr: 0xa4360c, size: 0x54
    // 0xa4360c: EnterFrame
    //     0xa4360c: stp             fp, lr, [SP, #-0x10]!
    //     0xa43610: mov             fp, SP
    // 0xa43614: CheckStackOverflow
    //     0xa43614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43618: cmp             SP, x16
    //     0xa4361c: b.ls            #0xa43658
    // 0xa43620: LoadField: r0 = r1->field_23
    //     0xa43620: ldur            w0, [x1, #0x23]
    // 0xa43624: DecompressPointer r0
    //     0xa43624: add             x0, x0, HEAP, lsl #32
    // 0xa43628: cmp             w2, w0
    // 0xa4362c: b.ne            #0xa43640
    // 0xa43630: r0 = Null
    //     0xa43630: mov             x0, NULL
    // 0xa43634: LeaveFrame
    //     0xa43634: mov             SP, fp
    //     0xa43638: ldp             fp, lr, [SP], #0x10
    // 0xa4363c: ret
    //     0xa4363c: ret             
    // 0xa43640: StoreField: r1->field_23 = r2
    //     0xa43640: stur            w2, [x1, #0x23]
    // 0xa43644: r0 = notifyListeners()
    //     0xa43644: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa43648: r0 = Null
    //     0xa43648: mov             x0, NULL
    // 0xa4364c: LeaveFrame
    //     0xa4364c: mov             SP, fp
    //     0xa43650: ldp             fp, lr, [SP], #0x10
    // 0xa43654: ret
    //     0xa43654: ret             
    // 0xa43658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4365c: b               #0xa43620
  }
}

// class id: 3893, size: 0x24, field offset: 0x24
abstract class SnapshotPainter extends ChangeNotifier {
}

// class id: 4318, size: 0x7c, field offset: 0x54
class _RenderSnapshotWidget extends RenderProxyBox {

  _ dispose(/* No info */) {
    // ** addr: 0x87e9a8, size: 0xbc
    // 0x87e9a8: EnterFrame
    //     0x87e9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x87e9ac: mov             fp, SP
    // 0x87e9b0: AllocStack(0x10)
    //     0x87e9b0: sub             SP, SP, #0x10
    // 0x87e9b4: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x10 */)
    //     0x87e9b4: mov             x0, x1
    //     0x87e9b8: stur            x1, [fp, #-0x10]
    // 0x87e9bc: CheckStackOverflow
    //     0x87e9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e9c0: cmp             SP, x16
    //     0x87e9c4: b.ls            #0x87ea5c
    // 0x87e9c8: LoadField: r3 = r0->field_5f
    //     0x87e9c8: ldur            w3, [x0, #0x5f]
    // 0x87e9cc: DecompressPointer r3
    //     0x87e9cc: add             x3, x3, HEAP, lsl #32
    // 0x87e9d0: mov             x2, x0
    // 0x87e9d4: stur            x3, [fp, #-8]
    // 0x87e9d8: r1 = Function '_onRasterValueChanged@104188970':.
    //     0x87e9d8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] AnonymousClosure: (0x87ea9c), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x87ead4)
    //     0x87e9dc: ldr             x1, [x1, #0xd50]
    // 0x87e9e0: r0 = AllocateClosure()
    //     0x87e9e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87e9e4: ldur            x1, [fp, #-8]
    // 0x87e9e8: mov             x2, x0
    // 0x87e9ec: r0 = removeListener()
    //     0x87e9ec: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x87e9f0: ldur            x0, [fp, #-0x10]
    // 0x87e9f4: LoadField: r3 = r0->field_5b
    //     0x87e9f4: ldur            w3, [x0, #0x5b]
    // 0x87e9f8: DecompressPointer r3
    //     0x87e9f8: add             x3, x3, HEAP, lsl #32
    // 0x87e9fc: mov             x2, x0
    // 0x87ea00: stur            x3, [fp, #-8]
    // 0x87ea04: r1 = Function 'markNeedsPaint':.
    //     0x87ea04: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x87ea08: ldr             x1, [x1, #0xd90]
    // 0x87ea0c: r0 = AllocateClosure()
    //     0x87ea0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87ea10: ldur            x1, [fp, #-8]
    // 0x87ea14: mov             x2, x0
    // 0x87ea18: r0 = removeListener()
    //     0x87ea18: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x87ea1c: ldur            x0, [fp, #-0x10]
    // 0x87ea20: LoadField: r1 = r0->field_6b
    //     0x87ea20: ldur            w1, [x0, #0x6b]
    // 0x87ea24: DecompressPointer r1
    //     0x87ea24: add             x1, x1, HEAP, lsl #32
    // 0x87ea28: cmp             w1, NULL
    // 0x87ea2c: b.ne            #0x87ea38
    // 0x87ea30: mov             x1, x0
    // 0x87ea34: b               #0x87ea40
    // 0x87ea38: r0 = dispose()
    //     0x87ea38: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x87ea3c: ldur            x1, [fp, #-0x10]
    // 0x87ea40: StoreField: r1->field_6b = rNULL
    //     0x87ea40: stur            NULL, [x1, #0x6b]
    // 0x87ea44: StoreField: r1->field_6f = rNULL
    //     0x87ea44: stur            NULL, [x1, #0x6f]
    // 0x87ea48: r0 = dispose()
    //     0x87ea48: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87ea4c: r0 = Null
    //     0x87ea4c: mov             x0, NULL
    // 0x87ea50: LeaveFrame
    //     0x87ea50: mov             SP, fp
    //     0x87ea54: ldp             fp, lr, [SP], #0x10
    // 0x87ea58: ret
    //     0x87ea58: ret             
    // 0x87ea5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87ea5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ea60: b               #0x87e9c8
  }
  [closure] void _onRasterValueChanged(dynamic) {
    // ** addr: 0x87ea9c, size: 0x38
    // 0x87ea9c: EnterFrame
    //     0x87ea9c: stp             fp, lr, [SP, #-0x10]!
    //     0x87eaa0: mov             fp, SP
    // 0x87eaa4: ldr             x0, [fp, #0x10]
    // 0x87eaa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x87eaa8: ldur            w1, [x0, #0x17]
    // 0x87eaac: DecompressPointer r1
    //     0x87eaac: add             x1, x1, HEAP, lsl #32
    // 0x87eab0: CheckStackOverflow
    //     0x87eab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87eab4: cmp             SP, x16
    //     0x87eab8: b.ls            #0x87eacc
    // 0x87eabc: r0 = _onRasterValueChanged()
    //     0x87eabc: bl              #0x87ead4  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0x87eac0: LeaveFrame
    //     0x87eac0: mov             SP, fp
    //     0x87eac4: ldp             fp, lr, [SP], #0x10
    // 0x87eac8: ret
    //     0x87eac8: ret             
    // 0x87eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87eacc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ead0: b               #0x87eabc
  }
  _ _onRasterValueChanged(/* No info */) {
    // ** addr: 0x87ead4, size: 0x6c
    // 0x87ead4: EnterFrame
    //     0x87ead4: stp             fp, lr, [SP, #-0x10]!
    //     0x87ead8: mov             fp, SP
    // 0x87eadc: AllocStack(0x8)
    //     0x87eadc: sub             SP, SP, #8
    // 0x87eae0: r0 = false
    //     0x87eae0: add             x0, NULL, #0x30  ; false
    // 0x87eae4: mov             x2, x1
    // 0x87eae8: stur            x1, [fp, #-8]
    // 0x87eaec: CheckStackOverflow
    //     0x87eaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87eaf0: cmp             SP, x16
    //     0x87eaf4: b.ls            #0x87eb38
    // 0x87eaf8: StoreField: r2->field_73 = r0
    //     0x87eaf8: stur            w0, [x2, #0x73]
    // 0x87eafc: LoadField: r1 = r2->field_6b
    //     0x87eafc: ldur            w1, [x2, #0x6b]
    // 0x87eb00: DecompressPointer r1
    //     0x87eb00: add             x1, x1, HEAP, lsl #32
    // 0x87eb04: cmp             w1, NULL
    // 0x87eb08: b.ne            #0x87eb14
    // 0x87eb0c: mov             x1, x2
    // 0x87eb10: b               #0x87eb1c
    // 0x87eb14: r0 = dispose()
    //     0x87eb14: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x87eb18: ldur            x1, [fp, #-8]
    // 0x87eb1c: StoreField: r1->field_6b = rNULL
    //     0x87eb1c: stur            NULL, [x1, #0x6b]
    // 0x87eb20: StoreField: r1->field_6f = rNULL
    //     0x87eb20: stur            NULL, [x1, #0x6f]
    // 0x87eb24: r0 = markNeedsPaint()
    //     0x87eb24: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x87eb28: r0 = Null
    //     0x87eb28: mov             x0, NULL
    // 0x87eb2c: LeaveFrame
    //     0x87eb2c: mov             SP, fp
    //     0x87eb30: ldp             fp, lr, [SP], #0x10
    // 0x87eb34: ret
    //     0x87eb34: ret             
    // 0x87eb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87eb38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87eb3c: b               #0x87eaf8
  }
  _ paint(/* No info */) {
    // ** addr: 0x890ba4, size: 0x2fc
    // 0x890ba4: EnterFrame
    //     0x890ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x890ba8: mov             fp, SP
    // 0x890bac: AllocStack(0x28)
    //     0x890bac: sub             SP, SP, #0x28
    // 0x890bb0: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x890bb0: mov             x0, x1
    //     0x890bb4: stur            x1, [fp, #-8]
    //     0x890bb8: stur            x2, [fp, #-0x10]
    //     0x890bbc: stur            x3, [fp, #-0x18]
    // 0x890bc0: CheckStackOverflow
    //     0x890bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890bc4: cmp             SP, x16
    //     0x890bc8: b.ls            #0x890e90
    // 0x890bcc: mov             x1, x0
    // 0x890bd0: r0 = size()
    //     0x890bd0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890bd4: LoadField: d0 = r0->field_7
    //     0x890bd4: ldur            d0, [x0, #7]
    // 0x890bd8: d1 = 0.000000
    //     0x890bd8: eor             v1.16b, v1.16b, v1.16b
    // 0x890bdc: fcmp            d1, d0
    // 0x890be0: b.ge            #0x890bf0
    // 0x890be4: LoadField: d0 = r0->field_f
    //     0x890be4: ldur            d0, [x0, #0xf]
    // 0x890be8: fcmp            d1, d0
    // 0x890bec: b.lt            #0x890c24
    // 0x890bf0: ldur            x0, [fp, #-8]
    // 0x890bf4: LoadField: r1 = r0->field_6b
    //     0x890bf4: ldur            w1, [x0, #0x6b]
    // 0x890bf8: DecompressPointer r1
    //     0x890bf8: add             x1, x1, HEAP, lsl #32
    // 0x890bfc: cmp             w1, NULL
    // 0x890c00: b.eq            #0x890c0c
    // 0x890c04: r0 = dispose()
    //     0x890c04: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x890c08: ldur            x0, [fp, #-8]
    // 0x890c0c: StoreField: r0->field_6b = rNULL
    //     0x890c0c: stur            NULL, [x0, #0x6b]
    // 0x890c10: StoreField: r0->field_6f = rNULL
    //     0x890c10: stur            NULL, [x0, #0x6f]
    // 0x890c14: r0 = Null
    //     0x890c14: mov             x0, NULL
    // 0x890c18: LeaveFrame
    //     0x890c18: mov             SP, fp
    //     0x890c1c: ldp             fp, lr, [SP], #0x10
    // 0x890c20: ret
    //     0x890c20: ret             
    // 0x890c24: ldur            x0, [fp, #-8]
    // 0x890c28: LoadField: r1 = r0->field_5f
    //     0x890c28: ldur            w1, [x0, #0x5f]
    // 0x890c2c: DecompressPointer r1
    //     0x890c2c: add             x1, x1, HEAP, lsl #32
    // 0x890c30: LoadField: r2 = r1->field_23
    //     0x890c30: ldur            w2, [x1, #0x23]
    // 0x890c34: DecompressPointer r2
    //     0x890c34: add             x2, x2, HEAP, lsl #32
    // 0x890c38: tbnz            w2, #4, #0x890c48
    // 0x890c3c: LoadField: r1 = r0->field_73
    //     0x890c3c: ldur            w1, [x0, #0x73]
    // 0x890c40: DecompressPointer r1
    //     0x890c40: add             x1, x1, HEAP, lsl #32
    // 0x890c44: tbnz            w1, #4, #0x890ccc
    // 0x890c48: LoadField: r1 = r0->field_6b
    //     0x890c48: ldur            w1, [x0, #0x6b]
    // 0x890c4c: DecompressPointer r1
    //     0x890c4c: add             x1, x1, HEAP, lsl #32
    // 0x890c50: cmp             w1, NULL
    // 0x890c54: b.eq            #0x890c60
    // 0x890c58: r0 = dispose()
    //     0x890c58: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x890c5c: ldur            x0, [fp, #-8]
    // 0x890c60: StoreField: r0->field_6b = rNULL
    //     0x890c60: stur            NULL, [x0, #0x6b]
    // 0x890c64: StoreField: r0->field_6f = rNULL
    //     0x890c64: stur            NULL, [x0, #0x6f]
    // 0x890c68: LoadField: r2 = r0->field_5b
    //     0x890c68: ldur            w2, [x0, #0x5b]
    // 0x890c6c: DecompressPointer r2
    //     0x890c6c: add             x2, x2, HEAP, lsl #32
    // 0x890c70: mov             x1, x0
    // 0x890c74: stur            x2, [fp, #-0x20]
    // 0x890c78: r0 = size()
    //     0x890c78: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890c7c: ldur            x2, [fp, #-8]
    // 0x890c80: r1 = Function 'paint':.
    //     0x890c80: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x890c84: ldr             x1, [x1, #0x128]
    // 0x890c88: stur            x0, [fp, #-0x28]
    // 0x890c8c: r0 = AllocateClosure()
    //     0x890c8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x890c90: ldur            x1, [fp, #-0x20]
    // 0x890c94: r2 = LoadClassIdInstr(r1)
    //     0x890c94: ldur            x2, [x1, #-1]
    //     0x890c98: ubfx            x2, x2, #0xc, #0x14
    // 0x890c9c: mov             x6, x0
    // 0x890ca0: mov             x0, x2
    // 0x890ca4: ldur            x2, [fp, #-0x10]
    // 0x890ca8: ldur            x3, [fp, #-0x18]
    // 0x890cac: ldur            x5, [fp, #-0x28]
    // 0x890cb0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x890cb0: sub             lr, x0, #0xffe
    //     0x890cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x890cb8: blr             lr
    // 0x890cbc: r0 = Null
    //     0x890cbc: mov             x0, NULL
    // 0x890cc0: LeaveFrame
    //     0x890cc0: mov             SP, fp
    //     0x890cc4: ldp             fp, lr, [SP], #0x10
    // 0x890cc8: ret
    //     0x890cc8: ret             
    // 0x890ccc: mov             x1, x0
    // 0x890cd0: r0 = size()
    //     0x890cd0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890cd4: mov             x1, x0
    // 0x890cd8: ldur            x0, [fp, #-8]
    // 0x890cdc: LoadField: r2 = r0->field_77
    //     0x890cdc: ldur            w2, [x0, #0x77]
    // 0x890ce0: DecompressPointer r2
    //     0x890ce0: add             x2, x2, HEAP, lsl #32
    // 0x890ce4: cmp             w2, NULL
    // 0x890ce8: b.eq            #0x890d0c
    // 0x890cec: LoadField: d0 = r2->field_7
    //     0x890cec: ldur            d0, [x2, #7]
    // 0x890cf0: LoadField: d1 = r1->field_7
    //     0x890cf0: ldur            d1, [x1, #7]
    // 0x890cf4: fcmp            d0, d1
    // 0x890cf8: b.ne            #0x890d0c
    // 0x890cfc: LoadField: d0 = r2->field_f
    //     0x890cfc: ldur            d0, [x2, #0xf]
    // 0x890d00: LoadField: d1 = r1->field_f
    //     0x890d00: ldur            d1, [x1, #0xf]
    // 0x890d04: fcmp            d0, d1
    // 0x890d08: b.eq            #0x890d30
    // 0x890d0c: cmp             w2, NULL
    // 0x890d10: b.eq            #0x890d30
    // 0x890d14: LoadField: r1 = r0->field_6b
    //     0x890d14: ldur            w1, [x0, #0x6b]
    // 0x890d18: DecompressPointer r1
    //     0x890d18: add             x1, x1, HEAP, lsl #32
    // 0x890d1c: cmp             w1, NULL
    // 0x890d20: b.eq            #0x890d2c
    // 0x890d24: r0 = dispose()
    //     0x890d24: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x890d28: ldur            x0, [fp, #-8]
    // 0x890d2c: StoreField: r0->field_6b = rNULL
    //     0x890d2c: stur            NULL, [x0, #0x6b]
    // 0x890d30: LoadField: r1 = r0->field_6b
    //     0x890d30: ldur            w1, [x0, #0x6b]
    // 0x890d34: DecompressPointer r1
    //     0x890d34: add             x1, x1, HEAP, lsl #32
    // 0x890d38: cmp             w1, NULL
    // 0x890d3c: b.ne            #0x890da4
    // 0x890d40: mov             x1, x0
    // 0x890d44: r0 = _paintAndDetachToImage()
    //     0x890d44: bl              #0x890ea0  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_paintAndDetachToImage
    // 0x890d48: ldur            x2, [fp, #-8]
    // 0x890d4c: StoreField: r2->field_6b = r0
    //     0x890d4c: stur            w0, [x2, #0x6b]
    //     0x890d50: ldurb           w16, [x2, #-1]
    //     0x890d54: ldurb           w17, [x0, #-1]
    //     0x890d58: and             x16, x17, x16, lsr #2
    //     0x890d5c: tst             x16, HEAP, lsr #32
    //     0x890d60: b.eq            #0x890d68
    //     0x890d64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x890d68: mov             x1, x2
    // 0x890d6c: r0 = size()
    //     0x890d6c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890d70: mov             x1, x0
    // 0x890d74: ldur            x0, [fp, #-8]
    // 0x890d78: LoadField: d0 = r0->field_53
    //     0x890d78: ldur            d0, [x0, #0x53]
    // 0x890d7c: r0 = *()
    //     0x890d7c: bl              #0x664164  ; [dart:ui] Size::*
    // 0x890d80: ldur            x2, [fp, #-8]
    // 0x890d84: StoreField: r2->field_6f = r0
    //     0x890d84: stur            w0, [x2, #0x6f]
    //     0x890d88: ldurb           w16, [x2, #-1]
    //     0x890d8c: ldurb           w17, [x0, #-1]
    //     0x890d90: and             x16, x17, x16, lsr #2
    //     0x890d94: tst             x16, HEAP, lsr #32
    //     0x890d98: b.eq            #0x890da0
    //     0x890d9c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x890da0: b               #0x890da8
    // 0x890da4: mov             x2, x0
    // 0x890da8: LoadField: r0 = r2->field_6b
    //     0x890da8: ldur            w0, [x2, #0x6b]
    // 0x890dac: DecompressPointer r0
    //     0x890dac: add             x0, x0, HEAP, lsl #32
    // 0x890db0: cmp             w0, NULL
    // 0x890db4: b.ne            #0x890e10
    // 0x890db8: LoadField: r0 = r2->field_5b
    //     0x890db8: ldur            w0, [x2, #0x5b]
    // 0x890dbc: DecompressPointer r0
    //     0x890dbc: add             x0, x0, HEAP, lsl #32
    // 0x890dc0: mov             x1, x2
    // 0x890dc4: stur            x0, [fp, #-0x20]
    // 0x890dc8: r0 = size()
    //     0x890dc8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890dcc: ldur            x2, [fp, #-8]
    // 0x890dd0: r1 = Function 'paint':.
    //     0x890dd0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x890dd4: ldr             x1, [x1, #0x128]
    // 0x890dd8: stur            x0, [fp, #-0x28]
    // 0x890ddc: r0 = AllocateClosure()
    //     0x890ddc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x890de0: ldur            x1, [fp, #-0x20]
    // 0x890de4: r2 = LoadClassIdInstr(r1)
    //     0x890de4: ldur            x2, [x1, #-1]
    //     0x890de8: ubfx            x2, x2, #0xc, #0x14
    // 0x890dec: mov             x6, x0
    // 0x890df0: mov             x0, x2
    // 0x890df4: ldur            x2, [fp, #-0x10]
    // 0x890df8: ldur            x3, [fp, #-0x18]
    // 0x890dfc: ldur            x5, [fp, #-0x28]
    // 0x890e00: r0 = GDT[cid_x0 + -0xffe]()
    //     0x890e00: sub             lr, x0, #0xffe
    //     0x890e04: ldr             lr, [x21, lr, lsl #3]
    //     0x890e08: blr             lr
    // 0x890e0c: b               #0x890e80
    // 0x890e10: mov             x0, x2
    // 0x890e14: LoadField: r2 = r0->field_5b
    //     0x890e14: ldur            w2, [x0, #0x5b]
    // 0x890e18: DecompressPointer r2
    //     0x890e18: add             x2, x2, HEAP, lsl #32
    // 0x890e1c: mov             x1, x0
    // 0x890e20: stur            x2, [fp, #-0x20]
    // 0x890e24: r0 = size()
    //     0x890e24: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890e28: mov             x1, x0
    // 0x890e2c: ldur            x0, [fp, #-8]
    // 0x890e30: LoadField: r6 = r0->field_6b
    //     0x890e30: ldur            w6, [x0, #0x6b]
    // 0x890e34: DecompressPointer r6
    //     0x890e34: add             x6, x6, HEAP, lsl #32
    // 0x890e38: cmp             w6, NULL
    // 0x890e3c: b.eq            #0x890e98
    // 0x890e40: LoadField: r2 = r0->field_6f
    //     0x890e40: ldur            w2, [x0, #0x6f]
    // 0x890e44: DecompressPointer r2
    //     0x890e44: add             x2, x2, HEAP, lsl #32
    // 0x890e48: cmp             w2, NULL
    // 0x890e4c: b.eq            #0x890e9c
    // 0x890e50: LoadField: d0 = r0->field_53
    //     0x890e50: ldur            d0, [x0, #0x53]
    // 0x890e54: ldur            x0, [fp, #-0x20]
    // 0x890e58: r2 = LoadClassIdInstr(r0)
    //     0x890e58: ldur            x2, [x0, #-1]
    //     0x890e5c: ubfx            x2, x2, #0xc, #0x14
    // 0x890e60: mov             x5, x1
    // 0x890e64: mov             x1, x0
    // 0x890e68: mov             x0, x2
    // 0x890e6c: ldur            x2, [fp, #-0x10]
    // 0x890e70: ldur            x3, [fp, #-0x18]
    // 0x890e74: r0 = GDT[cid_x0 + -0xffc]()
    //     0x890e74: sub             lr, x0, #0xffc
    //     0x890e78: ldr             lr, [x21, lr, lsl #3]
    //     0x890e7c: blr             lr
    // 0x890e80: r0 = Null
    //     0x890e80: mov             x0, NULL
    // 0x890e84: LeaveFrame
    //     0x890e84: mov             SP, fp
    //     0x890e88: ldp             fp, lr, [SP], #0x10
    // 0x890e8c: ret
    //     0x890e8c: ret             
    // 0x890e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890e94: b               #0x890bcc
    // 0x890e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x890e98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x890e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x890e9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintAndDetachToImage(/* No info */) {
    // ** addr: 0x890ea0, size: 0x134
    // 0x890ea0: EnterFrame
    //     0x890ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x890ea4: mov             fp, SP
    // 0x890ea8: AllocStack(0x20)
    //     0x890ea8: sub             SP, SP, #0x20
    // 0x890eac: SetupParameters(_RenderSnapshotWidget this /* r1 => r1, fp-0x8 */)
    //     0x890eac: stur            x1, [fp, #-8]
    // 0x890eb0: CheckStackOverflow
    //     0x890eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890eb4: cmp             SP, x16
    //     0x890eb8: b.ls            #0x890fcc
    // 0x890ebc: r0 = OffsetLayer()
    //     0x890ebc: bl              #0x891a3c  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x4c)
    // 0x890ec0: mov             x2, x0
    // 0x890ec4: r0 = Instance_Offset
    //     0x890ec4: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x890ec8: stur            x2, [fp, #-0x10]
    // 0x890ecc: StoreField: r2->field_47 = r0
    //     0x890ecc: stur            w0, [x2, #0x47]
    // 0x890ed0: mov             x1, x2
    // 0x890ed4: r0 = Layer()
    //     0x890ed4: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x890ed8: ldur            x1, [fp, #-8]
    // 0x890edc: r0 = size()
    //     0x890edc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890ee0: mov             x2, x0
    // 0x890ee4: r1 = Instance_Offset
    //     0x890ee4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x890ee8: r0 = &()
    //     0x890ee8: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x890eec: stur            x0, [fp, #-0x18]
    // 0x890ef0: r0 = PaintingContext()
    //     0x890ef0: bl              #0x6f41ec  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0x890ef4: mov             x4, x0
    // 0x890ef8: ldur            x0, [fp, #-0x10]
    // 0x890efc: stur            x4, [fp, #-0x20]
    // 0x890f00: StoreField: r4->field_7 = r0
    //     0x890f00: stur            w0, [x4, #7]
    // 0x890f04: ldur            x1, [fp, #-0x18]
    // 0x890f08: StoreField: r4->field_b = r1
    //     0x890f08: stur            w1, [x4, #0xb]
    // 0x890f0c: ldur            x1, [fp, #-8]
    // 0x890f10: mov             x2, x4
    // 0x890f14: r3 = Instance_Offset
    //     0x890f14: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x890f18: r0 = paint()
    //     0x890f18: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x890f1c: ldur            x1, [fp, #-0x20]
    // 0x890f20: r0 = stopRecordingIfNeeded()
    //     0x890f20: bl              #0x6f3b78  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x890f24: ldur            x1, [fp, #-0x10]
    // 0x890f28: r0 = supportsRasterization()
    //     0x890f28: bl              #0xa3697c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::supportsRasterization
    // 0x890f2c: tbz             w0, #4, #0x890f58
    // 0x890f30: ldur            x0, [fp, #-8]
    // 0x890f34: ldur            x1, [fp, #-0x10]
    // 0x890f38: r0 = dispose()
    //     0x890f38: bl              #0xa355a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0x890f3c: ldur            x0, [fp, #-8]
    // 0x890f40: r1 = true
    //     0x890f40: add             x1, NULL, #0x20  ; true
    // 0x890f44: StoreField: r0->field_73 = r1
    //     0x890f44: stur            w1, [x0, #0x73]
    // 0x890f48: r0 = Null
    //     0x890f48: mov             x0, NULL
    // 0x890f4c: LeaveFrame
    //     0x890f4c: mov             SP, fp
    //     0x890f50: ldp             fp, lr, [SP], #0x10
    // 0x890f54: ret
    //     0x890f54: ret             
    // 0x890f58: ldur            x0, [fp, #-8]
    // 0x890f5c: mov             x1, x0
    // 0x890f60: r0 = size()
    //     0x890f60: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890f64: mov             x2, x0
    // 0x890f68: r1 = Instance_Offset
    //     0x890f68: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x890f6c: r0 = &()
    //     0x890f6c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x890f70: mov             x1, x0
    // 0x890f74: ldur            x0, [fp, #-8]
    // 0x890f78: LoadField: d0 = r0->field_53
    //     0x890f78: ldur            d0, [x0, #0x53]
    // 0x890f7c: mov             x2, x1
    // 0x890f80: ldur            x1, [fp, #-0x10]
    // 0x890f84: r0 = toImageSync()
    //     0x890f84: bl              #0x890fd4  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::toImageSync
    // 0x890f88: ldur            x1, [fp, #-0x10]
    // 0x890f8c: stur            x0, [fp, #-0x10]
    // 0x890f90: r0 = dispose()
    //     0x890f90: bl              #0xa355a4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0x890f94: ldur            x1, [fp, #-8]
    // 0x890f98: r0 = size()
    //     0x890f98: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890f9c: ldur            x1, [fp, #-8]
    // 0x890fa0: StoreField: r1->field_77 = r0
    //     0x890fa0: stur            w0, [x1, #0x77]
    //     0x890fa4: ldurb           w16, [x1, #-1]
    //     0x890fa8: ldurb           w17, [x0, #-1]
    //     0x890fac: and             x16, x17, x16, lsr #2
    //     0x890fb0: tst             x16, HEAP, lsr #32
    //     0x890fb4: b.eq            #0x890fbc
    //     0x890fb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x890fbc: ldur            x0, [fp, #-0x10]
    // 0x890fc0: LeaveFrame
    //     0x890fc0: mov             SP, fp
    //     0x890fc4: ldp             fp, lr, [SP], #0x10
    // 0x890fc8: ret
    //     0x890fc8: ret             
    // 0x890fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890fcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890fd0: b               #0x890ebc
  }
  _ detach(/* No info */) {
    // ** addr: 0x971684, size: 0xc4
    // 0x971684: EnterFrame
    //     0x971684: stp             fp, lr, [SP, #-0x10]!
    //     0x971688: mov             fp, SP
    // 0x97168c: AllocStack(0x10)
    //     0x97168c: sub             SP, SP, #0x10
    // 0x971690: r0 = false
    //     0x971690: add             x0, NULL, #0x30  ; false
    // 0x971694: mov             x3, x1
    // 0x971698: stur            x1, [fp, #-0x10]
    // 0x97169c: CheckStackOverflow
    //     0x97169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9716a0: cmp             SP, x16
    //     0x9716a4: b.ls            #0x971740
    // 0x9716a8: StoreField: r3->field_73 = r0
    //     0x9716a8: stur            w0, [x3, #0x73]
    // 0x9716ac: LoadField: r0 = r3->field_5f
    //     0x9716ac: ldur            w0, [x3, #0x5f]
    // 0x9716b0: DecompressPointer r0
    //     0x9716b0: add             x0, x0, HEAP, lsl #32
    // 0x9716b4: mov             x2, x3
    // 0x9716b8: stur            x0, [fp, #-8]
    // 0x9716bc: r1 = Function '_onRasterValueChanged@104188970':.
    //     0x9716bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] AnonymousClosure: (0x87ea9c), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x87ead4)
    //     0x9716c0: ldr             x1, [x1, #0xd50]
    // 0x9716c4: r0 = AllocateClosure()
    //     0x9716c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9716c8: ldur            x1, [fp, #-8]
    // 0x9716cc: mov             x2, x0
    // 0x9716d0: r0 = removeListener()
    //     0x9716d0: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9716d4: ldur            x0, [fp, #-0x10]
    // 0x9716d8: LoadField: r3 = r0->field_5b
    //     0x9716d8: ldur            w3, [x0, #0x5b]
    // 0x9716dc: DecompressPointer r3
    //     0x9716dc: add             x3, x3, HEAP, lsl #32
    // 0x9716e0: mov             x2, x0
    // 0x9716e4: stur            x3, [fp, #-8]
    // 0x9716e8: r1 = Function 'markNeedsPaint':.
    //     0x9716e8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x9716ec: ldr             x1, [x1, #0xd90]
    // 0x9716f0: r0 = AllocateClosure()
    //     0x9716f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9716f4: ldur            x1, [fp, #-8]
    // 0x9716f8: mov             x2, x0
    // 0x9716fc: r0 = removeListener()
    //     0x9716fc: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x971700: ldur            x0, [fp, #-0x10]
    // 0x971704: LoadField: r1 = r0->field_6b
    //     0x971704: ldur            w1, [x0, #0x6b]
    // 0x971708: DecompressPointer r1
    //     0x971708: add             x1, x1, HEAP, lsl #32
    // 0x97170c: cmp             w1, NULL
    // 0x971710: b.ne            #0x97171c
    // 0x971714: mov             x1, x0
    // 0x971718: b               #0x971724
    // 0x97171c: r0 = dispose()
    //     0x97171c: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x971720: ldur            x1, [fp, #-0x10]
    // 0x971724: StoreField: r1->field_6b = rNULL
    //     0x971724: stur            NULL, [x1, #0x6b]
    // 0x971728: StoreField: r1->field_6f = rNULL
    //     0x971728: stur            NULL, [x1, #0x6f]
    // 0x97172c: r0 = detach()
    //     0x97172c: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x971730: r0 = Null
    //     0x971730: mov             x0, NULL
    // 0x971734: LeaveFrame
    //     0x971734: mov             SP, fp
    //     0x971738: ldp             fp, lr, [SP], #0x10
    // 0x97173c: ret
    //     0x97173c: ret             
    // 0x971740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971744: b               #0x9716a8
  }
  _ attach(/* No info */) {
    // ** addr: 0x973bf0, size: 0xa0
    // 0x973bf0: EnterFrame
    //     0x973bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x973bf4: mov             fp, SP
    // 0x973bf8: AllocStack(0x18)
    //     0x973bf8: sub             SP, SP, #0x18
    // 0x973bfc: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x973bfc: mov             x3, x1
    //     0x973c00: mov             x0, x2
    //     0x973c04: stur            x1, [fp, #-0x10]
    //     0x973c08: stur            x2, [fp, #-0x18]
    // 0x973c0c: CheckStackOverflow
    //     0x973c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973c10: cmp             SP, x16
    //     0x973c14: b.ls            #0x973c88
    // 0x973c18: LoadField: r4 = r3->field_5f
    //     0x973c18: ldur            w4, [x3, #0x5f]
    // 0x973c1c: DecompressPointer r4
    //     0x973c1c: add             x4, x4, HEAP, lsl #32
    // 0x973c20: mov             x2, x3
    // 0x973c24: stur            x4, [fp, #-8]
    // 0x973c28: r1 = Function '_onRasterValueChanged@104188970':.
    //     0x973c28: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] AnonymousClosure: (0x87ea9c), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x87ead4)
    //     0x973c2c: ldr             x1, [x1, #0xd50]
    // 0x973c30: r0 = AllocateClosure()
    //     0x973c30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973c34: ldur            x1, [fp, #-8]
    // 0x973c38: mov             x2, x0
    // 0x973c3c: r0 = addListener()
    //     0x973c3c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x973c40: ldur            x0, [fp, #-0x10]
    // 0x973c44: LoadField: r3 = r0->field_5b
    //     0x973c44: ldur            w3, [x0, #0x5b]
    // 0x973c48: DecompressPointer r3
    //     0x973c48: add             x3, x3, HEAP, lsl #32
    // 0x973c4c: mov             x2, x0
    // 0x973c50: stur            x3, [fp, #-8]
    // 0x973c54: r1 = Function 'markNeedsPaint':.
    //     0x973c54: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x973c58: ldr             x1, [x1, #0xd90]
    // 0x973c5c: r0 = AllocateClosure()
    //     0x973c5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973c60: ldur            x1, [fp, #-8]
    // 0x973c64: mov             x2, x0
    // 0x973c68: r0 = addListener()
    //     0x973c68: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x973c6c: ldur            x1, [fp, #-0x10]
    // 0x973c70: ldur            x2, [fp, #-0x18]
    // 0x973c74: r0 = attach()
    //     0x973c74: bl              #0x973dd0  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::attach
    // 0x973c78: r0 = Null
    //     0x973c78: mov             x0, NULL
    // 0x973c7c: LeaveFrame
    //     0x973c7c: mov             SP, fp
    //     0x973c80: ldp             fp, lr, [SP], #0x10
    // 0x973c84: ret
    //     0x973c84: ret             
    // 0x973c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973c8c: b               #0x973c18
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x9a98d4, size: 0x110
    // 0x9a98d4: EnterFrame
    //     0x9a98d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a98d8: mov             fp, SP
    // 0x9a98dc: AllocStack(0x30)
    //     0x9a98dc: sub             SP, SP, #0x30
    // 0x9a98e0: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9a98e0: mov             x3, x1
    //     0x9a98e4: mov             x0, x2
    //     0x9a98e8: stur            x1, [fp, #-0x10]
    //     0x9a98ec: stur            x2, [fp, #-0x18]
    // 0x9a98f0: CheckStackOverflow
    //     0x9a98f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a98f4: cmp             SP, x16
    //     0x9a98f8: b.ls            #0x9a99dc
    // 0x9a98fc: LoadField: r4 = r3->field_5b
    //     0x9a98fc: ldur            w4, [x3, #0x5b]
    // 0x9a9900: DecompressPointer r4
    //     0x9a9900: add             x4, x4, HEAP, lsl #32
    // 0x9a9904: stur            x4, [fp, #-8]
    // 0x9a9908: cmp             w0, w4
    // 0x9a990c: b.ne            #0x9a9920
    // 0x9a9910: r0 = Null
    //     0x9a9910: mov             x0, NULL
    // 0x9a9914: LeaveFrame
    //     0x9a9914: mov             SP, fp
    //     0x9a9918: ldp             fp, lr, [SP], #0x10
    // 0x9a991c: ret
    //     0x9a991c: ret             
    // 0x9a9920: mov             x2, x3
    // 0x9a9924: r1 = Function 'markNeedsPaint':.
    //     0x9a9924: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x9a9928: ldr             x1, [x1, #0xd90]
    // 0x9a992c: r0 = AllocateClosure()
    //     0x9a992c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a9930: ldur            x1, [fp, #-8]
    // 0x9a9934: mov             x2, x0
    // 0x9a9938: stur            x0, [fp, #-0x20]
    // 0x9a993c: r0 = removeListener()
    //     0x9a993c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9a9940: ldur            x0, [fp, #-0x18]
    // 0x9a9944: ldur            x1, [fp, #-0x10]
    // 0x9a9948: StoreField: r1->field_5b = r0
    //     0x9a9948: stur            w0, [x1, #0x5b]
    //     0x9a994c: ldurb           w16, [x1, #-1]
    //     0x9a9950: ldurb           w17, [x0, #-1]
    //     0x9a9954: and             x16, x17, x16, lsr #2
    //     0x9a9958: tst             x16, HEAP, lsr #32
    //     0x9a995c: b.eq            #0x9a9964
    //     0x9a9960: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a9964: ldur            x16, [fp, #-8]
    // 0x9a9968: ldur            lr, [fp, #-0x18]
    // 0x9a996c: stp             lr, x16, [SP]
    // 0x9a9970: r0 = _haveSameRuntimeType()
    //     0x9a9970: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x9a9974: tbnz            w0, #4, #0x9a99a0
    // 0x9a9978: ldur            x3, [fp, #-0x10]
    // 0x9a997c: LoadField: r1 = r3->field_5b
    //     0x9a997c: ldur            w1, [x3, #0x5b]
    // 0x9a9980: DecompressPointer r1
    //     0x9a9980: add             x1, x1, HEAP, lsl #32
    // 0x9a9984: r0 = LoadClassIdInstr(r1)
    //     0x9a9984: ldur            x0, [x1, #-1]
    //     0x9a9988: ubfx            x0, x0, #0xc, #0x14
    // 0x9a998c: ldur            x2, [fp, #-8]
    // 0x9a9990: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9a9990: sub             lr, x0, #0xffa
    //     0x9a9994: ldr             lr, [x21, lr, lsl #3]
    //     0x9a9998: blr             lr
    // 0x9a999c: tbnz            w0, #4, #0x9a99a8
    // 0x9a99a0: ldur            x1, [fp, #-0x10]
    // 0x9a99a4: r0 = markNeedsPaint()
    //     0x9a99a4: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a99a8: ldur            x0, [fp, #-0x10]
    // 0x9a99ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a99ac: ldur            w1, [x0, #0x17]
    // 0x9a99b0: DecompressPointer r1
    //     0x9a99b0: add             x1, x1, HEAP, lsl #32
    // 0x9a99b4: cmp             w1, NULL
    // 0x9a99b8: b.eq            #0x9a99cc
    // 0x9a99bc: LoadField: r1 = r0->field_5b
    //     0x9a99bc: ldur            w1, [x0, #0x5b]
    // 0x9a99c0: DecompressPointer r1
    //     0x9a99c0: add             x1, x1, HEAP, lsl #32
    // 0x9a99c4: ldur            x2, [fp, #-0x20]
    // 0x9a99c8: r0 = addListener()
    //     0x9a99c8: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9a99cc: r0 = Null
    //     0x9a99cc: mov             x0, NULL
    // 0x9a99d0: LeaveFrame
    //     0x9a99d0: mov             SP, fp
    //     0x9a99d4: ldp             fp, lr, [SP], #0x10
    // 0x9a99d8: ret
    //     0x9a99d8: ret             
    // 0x9a99dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a99dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a99e0: b               #0x9a98fc
  }
  set _ devicePixelRatio=(/* No info */) {
    // ** addr: 0x9a99e4, size: 0x88
    // 0x9a99e4: EnterFrame
    //     0x9a99e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a99e8: mov             fp, SP
    // 0x9a99ec: AllocStack(0x8)
    //     0x9a99ec: sub             SP, SP, #8
    // 0x9a99f0: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */)
    //     0x9a99f0: mov             x0, x1
    //     0x9a99f4: stur            x1, [fp, #-8]
    // 0x9a99f8: CheckStackOverflow
    //     0x9a99f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a99fc: cmp             SP, x16
    //     0x9a9a00: b.ls            #0x9a9a64
    // 0x9a9a04: LoadField: d1 = r0->field_53
    //     0x9a9a04: ldur            d1, [x0, #0x53]
    // 0x9a9a08: fcmp            d0, d1
    // 0x9a9a0c: b.ne            #0x9a9a20
    // 0x9a9a10: r0 = Null
    //     0x9a9a10: mov             x0, NULL
    // 0x9a9a14: LeaveFrame
    //     0x9a9a14: mov             SP, fp
    //     0x9a9a18: ldp             fp, lr, [SP], #0x10
    // 0x9a9a1c: ret
    //     0x9a9a1c: ret             
    // 0x9a9a20: StoreField: r0->field_53 = d0
    //     0x9a9a20: stur            d0, [x0, #0x53]
    // 0x9a9a24: LoadField: r1 = r0->field_6b
    //     0x9a9a24: ldur            w1, [x0, #0x6b]
    // 0x9a9a28: DecompressPointer r1
    //     0x9a9a28: add             x1, x1, HEAP, lsl #32
    // 0x9a9a2c: cmp             w1, NULL
    // 0x9a9a30: b.ne            #0x9a9a44
    // 0x9a9a34: r0 = Null
    //     0x9a9a34: mov             x0, NULL
    // 0x9a9a38: LeaveFrame
    //     0x9a9a38: mov             SP, fp
    //     0x9a9a3c: ldp             fp, lr, [SP], #0x10
    // 0x9a9a40: ret
    //     0x9a9a40: ret             
    // 0x9a9a44: r0 = dispose()
    //     0x9a9a44: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0x9a9a48: ldur            x1, [fp, #-8]
    // 0x9a9a4c: StoreField: r1->field_6b = rNULL
    //     0x9a9a4c: stur            NULL, [x1, #0x6b]
    // 0x9a9a50: r0 = markNeedsPaint()
    //     0x9a9a50: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a9a54: r0 = Null
    //     0x9a9a54: mov             x0, NULL
    // 0x9a9a58: LeaveFrame
    //     0x9a9a58: mov             SP, fp
    //     0x9a9a5c: ldp             fp, lr, [SP], #0x10
    // 0x9a9a60: ret
    //     0x9a9a60: ret             
    // 0x9a9a64: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a9a64: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a9a68: b               #0x9a9a04
  }
  set _ controller=(/* No info */) {
    // ** addr: 0x9a9ab0, size: 0xfc
    // 0x9a9ab0: EnterFrame
    //     0x9a9ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9ab4: mov             fp, SP
    // 0x9a9ab8: AllocStack(0x20)
    //     0x9a9ab8: sub             SP, SP, #0x20
    // 0x9a9abc: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9a9abc: mov             x3, x1
    //     0x9a9ac0: mov             x0, x2
    //     0x9a9ac4: stur            x1, [fp, #-0x10]
    //     0x9a9ac8: stur            x2, [fp, #-0x18]
    // 0x9a9acc: CheckStackOverflow
    //     0x9a9acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9ad0: cmp             SP, x16
    //     0x9a9ad4: b.ls            #0x9a9ba4
    // 0x9a9ad8: LoadField: r4 = r3->field_5f
    //     0x9a9ad8: ldur            w4, [x3, #0x5f]
    // 0x9a9adc: DecompressPointer r4
    //     0x9a9adc: add             x4, x4, HEAP, lsl #32
    // 0x9a9ae0: stur            x4, [fp, #-8]
    // 0x9a9ae4: cmp             w0, w4
    // 0x9a9ae8: b.ne            #0x9a9afc
    // 0x9a9aec: r0 = Null
    //     0x9a9aec: mov             x0, NULL
    // 0x9a9af0: LeaveFrame
    //     0x9a9af0: mov             SP, fp
    //     0x9a9af4: ldp             fp, lr, [SP], #0x10
    // 0x9a9af8: ret
    //     0x9a9af8: ret             
    // 0x9a9afc: mov             x2, x3
    // 0x9a9b00: r1 = Function '_onRasterValueChanged@104188970':.
    //     0x9a9b00: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] AnonymousClosure: (0x87ea9c), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x87ead4)
    //     0x9a9b04: ldr             x1, [x1, #0xd50]
    // 0x9a9b08: r0 = AllocateClosure()
    //     0x9a9b08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9a9b0c: ldur            x1, [fp, #-8]
    // 0x9a9b10: mov             x2, x0
    // 0x9a9b14: stur            x0, [fp, #-8]
    // 0x9a9b18: r0 = removeListener()
    //     0x9a9b18: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x9a9b1c: ldur            x3, [fp, #-0x10]
    // 0x9a9b20: LoadField: r0 = r3->field_5f
    //     0x9a9b20: ldur            w0, [x3, #0x5f]
    // 0x9a9b24: DecompressPointer r0
    //     0x9a9b24: add             x0, x0, HEAP, lsl #32
    // 0x9a9b28: LoadField: r4 = r0->field_23
    //     0x9a9b28: ldur            w4, [x0, #0x23]
    // 0x9a9b2c: DecompressPointer r4
    //     0x9a9b2c: add             x4, x4, HEAP, lsl #32
    // 0x9a9b30: ldur            x0, [fp, #-0x18]
    // 0x9a9b34: stur            x4, [fp, #-0x20]
    // 0x9a9b38: StoreField: r3->field_5f = r0
    //     0x9a9b38: stur            w0, [x3, #0x5f]
    //     0x9a9b3c: ldurb           w16, [x3, #-1]
    //     0x9a9b40: ldurb           w17, [x0, #-1]
    //     0x9a9b44: and             x16, x17, x16, lsr #2
    //     0x9a9b48: tst             x16, HEAP, lsr #32
    //     0x9a9b4c: b.eq            #0x9a9b54
    //     0x9a9b50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a9b54: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9a9b54: ldur            w0, [x3, #0x17]
    // 0x9a9b58: DecompressPointer r0
    //     0x9a9b58: add             x0, x0, HEAP, lsl #32
    // 0x9a9b5c: cmp             w0, NULL
    // 0x9a9b60: b.eq            #0x9a9b94
    // 0x9a9b64: ldur            x1, [fp, #-0x18]
    // 0x9a9b68: ldur            x2, [fp, #-8]
    // 0x9a9b6c: r0 = addListener()
    //     0x9a9b6c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9a9b70: ldur            x1, [fp, #-0x10]
    // 0x9a9b74: LoadField: r0 = r1->field_5f
    //     0x9a9b74: ldur            w0, [x1, #0x5f]
    // 0x9a9b78: DecompressPointer r0
    //     0x9a9b78: add             x0, x0, HEAP, lsl #32
    // 0x9a9b7c: LoadField: r2 = r0->field_23
    //     0x9a9b7c: ldur            w2, [x0, #0x23]
    // 0x9a9b80: DecompressPointer r2
    //     0x9a9b80: add             x2, x2, HEAP, lsl #32
    // 0x9a9b84: ldur            x0, [fp, #-0x20]
    // 0x9a9b88: cmp             w0, w2
    // 0x9a9b8c: b.eq            #0x9a9b94
    // 0x9a9b90: r0 = _onRasterValueChanged()
    //     0x9a9b90: bl              #0x87ead4  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0x9a9b94: r0 = Null
    //     0x9a9b94: mov             x0, NULL
    // 0x9a9b98: LeaveFrame
    //     0x9a9b98: mov             SP, fp
    //     0x9a9b9c: ldp             fp, lr, [SP], #0x10
    // 0x9a9ba0: ret
    //     0x9a9ba0: ret             
    // 0x9a9ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9ba8: b               #0x9a9ad8
  }
  _ _RenderSnapshotWidget(/* No info */) {
    // ** addr: 0xa2f064, size: 0xd8
    // 0xa2f064: EnterFrame
    //     0xa2f064: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f068: mov             fp, SP
    // 0xa2f06c: AllocStack(0x8)
    //     0xa2f06c: sub             SP, SP, #8
    // 0xa2f070: r0 = false
    //     0xa2f070: add             x0, NULL, #0x30  ; false
    // 0xa2f074: r5 = Instance_SnapshotMode
    //     0xa2f074: add             x5, PP, #0x49, lsl #12  ; [pp+0x498a0] Obj!SnapshotMode@ea0f91
    //     0xa2f078: ldr             x5, [x5, #0x8a0]
    // 0xa2f07c: r4 = true
    //     0xa2f07c: add             x4, NULL, #0x20  ; true
    // 0xa2f080: stur            x1, [fp, #-8]
    // 0xa2f084: mov             x16, x3
    // 0xa2f088: mov             x3, x1
    // 0xa2f08c: mov             x1, x16
    // 0xa2f090: CheckStackOverflow
    //     0xa2f090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f094: cmp             SP, x16
    //     0xa2f098: b.ls            #0xa2f134
    // 0xa2f09c: StoreField: r3->field_73 = r0
    //     0xa2f09c: stur            w0, [x3, #0x73]
    // 0xa2f0a0: StoreField: r3->field_53 = d0
    //     0xa2f0a0: stur            d0, [x3, #0x53]
    // 0xa2f0a4: mov             x0, x2
    // 0xa2f0a8: StoreField: r3->field_5f = r0
    //     0xa2f0a8: stur            w0, [x3, #0x5f]
    //     0xa2f0ac: ldurb           w16, [x3, #-1]
    //     0xa2f0b0: ldurb           w17, [x0, #-1]
    //     0xa2f0b4: and             x16, x17, x16, lsr #2
    //     0xa2f0b8: tst             x16, HEAP, lsr #32
    //     0xa2f0bc: b.eq            #0xa2f0c4
    //     0xa2f0c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2f0c4: StoreField: r3->field_63 = r5
    //     0xa2f0c4: stur            w5, [x3, #0x63]
    // 0xa2f0c8: mov             x0, x1
    // 0xa2f0cc: StoreField: r3->field_5b = r0
    //     0xa2f0cc: stur            w0, [x3, #0x5b]
    //     0xa2f0d0: ldurb           w16, [x3, #-1]
    //     0xa2f0d4: ldurb           w17, [x0, #-1]
    //     0xa2f0d8: and             x16, x17, x16, lsr #2
    //     0xa2f0dc: tst             x16, HEAP, lsr #32
    //     0xa2f0e0: b.eq            #0xa2f0e8
    //     0xa2f0e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2f0e8: StoreField: r3->field_67 = r4
    //     0xa2f0e8: stur            w4, [x3, #0x67]
    // 0xa2f0ec: r0 = _LayoutCacheStorage()
    //     0xa2f0ec: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2f0f0: ldur            x2, [fp, #-8]
    // 0xa2f0f4: StoreField: r2->field_47 = r0
    //     0xa2f0f4: stur            w0, [x2, #0x47]
    //     0xa2f0f8: ldurb           w16, [x2, #-1]
    //     0xa2f0fc: ldurb           w17, [x0, #-1]
    //     0xa2f100: and             x16, x17, x16, lsr #2
    //     0xa2f104: tst             x16, HEAP, lsr #32
    //     0xa2f108: b.eq            #0xa2f110
    //     0xa2f10c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2f110: mov             x1, x2
    // 0xa2f114: r0 = RenderObject()
    //     0xa2f114: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2f118: ldur            x1, [fp, #-8]
    // 0xa2f11c: r2 = Null
    //     0xa2f11c: mov             x2, NULL
    // 0xa2f120: r0 = child=()
    //     0xa2f120: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2f124: r0 = Null
    //     0xa2f124: mov             x0, NULL
    // 0xa2f128: LeaveFrame
    //     0xa2f128: mov             SP, fp
    //     0xa2f12c: ldp             fp, lr, [SP], #0x10
    // 0xa2f130: ret
    //     0xa2f130: ret             
    // 0xa2f134: r0 = StackOverflowSharedWithFPURegs()
    //     0xa2f134: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa2f138: b               #0xa2f09c
  }
}

// class id: 6088, size: 0x20, field offset: 0x10
//   const constructor, 
class SnapshotWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a9808, size: 0xcc
    // 0x9a9808: EnterFrame
    //     0x9a9808: stp             fp, lr, [SP, #-0x10]!
    //     0x9a980c: mov             fp, SP
    // 0x9a9810: AllocStack(0x18)
    //     0x9a9810: sub             SP, SP, #0x18
    // 0x9a9814: SetupParameters(SnapshotWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a9814: mov             x5, x1
    //     0x9a9818: mov             x4, x2
    //     0x9a981c: stur            x1, [fp, #-8]
    //     0x9a9820: stur            x2, [fp, #-0x10]
    //     0x9a9824: stur            x3, [fp, #-0x18]
    // 0x9a9828: CheckStackOverflow
    //     0x9a9828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a982c: cmp             SP, x16
    //     0x9a9830: b.ls            #0x9a98cc
    // 0x9a9834: mov             x0, x3
    // 0x9a9838: r2 = Null
    //     0x9a9838: mov             x2, NULL
    // 0x9a983c: r1 = Null
    //     0x9a983c: mov             x1, NULL
    // 0x9a9840: r4 = LoadClassIdInstr(r0)
    //     0x9a9840: ldur            x4, [x0, #-1]
    //     0x9a9844: ubfx            x4, x4, #0xc, #0x14
    // 0x9a9848: r17 = 4318
    //     0x9a9848: movz            x17, #0x10de
    // 0x9a984c: cmp             x4, x17
    // 0x9a9850: b.eq            #0x9a9868
    // 0x9a9854: r8 = _RenderSnapshotWidget
    //     0x9a9854: add             x8, PP, #0x52, lsl #12  ; [pp+0x52d38] Type: _RenderSnapshotWidget
    //     0x9a9858: ldr             x8, [x8, #0xd38]
    // 0x9a985c: r3 = Null
    //     0x9a985c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52d40] Null
    //     0x9a9860: ldr             x3, [x3, #0xd40]
    // 0x9a9864: r0 = DefaultTypeTest()
    //     0x9a9864: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a9868: ldur            x0, [fp, #-8]
    // 0x9a986c: LoadField: r2 = r0->field_f
    //     0x9a986c: ldur            w2, [x0, #0xf]
    // 0x9a9870: DecompressPointer r2
    //     0x9a9870: add             x2, x2, HEAP, lsl #32
    // 0x9a9874: ldur            x1, [fp, #-0x18]
    // 0x9a9878: r0 = controller=()
    //     0x9a9878: bl              #0x9a9ab0  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::controller=
    // 0x9a987c: ldur            x1, [fp, #-0x18]
    // 0x9a9880: r2 = Instance_SnapshotMode
    //     0x9a9880: add             x2, PP, #0x49, lsl #12  ; [pp+0x498a0] Obj!SnapshotMode@ea0f91
    //     0x9a9884: ldr             x2, [x2, #0x8a0]
    // 0x9a9888: r0 = _NativeScene._()
    //     0x9a9888: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a988c: ldur            x1, [fp, #-0x10]
    // 0x9a9890: r0 = devicePixelRatioOf()
    //     0x9a9890: bl              #0x9a9a6c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x9a9894: ldur            x1, [fp, #-0x18]
    // 0x9a9898: r0 = devicePixelRatio=()
    //     0x9a9898: bl              #0x9a99e4  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::devicePixelRatio=
    // 0x9a989c: ldur            x0, [fp, #-8]
    // 0x9a98a0: LoadField: r2 = r0->field_1b
    //     0x9a98a0: ldur            w2, [x0, #0x1b]
    // 0x9a98a4: DecompressPointer r2
    //     0x9a98a4: add             x2, x2, HEAP, lsl #32
    // 0x9a98a8: ldur            x1, [fp, #-0x18]
    // 0x9a98ac: r0 = painter=()
    //     0x9a98ac: bl              #0x9a98d4  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::painter=
    // 0x9a98b0: ldur            x1, [fp, #-0x18]
    // 0x9a98b4: r2 = true
    //     0x9a98b4: add             x2, NULL, #0x20  ; true
    // 0x9a98b8: r0 = _NativeScene._()
    //     0x9a98b8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a98bc: r0 = Null
    //     0x9a98bc: mov             x0, NULL
    // 0x9a98c0: LeaveFrame
    //     0x9a98c0: mov             SP, fp
    //     0x9a98c4: ldp             fp, lr, [SP], #0x10
    // 0x9a98c8: ret
    //     0x9a98c8: ret             
    // 0x9a98cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a98cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a98d0: b               #0x9a9834
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2efe8, size: 0x7c
    // 0xa2efe8: EnterFrame
    //     0xa2efe8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2efec: mov             fp, SP
    // 0xa2eff0: AllocStack(0x20)
    //     0xa2eff0: sub             SP, SP, #0x20
    // 0xa2eff4: SetupParameters(SnapshotWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa2eff4: mov             x0, x1
    //     0xa2eff8: stur            x1, [fp, #-0x10]
    //     0xa2effc: mov             x1, x2
    // 0xa2f000: CheckStackOverflow
    //     0xa2f000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f004: cmp             SP, x16
    //     0xa2f008: b.ls            #0xa2f05c
    // 0xa2f00c: LoadField: r2 = r0->field_f
    //     0xa2f00c: ldur            w2, [x0, #0xf]
    // 0xa2f010: DecompressPointer r2
    //     0xa2f010: add             x2, x2, HEAP, lsl #32
    // 0xa2f014: stur            x2, [fp, #-8]
    // 0xa2f018: r0 = devicePixelRatioOf()
    //     0xa2f018: bl              #0x9a9a6c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0xa2f01c: ldur            x0, [fp, #-0x10]
    // 0xa2f020: stur            d0, [fp, #-0x20]
    // 0xa2f024: LoadField: r3 = r0->field_1b
    //     0xa2f024: ldur            w3, [x0, #0x1b]
    // 0xa2f028: DecompressPointer r3
    //     0xa2f028: add             x3, x3, HEAP, lsl #32
    // 0xa2f02c: stur            x3, [fp, #-0x18]
    // 0xa2f030: r0 = _RenderSnapshotWidget()
    //     0xa2f030: bl              #0xa2f13c  ; Allocate_RenderSnapshotWidgetStub -> _RenderSnapshotWidget (size=0x7c)
    // 0xa2f034: mov             x1, x0
    // 0xa2f038: ldur            x2, [fp, #-8]
    // 0xa2f03c: ldur            d0, [fp, #-0x20]
    // 0xa2f040: ldur            x3, [fp, #-0x18]
    // 0xa2f044: stur            x0, [fp, #-8]
    // 0xa2f048: r0 = _RenderSnapshotWidget()
    //     0xa2f048: bl              #0xa2f064  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_RenderSnapshotWidget
    // 0xa2f04c: ldur            x0, [fp, #-8]
    // 0xa2f050: LeaveFrame
    //     0xa2f050: mov             SP, fp
    //     0xa2f054: ldp             fp, lr, [SP], #0x10
    // 0xa2f058: ret
    //     0xa2f058: ret             
    // 0xa2f05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f060: b               #0xa2f00c
  }
}

// class id: 7336, size: 0x14, field offset: 0x14
enum SnapshotMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe324, size: 0x64
    // 0xebe324: EnterFrame
    //     0xebe324: stp             fp, lr, [SP, #-0x10]!
    //     0xebe328: mov             fp, SP
    // 0xebe32c: AllocStack(0x10)
    //     0xebe32c: sub             SP, SP, #0x10
    // 0xebe330: SetupParameters(SnapshotMode this /* r1 => r0, fp-0x8 */)
    //     0xebe330: mov             x0, x1
    //     0xebe334: stur            x1, [fp, #-8]
    // 0xebe338: CheckStackOverflow
    //     0xebe338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe33c: cmp             SP, x16
    //     0xebe340: b.ls            #0xebe380
    // 0xebe344: r1 = Null
    //     0xebe344: mov             x1, NULL
    // 0xebe348: r2 = 4
    //     0xebe348: movz            x2, #0x4
    // 0xebe34c: r0 = AllocateArray()
    //     0xebe34c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe350: r16 = "SnapshotMode."
    //     0xebe350: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d30] "SnapshotMode."
    //     0xebe354: ldr             x16, [x16, #0xd30]
    // 0xebe358: StoreField: r0->field_f = r16
    //     0xebe358: stur            w16, [x0, #0xf]
    // 0xebe35c: ldur            x1, [fp, #-8]
    // 0xebe360: LoadField: r2 = r1->field_f
    //     0xebe360: ldur            w2, [x1, #0xf]
    // 0xebe364: DecompressPointer r2
    //     0xebe364: add             x2, x2, HEAP, lsl #32
    // 0xebe368: StoreField: r0->field_13 = r2
    //     0xebe368: stur            w2, [x0, #0x13]
    // 0xebe36c: str             x0, [SP]
    // 0xebe370: r0 = _interpolate()
    //     0xebe370: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe374: LeaveFrame
    //     0xebe374: mov             SP, fp
    //     0xebe378: ldp             fp, lr, [SP], #0x10
    // 0xebe37c: ret
    //     0xebe37c: ret             
    // 0xebe380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe384: b               #0xebe344
  }
}
