// lib: , url: package:extended_image/src/extended_image.dart

// class id: 1048732, size: 0x8
class :: {
}

// class id: 4975, size: 0x40, field offset: 0x14
class _ExtendedImageState extends _MixinApplication654&State&ExtendedImageState&WidgetsBindingObserver {

  late DisposableBuildContext<State<ExtendedImage>> _scrollAwareContext; // offset: 0x34
  late LoadState _loadState; // offset: 0x14
  late bool _invertColors; // offset: 0x24

  _ didChangeAccessibilityFeatures(/* No info */) {
    // ** addr: 0x682888, size: 0x64
    // 0x682888: EnterFrame
    //     0x682888: stp             fp, lr, [SP, #-0x10]!
    //     0x68288c: mov             fp, SP
    // 0x682890: AllocStack(0x8)
    //     0x682890: sub             SP, SP, #8
    // 0x682894: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */)
    //     0x682894: stur            x1, [fp, #-8]
    // 0x682898: CheckStackOverflow
    //     0x682898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68289c: cmp             SP, x16
    //     0x6828a0: b.ls            #0x6828e4
    // 0x6828a4: r1 = 1
    //     0x6828a4: movz            x1, #0x1
    // 0x6828a8: r0 = AllocateContext()
    //     0x6828a8: bl              #0x1034920  ; AllocateContextStub
    // 0x6828ac: mov             x1, x0
    // 0x6828b0: ldur            x0, [fp, #-8]
    // 0x6828b4: StoreField: r1->field_f = r0
    //     0x6828b4: stur            w0, [x1, #0xf]
    // 0x6828b8: mov             x2, x1
    // 0x6828bc: r1 = Function '<anonymous closure>':.
    //     0x6828bc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b168] AnonymousClosure: (0x682910), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::didChangeAccessibilityFeatures (0x682888)
    //     0x6828c0: ldr             x1, [x1, #0x168]
    // 0x6828c4: r0 = AllocateClosure()
    //     0x6828c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6828c8: ldur            x1, [fp, #-8]
    // 0x6828cc: mov             x2, x0
    // 0x6828d0: r0 = setState()
    //     0x6828d0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6828d4: r0 = Null
    //     0x6828d4: mov             x0, NULL
    // 0x6828d8: LeaveFrame
    //     0x6828d8: mov             SP, fp
    //     0x6828dc: ldp             fp, lr, [SP], #0x10
    // 0x6828e0: ret
    //     0x6828e0: ret             
    // 0x6828e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6828e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6828e8: b               #0x6828a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x682910, size: 0x48
    // 0x682910: EnterFrame
    //     0x682910: stp             fp, lr, [SP, #-0x10]!
    //     0x682914: mov             fp, SP
    // 0x682918: ldr             x0, [fp, #0x10]
    // 0x68291c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x68291c: ldur            w1, [x0, #0x17]
    // 0x682920: DecompressPointer r1
    //     0x682920: add             x1, x1, HEAP, lsl #32
    // 0x682924: CheckStackOverflow
    //     0x682924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682928: cmp             SP, x16
    //     0x68292c: b.ls            #0x682950
    // 0x682930: LoadField: r0 = r1->field_f
    //     0x682930: ldur            w0, [x1, #0xf]
    // 0x682934: DecompressPointer r0
    //     0x682934: add             x0, x0, HEAP, lsl #32
    // 0x682938: mov             x1, x0
    // 0x68293c: r0 = _updateInvertColors()
    //     0x68293c: bl              #0x682958  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateInvertColors
    // 0x682940: r0 = Null
    //     0x682940: mov             x0, NULL
    // 0x682944: LeaveFrame
    //     0x682944: mov             SP, fp
    //     0x682948: ldp             fp, lr, [SP], #0x10
    // 0x68294c: ret
    //     0x68294c: ret             
    // 0x682950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682954: b               #0x682930
  }
  _ _updateInvertColors(/* No info */) {
    // ** addr: 0x682958, size: 0xd0
    // 0x682958: EnterFrame
    //     0x682958: stp             fp, lr, [SP, #-0x10]!
    //     0x68295c: mov             fp, SP
    // 0x682960: AllocStack(0x8)
    //     0x682960: sub             SP, SP, #8
    // 0x682964: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x8 */)
    //     0x682964: mov             x0, x1
    //     0x682968: stur            x1, [fp, #-8]
    // 0x68296c: CheckStackOverflow
    //     0x68296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682970: cmp             SP, x16
    //     0x682974: b.ls            #0x682a10
    // 0x682978: LoadField: r1 = r0->field_f
    //     0x682978: ldur            w1, [x0, #0xf]
    // 0x68297c: DecompressPointer r1
    //     0x68297c: add             x1, x1, HEAP, lsl #32
    // 0x682980: cmp             w1, NULL
    // 0x682984: b.eq            #0x682a18
    // 0x682988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x682988: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68298c: r0 = _maybeOf()
    //     0x68298c: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x682990: cmp             w0, NULL
    // 0x682994: b.ne            #0x6829a0
    // 0x682998: r1 = Null
    //     0x682998: mov             x1, NULL
    // 0x68299c: b               #0x6829a8
    // 0x6829a0: LoadField: r1 = r0->field_3b
    //     0x6829a0: ldur            w1, [x0, #0x3b]
    // 0x6829a4: DecompressPointer r1
    //     0x6829a4: add             x1, x1, HEAP, lsl #32
    // 0x6829a8: cmp             w1, NULL
    // 0x6829ac: b.ne            #0x6829f4
    // 0x6829b0: r2 = LoadStaticField(0x8f4)
    //     0x6829b0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x6829b4: ldr             x2, [x2, #0x11e8]
    // 0x6829b8: cmp             w2, NULL
    // 0x6829bc: b.eq            #0x682a1c
    // 0x6829c0: LoadField: r3 = r2->field_c7
    //     0x6829c0: ldur            w3, [x2, #0xc7]
    // 0x6829c4: DecompressPointer r3
    //     0x6829c4: add             x3, x3, HEAP, lsl #32
    // 0x6829c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6829cc: cmp             w3, w16
    // 0x6829d0: b.eq            #0x682a20
    // 0x6829d4: LoadField: r2 = r3->field_7
    //     0x6829d4: ldur            x2, [x3, #7]
    // 0x6829d8: ubfx            x2, x2, #0, #0x20
    // 0x6829dc: and             w3, w2, #2
    // 0x6829e0: cbnz            w3, #0x6829ec
    // 0x6829e4: r2 = false
    //     0x6829e4: add             x2, NULL, #0x30  ; false
    // 0x6829e8: b               #0x6829f0
    // 0x6829ec: r2 = true
    //     0x6829ec: add             x2, NULL, #0x20  ; true
    // 0x6829f0: b               #0x6829f8
    // 0x6829f4: mov             x2, x1
    // 0x6829f8: ldur            x1, [fp, #-8]
    // 0x6829fc: StoreField: r1->field_23 = r2
    //     0x6829fc: stur            w2, [x1, #0x23]
    // 0x682a00: r0 = Null
    //     0x682a00: mov             x0, NULL
    // 0x682a04: LeaveFrame
    //     0x682a04: mov             SP, fp
    //     0x682a08: ldp             fp, lr, [SP], #0x10
    // 0x682a0c: ret
    //     0x682a0c: ret             
    // 0x682a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682a14: b               #0x682978
    // 0x682a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x682a18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x682a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x682a1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x682a20: r9 = _accessibilityFeatures
    //     0x682a20: ldr             x9, [PP, #0x5220]  ; [pp+0x5220] Field <_MixinApplication208&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@18353248._accessibilityFeatures@181275577>: late (offset: 0xc8)
    // 0x682a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x682a24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ reassemble(/* No info */) {
    // ** addr: 0xa3b620, size: 0x30
    // 0xa3b620: EnterFrame
    //     0xa3b620: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b624: mov             fp, SP
    // 0xa3b628: CheckStackOverflow
    //     0xa3b628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b62c: cmp             SP, x16
    //     0xa3b630: b.ls            #0xa3b648
    // 0xa3b634: r0 = _resolveImage()
    //     0xa3b634: bl              #0xa3b650  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_resolveImage
    // 0xa3b638: r0 = Null
    //     0xa3b638: mov             x0, NULL
    // 0xa3b63c: LeaveFrame
    //     0xa3b63c: mov             SP, fp
    //     0xa3b640: ldp             fp, lr, [SP], #0x10
    // 0xa3b644: ret
    //     0xa3b644: ret             
    // 0xa3b648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b64c: b               #0xa3b634
  }
  _ _resolveImage(/* No info */) {
    // ** addr: 0xa3b650, size: 0x194
    // 0xa3b650: EnterFrame
    //     0xa3b650: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b654: mov             fp, SP
    // 0xa3b658: AllocStack(0x38)
    //     0xa3b658: sub             SP, SP, #0x38
    // 0xa3b65c: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */)
    //     0xa3b65c: stur            x1, [fp, #-8]
    // 0xa3b660: CheckStackOverflow
    //     0xa3b660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b664: cmp             SP, x16
    //     0xa3b668: b.ls            #0xa3b7c8
    // 0xa3b66c: r1 = 1
    //     0xa3b66c: movz            x1, #0x1
    // 0xa3b670: r0 = AllocateContext()
    //     0xa3b670: bl              #0x1034920  ; AllocateContextStub
    // 0xa3b674: mov             x2, x0
    // 0xa3b678: ldur            x0, [fp, #-8]
    // 0xa3b67c: stur            x2, [fp, #-0x20]
    // 0xa3b680: StoreField: r2->field_f = r0
    //     0xa3b680: stur            w0, [x2, #0xf]
    // 0xa3b684: LoadField: r3 = r0->field_33
    //     0xa3b684: ldur            w3, [x0, #0x33]
    // 0xa3b688: DecompressPointer r3
    //     0xa3b688: add             x3, x3, HEAP, lsl #32
    // 0xa3b68c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3b690: cmp             w3, w16
    // 0xa3b694: b.eq            #0xa3b7d0
    // 0xa3b698: stur            x3, [fp, #-0x18]
    // 0xa3b69c: LoadField: r1 = r0->field_b
    //     0xa3b69c: ldur            w1, [x0, #0xb]
    // 0xa3b6a0: DecompressPointer r1
    //     0xa3b6a0: add             x1, x1, HEAP, lsl #32
    // 0xa3b6a4: cmp             w1, NULL
    // 0xa3b6a8: b.eq            #0xa3b7dc
    // 0xa3b6ac: LoadField: r4 = r1->field_4b
    //     0xa3b6ac: ldur            w4, [x1, #0x4b]
    // 0xa3b6b0: DecompressPointer r4
    //     0xa3b6b0: add             x4, x4, HEAP, lsl #32
    // 0xa3b6b4: stur            x4, [fp, #-0x10]
    // 0xa3b6b8: r1 = <Object>
    //     0xa3b6b8: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xa3b6bc: r0 = ScrollAwareImageProvider()
    //     0xa3b6bc: bl              #0xa3b614  ; AllocateScrollAwareImageProviderStub -> ScrollAwareImageProvider<X0> (size=0x14)
    // 0xa3b6c0: mov             x2, x0
    // 0xa3b6c4: ldur            x0, [fp, #-0x18]
    // 0xa3b6c8: stur            x2, [fp, #-0x28]
    // 0xa3b6cc: StoreField: r2->field_b = r0
    //     0xa3b6cc: stur            w0, [x2, #0xb]
    // 0xa3b6d0: ldur            x0, [fp, #-0x10]
    // 0xa3b6d4: StoreField: r2->field_f = r0
    //     0xa3b6d4: stur            w0, [x2, #0xf]
    // 0xa3b6d8: ldur            x0, [fp, #-8]
    // 0xa3b6dc: LoadField: r1 = r0->field_f
    //     0xa3b6dc: ldur            w1, [x0, #0xf]
    // 0xa3b6e0: DecompressPointer r1
    //     0xa3b6e0: add             x1, x1, HEAP, lsl #32
    // 0xa3b6e4: cmp             w1, NULL
    // 0xa3b6e8: b.eq            #0xa3b7e0
    // 0xa3b6ec: str             NULL, [SP]
    // 0xa3b6f0: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xa3b6f0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24510] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xa3b6f4: ldr             x4, [x4, #0x510]
    // 0xa3b6f8: r0 = createLocalImageConfiguration()
    //     0xa3b6f8: bl              #0x717f4c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xa3b6fc: ldur            x1, [fp, #-0x28]
    // 0xa3b700: mov             x2, x0
    // 0xa3b704: r0 = resolve()
    //     0xa3b704: bl              #0x717758  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xa3b708: mov             x2, x0
    // 0xa3b70c: ldur            x1, [fp, #-8]
    // 0xa3b710: stur            x2, [fp, #-0x10]
    // 0xa3b714: LoadField: r0 = r1->field_1b
    //     0xa3b714: ldur            w0, [x1, #0x1b]
    // 0xa3b718: DecompressPointer r0
    //     0xa3b718: add             x0, x0, HEAP, lsl #32
    // 0xa3b71c: cmp             w0, NULL
    // 0xa3b720: b.eq            #0xa3b7a8
    // 0xa3b724: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa3b724: ldur            w0, [x1, #0x17]
    // 0xa3b728: DecompressPointer r0
    //     0xa3b728: add             x0, x0, HEAP, lsl #32
    // 0xa3b72c: cmp             w0, NULL
    // 0xa3b730: b.ne            #0xa3b73c
    // 0xa3b734: r0 = Null
    //     0xa3b734: mov             x0, NULL
    // 0xa3b738: b               #0xa3b750
    // 0xa3b73c: LoadField: r3 = r0->field_7
    //     0xa3b73c: ldur            w3, [x0, #7]
    // 0xa3b740: DecompressPointer r3
    //     0xa3b740: add             x3, x3, HEAP, lsl #32
    // 0xa3b744: cmp             w3, NULL
    // 0xa3b748: b.eq            #0xa3b750
    // 0xa3b74c: mov             x0, x3
    // 0xa3b750: LoadField: r3 = r2->field_7
    //     0xa3b750: ldur            w3, [x2, #7]
    // 0xa3b754: DecompressPointer r3
    //     0xa3b754: add             x3, x3, HEAP, lsl #32
    // 0xa3b758: cmp             w3, NULL
    // 0xa3b75c: b.ne            #0xa3b764
    // 0xa3b760: mov             x3, x2
    // 0xa3b764: r4 = 60
    //     0xa3b764: movz            x4, #0x3c
    // 0xa3b768: branchIfSmi(r0, 0xa3b774)
    //     0xa3b768: tbz             w0, #0, #0xa3b774
    // 0xa3b76c: r4 = LoadClassIdInstr(r0)
    //     0xa3b76c: ldur            x4, [x0, #-1]
    //     0xa3b770: ubfx            x4, x4, #0xc, #0x14
    // 0xa3b774: stp             x3, x0, [SP]
    // 0xa3b778: mov             x0, x4
    // 0xa3b77c: mov             lr, x0
    // 0xa3b780: ldr             lr, [x21, lr, lsl #3]
    // 0xa3b784: blr             lr
    // 0xa3b788: tbnz            w0, #4, #0xa3b7a8
    // 0xa3b78c: ldur            x2, [fp, #-0x20]
    // 0xa3b790: r1 = Function '<anonymous closure>':.
    //     0xa3b790: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0c0] AnonymousClosure: (0xa3bfec), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_resolveImage (0xa3b650)
    //     0xa3b794: ldr             x1, [x1, #0xc0]
    // 0xa3b798: r0 = AllocateClosure()
    //     0xa3b798: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3b79c: ldur            x1, [fp, #-8]
    // 0xa3b7a0: mov             x2, x0
    // 0xa3b7a4: r0 = setState()
    //     0xa3b7a4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3b7a8: ldur            x1, [fp, #-8]
    // 0xa3b7ac: ldur            x2, [fp, #-0x10]
    // 0xa3b7b0: r3 = false
    //     0xa3b7b0: add             x3, NULL, #0x30  ; false
    // 0xa3b7b4: r0 = _updateSourceStream()
    //     0xa3b7b4: bl              #0xa3b7e4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateSourceStream
    // 0xa3b7b8: r0 = Null
    //     0xa3b7b8: mov             x0, NULL
    // 0xa3b7bc: LeaveFrame
    //     0xa3b7bc: mov             SP, fp
    //     0xa3b7c0: ldp             fp, lr, [SP], #0x10
    // 0xa3b7c4: ret
    //     0xa3b7c4: ret             
    // 0xa3b7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b7cc: b               #0xa3b66c
    // 0xa3b7d0: r9 = _scrollAwareContext
    //     0xa3b7d0: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b0c8] Field <_ExtendedImageState@403436062._scrollAwareContext@403436062>: late (offset: 0x34)
    //     0xa3b7d4: ldr             x9, [x9, #0xc8]
    // 0xa3b7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3b7d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3b7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3b7dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3b7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3b7e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSourceStream(/* No info */) {
    // ** addr: 0xa3b7e4, size: 0x19c
    // 0xa3b7e4: EnterFrame
    //     0xa3b7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b7e8: mov             fp, SP
    // 0xa3b7ec: AllocStack(0x30)
    //     0xa3b7ec: sub             SP, SP, #0x30
    // 0xa3b7f0: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa3b7f0: stur            x1, [fp, #-8]
    //     0xa3b7f4: stur            x2, [fp, #-0x10]
    // 0xa3b7f8: CheckStackOverflow
    //     0xa3b7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b7fc: cmp             SP, x16
    //     0xa3b800: b.ls            #0xa3b974
    // 0xa3b804: r1 = 1
    //     0xa3b804: movz            x1, #0x1
    // 0xa3b808: r0 = AllocateContext()
    //     0xa3b808: bl              #0x1034920  ; AllocateContextStub
    // 0xa3b80c: mov             x2, x0
    // 0xa3b810: ldur            x1, [fp, #-8]
    // 0xa3b814: stur            x2, [fp, #-0x18]
    // 0xa3b818: StoreField: r2->field_f = r1
    //     0xa3b818: stur            w1, [x2, #0xf]
    // 0xa3b81c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa3b81c: ldur            w0, [x1, #0x17]
    // 0xa3b820: DecompressPointer r0
    //     0xa3b820: add             x0, x0, HEAP, lsl #32
    // 0xa3b824: cmp             w0, NULL
    // 0xa3b828: b.ne            #0xa3b834
    // 0xa3b82c: r0 = Null
    //     0xa3b82c: mov             x0, NULL
    // 0xa3b830: b               #0xa3b848
    // 0xa3b834: LoadField: r3 = r0->field_7
    //     0xa3b834: ldur            w3, [x0, #7]
    // 0xa3b838: DecompressPointer r3
    //     0xa3b838: add             x3, x3, HEAP, lsl #32
    // 0xa3b83c: cmp             w3, NULL
    // 0xa3b840: b.eq            #0xa3b848
    // 0xa3b844: mov             x0, x3
    // 0xa3b848: ldur            x3, [fp, #-0x10]
    // 0xa3b84c: LoadField: r4 = r3->field_7
    //     0xa3b84c: ldur            w4, [x3, #7]
    // 0xa3b850: DecompressPointer r4
    //     0xa3b850: add             x4, x4, HEAP, lsl #32
    // 0xa3b854: cmp             w4, NULL
    // 0xa3b858: b.ne            #0xa3b860
    // 0xa3b85c: mov             x4, x3
    // 0xa3b860: r5 = 60
    //     0xa3b860: movz            x5, #0x3c
    // 0xa3b864: branchIfSmi(r0, 0xa3b870)
    //     0xa3b864: tbz             w0, #0, #0xa3b870
    // 0xa3b868: r5 = LoadClassIdInstr(r0)
    //     0xa3b868: ldur            x5, [x0, #-1]
    //     0xa3b86c: ubfx            x5, x5, #0xc, #0x14
    // 0xa3b870: stp             x4, x0, [SP]
    // 0xa3b874: mov             x0, x5
    // 0xa3b878: mov             lr, x0
    // 0xa3b87c: ldr             lr, [x21, lr, lsl #3]
    // 0xa3b880: blr             lr
    // 0xa3b884: tbnz            w0, #4, #0xa3b898
    // 0xa3b888: r0 = Null
    //     0xa3b888: mov             x0, NULL
    // 0xa3b88c: LeaveFrame
    //     0xa3b88c: mov             SP, fp
    //     0xa3b890: ldp             fp, lr, [SP], #0x10
    // 0xa3b894: ret
    //     0xa3b894: ret             
    // 0xa3b898: ldur            x0, [fp, #-8]
    // 0xa3b89c: LoadField: r1 = r0->field_1f
    //     0xa3b89c: ldur            w1, [x0, #0x1f]
    // 0xa3b8a0: DecompressPointer r1
    //     0xa3b8a0: add             x1, x1, HEAP, lsl #32
    // 0xa3b8a4: tbnz            w1, #4, #0xa3b8d4
    // 0xa3b8a8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa3b8a8: ldur            w2, [x0, #0x17]
    // 0xa3b8ac: DecompressPointer r2
    //     0xa3b8ac: add             x2, x2, HEAP, lsl #32
    // 0xa3b8b0: stur            x2, [fp, #-0x20]
    // 0xa3b8b4: cmp             w2, NULL
    // 0xa3b8b8: b.eq            #0xa3b8d4
    // 0xa3b8bc: mov             x1, x0
    // 0xa3b8c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3b8c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3b8c4: r0 = _getListener()
    //     0xa3b8c4: bl              #0xa3b980  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getListener
    // 0xa3b8c8: ldur            x1, [fp, #-0x20]
    // 0xa3b8cc: mov             x2, x0
    // 0xa3b8d0: r0 = removeListener()
    //     0xa3b8d0: bl              #0x7182e0  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xa3b8d4: ldur            x0, [fp, #-8]
    // 0xa3b8d8: LoadField: r1 = r0->field_b
    //     0xa3b8d8: ldur            w1, [x0, #0xb]
    // 0xa3b8dc: DecompressPointer r1
    //     0xa3b8dc: add             x1, x1, HEAP, lsl #32
    // 0xa3b8e0: cmp             w1, NULL
    // 0xa3b8e4: b.eq            #0xa3b97c
    // 0xa3b8e8: ldur            x2, [fp, #-0x18]
    // 0xa3b8ec: r1 = Function '<anonymous closure>':.
    //     0xa3b8ec: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0d8] AnonymousClosure: (0xa3bf84), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateSourceStream (0xa3b7e4)
    //     0xa3b8f0: ldr             x1, [x1, #0xd8]
    // 0xa3b8f4: r0 = AllocateClosure()
    //     0xa3b8f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3b8f8: ldur            x1, [fp, #-8]
    // 0xa3b8fc: mov             x2, x0
    // 0xa3b900: r0 = setState()
    //     0xa3b900: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3b904: ldur            x2, [fp, #-0x18]
    // 0xa3b908: r1 = Function '<anonymous closure>':.
    //     0xa3b908: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0e0] AnonymousClosure: (0xa3bf5c), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateSourceStream (0xa3b7e4)
    //     0xa3b90c: ldr             x1, [x1, #0xe0]
    // 0xa3b910: r0 = AllocateClosure()
    //     0xa3b910: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3b914: ldur            x1, [fp, #-8]
    // 0xa3b918: mov             x2, x0
    // 0xa3b91c: r0 = setState()
    //     0xa3b91c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3b920: ldur            x0, [fp, #-0x10]
    // 0xa3b924: ldur            x1, [fp, #-8]
    // 0xa3b928: ArrayStore: r1[0] = r0  ; List_4
    //     0xa3b928: stur            w0, [x1, #0x17]
    //     0xa3b92c: ldurb           w16, [x1, #-1]
    //     0xa3b930: ldurb           w17, [x0, #-1]
    //     0xa3b934: and             x16, x17, x16, lsr #2
    //     0xa3b938: tst             x16, HEAP, lsr #32
    //     0xa3b93c: b.eq            #0xa3b944
    //     0xa3b940: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3b944: LoadField: r0 = r1->field_1f
    //     0xa3b944: ldur            w0, [x1, #0x1f]
    // 0xa3b948: DecompressPointer r0
    //     0xa3b948: add             x0, x0, HEAP, lsl #32
    // 0xa3b94c: tbnz            w0, #4, #0xa3b964
    // 0xa3b950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3b950: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3b954: r0 = _getListener()
    //     0xa3b954: bl              #0xa3b980  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getListener
    // 0xa3b958: ldur            x1, [fp, #-0x10]
    // 0xa3b95c: mov             x2, x0
    // 0xa3b960: r0 = addListener()
    //     0xa3b960: bl              #0x715aa8  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xa3b964: r0 = Null
    //     0xa3b964: mov             x0, NULL
    // 0xa3b968: LeaveFrame
    //     0xa3b968: mov             SP, fp
    //     0xa3b96c: ldp             fp, lr, [SP], #0x10
    // 0xa3b970: ret
    //     0xa3b970: ret             
    // 0xa3b974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b978: b               #0xa3b804
    // 0xa3b97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3b97c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getListener(/* No info */) {
    // ** addr: 0xa3b980, size: 0xec
    // 0xa3b980: EnterFrame
    //     0xa3b980: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b984: mov             fp, SP
    // 0xa3b988: AllocStack(0x10)
    //     0xa3b988: sub             SP, SP, #0x10
    // 0xa3b98c: SetupParameters(_ExtendedImageState this /* r1 => r2, fp-0x8 */, {dynamic recreateListener = false /* r0 */})
    //     0xa3b98c: mov             x2, x1
    //     0xa3b990: stur            x1, [fp, #-8]
    //     0xa3b994: ldur            w0, [x4, #0x13]
    //     0xa3b998: ldur            w1, [x4, #0x1f]
    //     0xa3b99c: add             x1, x1, HEAP, lsl #32
    //     0xa3b9a0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f20] "recreateListener"
    //     0xa3b9a4: ldr             x16, [x16, #0xf20]
    //     0xa3b9a8: cmp             w1, w16
    //     0xa3b9ac: b.ne            #0xa3b9c8
    //     0xa3b9b0: ldur            w1, [x4, #0x23]
    //     0xa3b9b4: add             x1, x1, HEAP, lsl #32
    //     0xa3b9b8: sub             w3, w0, w1
    //     0xa3b9bc: add             x0, fp, w3, sxtw #2
    //     0xa3b9c0: ldr             x0, [x0, #8]
    //     0xa3b9c4: b               #0xa3b9cc
    //     0xa3b9c8: add             x0, NULL, #0x30  ; false
    // 0xa3b9cc: LoadField: r1 = r2->field_3b
    //     0xa3b9cc: ldur            w1, [x2, #0x3b]
    // 0xa3b9d0: DecompressPointer r1
    //     0xa3b9d0: add             x1, x1, HEAP, lsl #32
    // 0xa3b9d4: cmp             w1, NULL
    // 0xa3b9d8: b.eq            #0xa3b9e0
    // 0xa3b9dc: tbnz            w0, #4, #0xa3ba58
    // 0xa3b9e0: LoadField: r0 = r2->field_b
    //     0xa3b9e0: ldur            w0, [x2, #0xb]
    // 0xa3b9e4: DecompressPointer r0
    //     0xa3b9e4: add             x0, x0, HEAP, lsl #32
    // 0xa3b9e8: cmp             w0, NULL
    // 0xa3b9ec: b.eq            #0xa3ba68
    // 0xa3b9f0: r0 = ImageStreamListener()
    //     0xa3b9f0: bl              #0x71774c  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xa3b9f4: ldur            x2, [fp, #-8]
    // 0xa3b9f8: r1 = Function '_handleImageFrame@403436062':.
    //     0xa3b9f8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b108] AnonymousClosure: (0xa3bc04), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_handleImageFrame (0xa3bc44)
    //     0xa3b9fc: ldr             x1, [x1, #0x108]
    // 0xa3ba00: stur            x0, [fp, #-0x10]
    // 0xa3ba04: r0 = AllocateClosure()
    //     0xa3ba04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3ba08: mov             x1, x0
    // 0xa3ba0c: ldur            x0, [fp, #-0x10]
    // 0xa3ba10: StoreField: r0->field_7 = r1
    //     0xa3ba10: stur            w1, [x0, #7]
    // 0xa3ba14: ldur            x2, [fp, #-8]
    // 0xa3ba18: r1 = Function '_loadFailed@403436062':.
    //     0xa3ba18: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b110] AnonymousClosure: (0xa3ba6c), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_loadFailed (0xa3baac)
    //     0xa3ba1c: ldr             x1, [x1, #0x110]
    // 0xa3ba20: r0 = AllocateClosure()
    //     0xa3ba20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3ba24: ldur            x1, [fp, #-0x10]
    // 0xa3ba28: StoreField: r1->field_f = r0
    //     0xa3ba28: stur            w0, [x1, #0xf]
    // 0xa3ba2c: mov             x0, x1
    // 0xa3ba30: ldur            x2, [fp, #-8]
    // 0xa3ba34: StoreField: r2->field_3b = r0
    //     0xa3ba34: stur            w0, [x2, #0x3b]
    //     0xa3ba38: ldurb           w16, [x2, #-1]
    //     0xa3ba3c: ldurb           w17, [x0, #-1]
    //     0xa3ba40: and             x16, x17, x16, lsr #2
    //     0xa3ba44: tst             x16, HEAP, lsr #32
    //     0xa3ba48: b.eq            #0xa3ba50
    //     0xa3ba4c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa3ba50: mov             x0, x1
    // 0xa3ba54: b               #0xa3ba5c
    // 0xa3ba58: mov             x0, x1
    // 0xa3ba5c: LeaveFrame
    //     0xa3ba5c: mov             SP, fp
    //     0xa3ba60: ldp             fp, lr, [SP], #0x10
    // 0xa3ba64: ret
    //     0xa3ba64: ret             
    // 0xa3ba68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3ba68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _loadFailed(dynamic, dynamic, StackTrace?) {
    // ** addr: 0xa3ba6c, size: 0x40
    // 0xa3ba6c: EnterFrame
    //     0xa3ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ba70: mov             fp, SP
    // 0xa3ba74: ldr             x0, [fp, #0x20]
    // 0xa3ba78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3ba78: ldur            w1, [x0, #0x17]
    // 0xa3ba7c: DecompressPointer r1
    //     0xa3ba7c: add             x1, x1, HEAP, lsl #32
    // 0xa3ba80: CheckStackOverflow
    //     0xa3ba80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ba84: cmp             SP, x16
    //     0xa3ba88: b.ls            #0xa3baa4
    // 0xa3ba8c: ldr             x2, [fp, #0x18]
    // 0xa3ba90: ldr             x3, [fp, #0x10]
    // 0xa3ba94: r0 = _loadFailed()
    //     0xa3ba94: bl              #0xa3baac  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_loadFailed
    // 0xa3ba98: LeaveFrame
    //     0xa3ba98: mov             SP, fp
    //     0xa3ba9c: ldp             fp, lr, [SP], #0x10
    // 0xa3baa0: ret
    //     0xa3baa0: ret             
    // 0xa3baa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3baa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3baa8: b               #0xa3ba8c
  }
  _ _loadFailed(/* No info */) {
    // ** addr: 0xa3baac, size: 0xb0
    // 0xa3baac: EnterFrame
    //     0xa3baac: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bab0: mov             fp, SP
    // 0xa3bab4: AllocStack(0x28)
    //     0xa3bab4: sub             SP, SP, #0x28
    // 0xa3bab8: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa3bab8: stur            x1, [fp, #-8]
    //     0xa3babc: stur            x2, [fp, #-0x10]
    //     0xa3bac0: stur            x3, [fp, #-0x18]
    // 0xa3bac4: CheckStackOverflow
    //     0xa3bac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3bac8: cmp             SP, x16
    //     0xa3bacc: b.ls            #0xa3bb50
    // 0xa3bad0: r1 = 3
    //     0xa3bad0: movz            x1, #0x3
    // 0xa3bad4: r0 = AllocateContext()
    //     0xa3bad4: bl              #0x1034920  ; AllocateContextStub
    // 0xa3bad8: mov             x3, x0
    // 0xa3badc: ldur            x0, [fp, #-8]
    // 0xa3bae0: stur            x3, [fp, #-0x20]
    // 0xa3bae4: StoreField: r3->field_f = r0
    //     0xa3bae4: stur            w0, [x3, #0xf]
    // 0xa3bae8: ldur            x1, [fp, #-0x10]
    // 0xa3baec: StoreField: r3->field_13 = r1
    //     0xa3baec: stur            w1, [x3, #0x13]
    // 0xa3baf0: ldur            x1, [fp, #-0x18]
    // 0xa3baf4: ArrayStore: r3[0] = r1  ; List_4
    //     0xa3baf4: stur            w1, [x3, #0x17]
    // 0xa3baf8: mov             x2, x3
    // 0xa3bafc: r1 = Function '<anonymous closure>':.
    //     0xa3bafc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b118] AnonymousClosure: (0xa3bbdc), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_loadFailed (0xa3baac)
    //     0xa3bb00: ldr             x1, [x1, #0x118]
    // 0xa3bb04: r0 = AllocateClosure()
    //     0xa3bb04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3bb08: ldur            x1, [fp, #-8]
    // 0xa3bb0c: mov             x2, x0
    // 0xa3bb10: r0 = setState()
    //     0xa3bb10: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3bb14: ldur            x0, [fp, #-8]
    // 0xa3bb18: LoadField: r1 = r0->field_b
    //     0xa3bb18: ldur            w1, [x0, #0xb]
    // 0xa3bb1c: DecompressPointer r1
    //     0xa3bb1c: add             x1, x1, HEAP, lsl #32
    // 0xa3bb20: cmp             w1, NULL
    // 0xa3bb24: b.eq            #0xa3bb58
    // 0xa3bb28: ldur            x2, [fp, #-0x20]
    // 0xa3bb2c: r1 = Function '<anonymous closure>':.
    //     0xa3bb2c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b120] AnonymousClosure: (0xa3bb5c), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_loadFailed (0xa3baac)
    //     0xa3bb30: ldr             x1, [x1, #0x120]
    // 0xa3bb34: r0 = AllocateClosure()
    //     0xa3bb34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3bb38: str             x0, [SP]
    // 0xa3bb3c: r0 = scheduleMicrotask()
    //     0xa3bb3c: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xa3bb40: r0 = Null
    //     0xa3bb40: mov             x0, NULL
    // 0xa3bb44: LeaveFrame
    //     0xa3bb44: mov             SP, fp
    //     0xa3bb48: ldp             fp, lr, [SP], #0x10
    // 0xa3bb4c: ret
    //     0xa3bb4c: ret             
    // 0xa3bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bb50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bb54: b               #0xa3bad0
    // 0xa3bb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3bb58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3bb5c, size: 0x80
    // 0xa3bb5c: EnterFrame
    //     0xa3bb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bb60: mov             fp, SP
    // 0xa3bb64: ldr             x0, [fp, #0x10]
    // 0xa3bb68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bb68: ldur            w1, [x0, #0x17]
    // 0xa3bb6c: DecompressPointer r1
    //     0xa3bb6c: add             x1, x1, HEAP, lsl #32
    // 0xa3bb70: CheckStackOverflow
    //     0xa3bb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3bb74: cmp             SP, x16
    //     0xa3bb78: b.ls            #0xa3bbd0
    // 0xa3bb7c: LoadField: r0 = r1->field_f
    //     0xa3bb7c: ldur            w0, [x1, #0xf]
    // 0xa3bb80: DecompressPointer r0
    //     0xa3bb80: add             x0, x0, HEAP, lsl #32
    // 0xa3bb84: LoadField: r1 = r0->field_b
    //     0xa3bb84: ldur            w1, [x0, #0xb]
    // 0xa3bb88: DecompressPointer r1
    //     0xa3bb88: add             x1, x1, HEAP, lsl #32
    // 0xa3bb8c: cmp             w1, NULL
    // 0xa3bb90: b.eq            #0xa3bbd8
    // 0xa3bb94: LoadField: r0 = r1->field_4b
    //     0xa3bb94: ldur            w0, [x1, #0x4b]
    // 0xa3bb98: DecompressPointer r0
    //     0xa3bb98: add             x0, x0, HEAP, lsl #32
    // 0xa3bb9c: r1 = LoadClassIdInstr(r0)
    //     0xa3bb9c: ldur            x1, [x0, #-1]
    //     0xa3bba0: ubfx            x1, x1, #0xc, #0x14
    // 0xa3bba4: mov             x16, x0
    // 0xa3bba8: mov             x0, x1
    // 0xa3bbac: mov             x1, x16
    // 0xa3bbb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3bbb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3bbb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3bbb4: sub             lr, x0, #1, lsl #12
    //     0xa3bbb8: ldr             lr, [x21, lr, lsl #3]
    //     0xa3bbbc: blr             lr
    // 0xa3bbc0: r0 = Null
    //     0xa3bbc0: mov             x0, NULL
    // 0xa3bbc4: LeaveFrame
    //     0xa3bbc4: mov             SP, fp
    //     0xa3bbc8: ldp             fp, lr, [SP], #0x10
    // 0xa3bbcc: ret
    //     0xa3bbcc: ret             
    // 0xa3bbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bbd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bbd4: b               #0xa3bb7c
    // 0xa3bbd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3bbd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3bbdc, size: 0x28
    // 0xa3bbdc: r1 = Instance_LoadState
    //     0xa3bbdc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b128] Obj!LoadState@ea4271
    //     0xa3bbe0: ldr             x1, [x1, #0x128]
    // 0xa3bbe4: ldr             x2, [SP]
    // 0xa3bbe8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa3bbe8: ldur            w3, [x2, #0x17]
    // 0xa3bbec: DecompressPointer r3
    //     0xa3bbec: add             x3, x3, HEAP, lsl #32
    // 0xa3bbf0: LoadField: r2 = r3->field_f
    //     0xa3bbf0: ldur            w2, [x3, #0xf]
    // 0xa3bbf4: DecompressPointer r2
    //     0xa3bbf4: add             x2, x2, HEAP, lsl #32
    // 0xa3bbf8: StoreField: r2->field_13 = r1
    //     0xa3bbf8: stur            w1, [x2, #0x13]
    // 0xa3bbfc: r0 = Null
    //     0xa3bbfc: mov             x0, NULL
    // 0xa3bc00: ret
    //     0xa3bc00: ret             
  }
  [closure] void _handleImageFrame(dynamic, ImageInfo, bool) {
    // ** addr: 0xa3bc04, size: 0x40
    // 0xa3bc04: EnterFrame
    //     0xa3bc04: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bc08: mov             fp, SP
    // 0xa3bc0c: ldr             x0, [fp, #0x20]
    // 0xa3bc10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bc10: ldur            w1, [x0, #0x17]
    // 0xa3bc14: DecompressPointer r1
    //     0xa3bc14: add             x1, x1, HEAP, lsl #32
    // 0xa3bc18: CheckStackOverflow
    //     0xa3bc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3bc1c: cmp             SP, x16
    //     0xa3bc20: b.ls            #0xa3bc3c
    // 0xa3bc24: ldr             x2, [fp, #0x18]
    // 0xa3bc28: ldr             x3, [fp, #0x10]
    // 0xa3bc2c: r0 = _handleImageFrame()
    //     0xa3bc2c: bl              #0xa3bc44  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_handleImageFrame
    // 0xa3bc30: LeaveFrame
    //     0xa3bc30: mov             SP, fp
    //     0xa3bc34: ldp             fp, lr, [SP], #0x10
    // 0xa3bc38: ret
    //     0xa3bc38: ret             
    // 0xa3bc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bc3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bc40: b               #0xa3bc24
  }
  _ _handleImageFrame(/* No info */) {
    // ** addr: 0xa3bc44, size: 0x7c
    // 0xa3bc44: EnterFrame
    //     0xa3bc44: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bc48: mov             fp, SP
    // 0xa3bc4c: AllocStack(0x18)
    //     0xa3bc4c: sub             SP, SP, #0x18
    // 0xa3bc50: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa3bc50: stur            x1, [fp, #-8]
    //     0xa3bc54: stur            x2, [fp, #-0x10]
    //     0xa3bc58: stur            x3, [fp, #-0x18]
    // 0xa3bc5c: CheckStackOverflow
    //     0xa3bc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3bc60: cmp             SP, x16
    //     0xa3bc64: b.ls            #0xa3bcb8
    // 0xa3bc68: r1 = 3
    //     0xa3bc68: movz            x1, #0x3
    // 0xa3bc6c: r0 = AllocateContext()
    //     0xa3bc6c: bl              #0x1034920  ; AllocateContextStub
    // 0xa3bc70: mov             x1, x0
    // 0xa3bc74: ldur            x0, [fp, #-8]
    // 0xa3bc78: StoreField: r1->field_f = r0
    //     0xa3bc78: stur            w0, [x1, #0xf]
    // 0xa3bc7c: ldur            x2, [fp, #-0x10]
    // 0xa3bc80: StoreField: r1->field_13 = r2
    //     0xa3bc80: stur            w2, [x1, #0x13]
    // 0xa3bc84: ldur            x2, [fp, #-0x18]
    // 0xa3bc88: ArrayStore: r1[0] = r2  ; List_4
    //     0xa3bc88: stur            w2, [x1, #0x17]
    // 0xa3bc8c: mov             x2, x1
    // 0xa3bc90: r1 = Function '<anonymous closure>':.
    //     0xa3bc90: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b130] AnonymousClosure: (0xa3bcc0), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_handleImageFrame (0xa3bc44)
    //     0xa3bc94: ldr             x1, [x1, #0x130]
    // 0xa3bc98: r0 = AllocateClosure()
    //     0xa3bc98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3bc9c: ldur            x1, [fp, #-8]
    // 0xa3bca0: mov             x2, x0
    // 0xa3bca4: r0 = setState()
    //     0xa3bca4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa3bca8: r0 = Null
    //     0xa3bca8: mov             x0, NULL
    // 0xa3bcac: LeaveFrame
    //     0xa3bcac: mov             SP, fp
    //     0xa3bcb0: ldp             fp, lr, [SP], #0x10
    // 0xa3bcb4: ret
    //     0xa3bcb4: ret             
    // 0xa3bcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bcb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bcbc: b               #0xa3bc68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3bcc0, size: 0xe4
    // 0xa3bcc0: EnterFrame
    //     0xa3bcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bcc4: mov             fp, SP
    // 0xa3bcc8: AllocStack(0x8)
    //     0xa3bcc8: sub             SP, SP, #8
    // 0xa3bccc: SetupParameters([dynamic _ /* r0 */])
    //     0xa3bccc: ldr             x0, [fp, #0x10]
    //     0xa3bcd0: ldur            w3, [x0, #0x17]
    //     0xa3bcd4: add             x3, x3, HEAP, lsl #32
    //     0xa3bcd8: stur            x3, [fp, #-8]
    // 0xa3bcdc: CheckStackOverflow
    //     0xa3bcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3bce0: cmp             SP, x16
    //     0xa3bce4: b.ls            #0xa3bd9c
    // 0xa3bce8: LoadField: r1 = r3->field_f
    //     0xa3bce8: ldur            w1, [x3, #0xf]
    // 0xa3bcec: DecompressPointer r1
    //     0xa3bcec: add             x1, x1, HEAP, lsl #32
    // 0xa3bcf0: LoadField: r2 = r3->field_13
    //     0xa3bcf0: ldur            w2, [x3, #0x13]
    // 0xa3bcf4: DecompressPointer r2
    //     0xa3bcf4: add             x2, x2, HEAP, lsl #32
    // 0xa3bcf8: r0 = _replaceImage()
    //     0xa3bcf8: bl              #0xa3bda4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_replaceImage
    // 0xa3bcfc: ldur            x2, [fp, #-8]
    // 0xa3bd00: LoadField: r3 = r2->field_f
    //     0xa3bd00: ldur            w3, [x2, #0xf]
    // 0xa3bd04: DecompressPointer r3
    //     0xa3bd04: add             x3, x3, HEAP, lsl #32
    // 0xa3bd08: r4 = Instance_LoadState
    //     0xa3bd08: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b0d0] Obj!LoadState@ea4291
    //     0xa3bd0c: ldr             x4, [x4, #0xd0]
    // 0xa3bd10: StoreField: r3->field_13 = r4
    //     0xa3bd10: stur            w4, [x3, #0x13]
    // 0xa3bd14: LoadField: r4 = r3->field_2b
    //     0xa3bd14: ldur            w4, [x3, #0x2b]
    // 0xa3bd18: DecompressPointer r4
    //     0xa3bd18: add             x4, x4, HEAP, lsl #32
    // 0xa3bd1c: cmp             w4, NULL
    // 0xa3bd20: b.ne            #0xa3bd2c
    // 0xa3bd24: r4 = 0
    //     0xa3bd24: movz            x4, #0
    // 0xa3bd28: b               #0xa3bd3c
    // 0xa3bd2c: r5 = LoadInt32Instr(r4)
    //     0xa3bd2c: sbfx            x5, x4, #1, #0x1f
    //     0xa3bd30: tbz             w4, #0, #0xa3bd38
    //     0xa3bd34: ldur            x5, [x4, #7]
    // 0xa3bd38: add             x4, x5, #1
    // 0xa3bd3c: r0 = BoxInt64Instr(r4)
    //     0xa3bd3c: sbfiz           x0, x4, #1, #0x1f
    //     0xa3bd40: cmp             x4, x0, asr #1
    //     0xa3bd44: b.eq            #0xa3bd50
    //     0xa3bd48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa3bd4c: stur            x4, [x0, #7]
    // 0xa3bd50: StoreField: r3->field_2b = r0
    //     0xa3bd50: stur            w0, [x3, #0x2b]
    //     0xa3bd54: tbz             w0, #0, #0xa3bd70
    //     0xa3bd58: ldurb           w16, [x3, #-1]
    //     0xa3bd5c: ldurb           w17, [x0, #-1]
    //     0xa3bd60: and             x16, x17, x16, lsr #2
    //     0xa3bd64: tst             x16, HEAP, lsr #32
    //     0xa3bd68: b.eq            #0xa3bd70
    //     0xa3bd6c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa3bd70: LoadField: r1 = r3->field_2f
    //     0xa3bd70: ldur            w1, [x3, #0x2f]
    // 0xa3bd74: DecompressPointer r1
    //     0xa3bd74: add             x1, x1, HEAP, lsl #32
    // 0xa3bd78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3bd78: ldur            w4, [x2, #0x17]
    // 0xa3bd7c: DecompressPointer r4
    //     0xa3bd7c: add             x4, x4, HEAP, lsl #32
    // 0xa3bd80: tbnz            w4, #4, #0xa3bd88
    // 0xa3bd84: r1 = true
    //     0xa3bd84: add             x1, NULL, #0x20  ; true
    // 0xa3bd88: StoreField: r3->field_2f = r1
    //     0xa3bd88: stur            w1, [x3, #0x2f]
    // 0xa3bd8c: r0 = Null
    //     0xa3bd8c: mov             x0, NULL
    // 0xa3bd90: LeaveFrame
    //     0xa3bd90: mov             SP, fp
    //     0xa3bd94: ldp             fp, lr, [SP], #0x10
    // 0xa3bd98: ret
    //     0xa3bd98: ret             
    // 0xa3bd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bd9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bda0: b               #0xa3bce8
  }
  _ _replaceImage(/* No info */) {
    // ** addr: 0xa3bda4, size: 0x168
    // 0xa3bda4: EnterFrame
    //     0xa3bda4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bda8: mov             fp, SP
    // 0xa3bdac: AllocStack(0x28)
    //     0xa3bdac: sub             SP, SP, #0x28
    // 0xa3bdb0: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa3bdb0: mov             x0, x2
    //     0xa3bdb4: stur            x1, [fp, #-0x10]
    //     0xa3bdb8: stur            x2, [fp, #-0x18]
    // 0xa3bdbc: CheckStackOverflow
    //     0xa3bdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3bdc0: cmp             SP, x16
    //     0xa3bdc4: b.ls            #0xa3bf00
    // 0xa3bdc8: LoadField: r2 = r1->field_1b
    //     0xa3bdc8: ldur            w2, [x1, #0x1b]
    // 0xa3bdcc: DecompressPointer r2
    //     0xa3bdcc: add             x2, x2, HEAP, lsl #32
    // 0xa3bdd0: stur            x2, [fp, #-8]
    // 0xa3bdd4: r1 = 1
    //     0xa3bdd4: movz            x1, #0x1
    // 0xa3bdd8: r0 = AllocateContext()
    //     0xa3bdd8: bl              #0x1034920  ; AllocateContextStub
    // 0xa3bddc: mov             x1, x0
    // 0xa3bde0: ldur            x0, [fp, #-8]
    // 0xa3bde4: StoreField: r1->field_f = r0
    //     0xa3bde4: stur            w0, [x1, #0xf]
    // 0xa3bde8: r0 = LoadStaticField(0x640)
    //     0xa3bde8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3bdec: ldr             x0, [x0, #0xc80]
    // 0xa3bdf0: cmp             w0, NULL
    // 0xa3bdf4: b.eq            #0xa3bf08
    // 0xa3bdf8: LoadField: r3 = r0->field_53
    //     0xa3bdf8: ldur            w3, [x0, #0x53]
    // 0xa3bdfc: DecompressPointer r3
    //     0xa3bdfc: add             x3, x3, HEAP, lsl #32
    // 0xa3be00: stur            x3, [fp, #-0x20]
    // 0xa3be04: LoadField: r0 = r3->field_7
    //     0xa3be04: ldur            w0, [x3, #7]
    // 0xa3be08: DecompressPointer r0
    //     0xa3be08: add             x0, x0, HEAP, lsl #32
    // 0xa3be0c: mov             x2, x1
    // 0xa3be10: stur            x0, [fp, #-8]
    // 0xa3be14: r1 = Function '<anonymous closure>':.
    //     0xa3be14: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0f0] AnonymousClosure: (0xa3bf0c), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_replaceImage (0xa3bda4)
    //     0xa3be18: ldr             x1, [x1, #0xf0]
    // 0xa3be1c: r0 = AllocateClosure()
    //     0xa3be1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa3be20: ldur            x2, [fp, #-8]
    // 0xa3be24: mov             x3, x0
    // 0xa3be28: r1 = Null
    //     0xa3be28: mov             x1, NULL
    // 0xa3be2c: stur            x3, [fp, #-8]
    // 0xa3be30: cmp             w2, NULL
    // 0xa3be34: b.eq            #0xa3be54
    // 0xa3be38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3be38: ldur            w4, [x2, #0x17]
    // 0xa3be3c: DecompressPointer r4
    //     0xa3be3c: add             x4, x4, HEAP, lsl #32
    // 0xa3be40: r8 = X0
    //     0xa3be40: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa3be44: LoadField: r9 = r4->field_7
    //     0xa3be44: ldur            x9, [x4, #7]
    // 0xa3be48: r3 = Null
    //     0xa3be48: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b0f8] Null
    //     0xa3be4c: ldr             x3, [x3, #0xf8]
    // 0xa3be50: blr             x9
    // 0xa3be54: ldur            x0, [fp, #-0x20]
    // 0xa3be58: LoadField: r1 = r0->field_b
    //     0xa3be58: ldur            w1, [x0, #0xb]
    // 0xa3be5c: LoadField: r2 = r0->field_f
    //     0xa3be5c: ldur            w2, [x0, #0xf]
    // 0xa3be60: DecompressPointer r2
    //     0xa3be60: add             x2, x2, HEAP, lsl #32
    // 0xa3be64: LoadField: r3 = r2->field_b
    //     0xa3be64: ldur            w3, [x2, #0xb]
    // 0xa3be68: r2 = LoadInt32Instr(r1)
    //     0xa3be68: sbfx            x2, x1, #1, #0x1f
    // 0xa3be6c: stur            x2, [fp, #-0x28]
    // 0xa3be70: r1 = LoadInt32Instr(r3)
    //     0xa3be70: sbfx            x1, x3, #1, #0x1f
    // 0xa3be74: cmp             x2, x1
    // 0xa3be78: b.ne            #0xa3be84
    // 0xa3be7c: mov             x1, x0
    // 0xa3be80: r0 = _growToNextCapacity()
    //     0xa3be80: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3be84: ldur            x4, [fp, #-0x10]
    // 0xa3be88: ldur            x2, [fp, #-0x20]
    // 0xa3be8c: ldur            x3, [fp, #-0x28]
    // 0xa3be90: add             x5, x3, #1
    // 0xa3be94: lsl             x6, x5, #1
    // 0xa3be98: StoreField: r2->field_b = r6
    //     0xa3be98: stur            w6, [x2, #0xb]
    // 0xa3be9c: LoadField: r1 = r2->field_f
    //     0xa3be9c: ldur            w1, [x2, #0xf]
    // 0xa3bea0: DecompressPointer r1
    //     0xa3bea0: add             x1, x1, HEAP, lsl #32
    // 0xa3bea4: ldur            x0, [fp, #-8]
    // 0xa3bea8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa3bea8: add             x25, x1, x3, lsl #2
    //     0xa3beac: add             x25, x25, #0xf
    //     0xa3beb0: str             w0, [x25]
    //     0xa3beb4: tbz             w0, #0, #0xa3bed0
    //     0xa3beb8: ldurb           w16, [x1, #-1]
    //     0xa3bebc: ldurb           w17, [x0, #-1]
    //     0xa3bec0: and             x16, x17, x16, lsr #2
    //     0xa3bec4: tst             x16, HEAP, lsr #32
    //     0xa3bec8: b.eq            #0xa3bed0
    //     0xa3becc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa3bed0: ldur            x0, [fp, #-0x18]
    // 0xa3bed4: StoreField: r4->field_1b = r0
    //     0xa3bed4: stur            w0, [x4, #0x1b]
    //     0xa3bed8: ldurb           w16, [x4, #-1]
    //     0xa3bedc: ldurb           w17, [x0, #-1]
    //     0xa3bee0: and             x16, x17, x16, lsr #2
    //     0xa3bee4: tst             x16, HEAP, lsr #32
    //     0xa3bee8: b.eq            #0xa3bef0
    //     0xa3beec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa3bef0: r0 = Null
    //     0xa3bef0: mov             x0, NULL
    // 0xa3bef4: LeaveFrame
    //     0xa3bef4: mov             SP, fp
    //     0xa3bef8: ldp             fp, lr, [SP], #0x10
    // 0xa3befc: ret
    //     0xa3befc: ret             
    // 0xa3bf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bf00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bf04: b               #0xa3bdc8
    // 0xa3bf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3bf08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa3bf0c, size: 0x50
    // 0xa3bf0c: EnterFrame
    //     0xa3bf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bf10: mov             fp, SP
    // 0xa3bf14: ldr             x0, [fp, #0x18]
    // 0xa3bf18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bf18: ldur            w1, [x0, #0x17]
    // 0xa3bf1c: DecompressPointer r1
    //     0xa3bf1c: add             x1, x1, HEAP, lsl #32
    // 0xa3bf20: CheckStackOverflow
    //     0xa3bf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3bf24: cmp             SP, x16
    //     0xa3bf28: b.ls            #0xa3bf54
    // 0xa3bf2c: LoadField: r0 = r1->field_f
    //     0xa3bf2c: ldur            w0, [x1, #0xf]
    // 0xa3bf30: DecompressPointer r0
    //     0xa3bf30: add             x0, x0, HEAP, lsl #32
    // 0xa3bf34: cmp             w0, NULL
    // 0xa3bf38: b.eq            #0xa3bf44
    // 0xa3bf3c: mov             x1, x0
    // 0xa3bf40: r0 = dispose()
    //     0xa3bf40: bl              #0x716e18  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xa3bf44: r0 = Null
    //     0xa3bf44: mov             x0, NULL
    // 0xa3bf48: LeaveFrame
    //     0xa3bf48: mov             SP, fp
    //     0xa3bf4c: ldp             fp, lr, [SP], #0x10
    // 0xa3bf50: ret
    //     0xa3bf50: ret             
    // 0xa3bf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bf54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bf58: b               #0xa3bf2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3bf5c, size: 0x28
    // 0xa3bf5c: r1 = false
    //     0xa3bf5c: add             x1, NULL, #0x30  ; false
    // 0xa3bf60: ldr             x2, [SP]
    // 0xa3bf64: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa3bf64: ldur            w3, [x2, #0x17]
    // 0xa3bf68: DecompressPointer r3
    //     0xa3bf68: add             x3, x3, HEAP, lsl #32
    // 0xa3bf6c: LoadField: r2 = r3->field_f
    //     0xa3bf6c: ldur            w2, [x3, #0xf]
    // 0xa3bf70: DecompressPointer r2
    //     0xa3bf70: add             x2, x2, HEAP, lsl #32
    // 0xa3bf74: StoreField: r2->field_2b = rNULL
    //     0xa3bf74: stur            NULL, [x2, #0x2b]
    // 0xa3bf78: StoreField: r2->field_2f = r1
    //     0xa3bf78: stur            w1, [x2, #0x2f]
    // 0xa3bf7c: r0 = Null
    //     0xa3bf7c: mov             x0, NULL
    // 0xa3bf80: ret
    //     0xa3bf80: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3bf84, size: 0x68
    // 0xa3bf84: EnterFrame
    //     0xa3bf84: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bf88: mov             fp, SP
    // 0xa3bf8c: AllocStack(0x8)
    //     0xa3bf8c: sub             SP, SP, #8
    // 0xa3bf90: SetupParameters([dynamic _ /* r0 */])
    //     0xa3bf90: ldr             x0, [fp, #0x10]
    //     0xa3bf94: ldur            w3, [x0, #0x17]
    //     0xa3bf98: add             x3, x3, HEAP, lsl #32
    //     0xa3bf9c: stur            x3, [fp, #-8]
    // 0xa3bfa0: CheckStackOverflow
    //     0xa3bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3bfa4: cmp             SP, x16
    //     0xa3bfa8: b.ls            #0xa3bfe4
    // 0xa3bfac: LoadField: r1 = r3->field_f
    //     0xa3bfac: ldur            w1, [x3, #0xf]
    // 0xa3bfb0: DecompressPointer r1
    //     0xa3bfb0: add             x1, x1, HEAP, lsl #32
    // 0xa3bfb4: r2 = Null
    //     0xa3bfb4: mov             x2, NULL
    // 0xa3bfb8: r0 = _replaceImage()
    //     0xa3bfb8: bl              #0xa3bda4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_replaceImage
    // 0xa3bfbc: ldur            x1, [fp, #-8]
    // 0xa3bfc0: LoadField: r2 = r1->field_f
    //     0xa3bfc0: ldur            w2, [x1, #0xf]
    // 0xa3bfc4: DecompressPointer r2
    //     0xa3bfc4: add             x2, x2, HEAP, lsl #32
    // 0xa3bfc8: r1 = Instance_LoadState
    //     0xa3bfc8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0e8] Obj!LoadState@ea42b1
    //     0xa3bfcc: ldr             x1, [x1, #0xe8]
    // 0xa3bfd0: StoreField: r2->field_13 = r1
    //     0xa3bfd0: stur            w1, [x2, #0x13]
    // 0xa3bfd4: r0 = Null
    //     0xa3bfd4: mov             x0, NULL
    // 0xa3bfd8: LeaveFrame
    //     0xa3bfd8: mov             SP, fp
    //     0xa3bfdc: ldp             fp, lr, [SP], #0x10
    // 0xa3bfe0: ret
    //     0xa3bfe0: ret             
    // 0xa3bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bfe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bfe8: b               #0xa3bfac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa3bfec, size: 0x28
    // 0xa3bfec: r1 = Instance_LoadState
    //     0xa3bfec: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b0d0] Obj!LoadState@ea4291
    //     0xa3bff0: ldr             x1, [x1, #0xd0]
    // 0xa3bff4: ldr             x2, [SP]
    // 0xa3bff8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa3bff8: ldur            w3, [x2, #0x17]
    // 0xa3bffc: DecompressPointer r3
    //     0xa3bffc: add             x3, x3, HEAP, lsl #32
    // 0xa3c000: LoadField: r2 = r3->field_f
    //     0xa3c000: ldur            w2, [x3, #0xf]
    // 0xa3c004: DecompressPointer r2
    //     0xa3c004: add             x2, x2, HEAP, lsl #32
    // 0xa3c008: StoreField: r2->field_13 = r1
    //     0xa3c008: stur            w1, [x2, #0x13]
    // 0xa3c00c: r0 = Null
    //     0xa3c00c: mov             x0, NULL
    // 0xa3c010: ret
    //     0xa3c010: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa525c4, size: 0x140
    // 0xa525c4: EnterFrame
    //     0xa525c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa525c8: mov             fp, SP
    // 0xa525cc: AllocStack(0x20)
    //     0xa525cc: sub             SP, SP, #0x20
    // 0xa525d0: SetupParameters(_ExtendedImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa525d0: mov             x4, x1
    //     0xa525d4: mov             x3, x2
    //     0xa525d8: stur            x1, [fp, #-8]
    //     0xa525dc: stur            x2, [fp, #-0x10]
    // 0xa525e0: CheckStackOverflow
    //     0xa525e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa525e4: cmp             SP, x16
    //     0xa525e8: b.ls            #0xa526f0
    // 0xa525ec: mov             x0, x3
    // 0xa525f0: r2 = Null
    //     0xa525f0: mov             x2, NULL
    // 0xa525f4: r1 = Null
    //     0xa525f4: mov             x1, NULL
    // 0xa525f8: r4 = 60
    //     0xa525f8: movz            x4, #0x3c
    // 0xa525fc: branchIfSmi(r0, 0xa52608)
    //     0xa525fc: tbz             w0, #0, #0xa52608
    // 0xa52600: r4 = LoadClassIdInstr(r0)
    //     0xa52600: ldur            x4, [x0, #-1]
    //     0xa52604: ubfx            x4, x4, #0xc, #0x14
    // 0xa52608: r17 = 5577
    //     0xa52608: movz            x17, #0x15c9
    // 0xa5260c: cmp             x4, x17
    // 0xa52610: b.eq            #0xa52628
    // 0xa52614: r8 = ExtendedImage
    //     0xa52614: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b140] Type: ExtendedImage
    //     0xa52618: ldr             x8, [x8, #0x140]
    // 0xa5261c: r3 = Null
    //     0xa5261c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b148] Null
    //     0xa52620: ldr             x3, [x3, #0x148]
    // 0xa52624: r0 = ExtendedImage()
    //     0xa52624: bl              #0x6828ec  ; IsType_ExtendedImage_Stub
    // 0xa52628: ldur            x3, [fp, #-8]
    // 0xa5262c: LoadField: r2 = r3->field_7
    //     0xa5262c: ldur            w2, [x3, #7]
    // 0xa52630: DecompressPointer r2
    //     0xa52630: add             x2, x2, HEAP, lsl #32
    // 0xa52634: ldur            x0, [fp, #-0x10]
    // 0xa52638: r1 = Null
    //     0xa52638: mov             x1, NULL
    // 0xa5263c: cmp             w2, NULL
    // 0xa52640: b.eq            #0xa52664
    // 0xa52644: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa52644: ldur            w4, [x2, #0x17]
    // 0xa52648: DecompressPointer r4
    //     0xa52648: add             x4, x4, HEAP, lsl #32
    // 0xa5264c: r8 = X0 bound StatefulWidget
    //     0xa5264c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa52650: ldr             x8, [x8, #0x778]
    // 0xa52654: LoadField: r9 = r4->field_7
    //     0xa52654: ldur            x9, [x4, #7]
    // 0xa52658: r3 = Null
    //     0xa52658: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b158] Null
    //     0xa5265c: ldr             x3, [x3, #0x158]
    // 0xa52660: blr             x9
    // 0xa52664: ldur            x1, [fp, #-8]
    // 0xa52668: LoadField: r0 = r1->field_1f
    //     0xa52668: ldur            w0, [x1, #0x1f]
    // 0xa5266c: DecompressPointer r0
    //     0xa5266c: add             x0, x0, HEAP, lsl #32
    // 0xa52670: tbnz            w0, #4, #0xa52684
    // 0xa52674: LoadField: r0 = r1->field_b
    //     0xa52674: ldur            w0, [x1, #0xb]
    // 0xa52678: DecompressPointer r0
    //     0xa52678: add             x0, x0, HEAP, lsl #32
    // 0xa5267c: cmp             w0, NULL
    // 0xa52680: b.eq            #0xa526f8
    // 0xa52684: ldur            x0, [fp, #-0x10]
    // 0xa52688: LoadField: r2 = r1->field_b
    //     0xa52688: ldur            w2, [x1, #0xb]
    // 0xa5268c: DecompressPointer r2
    //     0xa5268c: add             x2, x2, HEAP, lsl #32
    // 0xa52690: cmp             w2, NULL
    // 0xa52694: b.eq            #0xa526fc
    // 0xa52698: LoadField: r3 = r2->field_4b
    //     0xa52698: ldur            w3, [x2, #0x4b]
    // 0xa5269c: DecompressPointer r3
    //     0xa5269c: add             x3, x3, HEAP, lsl #32
    // 0xa526a0: LoadField: r2 = r0->field_4b
    //     0xa526a0: ldur            w2, [x0, #0x4b]
    // 0xa526a4: DecompressPointer r2
    //     0xa526a4: add             x2, x2, HEAP, lsl #32
    // 0xa526a8: r0 = LoadClassIdInstr(r3)
    //     0xa526a8: ldur            x0, [x3, #-1]
    //     0xa526ac: ubfx            x0, x0, #0xc, #0x14
    // 0xa526b0: stp             x2, x3, [SP]
    // 0xa526b4: mov             lr, x0
    // 0xa526b8: ldr             lr, [x21, lr, lsl #3]
    // 0xa526bc: blr             lr
    // 0xa526c0: tbz             w0, #4, #0xa526cc
    // 0xa526c4: ldur            x1, [fp, #-8]
    // 0xa526c8: r0 = _resolveImage()
    //     0xa526c8: bl              #0xa3b650  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_resolveImage
    // 0xa526cc: ldur            x1, [fp, #-8]
    // 0xa526d0: LoadField: r2 = r1->field_b
    //     0xa526d0: ldur            w2, [x1, #0xb]
    // 0xa526d4: DecompressPointer r2
    //     0xa526d4: add             x2, x2, HEAP, lsl #32
    // 0xa526d8: cmp             w2, NULL
    // 0xa526dc: b.eq            #0xa52700
    // 0xa526e0: r0 = Null
    //     0xa526e0: mov             x0, NULL
    // 0xa526e4: LeaveFrame
    //     0xa526e4: mov             SP, fp
    //     0xa526e8: ldp             fp, lr, [SP], #0x10
    // 0xa526ec: ret
    //     0xa526ec: ret             
    // 0xa526f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa526f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa526f4: b               #0xa525ec
    // 0xa526f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa526f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa526fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa526fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa52700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa52700: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb82058, size: 0xe4
    // 0xb82058: EnterFrame
    //     0xb82058: stp             fp, lr, [SP, #-0x10]!
    //     0xb8205c: mov             fp, SP
    // 0xb82060: AllocStack(0x28)
    //     0xb82060: sub             SP, SP, #0x28
    // 0xb82064: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x8 */)
    //     0xb82064: mov             x0, x1
    //     0xb82068: stur            x1, [fp, #-8]
    // 0xb8206c: CheckStackOverflow
    //     0xb8206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82070: cmp             SP, x16
    //     0xb82074: b.ls            #0xb82120
    // 0xb82078: LoadField: r1 = r0->field_b
    //     0xb82078: ldur            w1, [x0, #0xb]
    // 0xb8207c: DecompressPointer r1
    //     0xb8207c: add             x1, x1, HEAP, lsl #32
    // 0xb82080: cmp             w1, NULL
    // 0xb82084: b.eq            #0xb82128
    // 0xb82088: LoadField: r1 = r0->field_13
    //     0xb82088: ldur            w1, [x0, #0x13]
    // 0xb8208c: DecompressPointer r1
    //     0xb8208c: add             x1, x1, HEAP, lsl #32
    // 0xb82090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb82094: cmp             w1, w16
    // 0xb82098: b.eq            #0xb8212c
    // 0xb8209c: r16 = Instance_LoadState
    //     0xb8209c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0d0] Obj!LoadState@ea4291
    //     0xb820a0: ldr             x16, [x16, #0xd0]
    // 0xb820a4: cmp             w1, w16
    // 0xb820a8: b.ne            #0xb820bc
    // 0xb820ac: mov             x1, x0
    // 0xb820b0: r0 = _getCompletedWidget()
    //     0xb820b0: bl              #0xb822ac  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getCompletedWidget
    // 0xb820b4: mov             x2, x0
    // 0xb820b8: b               #0xb820c8
    // 0xb820bc: ldur            x1, [fp, #-8]
    // 0xb820c0: r0 = _buildExtendedRawImage()
    //     0xb820c0: bl              #0xb8213c  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_buildExtendedRawImage
    // 0xb820c4: mov             x2, x0
    // 0xb820c8: ldur            x0, [fp, #-8]
    // 0xb820cc: stur            x2, [fp, #-0x10]
    // 0xb820d0: LoadField: r1 = r0->field_b
    //     0xb820d0: ldur            w1, [x0, #0xb]
    // 0xb820d4: DecompressPointer r1
    //     0xb820d4: add             x1, x1, HEAP, lsl #32
    // 0xb820d8: cmp             w1, NULL
    // 0xb820dc: b.eq            #0xb82138
    // 0xb820e0: r0 = Semantics()
    //     0xb820e0: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb820e4: stur            x0, [fp, #-8]
    // 0xb820e8: r16 = false
    //     0xb820e8: add             x16, NULL, #0x30  ; false
    // 0xb820ec: r30 = true
    //     0xb820ec: add             lr, NULL, #0x20  ; true
    // 0xb820f0: stp             lr, x16, [SP, #8]
    // 0xb820f4: r16 = ""
    //     0xb820f4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb820f8: str             x16, [SP]
    // 0xb820fc: mov             x1, x0
    // 0xb82100: ldur            x2, [fp, #-0x10]
    // 0xb82104: r4 = const [0, 0x5, 0x3, 0x2, container, 0x2, image, 0x3, label, 0x4, null]
    //     0xb82104: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ee0] List(11) [0, 0x5, 0x3, 0x2, "container", 0x2, "image", 0x3, "label", 0x4, Null]
    //     0xb82108: ldr             x4, [x4, #0xee0]
    // 0xb8210c: r0 = Semantics()
    //     0xb8210c: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb82110: ldur            x0, [fp, #-8]
    // 0xb82114: LeaveFrame
    //     0xb82114: mov             SP, fp
    //     0xb82118: ldp             fp, lr, [SP], #0x10
    // 0xb8211c: ret
    //     0xb8211c: ret             
    // 0xb82120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82124: b               #0xb82078
    // 0xb82128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82128: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8212c: r9 = _loadState
    //     0xb8212c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b170] Field <_ExtendedImageState@403436062._loadState@403436062>: late (offset: 0x14)
    //     0xb82130: ldr             x9, [x9, #0x170]
    // 0xb82134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb82134: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb82138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82138: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildExtendedRawImage(/* No info */) {
    // ** addr: 0xb8213c, size: 0x170
    // 0xb8213c: EnterFrame
    //     0xb8213c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82140: mov             fp, SP
    // 0xb82144: AllocStack(0x20)
    //     0xb82144: sub             SP, SP, #0x20
    // 0xb82148: LoadField: r0 = r1->field_1b
    //     0xb82148: ldur            w0, [x1, #0x1b]
    // 0xb8214c: DecompressPointer r0
    //     0xb8214c: add             x0, x0, HEAP, lsl #32
    // 0xb82150: cmp             w0, NULL
    // 0xb82154: b.ne            #0xb82160
    // 0xb82158: r2 = Null
    //     0xb82158: mov             x2, NULL
    // 0xb8215c: b               #0xb82168
    // 0xb82160: LoadField: r2 = r0->field_7
    //     0xb82160: ldur            w2, [x0, #7]
    // 0xb82164: DecompressPointer r2
    //     0xb82164: add             x2, x2, HEAP, lsl #32
    // 0xb82168: stur            x2, [fp, #-0x18]
    // 0xb8216c: cmp             w0, NULL
    // 0xb82170: b.ne            #0xb8217c
    // 0xb82174: r3 = Null
    //     0xb82174: mov             x3, NULL
    // 0xb82178: b               #0xb82184
    // 0xb8217c: LoadField: r3 = r0->field_13
    //     0xb8217c: ldur            w3, [x0, #0x13]
    // 0xb82180: DecompressPointer r3
    //     0xb82180: add             x3, x3, HEAP, lsl #32
    // 0xb82184: stur            x3, [fp, #-0x10]
    // 0xb82188: LoadField: r4 = r1->field_b
    //     0xb82188: ldur            w4, [x1, #0xb]
    // 0xb8218c: DecompressPointer r4
    //     0xb8218c: add             x4, x4, HEAP, lsl #32
    // 0xb82190: cmp             w4, NULL
    // 0xb82194: b.eq            #0xb8227c
    // 0xb82198: cmp             w0, NULL
    // 0xb8219c: b.ne            #0xb821a8
    // 0xb821a0: r0 = Null
    //     0xb821a0: mov             x0, NULL
    // 0xb821a4: b               #0xb821d8
    // 0xb821a8: LoadField: d0 = r0->field_b
    //     0xb821a8: ldur            d0, [x0, #0xb]
    // 0xb821ac: r0 = inline_Allocate_Double()
    //     0xb821ac: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xb821b0: add             x0, x0, #0x10
    //     0xb821b4: cmp             x4, x0
    //     0xb821b8: b.ls            #0xb82280
    //     0xb821bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb821c0: sub             x0, x0, #0xf
    //     0xb821c4: movz            x4, #0xe15c
    //     0xb821c8: movk            x4, #0x3, lsl #16
    //     0xb821cc: stur            x4, [x0, #-1]
    // 0xb821d0: dmb             ishst
    // 0xb821d4: StoreField: r0->field_7 = d0
    //     0xb821d4: stur            d0, [x0, #7]
    // 0xb821d8: cmp             w0, NULL
    // 0xb821dc: b.ne            #0xb821e8
    // 0xb821e0: d0 = 1.000000
    //     0xb821e0: fmov            d0, #1.00000000
    // 0xb821e4: b               #0xb821ec
    // 0xb821e8: LoadField: d0 = r0->field_7
    //     0xb821e8: ldur            d0, [x0, #7]
    // 0xb821ec: stur            d0, [fp, #-0x20]
    // 0xb821f0: LoadField: r0 = r1->field_23
    //     0xb821f0: ldur            w0, [x1, #0x23]
    // 0xb821f4: DecompressPointer r0
    //     0xb821f4: add             x0, x0, HEAP, lsl #32
    // 0xb821f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb821fc: cmp             w0, w16
    // 0xb82200: b.eq            #0xb822a0
    // 0xb82204: stur            x0, [fp, #-8]
    // 0xb82208: r0 = ExtendedRawImage()
    //     0xb82208: bl              #0xb80740  ; AllocateExtendedRawImageStub -> ExtendedRawImage (size=0x68)
    // 0xb8220c: ldur            x1, [fp, #-0x18]
    // 0xb82210: StoreField: r0->field_1b = r1
    //     0xb82210: stur            w1, [x0, #0x1b]
    // 0xb82214: ldur            d0, [fp, #-0x20]
    // 0xb82218: StoreField: r0->field_2b = d0
    //     0xb82218: stur            d0, [x0, #0x2b]
    // 0xb8221c: r1 = Instance_BoxFit
    //     0xb8221c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xb82220: ldr             x1, [x1, #0xc48]
    // 0xb82224: StoreField: r0->field_43 = r1
    //     0xb82224: stur            w1, [x0, #0x43]
    // 0xb82228: r1 = Instance_Alignment
    //     0xb82228: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb8222c: ldr             x1, [x1, #0xb70]
    // 0xb82230: StoreField: r0->field_47 = r1
    //     0xb82230: stur            w1, [x0, #0x47]
    // 0xb82234: r1 = Instance_ImageRepeat
    //     0xb82234: add             x1, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xb82238: ldr             x1, [x1, #0x6c8]
    // 0xb8223c: StoreField: r0->field_4b = r1
    //     0xb8223c: stur            w1, [x0, #0x4b]
    // 0xb82240: r1 = false
    //     0xb82240: add             x1, NULL, #0x30  ; false
    // 0xb82244: StoreField: r0->field_53 = r1
    //     0xb82244: stur            w1, [x0, #0x53]
    // 0xb82248: ldur            x2, [fp, #-8]
    // 0xb8224c: StoreField: r0->field_57 = r2
    //     0xb8224c: stur            w2, [x0, #0x57]
    // 0xb82250: r2 = Instance_FilterQuality
    //     0xb82250: add             x2, PP, #0x46, lsl #12  ; [pp+0x46610] Obj!FilterQuality@ea65b1
    //     0xb82254: ldr             x2, [x2, #0x610]
    // 0xb82258: StoreField: r0->field_3b = r2
    //     0xb82258: stur            w2, [x0, #0x3b]
    // 0xb8225c: StoreField: r0->field_63 = r1
    //     0xb8225c: stur            w1, [x0, #0x63]
    // 0xb82260: ldur            x1, [fp, #-0x10]
    // 0xb82264: StoreField: r0->field_1f = r1
    //     0xb82264: stur            w1, [x0, #0x1f]
    // 0xb82268: r1 = Instance_EdgeInsets
    //     0xb82268: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb8226c: StoreField: r0->field_5f = r1
    //     0xb8226c: stur            w1, [x0, #0x5f]
    // 0xb82270: LeaveFrame
    //     0xb82270: mov             SP, fp
    //     0xb82274: ldp             fp, lr, [SP], #0x10
    // 0xb82278: ret
    //     0xb82278: ret             
    // 0xb8227c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8227c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb82280: SaveReg d0
    //     0xb82280: str             q0, [SP, #-0x10]!
    // 0xb82284: stp             x2, x3, [SP, #-0x10]!
    // 0xb82288: SaveReg r1
    //     0xb82288: str             x1, [SP, #-8]!
    // 0xb8228c: r0 = AllocateDouble()
    //     0xb8228c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb82290: RestoreReg r1
    //     0xb82290: ldr             x1, [SP], #8
    // 0xb82294: ldp             x2, x3, [SP], #0x10
    // 0xb82298: RestoreReg d0
    //     0xb82298: ldr             q0, [SP], #0x10
    // 0xb8229c: b               #0xb821d4
    // 0xb822a0: r9 = _invertColors
    //     0xb822a0: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b178] Field <_ExtendedImageState@403436062._invertColors@403436062>: late (offset: 0x24)
    //     0xb822a4: ldr             x9, [x9, #0x178]
    // 0xb822a8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb822a8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _getCompletedWidget(/* No info */) {
    // ** addr: 0xb822ac, size: 0xa8
    // 0xb822ac: EnterFrame
    //     0xb822ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb822b0: mov             fp, SP
    // 0xb822b4: AllocStack(0x8)
    //     0xb822b4: sub             SP, SP, #8
    // 0xb822b8: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */)
    //     0xb822b8: stur            x1, [fp, #-8]
    // 0xb822bc: CheckStackOverflow
    //     0xb822bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb822c0: cmp             SP, x16
    //     0xb822c4: b.ls            #0xb82348
    // 0xb822c8: LoadField: r0 = r1->field_b
    //     0xb822c8: ldur            w0, [x1, #0xb]
    // 0xb822cc: DecompressPointer r0
    //     0xb822cc: add             x0, x0, HEAP, lsl #32
    // 0xb822d0: cmp             w0, NULL
    // 0xb822d4: b.eq            #0xb82350
    // 0xb822d8: LoadField: r2 = r0->field_2f
    //     0xb822d8: ldur            w2, [x0, #0x2f]
    // 0xb822dc: DecompressPointer r2
    //     0xb822dc: add             x2, x2, HEAP, lsl #32
    // 0xb822e0: r16 = Instance_ExtendedImageMode
    //     0xb822e0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46618] Obj!ExtendedImageMode@ea4251
    //     0xb822e4: ldr             x16, [x16, #0x618]
    // 0xb822e8: cmp             w2, w16
    // 0xb822ec: b.ne            #0xb8230c
    // 0xb822f0: r0 = ExtendedImageGesture()
    //     0xb822f0: bl              #0xb82360  ; AllocateExtendedImageGestureStub -> ExtendedImageGesture (size=0x18)
    // 0xb822f4: ldur            x1, [fp, #-8]
    // 0xb822f8: StoreField: r0->field_b = r1
    //     0xb822f8: stur            w1, [x0, #0xb]
    // 0xb822fc: r1 = Closure: (GestureDetails?) => bool from Function '_defaultCanScaleImage@408445628': static.
    //     0xb822fc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b180] Closure: (GestureDetails?) => bool from Function '_defaultCanScaleImage@408445628': static. (0x6fb71ed028)
    //     0xb82300: ldr             x1, [x1, #0x180]
    // 0xb82304: StoreField: r0->field_13 = r1
    //     0xb82304: stur            w1, [x0, #0x13]
    // 0xb82308: b               #0xb8233c
    // 0xb8230c: r16 = Instance_ExtendedImageMode
    //     0xb8230c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55848] Obj!ExtendedImageMode@ea4231
    //     0xb82310: ldr             x16, [x16, #0x848]
    // 0xb82314: cmp             w2, w16
    // 0xb82318: b.ne            #0xb82330
    // 0xb8231c: r0 = ExtendedImageEditor()
    //     0xb8231c: bl              #0xb82354  ; AllocateExtendedImageEditorStub -> ExtendedImageEditor (size=0x10)
    // 0xb82320: ldur            x1, [fp, #-8]
    // 0xb82324: StoreField: r0->field_b = r1
    //     0xb82324: stur            w1, [x0, #0xb]
    // 0xb82328: mov             x1, x0
    // 0xb8232c: b               #0xb82338
    // 0xb82330: r0 = _buildExtendedRawImage()
    //     0xb82330: bl              #0xb8213c  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_buildExtendedRawImage
    // 0xb82334: mov             x1, x0
    // 0xb82338: mov             x0, x1
    // 0xb8233c: LeaveFrame
    //     0xb8233c: mov             SP, fp
    //     0xb82340: ldp             fp, lr, [SP], #0x10
    // 0xb82344: ret
    //     0xb82344: ret             
    // 0xb82348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8234c: b               #0xb822c8
    // 0xb82350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82350: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbae34, size: 0x10c
    // 0xcbae34: EnterFrame
    //     0xcbae34: stp             fp, lr, [SP, #-0x10]!
    //     0xcbae38: mov             fp, SP
    // 0xcbae3c: AllocStack(0x18)
    //     0xcbae3c: sub             SP, SP, #0x18
    // 0xcbae40: r0 = Instance_LoadState
    //     0xcbae40: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b0e8] Obj!LoadState@ea42b1
    //     0xcbae44: ldr             x0, [x0, #0xe8]
    // 0xcbae48: mov             x2, x1
    // 0xcbae4c: stur            x1, [fp, #-0x18]
    // 0xcbae50: CheckStackOverflow
    //     0xcbae50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbae54: cmp             SP, x16
    //     0xcbae58: b.ls            #0xcbaf34
    // 0xcbae5c: StoreField: r2->field_13 = r0
    //     0xcbae5c: stur            w0, [x2, #0x13]
    // 0xcbae60: r0 = LoadStaticField(0x4f4)
    //     0xcbae60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbae64: ldr             x0, [x0, #0x9e8]
    // 0xcbae68: cmp             w0, NULL
    // 0xcbae6c: b.eq            #0xcbaf3c
    // 0xcbae70: LoadField: r3 = r0->field_f3
    //     0xcbae70: ldur            w3, [x0, #0xf3]
    // 0xcbae74: DecompressPointer r3
    //     0xcbae74: add             x3, x3, HEAP, lsl #32
    // 0xcbae78: stur            x3, [fp, #-0x10]
    // 0xcbae7c: LoadField: r0 = r3->field_b
    //     0xcbae7c: ldur            w0, [x3, #0xb]
    // 0xcbae80: LoadField: r1 = r3->field_f
    //     0xcbae80: ldur            w1, [x3, #0xf]
    // 0xcbae84: DecompressPointer r1
    //     0xcbae84: add             x1, x1, HEAP, lsl #32
    // 0xcbae88: LoadField: r4 = r1->field_b
    //     0xcbae88: ldur            w4, [x1, #0xb]
    // 0xcbae8c: r5 = LoadInt32Instr(r0)
    //     0xcbae8c: sbfx            x5, x0, #1, #0x1f
    // 0xcbae90: stur            x5, [fp, #-8]
    // 0xcbae94: r0 = LoadInt32Instr(r4)
    //     0xcbae94: sbfx            x0, x4, #1, #0x1f
    // 0xcbae98: cmp             x5, x0
    // 0xcbae9c: b.ne            #0xcbaea8
    // 0xcbaea0: mov             x1, x3
    // 0xcbaea4: r0 = _growToNextCapacity()
    //     0xcbaea4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcbaea8: ldur            x2, [fp, #-0x18]
    // 0xcbaeac: ldur            x0, [fp, #-0x10]
    // 0xcbaeb0: ldur            x3, [fp, #-8]
    // 0xcbaeb4: add             x1, x3, #1
    // 0xcbaeb8: lsl             x4, x1, #1
    // 0xcbaebc: StoreField: r0->field_b = r4
    //     0xcbaebc: stur            w4, [x0, #0xb]
    // 0xcbaec0: LoadField: r1 = r0->field_f
    //     0xcbaec0: ldur            w1, [x0, #0xf]
    // 0xcbaec4: DecompressPointer r1
    //     0xcbaec4: add             x1, x1, HEAP, lsl #32
    // 0xcbaec8: mov             x0, x2
    // 0xcbaecc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcbaecc: add             x25, x1, x3, lsl #2
    //     0xcbaed0: add             x25, x25, #0xf
    //     0xcbaed4: str             w0, [x25]
    //     0xcbaed8: tbz             w0, #0, #0xcbaef4
    //     0xcbaedc: ldurb           w16, [x1, #-1]
    //     0xcbaee0: ldurb           w17, [x0, #-1]
    //     0xcbaee4: and             x16, x17, x16, lsr #2
    //     0xcbaee8: tst             x16, HEAP, lsr #32
    //     0xcbaeec: b.eq            #0xcbaef4
    //     0xcbaef0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcbaef4: r1 = <State<ExtendedImage>>
    //     0xcbaef4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b138] TypeArguments: <State<ExtendedImage>>
    //     0xcbaef8: ldr             x1, [x1, #0x138]
    // 0xcbaefc: r0 = DisposableBuildContext()
    //     0xcbaefc: bl              #0xcb3a2c  ; AllocateDisposableBuildContextStub -> DisposableBuildContext<X0 bound State> (size=0x10)
    // 0xcbaf00: ldur            x1, [fp, #-0x18]
    // 0xcbaf04: StoreField: r0->field_b = r1
    //     0xcbaf04: stur            w1, [x0, #0xb]
    // 0xcbaf08: StoreField: r1->field_33 = r0
    //     0xcbaf08: stur            w0, [x1, #0x33]
    //     0xcbaf0c: ldurb           w16, [x1, #-1]
    //     0xcbaf10: ldurb           w17, [x0, #-1]
    //     0xcbaf14: and             x16, x17, x16, lsr #2
    //     0xcbaf18: tst             x16, HEAP, lsr #32
    //     0xcbaf1c: b.eq            #0xcbaf24
    //     0xcbaf20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbaf24: r0 = Null
    //     0xcbaf24: mov             x0, NULL
    // 0xcbaf28: LeaveFrame
    //     0xcbaf28: mov             SP, fp
    //     0xcbaf2c: ldp             fp, lr, [SP], #0x10
    // 0xcbaf30: ret
    //     0xcbaf30: ret             
    // 0xcbaf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbaf34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbaf38: b               #0xcbae5c
    // 0xcbaf3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbaf3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4684, size: 0xa4
    // 0xce4684: EnterFrame
    //     0xce4684: stp             fp, lr, [SP, #-0x10]!
    //     0xce4688: mov             fp, SP
    // 0xce468c: AllocStack(0x10)
    //     0xce468c: sub             SP, SP, #0x10
    // 0xce4690: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x8 */)
    //     0xce4690: mov             x0, x1
    //     0xce4694: stur            x1, [fp, #-8]
    // 0xce4698: CheckStackOverflow
    //     0xce4698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce469c: cmp             SP, x16
    //     0xce46a0: b.ls            #0xce4718
    // 0xce46a4: mov             x1, x0
    // 0xce46a8: r0 = _updateInvertColors()
    //     0xce46a8: bl              #0x682958  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateInvertColors
    // 0xce46ac: ldur            x1, [fp, #-8]
    // 0xce46b0: r0 = _resolveImage()
    //     0xce46b0: bl              #0xa3b650  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_resolveImage
    // 0xce46b4: ldur            x0, [fp, #-8]
    // 0xce46b8: StoreField: r0->field_27 = rNULL
    //     0xce46b8: stur            NULL, [x0, #0x27]
    // 0xce46bc: LoadField: r1 = r0->field_b
    //     0xce46bc: ldur            w1, [x0, #0xb]
    // 0xce46c0: DecompressPointer r1
    //     0xce46c0: add             x1, x1, HEAP, lsl #32
    // 0xce46c4: cmp             w1, NULL
    // 0xce46c8: b.eq            #0xce4720
    // 0xce46cc: LoadField: r1 = r0->field_f
    //     0xce46cc: ldur            w1, [x0, #0xf]
    // 0xce46d0: DecompressPointer r1
    //     0xce46d0: add             x1, x1, HEAP, lsl #32
    // 0xce46d4: cmp             w1, NULL
    // 0xce46d8: b.eq            #0xce4724
    // 0xce46dc: r0 = of()
    //     0xce46dc: bl              #0xce1f0c  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0xce46e0: tbnz            w0, #4, #0xce46f0
    // 0xce46e4: ldur            x1, [fp, #-8]
    // 0xce46e8: r0 = _listenToStream()
    //     0xce46e8: bl              #0xce486c  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_listenToStream
    // 0xce46ec: b               #0xce4708
    // 0xce46f0: r16 = true
    //     0xce46f0: add             x16, NULL, #0x20  ; true
    // 0xce46f4: str             x16, [SP]
    // 0xce46f8: ldur            x1, [fp, #-8]
    // 0xce46fc: r4 = const [0, 0x2, 0x1, 0x1, keepStreamAlive, 0x1, null]
    //     0xce46fc: add             x4, PP, #0x47, lsl #12  ; [pp+0x47f48] List(7) [0, 0x2, 0x1, 0x1, "keepStreamAlive", 0x1, Null]
    //     0xce4700: ldr             x4, [x4, #0xf48]
    // 0xce4704: r0 = _stopListeningToStream()
    //     0xce4704: bl              #0xce4728  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_stopListeningToStream
    // 0xce4708: r0 = Null
    //     0xce4708: mov             x0, NULL
    // 0xce470c: LeaveFrame
    //     0xce470c: mov             SP, fp
    //     0xce4710: ldp             fp, lr, [SP], #0x10
    // 0xce4714: ret
    //     0xce4714: ret             
    // 0xce4718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce471c: b               #0xce46a4
    // 0xce4720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4720: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce4724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4724: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopListeningToStream(/* No info */) {
    // ** addr: 0xce4728, size: 0x144
    // 0xce4728: EnterFrame
    //     0xce4728: stp             fp, lr, [SP, #-0x10]!
    //     0xce472c: mov             fp, SP
    // 0xce4730: AllocStack(0x10)
    //     0xce4730: sub             SP, SP, #0x10
    // 0xce4734: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x8 */, {dynamic keepStreamAlive = false /* r1 */})
    //     0xce4734: mov             x0, x1
    //     0xce4738: stur            x1, [fp, #-8]
    //     0xce473c: ldur            w1, [x4, #0x13]
    //     0xce4740: ldur            w2, [x4, #0x1f]
    //     0xce4744: add             x2, x2, HEAP, lsl #32
    //     0xce4748: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f50] "keepStreamAlive"
    //     0xce474c: ldr             x16, [x16, #0xf50]
    //     0xce4750: cmp             w2, w16
    //     0xce4754: b.ne            #0xce4770
    //     0xce4758: ldur            w2, [x4, #0x23]
    //     0xce475c: add             x2, x2, HEAP, lsl #32
    //     0xce4760: sub             w3, w1, w2
    //     0xce4764: add             x1, fp, w3, sxtw #2
    //     0xce4768: ldr             x1, [x1, #8]
    //     0xce476c: b               #0xce4774
    //     0xce4770: add             x1, NULL, #0x30  ; false
    // 0xce4774: CheckStackOverflow
    //     0xce4774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4778: cmp             SP, x16
    //     0xce477c: b.ls            #0xce4860
    // 0xce4780: LoadField: r2 = r0->field_1f
    //     0xce4780: ldur            w2, [x0, #0x1f]
    // 0xce4784: DecompressPointer r2
    //     0xce4784: add             x2, x2, HEAP, lsl #32
    // 0xce4788: tbz             w2, #4, #0xce479c
    // 0xce478c: r0 = Null
    //     0xce478c: mov             x0, NULL
    // 0xce4790: LeaveFrame
    //     0xce4790: mov             SP, fp
    //     0xce4794: ldp             fp, lr, [SP], #0x10
    // 0xce4798: ret
    //     0xce4798: ret             
    // 0xce479c: tbnz            w1, #4, #0xce4814
    // 0xce47a0: LoadField: r1 = r0->field_37
    //     0xce47a0: ldur            w1, [x0, #0x37]
    // 0xce47a4: DecompressPointer r1
    //     0xce47a4: add             x1, x1, HEAP, lsl #32
    // 0xce47a8: cmp             w1, NULL
    // 0xce47ac: b.ne            #0xce480c
    // 0xce47b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce47b0: ldur            w1, [x0, #0x17]
    // 0xce47b4: DecompressPointer r1
    //     0xce47b4: add             x1, x1, HEAP, lsl #32
    // 0xce47b8: cmp             w1, NULL
    // 0xce47bc: b.ne            #0xce47c8
    // 0xce47c0: mov             x2, x0
    // 0xce47c4: b               #0xce4818
    // 0xce47c8: LoadField: r2 = r1->field_7
    //     0xce47c8: ldur            w2, [x1, #7]
    // 0xce47cc: DecompressPointer r2
    //     0xce47cc: add             x2, x2, HEAP, lsl #32
    // 0xce47d0: cmp             w2, NULL
    // 0xce47d4: b.eq            #0xce4804
    // 0xce47d8: mov             x1, x2
    // 0xce47dc: r0 = keepAlive()
    //     0xce47dc: bl              #0xa3b074  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0xce47e0: ldur            x2, [fp, #-8]
    // 0xce47e4: StoreField: r2->field_37 = r0
    //     0xce47e4: stur            w0, [x2, #0x37]
    //     0xce47e8: ldurb           w16, [x2, #-1]
    //     0xce47ec: ldurb           w17, [x0, #-1]
    //     0xce47f0: and             x16, x17, x16, lsr #2
    //     0xce47f4: tst             x16, HEAP, lsr #32
    //     0xce47f8: b.eq            #0xce4800
    //     0xce47fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce4800: b               #0xce4818
    // 0xce4804: mov             x2, x0
    // 0xce4808: b               #0xce4818
    // 0xce480c: mov             x2, x0
    // 0xce4810: b               #0xce4818
    // 0xce4814: mov             x2, x0
    // 0xce4818: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xce4818: ldur            w0, [x2, #0x17]
    // 0xce481c: DecompressPointer r0
    //     0xce481c: add             x0, x0, HEAP, lsl #32
    // 0xce4820: stur            x0, [fp, #-0x10]
    // 0xce4824: cmp             w0, NULL
    // 0xce4828: b.eq            #0xce4868
    // 0xce482c: mov             x1, x2
    // 0xce4830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce4830: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce4834: r0 = _getListener()
    //     0xce4834: bl              #0xa3b980  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getListener
    // 0xce4838: ldur            x1, [fp, #-0x10]
    // 0xce483c: mov             x2, x0
    // 0xce4840: r0 = removeListener()
    //     0xce4840: bl              #0x7182e0  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xce4844: ldur            x1, [fp, #-8]
    // 0xce4848: r2 = false
    //     0xce4848: add             x2, NULL, #0x30  ; false
    // 0xce484c: StoreField: r1->field_1f = r2
    //     0xce484c: stur            w2, [x1, #0x1f]
    // 0xce4850: r0 = Null
    //     0xce4850: mov             x0, NULL
    // 0xce4854: LeaveFrame
    //     0xce4854: mov             SP, fp
    //     0xce4858: ldp             fp, lr, [SP], #0x10
    // 0xce485c: ret
    //     0xce485c: ret             
    // 0xce4860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4864: b               #0xce4780
    // 0xce4868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4868: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToStream(/* No info */) {
    // ** addr: 0xce486c, size: 0xb4
    // 0xce486c: EnterFrame
    //     0xce486c: stp             fp, lr, [SP, #-0x10]!
    //     0xce4870: mov             fp, SP
    // 0xce4874: AllocStack(0x10)
    //     0xce4874: sub             SP, SP, #0x10
    // 0xce4878: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x10 */)
    //     0xce4878: mov             x0, x1
    //     0xce487c: stur            x1, [fp, #-0x10]
    // 0xce4880: CheckStackOverflow
    //     0xce4880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4884: cmp             SP, x16
    //     0xce4888: b.ls            #0xce4914
    // 0xce488c: LoadField: r1 = r0->field_1f
    //     0xce488c: ldur            w1, [x0, #0x1f]
    // 0xce4890: DecompressPointer r1
    //     0xce4890: add             x1, x1, HEAP, lsl #32
    // 0xce4894: tbnz            w1, #4, #0xce48a8
    // 0xce4898: r0 = Null
    //     0xce4898: mov             x0, NULL
    // 0xce489c: LeaveFrame
    //     0xce489c: mov             SP, fp
    //     0xce48a0: ldp             fp, lr, [SP], #0x10
    // 0xce48a4: ret
    //     0xce48a4: ret             
    // 0xce48a8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xce48a8: ldur            w2, [x0, #0x17]
    // 0xce48ac: DecompressPointer r2
    //     0xce48ac: add             x2, x2, HEAP, lsl #32
    // 0xce48b0: stur            x2, [fp, #-8]
    // 0xce48b4: cmp             w2, NULL
    // 0xce48b8: b.eq            #0xce491c
    // 0xce48bc: mov             x1, x0
    // 0xce48c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce48c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce48c4: r0 = _getListener()
    //     0xce48c4: bl              #0xa3b980  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getListener
    // 0xce48c8: ldur            x1, [fp, #-8]
    // 0xce48cc: mov             x2, x0
    // 0xce48d0: r0 = addListener()
    //     0xce48d0: bl              #0x715aa8  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xce48d4: ldur            x0, [fp, #-0x10]
    // 0xce48d8: LoadField: r1 = r0->field_37
    //     0xce48d8: ldur            w1, [x0, #0x37]
    // 0xce48dc: DecompressPointer r1
    //     0xce48dc: add             x1, x1, HEAP, lsl #32
    // 0xce48e0: cmp             w1, NULL
    // 0xce48e4: b.ne            #0xce48f0
    // 0xce48e8: mov             x1, x0
    // 0xce48ec: b               #0xce48f8
    // 0xce48f0: r0 = dispose()
    //     0xce48f0: bl              #0x6d6acc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0xce48f4: ldur            x1, [fp, #-0x10]
    // 0xce48f8: r2 = true
    //     0xce48f8: add             x2, NULL, #0x20  ; true
    // 0xce48fc: StoreField: r1->field_37 = rNULL
    //     0xce48fc: stur            NULL, [x1, #0x37]
    // 0xce4900: StoreField: r1->field_1f = r2
    //     0xce4900: stur            w2, [x1, #0x1f]
    // 0xce4904: r0 = Null
    //     0xce4904: mov             x0, NULL
    // 0xce4908: LeaveFrame
    //     0xce4908: mov             SP, fp
    //     0xce490c: ldp             fp, lr, [SP], #0x10
    // 0xce4910: ret
    //     0xce4910: ret             
    // 0xce4914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4918: b               #0xce488c
    // 0xce491c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce491c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3538, size: 0xc4
    // 0xcf3538: EnterFrame
    //     0xcf3538: stp             fp, lr, [SP, #-0x10]!
    //     0xcf353c: mov             fp, SP
    // 0xcf3540: AllocStack(0x8)
    //     0xcf3540: sub             SP, SP, #8
    // 0xcf3544: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x8 */)
    //     0xcf3544: mov             x0, x1
    //     0xcf3548: stur            x1, [fp, #-8]
    // 0xcf354c: CheckStackOverflow
    //     0xcf354c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3550: cmp             SP, x16
    //     0xcf3554: b.ls            #0xcf35e0
    // 0xcf3558: r1 = LoadStaticField(0x4f4)
    //     0xcf3558: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcf355c: ldr             x1, [x1, #0x9e8]
    // 0xcf3560: cmp             w1, NULL
    // 0xcf3564: b.eq            #0xcf35e8
    // 0xcf3568: mov             x2, x0
    // 0xcf356c: r0 = removeObserver()
    //     0xcf356c: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcf3570: ldur            x1, [fp, #-8]
    // 0xcf3574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf3574: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf3578: r0 = _stopListeningToStream()
    //     0xcf3578: bl              #0xce4728  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_stopListeningToStream
    // 0xcf357c: ldur            x0, [fp, #-8]
    // 0xcf3580: LoadField: r1 = r0->field_37
    //     0xcf3580: ldur            w1, [x0, #0x37]
    // 0xcf3584: DecompressPointer r1
    //     0xcf3584: add             x1, x1, HEAP, lsl #32
    // 0xcf3588: cmp             w1, NULL
    // 0xcf358c: b.eq            #0xcf3598
    // 0xcf3590: r0 = dispose()
    //     0xcf3590: bl              #0x6d6acc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0xcf3594: ldur            x0, [fp, #-8]
    // 0xcf3598: LoadField: r1 = r0->field_33
    //     0xcf3598: ldur            w1, [x0, #0x33]
    // 0xcf359c: DecompressPointer r1
    //     0xcf359c: add             x1, x1, HEAP, lsl #32
    // 0xcf35a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf35a4: cmp             w1, w16
    // 0xcf35a8: b.eq            #0xcf35ec
    // 0xcf35ac: r0 = dispose()
    //     0xcf35ac: bl              #0xcf07b0  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::dispose
    // 0xcf35b0: ldur            x1, [fp, #-8]
    // 0xcf35b4: r2 = Null
    //     0xcf35b4: mov             x2, NULL
    // 0xcf35b8: r0 = _replaceImage()
    //     0xcf35b8: bl              #0xa3bda4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_replaceImage
    // 0xcf35bc: ldur            x1, [fp, #-8]
    // 0xcf35c0: LoadField: r2 = r1->field_b
    //     0xcf35c0: ldur            w2, [x1, #0xb]
    // 0xcf35c4: DecompressPointer r2
    //     0xcf35c4: add             x2, x2, HEAP, lsl #32
    // 0xcf35c8: cmp             w2, NULL
    // 0xcf35cc: b.eq            #0xcf35f8
    // 0xcf35d0: r0 = Null
    //     0xcf35d0: mov             x0, NULL
    // 0xcf35d4: LeaveFrame
    //     0xcf35d4: mov             SP, fp
    //     0xcf35d8: ldp             fp, lr, [SP], #0x10
    // 0xcf35dc: ret
    //     0xcf35dc: ret             
    // 0xcf35e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf35e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf35e4: b               #0xcf3558
    // 0xcf35e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf35e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf35ec: r9 = _scrollAwareContext
    //     0xcf35ec: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b0c8] Field <_ExtendedImageState@403436062._scrollAwareContext@403436062>: late (offset: 0x34)
    //     0xcf35f0: ldr             x9, [x9, #0xc8]
    // 0xcf35f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf35f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf35f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf35f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5577, size: 0x94, field offset: 0xc
class ExtendedImage extends StatefulWidget {

  _ ExtendedImage.memory(/* No info */) {
    // ** addr: 0xcaef04, size: 0x104
    // 0xcaef04: EnterFrame
    //     0xcaef04: stp             fp, lr, [SP, #-0x10]!
    //     0xcaef08: mov             fp, SP
    // 0xcaef0c: AllocStack(0x10)
    //     0xcaef0c: sub             SP, SP, #0x10
    // 0xcaef10: r10 = false
    //     0xcaef10: add             x10, NULL, #0x30  ; false
    // 0xcaef14: r9 = Instance_BoxFit
    //     0xcaef14: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xcaef18: ldr             x9, [x9, #0xc48]
    // 0xcaef1c: r8 = Instance_Alignment
    //     0xcaef1c: add             x8, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xcaef20: ldr             x8, [x8, #0xb70]
    // 0xcaef24: r7 = Instance_ImageRepeat
    //     0xcaef24: add             x7, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xcaef28: ldr             x7, [x7, #0x6c8]
    // 0xcaef2c: r6 = Instance_FilterQuality
    //     0xcaef2c: add             x6, PP, #0x46, lsl #12  ; [pp+0x46610] Obj!FilterQuality@ea65b1
    //     0xcaef30: ldr             x6, [x6, #0x610]
    // 0xcaef34: r5 = Instance_ExtendedImageMode
    //     0xcaef34: add             x5, PP, #0x55, lsl #12  ; [pp+0x55848] Obj!ExtendedImageMode@ea4231
    //     0xcaef38: ldr             x5, [x5, #0x848]
    // 0xcaef3c: r0 = true
    //     0xcaef3c: add             x0, NULL, #0x20  ; true
    // 0xcaef40: r4 = Instance_EdgeInsets
    //     0xcaef40: ldr             x4, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xcaef44: stur            x1, [fp, #-8]
    // 0xcaef48: mov             x16, x3
    // 0xcaef4c: mov             x3, x1
    // 0xcaef50: mov             x1, x16
    // 0xcaef54: stur            x2, [fp, #-0x10]
    // 0xcaef58: StoreField: r3->field_87 = r10
    //     0xcaef58: stur            w10, [x3, #0x87]
    // 0xcaef5c: StoreField: r3->field_6b = r9
    //     0xcaef5c: stur            w9, [x3, #0x6b]
    // 0xcaef60: StoreField: r3->field_6f = r8
    //     0xcaef60: stur            w8, [x3, #0x6f]
    // 0xcaef64: StoreField: r3->field_73 = r7
    //     0xcaef64: stur            w7, [x3, #0x73]
    // 0xcaef68: StoreField: r3->field_7b = r10
    //     0xcaef68: stur            w10, [x3, #0x7b]
    // 0xcaef6c: StoreField: r3->field_7f = r10
    //     0xcaef6c: stur            w10, [x3, #0x7f]
    // 0xcaef70: StoreField: r3->field_63 = r6
    //     0xcaef70: stur            w6, [x3, #0x63]
    // 0xcaef74: StoreField: r3->field_3b = r10
    //     0xcaef74: stur            w10, [x3, #0x3b]
    // 0xcaef78: StoreField: r3->field_2f = r5
    //     0xcaef78: stur            w5, [x3, #0x2f]
    // 0xcaef7c: StoreField: r3->field_2b = r0
    //     0xcaef7c: stur            w0, [x3, #0x2b]
    // 0xcaef80: StoreField: r3->field_1f = r10
    //     0xcaef80: stur            w10, [x3, #0x1f]
    // 0xcaef84: mov             x0, x1
    // 0xcaef88: ArrayStore: r3[0] = r0  ; List_4
    //     0xcaef88: stur            w0, [x3, #0x17]
    //     0xcaef8c: ldurb           w16, [x3, #-1]
    //     0xcaef90: ldurb           w17, [x0, #-1]
    //     0xcaef94: and             x16, x17, x16, lsr #2
    //     0xcaef98: tst             x16, HEAP, lsr #32
    //     0xcaef9c: b.eq            #0xcaefa4
    //     0xcaefa0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcaefa4: StoreField: r3->field_13 = r10
    //     0xcaefa4: stur            w10, [x3, #0x13]
    // 0xcaefa8: StoreField: r3->field_8b = r10
    //     0xcaefa8: stur            w10, [x3, #0x8b]
    // 0xcaefac: StoreField: r3->field_8f = r4
    //     0xcaefac: stur            w4, [x3, #0x8f]
    // 0xcaefb0: r1 = <MemoryImage>
    //     0xcaefb0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48180] TypeArguments: <MemoryImage>
    //     0xcaefb4: ldr             x1, [x1, #0x180]
    // 0xcaefb8: r0 = ExtendedMemoryImageProvider()
    //     0xcaefb8: bl              #0xcaf008  ; AllocateExtendedMemoryImageProviderStub -> ExtendedMemoryImageProvider (size=0x20)
    // 0xcaefbc: r1 = false
    //     0xcaefbc: add             x1, NULL, #0x30  ; false
    // 0xcaefc0: ArrayStore: r0[0] = r1  ; List_4
    //     0xcaefc0: stur            w1, [x0, #0x17]
    // 0xcaefc4: ldur            x2, [fp, #-0x10]
    // 0xcaefc8: StoreField: r0->field_b = r2
    //     0xcaefc8: stur            w2, [x0, #0xb]
    // 0xcaefcc: d0 = 1.000000
    //     0xcaefcc: fmov            d0, #1.00000000
    // 0xcaefd0: StoreField: r0->field_f = d0
    //     0xcaefd0: stur            d0, [x0, #0xf]
    // 0xcaefd4: ldur            x2, [fp, #-8]
    // 0xcaefd8: StoreField: r2->field_4b = r0
    //     0xcaefd8: stur            w0, [x2, #0x4b]
    //     0xcaefdc: ldurb           w16, [x2, #-1]
    //     0xcaefe0: ldurb           w17, [x0, #-1]
    //     0xcaefe4: and             x16, x17, x16, lsr #2
    //     0xcaefe8: tst             x16, HEAP, lsr #32
    //     0xcaefec: b.eq            #0xcaeff4
    //     0xcaeff0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcaeff4: StoreField: r2->field_f = r1
    //     0xcaeff4: stur            w1, [x2, #0xf]
    // 0xcaeff8: r0 = Null
    //     0xcaeff8: mov             x0, NULL
    // 0xcaeffc: LeaveFrame
    //     0xcaeffc: mov             SP, fp
    //     0xcaf000: ldp             fp, lr, [SP], #0x10
    // 0xcaf004: ret
    //     0xcaf004: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce5400, size: 0x40
    // 0xce5400: EnterFrame
    //     0xce5400: stp             fp, lr, [SP, #-0x10]!
    //     0xce5404: mov             fp, SP
    // 0xce5408: mov             x0, x1
    // 0xce540c: r1 = <ExtendedImage>
    //     0xce540c: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] TypeArguments: <ExtendedImage>
    //     0xce5410: ldr             x1, [x1, #0x8c0]
    // 0xce5414: r0 = _ExtendedImageState()
    //     0xce5414: bl              #0xce5440  ; Allocate_ExtendedImageStateStub -> _ExtendedImageState (size=0x40)
    // 0xce5418: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce541c: StoreField: r0->field_13 = r1
    //     0xce541c: stur            w1, [x0, #0x13]
    // 0xce5420: r2 = false
    //     0xce5420: add             x2, NULL, #0x30  ; false
    // 0xce5424: StoreField: r0->field_1f = r2
    //     0xce5424: stur            w2, [x0, #0x1f]
    // 0xce5428: StoreField: r0->field_23 = r1
    //     0xce5428: stur            w1, [x0, #0x23]
    // 0xce542c: StoreField: r0->field_2f = r2
    //     0xce542c: stur            w2, [x0, #0x2f]
    // 0xce5430: StoreField: r0->field_33 = r1
    //     0xce5430: stur            w1, [x0, #0x33]
    // 0xce5434: LeaveFrame
    //     0xce5434: mov             SP, fp
    //     0xce5438: ldp             fp, lr, [SP], #0x10
    // 0xce543c: ret
    //     0xce543c: ret             
  }
  _ ExtendedImage(/* No info */) {
    // ** addr: 0xe0c408, size: 0xd4
    // 0xe0c408: EnterFrame
    //     0xe0c408: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c40c: mov             fp, SP
    // 0xe0c410: r11 = false
    //     0xe0c410: add             x11, NULL, #0x30  ; false
    // 0xe0c414: r10 = Instance_BoxFit
    //     0xe0c414: add             x10, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xe0c418: ldr             x10, [x10, #0xc48]
    // 0xe0c41c: r9 = Instance_Alignment
    //     0xe0c41c: add             x9, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe0c420: ldr             x9, [x9, #0xb70]
    // 0xe0c424: r8 = Instance_ImageRepeat
    //     0xe0c424: add             x8, PP, #0x29, lsl #12  ; [pp+0x296c8] Obj!ImageRepeat@ea2db1
    //     0xe0c428: ldr             x8, [x8, #0x6c8]
    // 0xe0c42c: r7 = Instance_FilterQuality
    //     0xe0c42c: add             x7, PP, #0x46, lsl #12  ; [pp+0x46610] Obj!FilterQuality@ea65b1
    //     0xe0c430: ldr             x7, [x7, #0x610]
    // 0xe0c434: r6 = Instance_ExtendedImageMode
    //     0xe0c434: add             x6, PP, #0x46, lsl #12  ; [pp+0x46618] Obj!ExtendedImageMode@ea4251
    //     0xe0c438: ldr             x6, [x6, #0x618]
    // 0xe0c43c: r5 = true
    //     0xe0c43c: add             x5, NULL, #0x20  ; true
    // 0xe0c440: r4 = Instance_EdgeInsets
    //     0xe0c440: ldr             x4, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xe0c444: mov             x0, x2
    // 0xe0c448: mov             x16, x3
    // 0xe0c44c: mov             x3, x1
    // 0xe0c450: mov             x1, x16
    // 0xe0c454: StoreField: r3->field_4b = r0
    //     0xe0c454: stur            w0, [x3, #0x4b]
    //     0xe0c458: ldurb           w16, [x3, #-1]
    //     0xe0c45c: ldurb           w17, [x0, #-1]
    //     0xe0c460: and             x16, x17, x16, lsr #2
    //     0xe0c464: tst             x16, HEAP, lsr #32
    //     0xe0c468: b.eq            #0xe0c470
    //     0xe0c46c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe0c470: StoreField: r3->field_87 = r11
    //     0xe0c470: stur            w11, [x3, #0x87]
    // 0xe0c474: StoreField: r3->field_6b = r10
    //     0xe0c474: stur            w10, [x3, #0x6b]
    // 0xe0c478: StoreField: r3->field_6f = r9
    //     0xe0c478: stur            w9, [x3, #0x6f]
    // 0xe0c47c: StoreField: r3->field_73 = r8
    //     0xe0c47c: stur            w8, [x3, #0x73]
    // 0xe0c480: StoreField: r3->field_7b = r11
    //     0xe0c480: stur            w11, [x3, #0x7b]
    // 0xe0c484: StoreField: r3->field_7f = r11
    //     0xe0c484: stur            w11, [x3, #0x7f]
    // 0xe0c488: StoreField: r3->field_63 = r7
    //     0xe0c488: stur            w7, [x3, #0x63]
    // 0xe0c48c: StoreField: r3->field_3b = r11
    //     0xe0c48c: stur            w11, [x3, #0x3b]
    // 0xe0c490: StoreField: r3->field_2f = r6
    //     0xe0c490: stur            w6, [x3, #0x2f]
    // 0xe0c494: StoreField: r3->field_2b = r5
    //     0xe0c494: stur            w5, [x3, #0x2b]
    // 0xe0c498: mov             x0, x1
    // 0xe0c49c: StoreField: r3->field_23 = r0
    //     0xe0c49c: stur            w0, [x3, #0x23]
    //     0xe0c4a0: ldurb           w16, [x3, #-1]
    //     0xe0c4a4: ldurb           w17, [x0, #-1]
    //     0xe0c4a8: and             x16, x17, x16, lsr #2
    //     0xe0c4ac: tst             x16, HEAP, lsr #32
    //     0xe0c4b0: b.eq            #0xe0c4b8
    //     0xe0c4b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe0c4b8: StoreField: r3->field_1f = r11
    //     0xe0c4b8: stur            w11, [x3, #0x1f]
    // 0xe0c4bc: StoreField: r3->field_13 = r11
    //     0xe0c4bc: stur            w11, [x3, #0x13]
    // 0xe0c4c0: StoreField: r3->field_8b = r11
    //     0xe0c4c0: stur            w11, [x3, #0x8b]
    // 0xe0c4c4: StoreField: r3->field_f = r11
    //     0xe0c4c4: stur            w11, [x3, #0xf]
    // 0xe0c4c8: StoreField: r3->field_8f = r4
    //     0xe0c4c8: stur            w4, [x3, #0x8f]
    // 0xe0c4cc: r0 = Null
    //     0xe0c4cc: mov             x0, NULL
    // 0xe0c4d0: LeaveFrame
    //     0xe0c4d0: mov             SP, fp
    //     0xe0c4d4: ldp             fp, lr, [SP], #0x10
    // 0xe0c4d8: ret
    //     0xe0c4d8: ret             
  }
}
