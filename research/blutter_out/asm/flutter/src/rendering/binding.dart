// lib: , url: package:flutter/src/rendering/binding.dart

// class id: 1049007, size: 0x8
class :: {
}

// class id: 3889, size: 0x28, field offset: 0x24
class _BindingPipelineManifold extends ChangeNotifier
    implements PipelineManifold {

  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0x697948, size: 0x3c
    // 0x697948: EnterFrame
    //     0x697948: stp             fp, lr, [SP, #-0x10]!
    //     0x69794c: mov             fp, SP
    // 0x697950: CheckStackOverflow
    //     0x697950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697954: cmp             SP, x16
    //     0x697958: b.ls            #0x69797c
    // 0x69795c: LoadField: r0 = r1->field_23
    //     0x69795c: ldur            w0, [x1, #0x23]
    // 0x697960: DecompressPointer r0
    //     0x697960: add             x0, x0, HEAP, lsl #32
    // 0x697964: mov             x1, x0
    // 0x697968: r0 = ensureVisualUpdate()
    //     0x697968: bl              #0x69636c  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x69796c: r0 = Null
    //     0x69796c: mov             x0, NULL
    // 0x697970: LeaveFrame
    //     0x697970: mov             SP, fp
    //     0x697974: ldp             fp, lr, [SP], #0x10
    // 0x697978: ret
    //     0x697978: ret             
    // 0x69797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69797c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697980: b               #0x69795c
  }
  get _ semanticsEnabled(/* No info */) {
    // ** addr: 0x69ef70, size: 0x38
    // 0x69ef70: EnterFrame
    //     0x69ef70: stp             fp, lr, [SP, #-0x10]!
    //     0x69ef74: mov             fp, SP
    // 0x69ef78: CheckStackOverflow
    //     0x69ef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ef7c: cmp             SP, x16
    //     0x69ef80: b.ls            #0x69efa0
    // 0x69ef84: LoadField: r0 = r1->field_23
    //     0x69ef84: ldur            w0, [x1, #0x23]
    // 0x69ef88: DecompressPointer r0
    //     0x69ef88: add             x0, x0, HEAP, lsl #32
    // 0x69ef8c: mov             x1, x0
    // 0x69ef90: r0 = semanticsEnabled()
    //     0x69ef90: bl              #0x69efa8  ; [dart:mixin_deduplication] _MixinApplication208&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::semanticsEnabled
    // 0x69ef94: LeaveFrame
    //     0x69ef94: mov             SP, fp
    //     0x69ef98: ldp             fp, lr, [SP], #0x10
    // 0x69ef9c: ret
    //     0x69ef9c: ret             
    // 0x69efa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69efa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69efa4: b               #0x69ef84
  }
  _ _BindingPipelineManifold(/* No info */) {
    // ** addr: 0x6d7834, size: 0xc0
    // 0x6d7834: EnterFrame
    //     0x6d7834: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7838: mov             fp, SP
    // 0x6d783c: AllocStack(0x10)
    //     0x6d783c: sub             SP, SP, #0x10
    // 0x6d7840: SetupParameters(_BindingPipelineManifold this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6d7840: stur            x1, [fp, #-8]
    //     0x6d7844: mov             x16, x2
    //     0x6d7848: mov             x2, x1
    //     0x6d784c: mov             x1, x16
    //     0x6d7850: stur            x1, [fp, #-0x10]
    // 0x6d7854: CheckStackOverflow
    //     0x6d7854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7858: cmp             SP, x16
    //     0x6d785c: b.ls            #0x6d78ec
    // 0x6d7860: mov             x0, x1
    // 0x6d7864: StoreField: r2->field_23 = r0
    //     0x6d7864: stur            w0, [x2, #0x23]
    //     0x6d7868: ldurb           w16, [x2, #-1]
    //     0x6d786c: ldurb           w17, [x0, #-1]
    //     0x6d7870: and             x16, x17, x16, lsr #2
    //     0x6d7874: tst             x16, HEAP, lsr #32
    //     0x6d7878: b.eq            #0x6d7880
    //     0x6d787c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6d7880: StoreField: r2->field_7 = rZR
    //     0x6d7880: stur            xzr, [x2, #7]
    // 0x6d7884: StoreField: r2->field_13 = rZR
    //     0x6d7884: stur            xzr, [x2, #0x13]
    // 0x6d7888: StoreField: r2->field_1b = rZR
    //     0x6d7888: stur            xzr, [x2, #0x1b]
    // 0x6d788c: r0 = LoadStaticField(0x4b0)
    //     0x6d788c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d7890: ldr             x0, [x0, #0x960]
    // 0x6d7894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d7898: cmp             w0, w16
    // 0x6d789c: b.ne            #0x6d78a8
    // 0x6d78a0: r2 = _emptyListeners
    //     0x6d78a0: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x6d78a4: r0 = InitLateFinalStaticField()
    //     0x6d78a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6d78a8: ldur            x2, [fp, #-8]
    // 0x6d78ac: StoreField: r2->field_f = r0
    //     0x6d78ac: stur            w0, [x2, #0xf]
    //     0x6d78b0: ldurb           w16, [x2, #-1]
    //     0x6d78b4: ldurb           w17, [x0, #-1]
    //     0x6d78b8: and             x16, x17, x16, lsr #2
    //     0x6d78bc: tst             x16, HEAP, lsr #32
    //     0x6d78c0: b.eq            #0x6d78c8
    //     0x6d78c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6d78c8: r1 = Function 'notifyListeners':.
    //     0x6d78c8: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0x6d78cc: r0 = AllocateClosure()
    //     0x6d78cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d78d0: ldur            x1, [fp, #-0x10]
    // 0x6d78d4: mov             x2, x0
    // 0x6d78d8: r0 = addSemanticsEnabledListener()
    //     0x6d78d8: bl              #0x69f7c8  ; [dart:mixin_deduplication] _MixinApplication208&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsEnabledListener
    // 0x6d78dc: r0 = Null
    //     0x6d78dc: mov             x0, NULL
    // 0x6d78e0: LeaveFrame
    //     0x6d78e0: mov             SP, fp
    //     0x6d78e4: ldp             fp, lr, [SP], #0x10
    // 0x6d78e8: ret
    //     0x6d78e8: ret             
    // 0x6d78ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d78ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d78f0: b               #0x6d7860
  }
}

// class id: 3943, size: 0x8, field offset: 0x8
abstract class RendererBinding extends _MixinApplication200&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding&HitTestable {

  get _ instance(/* No info */) {
    // ** addr: 0x6f3588, size: 0x20
    // 0x6f3588: r0 = LoadStaticField(0x8f8)
    //     0x6f3588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f358c: ldr             x0, [x0, #0x11f0]
    // 0x6f3590: cmp             w0, NULL
    // 0x6f3594: b.eq            #0x6f359c
    // 0x6f3598: ret
    //     0x6f3598: ret             
    // 0x6f359c: EnterFrame
    //     0x6f359c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f35a0: mov             fp, SP
    // 0x6f35a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f35a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4165, size: 0x44, field offset: 0x44
class _DefaultRootPipelineOwner extends PipelineOwner {
}

// class id: 4176, size: 0x64, field offset: 0x60
class _ReusableRenderView extends RenderView {

  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0x697840, size: 0x48
    // 0x697840: EnterFrame
    //     0x697840: stp             fp, lr, [SP, #-0x10]!
    //     0x697844: mov             fp, SP
    // 0x697848: AllocStack(0x8)
    //     0x697848: sub             SP, SP, #8
    // 0x69784c: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0x69784c: mov             x0, x1
    //     0x697850: stur            x1, [fp, #-8]
    // 0x697854: CheckStackOverflow
    //     0x697854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697858: cmp             SP, x16
    //     0x69785c: b.ls            #0x697880
    // 0x697860: mov             x1, x0
    // 0x697864: r0 = clearSemantics()
    //     0x697864: bl              #0x8785e4  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x697868: ldur            x1, [fp, #-8]
    // 0x69786c: r0 = scheduleInitialSemantics()
    //     0x69786c: bl              #0x697888  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialSemantics
    // 0x697870: r0 = Null
    //     0x697870: mov             x0, NULL
    // 0x697874: LeaveFrame
    //     0x697874: mov             SP, fp
    //     0x697878: ldp             fp, lr, [SP], #0x10
    // 0x69787c: ret
    //     0x69787c: ret             
    // 0x697880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697884: b               #0x697860
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0x80dda4, size: 0x68
    // 0x80dda4: EnterFrame
    //     0x80dda4: stp             fp, lr, [SP, #-0x10]!
    //     0x80dda8: mov             fp, SP
    // 0x80ddac: AllocStack(0x8)
    //     0x80ddac: sub             SP, SP, #8
    // 0x80ddb0: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0x80ddb0: mov             x0, x1
    //     0x80ddb4: stur            x1, [fp, #-8]
    // 0x80ddb8: CheckStackOverflow
    //     0x80ddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ddbc: cmp             SP, x16
    //     0x80ddc0: b.ls            #0x80de04
    // 0x80ddc4: LoadField: r1 = r0->field_5f
    //     0x80ddc4: ldur            w1, [x0, #0x5f]
    // 0x80ddc8: DecompressPointer r1
    //     0x80ddc8: add             x1, x1, HEAP, lsl #32
    // 0x80ddcc: tbnz            w1, #4, #0x80dde0
    // 0x80ddd0: r0 = Null
    //     0x80ddd0: mov             x0, NULL
    // 0x80ddd4: LeaveFrame
    //     0x80ddd4: mov             SP, fp
    //     0x80ddd8: ldp             fp, lr, [SP], #0x10
    // 0x80dddc: ret
    //     0x80dddc: ret             
    // 0x80dde0: mov             x1, x0
    // 0x80dde4: r0 = prepareInitialFrame()
    //     0x80dde4: bl              #0x80de0c  ; [package:flutter/src/rendering/view.dart] RenderView::prepareInitialFrame
    // 0x80dde8: ldur            x1, [fp, #-8]
    // 0x80ddec: r2 = true
    //     0x80ddec: add             x2, NULL, #0x20  ; true
    // 0x80ddf0: StoreField: r1->field_5f = r2
    //     0x80ddf0: stur            w2, [x1, #0x5f]
    // 0x80ddf4: r0 = Null
    //     0x80ddf4: mov             x0, NULL
    // 0x80ddf8: LeaveFrame
    //     0x80ddf8: mov             SP, fp
    //     0x80ddfc: ldp             fp, lr, [SP], #0x10
    // 0x80de00: ret
    //     0x80de00: ret             
    // 0x80de04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80de04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80de08: b               #0x80ddc4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f784, size: 0x34
    // 0x87f784: EnterFrame
    //     0x87f784: stp             fp, lr, [SP, #-0x10]!
    //     0x87f788: mov             fp, SP
    // 0x87f78c: CheckStackOverflow
    //     0x87f78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f790: cmp             SP, x16
    //     0x87f794: b.ls            #0x87f7b0
    // 0x87f798: r2 = Null
    //     0x87f798: mov             x2, NULL
    // 0x87f79c: r0 = child=()
    //     0x87f79c: bl              #0x9e8f70  ; [dart:mixin_deduplication] _MixinApplication391&RenderObject&RenderObjectWithChildMixin::child=
    // 0x87f7a0: r0 = Null
    //     0x87f7a0: mov             x0, NULL
    // 0x87f7a4: LeaveFrame
    //     0x87f7a4: mov             SP, fp
    //     0x87f7a8: ldp             fp, lr, [SP], #0x10
    // 0x87f7ac: ret
    //     0x87f7ac: ret             
    // 0x87f7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f7b4: b               #0x87f798
  }
}
