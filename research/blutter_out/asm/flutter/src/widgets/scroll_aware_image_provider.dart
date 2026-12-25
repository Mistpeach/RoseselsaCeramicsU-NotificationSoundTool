// lib: , url: package:flutter/src/widgets/scroll_aware_image_provider.dart

// class id: 1049166, size: 0x8
class :: {
}

// class id: 3462, size: 0x14, field offset: 0xc
//   const constructor, 
class ScrollAwareImageProvider<X0> extends ImageProvider<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe52420, size: 0x5c
    // 0xe52420: EnterFrame
    //     0xe52420: stp             fp, lr, [SP, #-0x10]!
    //     0xe52424: mov             fp, SP
    // 0xe52428: CheckStackOverflow
    //     0xe52428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5242c: cmp             SP, x16
    //     0xe52430: b.ls            #0xe52474
    // 0xe52434: ldr             x0, [fp, #0x10]
    // 0xe52438: LoadField: r1 = r0->field_b
    //     0xe52438: ldur            w1, [x0, #0xb]
    // 0xe5243c: DecompressPointer r1
    //     0xe5243c: add             x1, x1, HEAP, lsl #32
    // 0xe52440: LoadField: r2 = r0->field_f
    //     0xe52440: ldur            w2, [x0, #0xf]
    // 0xe52444: DecompressPointer r2
    //     0xe52444: add             x2, x2, HEAP, lsl #32
    // 0xe52448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52448: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5244c: r0 = hash()
    //     0xe5244c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe52450: mov             x2, x0
    // 0xe52454: r0 = BoxInt64Instr(r2)
    //     0xe52454: sbfiz           x0, x2, #1, #0x1f
    //     0xe52458: cmp             x2, x0, asr #1
    //     0xe5245c: b.eq            #0xe52468
    //     0xe52460: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52464: stur            x2, [x0, #7]
    // 0xe52468: LeaveFrame
    //     0xe52468: mov             SP, fp
    //     0xe5246c: ldp             fp, lr, [SP], #0x10
    // 0xe52470: ret
    //     0xe52470: ret             
    // 0xe52474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52478: b               #0xe52434
  }
  _ resolveStreamForKey(/* No info */) {
    // ** addr: 0xe6c93c, size: 0x228
    // 0xe6c93c: EnterFrame
    //     0xe6c93c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c940: mov             fp, SP
    // 0xe6c944: AllocStack(0x28)
    //     0xe6c944: sub             SP, SP, #0x28
    // 0xe6c948: SetupParameters(ScrollAwareImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe6c948: mov             x0, x2
    //     0xe6c94c: stur            x2, [fp, #-0x10]
    //     0xe6c950: mov             x2, x3
    //     0xe6c954: stur            x1, [fp, #-8]
    //     0xe6c958: stur            x3, [fp, #-0x18]
    //     0xe6c95c: stur            x5, [fp, #-0x20]
    // 0xe6c960: CheckStackOverflow
    //     0xe6c960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c964: cmp             SP, x16
    //     0xe6c968: b.ls            #0xe6cb44
    // 0xe6c96c: r1 = 4
    //     0xe6c96c: movz            x1, #0x4
    // 0xe6c970: r0 = AllocateContext()
    //     0xe6c970: bl              #0x1034920  ; AllocateContextStub
    // 0xe6c974: mov             x3, x0
    // 0xe6c978: ldur            x0, [fp, #-8]
    // 0xe6c97c: stur            x3, [fp, #-0x28]
    // 0xe6c980: StoreField: r3->field_f = r0
    //     0xe6c980: stur            w0, [x3, #0xf]
    // 0xe6c984: ldur            x1, [fp, #-0x10]
    // 0xe6c988: StoreField: r3->field_13 = r1
    //     0xe6c988: stur            w1, [x3, #0x13]
    // 0xe6c98c: ldur            x2, [fp, #-0x18]
    // 0xe6c990: ArrayStore: r3[0] = r2  ; List_4
    //     0xe6c990: stur            w2, [x3, #0x17]
    // 0xe6c994: ldur            x4, [fp, #-0x20]
    // 0xe6c998: StoreField: r3->field_1b = r4
    //     0xe6c998: stur            w4, [x3, #0x1b]
    // 0xe6c99c: LoadField: r4 = r1->field_7
    //     0xe6c99c: ldur            w4, [x1, #7]
    // 0xe6c9a0: DecompressPointer r4
    //     0xe6c9a0: add             x4, x4, HEAP, lsl #32
    // 0xe6c9a4: cmp             w4, NULL
    // 0xe6c9a8: b.eq            #0xe6c9b4
    // 0xe6c9ac: mov             x2, x3
    // 0xe6c9b0: b               #0xe6c9ec
    // 0xe6c9b4: r1 = LoadStaticField(0x7a4)
    //     0xe6c9b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe6c9b8: ldr             x1, [x1, #0xf48]
    // 0xe6c9bc: cmp             w1, NULL
    // 0xe6c9c0: b.eq            #0xe6cb4c
    // 0xe6c9c4: LoadField: r4 = r1->field_ab
    //     0xe6c9c4: ldur            w4, [x1, #0xab]
    // 0xe6c9c8: DecompressPointer r4
    //     0xe6c9c8: add             x4, x4, HEAP, lsl #32
    // 0xe6c9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6c9d0: cmp             w4, w16
    // 0xe6c9d4: b.eq            #0xe6cb50
    // 0xe6c9d8: mov             x1, x4
    // 0xe6c9dc: r0 = containsKey()
    //     0xe6c9dc: bl              #0xe6cdc0  ; [package:flutter/src/painting/image_cache.dart] ImageCache::containsKey
    // 0xe6c9e0: tbnz            w0, #4, #0xe6ca40
    // 0xe6c9e4: ldur            x0, [fp, #-8]
    // 0xe6c9e8: ldur            x2, [fp, #-0x28]
    // 0xe6c9ec: LoadField: r1 = r0->field_f
    //     0xe6c9ec: ldur            w1, [x0, #0xf]
    // 0xe6c9f0: DecompressPointer r1
    //     0xe6c9f0: add             x1, x1, HEAP, lsl #32
    // 0xe6c9f4: LoadField: r0 = r2->field_13
    //     0xe6c9f4: ldur            w0, [x2, #0x13]
    // 0xe6c9f8: DecompressPointer r0
    //     0xe6c9f8: add             x0, x0, HEAP, lsl #32
    // 0xe6c9fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe6c9fc: ldur            w3, [x2, #0x17]
    // 0xe6ca00: DecompressPointer r3
    //     0xe6ca00: add             x3, x3, HEAP, lsl #32
    // 0xe6ca04: LoadField: r5 = r2->field_1b
    //     0xe6ca04: ldur            w5, [x2, #0x1b]
    // 0xe6ca08: DecompressPointer r5
    //     0xe6ca08: add             x5, x5, HEAP, lsl #32
    // 0xe6ca0c: r2 = LoadClassIdInstr(r1)
    //     0xe6ca0c: ldur            x2, [x1, #-1]
    //     0xe6ca10: ubfx            x2, x2, #0xc, #0x14
    // 0xe6ca14: mov             x16, x0
    // 0xe6ca18: mov             x0, x2
    // 0xe6ca1c: mov             x2, x16
    // 0xe6ca20: r0 = GDT[cid_x0 + 0x363f]()
    //     0xe6ca20: movz            x17, #0x363f
    //     0xe6ca24: add             lr, x0, x17
    //     0xe6ca28: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ca2c: blr             lr
    // 0xe6ca30: r0 = Null
    //     0xe6ca30: mov             x0, NULL
    // 0xe6ca34: LeaveFrame
    //     0xe6ca34: mov             SP, fp
    //     0xe6ca38: ldp             fp, lr, [SP], #0x10
    // 0xe6ca3c: ret
    //     0xe6ca3c: ret             
    // 0xe6ca40: ldur            x0, [fp, #-8]
    // 0xe6ca44: ldur            x2, [fp, #-0x28]
    // 0xe6ca48: LoadField: r1 = r0->field_b
    //     0xe6ca48: ldur            w1, [x0, #0xb]
    // 0xe6ca4c: DecompressPointer r1
    //     0xe6ca4c: add             x1, x1, HEAP, lsl #32
    // 0xe6ca50: LoadField: r3 = r1->field_b
    //     0xe6ca50: ldur            w3, [x1, #0xb]
    // 0xe6ca54: DecompressPointer r3
    //     0xe6ca54: add             x3, x3, HEAP, lsl #32
    // 0xe6ca58: cmp             w3, NULL
    // 0xe6ca5c: b.ne            #0xe6ca70
    // 0xe6ca60: r0 = Null
    //     0xe6ca60: mov             x0, NULL
    // 0xe6ca64: LeaveFrame
    //     0xe6ca64: mov             SP, fp
    //     0xe6ca68: ldp             fp, lr, [SP], #0x10
    // 0xe6ca6c: ret
    //     0xe6ca6c: ret             
    // 0xe6ca70: LoadField: r4 = r3->field_f
    //     0xe6ca70: ldur            w4, [x3, #0xf]
    // 0xe6ca74: DecompressPointer r4
    //     0xe6ca74: add             x4, x4, HEAP, lsl #32
    // 0xe6ca78: cmp             w4, NULL
    // 0xe6ca7c: b.eq            #0xe6cb58
    // 0xe6ca80: r0 = context()
    //     0xe6ca80: bl              #0xe6cd84  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::context
    // 0xe6ca84: cmp             w0, NULL
    // 0xe6ca88: b.eq            #0xe6cb5c
    // 0xe6ca8c: mov             x1, x0
    // 0xe6ca90: r0 = recommendDeferredLoadingForContext()
    //     0xe6ca90: bl              #0xe6cb64  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::recommendDeferredLoadingForContext
    // 0xe6ca94: tbnz            w0, #4, #0xe6cadc
    // 0xe6ca98: r0 = LoadStaticField(0x640)
    //     0xe6ca98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe6ca9c: ldr             x0, [x0, #0xc80]
    // 0xe6caa0: stur            x0, [fp, #-0x10]
    // 0xe6caa4: cmp             w0, NULL
    // 0xe6caa8: b.eq            #0xe6cb60
    // 0xe6caac: ldur            x2, [fp, #-0x28]
    // 0xe6cab0: r1 = Function '<anonymous closure>':.
    //     0xe6cab0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50600] AnonymousClosure: (0xe6ce8c), in [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey (0xe6c93c)
    //     0xe6cab4: ldr             x1, [x1, #0x600]
    // 0xe6cab8: r0 = AllocateClosure()
    //     0xe6cab8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6cabc: ldur            x1, [fp, #-0x10]
    // 0xe6cac0: mov             x2, x0
    // 0xe6cac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe6cac4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe6cac8: r0 = scheduleFrameCallback()
    //     0xe6cac8: bl              #0x6be4b8  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xe6cacc: r0 = Null
    //     0xe6cacc: mov             x0, NULL
    // 0xe6cad0: LeaveFrame
    //     0xe6cad0: mov             SP, fp
    //     0xe6cad4: ldp             fp, lr, [SP], #0x10
    // 0xe6cad8: ret
    //     0xe6cad8: ret             
    // 0xe6cadc: ldur            x0, [fp, #-8]
    // 0xe6cae0: ldur            x1, [fp, #-0x28]
    // 0xe6cae4: LoadField: r2 = r0->field_f
    //     0xe6cae4: ldur            w2, [x0, #0xf]
    // 0xe6cae8: DecompressPointer r2
    //     0xe6cae8: add             x2, x2, HEAP, lsl #32
    // 0xe6caec: LoadField: r0 = r1->field_13
    //     0xe6caec: ldur            w0, [x1, #0x13]
    // 0xe6caf0: DecompressPointer r0
    //     0xe6caf0: add             x0, x0, HEAP, lsl #32
    // 0xe6caf4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe6caf4: ldur            w3, [x1, #0x17]
    // 0xe6caf8: DecompressPointer r3
    //     0xe6caf8: add             x3, x3, HEAP, lsl #32
    // 0xe6cafc: LoadField: r5 = r1->field_1b
    //     0xe6cafc: ldur            w5, [x1, #0x1b]
    // 0xe6cb00: DecompressPointer r5
    //     0xe6cb00: add             x5, x5, HEAP, lsl #32
    // 0xe6cb04: r1 = LoadClassIdInstr(r2)
    //     0xe6cb04: ldur            x1, [x2, #-1]
    //     0xe6cb08: ubfx            x1, x1, #0xc, #0x14
    // 0xe6cb0c: mov             x16, x2
    // 0xe6cb10: mov             x2, x1
    // 0xe6cb14: mov             x1, x16
    // 0xe6cb18: mov             x16, x0
    // 0xe6cb1c: mov             x0, x2
    // 0xe6cb20: mov             x2, x16
    // 0xe6cb24: r0 = GDT[cid_x0 + 0x363f]()
    //     0xe6cb24: movz            x17, #0x363f
    //     0xe6cb28: add             lr, x0, x17
    //     0xe6cb2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6cb30: blr             lr
    // 0xe6cb34: r0 = Null
    //     0xe6cb34: mov             x0, NULL
    // 0xe6cb38: LeaveFrame
    //     0xe6cb38: mov             SP, fp
    //     0xe6cb3c: ldp             fp, lr, [SP], #0x10
    // 0xe6cb40: ret
    //     0xe6cb40: ret             
    // 0xe6cb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6cb44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6cb48: b               #0xe6c96c
    // 0xe6cb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6cb4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6cb50: r9 = _imageCache
    //     0xe6cb50: ldr             x9, [PP, #0x3460]  ; [pp+0x3460] Field <_MixinApplication207&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@108047248>: late (offset: 0xac)
    // 0xe6cb54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6cb54: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe6cb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6cb58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6cb5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6cb5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe6cb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6cb60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe6ce8c, size: 0x50
    // 0xe6ce8c: EnterFrame
    //     0xe6ce8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ce90: mov             fp, SP
    // 0xe6ce94: AllocStack(0x8)
    //     0xe6ce94: sub             SP, SP, #8
    // 0xe6ce98: SetupParameters([dynamic _ /* r0 */])
    //     0xe6ce98: ldr             x0, [fp, #0x18]
    //     0xe6ce9c: ldur            w2, [x0, #0x17]
    //     0xe6cea0: add             x2, x2, HEAP, lsl #32
    // 0xe6cea4: CheckStackOverflow
    //     0xe6cea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6cea8: cmp             SP, x16
    //     0xe6ceac: b.ls            #0xe6ced4
    // 0xe6ceb0: r1 = Function '<anonymous closure>':.
    //     0xe6ceb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50608] AnonymousClosure: (0xe6cedc), in [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey (0xe6c93c)
    //     0xe6ceb4: ldr             x1, [x1, #0x608]
    // 0xe6ceb8: r0 = AllocateClosure()
    //     0xe6ceb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6cebc: str             x0, [SP]
    // 0xe6cec0: r0 = scheduleMicrotask()
    //     0xe6cec0: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xe6cec4: r0 = Null
    //     0xe6cec4: mov             x0, NULL
    // 0xe6cec8: LeaveFrame
    //     0xe6cec8: mov             SP, fp
    //     0xe6cecc: ldp             fp, lr, [SP], #0x10
    // 0xe6ced0: ret
    //     0xe6ced0: ret             
    // 0xe6ced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ced4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ced8: b               #0xe6ceb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe6cedc, size: 0x60
    // 0xe6cedc: EnterFrame
    //     0xe6cedc: stp             fp, lr, [SP, #-0x10]!
    //     0xe6cee0: mov             fp, SP
    // 0xe6cee4: ldr             x0, [fp, #0x10]
    // 0xe6cee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6cee8: ldur            w1, [x0, #0x17]
    // 0xe6ceec: DecompressPointer r1
    //     0xe6ceec: add             x1, x1, HEAP, lsl #32
    // 0xe6cef0: CheckStackOverflow
    //     0xe6cef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6cef4: cmp             SP, x16
    //     0xe6cef8: b.ls            #0xe6cf34
    // 0xe6cefc: LoadField: r0 = r1->field_f
    //     0xe6cefc: ldur            w0, [x1, #0xf]
    // 0xe6cf00: DecompressPointer r0
    //     0xe6cf00: add             x0, x0, HEAP, lsl #32
    // 0xe6cf04: LoadField: r2 = r1->field_13
    //     0xe6cf04: ldur            w2, [x1, #0x13]
    // 0xe6cf08: DecompressPointer r2
    //     0xe6cf08: add             x2, x2, HEAP, lsl #32
    // 0xe6cf0c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe6cf0c: ldur            w3, [x1, #0x17]
    // 0xe6cf10: DecompressPointer r3
    //     0xe6cf10: add             x3, x3, HEAP, lsl #32
    // 0xe6cf14: LoadField: r5 = r1->field_1b
    //     0xe6cf14: ldur            w5, [x1, #0x1b]
    // 0xe6cf18: DecompressPointer r5
    //     0xe6cf18: add             x5, x5, HEAP, lsl #32
    // 0xe6cf1c: mov             x1, x0
    // 0xe6cf20: r0 = resolveStreamForKey()
    //     0xe6cf20: bl              #0xe6c93c  ; [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey
    // 0xe6cf24: r0 = Null
    //     0xe6cf24: mov             x0, NULL
    // 0xe6cf28: LeaveFrame
    //     0xe6cf28: mov             SP, fp
    //     0xe6cf2c: ldp             fp, lr, [SP], #0x10
    // 0xe6cf30: ret
    //     0xe6cf30: ret             
    // 0xe6cf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6cf34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6cf38: b               #0xe6cefc
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0xeb45cc, size: 0x54
    // 0xeb45cc: EnterFrame
    //     0xeb45cc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb45d0: mov             fp, SP
    // 0xeb45d4: CheckStackOverflow
    //     0xeb45d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb45d8: cmp             SP, x16
    //     0xeb45dc: b.ls            #0xeb4618
    // 0xeb45e0: LoadField: r0 = r1->field_f
    //     0xeb45e0: ldur            w0, [x1, #0xf]
    // 0xeb45e4: DecompressPointer r0
    //     0xeb45e4: add             x0, x0, HEAP, lsl #32
    // 0xeb45e8: r1 = LoadClassIdInstr(r0)
    //     0xeb45e8: ldur            x1, [x0, #-1]
    //     0xeb45ec: ubfx            x1, x1, #0xc, #0x14
    // 0xeb45f0: mov             x16, x0
    // 0xeb45f4: mov             x0, x1
    // 0xeb45f8: mov             x1, x16
    // 0xeb45fc: r0 = GDT[cid_x0 + 0x1d31]()
    //     0xeb45fc: movz            x17, #0x1d31
    //     0xeb4600: add             lr, x0, x17
    //     0xeb4604: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4608: blr             lr
    // 0xeb460c: LeaveFrame
    //     0xeb460c: mov             SP, fp
    //     0xeb4610: ldp             fp, lr, [SP], #0x10
    // 0xeb4614: ret
    //     0xeb4614: ret             
    // 0xeb4618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb461c: b               #0xeb45e0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2cbf4, size: 0xe8
    // 0xf2cbf4: EnterFrame
    //     0xf2cbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cbf8: mov             fp, SP
    // 0xf2cbfc: AllocStack(0x10)
    //     0xf2cbfc: sub             SP, SP, #0x10
    // 0xf2cc00: CheckStackOverflow
    //     0xf2cc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cc04: cmp             SP, x16
    //     0xf2cc08: b.ls            #0xf2ccd4
    // 0xf2cc0c: ldr             x0, [fp, #0x10]
    // 0xf2cc10: cmp             w0, NULL
    // 0xf2cc14: b.ne            #0xf2cc28
    // 0xf2cc18: r0 = false
    //     0xf2cc18: add             x0, NULL, #0x30  ; false
    // 0xf2cc1c: LeaveFrame
    //     0xf2cc1c: mov             SP, fp
    //     0xf2cc20: ldp             fp, lr, [SP], #0x10
    // 0xf2cc24: ret
    //     0xf2cc24: ret             
    // 0xf2cc28: ldr             x1, [fp, #0x18]
    // 0xf2cc2c: cmp             w1, w0
    // 0xf2cc30: b.ne            #0xf2cc44
    // 0xf2cc34: r0 = true
    //     0xf2cc34: add             x0, NULL, #0x20  ; true
    // 0xf2cc38: LeaveFrame
    //     0xf2cc38: mov             SP, fp
    //     0xf2cc3c: ldp             fp, lr, [SP], #0x10
    // 0xf2cc40: ret
    //     0xf2cc40: ret             
    // 0xf2cc44: stp             x1, x0, [SP]
    // 0xf2cc48: r0 = _haveSameRuntimeType()
    //     0xf2cc48: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2cc4c: tbz             w0, #4, #0xf2cc60
    // 0xf2cc50: r0 = false
    //     0xf2cc50: add             x0, NULL, #0x30  ; false
    // 0xf2cc54: LeaveFrame
    //     0xf2cc54: mov             SP, fp
    //     0xf2cc58: ldp             fp, lr, [SP], #0x10
    // 0xf2cc5c: ret
    //     0xf2cc5c: ret             
    // 0xf2cc60: ldr             x0, [fp, #0x10]
    // 0xf2cc64: r1 = 60
    //     0xf2cc64: movz            x1, #0x3c
    // 0xf2cc68: branchIfSmi(r0, 0xf2cc74)
    //     0xf2cc68: tbz             w0, #0, #0xf2cc74
    // 0xf2cc6c: r1 = LoadClassIdInstr(r0)
    //     0xf2cc6c: ldur            x1, [x0, #-1]
    //     0xf2cc70: ubfx            x1, x1, #0xc, #0x14
    // 0xf2cc74: cmp             x1, #0xd86
    // 0xf2cc78: b.ne            #0xf2ccc4
    // 0xf2cc7c: ldr             x1, [fp, #0x18]
    // 0xf2cc80: LoadField: r2 = r1->field_b
    //     0xf2cc80: ldur            w2, [x1, #0xb]
    // 0xf2cc84: DecompressPointer r2
    //     0xf2cc84: add             x2, x2, HEAP, lsl #32
    // 0xf2cc88: LoadField: r3 = r0->field_b
    //     0xf2cc88: ldur            w3, [x0, #0xb]
    // 0xf2cc8c: DecompressPointer r3
    //     0xf2cc8c: add             x3, x3, HEAP, lsl #32
    // 0xf2cc90: cmp             w2, w3
    // 0xf2cc94: b.ne            #0xf2ccc4
    // 0xf2cc98: LoadField: r2 = r1->field_f
    //     0xf2cc98: ldur            w2, [x1, #0xf]
    // 0xf2cc9c: DecompressPointer r2
    //     0xf2cc9c: add             x2, x2, HEAP, lsl #32
    // 0xf2cca0: LoadField: r1 = r0->field_f
    //     0xf2cca0: ldur            w1, [x0, #0xf]
    // 0xf2cca4: DecompressPointer r1
    //     0xf2cca4: add             x1, x1, HEAP, lsl #32
    // 0xf2cca8: r0 = LoadClassIdInstr(r2)
    //     0xf2cca8: ldur            x0, [x2, #-1]
    //     0xf2ccac: ubfx            x0, x0, #0xc, #0x14
    // 0xf2ccb0: stp             x1, x2, [SP]
    // 0xf2ccb4: mov             lr, x0
    // 0xf2ccb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf2ccbc: blr             lr
    // 0xf2ccc0: b               #0xf2ccc8
    // 0xf2ccc4: r0 = false
    //     0xf2ccc4: add             x0, NULL, #0x30  ; false
    // 0xf2ccc8: LeaveFrame
    //     0xf2ccc8: mov             SP, fp
    //     0xf2cccc: ldp             fp, lr, [SP], #0x10
    // 0xf2ccd0: ret
    //     0xf2ccd0: ret             
    // 0xf2ccd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ccd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ccd8: b               #0xf2cc0c
  }
}
