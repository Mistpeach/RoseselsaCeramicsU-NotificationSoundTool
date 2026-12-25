// lib: , url: package:roselink/modules/tuning_community/view/tuning_community_page.dart

// class id: 1050332, size: 0x8
class :: {
}

// class id: 2244, size: 0xc, field offset: 0x8
class _TabHeaderDelegate extends SliverPersistentHeaderDelegate {

  _ build(/* No info */) {
    // ** addr: 0x7efd18, size: 0x130
    // 0x7efd18: EnterFrame
    //     0x7efd18: stp             fp, lr, [SP, #-0x10]!
    //     0x7efd1c: mov             fp, SP
    // 0x7efd20: AllocStack(0x40)
    //     0x7efd20: sub             SP, SP, #0x40
    // 0x7efd24: SetupParameters(_TabHeaderDelegate this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7efd24: mov             x0, x1
    //     0x7efd28: stur            x1, [fp, #-8]
    //     0x7efd2c: mov             x1, x2
    //     0x7efd30: stur            x2, [fp, #-0x10]
    // 0x7efd34: CheckStackOverflow
    //     0x7efd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efd38: cmp             SP, x16
    //     0x7efd3c: b.ls            #0x7efe40
    // 0x7efd40: r1 = 2
    //     0x7efd40: movz            x1, #0x2
    // 0x7efd44: r0 = AllocateContext()
    //     0x7efd44: bl              #0x1034920  ; AllocateContextStub
    // 0x7efd48: mov             x2, x0
    // 0x7efd4c: ldur            x0, [fp, #-8]
    // 0x7efd50: stur            x2, [fp, #-0x18]
    // 0x7efd54: StoreField: r2->field_f = r0
    //     0x7efd54: stur            w0, [x2, #0xf]
    // 0x7efd58: ldur            x1, [fp, #-0x10]
    // 0x7efd5c: StoreField: r2->field_13 = r1
    //     0x7efd5c: stur            w1, [x2, #0x13]
    // 0x7efd60: r0 = of()
    //     0x7efd60: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7efd64: LoadField: r1 = r0->field_5f
    //     0x7efd64: ldur            w1, [x0, #0x5f]
    // 0x7efd68: DecompressPointer r1
    //     0x7efd68: add             x1, x1, HEAP, lsl #32
    // 0x7efd6c: stur            x1, [fp, #-8]
    // 0x7efd70: r0 = LoadStaticField(0x15e8)
    //     0x7efd70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7efd74: ldr             x0, [x0, #0x2bd0]
    // 0x7efd78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efd7c: cmp             w0, w16
    // 0x7efd80: b.ne            #0x7efd90
    // 0x7efd84: r2 = themes
    //     0x7efd84: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0x7efd88: ldr             x2, [x2, #0x8c0]
    // 0x7efd8c: r0 = InitLateStaticField()
    //     0x7efd8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7efd90: r0 = LoadStaticField(0x150c)
    //     0x7efd90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7efd94: ldr             x0, [x0, #0x2a18]
    // 0x7efd98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efd9c: cmp             w0, w16
    // 0x7efda0: b.ne            #0x7efdb0
    // 0x7efda4: r2 = adapt
    //     0x7efda4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x7efda8: ldr             x2, [x2, #0x8d0]
    // 0x7efdac: r0 = InitLateStaticField()
    //     0x7efdac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7efdb0: mov             x1, x0
    // 0x7efdb4: d0 = 32.000000
    //     0x7efdb4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0x7efdb8: ldr             d0, [x17, #0x8d8]
    // 0x7efdbc: r0 = setRpx()
    //     0x7efdbc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x7efdc0: stur            d0, [fp, #-0x28]
    // 0x7efdc4: r0 = EdgeInsets()
    //     0x7efdc4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7efdc8: ldur            d0, [fp, #-0x28]
    // 0x7efdcc: stur            x0, [fp, #-0x10]
    // 0x7efdd0: StoreField: r0->field_7 = d0
    //     0x7efdd0: stur            d0, [x0, #7]
    // 0x7efdd4: StoreField: r0->field_f = rZR
    //     0x7efdd4: stur            xzr, [x0, #0xf]
    // 0x7efdd8: ArrayStore: r0[0] = d0  ; List_8
    //     0x7efdd8: stur            d0, [x0, #0x17]
    // 0x7efddc: StoreField: r0->field_1f = rZR
    //     0x7efddc: stur            xzr, [x0, #0x1f]
    // 0x7efde0: r0 = Obx()
    //     0x7efde0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0x7efde4: ldur            x2, [fp, #-0x18]
    // 0x7efde8: r1 = Function '<anonymous closure>':.
    //     0x7efde8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f60] AnonymousClosure: (0x804a9c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TabHeaderDelegate::build (0x7efd18)
    //     0x7efdec: ldr             x1, [x1, #0xf60]
    // 0x7efdf0: stur            x0, [fp, #-0x18]
    // 0x7efdf4: r0 = AllocateClosure()
    //     0x7efdf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7efdf8: mov             x1, x0
    // 0x7efdfc: ldur            x0, [fp, #-0x18]
    // 0x7efe00: StoreField: r0->field_b = r1
    //     0x7efe00: stur            w1, [x0, #0xb]
    // 0x7efe04: r0 = Container()
    //     0x7efe04: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x7efe08: stur            x0, [fp, #-0x20]
    // 0x7efe0c: ldur            x16, [fp, #-8]
    // 0x7efe10: ldur            lr, [fp, #-0x10]
    // 0x7efe14: stp             lr, x16, [SP, #8]
    // 0x7efe18: ldur            x16, [fp, #-0x18]
    // 0x7efe1c: str             x16, [SP]
    // 0x7efe20: mov             x1, x0
    // 0x7efe24: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x7efe24: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x7efe28: ldr             x4, [x4, #0xd88]
    // 0x7efe2c: r0 = Container()
    //     0x7efe2c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7efe30: ldur            x0, [fp, #-0x20]
    // 0x7efe34: LeaveFrame
    //     0x7efe34: mov             SP, fp
    //     0x7efe38: ldp             fp, lr, [SP], #0x10
    // 0x7efe3c: ret
    //     0x7efe3c: ret             
    // 0x7efe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efe40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efe44: b               #0x7efd40
  }
  [closure] Row <anonymous closure>(dynamic) {
    // ** addr: 0x804a9c, size: 0xc8
    // 0x804a9c: EnterFrame
    //     0x804a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x804aa0: mov             fp, SP
    // 0x804aa4: AllocStack(0x20)
    //     0x804aa4: sub             SP, SP, #0x20
    // 0x804aa8: SetupParameters([dynamic _ /* r0 */])
    //     0x804aa8: ldr             x0, [fp, #0x10]
    //     0x804aac: ldur            w2, [x0, #0x17]
    //     0x804ab0: add             x2, x2, HEAP, lsl #32
    // 0x804ab4: CheckStackOverflow
    //     0x804ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804ab8: cmp             SP, x16
    //     0x804abc: b.ls            #0x804b5c
    // 0x804ac0: r1 = Function '<anonymous closure>':.
    //     0x804ac0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f68] AnonymousClosure: (0x804b70), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TabHeaderDelegate::build (0x7efd18)
    //     0x804ac4: ldr             x1, [x1, #0xf68]
    // 0x804ac8: r0 = AllocateClosure()
    //     0x804ac8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x804acc: r16 = <GestureDetector>
    //     0x804acc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f70] TypeArguments: <GestureDetector>
    //     0x804ad0: ldr             x16, [x16, #0xf70]
    // 0x804ad4: r30 = const [Instance of 'TuningCommunityTab', Instance of 'TuningCommunityTab', Instance of 'TuningCommunityTab', Instance of 'TuningCommunityTab']
    //     0x804ad4: add             lr, PP, #0x46, lsl #12  ; [pp+0x46688] List<TuningCommunityTab>(4)
    //     0x804ad8: ldr             lr, [lr, #0x688]
    // 0x804adc: stp             lr, x16, [SP, #8]
    // 0x804ae0: str             x0, [SP]
    // 0x804ae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x804ae4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x804ae8: r0 = map()
    //     0x804ae8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x804aec: mov             x1, x0
    // 0x804af0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x804af0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x804af4: r0 = toList()
    //     0x804af4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x804af8: stur            x0, [fp, #-8]
    // 0x804afc: r0 = Row()
    //     0x804afc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0x804b00: r1 = Instance_Axis
    //     0x804b00: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x804b04: StoreField: r0->field_f = r1
    //     0x804b04: stur            w1, [x0, #0xf]
    // 0x804b08: r1 = Instance_MainAxisAlignment
    //     0x804b08: add             x1, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0x804b0c: ldr             x1, [x1, #0x3b0]
    // 0x804b10: StoreField: r0->field_13 = r1
    //     0x804b10: stur            w1, [x0, #0x13]
    // 0x804b14: r1 = Instance_MainAxisSize
    //     0x804b14: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0x804b18: ldr             x1, [x1, #0xa98]
    // 0x804b1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x804b1c: stur            w1, [x0, #0x17]
    // 0x804b20: r1 = Instance_CrossAxisAlignment
    //     0x804b20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0x804b24: ldr             x1, [x1, #0xaa0]
    // 0x804b28: StoreField: r0->field_1b = r1
    //     0x804b28: stur            w1, [x0, #0x1b]
    // 0x804b2c: r1 = Instance_VerticalDirection
    //     0x804b2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0x804b30: ldr             x1, [x1, #0xaa8]
    // 0x804b34: StoreField: r0->field_23 = r1
    //     0x804b34: stur            w1, [x0, #0x23]
    // 0x804b38: r1 = Instance_Clip
    //     0x804b38: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x804b3c: ldr             x1, [x1, #0x270]
    // 0x804b40: StoreField: r0->field_2b = r1
    //     0x804b40: stur            w1, [x0, #0x2b]
    // 0x804b44: StoreField: r0->field_2f = rZR
    //     0x804b44: stur            xzr, [x0, #0x2f]
    // 0x804b48: ldur            x1, [fp, #-8]
    // 0x804b4c: StoreField: r0->field_b = r1
    //     0x804b4c: stur            w1, [x0, #0xb]
    // 0x804b50: LeaveFrame
    //     0x804b50: mov             SP, fp
    //     0x804b54: ldp             fp, lr, [SP], #0x10
    // 0x804b58: ret
    //     0x804b58: ret             
    // 0x804b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804b60: b               #0x804ac0
  }
  [closure] GestureDetector <anonymous closure>(dynamic, TuningCommunityTab) {
    // ** addr: 0x804b70, size: 0x574
    // 0x804b70: EnterFrame
    //     0x804b70: stp             fp, lr, [SP, #-0x10]!
    //     0x804b74: mov             fp, SP
    // 0x804b78: AllocStack(0x70)
    //     0x804b78: sub             SP, SP, #0x70
    // 0x804b7c: SetupParameters([dynamic _ /* r0 */])
    //     0x804b7c: ldr             x0, [fp, #0x18]
    //     0x804b80: ldur            w1, [x0, #0x17]
    //     0x804b84: add             x1, x1, HEAP, lsl #32
    //     0x804b88: stur            x1, [fp, #-8]
    // 0x804b8c: CheckStackOverflow
    //     0x804b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804b90: cmp             SP, x16
    //     0x804b94: b.ls            #0x805068
    // 0x804b98: r1 = 1
    //     0x804b98: movz            x1, #0x1
    // 0x804b9c: r0 = AllocateContext()
    //     0x804b9c: bl              #0x1034920  ; AllocateContextStub
    // 0x804ba0: mov             x2, x0
    // 0x804ba4: ldur            x0, [fp, #-8]
    // 0x804ba8: stur            x2, [fp, #-0x10]
    // 0x804bac: StoreField: r2->field_b = r0
    //     0x804bac: stur            w0, [x2, #0xb]
    // 0x804bb0: ldr             x1, [fp, #0x10]
    // 0x804bb4: StoreField: r2->field_f = r1
    //     0x804bb4: stur            w1, [x2, #0xf]
    // 0x804bb8: LoadField: r1 = r0->field_f
    //     0x804bb8: ldur            w1, [x0, #0xf]
    // 0x804bbc: DecompressPointer r1
    //     0x804bbc: add             x1, x1, HEAP, lsl #32
    // 0x804bc0: LoadField: r3 = r1->field_7
    //     0x804bc0: ldur            w3, [x1, #7]
    // 0x804bc4: DecompressPointer r3
    //     0x804bc4: add             x3, x3, HEAP, lsl #32
    // 0x804bc8: LoadField: r1 = r3->field_43
    //     0x804bc8: ldur            w1, [x3, #0x43]
    // 0x804bcc: DecompressPointer r1
    //     0x804bcc: add             x1, x1, HEAP, lsl #32
    // 0x804bd0: r0 = value()
    //     0x804bd0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x804bd4: ldur            x2, [fp, #-0x10]
    // 0x804bd8: LoadField: r1 = r2->field_f
    //     0x804bd8: ldur            w1, [x2, #0xf]
    // 0x804bdc: DecompressPointer r1
    //     0x804bdc: add             x1, x1, HEAP, lsl #32
    // 0x804be0: cmp             w0, w1
    // 0x804be4: r16 = true
    //     0x804be4: add             x16, NULL, #0x20  ; true
    // 0x804be8: r17 = false
    //     0x804be8: add             x17, NULL, #0x30  ; false
    // 0x804bec: csel            x3, x16, x17, eq
    // 0x804bf0: stur            x3, [fp, #-0x18]
    // 0x804bf4: r0 = LoadStaticField(0x150c)
    //     0x804bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x804bf8: ldr             x0, [x0, #0x2a18]
    // 0x804bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x804c00: cmp             w0, w16
    // 0x804c04: b.ne            #0x804c14
    // 0x804c08: r2 = adapt
    //     0x804c08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x804c0c: ldr             x2, [x2, #0x8d0]
    // 0x804c10: r0 = InitLateStaticField()
    //     0x804c10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x804c14: mov             x1, x0
    // 0x804c18: d0 = 154.000000
    //     0x804c18: add             x17, PP, #0x61, lsl #12  ; [pp+0x61f78] IMM: double(154) from 0x4063400000000000
    //     0x804c1c: ldr             d0, [x17, #0xf78]
    // 0x804c20: r0 = setRpx()
    //     0x804c20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x804c24: ldur            x2, [fp, #-0x10]
    // 0x804c28: stur            d0, [fp, #-0x40]
    // 0x804c2c: LoadField: r1 = r2->field_f
    //     0x804c2c: ldur            w1, [x2, #0xf]
    // 0x804c30: DecompressPointer r1
    //     0x804c30: add             x1, x1, HEAP, lsl #32
    // 0x804c34: r0 = TuningCommunityTabX.label()
    //     0x804c34: bl              #0x806bd0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::TuningCommunityTabX.label
    // 0x804c38: mov             x2, x0
    // 0x804c3c: ldur            x0, [fp, #-0x18]
    // 0x804c40: stur            x2, [fp, #-0x20]
    // 0x804c44: tbnz            w0, #4, #0x804c68
    // 0x804c48: ldur            x3, [fp, #-8]
    // 0x804c4c: LoadField: r1 = r3->field_13
    //     0x804c4c: ldur            w1, [x3, #0x13]
    // 0x804c50: DecompressPointer r1
    //     0x804c50: add             x1, x1, HEAP, lsl #32
    // 0x804c54: r0 = of()
    //     0x804c54: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x804c58: LoadField: r1 = r0->field_5b
    //     0x804c58: ldur            w1, [x0, #0x5b]
    // 0x804c5c: DecompressPointer r1
    //     0x804c5c: add             x1, x1, HEAP, lsl #32
    // 0x804c60: mov             x2, x1
    // 0x804c64: b               #0x804c84
    // 0x804c68: ldur            x0, [fp, #-8]
    // 0x804c6c: LoadField: r1 = r0->field_13
    //     0x804c6c: ldur            w1, [x0, #0x13]
    // 0x804c70: DecompressPointer r1
    //     0x804c70: add             x1, x1, HEAP, lsl #32
    // 0x804c74: r0 = of()
    //     0x804c74: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x804c78: LoadField: r1 = r0->field_53
    //     0x804c78: ldur            w1, [x0, #0x53]
    // 0x804c7c: DecompressPointer r1
    //     0x804c7c: add             x1, x1, HEAP, lsl #32
    // 0x804c80: mov             x2, x1
    // 0x804c84: ldur            x0, [fp, #-0x18]
    // 0x804c88: stur            x2, [fp, #-0x28]
    // 0x804c8c: r1 = LoadStaticField(0x150c)
    //     0x804c8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x804c90: ldr             x1, [x1, #0x2a18]
    // 0x804c94: d0 = 28.000000
    //     0x804c94: fmov            d0, #28.00000000
    // 0x804c98: r0 = setRpx()
    //     0x804c98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x804c9c: ldur            x0, [fp, #-0x18]
    // 0x804ca0: stur            d0, [fp, #-0x48]
    // 0x804ca4: tbnz            w0, #4, #0x804cb4
    // 0x804ca8: r3 = Instance_FontWeight
    //     0x804ca8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0x804cac: ldr             x3, [x3, #0xb48]
    // 0x804cb0: b               #0x804cbc
    // 0x804cb4: r3 = Instance_FontWeight
    //     0x804cb4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0x804cb8: ldr             x3, [x3, #0xd60]
    // 0x804cbc: ldur            x2, [fp, #-0x20]
    // 0x804cc0: ldur            x1, [fp, #-0x28]
    // 0x804cc4: stur            x3, [fp, #-0x30]
    // 0x804cc8: r0 = TextStyle()
    //     0x804cc8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x804ccc: mov             x1, x0
    // 0x804cd0: r0 = true
    //     0x804cd0: add             x0, NULL, #0x20  ; true
    // 0x804cd4: stur            x1, [fp, #-0x38]
    // 0x804cd8: StoreField: r1->field_7 = r0
    //     0x804cd8: stur            w0, [x1, #7]
    // 0x804cdc: ldur            x0, [fp, #-0x28]
    // 0x804ce0: StoreField: r1->field_b = r0
    //     0x804ce0: stur            w0, [x1, #0xb]
    // 0x804ce4: ldur            d0, [fp, #-0x48]
    // 0x804ce8: r0 = inline_Allocate_Double()
    //     0x804ce8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x804cec: add             x0, x0, #0x10
    //     0x804cf0: cmp             x2, x0
    //     0x804cf4: b.ls            #0x805070
    //     0x804cf8: str             x0, [THR, #0x60]  ; THR::top
    //     0x804cfc: sub             x0, x0, #0xf
    //     0x804d00: movz            x2, #0xe15c
    //     0x804d04: movk            x2, #0x3, lsl #16
    //     0x804d08: stur            x2, [x0, #-1]
    // 0x804d0c: dmb             ishst
    // 0x804d10: StoreField: r0->field_7 = d0
    //     0x804d10: stur            d0, [x0, #7]
    // 0x804d14: StoreField: r1->field_1f = r0
    //     0x804d14: stur            w0, [x1, #0x1f]
    // 0x804d18: ldur            x0, [fp, #-0x30]
    // 0x804d1c: StoreField: r1->field_23 = r0
    //     0x804d1c: stur            w0, [x1, #0x23]
    // 0x804d20: r0 = 1.000000
    //     0x804d20: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x804d24: StoreField: r1->field_37 = r0
    //     0x804d24: stur            w0, [x1, #0x37]
    // 0x804d28: r0 = Text()
    //     0x804d28: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0x804d2c: mov             x2, x0
    // 0x804d30: ldur            x0, [fp, #-0x20]
    // 0x804d34: stur            x2, [fp, #-0x28]
    // 0x804d38: StoreField: r2->field_b = r0
    //     0x804d38: stur            w0, [x2, #0xb]
    // 0x804d3c: ldur            x0, [fp, #-0x38]
    // 0x804d40: StoreField: r2->field_13 = r0
    //     0x804d40: stur            w0, [x2, #0x13]
    // 0x804d44: r0 = Instance_TextOverflow
    //     0x804d44: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0x804d48: ldr             x0, [x0, #0x158]
    // 0x804d4c: StoreField: r2->field_2b = r0
    //     0x804d4c: stur            w0, [x2, #0x2b]
    // 0x804d50: r0 = 2
    //     0x804d50: movz            x0, #0x2
    // 0x804d54: StoreField: r2->field_37 = r0
    //     0x804d54: stur            w0, [x2, #0x37]
    // 0x804d58: r1 = LoadStaticField(0x150c)
    //     0x804d58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x804d5c: ldr             x1, [x1, #0x2a18]
    // 0x804d60: d0 = 14.000000
    //     0x804d60: fmov            d0, #14.00000000
    // 0x804d64: r0 = setRpx()
    //     0x804d64: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x804d68: r0 = inline_Allocate_Double()
    //     0x804d68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x804d6c: add             x0, x0, #0x10
    //     0x804d70: cmp             x1, x0
    //     0x804d74: b.ls            #0x805088
    //     0x804d78: str             x0, [THR, #0x60]  ; THR::top
    //     0x804d7c: sub             x0, x0, #0xf
    //     0x804d80: movz            x1, #0xe15c
    //     0x804d84: movk            x1, #0x3, lsl #16
    //     0x804d88: stur            x1, [x0, #-1]
    // 0x804d8c: dmb             ishst
    // 0x804d90: StoreField: r0->field_7 = d0
    //     0x804d90: stur            d0, [x0, #7]
    // 0x804d94: stur            x0, [fp, #-0x20]
    // 0x804d98: r0 = SizedBox()
    //     0x804d98: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x804d9c: mov             x2, x0
    // 0x804da0: ldur            x0, [fp, #-0x20]
    // 0x804da4: stur            x2, [fp, #-0x30]
    // 0x804da8: StoreField: r2->field_13 = r0
    //     0x804da8: stur            w0, [x2, #0x13]
    // 0x804dac: ldur            x0, [fp, #-0x18]
    // 0x804db0: tbnz            w0, #4, #0x804dd0
    // 0x804db4: r1 = LoadStaticField(0x150c)
    //     0x804db4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x804db8: ldr             x1, [x1, #0x2a18]
    //     0x804dbc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0x804dc0: ldr             d0, [x17, #0x298]
    // 0x804dc4: r0 = setRpx()
    //     0x804dc4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x804dc8: mov             v2.16b, v0.16b
    // 0x804dcc: b               #0x804dd4
    // 0x804dd0: d2 = 0.000000
    //     0x804dd0: eor             v2.16b, v2.16b, v2.16b
    // 0x804dd4: ldur            x3, [fp, #-8]
    // 0x804dd8: ldur            d1, [fp, #-0x40]
    // 0x804ddc: ldur            x2, [fp, #-0x28]
    // 0x804de0: ldur            x0, [fp, #-0x30]
    // 0x804de4: stur            d2, [fp, #-0x48]
    // 0x804de8: r1 = LoadStaticField(0x150c)
    //     0x804de8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x804dec: ldr             x1, [x1, #0x2a18]
    // 0x804df0: d0 = 6.000000
    //     0x804df0: fmov            d0, #6.00000000
    // 0x804df4: r0 = setRpx()
    //     0x804df4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x804df8: ldur            x0, [fp, #-8]
    // 0x804dfc: stur            d0, [fp, #-0x50]
    // 0x804e00: LoadField: r1 = r0->field_13
    //     0x804e00: ldur            w1, [x0, #0x13]
    // 0x804e04: DecompressPointer r1
    //     0x804e04: add             x1, x1, HEAP, lsl #32
    // 0x804e08: r0 = of()
    //     0x804e08: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x804e0c: LoadField: r2 = r0->field_5b
    //     0x804e0c: ldur            w2, [x0, #0x5b]
    // 0x804e10: DecompressPointer r2
    //     0x804e10: add             x2, x2, HEAP, lsl #32
    // 0x804e14: stur            x2, [fp, #-8]
    // 0x804e18: r1 = LoadStaticField(0x150c)
    //     0x804e18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x804e1c: ldr             x1, [x1, #0x2a18]
    // 0x804e20: d0 = 6.000000
    //     0x804e20: fmov            d0, #6.00000000
    // 0x804e24: r0 = setRpx()
    //     0x804e24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x804e28: stur            d0, [fp, #-0x58]
    // 0x804e2c: r0 = Radius()
    //     0x804e2c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x804e30: ldur            d0, [fp, #-0x58]
    // 0x804e34: stur            x0, [fp, #-0x18]
    // 0x804e38: StoreField: r0->field_7 = d0
    //     0x804e38: stur            d0, [x0, #7]
    // 0x804e3c: StoreField: r0->field_f = d0
    //     0x804e3c: stur            d0, [x0, #0xf]
    // 0x804e40: r0 = BorderRadius()
    //     0x804e40: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x804e44: mov             x1, x0
    // 0x804e48: ldur            x0, [fp, #-0x18]
    // 0x804e4c: stur            x1, [fp, #-0x20]
    // 0x804e50: StoreField: r1->field_7 = r0
    //     0x804e50: stur            w0, [x1, #7]
    // 0x804e54: StoreField: r1->field_b = r0
    //     0x804e54: stur            w0, [x1, #0xb]
    // 0x804e58: StoreField: r1->field_f = r0
    //     0x804e58: stur            w0, [x1, #0xf]
    // 0x804e5c: StoreField: r1->field_13 = r0
    //     0x804e5c: stur            w0, [x1, #0x13]
    // 0x804e60: r0 = BoxDecoration()
    //     0x804e60: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x804e64: mov             x1, x0
    // 0x804e68: ldur            x0, [fp, #-8]
    // 0x804e6c: stur            x1, [fp, #-0x38]
    // 0x804e70: StoreField: r1->field_7 = r0
    //     0x804e70: stur            w0, [x1, #7]
    // 0x804e74: ldur            x0, [fp, #-0x20]
    // 0x804e78: StoreField: r1->field_13 = r0
    //     0x804e78: stur            w0, [x1, #0x13]
    // 0x804e7c: r0 = Instance_BoxShape
    //     0x804e7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0x804e80: ldr             x0, [x0, #0xbb0]
    // 0x804e84: StoreField: r1->field_23 = r0
    //     0x804e84: stur            w0, [x1, #0x23]
    // 0x804e88: ldur            d0, [fp, #-0x48]
    // 0x804e8c: r0 = inline_Allocate_Double()
    //     0x804e8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x804e90: add             x0, x0, #0x10
    //     0x804e94: cmp             x2, x0
    //     0x804e98: b.ls            #0x805098
    //     0x804e9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x804ea0: sub             x0, x0, #0xf
    //     0x804ea4: movz            x2, #0xe15c
    //     0x804ea8: movk            x2, #0x3, lsl #16
    //     0x804eac: stur            x2, [x0, #-1]
    // 0x804eb0: dmb             ishst
    // 0x804eb4: StoreField: r0->field_7 = d0
    //     0x804eb4: stur            d0, [x0, #7]
    // 0x804eb8: ldur            d0, [fp, #-0x50]
    // 0x804ebc: stur            x0, [fp, #-0x18]
    // 0x804ec0: r2 = inline_Allocate_Double()
    //     0x804ec0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x804ec4: add             x2, x2, #0x10
    //     0x804ec8: cmp             x3, x2
    //     0x804ecc: b.ls            #0x8050b0
    //     0x804ed0: str             x2, [THR, #0x60]  ; THR::top
    //     0x804ed4: sub             x2, x2, #0xf
    //     0x804ed8: movz            x3, #0xe15c
    //     0x804edc: movk            x3, #0x3, lsl #16
    //     0x804ee0: stur            x3, [x2, #-1]
    // 0x804ee4: dmb             ishst
    // 0x804ee8: StoreField: r2->field_7 = d0
    //     0x804ee8: stur            d0, [x2, #7]
    // 0x804eec: stur            x2, [fp, #-8]
    // 0x804ef0: r0 = AnimatedContainer()
    //     0x804ef0: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x804ef4: stur            x0, [fp, #-0x20]
    // 0x804ef8: ldur            x16, [fp, #-0x18]
    // 0x804efc: ldur            lr, [fp, #-8]
    // 0x804f00: stp             lr, x16, [SP, #8]
    // 0x804f04: ldur            x16, [fp, #-0x38]
    // 0x804f08: str             x16, [SP]
    // 0x804f0c: mov             x1, x0
    // 0x804f10: r2 = Instance_Duration
    //     0x804f10: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0x804f14: ldr             x2, [x2, #0x2f0]
    // 0x804f18: r4 = const [0, 0x5, 0x3, 0x2, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0x804f18: add             x4, PP, #0x42, lsl #12  ; [pp+0x42bd0] List(11) [0, 0x5, 0x3, 0x2, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x804f1c: ldr             x4, [x4, #0xbd0]
    // 0x804f20: r0 = AnimatedContainer()
    //     0x804f20: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x804f24: r1 = Null
    //     0x804f24: mov             x1, NULL
    // 0x804f28: r2 = 6
    //     0x804f28: movz            x2, #0x6
    // 0x804f2c: r0 = AllocateArray()
    //     0x804f2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x804f30: mov             x2, x0
    // 0x804f34: ldur            x0, [fp, #-0x28]
    // 0x804f38: stur            x2, [fp, #-8]
    // 0x804f3c: StoreField: r2->field_f = r0
    //     0x804f3c: stur            w0, [x2, #0xf]
    // 0x804f40: ldur            x0, [fp, #-0x30]
    // 0x804f44: StoreField: r2->field_13 = r0
    //     0x804f44: stur            w0, [x2, #0x13]
    // 0x804f48: ldur            x0, [fp, #-0x20]
    // 0x804f4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x804f4c: stur            w0, [x2, #0x17]
    // 0x804f50: r1 = <Widget>
    //     0x804f50: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0x804f54: r0 = AllocateGrowableArray()
    //     0x804f54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x804f58: mov             x1, x0
    // 0x804f5c: ldur            x0, [fp, #-8]
    // 0x804f60: stur            x1, [fp, #-0x18]
    // 0x804f64: StoreField: r1->field_f = r0
    //     0x804f64: stur            w0, [x1, #0xf]
    // 0x804f68: r0 = 6
    //     0x804f68: movz            x0, #0x6
    // 0x804f6c: StoreField: r1->field_b = r0
    //     0x804f6c: stur            w0, [x1, #0xb]
    // 0x804f70: r0 = Column()
    //     0x804f70: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0x804f74: mov             x1, x0
    // 0x804f78: r0 = Instance_Axis
    //     0x804f78: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x804f7c: stur            x1, [fp, #-0x20]
    // 0x804f80: StoreField: r1->field_f = r0
    //     0x804f80: stur            w0, [x1, #0xf]
    // 0x804f84: r0 = Instance_MainAxisAlignment
    //     0x804f84: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0x804f88: ldr             x0, [x0, #0x3a0]
    // 0x804f8c: StoreField: r1->field_13 = r0
    //     0x804f8c: stur            w0, [x1, #0x13]
    // 0x804f90: r0 = Instance_MainAxisSize
    //     0x804f90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0x804f94: ldr             x0, [x0, #0xa98]
    // 0x804f98: ArrayStore: r1[0] = r0  ; List_4
    //     0x804f98: stur            w0, [x1, #0x17]
    // 0x804f9c: r0 = Instance_CrossAxisAlignment
    //     0x804f9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0x804fa0: ldr             x0, [x0, #0xaa0]
    // 0x804fa4: StoreField: r1->field_1b = r0
    //     0x804fa4: stur            w0, [x1, #0x1b]
    // 0x804fa8: r0 = Instance_VerticalDirection
    //     0x804fa8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0x804fac: ldr             x0, [x0, #0xaa8]
    // 0x804fb0: StoreField: r1->field_23 = r0
    //     0x804fb0: stur            w0, [x1, #0x23]
    // 0x804fb4: r0 = Instance_Clip
    //     0x804fb4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x804fb8: ldr             x0, [x0, #0x270]
    // 0x804fbc: StoreField: r1->field_2b = r0
    //     0x804fbc: stur            w0, [x1, #0x2b]
    // 0x804fc0: StoreField: r1->field_2f = rZR
    //     0x804fc0: stur            xzr, [x1, #0x2f]
    // 0x804fc4: ldur            x0, [fp, #-0x18]
    // 0x804fc8: StoreField: r1->field_b = r0
    //     0x804fc8: stur            w0, [x1, #0xb]
    // 0x804fcc: ldur            d0, [fp, #-0x40]
    // 0x804fd0: r0 = inline_Allocate_Double()
    //     0x804fd0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x804fd4: add             x0, x0, #0x10
    //     0x804fd8: cmp             x2, x0
    //     0x804fdc: b.ls            #0x8050cc
    //     0x804fe0: str             x0, [THR, #0x60]  ; THR::top
    //     0x804fe4: sub             x0, x0, #0xf
    //     0x804fe8: movz            x2, #0xe15c
    //     0x804fec: movk            x2, #0x3, lsl #16
    //     0x804ff0: stur            x2, [x0, #-1]
    // 0x804ff4: dmb             ishst
    // 0x804ff8: StoreField: r0->field_7 = d0
    //     0x804ff8: stur            d0, [x0, #7]
    // 0x804ffc: stur            x0, [fp, #-8]
    // 0x805000: r0 = SizedBox()
    //     0x805000: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x805004: mov             x1, x0
    // 0x805008: ldur            x0, [fp, #-8]
    // 0x80500c: stur            x1, [fp, #-0x18]
    // 0x805010: StoreField: r1->field_f = r0
    //     0x805010: stur            w0, [x1, #0xf]
    // 0x805014: r0 = inf
    //     0x805014: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0x805018: ldr             x0, [x0, #0x558]
    // 0x80501c: StoreField: r1->field_13 = r0
    //     0x80501c: stur            w0, [x1, #0x13]
    // 0x805020: ldur            x0, [fp, #-0x20]
    // 0x805024: StoreField: r1->field_b = r0
    //     0x805024: stur            w0, [x1, #0xb]
    // 0x805028: r0 = GestureDetector()
    //     0x805028: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x80502c: ldur            x2, [fp, #-0x10]
    // 0x805030: r1 = Function '<anonymous closure>':.
    //     0x805030: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f80] AnonymousClosure: (0x806c68), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TabHeaderDelegate::build (0x7efd18)
    //     0x805034: ldr             x1, [x1, #0xf80]
    // 0x805038: stur            x0, [fp, #-8]
    // 0x80503c: r0 = AllocateClosure()
    //     0x80503c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x805040: ldur            x16, [fp, #-0x18]
    // 0x805044: stp             x16, x0, [SP]
    // 0x805048: ldur            x1, [fp, #-8]
    // 0x80504c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x80504c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x805050: ldr             x4, [x4, #0xd98]
    // 0x805054: r0 = GestureDetector()
    //     0x805054: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x805058: ldur            x0, [fp, #-8]
    // 0x80505c: LeaveFrame
    //     0x80505c: mov             SP, fp
    //     0x805060: ldp             fp, lr, [SP], #0x10
    // 0x805064: ret
    //     0x805064: ret             
    // 0x805068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80506c: b               #0x804b98
    // 0x805070: SaveReg d0
    //     0x805070: str             q0, [SP, #-0x10]!
    // 0x805074: SaveReg r1
    //     0x805074: str             x1, [SP, #-8]!
    // 0x805078: r0 = AllocateDouble()
    //     0x805078: bl              #0x1035960  ; AllocateDoubleStub
    // 0x80507c: RestoreReg r1
    //     0x80507c: ldr             x1, [SP], #8
    // 0x805080: RestoreReg d0
    //     0x805080: ldr             q0, [SP], #0x10
    // 0x805084: b               #0x804d10
    // 0x805088: SaveReg d0
    //     0x805088: str             q0, [SP, #-0x10]!
    // 0x80508c: r0 = AllocateDouble()
    //     0x80508c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x805090: RestoreReg d0
    //     0x805090: ldr             q0, [SP], #0x10
    // 0x805094: b               #0x804d90
    // 0x805098: SaveReg d0
    //     0x805098: str             q0, [SP, #-0x10]!
    // 0x80509c: SaveReg r1
    //     0x80509c: str             x1, [SP, #-8]!
    // 0x8050a0: r0 = AllocateDouble()
    //     0x8050a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8050a4: RestoreReg r1
    //     0x8050a4: ldr             x1, [SP], #8
    // 0x8050a8: RestoreReg d0
    //     0x8050a8: ldr             q0, [SP], #0x10
    // 0x8050ac: b               #0x804eb4
    // 0x8050b0: SaveReg d0
    //     0x8050b0: str             q0, [SP, #-0x10]!
    // 0x8050b4: stp             x0, x1, [SP, #-0x10]!
    // 0x8050b8: r0 = AllocateDouble()
    //     0x8050b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8050bc: mov             x2, x0
    // 0x8050c0: ldp             x0, x1, [SP], #0x10
    // 0x8050c4: RestoreReg d0
    //     0x8050c4: ldr             q0, [SP], #0x10
    // 0x8050c8: b               #0x804ee8
    // 0x8050cc: SaveReg d0
    //     0x8050cc: str             q0, [SP, #-0x10]!
    // 0x8050d0: SaveReg r1
    //     0x8050d0: str             x1, [SP, #-8]!
    // 0x8050d4: r0 = AllocateDouble()
    //     0x8050d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8050d8: RestoreReg r1
    //     0x8050d8: ldr             x1, [SP], #8
    // 0x8050dc: RestoreReg d0
    //     0x8050dc: ldr             q0, [SP], #0x10
    // 0x8050e0: b               #0x804ff8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x806c68, size: 0x60
    // 0x806c68: EnterFrame
    //     0x806c68: stp             fp, lr, [SP, #-0x10]!
    //     0x806c6c: mov             fp, SP
    // 0x806c70: ldr             x0, [fp, #0x10]
    // 0x806c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x806c74: ldur            w1, [x0, #0x17]
    // 0x806c78: DecompressPointer r1
    //     0x806c78: add             x1, x1, HEAP, lsl #32
    // 0x806c7c: CheckStackOverflow
    //     0x806c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806c80: cmp             SP, x16
    //     0x806c84: b.ls            #0x806cc0
    // 0x806c88: LoadField: r0 = r1->field_b
    //     0x806c88: ldur            w0, [x1, #0xb]
    // 0x806c8c: DecompressPointer r0
    //     0x806c8c: add             x0, x0, HEAP, lsl #32
    // 0x806c90: LoadField: r2 = r0->field_f
    //     0x806c90: ldur            w2, [x0, #0xf]
    // 0x806c94: DecompressPointer r2
    //     0x806c94: add             x2, x2, HEAP, lsl #32
    // 0x806c98: LoadField: r0 = r2->field_7
    //     0x806c98: ldur            w0, [x2, #7]
    // 0x806c9c: DecompressPointer r0
    //     0x806c9c: add             x0, x0, HEAP, lsl #32
    // 0x806ca0: LoadField: r2 = r1->field_f
    //     0x806ca0: ldur            w2, [x1, #0xf]
    // 0x806ca4: DecompressPointer r2
    //     0x806ca4: add             x2, x2, HEAP, lsl #32
    // 0x806ca8: mov             x1, x0
    // 0x806cac: r0 = selectTab()
    //     0x806cac: bl              #0x806cc8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectTab
    // 0x806cb0: r0 = Null
    //     0x806cb0: mov             x0, NULL
    // 0x806cb4: LeaveFrame
    //     0x806cb4: mov             SP, fp
    //     0x806cb8: ldp             fp, lr, [SP], #0x10
    // 0x806cbc: ret
    //     0x806cbc: ret             
    // 0x806cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806cc4: b               #0x806c88
  }
  get _ minExtent(/* No info */) {
    // ** addr: 0xe91660, size: 0x58
    // 0xe91660: EnterFrame
    //     0xe91660: stp             fp, lr, [SP, #-0x10]!
    //     0xe91664: mov             fp, SP
    // 0xe91668: CheckStackOverflow
    //     0xe91668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9166c: cmp             SP, x16
    //     0xe91670: b.ls            #0xe916b0
    // 0xe91674: r0 = LoadStaticField(0x150c)
    //     0xe91674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe91678: ldr             x0, [x0, #0x2a18]
    // 0xe9167c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe91680: cmp             w0, w16
    // 0xe91684: b.ne            #0xe91694
    // 0xe91688: r2 = adapt
    //     0xe91688: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe9168c: ldr             x2, [x2, #0x8d0]
    // 0xe91690: r0 = InitLateStaticField()
    //     0xe91690: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe91694: mov             x1, x0
    // 0xe91698: d0 = 100.000000
    //     0xe91698: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xe9169c: ldr             d0, [x17, #0x138]
    // 0xe916a0: r0 = setRpx()
    //     0xe916a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xe916a4: LeaveFrame
    //     0xe916a4: mov             SP, fp
    //     0xe916a8: ldp             fp, lr, [SP], #0x10
    // 0xe916ac: ret
    //     0xe916ac: ret             
    // 0xe916b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe916b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe916b4: b               #0xe91674
  }
}

// class id: 4810, size: 0x18, field offset: 0x14
class _TipBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc85b28, size: 0x714
    // 0xc85b28: EnterFrame
    //     0xc85b28: stp             fp, lr, [SP, #-0x10]!
    //     0xc85b2c: mov             fp, SP
    // 0xc85b30: AllocStack(0xa8)
    //     0xc85b30: sub             SP, SP, #0xa8
    // 0xc85b34: SetupParameters(_TipBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc85b34: mov             x0, x1
    //     0xc85b38: stur            x1, [fp, #-8]
    //     0xc85b3c: mov             x1, x2
    //     0xc85b40: stur            x2, [fp, #-0x10]
    // 0xc85b44: CheckStackOverflow
    //     0xc85b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85b48: cmp             SP, x16
    //     0xc85b4c: b.ls            #0xc861c8
    // 0xc85b50: r1 = 1
    //     0xc85b50: movz            x1, #0x1
    // 0xc85b54: r0 = AllocateContext()
    //     0xc85b54: bl              #0x1034920  ; AllocateContextStub
    // 0xc85b58: mov             x1, x0
    // 0xc85b5c: ldur            x0, [fp, #-8]
    // 0xc85b60: stur            x1, [fp, #-0x18]
    // 0xc85b64: StoreField: r1->field_f = r0
    //     0xc85b64: stur            w0, [x1, #0xf]
    // 0xc85b68: r0 = LoadStaticField(0x15e8)
    //     0xc85b68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc85b6c: ldr             x0, [x0, #0x2bd0]
    // 0xc85b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc85b74: cmp             w0, w16
    // 0xc85b78: b.ne            #0xc85b88
    // 0xc85b7c: r2 = themes
    //     0xc85b7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc85b80: ldr             x2, [x2, #0x8c0]
    // 0xc85b84: r0 = InitLateStaticField()
    //     0xc85b84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc85b88: r0 = LoadStaticField(0x150c)
    //     0xc85b88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc85b8c: ldr             x0, [x0, #0x2a18]
    // 0xc85b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc85b94: cmp             w0, w16
    // 0xc85b98: b.ne            #0xc85ba8
    // 0xc85b9c: r2 = adapt
    //     0xc85b9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc85ba0: ldr             x2, [x2, #0x8d0]
    // 0xc85ba4: r0 = InitLateStaticField()
    //     0xc85ba4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc85ba8: mov             x1, x0
    // 0xc85bac: d0 = 32.000000
    //     0xc85bac: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc85bb0: ldr             d0, [x17, #0x8d8]
    // 0xc85bb4: r0 = setRpx()
    //     0xc85bb4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85bb8: mov             v1.16b, v0.16b
    // 0xc85bbc: stur            d1, [fp, #-0x78]
    // 0xc85bc0: r1 = LoadStaticField(0x150c)
    //     0xc85bc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85bc4: ldr             x1, [x1, #0x2a18]
    //     0xc85bc8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc85bcc: ldr             d0, [x17, #0x8d8]
    // 0xc85bd0: r0 = setRpx()
    //     0xc85bd0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85bd4: mov             v1.16b, v0.16b
    // 0xc85bd8: stur            d1, [fp, #-0x80]
    // 0xc85bdc: r1 = LoadStaticField(0x150c)
    //     0xc85bdc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85be0: ldr             x1, [x1, #0x2a18]
    // 0xc85be4: d0 = 26.000000
    //     0xc85be4: fmov            d0, #26.00000000
    // 0xc85be8: r0 = setRpx()
    //     0xc85be8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85bec: stur            d0, [fp, #-0x88]
    // 0xc85bf0: r0 = EdgeInsets()
    //     0xc85bf0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc85bf4: ldur            d0, [fp, #-0x78]
    // 0xc85bf8: stur            x0, [fp, #-0x20]
    // 0xc85bfc: StoreField: r0->field_7 = d0
    //     0xc85bfc: stur            d0, [x0, #7]
    // 0xc85c00: StoreField: r0->field_f = rZR
    //     0xc85c00: stur            xzr, [x0, #0xf]
    // 0xc85c04: ldur            d0, [fp, #-0x80]
    // 0xc85c08: ArrayStore: r0[0] = d0  ; List_8
    //     0xc85c08: stur            d0, [x0, #0x17]
    // 0xc85c0c: ldur            d0, [fp, #-0x88]
    // 0xc85c10: StoreField: r0->field_1f = d0
    //     0xc85c10: stur            d0, [x0, #0x1f]
    // 0xc85c14: r1 = LoadStaticField(0x150c)
    //     0xc85c14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85c18: ldr             x1, [x1, #0x2a18]
    // 0xc85c1c: d0 = 22.000000
    //     0xc85c1c: fmov            d0, #22.00000000
    // 0xc85c20: r0 = setRpx()
    //     0xc85c20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85c24: mov             v1.16b, v0.16b
    // 0xc85c28: stur            d1, [fp, #-0x78]
    // 0xc85c2c: r1 = LoadStaticField(0x150c)
    //     0xc85c2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85c30: ldr             x1, [x1, #0x2a18]
    // 0xc85c34: d0 = 16.000000
    //     0xc85c34: fmov            d0, #16.00000000
    // 0xc85c38: r0 = setRpx()
    //     0xc85c38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85c3c: stur            d0, [fp, #-0x80]
    // 0xc85c40: r0 = EdgeInsets()
    //     0xc85c40: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc85c44: ldur            d0, [fp, #-0x78]
    // 0xc85c48: stur            x0, [fp, #-0x28]
    // 0xc85c4c: StoreField: r0->field_7 = d0
    //     0xc85c4c: stur            d0, [x0, #7]
    // 0xc85c50: ldur            d1, [fp, #-0x80]
    // 0xc85c54: StoreField: r0->field_f = d1
    //     0xc85c54: stur            d1, [x0, #0xf]
    // 0xc85c58: ArrayStore: r0[0] = d0  ; List_8
    //     0xc85c58: stur            d0, [x0, #0x17]
    // 0xc85c5c: StoreField: r0->field_1f = d1
    //     0xc85c5c: stur            d1, [x0, #0x1f]
    // 0xc85c60: ldur            x1, [fp, #-0x10]
    // 0xc85c64: r0 = of()
    //     0xc85c64: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc85c68: LoadField: r2 = r0->field_63
    //     0xc85c68: ldur            w2, [x0, #0x63]
    // 0xc85c6c: DecompressPointer r2
    //     0xc85c6c: add             x2, x2, HEAP, lsl #32
    // 0xc85c70: stur            x2, [fp, #-0x30]
    // 0xc85c74: r1 = LoadStaticField(0x150c)
    //     0xc85c74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85c78: ldr             x1, [x1, #0x2a18]
    // 0xc85c7c: d0 = 12.000000
    //     0xc85c7c: fmov            d0, #12.00000000
    // 0xc85c80: r0 = setRpx()
    //     0xc85c80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85c84: stur            d0, [fp, #-0x78]
    // 0xc85c88: r0 = Radius()
    //     0xc85c88: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc85c8c: ldur            d0, [fp, #-0x78]
    // 0xc85c90: stur            x0, [fp, #-0x38]
    // 0xc85c94: StoreField: r0->field_7 = d0
    //     0xc85c94: stur            d0, [x0, #7]
    // 0xc85c98: StoreField: r0->field_f = d0
    //     0xc85c98: stur            d0, [x0, #0xf]
    // 0xc85c9c: r0 = BorderRadius()
    //     0xc85c9c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc85ca0: mov             x1, x0
    // 0xc85ca4: ldur            x0, [fp, #-0x38]
    // 0xc85ca8: stur            x1, [fp, #-0x40]
    // 0xc85cac: StoreField: r1->field_7 = r0
    //     0xc85cac: stur            w0, [x1, #7]
    // 0xc85cb0: StoreField: r1->field_b = r0
    //     0xc85cb0: stur            w0, [x1, #0xb]
    // 0xc85cb4: StoreField: r1->field_f = r0
    //     0xc85cb4: stur            w0, [x1, #0xf]
    // 0xc85cb8: StoreField: r1->field_13 = r0
    //     0xc85cb8: stur            w0, [x1, #0x13]
    // 0xc85cbc: r0 = BoxDecoration()
    //     0xc85cbc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc85cc0: mov             x2, x0
    // 0xc85cc4: ldur            x0, [fp, #-0x30]
    // 0xc85cc8: stur            x2, [fp, #-0x38]
    // 0xc85ccc: StoreField: r2->field_7 = r0
    //     0xc85ccc: stur            w0, [x2, #7]
    // 0xc85cd0: ldur            x0, [fp, #-0x40]
    // 0xc85cd4: StoreField: r2->field_13 = r0
    //     0xc85cd4: stur            w0, [x2, #0x13]
    // 0xc85cd8: r0 = Instance_BoxShape
    //     0xc85cd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc85cdc: ldr             x0, [x0, #0xbb0]
    // 0xc85ce0: StoreField: r2->field_23 = r0
    //     0xc85ce0: stur            w0, [x2, #0x23]
    // 0xc85ce4: ldur            x0, [fp, #-8]
    // 0xc85ce8: LoadField: r1 = r0->field_13
    //     0xc85ce8: ldur            w1, [x0, #0x13]
    // 0xc85cec: DecompressPointer r1
    //     0xc85cec: add             x1, x1, HEAP, lsl #32
    // 0xc85cf0: tbnz            w1, #4, #0xc85d00
    // 0xc85cf4: r3 = Instance_CrossAxisAlignment
    //     0xc85cf4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc85cf8: ldr             x3, [x3]
    // 0xc85cfc: b               #0xc85d08
    // 0xc85d00: r3 = Instance_CrossAxisAlignment
    //     0xc85d00: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc85d04: ldr             x3, [x3, #0xaa0]
    // 0xc85d08: ldur            x1, [fp, #-0x10]
    // 0xc85d0c: stur            x3, [fp, #-0x30]
    // 0xc85d10: r0 = of()
    //     0xc85d10: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc85d14: LoadField: r2 = r0->field_53
    //     0xc85d14: ldur            w2, [x0, #0x53]
    // 0xc85d18: DecompressPointer r2
    //     0xc85d18: add             x2, x2, HEAP, lsl #32
    // 0xc85d1c: stur            x2, [fp, #-0x40]
    // 0xc85d20: r1 = LoadStaticField(0x150c)
    //     0xc85d20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85d24: ldr             x1, [x1, #0x2a18]
    // 0xc85d28: d0 = 30.000000
    //     0xc85d28: fmov            d0, #30.00000000
    // 0xc85d2c: r0 = setRpx()
    //     0xc85d2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85d30: stur            d0, [fp, #-0x78]
    // 0xc85d34: r0 = Icon()
    //     0xc85d34: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc85d38: mov             x2, x0
    // 0xc85d3c: r0 = Instance_IconData
    //     0xc85d3c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b658] Obj!IconData@e83e41
    //     0xc85d40: ldr             x0, [x0, #0x658]
    // 0xc85d44: stur            x2, [fp, #-0x48]
    // 0xc85d48: StoreField: r2->field_b = r0
    //     0xc85d48: stur            w0, [x2, #0xb]
    // 0xc85d4c: ldur            d0, [fp, #-0x78]
    // 0xc85d50: r0 = inline_Allocate_Double()
    //     0xc85d50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc85d54: add             x0, x0, #0x10
    //     0xc85d58: cmp             x1, x0
    //     0xc85d5c: b.ls            #0xc861d0
    //     0xc85d60: str             x0, [THR, #0x60]  ; THR::top
    //     0xc85d64: sub             x0, x0, #0xf
    //     0xc85d68: movz            x1, #0xe15c
    //     0xc85d6c: movk            x1, #0x3, lsl #16
    //     0xc85d70: stur            x1, [x0, #-1]
    // 0xc85d74: dmb             ishst
    // 0xc85d78: StoreField: r0->field_7 = d0
    //     0xc85d78: stur            d0, [x0, #7]
    // 0xc85d7c: StoreField: r2->field_f = r0
    //     0xc85d7c: stur            w0, [x2, #0xf]
    // 0xc85d80: ldur            x0, [fp, #-0x40]
    // 0xc85d84: StoreField: r2->field_23 = r0
    //     0xc85d84: stur            w0, [x2, #0x23]
    // 0xc85d88: r1 = LoadStaticField(0x150c)
    //     0xc85d88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85d8c: ldr             x1, [x1, #0x2a18]
    // 0xc85d90: d0 = 14.000000
    //     0xc85d90: fmov            d0, #14.00000000
    // 0xc85d94: r0 = setRpx()
    //     0xc85d94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85d98: r0 = inline_Allocate_Double()
    //     0xc85d98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc85d9c: add             x0, x0, #0x10
    //     0xc85da0: cmp             x1, x0
    //     0xc85da4: b.ls            #0xc861e8
    //     0xc85da8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc85dac: sub             x0, x0, #0xf
    //     0xc85db0: movz            x1, #0xe15c
    //     0xc85db4: movk            x1, #0x3, lsl #16
    //     0xc85db8: stur            x1, [x0, #-1]
    // 0xc85dbc: dmb             ishst
    // 0xc85dc0: StoreField: r0->field_7 = d0
    //     0xc85dc0: stur            d0, [x0, #7]
    // 0xc85dc4: stur            x0, [fp, #-0x40]
    // 0xc85dc8: r0 = SizedBox()
    //     0xc85dc8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc85dcc: mov             x2, x0
    // 0xc85dd0: ldur            x0, [fp, #-0x40]
    // 0xc85dd4: stur            x2, [fp, #-0x60]
    // 0xc85dd8: StoreField: r2->field_f = r0
    //     0xc85dd8: stur            w0, [x2, #0xf]
    // 0xc85ddc: ldur            x0, [fp, #-8]
    // 0xc85de0: LoadField: r1 = r0->field_b
    //     0xc85de0: ldur            w1, [x0, #0xb]
    // 0xc85de4: DecompressPointer r1
    //     0xc85de4: add             x1, x1, HEAP, lsl #32
    // 0xc85de8: cmp             w1, NULL
    // 0xc85dec: b.eq            #0xc861f8
    // 0xc85df0: LoadField: r3 = r1->field_b
    //     0xc85df0: ldur            w3, [x1, #0xb]
    // 0xc85df4: DecompressPointer r3
    //     0xc85df4: add             x3, x3, HEAP, lsl #32
    // 0xc85df8: stur            x3, [fp, #-0x58]
    // 0xc85dfc: LoadField: r1 = r0->field_13
    //     0xc85dfc: ldur            w1, [x0, #0x13]
    // 0xc85e00: DecompressPointer r1
    //     0xc85e00: add             x1, x1, HEAP, lsl #32
    // 0xc85e04: tbnz            w1, #4, #0xc85e10
    // 0xc85e08: r4 = Null
    //     0xc85e08: mov             x4, NULL
    // 0xc85e0c: b               #0xc85e14
    // 0xc85e10: r4 = 2
    //     0xc85e10: movz            x4, #0x2
    // 0xc85e14: stur            x4, [fp, #-0x50]
    // 0xc85e18: tbnz            w1, #4, #0xc85e28
    // 0xc85e1c: r5 = Instance_TextOverflow
    //     0xc85e1c: add             x5, PP, #0x40, lsl #12  ; [pp+0x40290] Obj!TextOverflow@ea2d91
    //     0xc85e20: ldr             x5, [x5, #0x290]
    // 0xc85e24: b               #0xc85e30
    // 0xc85e28: r5 = Instance_TextOverflow
    //     0xc85e28: add             x5, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc85e2c: ldr             x5, [x5, #0x158]
    // 0xc85e30: ldur            x1, [fp, #-0x10]
    // 0xc85e34: stur            x5, [fp, #-0x40]
    // 0xc85e38: r0 = of()
    //     0xc85e38: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc85e3c: LoadField: r2 = r0->field_53
    //     0xc85e3c: ldur            w2, [x0, #0x53]
    // 0xc85e40: DecompressPointer r2
    //     0xc85e40: add             x2, x2, HEAP, lsl #32
    // 0xc85e44: stur            x2, [fp, #-0x68]
    // 0xc85e48: r1 = LoadStaticField(0x150c)
    //     0xc85e48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85e4c: ldr             x1, [x1, #0x2a18]
    // 0xc85e50: d0 = 28.000000
    //     0xc85e50: fmov            d0, #28.00000000
    // 0xc85e54: r0 = setSp()
    //     0xc85e54: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc85e58: stur            d0, [fp, #-0x78]
    // 0xc85e5c: r0 = TextStyle()
    //     0xc85e5c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc85e60: mov             x1, x0
    // 0xc85e64: r0 = true
    //     0xc85e64: add             x0, NULL, #0x20  ; true
    // 0xc85e68: stur            x1, [fp, #-0x70]
    // 0xc85e6c: StoreField: r1->field_7 = r0
    //     0xc85e6c: stur            w0, [x1, #7]
    // 0xc85e70: ldur            x0, [fp, #-0x68]
    // 0xc85e74: StoreField: r1->field_b = r0
    //     0xc85e74: stur            w0, [x1, #0xb]
    // 0xc85e78: ldur            d0, [fp, #-0x78]
    // 0xc85e7c: r0 = inline_Allocate_Double()
    //     0xc85e7c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc85e80: add             x0, x0, #0x10
    //     0xc85e84: cmp             x2, x0
    //     0xc85e88: b.ls            #0xc861fc
    //     0xc85e8c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc85e90: sub             x0, x0, #0xf
    //     0xc85e94: movz            x2, #0xe15c
    //     0xc85e98: movk            x2, #0x3, lsl #16
    //     0xc85e9c: stur            x2, [x0, #-1]
    // 0xc85ea0: dmb             ishst
    // 0xc85ea4: StoreField: r0->field_7 = d0
    //     0xc85ea4: stur            d0, [x0, #7]
    // 0xc85ea8: StoreField: r1->field_1f = r0
    //     0xc85ea8: stur            w0, [x1, #0x1f]
    // 0xc85eac: r0 = 1.250000
    //     0xc85eac: add             x0, PP, #0x26, lsl #12  ; [pp+0x26db0] 1.25
    //     0xc85eb0: ldr             x0, [x0, #0xdb0]
    // 0xc85eb4: StoreField: r1->field_37 = r0
    //     0xc85eb4: stur            w0, [x1, #0x37]
    // 0xc85eb8: r0 = Text()
    //     0xc85eb8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc85ebc: mov             x1, x0
    // 0xc85ec0: ldur            x0, [fp, #-0x58]
    // 0xc85ec4: stur            x1, [fp, #-0x68]
    // 0xc85ec8: StoreField: r1->field_b = r0
    //     0xc85ec8: stur            w0, [x1, #0xb]
    // 0xc85ecc: ldur            x0, [fp, #-0x70]
    // 0xc85ed0: StoreField: r1->field_13 = r0
    //     0xc85ed0: stur            w0, [x1, #0x13]
    // 0xc85ed4: ldur            x0, [fp, #-0x40]
    // 0xc85ed8: StoreField: r1->field_2b = r0
    //     0xc85ed8: stur            w0, [x1, #0x2b]
    // 0xc85edc: ldur            x0, [fp, #-0x50]
    // 0xc85ee0: StoreField: r1->field_37 = r0
    //     0xc85ee0: stur            w0, [x1, #0x37]
    // 0xc85ee4: r0 = AnimatedSize()
    //     0xc85ee4: bl              #0xad7d04  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xc85ee8: mov             x2, x0
    // 0xc85eec: ldur            x0, [fp, #-0x68]
    // 0xc85ef0: stur            x2, [fp, #-0x40]
    // 0xc85ef4: StoreField: r2->field_b = r0
    //     0xc85ef4: stur            w0, [x2, #0xb]
    // 0xc85ef8: r0 = Instance_Alignment
    //     0xc85ef8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xc85efc: ldr             x0, [x0, #0xb88]
    // 0xc85f00: StoreField: r2->field_f = r0
    //     0xc85f00: stur            w0, [x2, #0xf]
    // 0xc85f04: r0 = Instance__Linear
    //     0xc85f04: ldr             x0, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xc85f08: StoreField: r2->field_13 = r0
    //     0xc85f08: stur            w0, [x2, #0x13]
    // 0xc85f0c: r3 = Instance_Duration
    //     0xc85f0c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xc85f10: ldr             x3, [x3, #0x2f0]
    // 0xc85f14: ArrayStore: r2[0] = r3  ; List_4
    //     0xc85f14: stur            w3, [x2, #0x17]
    // 0xc85f18: r1 = Instance_Clip
    //     0xc85f18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc85f1c: ldr             x1, [x1, #0xa20]
    // 0xc85f20: StoreField: r2->field_1f = r1
    //     0xc85f20: stur            w1, [x2, #0x1f]
    // 0xc85f24: r1 = <FlexParentData>
    //     0xc85f24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc85f28: ldr             x1, [x1, #0xa78]
    // 0xc85f2c: r0 = Expanded()
    //     0xc85f2c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc85f30: mov             x2, x0
    // 0xc85f34: r0 = 1
    //     0xc85f34: movz            x0, #0x1
    // 0xc85f38: stur            x2, [fp, #-0x50]
    // 0xc85f3c: StoreField: r2->field_13 = r0
    //     0xc85f3c: stur            x0, [x2, #0x13]
    // 0xc85f40: r0 = Instance_FlexFit
    //     0xc85f40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc85f44: ldr             x0, [x0, #0xa80]
    // 0xc85f48: StoreField: r2->field_1b = r0
    //     0xc85f48: stur            w0, [x2, #0x1b]
    // 0xc85f4c: ldur            x0, [fp, #-0x40]
    // 0xc85f50: StoreField: r2->field_b = r0
    //     0xc85f50: stur            w0, [x2, #0xb]
    // 0xc85f54: r1 = LoadStaticField(0x150c)
    //     0xc85f54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85f58: ldr             x1, [x1, #0x2a18]
    // 0xc85f5c: d0 = 12.000000
    //     0xc85f5c: fmov            d0, #12.00000000
    // 0xc85f60: r0 = setRpx()
    //     0xc85f60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85f64: r0 = inline_Allocate_Double()
    //     0xc85f64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc85f68: add             x0, x0, #0x10
    //     0xc85f6c: cmp             x1, x0
    //     0xc85f70: b.ls            #0xc86214
    //     0xc85f74: str             x0, [THR, #0x60]  ; THR::top
    //     0xc85f78: sub             x0, x0, #0xf
    //     0xc85f7c: movz            x1, #0xe15c
    //     0xc85f80: movk            x1, #0x3, lsl #16
    //     0xc85f84: stur            x1, [x0, #-1]
    // 0xc85f88: dmb             ishst
    // 0xc85f8c: StoreField: r0->field_7 = d0
    //     0xc85f8c: stur            d0, [x0, #7]
    // 0xc85f90: stur            x0, [fp, #-0x40]
    // 0xc85f94: r0 = SizedBox()
    //     0xc85f94: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc85f98: mov             x2, x0
    // 0xc85f9c: ldur            x0, [fp, #-0x40]
    // 0xc85fa0: stur            x2, [fp, #-0x58]
    // 0xc85fa4: StoreField: r2->field_f = r0
    //     0xc85fa4: stur            w0, [x2, #0xf]
    // 0xc85fa8: ldur            x0, [fp, #-8]
    // 0xc85fac: LoadField: r1 = r0->field_13
    //     0xc85fac: ldur            w1, [x0, #0x13]
    // 0xc85fb0: DecompressPointer r1
    //     0xc85fb0: add             x1, x1, HEAP, lsl #32
    // 0xc85fb4: tbnz            w1, #4, #0xc85fc0
    // 0xc85fb8: d0 = 0.250000
    //     0xc85fb8: fmov            d0, #0.25000000
    // 0xc85fbc: b               #0xc85fc4
    // 0xc85fc0: d0 = 0.000000
    //     0xc85fc0: eor             v0.16b, v0.16b, v0.16b
    // 0xc85fc4: ldur            x5, [fp, #-0x30]
    // 0xc85fc8: ldur            x4, [fp, #-0x48]
    // 0xc85fcc: ldur            x3, [fp, #-0x60]
    // 0xc85fd0: ldur            x0, [fp, #-0x50]
    // 0xc85fd4: ldur            x1, [fp, #-0x10]
    // 0xc85fd8: stur            d0, [fp, #-0x78]
    // 0xc85fdc: r0 = of()
    //     0xc85fdc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc85fe0: LoadField: r2 = r0->field_53
    //     0xc85fe0: ldur            w2, [x0, #0x53]
    // 0xc85fe4: DecompressPointer r2
    //     0xc85fe4: add             x2, x2, HEAP, lsl #32
    // 0xc85fe8: stur            x2, [fp, #-8]
    // 0xc85fec: r1 = LoadStaticField(0x150c)
    //     0xc85fec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85ff0: ldr             x1, [x1, #0x2a18]
    // 0xc85ff4: d0 = 30.000000
    //     0xc85ff4: fmov            d0, #30.00000000
    // 0xc85ff8: r0 = setRpx()
    //     0xc85ff8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85ffc: stur            d0, [fp, #-0x80]
    // 0xc86000: r0 = Icon()
    //     0xc86000: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc86004: mov             x1, x0
    // 0xc86008: r0 = Instance_IconData
    //     0xc86008: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d80] Obj!IconData@e83ba1
    //     0xc8600c: ldr             x0, [x0, #0xd80]
    // 0xc86010: stur            x1, [fp, #-0x10]
    // 0xc86014: StoreField: r1->field_b = r0
    //     0xc86014: stur            w0, [x1, #0xb]
    // 0xc86018: ldur            d0, [fp, #-0x80]
    // 0xc8601c: r0 = inline_Allocate_Double()
    //     0xc8601c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc86020: add             x0, x0, #0x10
    //     0xc86024: cmp             x2, x0
    //     0xc86028: b.ls            #0xc86224
    //     0xc8602c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc86030: sub             x0, x0, #0xf
    //     0xc86034: movz            x2, #0xe15c
    //     0xc86038: movk            x2, #0x3, lsl #16
    //     0xc8603c: stur            x2, [x0, #-1]
    // 0xc86040: dmb             ishst
    // 0xc86044: StoreField: r0->field_7 = d0
    //     0xc86044: stur            d0, [x0, #7]
    // 0xc86048: StoreField: r1->field_f = r0
    //     0xc86048: stur            w0, [x1, #0xf]
    // 0xc8604c: ldur            x0, [fp, #-8]
    // 0xc86050: StoreField: r1->field_23 = r0
    //     0xc86050: stur            w0, [x1, #0x23]
    // 0xc86054: r0 = AnimatedRotation()
    //     0xc86054: bl              #0xc8623c  ; AllocateAnimatedRotationStub -> AnimatedRotation (size=0x2c)
    // 0xc86058: mov             x3, x0
    // 0xc8605c: ldur            x0, [fp, #-0x10]
    // 0xc86060: stur            x3, [fp, #-8]
    // 0xc86064: ArrayStore: r3[0] = r0  ; List_4
    //     0xc86064: stur            w0, [x3, #0x17]
    // 0xc86068: ldur            d0, [fp, #-0x78]
    // 0xc8606c: StoreField: r3->field_1b = d0
    //     0xc8606c: stur            d0, [x3, #0x1b]
    // 0xc86070: r0 = Instance_Alignment
    //     0xc86070: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc86074: ldr             x0, [x0, #0xb70]
    // 0xc86078: StoreField: r3->field_23 = r0
    //     0xc86078: stur            w0, [x3, #0x23]
    // 0xc8607c: r0 = Instance__Linear
    //     0xc8607c: ldr             x0, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xc86080: StoreField: r3->field_b = r0
    //     0xc86080: stur            w0, [x3, #0xb]
    // 0xc86084: r0 = Instance_Duration
    //     0xc86084: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xc86088: ldr             x0, [x0, #0x2f0]
    // 0xc8608c: StoreField: r3->field_f = r0
    //     0xc8608c: stur            w0, [x3, #0xf]
    // 0xc86090: r1 = Null
    //     0xc86090: mov             x1, NULL
    // 0xc86094: r2 = 10
    //     0xc86094: movz            x2, #0xa
    // 0xc86098: r0 = AllocateArray()
    //     0xc86098: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8609c: mov             x2, x0
    // 0xc860a0: ldur            x0, [fp, #-0x48]
    // 0xc860a4: stur            x2, [fp, #-0x10]
    // 0xc860a8: StoreField: r2->field_f = r0
    //     0xc860a8: stur            w0, [x2, #0xf]
    // 0xc860ac: ldur            x0, [fp, #-0x60]
    // 0xc860b0: StoreField: r2->field_13 = r0
    //     0xc860b0: stur            w0, [x2, #0x13]
    // 0xc860b4: ldur            x0, [fp, #-0x50]
    // 0xc860b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc860b8: stur            w0, [x2, #0x17]
    // 0xc860bc: ldur            x0, [fp, #-0x58]
    // 0xc860c0: StoreField: r2->field_1b = r0
    //     0xc860c0: stur            w0, [x2, #0x1b]
    // 0xc860c4: ldur            x0, [fp, #-8]
    // 0xc860c8: StoreField: r2->field_1f = r0
    //     0xc860c8: stur            w0, [x2, #0x1f]
    // 0xc860cc: r1 = <Widget>
    //     0xc860cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc860d0: r0 = AllocateGrowableArray()
    //     0xc860d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc860d4: mov             x1, x0
    // 0xc860d8: ldur            x0, [fp, #-0x10]
    // 0xc860dc: stur            x1, [fp, #-8]
    // 0xc860e0: StoreField: r1->field_f = r0
    //     0xc860e0: stur            w0, [x1, #0xf]
    // 0xc860e4: r0 = 10
    //     0xc860e4: movz            x0, #0xa
    // 0xc860e8: StoreField: r1->field_b = r0
    //     0xc860e8: stur            w0, [x1, #0xb]
    // 0xc860ec: r0 = Row()
    //     0xc860ec: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc860f0: mov             x1, x0
    // 0xc860f4: r0 = Instance_Axis
    //     0xc860f4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc860f8: stur            x1, [fp, #-0x10]
    // 0xc860fc: StoreField: r1->field_f = r0
    //     0xc860fc: stur            w0, [x1, #0xf]
    // 0xc86100: r0 = Instance_MainAxisAlignment
    //     0xc86100: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc86104: ldr             x0, [x0, #0xa90]
    // 0xc86108: StoreField: r1->field_13 = r0
    //     0xc86108: stur            w0, [x1, #0x13]
    // 0xc8610c: r0 = Instance_MainAxisSize
    //     0xc8610c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc86110: ldr             x0, [x0, #0xa98]
    // 0xc86114: ArrayStore: r1[0] = r0  ; List_4
    //     0xc86114: stur            w0, [x1, #0x17]
    // 0xc86118: ldur            x0, [fp, #-0x30]
    // 0xc8611c: StoreField: r1->field_1b = r0
    //     0xc8611c: stur            w0, [x1, #0x1b]
    // 0xc86120: r0 = Instance_VerticalDirection
    //     0xc86120: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc86124: ldr             x0, [x0, #0xaa8]
    // 0xc86128: StoreField: r1->field_23 = r0
    //     0xc86128: stur            w0, [x1, #0x23]
    // 0xc8612c: r0 = Instance_Clip
    //     0xc8612c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc86130: ldr             x0, [x0, #0x270]
    // 0xc86134: StoreField: r1->field_2b = r0
    //     0xc86134: stur            w0, [x1, #0x2b]
    // 0xc86138: StoreField: r1->field_2f = rZR
    //     0xc86138: stur            xzr, [x1, #0x2f]
    // 0xc8613c: ldur            x0, [fp, #-8]
    // 0xc86140: StoreField: r1->field_b = r0
    //     0xc86140: stur            w0, [x1, #0xb]
    // 0xc86144: r0 = AnimatedContainer()
    //     0xc86144: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc86148: stur            x0, [fp, #-8]
    // 0xc8614c: ldur            x16, [fp, #-0x20]
    // 0xc86150: ldur            lr, [fp, #-0x28]
    // 0xc86154: stp             lr, x16, [SP, #0x10]
    // 0xc86158: ldur            x16, [fp, #-0x38]
    // 0xc8615c: ldur            lr, [fp, #-0x10]
    // 0xc86160: stp             lr, x16, [SP]
    // 0xc86164: mov             x1, x0
    // 0xc86168: r2 = Instance_Duration
    //     0xc86168: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xc8616c: ldr             x2, [x2, #0x2f0]
    // 0xc86170: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, null]
    //     0xc86170: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b660] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, Null]
    //     0xc86174: ldr             x4, [x4, #0x660]
    // 0xc86178: r0 = AnimatedContainer()
    //     0xc86178: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc8617c: r0 = GestureDetector()
    //     0xc8617c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc86180: ldur            x2, [fp, #-0x18]
    // 0xc86184: r1 = Function '<anonymous closure>':.
    //     0xc86184: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b668] AnonymousClosure: (0xc86248), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TipBarState::build (0xc85b28)
    //     0xc86188: ldr             x1, [x1, #0x668]
    // 0xc8618c: stur            x0, [fp, #-0x10]
    // 0xc86190: r0 = AllocateClosure()
    //     0xc86190: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc86194: r16 = Instance_HitTestBehavior
    //     0xc86194: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc86198: ldr             x16, [x16, #0xa28]
    // 0xc8619c: stp             x16, x0, [SP, #8]
    // 0xc861a0: ldur            x16, [fp, #-8]
    // 0xc861a4: str             x16, [SP]
    // 0xc861a8: ldur            x1, [fp, #-0x10]
    // 0xc861ac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xc861ac: add             x4, PP, #0x54, lsl #12  ; [pp+0x54378] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xc861b0: ldr             x4, [x4, #0x378]
    // 0xc861b4: r0 = GestureDetector()
    //     0xc861b4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc861b8: ldur            x0, [fp, #-0x10]
    // 0xc861bc: LeaveFrame
    //     0xc861bc: mov             SP, fp
    //     0xc861c0: ldp             fp, lr, [SP], #0x10
    // 0xc861c4: ret
    //     0xc861c4: ret             
    // 0xc861c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc861c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc861cc: b               #0xc85b50
    // 0xc861d0: SaveReg d0
    //     0xc861d0: str             q0, [SP, #-0x10]!
    // 0xc861d4: SaveReg r2
    //     0xc861d4: str             x2, [SP, #-8]!
    // 0xc861d8: r0 = AllocateDouble()
    //     0xc861d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc861dc: RestoreReg r2
    //     0xc861dc: ldr             x2, [SP], #8
    // 0xc861e0: RestoreReg d0
    //     0xc861e0: ldr             q0, [SP], #0x10
    // 0xc861e4: b               #0xc85d78
    // 0xc861e8: SaveReg d0
    //     0xc861e8: str             q0, [SP, #-0x10]!
    // 0xc861ec: r0 = AllocateDouble()
    //     0xc861ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc861f0: RestoreReg d0
    //     0xc861f0: ldr             q0, [SP], #0x10
    // 0xc861f4: b               #0xc85dc0
    // 0xc861f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc861f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc861fc: SaveReg d0
    //     0xc861fc: str             q0, [SP, #-0x10]!
    // 0xc86200: SaveReg r1
    //     0xc86200: str             x1, [SP, #-8]!
    // 0xc86204: r0 = AllocateDouble()
    //     0xc86204: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc86208: RestoreReg r1
    //     0xc86208: ldr             x1, [SP], #8
    // 0xc8620c: RestoreReg d0
    //     0xc8620c: ldr             q0, [SP], #0x10
    // 0xc86210: b               #0xc85ea4
    // 0xc86214: SaveReg d0
    //     0xc86214: str             q0, [SP, #-0x10]!
    // 0xc86218: r0 = AllocateDouble()
    //     0xc86218: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8621c: RestoreReg d0
    //     0xc8621c: ldr             q0, [SP], #0x10
    // 0xc86220: b               #0xc85f8c
    // 0xc86224: SaveReg d0
    //     0xc86224: str             q0, [SP, #-0x10]!
    // 0xc86228: SaveReg r1
    //     0xc86228: str             x1, [SP, #-8]!
    // 0xc8622c: r0 = AllocateDouble()
    //     0xc8622c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc86230: RestoreReg r1
    //     0xc86230: ldr             x1, [SP], #8
    // 0xc86234: RestoreReg d0
    //     0xc86234: ldr             q0, [SP], #0x10
    // 0xc86238: b               #0xc86044
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc86248, size: 0x60
    // 0xc86248: EnterFrame
    //     0xc86248: stp             fp, lr, [SP, #-0x10]!
    //     0xc8624c: mov             fp, SP
    // 0xc86250: AllocStack(0x8)
    //     0xc86250: sub             SP, SP, #8
    // 0xc86254: SetupParameters([dynamic _ /* r0 */])
    //     0xc86254: ldr             x0, [fp, #0x10]
    //     0xc86258: ldur            w2, [x0, #0x17]
    //     0xc8625c: add             x2, x2, HEAP, lsl #32
    // 0xc86260: CheckStackOverflow
    //     0xc86260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86264: cmp             SP, x16
    //     0xc86268: b.ls            #0xc862a0
    // 0xc8626c: LoadField: r0 = r2->field_f
    //     0xc8626c: ldur            w0, [x2, #0xf]
    // 0xc86270: DecompressPointer r0
    //     0xc86270: add             x0, x0, HEAP, lsl #32
    // 0xc86274: stur            x0, [fp, #-8]
    // 0xc86278: r1 = Function '<anonymous closure>':.
    //     0xc86278: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b670] AnonymousClosure: (0xc862a8), in [package:roselink/widgets/base_widgets/base_button_slide.dart] _RButtonIsSlideState::build (0xca9678)
    //     0xc8627c: ldr             x1, [x1, #0x670]
    // 0xc86280: r0 = AllocateClosure()
    //     0xc86280: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc86284: ldur            x1, [fp, #-8]
    // 0xc86288: mov             x2, x0
    // 0xc8628c: r0 = setState()
    //     0xc8628c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc86290: r0 = Null
    //     0xc86290: mov             x0, NULL
    // 0xc86294: LeaveFrame
    //     0xc86294: mov             SP, fp
    //     0xc86298: ldp             fp, lr, [SP], #0x10
    // 0xc8629c: ret
    //     0xc8629c: ret             
    // 0xc862a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc862a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc862a4: b               #0xc8626c
  }
}

// class id: 4811, size: 0x1c, field offset: 0x14
class _SearchBarState extends State<dynamic> {

  late final TextEditingController _text; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc85270, size: 0x560
    // 0xc85270: EnterFrame
    //     0xc85270: stp             fp, lr, [SP, #-0x10]!
    //     0xc85274: mov             fp, SP
    // 0xc85278: AllocStack(0xc8)
    //     0xc85278: sub             SP, SP, #0xc8
    // 0xc8527c: SetupParameters(_SearchBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc8527c: stur            x1, [fp, #-8]
    //     0xc85280: mov             x16, x2
    //     0xc85284: mov             x2, x1
    //     0xc85288: mov             x1, x16
    //     0xc8528c: stur            x1, [fp, #-0x10]
    // 0xc85290: CheckStackOverflow
    //     0xc85290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85294: cmp             SP, x16
    //     0xc85298: b.ls            #0xc8576c
    // 0xc8529c: r1 = 1
    //     0xc8529c: movz            x1, #0x1
    // 0xc852a0: r0 = AllocateContext()
    //     0xc852a0: bl              #0x1034920  ; AllocateContextStub
    // 0xc852a4: ldur            x2, [fp, #-8]
    // 0xc852a8: stur            x0, [fp, #-0x18]
    // 0xc852ac: StoreField: r0->field_f = r2
    //     0xc852ac: stur            w2, [x0, #0xf]
    // 0xc852b0: r0 = LoadStaticField(0x15e8)
    //     0xc852b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc852b4: ldr             x0, [x0, #0x2bd0]
    // 0xc852b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc852bc: cmp             w0, w16
    // 0xc852c0: b.ne            #0xc852d0
    // 0xc852c4: r2 = themes
    //     0xc852c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc852c8: ldr             x2, [x2, #0x8c0]
    // 0xc852cc: r0 = InitLateStaticField()
    //     0xc852cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc852d0: r0 = LoadStaticField(0x150c)
    //     0xc852d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc852d4: ldr             x0, [x0, #0x2a18]
    // 0xc852d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc852dc: cmp             w0, w16
    // 0xc852e0: b.ne            #0xc852f0
    // 0xc852e4: r2 = adapt
    //     0xc852e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc852e8: ldr             x2, [x2, #0x8d0]
    // 0xc852ec: r0 = InitLateStaticField()
    //     0xc852ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc852f0: mov             x1, x0
    // 0xc852f4: d0 = 32.000000
    //     0xc852f4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc852f8: ldr             d0, [x17, #0x8d8]
    // 0xc852fc: r0 = setRpx()
    //     0xc852fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85300: mov             v1.16b, v0.16b
    // 0xc85304: stur            d1, [fp, #-0x78]
    // 0xc85308: r1 = LoadStaticField(0x150c)
    //     0xc85308: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8530c: ldr             x1, [x1, #0x2a18]
    // 0xc85310: d0 = 8.000000
    //     0xc85310: fmov            d0, #8.00000000
    // 0xc85314: r0 = setRpx()
    //     0xc85314: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85318: mov             v1.16b, v0.16b
    // 0xc8531c: stur            d1, [fp, #-0x80]
    // 0xc85320: r1 = LoadStaticField(0x150c)
    //     0xc85320: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85324: ldr             x1, [x1, #0x2a18]
    //     0xc85328: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc8532c: ldr             d0, [x17, #0x8d8]
    // 0xc85330: r0 = setRpx()
    //     0xc85330: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85334: mov             v1.16b, v0.16b
    // 0xc85338: stur            d1, [fp, #-0x88]
    // 0xc8533c: r1 = LoadStaticField(0x150c)
    //     0xc8533c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85340: ldr             x1, [x1, #0x2a18]
    // 0xc85344: d0 = 16.000000
    //     0xc85344: fmov            d0, #16.00000000
    // 0xc85348: r0 = setRpx()
    //     0xc85348: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8534c: stur            d0, [fp, #-0x90]
    // 0xc85350: r0 = EdgeInsets()
    //     0xc85350: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc85354: ldur            d0, [fp, #-0x78]
    // 0xc85358: stur            x0, [fp, #-0x28]
    // 0xc8535c: StoreField: r0->field_7 = d0
    //     0xc8535c: stur            d0, [x0, #7]
    // 0xc85360: ldur            d0, [fp, #-0x80]
    // 0xc85364: StoreField: r0->field_f = d0
    //     0xc85364: stur            d0, [x0, #0xf]
    // 0xc85368: ldur            d0, [fp, #-0x88]
    // 0xc8536c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc8536c: stur            d0, [x0, #0x17]
    // 0xc85370: ldur            d0, [fp, #-0x90]
    // 0xc85374: StoreField: r0->field_1f = d0
    //     0xc85374: stur            d0, [x0, #0x1f]
    // 0xc85378: ldur            x2, [fp, #-8]
    // 0xc8537c: LoadField: r3 = r2->field_13
    //     0xc8537c: ldur            w3, [x2, #0x13]
    // 0xc85380: DecompressPointer r3
    //     0xc85380: add             x3, x3, HEAP, lsl #32
    // 0xc85384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc85388: cmp             w3, w16
    // 0xc8538c: b.eq            #0xc85774
    // 0xc85390: ldur            x1, [fp, #-0x10]
    // 0xc85394: stur            x3, [fp, #-0x20]
    // 0xc85398: r0 = of()
    //     0xc85398: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8539c: r17 = 303
    //     0xc8539c: movz            x17, #0x12f
    // 0xc853a0: ldr             w1, [x0, x17]
    // 0xc853a4: DecompressPointer r1
    //     0xc853a4: add             x1, x1, HEAP, lsl #32
    // 0xc853a8: LoadField: r0 = r1->field_b
    //     0xc853a8: ldur            w0, [x1, #0xb]
    // 0xc853ac: DecompressPointer r0
    //     0xc853ac: add             x0, x0, HEAP, lsl #32
    // 0xc853b0: ldur            x1, [fp, #-0x10]
    // 0xc853b4: stur            x0, [fp, #-0x30]
    // 0xc853b8: r0 = of()
    //     0xc853b8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc853bc: LoadField: r2 = r0->field_5b
    //     0xc853bc: ldur            w2, [x0, #0x5b]
    // 0xc853c0: DecompressPointer r2
    //     0xc853c0: add             x2, x2, HEAP, lsl #32
    // 0xc853c4: stur            x2, [fp, #-0x38]
    // 0xc853c8: r1 = LoadStaticField(0x150c)
    //     0xc853c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc853cc: ldr             x1, [x1, #0x2a18]
    // 0xc853d0: d0 = 28.000000
    //     0xc853d0: fmov            d0, #28.00000000
    // 0xc853d4: r0 = setSp()
    //     0xc853d4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc853d8: stur            d0, [fp, #-0x78]
    // 0xc853dc: r0 = TextStyle()
    //     0xc853dc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc853e0: mov             x2, x0
    // 0xc853e4: r0 = true
    //     0xc853e4: add             x0, NULL, #0x20  ; true
    // 0xc853e8: stur            x2, [fp, #-0x40]
    // 0xc853ec: StoreField: r2->field_7 = r0
    //     0xc853ec: stur            w0, [x2, #7]
    // 0xc853f0: ldur            x1, [fp, #-0x38]
    // 0xc853f4: StoreField: r2->field_b = r1
    //     0xc853f4: stur            w1, [x2, #0xb]
    // 0xc853f8: ldur            d0, [fp, #-0x78]
    // 0xc853fc: r1 = inline_Allocate_Double()
    //     0xc853fc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc85400: add             x1, x1, #0x10
    //     0xc85404: cmp             x3, x1
    //     0xc85408: b.ls            #0xc85780
    //     0xc8540c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc85410: sub             x1, x1, #0xf
    //     0xc85414: movz            x3, #0xe15c
    //     0xc85418: movk            x3, #0x3, lsl #16
    //     0xc8541c: stur            x3, [x1, #-1]
    // 0xc85420: dmb             ishst
    // 0xc85424: StoreField: r1->field_7 = d0
    //     0xc85424: stur            d0, [x1, #7]
    // 0xc85428: StoreField: r2->field_1f = r1
    //     0xc85428: stur            w1, [x2, #0x1f]
    // 0xc8542c: r1 = 1.200000
    //     0xc8542c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xc85430: ldr             x1, [x1, #0xfa0]
    // 0xc85434: StoreField: r2->field_37 = r1
    //     0xc85434: stur            w1, [x2, #0x37]
    // 0xc85438: r1 = "tuning-community-search-hint"
    //     0xc85438: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f080] "tuning-community-search-hint"
    //     0xc8543c: ldr             x1, [x1, #0x80]
    // 0xc85440: r0 = Trans.tr()
    //     0xc85440: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc85444: ldur            x1, [fp, #-0x10]
    // 0xc85448: stur            x0, [fp, #-0x38]
    // 0xc8544c: r0 = of()
    //     0xc8544c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc85450: LoadField: r2 = r0->field_53
    //     0xc85450: ldur            w2, [x0, #0x53]
    // 0xc85454: DecompressPointer r2
    //     0xc85454: add             x2, x2, HEAP, lsl #32
    // 0xc85458: stur            x2, [fp, #-0x48]
    // 0xc8545c: r1 = LoadStaticField(0x150c)
    //     0xc8545c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85460: ldr             x1, [x1, #0x2a18]
    // 0xc85464: d0 = 28.000000
    //     0xc85464: fmov            d0, #28.00000000
    // 0xc85468: r0 = setSp()
    //     0xc85468: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc8546c: stur            d0, [fp, #-0x78]
    // 0xc85470: r0 = TextStyle()
    //     0xc85470: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc85474: mov             x2, x0
    // 0xc85478: r0 = true
    //     0xc85478: add             x0, NULL, #0x20  ; true
    // 0xc8547c: stur            x2, [fp, #-0x50]
    // 0xc85480: StoreField: r2->field_7 = r0
    //     0xc85480: stur            w0, [x2, #7]
    // 0xc85484: ldur            x1, [fp, #-0x48]
    // 0xc85488: StoreField: r2->field_b = r1
    //     0xc85488: stur            w1, [x2, #0xb]
    // 0xc8548c: ldur            d0, [fp, #-0x78]
    // 0xc85490: r1 = inline_Allocate_Double()
    //     0xc85490: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc85494: add             x1, x1, #0x10
    //     0xc85498: cmp             x3, x1
    //     0xc8549c: b.ls            #0xc8579c
    //     0xc854a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc854a4: sub             x1, x1, #0xf
    //     0xc854a8: movz            x3, #0xe15c
    //     0xc854ac: movk            x3, #0x3, lsl #16
    //     0xc854b0: stur            x3, [x1, #-1]
    // 0xc854b4: dmb             ishst
    // 0xc854b8: StoreField: r1->field_7 = d0
    //     0xc854b8: stur            d0, [x1, #7]
    // 0xc854bc: StoreField: r2->field_1f = r1
    //     0xc854bc: stur            w1, [x2, #0x1f]
    // 0xc854c0: ldur            x1, [fp, #-0x10]
    // 0xc854c4: r0 = of()
    //     0xc854c4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc854c8: LoadField: r2 = r0->field_63
    //     0xc854c8: ldur            w2, [x0, #0x63]
    // 0xc854cc: DecompressPointer r2
    //     0xc854cc: add             x2, x2, HEAP, lsl #32
    // 0xc854d0: stur            x2, [fp, #-0x48]
    // 0xc854d4: r1 = LoadStaticField(0x150c)
    //     0xc854d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc854d8: ldr             x1, [x1, #0x2a18]
    // 0xc854dc: d0 = 18.000000
    //     0xc854dc: fmov            d0, #18.00000000
    // 0xc854e0: r0 = setRpx()
    //     0xc854e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc854e4: mov             v1.16b, v0.16b
    // 0xc854e8: stur            d1, [fp, #-0x78]
    // 0xc854ec: r1 = LoadStaticField(0x150c)
    //     0xc854ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc854f0: ldr             x1, [x1, #0x2a18]
    // 0xc854f4: d0 = 14.000000
    //     0xc854f4: fmov            d0, #14.00000000
    // 0xc854f8: r0 = setRpx()
    //     0xc854f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc854fc: stur            d0, [fp, #-0x80]
    // 0xc85500: r0 = EdgeInsets()
    //     0xc85500: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc85504: ldur            d0, [fp, #-0x78]
    // 0xc85508: stur            x0, [fp, #-0x58]
    // 0xc8550c: StoreField: r0->field_7 = d0
    //     0xc8550c: stur            d0, [x0, #7]
    // 0xc85510: ldur            d1, [fp, #-0x80]
    // 0xc85514: StoreField: r0->field_f = d1
    //     0xc85514: stur            d1, [x0, #0xf]
    // 0xc85518: ArrayStore: r0[0] = d0  ; List_8
    //     0xc85518: stur            d0, [x0, #0x17]
    // 0xc8551c: StoreField: r0->field_1f = d1
    //     0xc8551c: stur            d1, [x0, #0x1f]
    // 0xc85520: r1 = LoadStaticField(0x150c)
    //     0xc85520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc85524: ldr             x1, [x1, #0x2a18]
    //     0xc85528: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xc8552c: ldr             d0, [x17, #0xcf0]
    // 0xc85530: r0 = setRpx()
    //     0xc85530: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85534: ldur            x1, [fp, #-0x10]
    // 0xc85538: stur            d0, [fp, #-0x78]
    // 0xc8553c: r0 = of()
    //     0xc8553c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc85540: LoadField: r1 = r0->field_53
    //     0xc85540: ldur            w1, [x0, #0x53]
    // 0xc85544: DecompressPointer r1
    //     0xc85544: add             x1, x1, HEAP, lsl #32
    // 0xc85548: stur            x1, [fp, #-0x60]
    // 0xc8554c: r0 = Icon()
    //     0xc8554c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc85550: mov             x2, x0
    // 0xc85554: r0 = Instance_IconData
    //     0xc85554: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b678] Obj!IconData@e83e21
    //     0xc85558: ldr             x0, [x0, #0x678]
    // 0xc8555c: stur            x2, [fp, #-0x68]
    // 0xc85560: StoreField: r2->field_b = r0
    //     0xc85560: stur            w0, [x2, #0xb]
    // 0xc85564: ldur            d0, [fp, #-0x78]
    // 0xc85568: r0 = inline_Allocate_Double()
    //     0xc85568: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc8556c: add             x0, x0, #0x10
    //     0xc85570: cmp             x1, x0
    //     0xc85574: b.ls            #0xc857b8
    //     0xc85578: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8557c: sub             x0, x0, #0xf
    //     0xc85580: movz            x1, #0xe15c
    //     0xc85584: movk            x1, #0x3, lsl #16
    //     0xc85588: stur            x1, [x0, #-1]
    // 0xc8558c: dmb             ishst
    // 0xc85590: StoreField: r0->field_7 = d0
    //     0xc85590: stur            d0, [x0, #7]
    // 0xc85594: StoreField: r2->field_f = r0
    //     0xc85594: stur            w0, [x2, #0xf]
    // 0xc85598: ldur            x0, [fp, #-0x60]
    // 0xc8559c: StoreField: r2->field_23 = r0
    //     0xc8559c: stur            w0, [x2, #0x23]
    // 0xc855a0: ldur            x0, [fp, #-8]
    // 0xc855a4: LoadField: r3 = r0->field_13
    //     0xc855a4: ldur            w3, [x0, #0x13]
    // 0xc855a8: DecompressPointer r3
    //     0xc855a8: add             x3, x3, HEAP, lsl #32
    // 0xc855ac: stur            x3, [fp, #-0x60]
    // 0xc855b0: r1 = <TextEditingValue>
    //     0xc855b0: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xc855b4: r0 = ValueListenableBuilder()
    //     0xc855b4: bl              #0xb889d0  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc855b8: mov             x3, x0
    // 0xc855bc: ldur            x0, [fp, #-0x60]
    // 0xc855c0: stur            x3, [fp, #-0x70]
    // 0xc855c4: StoreField: r3->field_f = r0
    //     0xc855c4: stur            w0, [x3, #0xf]
    // 0xc855c8: ldur            x2, [fp, #-0x18]
    // 0xc855cc: r1 = Function '<anonymous closure>':.
    //     0xc855cc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b680] AnonymousClosure: (0xc8590c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _SearchBarState::build (0xc85270)
    //     0xc855d0: ldr             x1, [x1, #0x680]
    // 0xc855d4: r0 = AllocateClosure()
    //     0xc855d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc855d8: mov             x1, x0
    // 0xc855dc: ldur            x0, [fp, #-0x70]
    // 0xc855e0: StoreField: r0->field_13 = r1
    //     0xc855e0: stur            w1, [x0, #0x13]
    // 0xc855e4: ldur            x16, [fp, #-0x38]
    // 0xc855e8: ldur            lr, [fp, #-0x50]
    // 0xc855ec: stp             lr, x16, [SP, #0x28]
    // 0xc855f0: ldur            x16, [fp, #-0x48]
    // 0xc855f4: r30 = true
    //     0xc855f4: add             lr, NULL, #0x20  ; true
    // 0xc855f8: stp             lr, x16, [SP, #0x18]
    // 0xc855fc: ldur            x16, [fp, #-0x58]
    // 0xc85600: ldur            lr, [fp, #-0x68]
    // 0xc85604: stp             lr, x16, [SP, #8]
    // 0xc85608: str             x0, [SP]
    // 0xc8560c: ldur            x1, [fp, #-0x10]
    // 0xc85610: r4 = const [0, 0x8, 0x7, 0x1, contentPadding, 0x5, fillColor, 0x3, hintStyle, 0x2, hintText, 0x1, isDense, 0x4, prefixIcon, 0x6, suffixIcon, 0x7, null]
    //     0xc85610: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b688] List(19) [0, 0x8, 0x7, 0x1, "contentPadding", 0x5, "fillColor", 0x3, "hintStyle", 0x2, "hintText", 0x1, "isDense", 0x4, "prefixIcon", 0x6, "suffixIcon", 0x7, Null]
    //     0xc85614: ldr             x4, [x4, #0x688]
    // 0xc85618: r0 = hintInputDecoration()
    //     0xc85618: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xc8561c: stur            x0, [fp, #-0x10]
    // 0xc85620: r0 = TextField()
    //     0xc85620: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc85624: mov             x3, x0
    // 0xc85628: r0 = EditableText
    //     0xc85628: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc8562c: stur            x3, [fp, #-0x18]
    // 0xc85630: StoreField: r3->field_f = r0
    //     0xc85630: stur            w0, [x3, #0xf]
    // 0xc85634: ldur            x0, [fp, #-0x20]
    // 0xc85638: StoreField: r3->field_13 = r0
    //     0xc85638: stur            w0, [x3, #0x13]
    // 0xc8563c: ldur            x0, [fp, #-0x10]
    // 0xc85640: StoreField: r3->field_1b = r0
    //     0xc85640: stur            w0, [x3, #0x1b]
    // 0xc85644: r0 = Instance_TextInputAction
    //     0xc85644: ldr             x0, [PP, #0x5db0]  ; [pp+0x5db0] Obj!TextInputAction@ea2071
    // 0xc85648: StoreField: r3->field_23 = r0
    //     0xc85648: stur            w0, [x3, #0x23]
    // 0xc8564c: r0 = Instance_TextCapitalization
    //     0xc8564c: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc85650: StoreField: r3->field_27 = r0
    //     0xc85650: stur            w0, [x3, #0x27]
    // 0xc85654: ldur            x0, [fp, #-0x40]
    // 0xc85658: StoreField: r3->field_2b = r0
    //     0xc85658: stur            w0, [x3, #0x2b]
    // 0xc8565c: r0 = Instance_TextAlign
    //     0xc8565c: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xc85660: StoreField: r3->field_33 = r0
    //     0xc85660: stur            w0, [x3, #0x33]
    // 0xc85664: r0 = false
    //     0xc85664: add             x0, NULL, #0x30  ; false
    // 0xc85668: StoreField: r3->field_6b = r0
    //     0xc85668: stur            w0, [x3, #0x6b]
    // 0xc8566c: StoreField: r3->field_3f = r0
    //     0xc8566c: stur            w0, [x3, #0x3f]
    // 0xc85670: r1 = "•"
    //     0xc85670: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc85674: ldr             x1, [x1, #0x3c8]
    // 0xc85678: StoreField: r3->field_47 = r1
    //     0xc85678: stur            w1, [x3, #0x47]
    // 0xc8567c: StoreField: r3->field_4b = r0
    //     0xc8567c: stur            w0, [x3, #0x4b]
    // 0xc85680: r4 = true
    //     0xc85680: add             x4, NULL, #0x20  ; true
    // 0xc85684: StoreField: r3->field_5b = r4
    //     0xc85684: stur            w4, [x3, #0x5b]
    // 0xc85688: r1 = 2
    //     0xc85688: movz            x1, #0x2
    // 0xc8568c: StoreField: r3->field_5f = r1
    //     0xc8568c: stur            w1, [x3, #0x5f]
    // 0xc85690: StoreField: r3->field_67 = r0
    //     0xc85690: stur            w0, [x3, #0x67]
    // 0xc85694: ldur            x2, [fp, #-8]
    // 0xc85698: r1 = Function '_submit@285332018':.
    //     0xc85698: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b690] AnonymousClosure: (0xc857d0), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _SearchBarState::_submit (0xc8580c)
    //     0xc8569c: ldr             x1, [x1, #0x690]
    // 0xc856a0: r0 = AllocateClosure()
    //     0xc856a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc856a4: mov             x1, x0
    // 0xc856a8: ldur            x0, [fp, #-0x18]
    // 0xc856ac: StoreField: r0->field_87 = r1
    //     0xc856ac: stur            w1, [x0, #0x87]
    // 0xc856b0: d0 = 2.000000
    //     0xc856b0: fmov            d0, #2.00000000
    // 0xc856b4: StoreField: r0->field_9b = d0
    //     0xc856b4: stur            d0, [x0, #0x9b]
    // 0xc856b8: ldur            x1, [fp, #-0x30]
    // 0xc856bc: StoreField: r0->field_af = r1
    //     0xc856bc: stur            w1, [x0, #0xaf]
    // 0xc856c0: r1 = Instance_EdgeInsets
    //     0xc856c0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xc856c4: ldr             x1, [x1, #0x3d0]
    // 0xc856c8: StoreField: r0->field_c3 = r1
    //     0xc856c8: stur            w1, [x0, #0xc3]
    // 0xc856cc: r1 = Instance_DragStartBehavior
    //     0xc856cc: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc856d0: StoreField: r0->field_d3 = r1
    //     0xc856d0: stur            w1, [x0, #0xd3]
    // 0xc856d4: r1 = false
    //     0xc856d4: add             x1, NULL, #0x30  ; false
    // 0xc856d8: StoreField: r0->field_db = r1
    //     0xc856d8: stur            w1, [x0, #0xdb]
    // 0xc856dc: r1 = const []
    //     0xc856dc: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc856e0: StoreField: r0->field_f7 = r1
    //     0xc856e0: stur            w1, [x0, #0xf7]
    // 0xc856e4: r1 = Instance_Clip
    //     0xc856e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc856e8: ldr             x1, [x1, #0xa20]
    // 0xc856ec: StoreField: r0->field_fb = r1
    //     0xc856ec: stur            w1, [x0, #0xfb]
    // 0xc856f0: r1 = true
    //     0xc856f0: add             x1, NULL, #0x20  ; true
    // 0xc856f4: r17 = 259
    //     0xc856f4: movz            x17, #0x103
    // 0xc856f8: str             w1, [x0, x17]
    // 0xc856fc: r17 = 263
    //     0xc856fc: movz            x17, #0x107
    // 0xc85700: str             w1, [x0, x17]
    // 0xc85704: r17 = 267
    //     0xc85704: movz            x17, #0x10b
    // 0xc85708: str             w1, [x0, x17]
    // 0xc8570c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc8570c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc85710: ldr             x2, [x2, #0x3d8]
    // 0xc85714: r17 = 275
    //     0xc85714: movz            x17, #0x113
    // 0xc85718: str             w2, [x0, x17]
    // 0xc8571c: r17 = 279
    //     0xc8571c: movz            x17, #0x117
    // 0xc85720: str             w1, [x0, x17]
    // 0xc85724: r2 = Instance_SmartDashesType
    //     0xc85724: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc85728: ldr             x2, [x2, #0x3e0]
    // 0xc8572c: StoreField: r0->field_53 = r2
    //     0xc8572c: stur            w2, [x0, #0x53]
    // 0xc85730: r2 = Instance_SmartQuotesType
    //     0xc85730: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc85734: ldr             x2, [x2, #0x3e8]
    // 0xc85738: StoreField: r0->field_57 = r2
    //     0xc85738: stur            w2, [x0, #0x57]
    // 0xc8573c: r2 = Instance_TextInputType
    //     0xc8573c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xc85740: ldr             x2, [x2, #0x3f0]
    // 0xc85744: StoreField: r0->field_1f = r2
    //     0xc85744: stur            w2, [x0, #0x1f]
    // 0xc85748: StoreField: r0->field_c7 = r1
    //     0xc85748: stur            w1, [x0, #0xc7]
    // 0xc8574c: r0 = Padding()
    //     0xc8574c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc85750: ldur            x1, [fp, #-0x28]
    // 0xc85754: StoreField: r0->field_f = r1
    //     0xc85754: stur            w1, [x0, #0xf]
    // 0xc85758: ldur            x1, [fp, #-0x18]
    // 0xc8575c: StoreField: r0->field_b = r1
    //     0xc8575c: stur            w1, [x0, #0xb]
    // 0xc85760: LeaveFrame
    //     0xc85760: mov             SP, fp
    //     0xc85764: ldp             fp, lr, [SP], #0x10
    // 0xc85768: ret
    //     0xc85768: ret             
    // 0xc8576c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8576c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85770: b               #0xc8529c
    // 0xc85774: r9 = _text
    //     0xc85774: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b698] Field <_SearchBarState@285332018._text@285332018>: late final (offset: 0x14)
    //     0xc85778: ldr             x9, [x9, #0x698]
    // 0xc8577c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8577c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85780: SaveReg d0
    //     0xc85780: str             q0, [SP, #-0x10]!
    // 0xc85784: stp             x0, x2, [SP, #-0x10]!
    // 0xc85788: r0 = AllocateDouble()
    //     0xc85788: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8578c: mov             x1, x0
    // 0xc85790: ldp             x0, x2, [SP], #0x10
    // 0xc85794: RestoreReg d0
    //     0xc85794: ldr             q0, [SP], #0x10
    // 0xc85798: b               #0xc85424
    // 0xc8579c: SaveReg d0
    //     0xc8579c: str             q0, [SP, #-0x10]!
    // 0xc857a0: stp             x0, x2, [SP, #-0x10]!
    // 0xc857a4: r0 = AllocateDouble()
    //     0xc857a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc857a8: mov             x1, x0
    // 0xc857ac: ldp             x0, x2, [SP], #0x10
    // 0xc857b0: RestoreReg d0
    //     0xc857b0: ldr             q0, [SP], #0x10
    // 0xc857b4: b               #0xc854b8
    // 0xc857b8: SaveReg d0
    //     0xc857b8: str             q0, [SP, #-0x10]!
    // 0xc857bc: SaveReg r2
    //     0xc857bc: str             x2, [SP, #-8]!
    // 0xc857c0: r0 = AllocateDouble()
    //     0xc857c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc857c4: RestoreReg r2
    //     0xc857c4: ldr             x2, [SP], #8
    // 0xc857c8: RestoreReg d0
    //     0xc857c8: ldr             q0, [SP], #0x10
    // 0xc857cc: b               #0xc85590
  }
  [closure] void _submit(dynamic, String) {
    // ** addr: 0xc857d0, size: 0x3c
    // 0xc857d0: EnterFrame
    //     0xc857d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc857d4: mov             fp, SP
    // 0xc857d8: ldr             x0, [fp, #0x18]
    // 0xc857dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc857dc: ldur            w1, [x0, #0x17]
    // 0xc857e0: DecompressPointer r1
    //     0xc857e0: add             x1, x1, HEAP, lsl #32
    // 0xc857e4: CheckStackOverflow
    //     0xc857e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc857e8: cmp             SP, x16
    //     0xc857ec: b.ls            #0xc85804
    // 0xc857f0: ldr             x2, [fp, #0x10]
    // 0xc857f4: r0 = _submit()
    //     0xc857f4: bl              #0xc8580c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _SearchBarState::_submit
    // 0xc857f8: LeaveFrame
    //     0xc857f8: mov             SP, fp
    //     0xc857fc: ldp             fp, lr, [SP], #0x10
    // 0xc85800: ret
    //     0xc85800: ret             
    // 0xc85804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85808: b               #0xc857f0
  }
  _ _submit(/* No info */) {
    // ** addr: 0xc8580c, size: 0x9c
    // 0xc8580c: EnterFrame
    //     0xc8580c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85810: mov             fp, SP
    // 0xc85814: AllocStack(0x10)
    //     0xc85814: sub             SP, SP, #0x10
    // 0xc85818: SetupParameters(_SearchBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc85818: mov             x0, x2
    //     0xc8581c: stur            x2, [fp, #-0x10]
    //     0xc85820: mov             x2, x1
    //     0xc85824: stur            x1, [fp, #-8]
    // 0xc85828: CheckStackOverflow
    //     0xc85828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8582c: cmp             SP, x16
    //     0xc85830: b.ls            #0xc85898
    // 0xc85834: LoadField: r1 = r2->field_f
    //     0xc85834: ldur            w1, [x2, #0xf]
    // 0xc85838: DecompressPointer r1
    //     0xc85838: add             x1, x1, HEAP, lsl #32
    // 0xc8583c: cmp             w1, NULL
    // 0xc85840: b.eq            #0xc858a0
    // 0xc85844: r0 = of()
    //     0xc85844: bl              #0xa65cec  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xc85848: mov             x1, x0
    // 0xc8584c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8584c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc85850: r0 = unfocus()
    //     0xc85850: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xc85854: ldur            x0, [fp, #-8]
    // 0xc85858: LoadField: r1 = r0->field_b
    //     0xc85858: ldur            w1, [x0, #0xb]
    // 0xc8585c: DecompressPointer r1
    //     0xc8585c: add             x1, x1, HEAP, lsl #32
    // 0xc85860: cmp             w1, NULL
    // 0xc85864: b.eq            #0xc858a4
    // 0xc85868: LoadField: r0 = r1->field_b
    //     0xc85868: ldur            w0, [x1, #0xb]
    // 0xc8586c: DecompressPointer r0
    //     0xc8586c: add             x0, x0, HEAP, lsl #32
    // 0xc85870: ldur            x1, [fp, #-0x10]
    // 0xc85874: stur            x0, [fp, #-8]
    // 0xc85878: r0 = trim()
    //     0xc85878: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc8587c: ldur            x1, [fp, #-8]
    // 0xc85880: mov             x2, x0
    // 0xc85884: r0 = search()
    //     0xc85884: bl              #0xc858a8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::search
    // 0xc85888: r0 = Null
    //     0xc85888: mov             x0, NULL
    // 0xc8588c: LeaveFrame
    //     0xc8588c: mov             SP, fp
    //     0xc85890: ldp             fp, lr, [SP], #0x10
    // 0xc85894: ret
    //     0xc85894: ret             
    // 0xc85898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8589c: b               #0xc85834
    // 0xc858a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc858a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc858a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc858a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0xc8590c, size: 0x15c
    // 0xc8590c: EnterFrame
    //     0xc8590c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85910: mov             fp, SP
    // 0xc85914: AllocStack(0x38)
    //     0xc85914: sub             SP, SP, #0x38
    // 0xc85918: SetupParameters([dynamic _ /* r0 */])
    //     0xc85918: ldr             x0, [fp, #0x28]
    //     0xc8591c: ldur            w1, [x0, #0x17]
    //     0xc85920: add             x1, x1, HEAP, lsl #32
    // 0xc85924: CheckStackOverflow
    //     0xc85924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85928: cmp             SP, x16
    //     0xc8592c: b.ls            #0xc85a48
    // 0xc85930: ldr             x0, [fp, #0x18]
    // 0xc85934: LoadField: r2 = r0->field_7
    //     0xc85934: ldur            w2, [x0, #7]
    // 0xc85938: DecompressPointer r2
    //     0xc85938: add             x2, x2, HEAP, lsl #32
    // 0xc8593c: LoadField: r0 = r2->field_7
    //     0xc8593c: ldur            w0, [x2, #7]
    // 0xc85940: cbnz            w0, #0xc85954
    // 0xc85944: r0 = Instance_SizedBox
    //     0xc85944: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc85948: LeaveFrame
    //     0xc85948: mov             SP, fp
    //     0xc8594c: ldp             fp, lr, [SP], #0x10
    // 0xc85950: ret
    //     0xc85950: ret             
    // 0xc85954: LoadField: r2 = r1->field_f
    //     0xc85954: ldur            w2, [x1, #0xf]
    // 0xc85958: DecompressPointer r2
    //     0xc85958: add             x2, x2, HEAP, lsl #32
    // 0xc8595c: stur            x2, [fp, #-8]
    // 0xc85960: r0 = LoadStaticField(0x150c)
    //     0xc85960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc85964: ldr             x0, [x0, #0x2a18]
    // 0xc85968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8596c: cmp             w0, w16
    // 0xc85970: b.ne            #0xc85980
    // 0xc85974: r2 = adapt
    //     0xc85974: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc85978: ldr             x2, [x2, #0x8d0]
    // 0xc8597c: r0 = InitLateStaticField()
    //     0xc8597c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc85980: mov             x1, x0
    // 0xc85984: d0 = 34.000000
    //     0xc85984: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xc85988: ldr             d0, [x17, #0x690]
    // 0xc8598c: r0 = setRpx()
    //     0xc8598c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc85990: ldr             x1, [fp, #0x20]
    // 0xc85994: stur            d0, [fp, #-0x20]
    // 0xc85998: r0 = of()
    //     0xc85998: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8599c: LoadField: r1 = r0->field_53
    //     0xc8599c: ldur            w1, [x0, #0x53]
    // 0xc859a0: DecompressPointer r1
    //     0xc859a0: add             x1, x1, HEAP, lsl #32
    // 0xc859a4: stur            x1, [fp, #-0x10]
    // 0xc859a8: r0 = Icon()
    //     0xc859a8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc859ac: mov             x1, x0
    // 0xc859b0: r0 = Instance_IconData
    //     0xc859b0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b6a0] Obj!IconData@e83e01
    //     0xc859b4: ldr             x0, [x0, #0x6a0]
    // 0xc859b8: stur            x1, [fp, #-0x18]
    // 0xc859bc: StoreField: r1->field_b = r0
    //     0xc859bc: stur            w0, [x1, #0xb]
    // 0xc859c0: ldur            d0, [fp, #-0x20]
    // 0xc859c4: r0 = inline_Allocate_Double()
    //     0xc859c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc859c8: add             x0, x0, #0x10
    //     0xc859cc: cmp             x2, x0
    //     0xc859d0: b.ls            #0xc85a50
    //     0xc859d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc859d8: sub             x0, x0, #0xf
    //     0xc859dc: movz            x2, #0xe15c
    //     0xc859e0: movk            x2, #0x3, lsl #16
    //     0xc859e4: stur            x2, [x0, #-1]
    // 0xc859e8: dmb             ishst
    // 0xc859ec: StoreField: r0->field_7 = d0
    //     0xc859ec: stur            d0, [x0, #7]
    // 0xc859f0: StoreField: r1->field_f = r0
    //     0xc859f0: stur            w0, [x1, #0xf]
    // 0xc859f4: ldur            x0, [fp, #-0x10]
    // 0xc859f8: StoreField: r1->field_23 = r0
    //     0xc859f8: stur            w0, [x1, #0x23]
    // 0xc859fc: r0 = GestureDetector()
    //     0xc859fc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc85a00: ldur            x2, [fp, #-8]
    // 0xc85a04: r1 = Function '_clear@285332018':.
    //     0xc85a04: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b6a8] AnonymousClosure: (0xc85a68), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _SearchBarState::_clear (0xc85aa0)
    //     0xc85a08: ldr             x1, [x1, #0x6a8]
    // 0xc85a0c: stur            x0, [fp, #-8]
    // 0xc85a10: r0 = AllocateClosure()
    //     0xc85a10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc85a14: r16 = Instance_HitTestBehavior
    //     0xc85a14: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc85a18: ldr             x16, [x16, #0xa28]
    // 0xc85a1c: stp             x0, x16, [SP, #8]
    // 0xc85a20: ldur            x16, [fp, #-0x18]
    // 0xc85a24: str             x16, [SP]
    // 0xc85a28: ldur            x1, [fp, #-8]
    // 0xc85a2c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc85a2c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc85a30: ldr             x4, [x4, #0xff0]
    // 0xc85a34: r0 = GestureDetector()
    //     0xc85a34: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc85a38: ldur            x0, [fp, #-8]
    // 0xc85a3c: LeaveFrame
    //     0xc85a3c: mov             SP, fp
    //     0xc85a40: ldp             fp, lr, [SP], #0x10
    // 0xc85a44: ret
    //     0xc85a44: ret             
    // 0xc85a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85a4c: b               #0xc85930
    // 0xc85a50: SaveReg d0
    //     0xc85a50: str             q0, [SP, #-0x10]!
    // 0xc85a54: SaveReg r1
    //     0xc85a54: str             x1, [SP, #-8]!
    // 0xc85a58: r0 = AllocateDouble()
    //     0xc85a58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc85a5c: RestoreReg r1
    //     0xc85a5c: ldr             x1, [SP], #8
    // 0xc85a60: RestoreReg d0
    //     0xc85a60: ldr             q0, [SP], #0x10
    // 0xc85a64: b               #0xc859ec
  }
  [closure] void _clear(dynamic) {
    // ** addr: 0xc85a68, size: 0x38
    // 0xc85a68: EnterFrame
    //     0xc85a68: stp             fp, lr, [SP, #-0x10]!
    //     0xc85a6c: mov             fp, SP
    // 0xc85a70: ldr             x0, [fp, #0x10]
    // 0xc85a74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc85a74: ldur            w1, [x0, #0x17]
    // 0xc85a78: DecompressPointer r1
    //     0xc85a78: add             x1, x1, HEAP, lsl #32
    // 0xc85a7c: CheckStackOverflow
    //     0xc85a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85a80: cmp             SP, x16
    //     0xc85a84: b.ls            #0xc85a98
    // 0xc85a88: r0 = _clear()
    //     0xc85a88: bl              #0xc85aa0  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _SearchBarState::_clear
    // 0xc85a8c: LeaveFrame
    //     0xc85a8c: mov             SP, fp
    //     0xc85a90: ldp             fp, lr, [SP], #0x10
    // 0xc85a94: ret
    //     0xc85a94: ret             
    // 0xc85a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85a9c: b               #0xc85a88
  }
  _ _clear(/* No info */) {
    // ** addr: 0xc85aa0, size: 0x88
    // 0xc85aa0: EnterFrame
    //     0xc85aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc85aa4: mov             fp, SP
    // 0xc85aa8: AllocStack(0x8)
    //     0xc85aa8: sub             SP, SP, #8
    // 0xc85aac: SetupParameters(_SearchBarState this /* r1 => r0, fp-0x8 */)
    //     0xc85aac: mov             x0, x1
    //     0xc85ab0: stur            x1, [fp, #-8]
    // 0xc85ab4: CheckStackOverflow
    //     0xc85ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85ab8: cmp             SP, x16
    //     0xc85abc: b.ls            #0xc85b10
    // 0xc85ac0: LoadField: r1 = r0->field_13
    //     0xc85ac0: ldur            w1, [x0, #0x13]
    // 0xc85ac4: DecompressPointer r1
    //     0xc85ac4: add             x1, x1, HEAP, lsl #32
    // 0xc85ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc85acc: cmp             w1, w16
    // 0xc85ad0: b.eq            #0xc85b18
    // 0xc85ad4: r0 = clear()
    //     0xc85ad4: bl              #0x99880c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xc85ad8: ldur            x0, [fp, #-8]
    // 0xc85adc: LoadField: r1 = r0->field_b
    //     0xc85adc: ldur            w1, [x0, #0xb]
    // 0xc85ae0: DecompressPointer r1
    //     0xc85ae0: add             x1, x1, HEAP, lsl #32
    // 0xc85ae4: cmp             w1, NULL
    // 0xc85ae8: b.eq            #0xc85b24
    // 0xc85aec: LoadField: r0 = r1->field_b
    //     0xc85aec: ldur            w0, [x1, #0xb]
    // 0xc85af0: DecompressPointer r0
    //     0xc85af0: add             x0, x0, HEAP, lsl #32
    // 0xc85af4: mov             x1, x0
    // 0xc85af8: r2 = ""
    //     0xc85af8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc85afc: r0 = search()
    //     0xc85afc: bl              #0xc858a8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::search
    // 0xc85b00: r0 = Null
    //     0xc85b00: mov             x0, NULL
    // 0xc85b04: LeaveFrame
    //     0xc85b04: mov             SP, fp
    //     0xc85b08: ldp             fp, lr, [SP], #0x10
    // 0xc85b0c: ret
    //     0xc85b0c: ret             
    // 0xc85b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85b14: b               #0xc85ac0
    // 0xc85b18: r9 = _text
    //     0xc85b18: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b698] Field <_SearchBarState@285332018._text@285332018>: late final (offset: 0x14)
    //     0xc85b1c: ldr             x9, [x9, #0x698]
    // 0xc85b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85b20: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc85b24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xccaed0, size: 0x158
    // 0xccaed0: EnterFrame
    //     0xccaed0: stp             fp, lr, [SP, #-0x10]!
    //     0xccaed4: mov             fp, SP
    // 0xccaed8: AllocStack(0x38)
    //     0xccaed8: sub             SP, SP, #0x38
    // 0xccaedc: SetupParameters(_SearchBarState this /* r1 => r1, fp-0x8 */)
    //     0xccaedc: stur            x1, [fp, #-8]
    // 0xccaee0: CheckStackOverflow
    //     0xccaee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccaee4: cmp             SP, x16
    //     0xccaee8: b.ls            #0xccb018
    // 0xccaeec: r1 = 1
    //     0xccaeec: movz            x1, #0x1
    // 0xccaef0: r0 = AllocateContext()
    //     0xccaef0: bl              #0x1034920  ; AllocateContextStub
    // 0xccaef4: mov             x2, x0
    // 0xccaef8: ldur            x0, [fp, #-8]
    // 0xccaefc: stur            x2, [fp, #-0x10]
    // 0xccaf00: StoreField: r2->field_f = r0
    //     0xccaf00: stur            w0, [x2, #0xf]
    // 0xccaf04: LoadField: r1 = r0->field_b
    //     0xccaf04: ldur            w1, [x0, #0xb]
    // 0xccaf08: DecompressPointer r1
    //     0xccaf08: add             x1, x1, HEAP, lsl #32
    // 0xccaf0c: cmp             w1, NULL
    // 0xccaf10: b.eq            #0xccb020
    // 0xccaf14: LoadField: r3 = r1->field_b
    //     0xccaf14: ldur            w3, [x1, #0xb]
    // 0xccaf18: DecompressPointer r3
    //     0xccaf18: add             x3, x3, HEAP, lsl #32
    // 0xccaf1c: LoadField: r1 = r3->field_4f
    //     0xccaf1c: ldur            w1, [x3, #0x4f]
    // 0xccaf20: DecompressPointer r1
    //     0xccaf20: add             x1, x1, HEAP, lsl #32
    // 0xccaf24: r0 = value()
    //     0xccaf24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccaf28: r1 = <TextEditingValue>
    //     0xccaf28: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xccaf2c: stur            x0, [fp, #-0x18]
    // 0xccaf30: r0 = TextEditingController()
    //     0xccaf30: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xccaf34: stur            x0, [fp, #-0x20]
    // 0xccaf38: ldur            x16, [fp, #-0x18]
    // 0xccaf3c: str             x16, [SP]
    // 0xccaf40: mov             x1, x0
    // 0xccaf44: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xccaf44: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xccaf48: ldr             x4, [x4, #0xcb8]
    // 0xccaf4c: r0 = TextEditingController()
    //     0xccaf4c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xccaf50: ldur            x3, [fp, #-8]
    // 0xccaf54: LoadField: r0 = r3->field_13
    //     0xccaf54: ldur            w0, [x3, #0x13]
    // 0xccaf58: DecompressPointer r0
    //     0xccaf58: add             x0, x0, HEAP, lsl #32
    // 0xccaf5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccaf60: cmp             w0, w16
    // 0xccaf64: b.ne            #0xccb004
    // 0xccaf68: ldur            x0, [fp, #-0x20]
    // 0xccaf6c: StoreField: r3->field_13 = r0
    //     0xccaf6c: stur            w0, [x3, #0x13]
    //     0xccaf70: ldurb           w16, [x3, #-1]
    //     0xccaf74: ldurb           w17, [x0, #-1]
    //     0xccaf78: and             x16, x17, x16, lsr #2
    //     0xccaf7c: tst             x16, HEAP, lsr #32
    //     0xccaf80: b.eq            #0xccaf88
    //     0xccaf84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xccaf88: LoadField: r0 = r3->field_b
    //     0xccaf88: ldur            w0, [x3, #0xb]
    // 0xccaf8c: DecompressPointer r0
    //     0xccaf8c: add             x0, x0, HEAP, lsl #32
    // 0xccaf90: cmp             w0, NULL
    // 0xccaf94: b.eq            #0xccb024
    // 0xccaf98: LoadField: r1 = r0->field_b
    //     0xccaf98: ldur            w1, [x0, #0xb]
    // 0xccaf9c: DecompressPointer r1
    //     0xccaf9c: add             x1, x1, HEAP, lsl #32
    // 0xccafa0: LoadField: r0 = r1->field_4f
    //     0xccafa0: ldur            w0, [x1, #0x4f]
    // 0xccafa4: DecompressPointer r0
    //     0xccafa4: add             x0, x0, HEAP, lsl #32
    // 0xccafa8: ldur            x2, [fp, #-0x10]
    // 0xccafac: stur            x0, [fp, #-0x18]
    // 0xccafb0: r1 = Function '<anonymous closure>':.
    //     0xccafb0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b6b0] AnonymousClosure: (0xccb028), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _SearchBarState::initState (0xccaed0)
    //     0xccafb4: ldr             x1, [x1, #0x6b0]
    // 0xccafb8: r0 = AllocateClosure()
    //     0xccafb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccafbc: r16 = <String>
    //     0xccafbc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xccafc0: ldur            lr, [fp, #-0x18]
    // 0xccafc4: stp             lr, x16, [SP, #8]
    // 0xccafc8: str             x0, [SP]
    // 0xccafcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xccafcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xccafd0: r0 = ever()
    //     0xccafd0: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xccafd4: ldur            x1, [fp, #-8]
    // 0xccafd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xccafd8: stur            w0, [x1, #0x17]
    //     0xccafdc: ldurb           w16, [x1, #-1]
    //     0xccafe0: ldurb           w17, [x0, #-1]
    //     0xccafe4: and             x16, x17, x16, lsr #2
    //     0xccafe8: tst             x16, HEAP, lsr #32
    //     0xccafec: b.eq            #0xccaff4
    //     0xccaff0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccaff4: r0 = Null
    //     0xccaff4: mov             x0, NULL
    // 0xccaff8: LeaveFrame
    //     0xccaff8: mov             SP, fp
    //     0xccaffc: ldp             fp, lr, [SP], #0x10
    // 0xccb000: ret
    //     0xccb000: ret             
    // 0xccb004: r16 = "_text@285332018"
    //     0xccb004: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6b8] "_text@285332018"
    //     0xccb008: ldr             x16, [x16, #0x6b8]
    // 0xccb00c: str             x16, [SP]
    // 0xccb010: r0 = _throwFieldAlreadyInitialized()
    //     0xccb010: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccb014: brk             #0
    // 0xccb018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb01c: b               #0xccaeec
    // 0xccb020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb020: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccb024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccb024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xccb028, size: 0xf0
    // 0xccb028: EnterFrame
    //     0xccb028: stp             fp, lr, [SP, #-0x10]!
    //     0xccb02c: mov             fp, SP
    // 0xccb030: AllocStack(0x18)
    //     0xccb030: sub             SP, SP, #0x18
    // 0xccb034: SetupParameters([dynamic _ /* r0 */])
    //     0xccb034: ldr             x0, [fp, #0x18]
    //     0xccb038: ldur            w1, [x0, #0x17]
    //     0xccb03c: add             x1, x1, HEAP, lsl #32
    //     0xccb040: stur            x1, [fp, #-8]
    // 0xccb044: CheckStackOverflow
    //     0xccb044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb048: cmp             SP, x16
    //     0xccb04c: b.ls            #0xccb0f8
    // 0xccb050: LoadField: r0 = r1->field_f
    //     0xccb050: ldur            w0, [x1, #0xf]
    // 0xccb054: DecompressPointer r0
    //     0xccb054: add             x0, x0, HEAP, lsl #32
    // 0xccb058: LoadField: r2 = r0->field_f
    //     0xccb058: ldur            w2, [x0, #0xf]
    // 0xccb05c: DecompressPointer r2
    //     0xccb05c: add             x2, x2, HEAP, lsl #32
    // 0xccb060: cmp             w2, NULL
    // 0xccb064: b.ne            #0xccb078
    // 0xccb068: r0 = Null
    //     0xccb068: mov             x0, NULL
    // 0xccb06c: LeaveFrame
    //     0xccb06c: mov             SP, fp
    //     0xccb070: ldp             fp, lr, [SP], #0x10
    // 0xccb074: ret
    //     0xccb074: ret             
    // 0xccb078: LoadField: r2 = r0->field_13
    //     0xccb078: ldur            w2, [x0, #0x13]
    // 0xccb07c: DecompressPointer r2
    //     0xccb07c: add             x2, x2, HEAP, lsl #32
    // 0xccb080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccb084: cmp             w2, w16
    // 0xccb088: b.eq            #0xccb100
    // 0xccb08c: LoadField: r0 = r2->field_27
    //     0xccb08c: ldur            w0, [x2, #0x27]
    // 0xccb090: DecompressPointer r0
    //     0xccb090: add             x0, x0, HEAP, lsl #32
    // 0xccb094: LoadField: r2 = r0->field_7
    //     0xccb094: ldur            w2, [x0, #7]
    // 0xccb098: DecompressPointer r2
    //     0xccb098: add             x2, x2, HEAP, lsl #32
    // 0xccb09c: r0 = LoadClassIdInstr(r2)
    //     0xccb09c: ldur            x0, [x2, #-1]
    //     0xccb0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xccb0a4: ldr             x16, [fp, #0x10]
    // 0xccb0a8: stp             x16, x2, [SP]
    // 0xccb0ac: mov             lr, x0
    // 0xccb0b0: ldr             lr, [x21, lr, lsl #3]
    // 0xccb0b4: blr             lr
    // 0xccb0b8: tbz             w0, #4, #0xccb0e8
    // 0xccb0bc: ldur            x0, [fp, #-8]
    // 0xccb0c0: LoadField: r1 = r0->field_f
    //     0xccb0c0: ldur            w1, [x0, #0xf]
    // 0xccb0c4: DecompressPointer r1
    //     0xccb0c4: add             x1, x1, HEAP, lsl #32
    // 0xccb0c8: LoadField: r0 = r1->field_13
    //     0xccb0c8: ldur            w0, [x1, #0x13]
    // 0xccb0cc: DecompressPointer r0
    //     0xccb0cc: add             x0, x0, HEAP, lsl #32
    // 0xccb0d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccb0d4: cmp             w0, w16
    // 0xccb0d8: b.eq            #0xccb10c
    // 0xccb0dc: mov             x1, x0
    // 0xccb0e0: ldr             x2, [fp, #0x10]
    // 0xccb0e4: r0 = text=()
    //     0xccb0e4: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xccb0e8: r0 = Null
    //     0xccb0e8: mov             x0, NULL
    // 0xccb0ec: LeaveFrame
    //     0xccb0ec: mov             SP, fp
    //     0xccb0f0: ldp             fp, lr, [SP], #0x10
    // 0xccb0f4: ret
    //     0xccb0f4: ret             
    // 0xccb0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb0f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb0fc: b               #0xccb050
    // 0xccb100: r9 = _text
    //     0xccb100: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b698] Field <_SearchBarState@285332018._text@285332018>: late final (offset: 0x14)
    //     0xccb104: ldr             x9, [x9, #0x698]
    // 0xccb108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xccb108: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xccb10c: r9 = _text
    //     0xccb10c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b698] Field <_SearchBarState@285332018._text@285332018>: late final (offset: 0x14)
    //     0xccb110: ldr             x9, [x9, #0x698]
    // 0xccb114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xccb114: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf9168, size: 0x74
    // 0xcf9168: EnterFrame
    //     0xcf9168: stp             fp, lr, [SP, #-0x10]!
    //     0xcf916c: mov             fp, SP
    // 0xcf9170: AllocStack(0x8)
    //     0xcf9170: sub             SP, SP, #8
    // 0xcf9174: SetupParameters(_SearchBarState this /* r1 => r0, fp-0x8 */)
    //     0xcf9174: mov             x0, x1
    //     0xcf9178: stur            x1, [fp, #-8]
    // 0xcf917c: CheckStackOverflow
    //     0xcf917c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9180: cmp             SP, x16
    //     0xcf9184: b.ls            #0xcf91c8
    // 0xcf9188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf9188: ldur            w1, [x0, #0x17]
    // 0xcf918c: DecompressPointer r1
    //     0xcf918c: add             x1, x1, HEAP, lsl #32
    // 0xcf9190: cmp             w1, NULL
    // 0xcf9194: b.eq            #0xcf91a0
    // 0xcf9198: r0 = dispose()
    //     0xcf9198: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xcf919c: ldur            x0, [fp, #-8]
    // 0xcf91a0: LoadField: r1 = r0->field_13
    //     0xcf91a0: ldur            w1, [x0, #0x13]
    // 0xcf91a4: DecompressPointer r1
    //     0xcf91a4: add             x1, x1, HEAP, lsl #32
    // 0xcf91a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf91ac: cmp             w1, w16
    // 0xcf91b0: b.eq            #0xcf91d0
    // 0xcf91b4: r0 = dispose()
    //     0xcf91b4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf91b8: r0 = Null
    //     0xcf91b8: mov             x0, NULL
    // 0xcf91bc: LeaveFrame
    //     0xcf91bc: mov             SP, fp
    //     0xcf91c0: ldp             fp, lr, [SP], #0x10
    // 0xcf91c4: ret
    //     0xcf91c4: ret             
    // 0xcf91c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf91c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf91cc: b               #0xcf9188
    // 0xcf91d0: r9 = _text
    //     0xcf91d0: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b698] Field <_SearchBarState@285332018._text@285332018>: late final (offset: 0x14)
    //     0xcf91d4: ldr             x9, [x9, #0x698]
    // 0xcf91d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf91d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4812, size: 0x20, field offset: 0x14
class _TuningCommunityPageState extends State<dynamic> {

  late final TuningCommunityController controller; // offset: 0x14

  _ _errorText(/* No info */) {
    // ** addr: 0x80755c, size: 0x88
    // 0x80755c: EnterFrame
    //     0x80755c: stp             fp, lr, [SP, #-0x10]!
    //     0x807560: mov             fp, SP
    // 0x807564: AllocStack(0x10)
    //     0x807564: sub             SP, SP, #0x10
    // 0x807568: CheckStackOverflow
    //     0x807568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80756c: cmp             SP, x16
    //     0x807570: b.ls            #0x8075dc
    // 0x807574: r0 = 60
    //     0x807574: movz            x0, #0x3c
    // 0x807578: branchIfSmi(r2, 0x807584)
    //     0x807578: tbz             w2, #0, #0x807584
    // 0x80757c: r0 = LoadClassIdInstr(r2)
    //     0x80757c: ldur            x0, [x2, #-1]
    //     0x807580: ubfx            x0, x0, #0xc, #0x14
    // 0x807584: str             x2, [SP]
    // 0x807588: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x807588: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x80758c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x80758c: movz            x17, #0x2971
    //     0x807590: add             lr, x0, x17
    //     0x807594: ldr             lr, [x21, lr, lsl #3]
    //     0x807598: blr             lr
    // 0x80759c: mov             x1, x0
    // 0x8075a0: r2 = "Exception: "
    //     0x8075a0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] "Exception: "
    //     0x8075a4: ldr             x2, [x2, #0xcb0]
    // 0x8075a8: stur            x0, [fp, #-8]
    // 0x8075ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8075ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8075b0: r0 = startsWith()
    //     0x8075b0: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x8075b4: tbnz            w0, #4, #0x8075cc
    // 0x8075b8: ldur            x1, [fp, #-8]
    // 0x8075bc: r2 = 11
    //     0x8075bc: movz            x2, #0xb
    // 0x8075c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8075c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8075c4: r0 = substring()
    //     0x8075c4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x8075c8: b               #0x8075d0
    // 0x8075cc: ldur            x0, [fp, #-8]
    // 0x8075d0: LeaveFrame
    //     0x8075d0: mov             SP, fp
    //     0x8075d4: ldp             fp, lr, [SP], #0x10
    // 0x8075d8: ret
    //     0x8075d8: ret             
    // 0x8075dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8075dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8075e0: b               #0x807574
  }
  _ build(/* No info */) {
    // ** addr: 0xc7d7e8, size: 0x4d8
    // 0xc7d7e8: EnterFrame
    //     0xc7d7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d7ec: mov             fp, SP
    // 0xc7d7f0: AllocStack(0x90)
    //     0xc7d7f0: sub             SP, SP, #0x90
    // 0xc7d7f4: SetupParameters(_TuningCommunityPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc7d7f4: mov             x0, x1
    //     0xc7d7f8: stur            x1, [fp, #-8]
    //     0xc7d7fc: mov             x1, x2
    //     0xc7d800: stur            x2, [fp, #-0x10]
    // 0xc7d804: CheckStackOverflow
    //     0xc7d804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d808: cmp             SP, x16
    //     0xc7d80c: b.ls            #0xc7dc90
    // 0xc7d810: r1 = 2
    //     0xc7d810: movz            x1, #0x2
    // 0xc7d814: r0 = AllocateContext()
    //     0xc7d814: bl              #0x1034920  ; AllocateContextStub
    // 0xc7d818: mov             x2, x0
    // 0xc7d81c: ldur            x0, [fp, #-8]
    // 0xc7d820: stur            x2, [fp, #-0x18]
    // 0xc7d824: StoreField: r2->field_f = r0
    //     0xc7d824: stur            w0, [x2, #0xf]
    // 0xc7d828: ldur            x1, [fp, #-0x10]
    // 0xc7d82c: StoreField: r2->field_13 = r1
    //     0xc7d82c: stur            w1, [x2, #0x13]
    // 0xc7d830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7d830: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7d834: r0 = _of()
    //     0xc7d834: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc7d838: LoadField: r1 = r0->field_27
    //     0xc7d838: ldur            w1, [x0, #0x27]
    // 0xc7d83c: DecompressPointer r1
    //     0xc7d83c: add             x1, x1, HEAP, lsl #32
    // 0xc7d840: LoadField: d0 = r1->field_1f
    //     0xc7d840: ldur            d0, [x1, #0x1f]
    // 0xc7d844: stur            d0, [fp, #-0x60]
    // 0xc7d848: r0 = LoadStaticField(0x150c)
    //     0xc7d848: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7d84c: ldr             x0, [x0, #0x2a18]
    // 0xc7d850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d854: cmp             w0, w16
    // 0xc7d858: b.ne            #0xc7d868
    // 0xc7d85c: r2 = adapt
    //     0xc7d85c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7d860: ldr             x2, [x2, #0x8d0]
    // 0xc7d864: r0 = InitLateStaticField()
    //     0xc7d864: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7d868: mov             x1, x0
    // 0xc7d86c: d0 = 88.000000
    //     0xc7d86c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xc7d870: ldr             d0, [x17, #0xce8]
    // 0xc7d874: r0 = setRpx()
    //     0xc7d874: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7d878: mov             v1.16b, v0.16b
    // 0xc7d87c: ldur            d0, [fp, #-0x60]
    // 0xc7d880: fadd            d2, d0, d1
    // 0xc7d884: ldur            x2, [fp, #-0x18]
    // 0xc7d888: stur            d2, [fp, #-0x68]
    // 0xc7d88c: LoadField: r1 = r2->field_13
    //     0xc7d88c: ldur            w1, [x2, #0x13]
    // 0xc7d890: DecompressPointer r1
    //     0xc7d890: add             x1, x1, HEAP, lsl #32
    // 0xc7d894: r0 = of()
    //     0xc7d894: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7d898: LoadField: r1 = r0->field_5f
    //     0xc7d898: ldur            w1, [x0, #0x5f]
    // 0xc7d89c: DecompressPointer r1
    //     0xc7d89c: add             x1, x1, HEAP, lsl #32
    // 0xc7d8a0: ldur            x0, [fp, #-8]
    // 0xc7d8a4: stur            x1, [fp, #-0x20]
    // 0xc7d8a8: LoadField: r2 = r0->field_13
    //     0xc7d8a8: ldur            w2, [x0, #0x13]
    // 0xc7d8ac: DecompressPointer r2
    //     0xc7d8ac: add             x2, x2, HEAP, lsl #32
    // 0xc7d8b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d8b4: cmp             w2, w16
    // 0xc7d8b8: b.eq            #0xc7dc98
    // 0xc7d8bc: stur            x2, [fp, #-0x10]
    // 0xc7d8c0: r0 = _DeviceSelector()
    //     0xc7d8c0: bl              #0xc7dd08  ; Allocate_DeviceSelectorStub -> _DeviceSelector (size=0x10)
    // 0xc7d8c4: ldur            x2, [fp, #-0x10]
    // 0xc7d8c8: stur            x0, [fp, #-8]
    // 0xc7d8cc: StoreField: r0->field_b = r2
    //     0xc7d8cc: stur            w2, [x0, #0xb]
    // 0xc7d8d0: r0 = SliverToBoxAdapter()
    //     0xc7d8d0: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc7d8d4: mov             x1, x0
    // 0xc7d8d8: ldur            x0, [fp, #-8]
    // 0xc7d8dc: stur            x1, [fp, #-0x28]
    // 0xc7d8e0: StoreField: r1->field_b = r0
    //     0xc7d8e0: stur            w0, [x1, #0xb]
    // 0xc7d8e4: r0 = _TabHeaderDelegate()
    //     0xc7d8e4: bl              #0xc7dcfc  ; Allocate_TabHeaderDelegateStub -> _TabHeaderDelegate (size=0xc)
    // 0xc7d8e8: ldur            x2, [fp, #-0x10]
    // 0xc7d8ec: stur            x0, [fp, #-8]
    // 0xc7d8f0: StoreField: r0->field_7 = r2
    //     0xc7d8f0: stur            w2, [x0, #7]
    // 0xc7d8f4: r0 = SliverPersistentHeader()
    //     0xc7d8f4: bl              #0xc7dcf0  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x18)
    // 0xc7d8f8: mov             x1, x0
    // 0xc7d8fc: ldur            x0, [fp, #-8]
    // 0xc7d900: stur            x1, [fp, #-0x30]
    // 0xc7d904: StoreField: r1->field_b = r0
    //     0xc7d904: stur            w0, [x1, #0xb]
    // 0xc7d908: r0 = true
    //     0xc7d908: add             x0, NULL, #0x20  ; true
    // 0xc7d90c: StoreField: r1->field_f = r0
    //     0xc7d90c: stur            w0, [x1, #0xf]
    // 0xc7d910: r2 = false
    //     0xc7d910: add             x2, NULL, #0x30  ; false
    // 0xc7d914: StoreField: r1->field_13 = r2
    //     0xc7d914: stur            w2, [x1, #0x13]
    // 0xc7d918: r0 = Obx()
    //     0xc7d918: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc7d91c: ldur            x2, [fp, #-0x18]
    // 0xc7d920: r1 = Function '<anonymous closure>':.
    //     0xc7d920: add             x1, PP, #0x46, lsl #12  ; [pp+0x46628] AnonymousClosure: (0xc8510c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7d924: ldr             x1, [x1, #0x628]
    // 0xc7d928: stur            x0, [fp, #-8]
    // 0xc7d92c: r0 = AllocateClosure()
    //     0xc7d92c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d930: mov             x1, x0
    // 0xc7d934: ldur            x0, [fp, #-8]
    // 0xc7d938: StoreField: r0->field_b = r1
    //     0xc7d938: stur            w1, [x0, #0xb]
    // 0xc7d93c: r0 = _SearchBar()
    //     0xc7d93c: bl              #0xc7dcc0  ; Allocate_SearchBarStub -> _SearchBar (size=0x10)
    // 0xc7d940: ldur            x2, [fp, #-0x10]
    // 0xc7d944: stur            x0, [fp, #-0x38]
    // 0xc7d948: StoreField: r0->field_b = r2
    //     0xc7d948: stur            w2, [x0, #0xb]
    // 0xc7d94c: r0 = SliverToBoxAdapter()
    //     0xc7d94c: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc7d950: mov             x1, x0
    // 0xc7d954: ldur            x0, [fp, #-0x38]
    // 0xc7d958: stur            x1, [fp, #-0x40]
    // 0xc7d95c: StoreField: r1->field_b = r0
    //     0xc7d95c: stur            w0, [x1, #0xb]
    // 0xc7d960: r0 = Obx()
    //     0xc7d960: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc7d964: ldur            x2, [fp, #-0x18]
    // 0xc7d968: r1 = Function '<anonymous closure>':.
    //     0xc7d968: add             x1, PP, #0x46, lsl #12  ; [pp+0x46630] AnonymousClosure: (0xc7e86c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7d96c: ldr             x1, [x1, #0x630]
    // 0xc7d970: stur            x0, [fp, #-0x38]
    // 0xc7d974: r0 = AllocateClosure()
    //     0xc7d974: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d978: mov             x1, x0
    // 0xc7d97c: ldur            x0, [fp, #-0x38]
    // 0xc7d980: StoreField: r0->field_b = r1
    //     0xc7d980: stur            w1, [x0, #0xb]
    // 0xc7d984: r0 = Obx()
    //     0xc7d984: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc7d988: ldur            x2, [fp, #-0x18]
    // 0xc7d98c: r1 = Function '<anonymous closure>':.
    //     0xc7d98c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46638] AnonymousClosure: (0xc7e548), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7d990: ldr             x1, [x1, #0x638]
    // 0xc7d994: stur            x0, [fp, #-0x48]
    // 0xc7d998: r0 = AllocateClosure()
    //     0xc7d998: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d99c: mov             x1, x0
    // 0xc7d9a0: ldur            x0, [fp, #-0x48]
    // 0xc7d9a4: StoreField: r0->field_b = r1
    //     0xc7d9a4: stur            w1, [x0, #0xb]
    // 0xc7d9a8: ldur            d0, [fp, #-0x68]
    // 0xc7d9ac: r1 = inline_Allocate_Double()
    //     0xc7d9ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc7d9b0: add             x1, x1, #0x10
    //     0xc7d9b4: cmp             x2, x1
    //     0xc7d9b8: b.ls            #0xc7dca4
    //     0xc7d9bc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc7d9c0: sub             x1, x1, #0xf
    //     0xc7d9c4: movz            x2, #0xe15c
    //     0xc7d9c8: movk            x2, #0x3, lsl #16
    //     0xc7d9cc: stur            x2, [x1, #-1]
    // 0xc7d9d0: dmb             ishst
    // 0xc7d9d4: StoreField: r1->field_7 = d0
    //     0xc7d9d4: stur            d0, [x1, #7]
    // 0xc7d9d8: stur            x1, [fp, #-0x50]
    // 0xc7d9dc: r0 = SizedBox()
    //     0xc7d9dc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc7d9e0: mov             x1, x0
    // 0xc7d9e4: ldur            x0, [fp, #-0x50]
    // 0xc7d9e8: stur            x1, [fp, #-0x58]
    // 0xc7d9ec: StoreField: r1->field_13 = r0
    //     0xc7d9ec: stur            w0, [x1, #0x13]
    // 0xc7d9f0: r0 = SliverToBoxAdapter()
    //     0xc7d9f0: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc7d9f4: mov             x3, x0
    // 0xc7d9f8: ldur            x0, [fp, #-0x58]
    // 0xc7d9fc: stur            x3, [fp, #-0x50]
    // 0xc7da00: StoreField: r3->field_b = r0
    //     0xc7da00: stur            w0, [x3, #0xb]
    // 0xc7da04: r1 = Null
    //     0xc7da04: mov             x1, NULL
    // 0xc7da08: r2 = 14
    //     0xc7da08: movz            x2, #0xe
    // 0xc7da0c: r0 = AllocateArray()
    //     0xc7da0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7da10: mov             x2, x0
    // 0xc7da14: ldur            x0, [fp, #-0x28]
    // 0xc7da18: stur            x2, [fp, #-0x58]
    // 0xc7da1c: StoreField: r2->field_f = r0
    //     0xc7da1c: stur            w0, [x2, #0xf]
    // 0xc7da20: ldur            x0, [fp, #-0x30]
    // 0xc7da24: StoreField: r2->field_13 = r0
    //     0xc7da24: stur            w0, [x2, #0x13]
    // 0xc7da28: ldur            x0, [fp, #-8]
    // 0xc7da2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7da2c: stur            w0, [x2, #0x17]
    // 0xc7da30: ldur            x0, [fp, #-0x40]
    // 0xc7da34: StoreField: r2->field_1b = r0
    //     0xc7da34: stur            w0, [x2, #0x1b]
    // 0xc7da38: ldur            x0, [fp, #-0x38]
    // 0xc7da3c: StoreField: r2->field_1f = r0
    //     0xc7da3c: stur            w0, [x2, #0x1f]
    // 0xc7da40: ldur            x0, [fp, #-0x48]
    // 0xc7da44: StoreField: r2->field_23 = r0
    //     0xc7da44: stur            w0, [x2, #0x23]
    // 0xc7da48: ldur            x0, [fp, #-0x50]
    // 0xc7da4c: StoreField: r2->field_27 = r0
    //     0xc7da4c: stur            w0, [x2, #0x27]
    // 0xc7da50: r1 = <Widget>
    //     0xc7da50: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc7da54: r0 = AllocateGrowableArray()
    //     0xc7da54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7da58: mov             x1, x0
    // 0xc7da5c: ldur            x0, [fp, #-0x58]
    // 0xc7da60: stur            x1, [fp, #-8]
    // 0xc7da64: StoreField: r1->field_f = r0
    //     0xc7da64: stur            w0, [x1, #0xf]
    // 0xc7da68: r0 = 14
    //     0xc7da68: movz            x0, #0xe
    // 0xc7da6c: StoreField: r1->field_b = r0
    //     0xc7da6c: stur            w0, [x1, #0xb]
    // 0xc7da70: r0 = CustomScrollView()
    //     0xc7da70: bl              #0xb0fe58  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xc7da74: mov             x3, x0
    // 0xc7da78: ldur            x0, [fp, #-8]
    // 0xc7da7c: stur            x3, [fp, #-0x28]
    // 0xc7da80: StoreField: r3->field_53 = r0
    //     0xc7da80: stur            w0, [x3, #0x53]
    // 0xc7da84: r0 = Instance_Axis
    //     0xc7da84: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc7da88: StoreField: r3->field_b = r0
    //     0xc7da88: stur            w0, [x3, #0xb]
    // 0xc7da8c: r0 = false
    //     0xc7da8c: add             x0, NULL, #0x30  ; false
    // 0xc7da90: StoreField: r3->field_f = r0
    //     0xc7da90: stur            w0, [x3, #0xf]
    // 0xc7da94: StoreField: r3->field_23 = r0
    //     0xc7da94: stur            w0, [x3, #0x23]
    // 0xc7da98: StoreField: r3->field_2b = rZR
    //     0xc7da98: stur            xzr, [x3, #0x2b]
    // 0xc7da9c: r1 = Instance_SliverPaintOrder
    //     0xc7da9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xc7daa0: ldr             x1, [x1, #0xad8]
    // 0xc7daa4: StoreField: r3->field_3b = r1
    //     0xc7daa4: stur            w1, [x3, #0x3b]
    // 0xc7daa8: r4 = Instance_DragStartBehavior
    //     0xc7daa8: ldr             x4, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc7daac: StoreField: r3->field_3f = r4
    //     0xc7daac: stur            w4, [x3, #0x3f]
    // 0xc7dab0: r1 = Instance_Clip
    //     0xc7dab0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc7dab4: ldr             x1, [x1, #0xa20]
    // 0xc7dab8: StoreField: r3->field_4b = r1
    //     0xc7dab8: stur            w1, [x3, #0x4b]
    // 0xc7dabc: r1 = Instance_HitTestBehavior
    //     0xc7dabc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc7dac0: ldr             x1, [x1, #0xa28]
    // 0xc7dac4: StoreField: r3->field_4f = r1
    //     0xc7dac4: stur            w1, [x3, #0x4f]
    // 0xc7dac8: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0xc7dac8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46640] Obj!AlwaysScrollableScrollPhysics@e846c1
    //     0xc7dacc: ldr             x1, [x1, #0x640]
    // 0xc7dad0: StoreField: r3->field_1b = r1
    //     0xc7dad0: stur            w1, [x3, #0x1b]
    // 0xc7dad4: ldur            x2, [fp, #-0x18]
    // 0xc7dad8: r1 = Function '<anonymous closure>':.
    //     0xc7dad8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46648] AnonymousClosure: (0xc7e024), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7dadc: ldr             x1, [x1, #0x648]
    // 0xc7dae0: r0 = AllocateClosure()
    //     0xc7dae0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7dae4: r1 = <ScrollNotification>
    //     0xc7dae4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xc7dae8: ldr             x1, [x1, #0x358]
    // 0xc7daec: stur            x0, [fp, #-8]
    // 0xc7daf0: r0 = NotificationListener()
    //     0xc7daf0: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xc7daf4: mov             x1, x0
    // 0xc7daf8: ldur            x0, [fp, #-8]
    // 0xc7dafc: stur            x1, [fp, #-0x30]
    // 0xc7db00: StoreField: r1->field_13 = r0
    //     0xc7db00: stur            w0, [x1, #0x13]
    // 0xc7db04: ldur            x0, [fp, #-0x28]
    // 0xc7db08: StoreField: r1->field_b = r0
    //     0xc7db08: stur            w0, [x1, #0xb]
    // 0xc7db0c: r0 = RefreshIndicator()
    //     0xc7db0c: bl              #0xba988c  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xc7db10: d0 = 40.000000
    //     0xc7db10: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc7db14: ldr             d0, [x17, #0x200]
    // 0xc7db18: stur            x0, [fp, #-8]
    // 0xc7db1c: StoreField: r0->field_f = d0
    //     0xc7db1c: stur            d0, [x0, #0xf]
    // 0xc7db20: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc7db20: stur            xzr, [x0, #0x17]
    // 0xc7db24: ldur            x2, [fp, #-0x10]
    // 0xc7db28: r1 = Function 'refreshCommunity':.
    //     0xc7db28: add             x1, PP, #0x46, lsl #12  ; [pp+0x46650] AnonymousClosure: (0x99a470), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshCommunity (0x99a31c)
    //     0xc7db2c: ldr             x1, [x1, #0x650]
    // 0xc7db30: r0 = AllocateClosure()
    //     0xc7db30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7db34: mov             x1, x0
    // 0xc7db38: ldur            x0, [fp, #-8]
    // 0xc7db3c: StoreField: r0->field_1f = r1
    //     0xc7db3c: stur            w1, [x0, #0x1f]
    // 0xc7db40: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xc7db40: add             x1, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xc7db44: ldr             x1, [x1, #0x2d8]
    // 0xc7db48: StoreField: r0->field_2f = r1
    //     0xc7db48: stur            w1, [x0, #0x2f]
    // 0xc7db4c: d0 = 2.500000
    //     0xc7db4c: fmov            d0, #2.50000000
    // 0xc7db50: StoreField: r0->field_3b = d0
    //     0xc7db50: stur            d0, [x0, #0x3b]
    // 0xc7db54: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xc7db54: add             x1, PP, #0x45, lsl #12  ; [pp+0x452e0] Obj!RefreshIndicatorTriggerMode@ea3551
    //     0xc7db58: ldr             x1, [x1, #0x2e0]
    // 0xc7db5c: StoreField: r0->field_47 = r1
    //     0xc7db5c: stur            w1, [x0, #0x47]
    // 0xc7db60: d0 = 2.000000
    //     0xc7db60: fmov            d0, #2.00000000
    // 0xc7db64: StoreField: r0->field_4b = d0
    //     0xc7db64: stur            d0, [x0, #0x4b]
    // 0xc7db68: ldur            x1, [fp, #-0x30]
    // 0xc7db6c: StoreField: r0->field_b = r1
    //     0xc7db6c: stur            w1, [x0, #0xb]
    // 0xc7db70: r1 = Instance__IndicatorType
    //     0xc7db70: add             x1, PP, #0x45, lsl #12  ; [pp+0x452e8] Obj!_IndicatorType@ea3531
    //     0xc7db74: ldr             x1, [x1, #0x2e8]
    // 0xc7db78: StoreField: r0->field_43 = r1
    //     0xc7db78: stur            w1, [x0, #0x43]
    // 0xc7db7c: r0 = GestureDetector()
    //     0xc7db7c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc7db80: ldur            x2, [fp, #-0x18]
    // 0xc7db84: r1 = Function '<anonymous closure>':.
    //     0xc7db84: add             x1, PP, #0x46, lsl #12  ; [pp+0x46658] AnonymousClosure: (0xc7e004), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7db88: ldr             x1, [x1, #0x658]
    // 0xc7db8c: stur            x0, [fp, #-0x10]
    // 0xc7db90: r0 = AllocateClosure()
    //     0xc7db90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7db94: ldur            x2, [fp, #-0x18]
    // 0xc7db98: r1 = Function '<anonymous closure>':.
    //     0xc7db98: add             x1, PP, #0x46, lsl #12  ; [pp+0x46660] AnonymousClosure: (0xc7df3c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7db9c: ldr             x1, [x1, #0x660]
    // 0xc7dba0: stur            x0, [fp, #-0x28]
    // 0xc7dba4: r0 = AllocateClosure()
    //     0xc7dba4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7dba8: ldur            x2, [fp, #-0x18]
    // 0xc7dbac: r1 = Function '<anonymous closure>':.
    //     0xc7dbac: add             x1, PP, #0x46, lsl #12  ; [pp+0x46668] AnonymousClosure: (0xc7dd14), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7dbb0: ldr             x1, [x1, #0x668]
    // 0xc7dbb4: stur            x0, [fp, #-0x18]
    // 0xc7dbb8: r0 = AllocateClosure()
    //     0xc7dbb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7dbbc: r16 = Instance_HitTestBehavior
    //     0xc7dbbc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xc7dbc0: ldr             x16, [x16, #0xe58]
    // 0xc7dbc4: ldur            lr, [fp, #-0x28]
    // 0xc7dbc8: stp             lr, x16, [SP, #0x18]
    // 0xc7dbcc: ldur            x16, [fp, #-0x18]
    // 0xc7dbd0: stp             x0, x16, [SP, #8]
    // 0xc7dbd4: ldur            x16, [fp, #-8]
    // 0xc7dbd8: str             x16, [SP]
    // 0xc7dbdc: ldur            x1, [fp, #-0x10]
    // 0xc7dbe0: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x1, child, 0x5, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, null]
    //     0xc7dbe0: add             x4, PP, #0x46, lsl #12  ; [pp+0x46670] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x1, "child", 0x5, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, Null]
    //     0xc7dbe4: ldr             x4, [x4, #0x670]
    // 0xc7dbe8: r0 = GestureDetector()
    //     0xc7dbe8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc7dbec: r0 = SafeArea()
    //     0xc7dbec: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc7dbf0: mov             x1, x0
    // 0xc7dbf4: r0 = true
    //     0xc7dbf4: add             x0, NULL, #0x20  ; true
    // 0xc7dbf8: stur            x1, [fp, #-8]
    // 0xc7dbfc: StoreField: r1->field_b = r0
    //     0xc7dbfc: stur            w0, [x1, #0xb]
    // 0xc7dc00: r2 = false
    //     0xc7dc00: add             x2, NULL, #0x30  ; false
    // 0xc7dc04: StoreField: r1->field_f = r2
    //     0xc7dc04: stur            w2, [x1, #0xf]
    // 0xc7dc08: StoreField: r1->field_13 = r0
    //     0xc7dc08: stur            w0, [x1, #0x13]
    // 0xc7dc0c: ArrayStore: r1[0] = r2  ; List_4
    //     0xc7dc0c: stur            w2, [x1, #0x17]
    // 0xc7dc10: r3 = Instance_EdgeInsets
    //     0xc7dc10: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc7dc14: StoreField: r1->field_1b = r3
    //     0xc7dc14: stur            w3, [x1, #0x1b]
    // 0xc7dc18: StoreField: r1->field_1f = r2
    //     0xc7dc18: stur            w2, [x1, #0x1f]
    // 0xc7dc1c: ldur            x3, [fp, #-0x10]
    // 0xc7dc20: StoreField: r1->field_23 = r3
    //     0xc7dc20: stur            w3, [x1, #0x23]
    // 0xc7dc24: r0 = Scaffold()
    //     0xc7dc24: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc7dc28: r1 = Instance_RAppBar
    //     0xc7dc28: add             x1, PP, #0x46, lsl #12  ; [pp+0x46678] Obj!RAppBar@e978b1
    //     0xc7dc2c: ldr             x1, [x1, #0x678]
    // 0xc7dc30: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7dc30: stur            w1, [x0, #0x17]
    // 0xc7dc34: ldur            x1, [fp, #-8]
    // 0xc7dc38: StoreField: r0->field_1b = r1
    //     0xc7dc38: stur            w1, [x0, #0x1b]
    // 0xc7dc3c: r1 = Instance_AlignmentDirectional
    //     0xc7dc3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc7dc40: ldr             x1, [x1, #0xf70]
    // 0xc7dc44: StoreField: r0->field_2f = r1
    //     0xc7dc44: stur            w1, [x0, #0x2f]
    // 0xc7dc48: ldur            x1, [fp, #-0x20]
    // 0xc7dc4c: StoreField: r0->field_4f = r1
    //     0xc7dc4c: stur            w1, [x0, #0x4f]
    // 0xc7dc50: r1 = true
    //     0xc7dc50: add             x1, NULL, #0x20  ; true
    // 0xc7dc54: StoreField: r0->field_5f = r1
    //     0xc7dc54: stur            w1, [x0, #0x5f]
    // 0xc7dc58: r2 = Instance_DragStartBehavior
    //     0xc7dc58: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc7dc5c: StoreField: r0->field_63 = r2
    //     0xc7dc5c: stur            w2, [x0, #0x63]
    // 0xc7dc60: r2 = false
    //     0xc7dc60: add             x2, NULL, #0x30  ; false
    // 0xc7dc64: StoreField: r0->field_b = r2
    //     0xc7dc64: stur            w2, [x0, #0xb]
    // 0xc7dc68: StoreField: r0->field_f = r1
    //     0xc7dc68: stur            w1, [x0, #0xf]
    // 0xc7dc6c: StoreField: r0->field_13 = r2
    //     0xc7dc6c: stur            w2, [x0, #0x13]
    // 0xc7dc70: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc7dc70: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc7dc74: ldr             x2, [x2, #0xf78]
    // 0xc7dc78: StoreField: r0->field_4b = r2
    //     0xc7dc78: stur            w2, [x0, #0x4b]
    // 0xc7dc7c: StoreField: r0->field_6b = r1
    //     0xc7dc7c: stur            w1, [x0, #0x6b]
    // 0xc7dc80: StoreField: r0->field_6f = r1
    //     0xc7dc80: stur            w1, [x0, #0x6f]
    // 0xc7dc84: LeaveFrame
    //     0xc7dc84: mov             SP, fp
    //     0xc7dc88: ldp             fp, lr, [SP], #0x10
    // 0xc7dc8c: ret
    //     0xc7dc8c: ret             
    // 0xc7dc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7dc90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7dc94: b               #0xc7d810
    // 0xc7dc98: r9 = controller
    //     0xc7dc98: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7dc9c: ldr             x9, [x9, #0x680]
    // 0xc7dca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7dca0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7dca4: SaveReg d0
    //     0xc7dca4: str             q0, [SP, #-0x10]!
    // 0xc7dca8: SaveReg r0
    //     0xc7dca8: str             x0, [SP, #-8]!
    // 0xc7dcac: r0 = AllocateDouble()
    //     0xc7dcac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7dcb0: mov             x1, x0
    // 0xc7dcb4: RestoreReg r0
    //     0xc7dcb4: ldr             x0, [SP], #8
    // 0xc7dcb8: RestoreReg d0
    //     0xc7dcb8: ldr             q0, [SP], #0x10
    // 0xc7dcbc: b               #0xc7d9d4
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xc7dd14, size: 0x100
    // 0xc7dd14: EnterFrame
    //     0xc7dd14: stp             fp, lr, [SP, #-0x10]!
    //     0xc7dd18: mov             fp, SP
    // 0xc7dd1c: AllocStack(0x8)
    //     0xc7dd1c: sub             SP, SP, #8
    // 0xc7dd20: SetupParameters([dynamic _ /* r0 */])
    //     0xc7dd20: ldr             x0, [fp, #0x18]
    //     0xc7dd24: ldur            w1, [x0, #0x17]
    //     0xc7dd28: add             x1, x1, HEAP, lsl #32
    //     0xc7dd2c: stur            x1, [fp, #-8]
    // 0xc7dd30: CheckStackOverflow
    //     0xc7dd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7dd34: cmp             SP, x16
    //     0xc7dd38: b.ls            #0xc7ddf4
    // 0xc7dd3c: r0 = LoadStaticField(0x150c)
    //     0xc7dd3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7dd40: ldr             x0, [x0, #0x2a18]
    // 0xc7dd44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7dd48: cmp             w0, w16
    // 0xc7dd4c: b.ne            #0xc7dd5c
    // 0xc7dd50: r2 = adapt
    //     0xc7dd50: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7dd54: ldr             x2, [x2, #0x8d0]
    // 0xc7dd58: r0 = InitLateStaticField()
    //     0xc7dd58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7dd5c: mov             x1, x0
    // 0xc7dd60: d0 = 80.000000
    //     0xc7dd60: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xc7dd64: ldr             d0, [x17, #0x520]
    // 0xc7dd68: r0 = setRpx()
    //     0xc7dd68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7dd6c: ldur            x0, [fp, #-8]
    // 0xc7dd70: LoadField: r1 = r0->field_f
    //     0xc7dd70: ldur            w1, [x0, #0xf]
    // 0xc7dd74: DecompressPointer r1
    //     0xc7dd74: add             x1, x1, HEAP, lsl #32
    // 0xc7dd78: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc7dd78: ldur            d1, [x1, #0x17]
    // 0xc7dd7c: fneg            d2, d0
    // 0xc7dd80: fcmp            d2, d1
    // 0xc7dd84: b.lt            #0xc7ddac
    // 0xc7dd88: LoadField: r2 = r1->field_13
    //     0xc7dd88: ldur            w2, [x1, #0x13]
    // 0xc7dd8c: DecompressPointer r2
    //     0xc7dd8c: add             x2, x2, HEAP, lsl #32
    // 0xc7dd90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7dd94: cmp             w2, w16
    // 0xc7dd98: b.eq            #0xc7ddfc
    // 0xc7dd9c: mov             x1, x2
    // 0xc7dda0: r2 = 1
    //     0xc7dda0: movz            x2, #0x1
    // 0xc7dda4: r0 = selectAdjacentTab()
    //     0xc7dda4: bl              #0xc7de14  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectAdjacentTab
    // 0xc7dda8: b               #0xc7ddd4
    // 0xc7ddac: fcmp            d1, d0
    // 0xc7ddb0: b.lt            #0xc7ddd4
    // 0xc7ddb4: LoadField: r0 = r1->field_13
    //     0xc7ddb4: ldur            w0, [x1, #0x13]
    // 0xc7ddb8: DecompressPointer r0
    //     0xc7ddb8: add             x0, x0, HEAP, lsl #32
    // 0xc7ddbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ddc0: cmp             w0, w16
    // 0xc7ddc4: b.eq            #0xc7de08
    // 0xc7ddc8: mov             x1, x0
    // 0xc7ddcc: r2 = -1
    //     0xc7ddcc: movn            x2, #0
    // 0xc7ddd0: r0 = selectAdjacentTab()
    //     0xc7ddd0: bl              #0xc7de14  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectAdjacentTab
    // 0xc7ddd4: ldur            x1, [fp, #-8]
    // 0xc7ddd8: LoadField: r2 = r1->field_f
    //     0xc7ddd8: ldur            w2, [x1, #0xf]
    // 0xc7dddc: DecompressPointer r2
    //     0xc7dddc: add             x2, x2, HEAP, lsl #32
    // 0xc7dde0: ArrayStore: r2[0] = rZR  ; List_8
    //     0xc7dde0: stur            xzr, [x2, #0x17]
    // 0xc7dde4: r0 = Null
    //     0xc7dde4: mov             x0, NULL
    // 0xc7dde8: LeaveFrame
    //     0xc7dde8: mov             SP, fp
    //     0xc7ddec: ldp             fp, lr, [SP], #0x10
    // 0xc7ddf0: ret
    //     0xc7ddf0: ret             
    // 0xc7ddf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ddf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ddf8: b               #0xc7dd3c
    // 0xc7ddfc: r9 = controller
    //     0xc7ddfc: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7de00: ldr             x9, [x9, #0x680]
    // 0xc7de04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7de04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7de08: r9 = controller
    //     0xc7de08: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7de0c: ldr             x9, [x9, #0x680]
    // 0xc7de10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7de10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xc7df3c, size: 0xc8
    // 0xc7df3c: EnterFrame
    //     0xc7df3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7df40: mov             fp, SP
    // 0xc7df44: AllocStack(0x18)
    //     0xc7df44: sub             SP, SP, #0x18
    // 0xc7df48: SetupParameters([dynamic _ /* r0 */])
    //     0xc7df48: ldr             x0, [fp, #0x18]
    //     0xc7df4c: ldur            w1, [x0, #0x17]
    //     0xc7df50: add             x1, x1, HEAP, lsl #32
    // 0xc7df54: CheckStackOverflow
    //     0xc7df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7df58: cmp             SP, x16
    //     0xc7df5c: b.ls            #0xc7dfe0
    // 0xc7df60: LoadField: r0 = r1->field_f
    //     0xc7df60: ldur            w0, [x1, #0xf]
    // 0xc7df64: DecompressPointer r0
    //     0xc7df64: add             x0, x0, HEAP, lsl #32
    // 0xc7df68: stur            x0, [fp, #-8]
    // 0xc7df6c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc7df6c: ldur            d0, [x0, #0x17]
    // 0xc7df70: ldr             x1, [fp, #0x10]
    // 0xc7df74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7df74: ldur            w2, [x1, #0x17]
    // 0xc7df78: DecompressPointer r2
    //     0xc7df78: add             x2, x2, HEAP, lsl #32
    // 0xc7df7c: cmp             w2, NULL
    // 0xc7df80: b.ne            #0xc7df8c
    // 0xc7df84: r1 = 0
    //     0xc7df84: movz            x1, #0
    // 0xc7df88: b               #0xc7df90
    // 0xc7df8c: mov             x1, x2
    // 0xc7df90: r2 = inline_Allocate_Double()
    //     0xc7df90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc7df94: add             x2, x2, #0x10
    //     0xc7df98: cmp             x3, x2
    //     0xc7df9c: b.ls            #0xc7dfe8
    //     0xc7dfa0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc7dfa4: sub             x2, x2, #0xf
    //     0xc7dfa8: movz            x3, #0xe15c
    //     0xc7dfac: movk            x3, #0x3, lsl #16
    //     0xc7dfb0: stur            x3, [x2, #-1]
    // 0xc7dfb4: dmb             ishst
    // 0xc7dfb8: StoreField: r2->field_7 = d0
    //     0xc7dfb8: stur            d0, [x2, #7]
    // 0xc7dfbc: stp             x1, x2, [SP]
    // 0xc7dfc0: r0 = +()
    //     0xc7dfc0: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0xc7dfc4: LoadField: d0 = r0->field_7
    //     0xc7dfc4: ldur            d0, [x0, #7]
    // 0xc7dfc8: ldur            x1, [fp, #-8]
    // 0xc7dfcc: ArrayStore: r1[0] = d0  ; List_8
    //     0xc7dfcc: stur            d0, [x1, #0x17]
    // 0xc7dfd0: r0 = Null
    //     0xc7dfd0: mov             x0, NULL
    // 0xc7dfd4: LeaveFrame
    //     0xc7dfd4: mov             SP, fp
    //     0xc7dfd8: ldp             fp, lr, [SP], #0x10
    // 0xc7dfdc: ret
    //     0xc7dfdc: ret             
    // 0xc7dfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7dfe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7dfe4: b               #0xc7df60
    // 0xc7dfe8: SaveReg d0
    //     0xc7dfe8: str             q0, [SP, #-0x10]!
    // 0xc7dfec: stp             x0, x1, [SP, #-0x10]!
    // 0xc7dff0: r0 = AllocateDouble()
    //     0xc7dff0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7dff4: mov             x2, x0
    // 0xc7dff8: ldp             x0, x1, [SP], #0x10
    // 0xc7dffc: RestoreReg d0
    //     0xc7dffc: ldr             q0, [SP], #0x10
    // 0xc7e000: b               #0xc7dfb8
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0xc7e004, size: 0x20
    // 0xc7e004: ldr             x1, [SP, #8]
    // 0xc7e008: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7e008: ldur            w2, [x1, #0x17]
    // 0xc7e00c: DecompressPointer r2
    //     0xc7e00c: add             x2, x2, HEAP, lsl #32
    // 0xc7e010: LoadField: r1 = r2->field_f
    //     0xc7e010: ldur            w1, [x2, #0xf]
    // 0xc7e014: DecompressPointer r1
    //     0xc7e014: add             x1, x1, HEAP, lsl #32
    // 0xc7e018: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc7e018: stur            xzr, [x1, #0x17]
    // 0xc7e01c: r0 = 0.000000
    //     0xc7e01c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc7e020: ret
    //     0xc7e020: ret             
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0xc7e024, size: 0x100
    // 0xc7e024: EnterFrame
    //     0xc7e024: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e028: mov             fp, SP
    // 0xc7e02c: AllocStack(0x10)
    //     0xc7e02c: sub             SP, SP, #0x10
    // 0xc7e030: SetupParameters([dynamic _ /* r0 */])
    //     0xc7e030: eor             v0.16b, v0.16b, v0.16b
    //     0xc7e034: ldr             x0, [fp, #0x18]
    //     0xc7e038: ldur            w1, [x0, #0x17]
    //     0xc7e03c: add             x1, x1, HEAP, lsl #32
    //     0xc7e040: stur            x1, [fp, #-8]
    // 0xc7e030: d0 = 0.000000
    // 0xc7e044: CheckStackOverflow
    //     0xc7e044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e048: cmp             SP, x16
    //     0xc7e04c: b.ls            #0xc7e108
    // 0xc7e050: ldr             x0, [fp, #0x10]
    // 0xc7e054: LoadField: r2 = r0->field_f
    //     0xc7e054: ldur            w2, [x0, #0xf]
    // 0xc7e058: DecompressPointer r2
    //     0xc7e058: add             x2, x2, HEAP, lsl #32
    // 0xc7e05c: LoadField: r0 = r2->field_b
    //     0xc7e05c: ldur            w0, [x2, #0xb]
    // 0xc7e060: DecompressPointer r0
    //     0xc7e060: add             x0, x0, HEAP, lsl #32
    // 0xc7e064: cmp             w0, NULL
    // 0xc7e068: b.eq            #0xc7e110
    // 0xc7e06c: LoadField: r3 = r2->field_f
    //     0xc7e06c: ldur            w3, [x2, #0xf]
    // 0xc7e070: DecompressPointer r3
    //     0xc7e070: add             x3, x3, HEAP, lsl #32
    // 0xc7e074: cmp             w3, NULL
    // 0xc7e078: b.eq            #0xc7e114
    // 0xc7e07c: LoadField: d1 = r0->field_7
    //     0xc7e07c: ldur            d1, [x0, #7]
    // 0xc7e080: LoadField: d2 = r3->field_7
    //     0xc7e080: ldur            d2, [x3, #7]
    // 0xc7e084: fsub            d3, d1, d2
    // 0xc7e088: fmax            v1.2d, v3.2d, v0.2d
    // 0xc7e08c: stur            d1, [fp, #-0x10]
    // 0xc7e090: r0 = LoadStaticField(0x150c)
    //     0xc7e090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7e094: ldr             x0, [x0, #0x2a18]
    // 0xc7e098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e09c: cmp             w0, w16
    // 0xc7e0a0: b.ne            #0xc7e0b0
    // 0xc7e0a4: r2 = adapt
    //     0xc7e0a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7e0a8: ldr             x2, [x2, #0x8d0]
    // 0xc7e0ac: r0 = InitLateStaticField()
    //     0xc7e0ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7e0b0: mov             x1, x0
    // 0xc7e0b4: d0 = 260.000000
    //     0xc7e0b4: add             x17, PP, #0x46, lsl #12  ; [pp+0x46b90] IMM: double(260) from 0x4070400000000000
    //     0xc7e0b8: ldr             d0, [x17, #0xb90]
    // 0xc7e0bc: r0 = setRpx()
    //     0xc7e0bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7e0c0: mov             v1.16b, v0.16b
    // 0xc7e0c4: ldur            d0, [fp, #-0x10]
    // 0xc7e0c8: fcmp            d1, d0
    // 0xc7e0cc: b.le            #0xc7e0f8
    // 0xc7e0d0: ldur            x0, [fp, #-8]
    // 0xc7e0d4: LoadField: r1 = r0->field_f
    //     0xc7e0d4: ldur            w1, [x0, #0xf]
    // 0xc7e0d8: DecompressPointer r1
    //     0xc7e0d8: add             x1, x1, HEAP, lsl #32
    // 0xc7e0dc: LoadField: r0 = r1->field_13
    //     0xc7e0dc: ldur            w0, [x1, #0x13]
    // 0xc7e0e0: DecompressPointer r0
    //     0xc7e0e0: add             x0, x0, HEAP, lsl #32
    // 0xc7e0e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e0e8: cmp             w0, w16
    // 0xc7e0ec: b.eq            #0xc7e118
    // 0xc7e0f0: mov             x1, x0
    // 0xc7e0f4: r0 = loadMorePresets()
    //     0xc7e0f4: bl              #0xc7e124  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::loadMorePresets
    // 0xc7e0f8: r0 = false
    //     0xc7e0f8: add             x0, NULL, #0x30  ; false
    // 0xc7e0fc: LeaveFrame
    //     0xc7e0fc: mov             SP, fp
    //     0xc7e100: ldp             fp, lr, [SP], #0x10
    // 0xc7e104: ret
    //     0xc7e104: ret             
    // 0xc7e108: r0 = StackOverflowSharedWithFPURegs()
    //     0xc7e108: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc7e10c: b               #0xc7e050
    // 0xc7e110: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7e110: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7e114: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7e114: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7e118: r9 = controller
    //     0xc7e118: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7e11c: ldr             x9, [x9, #0x680]
    // 0xc7e120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7e120: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SliverToBoxAdapter <anonymous closure>(dynamic) {
    // ** addr: 0xc7e548, size: 0x2e0
    // 0xc7e548: EnterFrame
    //     0xc7e548: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e54c: mov             fp, SP
    // 0xc7e550: AllocStack(0x38)
    //     0xc7e550: sub             SP, SP, #0x38
    // 0xc7e554: SetupParameters([dynamic _ /* r0 */])
    //     0xc7e554: ldr             x0, [fp, #0x10]
    //     0xc7e558: ldur            w2, [x0, #0x17]
    //     0xc7e55c: add             x2, x2, HEAP, lsl #32
    //     0xc7e560: stur            x2, [fp, #-8]
    // 0xc7e564: CheckStackOverflow
    //     0xc7e564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e568: cmp             SP, x16
    //     0xc7e56c: b.ls            #0xc7e7c0
    // 0xc7e570: LoadField: r0 = r2->field_f
    //     0xc7e570: ldur            w0, [x2, #0xf]
    // 0xc7e574: DecompressPointer r0
    //     0xc7e574: add             x0, x0, HEAP, lsl #32
    // 0xc7e578: LoadField: r1 = r0->field_13
    //     0xc7e578: ldur            w1, [x0, #0x13]
    // 0xc7e57c: DecompressPointer r1
    //     0xc7e57c: add             x1, x1, HEAP, lsl #32
    // 0xc7e580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e584: cmp             w1, w16
    // 0xc7e588: b.eq            #0xc7e7c8
    // 0xc7e58c: LoadField: r0 = r1->field_57
    //     0xc7e58c: ldur            w0, [x1, #0x57]
    // 0xc7e590: DecompressPointer r0
    //     0xc7e590: add             x0, x0, HEAP, lsl #32
    // 0xc7e594: mov             x1, x0
    // 0xc7e598: r0 = value()
    //     0xc7e598: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e59c: tbnz            w0, #4, #0xc7e7ac
    // 0xc7e5a0: ldur            x0, [fp, #-8]
    // 0xc7e5a4: LoadField: r1 = r0->field_f
    //     0xc7e5a4: ldur            w1, [x0, #0xf]
    // 0xc7e5a8: DecompressPointer r1
    //     0xc7e5a8: add             x1, x1, HEAP, lsl #32
    // 0xc7e5ac: LoadField: r2 = r1->field_13
    //     0xc7e5ac: ldur            w2, [x1, #0x13]
    // 0xc7e5b0: DecompressPointer r2
    //     0xc7e5b0: add             x2, x2, HEAP, lsl #32
    // 0xc7e5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e5b8: cmp             w2, w16
    // 0xc7e5bc: b.eq            #0xc7e7d4
    // 0xc7e5c0: mov             x1, x2
    // 0xc7e5c4: r0 = visiblePresets()
    //     0xc7e5c4: bl              #0xc7e828  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::visiblePresets
    // 0xc7e5c8: LoadField: r1 = r0->field_b
    //     0xc7e5c8: ldur            w1, [x0, #0xb]
    // 0xc7e5cc: cbz             w1, #0xc7e7ac
    // 0xc7e5d0: ldur            x0, [fp, #-8]
    // 0xc7e5d4: r0 = LoadStaticField(0x150c)
    //     0xc7e5d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7e5d8: ldr             x0, [x0, #0x2a18]
    // 0xc7e5dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e5e0: cmp             w0, w16
    // 0xc7e5e4: b.ne            #0xc7e5f4
    // 0xc7e5e8: r2 = adapt
    //     0xc7e5e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7e5ec: ldr             x2, [x2, #0x8d0]
    // 0xc7e5f0: r0 = InitLateStaticField()
    //     0xc7e5f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7e5f4: mov             x1, x0
    // 0xc7e5f8: d0 = 24.000000
    //     0xc7e5f8: fmov            d0, #24.00000000
    // 0xc7e5fc: r0 = setRpx()
    //     0xc7e5fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7e600: stur            d0, [fp, #-0x28]
    // 0xc7e604: r0 = EdgeInsets()
    //     0xc7e604: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc7e608: stur            x0, [fp, #-0x10]
    // 0xc7e60c: StoreField: r0->field_7 = rZR
    //     0xc7e60c: stur            xzr, [x0, #7]
    // 0xc7e610: ldur            d0, [fp, #-0x28]
    // 0xc7e614: StoreField: r0->field_f = d0
    //     0xc7e614: stur            d0, [x0, #0xf]
    // 0xc7e618: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc7e618: stur            xzr, [x0, #0x17]
    // 0xc7e61c: StoreField: r0->field_1f = d0
    //     0xc7e61c: stur            d0, [x0, #0x1f]
    // 0xc7e620: r1 = LoadStaticField(0x150c)
    //     0xc7e620: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7e624: ldr             x1, [x1, #0x2a18]
    // 0xc7e628: d0 = 28.000000
    //     0xc7e628: fmov            d0, #28.00000000
    // 0xc7e62c: r0 = setRpx()
    //     0xc7e62c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7e630: mov             v1.16b, v0.16b
    // 0xc7e634: stur            d1, [fp, #-0x28]
    // 0xc7e638: r1 = LoadStaticField(0x150c)
    //     0xc7e638: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7e63c: ldr             x1, [x1, #0x2a18]
    // 0xc7e640: d0 = 28.000000
    //     0xc7e640: fmov            d0, #28.00000000
    // 0xc7e644: r0 = setRpx()
    //     0xc7e644: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7e648: mov             v1.16b, v0.16b
    // 0xc7e64c: stur            d1, [fp, #-0x30]
    // 0xc7e650: r1 = LoadStaticField(0x150c)
    //     0xc7e650: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7e654: ldr             x1, [x1, #0x2a18]
    // 0xc7e658: d0 = 3.000000
    //     0xc7e658: fmov            d0, #3.00000000
    // 0xc7e65c: r0 = setRpx()
    //     0xc7e65c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7e660: ldur            x0, [fp, #-8]
    // 0xc7e664: stur            d0, [fp, #-0x38]
    // 0xc7e668: LoadField: r1 = r0->field_13
    //     0xc7e668: ldur            w1, [x0, #0x13]
    // 0xc7e66c: DecompressPointer r1
    //     0xc7e66c: add             x1, x1, HEAP, lsl #32
    // 0xc7e670: r0 = of()
    //     0xc7e670: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7e674: LoadField: r1 = r0->field_53
    //     0xc7e674: ldur            w1, [x0, #0x53]
    // 0xc7e678: DecompressPointer r1
    //     0xc7e678: add             x1, x1, HEAP, lsl #32
    // 0xc7e67c: ldur            d0, [fp, #-0x38]
    // 0xc7e680: stur            x1, [fp, #-0x18]
    // 0xc7e684: r0 = inline_Allocate_Double()
    //     0xc7e684: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc7e688: add             x0, x0, #0x10
    //     0xc7e68c: cmp             x2, x0
    //     0xc7e690: b.ls            #0xc7e7e0
    //     0xc7e694: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7e698: sub             x0, x0, #0xf
    //     0xc7e69c: movz            x2, #0xe15c
    //     0xc7e6a0: movk            x2, #0x3, lsl #16
    //     0xc7e6a4: stur            x2, [x0, #-1]
    // 0xc7e6a8: dmb             ishst
    // 0xc7e6ac: StoreField: r0->field_7 = d0
    //     0xc7e6ac: stur            d0, [x0, #7]
    // 0xc7e6b0: stur            x0, [fp, #-8]
    // 0xc7e6b4: r0 = CircularProgressIndicator()
    //     0xc7e6b4: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc7e6b8: mov             x1, x0
    // 0xc7e6bc: ldur            x0, [fp, #-8]
    // 0xc7e6c0: stur            x1, [fp, #-0x20]
    // 0xc7e6c4: StoreField: r1->field_27 = r0
    //     0xc7e6c4: stur            w0, [x1, #0x27]
    // 0xc7e6c8: r0 = Instance__ActivityIndicatorType
    //     0xc7e6c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc7e6cc: ldr             x0, [x0, #0xfd8]
    // 0xc7e6d0: StoreField: r1->field_23 = r0
    //     0xc7e6d0: stur            w0, [x1, #0x23]
    // 0xc7e6d4: ldur            x0, [fp, #-0x18]
    // 0xc7e6d8: StoreField: r1->field_13 = r0
    //     0xc7e6d8: stur            w0, [x1, #0x13]
    // 0xc7e6dc: ldur            d0, [fp, #-0x28]
    // 0xc7e6e0: r0 = inline_Allocate_Double()
    //     0xc7e6e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc7e6e4: add             x0, x0, #0x10
    //     0xc7e6e8: cmp             x2, x0
    //     0xc7e6ec: b.ls            #0xc7e7f8
    //     0xc7e6f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7e6f4: sub             x0, x0, #0xf
    //     0xc7e6f8: movz            x2, #0xe15c
    //     0xc7e6fc: movk            x2, #0x3, lsl #16
    //     0xc7e700: stur            x2, [x0, #-1]
    // 0xc7e704: dmb             ishst
    // 0xc7e708: StoreField: r0->field_7 = d0
    //     0xc7e708: stur            d0, [x0, #7]
    // 0xc7e70c: stur            x0, [fp, #-8]
    // 0xc7e710: r0 = SizedBox()
    //     0xc7e710: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc7e714: mov             x1, x0
    // 0xc7e718: ldur            x0, [fp, #-8]
    // 0xc7e71c: stur            x1, [fp, #-0x18]
    // 0xc7e720: StoreField: r1->field_f = r0
    //     0xc7e720: stur            w0, [x1, #0xf]
    // 0xc7e724: ldur            d0, [fp, #-0x30]
    // 0xc7e728: r0 = inline_Allocate_Double()
    //     0xc7e728: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc7e72c: add             x0, x0, #0x10
    //     0xc7e730: cmp             x2, x0
    //     0xc7e734: b.ls            #0xc7e810
    //     0xc7e738: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7e73c: sub             x0, x0, #0xf
    //     0xc7e740: movz            x2, #0xe15c
    //     0xc7e744: movk            x2, #0x3, lsl #16
    //     0xc7e748: stur            x2, [x0, #-1]
    // 0xc7e74c: dmb             ishst
    // 0xc7e750: StoreField: r0->field_7 = d0
    //     0xc7e750: stur            d0, [x0, #7]
    // 0xc7e754: StoreField: r1->field_13 = r0
    //     0xc7e754: stur            w0, [x1, #0x13]
    // 0xc7e758: ldur            x0, [fp, #-0x20]
    // 0xc7e75c: StoreField: r1->field_b = r0
    //     0xc7e75c: stur            w0, [x1, #0xb]
    // 0xc7e760: r0 = Center()
    //     0xc7e760: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc7e764: mov             x1, x0
    // 0xc7e768: r0 = Instance_Alignment
    //     0xc7e768: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc7e76c: ldr             x0, [x0, #0xb70]
    // 0xc7e770: stur            x1, [fp, #-8]
    // 0xc7e774: StoreField: r1->field_f = r0
    //     0xc7e774: stur            w0, [x1, #0xf]
    // 0xc7e778: ldur            x0, [fp, #-0x18]
    // 0xc7e77c: StoreField: r1->field_b = r0
    //     0xc7e77c: stur            w0, [x1, #0xb]
    // 0xc7e780: r0 = Padding()
    //     0xc7e780: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7e784: mov             x1, x0
    // 0xc7e788: ldur            x0, [fp, #-0x10]
    // 0xc7e78c: stur            x1, [fp, #-0x18]
    // 0xc7e790: StoreField: r1->field_f = r0
    //     0xc7e790: stur            w0, [x1, #0xf]
    // 0xc7e794: ldur            x0, [fp, #-8]
    // 0xc7e798: StoreField: r1->field_b = r0
    //     0xc7e798: stur            w0, [x1, #0xb]
    // 0xc7e79c: r0 = SliverToBoxAdapter()
    //     0xc7e79c: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc7e7a0: ldur            x1, [fp, #-0x18]
    // 0xc7e7a4: StoreField: r0->field_b = r1
    //     0xc7e7a4: stur            w1, [x0, #0xb]
    // 0xc7e7a8: b               #0xc7e7b4
    // 0xc7e7ac: r0 = Instance_SliverToBoxAdapter
    //     0xc7e7ac: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ba0] Obj!SliverToBoxAdapter@e98771
    //     0xc7e7b0: ldr             x0, [x0, #0xba0]
    // 0xc7e7b4: LeaveFrame
    //     0xc7e7b4: mov             SP, fp
    //     0xc7e7b8: ldp             fp, lr, [SP], #0x10
    // 0xc7e7bc: ret
    //     0xc7e7bc: ret             
    // 0xc7e7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e7c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e7c4: b               #0xc7e570
    // 0xc7e7c8: r9 = controller
    //     0xc7e7c8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7e7cc: ldr             x9, [x9, #0x680]
    // 0xc7e7d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7e7d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7e7d4: r9 = controller
    //     0xc7e7d4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7e7d8: ldr             x9, [x9, #0x680]
    // 0xc7e7dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7e7dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7e7e0: SaveReg d0
    //     0xc7e7e0: str             q0, [SP, #-0x10]!
    // 0xc7e7e4: SaveReg r1
    //     0xc7e7e4: str             x1, [SP, #-8]!
    // 0xc7e7e8: r0 = AllocateDouble()
    //     0xc7e7e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7e7ec: RestoreReg r1
    //     0xc7e7ec: ldr             x1, [SP], #8
    // 0xc7e7f0: RestoreReg d0
    //     0xc7e7f0: ldr             q0, [SP], #0x10
    // 0xc7e7f4: b               #0xc7e6ac
    // 0xc7e7f8: SaveReg d0
    //     0xc7e7f8: str             q0, [SP, #-0x10]!
    // 0xc7e7fc: SaveReg r1
    //     0xc7e7fc: str             x1, [SP, #-8]!
    // 0xc7e800: r0 = AllocateDouble()
    //     0xc7e800: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7e804: RestoreReg r1
    //     0xc7e804: ldr             x1, [SP], #8
    // 0xc7e808: RestoreReg d0
    //     0xc7e808: ldr             q0, [SP], #0x10
    // 0xc7e80c: b               #0xc7e708
    // 0xc7e810: SaveReg d0
    //     0xc7e810: str             q0, [SP, #-0x10]!
    // 0xc7e814: SaveReg r1
    //     0xc7e814: str             x1, [SP, #-8]!
    // 0xc7e818: r0 = AllocateDouble()
    //     0xc7e818: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7e81c: RestoreReg r1
    //     0xc7e81c: ldr             x1, [SP], #8
    // 0xc7e820: RestoreReg d0
    //     0xc7e820: ldr             q0, [SP], #0x10
    // 0xc7e824: b               #0xc7e750
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xc7e86c, size: 0x4b0
    // 0xc7e86c: EnterFrame
    //     0xc7e86c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e870: mov             fp, SP
    // 0xc7e874: AllocStack(0x38)
    //     0xc7e874: sub             SP, SP, #0x38
    // 0xc7e878: SetupParameters([dynamic _ /* r0 */])
    //     0xc7e878: ldr             x0, [fp, #0x10]
    //     0xc7e87c: ldur            w1, [x0, #0x17]
    //     0xc7e880: add             x1, x1, HEAP, lsl #32
    //     0xc7e884: stur            x1, [fp, #-8]
    // 0xc7e888: CheckStackOverflow
    //     0xc7e888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e88c: cmp             SP, x16
    //     0xc7e890: b.ls            #0xc7ecb4
    // 0xc7e894: r1 = 2
    //     0xc7e894: movz            x1, #0x2
    // 0xc7e898: r0 = AllocateContext()
    //     0xc7e898: bl              #0x1034920  ; AllocateContextStub
    // 0xc7e89c: mov             x2, x0
    // 0xc7e8a0: ldur            x0, [fp, #-8]
    // 0xc7e8a4: stur            x2, [fp, #-0x10]
    // 0xc7e8a8: StoreField: r2->field_b = r0
    //     0xc7e8a8: stur            w0, [x2, #0xb]
    // 0xc7e8ac: LoadField: r1 = r0->field_f
    //     0xc7e8ac: ldur            w1, [x0, #0xf]
    // 0xc7e8b0: DecompressPointer r1
    //     0xc7e8b0: add             x1, x1, HEAP, lsl #32
    // 0xc7e8b4: LoadField: r3 = r1->field_13
    //     0xc7e8b4: ldur            w3, [x1, #0x13]
    // 0xc7e8b8: DecompressPointer r3
    //     0xc7e8b8: add             x3, x3, HEAP, lsl #32
    // 0xc7e8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e8c0: cmp             w3, w16
    // 0xc7e8c4: b.eq            #0xc7ecbc
    // 0xc7e8c8: LoadField: r1 = r3->field_3f
    //     0xc7e8c8: ldur            w1, [x3, #0x3f]
    // 0xc7e8cc: DecompressPointer r1
    //     0xc7e8cc: add             x1, x1, HEAP, lsl #32
    // 0xc7e8d0: r0 = value()
    //     0xc7e8d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e8d4: mov             x1, x0
    // 0xc7e8d8: LoadField: r2 = r1->field_f
    //     0xc7e8d8: ldur            w2, [x1, #0xf]
    // 0xc7e8dc: DecompressPointer r2
    //     0xc7e8dc: add             x2, x2, HEAP, lsl #32
    // 0xc7e8e0: mov             x0, x2
    // 0xc7e8e4: ldur            x3, [fp, #-0x10]
    // 0xc7e8e8: stur            x2, [fp, #-0x18]
    // 0xc7e8ec: StoreField: r3->field_f = r0
    //     0xc7e8ec: stur            w0, [x3, #0xf]
    //     0xc7e8f0: ldurb           w16, [x3, #-1]
    //     0xc7e8f4: ldurb           w17, [x0, #-1]
    //     0xc7e8f8: and             x16, x17, x16, lsr #2
    //     0xc7e8fc: tst             x16, HEAP, lsr #32
    //     0xc7e900: b.eq            #0xc7e908
    //     0xc7e904: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc7e908: LoadField: r0 = r1->field_7
    //     0xc7e908: ldur            w0, [x1, #7]
    // 0xc7e90c: DecompressPointer r0
    //     0xc7e90c: add             x0, x0, HEAP, lsl #32
    // 0xc7e910: StoreField: r3->field_13 = r0
    //     0xc7e910: stur            w0, [x3, #0x13]
    //     0xc7e914: ldurb           w16, [x3, #-1]
    //     0xc7e918: ldurb           w17, [x0, #-1]
    //     0xc7e91c: and             x16, x17, x16, lsr #2
    //     0xc7e920: tst             x16, HEAP, lsr #32
    //     0xc7e924: b.eq            #0xc7e92c
    //     0xc7e928: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc7e92c: ldur            x0, [fp, #-8]
    // 0xc7e930: LoadField: r1 = r0->field_f
    //     0xc7e930: ldur            w1, [x0, #0xf]
    // 0xc7e934: DecompressPointer r1
    //     0xc7e934: add             x1, x1, HEAP, lsl #32
    // 0xc7e938: LoadField: r4 = r1->field_13
    //     0xc7e938: ldur            w4, [x1, #0x13]
    // 0xc7e93c: DecompressPointer r4
    //     0xc7e93c: add             x4, x4, HEAP, lsl #32
    // 0xc7e940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e944: cmp             w4, w16
    // 0xc7e948: b.eq            #0xc7ecc8
    // 0xc7e94c: LoadField: r1 = r4->field_53
    //     0xc7e94c: ldur            w1, [x4, #0x53]
    // 0xc7e950: DecompressPointer r1
    //     0xc7e950: add             x1, x1, HEAP, lsl #32
    // 0xc7e954: r0 = value()
    //     0xc7e954: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e958: tbz             w0, #4, #0xc7e98c
    // 0xc7e95c: ldur            x0, [fp, #-8]
    // 0xc7e960: LoadField: r1 = r0->field_f
    //     0xc7e960: ldur            w1, [x0, #0xf]
    // 0xc7e964: DecompressPointer r1
    //     0xc7e964: add             x1, x1, HEAP, lsl #32
    // 0xc7e968: LoadField: r2 = r1->field_13
    //     0xc7e968: ldur            w2, [x1, #0x13]
    // 0xc7e96c: DecompressPointer r2
    //     0xc7e96c: add             x2, x2, HEAP, lsl #32
    // 0xc7e970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e974: cmp             w2, w16
    // 0xc7e978: b.eq            #0xc7ecd4
    // 0xc7e97c: LoadField: r1 = r2->field_57
    //     0xc7e97c: ldur            w1, [x2, #0x57]
    // 0xc7e980: DecompressPointer r1
    //     0xc7e980: add             x1, x1, HEAP, lsl #32
    // 0xc7e984: r0 = value()
    //     0xc7e984: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e988: tbnz            w0, #4, #0xc7e9ac
    // 0xc7e98c: ldur            x0, [fp, #-0x18]
    // 0xc7e990: LoadField: r1 = r0->field_b
    //     0xc7e990: ldur            w1, [x0, #0xb]
    // 0xc7e994: cbz             w1, #0xc7e9a0
    // 0xc7e998: r2 = false
    //     0xc7e998: add             x2, NULL, #0x30  ; false
    // 0xc7e99c: b               #0xc7e9a4
    // 0xc7e9a0: r2 = true
    //     0xc7e9a0: add             x2, NULL, #0x20  ; true
    // 0xc7e9a4: mov             x3, x2
    // 0xc7e9a8: b               #0xc7e9b4
    // 0xc7e9ac: ldur            x0, [fp, #-0x18]
    // 0xc7e9b0: r3 = false
    //     0xc7e9b0: add             x3, NULL, #0x30  ; false
    // 0xc7e9b4: ldur            x2, [fp, #-8]
    // 0xc7e9b8: stur            x3, [fp, #-0x20]
    // 0xc7e9bc: LoadField: r1 = r2->field_f
    //     0xc7e9bc: ldur            w1, [x2, #0xf]
    // 0xc7e9c0: DecompressPointer r1
    //     0xc7e9c0: add             x1, x1, HEAP, lsl #32
    // 0xc7e9c4: LoadField: r4 = r1->field_13
    //     0xc7e9c4: ldur            w4, [x1, #0x13]
    // 0xc7e9c8: DecompressPointer r4
    //     0xc7e9c8: add             x4, x4, HEAP, lsl #32
    // 0xc7e9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e9d0: cmp             w4, w16
    // 0xc7e9d4: b.eq            #0xc7ece0
    // 0xc7e9d8: LoadField: r1 = r4->field_5b
    //     0xc7e9d8: ldur            w1, [x4, #0x5b]
    // 0xc7e9dc: DecompressPointer r1
    //     0xc7e9dc: add             x1, x1, HEAP, lsl #32
    // 0xc7e9e0: r0 = value()
    //     0xc7e9e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e9e4: LoadField: r1 = r0->field_7
    //     0xc7e9e4: ldur            w1, [x0, #7]
    // 0xc7e9e8: cbz             w1, #0xc7ea08
    // 0xc7e9ec: ldur            x0, [fp, #-0x18]
    // 0xc7e9f0: LoadField: r1 = r0->field_b
    //     0xc7e9f0: ldur            w1, [x0, #0xb]
    // 0xc7e9f4: cbz             w1, #0xc7ea00
    // 0xc7e9f8: r2 = false
    //     0xc7e9f8: add             x2, NULL, #0x30  ; false
    // 0xc7e9fc: b               #0xc7ea04
    // 0xc7ea00: r2 = true
    //     0xc7ea00: add             x2, NULL, #0x20  ; true
    // 0xc7ea04: b               #0xc7ea10
    // 0xc7ea08: ldur            x0, [fp, #-0x18]
    // 0xc7ea0c: r2 = false
    //     0xc7ea0c: add             x2, NULL, #0x30  ; false
    // 0xc7ea10: ldur            x1, [fp, #-0x20]
    // 0xc7ea14: tbnz            w1, #4, #0xc7ea2c
    // 0xc7ea18: r0 = Instance_SliverFillRemaining
    //     0xc7ea18: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ba8] Obj!SliverFillRemaining@e98171
    //     0xc7ea1c: ldr             x0, [x0, #0xba8]
    // 0xc7ea20: LeaveFrame
    //     0xc7ea20: mov             SP, fp
    //     0xc7ea24: ldp             fp, lr, [SP], #0x10
    // 0xc7ea28: ret
    //     0xc7ea28: ret             
    // 0xc7ea2c: tbnz            w2, #4, #0xc7eb00
    // 0xc7ea30: ldur            x0, [fp, #-8]
    // 0xc7ea34: LoadField: r1 = r0->field_f
    //     0xc7ea34: ldur            w1, [x0, #0xf]
    // 0xc7ea38: DecompressPointer r1
    //     0xc7ea38: add             x1, x1, HEAP, lsl #32
    // 0xc7ea3c: LoadField: r2 = r1->field_13
    //     0xc7ea3c: ldur            w2, [x1, #0x13]
    // 0xc7ea40: DecompressPointer r2
    //     0xc7ea40: add             x2, x2, HEAP, lsl #32
    // 0xc7ea44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ea48: cmp             w2, w16
    // 0xc7ea4c: b.eq            #0xc7ecec
    // 0xc7ea50: LoadField: r1 = r2->field_5b
    //     0xc7ea50: ldur            w1, [x2, #0x5b]
    // 0xc7ea54: DecompressPointer r1
    //     0xc7ea54: add             x1, x1, HEAP, lsl #32
    // 0xc7ea58: r0 = value()
    //     0xc7ea58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7ea5c: ldur            x3, [fp, #-8]
    // 0xc7ea60: stur            x0, [fp, #-0x28]
    // 0xc7ea64: LoadField: r1 = r3->field_f
    //     0xc7ea64: ldur            w1, [x3, #0xf]
    // 0xc7ea68: DecompressPointer r1
    //     0xc7ea68: add             x1, x1, HEAP, lsl #32
    // 0xc7ea6c: LoadField: r2 = r1->field_13
    //     0xc7ea6c: ldur            w2, [x1, #0x13]
    // 0xc7ea70: DecompressPointer r2
    //     0xc7ea70: add             x2, x2, HEAP, lsl #32
    // 0xc7ea74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ea78: cmp             w2, w16
    // 0xc7ea7c: b.eq            #0xc7ecf8
    // 0xc7ea80: stur            x2, [fp, #-0x20]
    // 0xc7ea84: r0 = _ErrorState()
    //     0xc7ea84: bl              #0xc7ed34  ; Allocate_ErrorStateStub -> _ErrorState (size=0x14)
    // 0xc7ea88: mov             x3, x0
    // 0xc7ea8c: ldur            x0, [fp, #-0x28]
    // 0xc7ea90: stur            x3, [fp, #-0x30]
    // 0xc7ea94: StoreField: r3->field_b = r0
    //     0xc7ea94: stur            w0, [x3, #0xb]
    // 0xc7ea98: ldur            x2, [fp, #-0x20]
    // 0xc7ea9c: r1 = Function 'refreshCommunity':.
    //     0xc7ea9c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46650] AnonymousClosure: (0x99a470), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshCommunity (0x99a31c)
    //     0xc7eaa0: ldr             x1, [x1, #0x650]
    // 0xc7eaa4: r0 = AllocateClosure()
    //     0xc7eaa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7eaa8: mov             x1, x0
    // 0xc7eaac: ldur            x0, [fp, #-0x30]
    // 0xc7eab0: StoreField: r0->field_f = r1
    //     0xc7eab0: stur            w1, [x0, #0xf]
    // 0xc7eab4: r0 = _AnimatedContentState()
    //     0xc7eab4: bl              #0xc7ed28  ; Allocate_AnimatedContentStateStub -> _AnimatedContentState (size=0x10)
    // 0xc7eab8: mov             x1, x0
    // 0xc7eabc: ldur            x0, [fp, #-0x30]
    // 0xc7eac0: stur            x1, [fp, #-0x20]
    // 0xc7eac4: StoreField: r1->field_b = r0
    //     0xc7eac4: stur            w0, [x1, #0xb]
    // 0xc7eac8: r0 = Instance_ValueKey
    //     0xc7eac8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46bb0] Obj!ValueKey<String>@e86911
    //     0xc7eacc: ldr             x0, [x0, #0xbb0]
    // 0xc7ead0: StoreField: r1->field_7 = r0
    //     0xc7ead0: stur            w0, [x1, #7]
    // 0xc7ead4: r0 = SliverFillRemaining()
    //     0xc7ead4: bl              #0xb0fe64  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0xc7ead8: mov             x1, x0
    // 0xc7eadc: ldur            x0, [fp, #-0x20]
    // 0xc7eae0: StoreField: r1->field_b = r0
    //     0xc7eae0: stur            w0, [x1, #0xb]
    // 0xc7eae4: r4 = false
    //     0xc7eae4: add             x4, NULL, #0x30  ; false
    // 0xc7eae8: StoreField: r1->field_f = r4
    //     0xc7eae8: stur            w4, [x1, #0xf]
    // 0xc7eaec: StoreField: r1->field_13 = r4
    //     0xc7eaec: stur            w4, [x1, #0x13]
    // 0xc7eaf0: mov             x0, x1
    // 0xc7eaf4: LeaveFrame
    //     0xc7eaf4: mov             SP, fp
    //     0xc7eaf8: ldp             fp, lr, [SP], #0x10
    // 0xc7eafc: ret
    //     0xc7eafc: ret             
    // 0xc7eb00: ldur            x3, [fp, #-8]
    // 0xc7eb04: r4 = false
    //     0xc7eb04: add             x4, NULL, #0x30  ; false
    // 0xc7eb08: LoadField: r1 = r0->field_b
    //     0xc7eb08: ldur            w1, [x0, #0xb]
    // 0xc7eb0c: stur            x1, [fp, #-0x28]
    // 0xc7eb10: cbnz            w1, #0xc7ec50
    // 0xc7eb14: r1 = Null
    //     0xc7eb14: mov             x1, NULL
    // 0xc7eb18: r2 = 4
    //     0xc7eb18: movz            x2, #0x4
    // 0xc7eb1c: r0 = AllocateArray()
    //     0xc7eb1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7eb20: stur            x0, [fp, #-0x18]
    // 0xc7eb24: r16 = "tuning-empty-"
    //     0xc7eb24: add             x16, PP, #0x46, lsl #12  ; [pp+0x46bb8] "tuning-empty-"
    //     0xc7eb28: ldr             x16, [x16, #0xbb8]
    // 0xc7eb2c: StoreField: r0->field_f = r16
    //     0xc7eb2c: stur            w16, [x0, #0xf]
    // 0xc7eb30: ldur            x2, [fp, #-8]
    // 0xc7eb34: LoadField: r1 = r2->field_f
    //     0xc7eb34: ldur            w1, [x2, #0xf]
    // 0xc7eb38: DecompressPointer r1
    //     0xc7eb38: add             x1, x1, HEAP, lsl #32
    // 0xc7eb3c: LoadField: r3 = r1->field_13
    //     0xc7eb3c: ldur            w3, [x1, #0x13]
    // 0xc7eb40: DecompressPointer r3
    //     0xc7eb40: add             x3, x3, HEAP, lsl #32
    // 0xc7eb44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7eb48: cmp             w3, w16
    // 0xc7eb4c: b.eq            #0xc7ed04
    // 0xc7eb50: LoadField: r1 = r3->field_43
    //     0xc7eb50: ldur            w1, [x3, #0x43]
    // 0xc7eb54: DecompressPointer r1
    //     0xc7eb54: add             x1, x1, HEAP, lsl #32
    // 0xc7eb58: r0 = value()
    //     0xc7eb58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7eb5c: LoadField: r2 = r0->field_7
    //     0xc7eb5c: ldur            x2, [x0, #7]
    // 0xc7eb60: r0 = BoxInt64Instr(r2)
    //     0xc7eb60: sbfiz           x0, x2, #1, #0x1f
    //     0xc7eb64: cmp             x2, x0, asr #1
    //     0xc7eb68: b.eq            #0xc7eb74
    //     0xc7eb6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7eb70: stur            x2, [x0, #7]
    // 0xc7eb74: ldur            x1, [fp, #-0x18]
    // 0xc7eb78: ArrayStore: r1[1] = r0  ; List_4
    //     0xc7eb78: add             x25, x1, #0x13
    //     0xc7eb7c: str             w0, [x25]
    //     0xc7eb80: tbz             w0, #0, #0xc7eb9c
    //     0xc7eb84: ldurb           w16, [x1, #-1]
    //     0xc7eb88: ldurb           w17, [x0, #-1]
    //     0xc7eb8c: and             x16, x17, x16, lsr #2
    //     0xc7eb90: tst             x16, HEAP, lsr #32
    //     0xc7eb94: b.eq            #0xc7eb9c
    //     0xc7eb98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7eb9c: ldur            x16, [fp, #-0x18]
    // 0xc7eba0: str             x16, [SP]
    // 0xc7eba4: r0 = _interpolate()
    //     0xc7eba4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc7eba8: r1 = <String>
    //     0xc7eba8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc7ebac: stur            x0, [fp, #-0x18]
    // 0xc7ebb0: r0 = ValueKey()
    //     0xc7ebb0: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc7ebb4: mov             x2, x0
    // 0xc7ebb8: ldur            x0, [fp, #-0x18]
    // 0xc7ebbc: stur            x2, [fp, #-0x20]
    // 0xc7ebc0: StoreField: r2->field_b = r0
    //     0xc7ebc0: stur            w0, [x2, #0xb]
    // 0xc7ebc4: ldur            x0, [fp, #-8]
    // 0xc7ebc8: LoadField: r1 = r0->field_f
    //     0xc7ebc8: ldur            w1, [x0, #0xf]
    // 0xc7ebcc: DecompressPointer r1
    //     0xc7ebcc: add             x1, x1, HEAP, lsl #32
    // 0xc7ebd0: LoadField: r0 = r1->field_13
    //     0xc7ebd0: ldur            w0, [x1, #0x13]
    // 0xc7ebd4: DecompressPointer r0
    //     0xc7ebd4: add             x0, x0, HEAP, lsl #32
    // 0xc7ebd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ebdc: cmp             w0, w16
    // 0xc7ebe0: b.eq            #0xc7ed10
    // 0xc7ebe4: LoadField: r1 = r0->field_43
    //     0xc7ebe4: ldur            w1, [x0, #0x43]
    // 0xc7ebe8: DecompressPointer r1
    //     0xc7ebe8: add             x1, x1, HEAP, lsl #32
    // 0xc7ebec: r0 = value()
    //     0xc7ebec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7ebf0: stur            x0, [fp, #-8]
    // 0xc7ebf4: r0 = _EmptyState()
    //     0xc7ebf4: bl              #0xc7ed1c  ; Allocate_EmptyStateStub -> _EmptyState (size=0x10)
    // 0xc7ebf8: mov             x1, x0
    // 0xc7ebfc: ldur            x0, [fp, #-8]
    // 0xc7ec00: stur            x1, [fp, #-0x18]
    // 0xc7ec04: StoreField: r1->field_b = r0
    //     0xc7ec04: stur            w0, [x1, #0xb]
    // 0xc7ec08: r0 = _AnimatedContentState()
    //     0xc7ec08: bl              #0xc7ed28  ; Allocate_AnimatedContentStateStub -> _AnimatedContentState (size=0x10)
    // 0xc7ec0c: mov             x1, x0
    // 0xc7ec10: ldur            x0, [fp, #-0x18]
    // 0xc7ec14: stur            x1, [fp, #-8]
    // 0xc7ec18: StoreField: r1->field_b = r0
    //     0xc7ec18: stur            w0, [x1, #0xb]
    // 0xc7ec1c: ldur            x0, [fp, #-0x20]
    // 0xc7ec20: StoreField: r1->field_7 = r0
    //     0xc7ec20: stur            w0, [x1, #7]
    // 0xc7ec24: r0 = SliverFillRemaining()
    //     0xc7ec24: bl              #0xb0fe64  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0xc7ec28: mov             x1, x0
    // 0xc7ec2c: ldur            x0, [fp, #-8]
    // 0xc7ec30: StoreField: r1->field_b = r0
    //     0xc7ec30: stur            w0, [x1, #0xb]
    // 0xc7ec34: r0 = false
    //     0xc7ec34: add             x0, NULL, #0x30  ; false
    // 0xc7ec38: StoreField: r1->field_f = r0
    //     0xc7ec38: stur            w0, [x1, #0xf]
    // 0xc7ec3c: StoreField: r1->field_13 = r0
    //     0xc7ec3c: stur            w0, [x1, #0x13]
    // 0xc7ec40: mov             x0, x1
    // 0xc7ec44: LeaveFrame
    //     0xc7ec44: mov             SP, fp
    //     0xc7ec48: ldp             fp, lr, [SP], #0x10
    // 0xc7ec4c: ret
    //     0xc7ec4c: ret             
    // 0xc7ec50: r0 = SliverChildBuilderDelegate()
    //     0xc7ec50: bl              #0xba9c18  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xc7ec54: ldur            x2, [fp, #-0x10]
    // 0xc7ec58: r1 = Function '<anonymous closure>':.
    //     0xc7ec58: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bc0] AnonymousClosure: (0xc7ed40), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7ec5c: ldr             x1, [x1, #0xbc0]
    // 0xc7ec60: stur            x0, [fp, #-8]
    // 0xc7ec64: r0 = AllocateClosure()
    //     0xc7ec64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7ec68: mov             x1, x0
    // 0xc7ec6c: ldur            x0, [fp, #-8]
    // 0xc7ec70: StoreField: r0->field_7 = r1
    //     0xc7ec70: stur            w1, [x0, #7]
    // 0xc7ec74: ldur            x1, [fp, #-0x28]
    // 0xc7ec78: StoreField: r0->field_b = r1
    //     0xc7ec78: stur            w1, [x0, #0xb]
    // 0xc7ec7c: r1 = true
    //     0xc7ec7c: add             x1, NULL, #0x20  ; true
    // 0xc7ec80: StoreField: r0->field_f = r1
    //     0xc7ec80: stur            w1, [x0, #0xf]
    // 0xc7ec84: StoreField: r0->field_13 = r1
    //     0xc7ec84: stur            w1, [x0, #0x13]
    // 0xc7ec88: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7ec88: stur            w1, [x0, #0x17]
    // 0xc7ec8c: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xc7ec8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ae8] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x6fb71f2a70)
    //     0xc7ec90: ldr             x1, [x1, #0xae8]
    // 0xc7ec94: StoreField: r0->field_23 = r1
    //     0xc7ec94: stur            w1, [x0, #0x23]
    // 0xc7ec98: StoreField: r0->field_1b = rZR
    //     0xc7ec98: stur            xzr, [x0, #0x1b]
    // 0xc7ec9c: r0 = SliverList()
    //     0xc7ec9c: bl              #0xb0fe70  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xc7eca0: ldur            x1, [fp, #-8]
    // 0xc7eca4: StoreField: r0->field_b = r1
    //     0xc7eca4: stur            w1, [x0, #0xb]
    // 0xc7eca8: LeaveFrame
    //     0xc7eca8: mov             SP, fp
    //     0xc7ecac: ldp             fp, lr, [SP], #0x10
    // 0xc7ecb0: ret
    //     0xc7ecb0: ret             
    // 0xc7ecb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ecb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ecb8: b               #0xc7e894
    // 0xc7ecbc: r9 = controller
    //     0xc7ecbc: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7ecc0: ldr             x9, [x9, #0x680]
    // 0xc7ecc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ecc4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ecc8: r9 = controller
    //     0xc7ecc8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7eccc: ldr             x9, [x9, #0x680]
    // 0xc7ecd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ecd0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ecd4: r9 = controller
    //     0xc7ecd4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7ecd8: ldr             x9, [x9, #0x680]
    // 0xc7ecdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ecdc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ece0: r9 = controller
    //     0xc7ece0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7ece4: ldr             x9, [x9, #0x680]
    // 0xc7ece8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ece8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ecec: r9 = controller
    //     0xc7ecec: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7ecf0: ldr             x9, [x9, #0x680]
    // 0xc7ecf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ecf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ecf8: r9 = controller
    //     0xc7ecf8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7ecfc: ldr             x9, [x9, #0x680]
    // 0xc7ed00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ed00: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ed04: r9 = controller
    //     0xc7ed04: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7ed08: ldr             x9, [x9, #0x680]
    // 0xc7ed0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ed0c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ed10: r9 = controller
    //     0xc7ed10: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7ed14: ldr             x9, [x9, #0x680]
    // 0xc7ed18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ed18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _AnimatedPresetListItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc7ed40, size: 0x290
    // 0xc7ed40: EnterFrame
    //     0xc7ed40: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ed44: mov             fp, SP
    // 0xc7ed48: AllocStack(0x48)
    //     0xc7ed48: sub             SP, SP, #0x48
    // 0xc7ed4c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7ed4c: ldr             x0, [fp, #0x20]
    //     0xc7ed50: ldur            w1, [x0, #0x17]
    //     0xc7ed54: add             x1, x1, HEAP, lsl #32
    //     0xc7ed58: stur            x1, [fp, #-8]
    // 0xc7ed5c: CheckStackOverflow
    //     0xc7ed5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ed60: cmp             SP, x16
    //     0xc7ed64: b.ls            #0xc7efb8
    // 0xc7ed68: r1 = 1
    //     0xc7ed68: movz            x1, #0x1
    // 0xc7ed6c: r0 = AllocateContext()
    //     0xc7ed6c: bl              #0x1034920  ; AllocateContextStub
    // 0xc7ed70: mov             x3, x0
    // 0xc7ed74: ldur            x2, [fp, #-8]
    // 0xc7ed78: stur            x3, [fp, #-0x20]
    // 0xc7ed7c: StoreField: r3->field_b = r2
    //     0xc7ed7c: stur            w2, [x3, #0xb]
    // 0xc7ed80: LoadField: r4 = r2->field_f
    //     0xc7ed80: ldur            w4, [x2, #0xf]
    // 0xc7ed84: DecompressPointer r4
    //     0xc7ed84: add             x4, x4, HEAP, lsl #32
    // 0xc7ed88: LoadField: r0 = r4->field_b
    //     0xc7ed88: ldur            w0, [x4, #0xb]
    // 0xc7ed8c: ldr             x1, [fp, #0x10]
    // 0xc7ed90: r5 = LoadInt32Instr(r1)
    //     0xc7ed90: sbfx            x5, x1, #1, #0x1f
    //     0xc7ed94: tbz             w1, #0, #0xc7ed9c
    //     0xc7ed98: ldur            x5, [x1, #7]
    // 0xc7ed9c: stur            x5, [fp, #-0x18]
    // 0xc7eda0: r1 = LoadInt32Instr(r0)
    //     0xc7eda0: sbfx            x1, x0, #1, #0x1f
    // 0xc7eda4: mov             x0, x1
    // 0xc7eda8: mov             x1, x5
    // 0xc7edac: cmp             x1, x0
    // 0xc7edb0: b.hs            #0xc7efc0
    // 0xc7edb4: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0xc7edb4: add             x16, x4, x5, lsl #2
    //     0xc7edb8: ldur            w0, [x16, #0xf]
    // 0xc7edbc: DecompressPointer r0
    //     0xc7edbc: add             x0, x0, HEAP, lsl #32
    // 0xc7edc0: stur            x0, [fp, #-0x10]
    // 0xc7edc4: StoreField: r3->field_f = r0
    //     0xc7edc4: stur            w0, [x3, #0xf]
    // 0xc7edc8: mov             x1, x0
    // 0xc7edcc: r0 = serverKey()
    //     0xc7edcc: bl              #0x80c450  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::serverKey
    // 0xc7edd0: r1 = <String>
    //     0xc7edd0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc7edd4: stur            x0, [fp, #-0x28]
    // 0xc7edd8: r0 = ValueKey()
    //     0xc7edd8: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc7eddc: mov             x4, x0
    // 0xc7ede0: ldur            x0, [fp, #-0x28]
    // 0xc7ede4: stur            x4, [fp, #-0x30]
    // 0xc7ede8: StoreField: r4->field_b = r0
    //     0xc7ede8: stur            w0, [x4, #0xb]
    // 0xc7edec: ldur            x0, [fp, #-8]
    // 0xc7edf0: LoadField: r1 = r0->field_b
    //     0xc7edf0: ldur            w1, [x0, #0xb]
    // 0xc7edf4: DecompressPointer r1
    //     0xc7edf4: add             x1, x1, HEAP, lsl #32
    // 0xc7edf8: LoadField: r2 = r1->field_f
    //     0xc7edf8: ldur            w2, [x1, #0xf]
    // 0xc7edfc: DecompressPointer r2
    //     0xc7edfc: add             x2, x2, HEAP, lsl #32
    // 0xc7ee00: LoadField: r1 = r2->field_13
    //     0xc7ee00: ldur            w1, [x2, #0x13]
    // 0xc7ee04: DecompressPointer r1
    //     0xc7ee04: add             x1, x1, HEAP, lsl #32
    // 0xc7ee08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ee0c: cmp             w1, w16
    // 0xc7ee10: b.eq            #0xc7efc4
    // 0xc7ee14: LoadField: r5 = r0->field_13
    //     0xc7ee14: ldur            w5, [x0, #0x13]
    // 0xc7ee18: DecompressPointer r5
    //     0xc7ee18: add             x5, x5, HEAP, lsl #32
    // 0xc7ee1c: stur            x5, [fp, #-0x28]
    // 0xc7ee20: r16 = Instance_TuningCommunityTab
    //     0xc7ee20: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc7ee24: ldr             x16, [x16, #0x6a0]
    // 0xc7ee28: cmp             w5, w16
    // 0xc7ee2c: b.ne            #0xc7ee38
    // 0xc7ee30: r0 = true
    //     0xc7ee30: add             x0, NULL, #0x20  ; true
    // 0xc7ee34: b               #0xc7ee50
    // 0xc7ee38: r16 = Instance_TuningCommunityTab
    //     0xc7ee38: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc7ee3c: ldr             x16, [x16, #0x7e0]
    // 0xc7ee40: cmp             w5, w16
    // 0xc7ee44: r16 = true
    //     0xc7ee44: add             x16, NULL, #0x20  ; true
    // 0xc7ee48: r17 = false
    //     0xc7ee48: add             x17, NULL, #0x30  ; false
    // 0xc7ee4c: csel            x0, x16, x17, eq
    // 0xc7ee50: mov             x1, x2
    // 0xc7ee54: ldur            x2, [fp, #-0x10]
    // 0xc7ee58: mov             x3, x5
    // 0xc7ee5c: stur            x0, [fp, #-8]
    // 0xc7ee60: r0 = _actionLabelForPreset()
    //     0xc7ee60: bl              #0xc7efe8  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_actionLabelForPreset
    // 0xc7ee64: mov             x3, x0
    // 0xc7ee68: ldur            x0, [fp, #-0x28]
    // 0xc7ee6c: stur            x3, [fp, #-0x40]
    // 0xc7ee70: r16 = Instance_TuningCommunityTab
    //     0xc7ee70: add             x16, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0xc7ee74: ldr             x16, [x16, #0x7d8]
    // 0xc7ee78: cmp             w0, w16
    // 0xc7ee7c: b.eq            #0xc7ee90
    // 0xc7ee80: r16 = Instance_TuningCommunityTab
    //     0xc7ee80: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e8] Obj!TuningCommunityTab@e9bd31
    //     0xc7ee84: ldr             x16, [x16, #0x7e8]
    // 0xc7ee88: cmp             w0, w16
    // 0xc7ee8c: b.ne            #0xc7eea4
    // 0xc7ee90: ldur            x4, [fp, #-0x10]
    // 0xc7ee94: LoadField: r1 = r4->field_5f
    //     0xc7ee94: ldur            w1, [x4, #0x5f]
    // 0xc7ee98: DecompressPointer r1
    //     0xc7ee98: add             x1, x1, HEAP, lsl #32
    // 0xc7ee9c: mov             x5, x1
    // 0xc7eea0: b               #0xc7eeac
    // 0xc7eea4: ldur            x4, [fp, #-0x10]
    // 0xc7eea8: r5 = false
    //     0xc7eea8: add             x5, NULL, #0x30  ; false
    // 0xc7eeac: stur            x5, [fp, #-0x38]
    // 0xc7eeb0: r16 = Instance_TuningCommunityTab
    //     0xc7eeb0: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc7eeb4: ldr             x16, [x16, #0x6a0]
    // 0xc7eeb8: cmp             w0, w16
    // 0xc7eebc: b.eq            #0xc7eed0
    // 0xc7eec0: r16 = Instance_TuningCommunityTab
    //     0xc7eec0: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc7eec4: ldr             x16, [x16, #0x7e0]
    // 0xc7eec8: cmp             w0, w16
    // 0xc7eecc: b.ne            #0xc7eee8
    // 0xc7eed0: ldur            x2, [fp, #-0x20]
    // 0xc7eed4: r1 = Function '<anonymous closure>':.
    //     0xc7eed4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bc8] AnonymousClosure: (0xc835c8), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7eed8: ldr             x1, [x1, #0xbc8]
    // 0xc7eedc: r0 = AllocateClosure()
    //     0xc7eedc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7eee0: mov             x6, x0
    // 0xc7eee4: b               #0xc7eeec
    // 0xc7eee8: r6 = Null
    //     0xc7eee8: mov             x6, NULL
    // 0xc7eeec: ldur            x3, [fp, #-0x30]
    // 0xc7eef0: ldur            x0, [fp, #-0x40]
    // 0xc7eef4: ldur            x4, [fp, #-8]
    // 0xc7eef8: ldur            x2, [fp, #-0x38]
    // 0xc7eefc: ldur            x5, [fp, #-0x18]
    // 0xc7ef00: ldur            x1, [fp, #-0x10]
    // 0xc7ef04: stur            x6, [fp, #-0x28]
    // 0xc7ef08: r0 = TuningPresetCard()
    //     0xc7ef08: bl              #0xc7efdc  ; AllocateTuningPresetCardStub -> TuningPresetCard (size=0x2c)
    // 0xc7ef0c: mov             x3, x0
    // 0xc7ef10: ldur            x0, [fp, #-0x10]
    // 0xc7ef14: stur            x3, [fp, #-0x48]
    // 0xc7ef18: StoreField: r3->field_b = r0
    //     0xc7ef18: stur            w0, [x3, #0xb]
    // 0xc7ef1c: ldur            x0, [fp, #-8]
    // 0xc7ef20: StoreField: r3->field_f = r0
    //     0xc7ef20: stur            w0, [x3, #0xf]
    // 0xc7ef24: ldur            x0, [fp, #-0x40]
    // 0xc7ef28: StoreField: r3->field_13 = r0
    //     0xc7ef28: stur            w0, [x3, #0x13]
    // 0xc7ef2c: ldur            x0, [fp, #-0x38]
    // 0xc7ef30: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7ef30: stur            w0, [x3, #0x17]
    // 0xc7ef34: ldur            x2, [fp, #-0x20]
    // 0xc7ef38: r1 = Function '<anonymous closure>':.
    //     0xc7ef38: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bd0] AnonymousClosure: (0xc834b4), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7ef3c: ldr             x1, [x1, #0xbd0]
    // 0xc7ef40: r0 = AllocateClosure()
    //     0xc7ef40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7ef44: mov             x1, x0
    // 0xc7ef48: ldur            x0, [fp, #-0x48]
    // 0xc7ef4c: StoreField: r0->field_1b = r1
    //     0xc7ef4c: stur            w1, [x0, #0x1b]
    // 0xc7ef50: ldur            x2, [fp, #-0x20]
    // 0xc7ef54: r1 = Function '<anonymous closure>':.
    //     0xc7ef54: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bd8] AnonymousClosure: (0xc7f828), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7ef58: ldr             x1, [x1, #0xbd8]
    // 0xc7ef5c: r0 = AllocateClosure()
    //     0xc7ef5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7ef60: mov             x1, x0
    // 0xc7ef64: ldur            x0, [fp, #-0x48]
    // 0xc7ef68: StoreField: r0->field_1f = r1
    //     0xc7ef68: stur            w1, [x0, #0x1f]
    // 0xc7ef6c: ldur            x2, [fp, #-0x20]
    // 0xc7ef70: r1 = Function '<anonymous closure>':.
    //     0xc7ef70: add             x1, PP, #0x46, lsl #12  ; [pp+0x46be0] AnonymousClosure: (0xc7f05c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::build (0xc7d7e8)
    //     0xc7ef74: ldr             x1, [x1, #0xbe0]
    // 0xc7ef78: r0 = AllocateClosure()
    //     0xc7ef78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7ef7c: mov             x1, x0
    // 0xc7ef80: ldur            x0, [fp, #-0x48]
    // 0xc7ef84: StoreField: r0->field_23 = r1
    //     0xc7ef84: stur            w1, [x0, #0x23]
    // 0xc7ef88: ldur            x1, [fp, #-0x28]
    // 0xc7ef8c: StoreField: r0->field_27 = r1
    //     0xc7ef8c: stur            w1, [x0, #0x27]
    // 0xc7ef90: r0 = _AnimatedPresetListItem()
    //     0xc7ef90: bl              #0xc7efd0  ; Allocate_AnimatedPresetListItemStub -> _AnimatedPresetListItem (size=0x18)
    // 0xc7ef94: ldur            x1, [fp, #-0x18]
    // 0xc7ef98: StoreField: r0->field_b = r1
    //     0xc7ef98: stur            x1, [x0, #0xb]
    // 0xc7ef9c: ldur            x1, [fp, #-0x48]
    // 0xc7efa0: StoreField: r0->field_13 = r1
    //     0xc7efa0: stur            w1, [x0, #0x13]
    // 0xc7efa4: ldur            x1, [fp, #-0x30]
    // 0xc7efa8: StoreField: r0->field_7 = r1
    //     0xc7efa8: stur            w1, [x0, #7]
    // 0xc7efac: LeaveFrame
    //     0xc7efac: mov             SP, fp
    //     0xc7efb0: ldp             fp, lr, [SP], #0x10
    // 0xc7efb4: ret
    //     0xc7efb4: ret             
    // 0xc7efb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7efb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7efbc: b               #0xc7ed68
    // 0xc7efc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7efc0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc7efc4: r9 = controller
    //     0xc7efc4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7efc8: ldr             x9, [x9, #0x680]
    // 0xc7efcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7efcc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _actionLabelForPreset(/* No info */) {
    // ** addr: 0xc7efe8, size: 0x74
    // 0xc7efe8: EnterFrame
    //     0xc7efe8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7efec: mov             fp, SP
    // 0xc7eff0: CheckStackOverflow
    //     0xc7eff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7eff4: cmp             SP, x16
    //     0xc7eff8: b.ls            #0xc7f054
    // 0xc7effc: LoadField: r0 = r3->field_7
    //     0xc7effc: ldur            x0, [x3, #7]
    // 0xc7f000: cmp             x0, #1
    // 0xc7f004: b.gt            #0xc7f03c
    // 0xc7f008: LoadField: r0 = r2->field_5f
    //     0xc7f008: ldur            w0, [x2, #0x5f]
    // 0xc7f00c: DecompressPointer r0
    //     0xc7f00c: add             x0, x0, HEAP, lsl #32
    // 0xc7f010: tbnz            w0, #4, #0xc7f024
    // 0xc7f014: r1 = "tuning-community-action-downloaded"
    //     0xc7f014: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ede0] "tuning-community-action-downloaded"
    //     0xc7f018: ldr             x1, [x1, #0xde0]
    // 0xc7f01c: r0 = Trans.tr()
    //     0xc7f01c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7f020: b               #0xc7f030
    // 0xc7f024: r1 = "tuning-community-action-download"
    //     0xc7f024: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2edd8] "tuning-community-action-download"
    //     0xc7f028: ldr             x1, [x1, #0xdd8]
    // 0xc7f02c: r0 = Trans.tr()
    //     0xc7f02c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7f030: LeaveFrame
    //     0xc7f030: mov             SP, fp
    //     0xc7f034: ldp             fp, lr, [SP], #0x10
    // 0xc7f038: ret
    //     0xc7f038: ret             
    // 0xc7f03c: r1 = "tuning-community-action-apply"
    //     0xc7f03c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ede8] "tuning-community-action-apply"
    //     0xc7f040: ldr             x1, [x1, #0xde8]
    // 0xc7f044: r0 = Trans.tr()
    //     0xc7f044: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7f048: LeaveFrame
    //     0xc7f048: mov             SP, fp
    //     0xc7f04c: ldp             fp, lr, [SP], #0x10
    // 0xc7f050: ret
    //     0xc7f050: ret             
    // 0xc7f054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f058: b               #0xc7effc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7f05c, size: 0x5c
    // 0xc7f05c: EnterFrame
    //     0xc7f05c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f060: mov             fp, SP
    // 0xc7f064: ldr             x0, [fp, #0x10]
    // 0xc7f068: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7f068: ldur            w1, [x0, #0x17]
    // 0xc7f06c: DecompressPointer r1
    //     0xc7f06c: add             x1, x1, HEAP, lsl #32
    // 0xc7f070: CheckStackOverflow
    //     0xc7f070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f074: cmp             SP, x16
    //     0xc7f078: b.ls            #0xc7f0b0
    // 0xc7f07c: LoadField: r0 = r1->field_b
    //     0xc7f07c: ldur            w0, [x1, #0xb]
    // 0xc7f080: DecompressPointer r0
    //     0xc7f080: add             x0, x0, HEAP, lsl #32
    // 0xc7f084: LoadField: r2 = r0->field_b
    //     0xc7f084: ldur            w2, [x0, #0xb]
    // 0xc7f088: DecompressPointer r2
    //     0xc7f088: add             x2, x2, HEAP, lsl #32
    // 0xc7f08c: LoadField: r0 = r2->field_f
    //     0xc7f08c: ldur            w0, [x2, #0xf]
    // 0xc7f090: DecompressPointer r0
    //     0xc7f090: add             x0, x0, HEAP, lsl #32
    // 0xc7f094: LoadField: r2 = r1->field_f
    //     0xc7f094: ldur            w2, [x1, #0xf]
    // 0xc7f098: DecompressPointer r2
    //     0xc7f098: add             x2, x2, HEAP, lsl #32
    // 0xc7f09c: mov             x1, x0
    // 0xc7f0a0: r0 = _handleToggleLike()
    //     0xc7f0a0: bl              #0xc7f0b8  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleToggleLike
    // 0xc7f0a4: LeaveFrame
    //     0xc7f0a4: mov             SP, fp
    //     0xc7f0a8: ldp             fp, lr, [SP], #0x10
    // 0xc7f0ac: ret
    //     0xc7f0ac: ret             
    // 0xc7f0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f0b4: b               #0xc7f07c
  }
  _ _handleToggleLike(/* No info */) async {
    // ** addr: 0xc7f0b8, size: 0xc0
    // 0xc7f0b8: EnterFrame
    //     0xc7f0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f0bc: mov             fp, SP
    // 0xc7f0c0: AllocStack(0x70)
    //     0xc7f0c0: sub             SP, SP, #0x70
    // 0xc7f0c4: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xc7f0c4: stur            NULL, [fp, #-8]
    //     0xc7f0c8: stur            x1, [fp, #-0x60]
    //     0xc7f0cc: stur            x2, [fp, #-0x68]
    // 0xc7f0d0: CheckStackOverflow
    //     0xc7f0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f0d4: cmp             SP, x16
    //     0xc7f0d8: b.ls            #0xc7f164
    // 0xc7f0dc: InitAsync() -> Future<void?>
    //     0xc7f0dc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7f0e0: bl              #0x65d990  ; InitAsyncStub
    // 0xc7f0e4: ldur            x0, [fp, #-0x60]
    // 0xc7f0e8: LoadField: r1 = r0->field_13
    //     0xc7f0e8: ldur            w1, [x0, #0x13]
    // 0xc7f0ec: DecompressPointer r1
    //     0xc7f0ec: add             x1, x1, HEAP, lsl #32
    // 0xc7f0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7f0f4: cmp             w1, w16
    // 0xc7f0f8: b.eq            #0xc7f16c
    // 0xc7f0fc: ldur            x2, [fp, #-0x68]
    // 0xc7f100: r0 = toggleLikePreset()
    //     0xc7f100: bl              #0xc7f178  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::toggleLikePreset
    // 0xc7f104: mov             x1, x0
    // 0xc7f108: stur            x1, [fp, #-0x70]
    // 0xc7f10c: r0 = Await()
    //     0xc7f10c: bl              #0x65d74c  ; AwaitStub
    // 0xc7f110: b               #0xc7f15c
    // 0xc7f114: sub             SP, fp, #0x70
    // 0xc7f118: mov             x2, x0
    // 0xc7f11c: stur            x0, [fp, #-0x68]
    // 0xc7f120: r0 = LoadStaticField(0x874)
    //     0xc7f120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7f124: ldr             x0, [x0, #0x10e8]
    // 0xc7f128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7f12c: cmp             w0, w16
    // 0xc7f130: b.ne            #0xc7f140
    // 0xc7f134: r2 = rHints
    //     0xc7f134: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc7f138: ldr             x2, [x2, #0xaf0]
    // 0xc7f13c: r0 = InitLateStaticField()
    //     0xc7f13c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7f140: ldur            x1, [fp, #-0x60]
    // 0xc7f144: ldur            x2, [fp, #-0x68]
    // 0xc7f148: stur            x0, [fp, #-0x60]
    // 0xc7f14c: r0 = _errorText()
    //     0xc7f14c: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0xc7f150: ldur            x1, [fp, #-0x60]
    // 0xc7f154: mov             x2, x0
    // 0xc7f158: r0 = showToast()
    //     0xc7f158: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc7f15c: r0 = Null
    //     0xc7f15c: mov             x0, NULL
    // 0xc7f160: r0 = ReturnAsyncNotFuture()
    //     0xc7f160: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7f164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f168: b               #0xc7f0dc
    // 0xc7f16c: r9 = controller
    //     0xc7f16c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7f170: ldr             x9, [x9, #0x680]
    // 0xc7f174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7f174: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7f828, size: 0x6c
    // 0xc7f828: EnterFrame
    //     0xc7f828: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f82c: mov             fp, SP
    // 0xc7f830: ldr             x0, [fp, #0x10]
    // 0xc7f834: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7f834: ldur            w1, [x0, #0x17]
    // 0xc7f838: DecompressPointer r1
    //     0xc7f838: add             x1, x1, HEAP, lsl #32
    // 0xc7f83c: CheckStackOverflow
    //     0xc7f83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f840: cmp             SP, x16
    //     0xc7f844: b.ls            #0xc7f88c
    // 0xc7f848: LoadField: r0 = r1->field_b
    //     0xc7f848: ldur            w0, [x1, #0xb]
    // 0xc7f84c: DecompressPointer r0
    //     0xc7f84c: add             x0, x0, HEAP, lsl #32
    // 0xc7f850: LoadField: r2 = r0->field_b
    //     0xc7f850: ldur            w2, [x0, #0xb]
    // 0xc7f854: DecompressPointer r2
    //     0xc7f854: add             x2, x2, HEAP, lsl #32
    // 0xc7f858: LoadField: r3 = r2->field_f
    //     0xc7f858: ldur            w3, [x2, #0xf]
    // 0xc7f85c: DecompressPointer r3
    //     0xc7f85c: add             x3, x3, HEAP, lsl #32
    // 0xc7f860: LoadField: r2 = r1->field_f
    //     0xc7f860: ldur            w2, [x1, #0xf]
    // 0xc7f864: DecompressPointer r2
    //     0xc7f864: add             x2, x2, HEAP, lsl #32
    // 0xc7f868: LoadField: r1 = r0->field_13
    //     0xc7f868: ldur            w1, [x0, #0x13]
    // 0xc7f86c: DecompressPointer r1
    //     0xc7f86c: add             x1, x1, HEAP, lsl #32
    // 0xc7f870: mov             x16, x1
    // 0xc7f874: mov             x1, x3
    // 0xc7f878: mov             x3, x16
    // 0xc7f87c: r0 = _handlePreviewPreset()
    //     0xc7f87c: bl              #0xc7f894  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handlePreviewPreset
    // 0xc7f880: LeaveFrame
    //     0xc7f880: mov             SP, fp
    //     0xc7f884: ldp             fp, lr, [SP], #0x10
    // 0xc7f888: ret
    //     0xc7f888: ret             
    // 0xc7f88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f88c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f890: b               #0xc7f848
  }
  _ _handlePreviewPreset(/* No info */) async {
    // ** addr: 0xc7f894, size: 0xac
    // 0xc7f894: EnterFrame
    //     0xc7f894: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f898: mov             fp, SP
    // 0xc7f89c: AllocStack(0x38)
    //     0xc7f89c: sub             SP, SP, #0x38
    // 0xc7f8a0: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc7f8a0: stur            NULL, [fp, #-8]
    //     0xc7f8a4: stur            x1, [fp, #-0x10]
    //     0xc7f8a8: stur            x2, [fp, #-0x18]
    //     0xc7f8ac: stur            x3, [fp, #-0x20]
    // 0xc7f8b0: CheckStackOverflow
    //     0xc7f8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f8b4: cmp             SP, x16
    //     0xc7f8b8: b.ls            #0xc7f938
    // 0xc7f8bc: r1 = 3
    //     0xc7f8bc: movz            x1, #0x3
    // 0xc7f8c0: r0 = AllocateContext()
    //     0xc7f8c0: bl              #0x1034920  ; AllocateContextStub
    // 0xc7f8c4: mov             x1, x0
    // 0xc7f8c8: ldur            x0, [fp, #-0x10]
    // 0xc7f8cc: stur            x1, [fp, #-0x28]
    // 0xc7f8d0: StoreField: r1->field_f = r0
    //     0xc7f8d0: stur            w0, [x1, #0xf]
    // 0xc7f8d4: ldur            x0, [fp, #-0x18]
    // 0xc7f8d8: StoreField: r1->field_13 = r0
    //     0xc7f8d8: stur            w0, [x1, #0x13]
    // 0xc7f8dc: ldur            x0, [fp, #-0x20]
    // 0xc7f8e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7f8e0: stur            w0, [x1, #0x17]
    // 0xc7f8e4: InitAsync() -> Future<void?>
    //     0xc7f8e4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7f8e8: bl              #0x65d990  ; InitAsyncStub
    // 0xc7f8ec: r0 = LoadStaticField(0x890)
    //     0xc7f8ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7f8f0: ldr             x0, [x0, #0x1120]
    // 0xc7f8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7f8f8: cmp             w0, w16
    // 0xc7f8fc: b.ne            #0xc7f908
    // 0xc7f900: r2 = Get
    //     0xc7f900: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc7f904: r0 = InitLateFinalStaticField()
    //     0xc7f904: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc7f908: ldur            x2, [fp, #-0x28]
    // 0xc7f90c: r1 = Function '<anonymous closure>':.
    //     0xc7f90c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c10] AnonymousClosure: (0xc7f940), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handlePreviewPreset (0xc7f894)
    //     0xc7f910: ldr             x1, [x1, #0xc10]
    // 0xc7f914: r0 = AllocateClosure()
    //     0xc7f914: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7f918: stp             x0, NULL, [SP]
    // 0xc7f91c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7f91c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc7f920: r0 = GetNavigation.to()
    //     0xc7f920: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc7f924: mov             x1, x0
    // 0xc7f928: stur            x1, [fp, #-0x10]
    // 0xc7f92c: r0 = Await()
    //     0xc7f92c: bl              #0x65d74c  ; AwaitStub
    // 0xc7f930: r0 = Null
    //     0xc7f930: mov             x0, NULL
    // 0xc7f934: r0 = ReturnAsyncNotFuture()
    //     0xc7f934: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7f938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f93c: b               #0xc7f8bc
  }
  [closure] TuningEqPreviewPage <anonymous closure>(dynamic) {
    // ** addr: 0xc7f940, size: 0xf8
    // 0xc7f940: EnterFrame
    //     0xc7f940: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f944: mov             fp, SP
    // 0xc7f948: AllocStack(0x28)
    //     0xc7f948: sub             SP, SP, #0x28
    // 0xc7f94c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7f94c: ldr             x0, [fp, #0x10]
    //     0xc7f950: ldur            w1, [x0, #0x17]
    //     0xc7f954: add             x1, x1, HEAP, lsl #32
    // 0xc7f958: LoadField: r0 = r1->field_13
    //     0xc7f958: ldur            w0, [x1, #0x13]
    // 0xc7f95c: DecompressPointer r0
    //     0xc7f95c: add             x0, x0, HEAP, lsl #32
    // 0xc7f960: stur            x0, [fp, #-0x20]
    // 0xc7f964: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7f964: ldur            w2, [x1, #0x17]
    // 0xc7f968: DecompressPointer r2
    //     0xc7f968: add             x2, x2, HEAP, lsl #32
    // 0xc7f96c: stur            x2, [fp, #-0x18]
    // 0xc7f970: LoadField: r3 = r1->field_f
    //     0xc7f970: ldur            w3, [x1, #0xf]
    // 0xc7f974: DecompressPointer r3
    //     0xc7f974: add             x3, x3, HEAP, lsl #32
    // 0xc7f978: stur            x3, [fp, #-0x10]
    // 0xc7f97c: LoadField: r1 = r3->field_13
    //     0xc7f97c: ldur            w1, [x3, #0x13]
    // 0xc7f980: DecompressPointer r1
    //     0xc7f980: add             x1, x1, HEAP, lsl #32
    // 0xc7f984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7f988: cmp             w1, w16
    // 0xc7f98c: b.eq            #0xc7fa2c
    // 0xc7f990: stur            x1, [fp, #-8]
    // 0xc7f994: r0 = TuningEqPreviewPage()
    //     0xc7f994: bl              #0xc7fa38  ; AllocateTuningEqPreviewPageStub -> TuningEqPreviewPage (size=0x38)
    // 0xc7f998: mov             x3, x0
    // 0xc7f99c: ldur            x0, [fp, #-0x20]
    // 0xc7f9a0: stur            x3, [fp, #-0x28]
    // 0xc7f9a4: StoreField: r3->field_b = r0
    //     0xc7f9a4: stur            w0, [x3, #0xb]
    // 0xc7f9a8: ldur            x0, [fp, #-0x18]
    // 0xc7f9ac: StoreField: r3->field_f = r0
    //     0xc7f9ac: stur            w0, [x3, #0xf]
    // 0xc7f9b0: ldur            x2, [fp, #-8]
    // 0xc7f9b4: r1 = Function 'ensurePresetDetail':.
    //     0xc7f9b4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c18] AnonymousClosure: (0xc833dc), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::ensurePresetDetail (0xc83418)
    //     0xc7f9b8: ldr             x1, [x1, #0xc18]
    // 0xc7f9bc: r0 = AllocateClosure()
    //     0xc7f9bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7f9c0: mov             x1, x0
    // 0xc7f9c4: ldur            x0, [fp, #-0x28]
    // 0xc7f9c8: StoreField: r0->field_13 = r1
    //     0xc7f9c8: stur            w1, [x0, #0x13]
    // 0xc7f9cc: ldur            x2, [fp, #-0x10]
    // 0xc7f9d0: r1 = Function '_handleDownloadPreset@285332018':.
    //     0xc7f9d0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c20] AnonymousClosure: (0xc829e4), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleDownloadPreset (0xc82a20)
    //     0xc7f9d4: ldr             x1, [x1, #0xc20]
    // 0xc7f9d8: r0 = AllocateClosure()
    //     0xc7f9d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7f9dc: mov             x1, x0
    // 0xc7f9e0: ldur            x0, [fp, #-0x28]
    // 0xc7f9e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7f9e4: stur            w1, [x0, #0x17]
    // 0xc7f9e8: ldur            x2, [fp, #-0x10]
    // 0xc7f9ec: r1 = Function '_handleApplyPreset@285332018':.
    //     0xc7f9ec: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c28] AnonymousClosure: (0xc7fa68), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleApplyPreset (0xc7faa4)
    //     0xc7f9f0: ldr             x1, [x1, #0xc28]
    // 0xc7f9f4: r0 = AllocateClosure()
    //     0xc7f9f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7f9f8: mov             x1, x0
    // 0xc7f9fc: ldur            x0, [fp, #-0x28]
    // 0xc7fa00: StoreField: r0->field_1b = r1
    //     0xc7fa00: stur            w1, [x0, #0x1b]
    // 0xc7fa04: r1 = false
    //     0xc7fa04: add             x1, NULL, #0x30  ; false
    // 0xc7fa08: StoreField: r0->field_23 = r1
    //     0xc7fa08: stur            w1, [x0, #0x23]
    // 0xc7fa0c: r1 = "tuning-community-save-success"
    //     0xc7fa0c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee18] "tuning-community-save-success"
    //     0xc7fa10: ldr             x1, [x1, #0xe18]
    // 0xc7fa14: StoreField: r0->field_2f = r1
    //     0xc7fa14: stur            w1, [x0, #0x2f]
    // 0xc7fa18: r1 = true
    //     0xc7fa18: add             x1, NULL, #0x20  ; true
    // 0xc7fa1c: StoreField: r0->field_33 = r1
    //     0xc7fa1c: stur            w1, [x0, #0x33]
    // 0xc7fa20: LeaveFrame
    //     0xc7fa20: mov             SP, fp
    //     0xc7fa24: ldp             fp, lr, [SP], #0x10
    // 0xc7fa28: ret
    //     0xc7fa28: ret             
    // 0xc7fa2c: r9 = controller
    //     0xc7fa2c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7fa30: ldr             x9, [x9, #0x680]
    // 0xc7fa34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7fa34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleApplyPreset(dynamic, TuningPresetModel) {
    // ** addr: 0xc7fa68, size: 0x3c
    // 0xc7fa68: EnterFrame
    //     0xc7fa68: stp             fp, lr, [SP, #-0x10]!
    //     0xc7fa6c: mov             fp, SP
    // 0xc7fa70: ldr             x0, [fp, #0x18]
    // 0xc7fa74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7fa74: ldur            w1, [x0, #0x17]
    // 0xc7fa78: DecompressPointer r1
    //     0xc7fa78: add             x1, x1, HEAP, lsl #32
    // 0xc7fa7c: CheckStackOverflow
    //     0xc7fa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7fa80: cmp             SP, x16
    //     0xc7fa84: b.ls            #0xc7fa9c
    // 0xc7fa88: ldr             x2, [fp, #0x10]
    // 0xc7fa8c: r0 = _handleApplyPreset()
    //     0xc7fa8c: bl              #0xc7faa4  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleApplyPreset
    // 0xc7fa90: LeaveFrame
    //     0xc7fa90: mov             SP, fp
    //     0xc7fa94: ldp             fp, lr, [SP], #0x10
    // 0xc7fa98: ret
    //     0xc7fa98: ret             
    // 0xc7fa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7fa9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7faa0: b               #0xc7fa88
  }
  _ _handleApplyPreset(/* No info */) async {
    // ** addr: 0xc7faa4, size: 0xa0
    // 0xc7faa4: EnterFrame
    //     0xc7faa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7faa8: mov             fp, SP
    // 0xc7faac: AllocStack(0x70)
    //     0xc7faac: sub             SP, SP, #0x70
    // 0xc7fab0: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xc7fab0: stur            NULL, [fp, #-8]
    //     0xc7fab4: stur            x1, [fp, #-0x60]
    //     0xc7fab8: stur            x2, [fp, #-0x68]
    // 0xc7fabc: CheckStackOverflow
    //     0xc7fabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7fac0: cmp             SP, x16
    //     0xc7fac4: b.ls            #0xc7fb3c
    // 0xc7fac8: InitAsync() -> Future<void?>
    //     0xc7fac8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7facc: bl              #0x65d990  ; InitAsyncStub
    // 0xc7fad0: ldur            x1, [fp, #-0x60]
    // 0xc7fad4: ldur            x2, [fp, #-0x68]
    // 0xc7fad8: r0 = _showApplySheet()
    //     0xc7fad8: bl              #0xc7fb44  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySheet
    // 0xc7fadc: mov             x1, x0
    // 0xc7fae0: stur            x1, [fp, #-0x70]
    // 0xc7fae4: r0 = Await()
    //     0xc7fae4: bl              #0x65d74c  ; AwaitStub
    // 0xc7fae8: b               #0xc7fb34
    // 0xc7faec: sub             SP, fp, #0x70
    // 0xc7faf0: mov             x2, x0
    // 0xc7faf4: stur            x0, [fp, #-0x68]
    // 0xc7faf8: r0 = LoadStaticField(0x874)
    //     0xc7faf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7fafc: ldr             x0, [x0, #0x10e8]
    // 0xc7fb00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7fb04: cmp             w0, w16
    // 0xc7fb08: b.ne            #0xc7fb18
    // 0xc7fb0c: r2 = rHints
    //     0xc7fb0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc7fb10: ldr             x2, [x2, #0xaf0]
    // 0xc7fb14: r0 = InitLateStaticField()
    //     0xc7fb14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7fb18: ldur            x1, [fp, #-0x60]
    // 0xc7fb1c: ldur            x2, [fp, #-0x68]
    // 0xc7fb20: stur            x0, [fp, #-0x60]
    // 0xc7fb24: r0 = _errorText()
    //     0xc7fb24: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0xc7fb28: ldur            x1, [fp, #-0x60]
    // 0xc7fb2c: mov             x2, x0
    // 0xc7fb30: r0 = showToast()
    //     0xc7fb30: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc7fb34: r0 = Null
    //     0xc7fb34: mov             x0, NULL
    // 0xc7fb38: r0 = ReturnAsyncNotFuture()
    //     0xc7fb38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7fb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7fb3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7fb40: b               #0xc7fac8
  }
  _ _showApplySheet(/* No info */) async {
    // ** addr: 0xc7fb44, size: 0x278
    // 0xc7fb44: EnterFrame
    //     0xc7fb44: stp             fp, lr, [SP, #-0x10]!
    //     0xc7fb48: mov             fp, SP
    // 0xc7fb4c: AllocStack(0x38)
    //     0xc7fb4c: sub             SP, SP, #0x38
    // 0xc7fb50: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc7fb50: stur            NULL, [fp, #-8]
    //     0xc7fb54: stur            x1, [fp, #-0x10]
    //     0xc7fb58: stur            x2, [fp, #-0x18]
    // 0xc7fb5c: CheckStackOverflow
    //     0xc7fb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7fb60: cmp             SP, x16
    //     0xc7fb64: b.ls            #0xc7fda8
    // 0xc7fb68: r1 = 4
    //     0xc7fb68: movz            x1, #0x4
    // 0xc7fb6c: r0 = AllocateContext()
    //     0xc7fb6c: bl              #0x1034920  ; AllocateContextStub
    // 0xc7fb70: mov             x2, x0
    // 0xc7fb74: ldur            x1, [fp, #-0x10]
    // 0xc7fb78: stur            x2, [fp, #-0x20]
    // 0xc7fb7c: StoreField: r2->field_f = r1
    //     0xc7fb7c: stur            w1, [x2, #0xf]
    // 0xc7fb80: ldur            x0, [fp, #-0x18]
    // 0xc7fb84: StoreField: r2->field_13 = r0
    //     0xc7fb84: stur            w0, [x2, #0x13]
    // 0xc7fb88: InitAsync() -> Future<void?>
    //     0xc7fb88: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7fb8c: bl              #0x65d990  ; InitAsyncStub
    // 0xc7fb90: ldur            x0, [fp, #-0x10]
    // 0xc7fb94: LoadField: r1 = r0->field_13
    //     0xc7fb94: ldur            w1, [x0, #0x13]
    // 0xc7fb98: DecompressPointer r1
    //     0xc7fb98: add             x1, x1, HEAP, lsl #32
    // 0xc7fb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7fba0: cmp             w1, w16
    // 0xc7fba4: b.eq            #0xc7fdb0
    // 0xc7fba8: r0 = loadApplyDevices()
    //     0xc7fba8: bl              #0xc803cc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::loadApplyDevices
    // 0xc7fbac: mov             x1, x0
    // 0xc7fbb0: stur            x1, [fp, #-0x18]
    // 0xc7fbb4: r0 = Await()
    //     0xc7fbb4: bl              #0x65d74c  ; AwaitStub
    // 0xc7fbb8: mov             x4, x0
    // 0xc7fbbc: ldur            x0, [fp, #-0x10]
    // 0xc7fbc0: stur            x4, [fp, #-0x18]
    // 0xc7fbc4: LoadField: r1 = r0->field_13
    //     0xc7fbc4: ldur            w1, [x0, #0x13]
    // 0xc7fbc8: DecompressPointer r1
    //     0xc7fbc8: add             x1, x1, HEAP, lsl #32
    // 0xc7fbcc: ldur            x5, [fp, #-0x20]
    // 0xc7fbd0: LoadField: r3 = r5->field_13
    //     0xc7fbd0: ldur            w3, [x5, #0x13]
    // 0xc7fbd4: DecompressPointer r3
    //     0xc7fbd4: add             x3, x3, HEAP, lsl #32
    // 0xc7fbd8: mov             x2, x4
    // 0xc7fbdc: r0 = filterApplyDevices()
    //     0xc7fbdc: bl              #0xc7fdbc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::filterApplyDevices
    // 0xc7fbe0: mov             x1, x0
    // 0xc7fbe4: ldur            x2, [fp, #-0x20]
    // 0xc7fbe8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7fbe8: stur            w0, [x2, #0x17]
    //     0xc7fbec: ldurb           w16, [x2, #-1]
    //     0xc7fbf0: ldurb           w17, [x0, #-1]
    //     0xc7fbf4: and             x16, x17, x16, lsr #2
    //     0xc7fbf8: tst             x16, HEAP, lsr #32
    //     0xc7fbfc: b.eq            #0xc7fc04
    //     0xc7fc00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc7fc04: ldur            x0, [fp, #-0x10]
    // 0xc7fc08: LoadField: r3 = r0->field_f
    //     0xc7fc08: ldur            w3, [x0, #0xf]
    // 0xc7fc0c: DecompressPointer r3
    //     0xc7fc0c: add             x3, x3, HEAP, lsl #32
    // 0xc7fc10: cmp             w3, NULL
    // 0xc7fc14: b.ne            #0xc7fc20
    // 0xc7fc18: r0 = Null
    //     0xc7fc18: mov             x0, NULL
    // 0xc7fc1c: r0 = ReturnAsyncNotFuture()
    //     0xc7fc1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7fc20: LoadField: r0 = r1->field_b
    //     0xc7fc20: ldur            w0, [x1, #0xb]
    // 0xc7fc24: cbnz            w0, #0xc7fce8
    // 0xc7fc28: ldur            x1, [fp, #-0x18]
    // 0xc7fc2c: r0 = LoadStaticField(0x874)
    //     0xc7fc2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7fc30: ldr             x0, [x0, #0x10e8]
    // 0xc7fc34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7fc38: cmp             w0, w16
    // 0xc7fc3c: b.ne            #0xc7fc4c
    // 0xc7fc40: r2 = rHints
    //     0xc7fc40: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc7fc44: ldr             x2, [x2, #0xaf0]
    // 0xc7fc48: r0 = InitLateStaticField()
    //     0xc7fc48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7fc4c: mov             x2, x0
    // 0xc7fc50: ldur            x1, [fp, #-0x18]
    // 0xc7fc54: stur            x2, [fp, #-0x10]
    // 0xc7fc58: r0 = LoadClassIdInstr(r1)
    //     0xc7fc58: ldur            x0, [x1, #-1]
    //     0xc7fc5c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7fc60: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc7fc60: movz            x17, #0xc5ba
    //     0xc7fc64: add             lr, x0, x17
    //     0xc7fc68: ldr             lr, [x21, lr, lsl #3]
    //     0xc7fc6c: blr             lr
    // 0xc7fc70: tbnz            w0, #4, #0xc7fc80
    // 0xc7fc74: r3 = "tuning-community-connect-device-first"
    //     0xc7fc74: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ef50] "tuning-community-connect-device-first"
    //     0xc7fc78: ldr             x3, [x3, #0xf50]
    // 0xc7fc7c: b               #0xc7fc88
    // 0xc7fc80: r3 = "tuning-community-apply-no-matched-device"
    //     0xc7fc80: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ef60] "tuning-community-apply-no-matched-device"
    //     0xc7fc84: ldr             x3, [x3, #0xf60]
    // 0xc7fc88: ldur            x0, [fp, #-0x20]
    // 0xc7fc8c: stur            x3, [fp, #-0x18]
    // 0xc7fc90: r1 = Null
    //     0xc7fc90: mov             x1, NULL
    // 0xc7fc94: r2 = 4
    //     0xc7fc94: movz            x2, #0x4
    // 0xc7fc98: r0 = AllocateArray()
    //     0xc7fc98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7fc9c: r16 = "name"
    //     0xc7fc9c: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc7fca0: StoreField: r0->field_f = r16
    //     0xc7fca0: stur            w16, [x0, #0xf]
    // 0xc7fca4: ldur            x2, [fp, #-0x20]
    // 0xc7fca8: LoadField: r1 = r2->field_13
    //     0xc7fca8: ldur            w1, [x2, #0x13]
    // 0xc7fcac: DecompressPointer r1
    //     0xc7fcac: add             x1, x1, HEAP, lsl #32
    // 0xc7fcb0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7fcb0: ldur            w2, [x1, #0x17]
    // 0xc7fcb4: DecompressPointer r2
    //     0xc7fcb4: add             x2, x2, HEAP, lsl #32
    // 0xc7fcb8: StoreField: r0->field_13 = r2
    //     0xc7fcb8: stur            w2, [x0, #0x13]
    // 0xc7fcbc: r16 = <String, String>
    //     0xc7fcbc: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc7fcc0: stp             x0, x16, [SP]
    // 0xc7fcc4: r0 = Map._fromLiteral()
    //     0xc7fcc4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc7fcc8: ldur            x1, [fp, #-0x18]
    // 0xc7fccc: mov             x2, x0
    // 0xc7fcd0: r0 = Trans.trParams()
    //     0xc7fcd0: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc7fcd4: ldur            x1, [fp, #-0x10]
    // 0xc7fcd8: mov             x2, x0
    // 0xc7fcdc: r0 = showToast()
    //     0xc7fcdc: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc7fce0: r0 = Null
    //     0xc7fce0: mov             x0, NULL
    // 0xc7fce4: r0 = ReturnAsyncNotFuture()
    //     0xc7fce4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7fce8: r1 = 0
    //     0xc7fce8: movz            x1, #0
    // 0xc7fcec: r0 = IntExtension.obs()
    //     0xc7fcec: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xc7fcf0: ldur            x2, [fp, #-0x20]
    // 0xc7fcf4: StoreField: r2->field_1b = r0
    //     0xc7fcf4: stur            w0, [x2, #0x1b]
    //     0xc7fcf8: ldurb           w16, [x2, #-1]
    //     0xc7fcfc: ldurb           w17, [x0, #-1]
    //     0xc7fd00: and             x16, x17, x16, lsr #2
    //     0xc7fd04: tst             x16, HEAP, lsr #32
    //     0xc7fd08: b.eq            #0xc7fd10
    //     0xc7fd0c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc7fd10: r0 = LoadStaticField(0x890)
    //     0xc7fd10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7fd14: ldr             x0, [x0, #0x1120]
    // 0xc7fd18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7fd1c: cmp             w0, w16
    // 0xc7fd20: b.ne            #0xc7fd2c
    // 0xc7fd24: r2 = Get
    //     0xc7fd24: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc7fd28: r0 = InitLateFinalStaticField()
    //     0xc7fd28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc7fd2c: r16 = <HintService>
    //     0xc7fd2c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc7fd30: str             x16, [SP]
    // 0xc7fd34: r4 = const [0x1, 0, 0, 0, null]
    //     0xc7fd34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc7fd38: r0 = Inst.find()
    //     0xc7fd38: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc7fd3c: ldur            x2, [fp, #-0x20]
    // 0xc7fd40: r1 = Function '<anonymous closure>':.
    //     0xc7fd40: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c30] AnonymousClosure: (0xc825f4), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySheet (0xc7fb44)
    //     0xc7fd44: ldr             x1, [x1, #0xc30]
    // 0xc7fd48: stur            x0, [fp, #-0x10]
    // 0xc7fd4c: r0 = AllocateClosure()
    //     0xc7fd4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7fd50: ldur            x2, [fp, #-0x20]
    // 0xc7fd54: r1 = Function '<anonymous closure>':.
    //     0xc7fd54: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c38] AnonymousClosure: (0xc80bfc), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySheet (0xc7fb44)
    //     0xc7fd58: ldr             x1, [x1, #0xc38]
    // 0xc7fd5c: stur            x0, [fp, #-0x18]
    // 0xc7fd60: r0 = AllocateClosure()
    //     0xc7fd60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7fd64: r16 = "tuning-community-apply-select-device"
    //     0xc7fd64: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef70] "tuning-community-apply-select-device"
    //     0xc7fd68: ldr             x16, [x16, #0xf70]
    // 0xc7fd6c: r30 = true
    //     0xc7fd6c: add             lr, NULL, #0x20  ; true
    // 0xc7fd70: stp             lr, x16, [SP, #8]
    // 0xc7fd74: str             x0, [SP]
    // 0xc7fd78: ldur            x1, [fp, #-0x10]
    // 0xc7fd7c: ldur            x2, [fp, #-0x18]
    // 0xc7fd80: r3 = "tuning-apply-device"
    //     0xc7fd80: add             x3, PP, #0x46, lsl #12  ; [pp+0x46c40] "tuning-apply-device"
    //     0xc7fd84: ldr             x3, [x3, #0xc40]
    // 0xc7fd88: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, hasDivider, 0x4, title, 0x3, null]
    //     0xc7fd88: add             x4, PP, #0x28, lsl #12  ; [pp+0x28080] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "hasDivider", 0x4, "title", 0x3, Null]
    //     0xc7fd8c: ldr             x4, [x4, #0x80]
    // 0xc7fd90: r0 = showMessageBox()
    //     0xc7fd90: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc7fd94: mov             x1, x0
    // 0xc7fd98: stur            x1, [fp, #-0x10]
    // 0xc7fd9c: r0 = Await()
    //     0xc7fd9c: bl              #0x65d74c  ; AwaitStub
    // 0xc7fda0: r0 = Null
    //     0xc7fda0: mov             x0, NULL
    // 0xc7fda4: r0 = ReturnAsyncNotFuture()
    //     0xc7fda4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7fda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7fda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7fdac: b               #0xc7fb68
    // 0xc7fdb0: r9 = controller
    //     0xc7fdb0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc7fdb4: ldr             x9, [x9, #0x680]
    // 0xc7fdb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7fdb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc80bfc, size: 0x168
    // 0xc80bfc: EnterFrame
    //     0xc80bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc80c00: mov             fp, SP
    // 0xc80c04: AllocStack(0x20)
    //     0xc80c04: sub             SP, SP, #0x20
    // 0xc80c08: SetupParameters([dynamic _ /* r0 */])
    //     0xc80c08: ldr             x0, [fp, #0x18]
    //     0xc80c0c: ldur            w2, [x0, #0x17]
    //     0xc80c10: add             x2, x2, HEAP, lsl #32
    //     0xc80c14: stur            x2, [fp, #-0x10]
    // 0xc80c18: CheckStackOverflow
    //     0xc80c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80c1c: cmp             SP, x16
    //     0xc80c20: b.ls            #0xc80d5c
    // 0xc80c24: r0 = LoadStaticField(0x14f8)
    //     0xc80c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc80c28: ldr             x0, [x0, #0x29f0]
    // 0xc80c2c: cmp             w0, NULL
    // 0xc80c30: b.ne            #0xc80c3c
    // 0xc80c34: r0 = Null
    //     0xc80c34: mov             x0, NULL
    // 0xc80c38: b               #0xc80c48
    // 0xc80c3c: LoadField: r1 = r0->field_5f
    //     0xc80c3c: ldur            w1, [x0, #0x5f]
    // 0xc80c40: DecompressPointer r1
    //     0xc80c40: add             x1, x1, HEAP, lsl #32
    // 0xc80c44: mov             x0, x1
    // 0xc80c48: cmp             w0, NULL
    // 0xc80c4c: b.ne            #0xc80c58
    // 0xc80c50: r0 = Instance_Color
    //     0xc80c50: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc80c54: ldr             x0, [x0, #0xdb0]
    // 0xc80c58: stur            x0, [fp, #-8]
    // 0xc80c5c: r0 = Container()
    //     0xc80c5c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc80c60: stur            x0, [fp, #-0x18]
    // 0xc80c64: ldur            x16, [fp, #-8]
    // 0xc80c68: str             x16, [SP]
    // 0xc80c6c: mov             x1, x0
    // 0xc80c70: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc80c70: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc80c74: ldr             x4, [x4, #0xc98]
    // 0xc80c78: r0 = Container()
    //     0xc80c78: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc80c7c: r0 = TButtonNormalStyle()
    //     0xc80c7c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc80c80: mov             x1, x0
    // 0xc80c84: ldur            x0, [fp, #-0x18]
    // 0xc80c88: stur            x1, [fp, #-8]
    // 0xc80c8c: StoreField: r1->field_7 = r0
    //     0xc80c8c: stur            w0, [x1, #7]
    // 0xc80c90: r0 = RButton()
    //     0xc80c90: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc80c94: mov             x3, x0
    // 0xc80c98: ldur            x0, [fp, #-8]
    // 0xc80c9c: stur            x3, [fp, #-0x18]
    // 0xc80ca0: StoreField: r3->field_b = r0
    //     0xc80ca0: stur            w0, [x3, #0xb]
    // 0xc80ca4: r0 = "cancel-text"
    //     0xc80ca4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xc80ca8: ldr             x0, [x0, #0x238]
    // 0xc80cac: StoreField: r3->field_f = r0
    //     0xc80cac: stur            w0, [x3, #0xf]
    // 0xc80cb0: r1 = Function '<anonymous closure>':.
    //     0xc80cb0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c48] AnonymousClosure: (0xc8257c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySheet (0xc7fb44)
    //     0xc80cb4: ldr             x1, [x1, #0xc48]
    // 0xc80cb8: r2 = Null
    //     0xc80cb8: mov             x2, NULL
    // 0xc80cbc: r0 = AllocateClosure()
    //     0xc80cbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc80cc0: mov             x1, x0
    // 0xc80cc4: ldur            x0, [fp, #-0x18]
    // 0xc80cc8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc80cc8: stur            w1, [x0, #0x17]
    // 0xc80ccc: r1 = false
    //     0xc80ccc: add             x1, NULL, #0x30  ; false
    // 0xc80cd0: StoreField: r0->field_23 = r1
    //     0xc80cd0: stur            w1, [x0, #0x23]
    // 0xc80cd4: r0 = RButton()
    //     0xc80cd4: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc80cd8: mov             x3, x0
    // 0xc80cdc: r0 = "tuning-community-confirm-apply"
    //     0xc80cdc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef90] "tuning-community-confirm-apply"
    //     0xc80ce0: ldr             x0, [x0, #0xf90]
    // 0xc80ce4: stur            x3, [fp, #-8]
    // 0xc80ce8: StoreField: r3->field_f = r0
    //     0xc80ce8: stur            w0, [x3, #0xf]
    // 0xc80cec: ldur            x2, [fp, #-0x10]
    // 0xc80cf0: r1 = Function '<anonymous closure>':.
    //     0xc80cf0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c50] AnonymousClosure: (0xc80d64), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySheet (0xc7fb44)
    //     0xc80cf4: ldr             x1, [x1, #0xc50]
    // 0xc80cf8: r0 = AllocateClosure()
    //     0xc80cf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc80cfc: mov             x1, x0
    // 0xc80d00: ldur            x0, [fp, #-8]
    // 0xc80d04: ArrayStore: r0[0] = r1  ; List_4
    //     0xc80d04: stur            w1, [x0, #0x17]
    // 0xc80d08: r1 = false
    //     0xc80d08: add             x1, NULL, #0x30  ; false
    // 0xc80d0c: StoreField: r0->field_23 = r1
    //     0xc80d0c: stur            w1, [x0, #0x23]
    // 0xc80d10: r1 = Null
    //     0xc80d10: mov             x1, NULL
    // 0xc80d14: r2 = 4
    //     0xc80d14: movz            x2, #0x4
    // 0xc80d18: r0 = AllocateArray()
    //     0xc80d18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc80d1c: mov             x2, x0
    // 0xc80d20: ldur            x0, [fp, #-0x18]
    // 0xc80d24: stur            x2, [fp, #-0x10]
    // 0xc80d28: StoreField: r2->field_f = r0
    //     0xc80d28: stur            w0, [x2, #0xf]
    // 0xc80d2c: ldur            x0, [fp, #-8]
    // 0xc80d30: StoreField: r2->field_13 = r0
    //     0xc80d30: stur            w0, [x2, #0x13]
    // 0xc80d34: r1 = <RButton>
    //     0xc80d34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xc80d38: ldr             x1, [x1, #0xac0]
    // 0xc80d3c: r0 = AllocateGrowableArray()
    //     0xc80d3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc80d40: ldur            x1, [fp, #-0x10]
    // 0xc80d44: StoreField: r0->field_f = r1
    //     0xc80d44: stur            w1, [x0, #0xf]
    // 0xc80d48: r1 = 4
    //     0xc80d48: movz            x1, #0x4
    // 0xc80d4c: StoreField: r0->field_b = r1
    //     0xc80d4c: stur            w1, [x0, #0xb]
    // 0xc80d50: LeaveFrame
    //     0xc80d50: mov             SP, fp
    //     0xc80d54: ldp             fp, lr, [SP], #0x10
    // 0xc80d58: ret
    //     0xc80d58: ret             
    // 0xc80d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80d60: b               #0xc80c24
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc80d64, size: 0x1f4
    // 0xc80d64: EnterFrame
    //     0xc80d64: stp             fp, lr, [SP, #-0x10]!
    //     0xc80d68: mov             fp, SP
    // 0xc80d6c: AllocStack(0x28)
    //     0xc80d6c: sub             SP, SP, #0x28
    // 0xc80d70: SetupParameters(_TuningCommunityPageState this /* r1 */)
    //     0xc80d70: stur            NULL, [fp, #-8]
    //     0xc80d74: movz            x0, #0
    //     0xc80d78: add             x1, fp, w0, sxtw #2
    //     0xc80d7c: ldr             x1, [x1, #0x10]
    //     0xc80d80: ldur            w2, [x1, #0x17]
    //     0xc80d84: add             x2, x2, HEAP, lsl #32
    //     0xc80d88: stur            x2, [fp, #-0x10]
    // 0xc80d8c: CheckStackOverflow
    //     0xc80d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80d90: cmp             SP, x16
    //     0xc80d94: b.ls            #0xc80f34
    // 0xc80d98: InitAsync() -> Future<void?>
    //     0xc80d98: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc80d9c: bl              #0x65d990  ; InitAsyncStub
    // 0xc80da0: ldur            x0, [fp, #-0x10]
    // 0xc80da4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc80da4: ldur            w2, [x0, #0x17]
    // 0xc80da8: DecompressPointer r2
    //     0xc80da8: add             x2, x2, HEAP, lsl #32
    // 0xc80dac: stur            x2, [fp, #-0x18]
    // 0xc80db0: LoadField: r1 = r0->field_1b
    //     0xc80db0: ldur            w1, [x0, #0x1b]
    // 0xc80db4: DecompressPointer r1
    //     0xc80db4: add             x1, x1, HEAP, lsl #32
    // 0xc80db8: r0 = value()
    //     0xc80db8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc80dbc: ldur            x2, [fp, #-0x18]
    // 0xc80dc0: LoadField: r1 = r2->field_b
    //     0xc80dc0: ldur            w1, [x2, #0xb]
    // 0xc80dc4: r3 = LoadInt32Instr(r0)
    //     0xc80dc4: sbfx            x3, x0, #1, #0x1f
    //     0xc80dc8: tbz             w0, #0, #0xc80dd0
    //     0xc80dcc: ldur            x3, [x0, #7]
    // 0xc80dd0: r0 = LoadInt32Instr(r1)
    //     0xc80dd0: sbfx            x0, x1, #1, #0x1f
    // 0xc80dd4: mov             x1, x3
    // 0xc80dd8: cmp             x1, x0
    // 0xc80ddc: b.hs            #0xc80f3c
    // 0xc80de0: LoadField: r0 = r2->field_f
    //     0xc80de0: ldur            w0, [x2, #0xf]
    // 0xc80de4: DecompressPointer r0
    //     0xc80de4: add             x0, x0, HEAP, lsl #32
    // 0xc80de8: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xc80de8: add             x16, x0, x3, lsl #2
    //     0xc80dec: ldur            w4, [x16, #0xf]
    // 0xc80df0: DecompressPointer r4
    //     0xc80df0: add             x4, x4, HEAP, lsl #32
    // 0xc80df4: ldur            x0, [fp, #-0x10]
    // 0xc80df8: stur            x4, [fp, #-0x18]
    // 0xc80dfc: LoadField: r1 = r0->field_f
    //     0xc80dfc: ldur            w1, [x0, #0xf]
    // 0xc80e00: DecompressPointer r1
    //     0xc80e00: add             x1, x1, HEAP, lsl #32
    // 0xc80e04: LoadField: r2 = r1->field_13
    //     0xc80e04: ldur            w2, [x1, #0x13]
    // 0xc80e08: DecompressPointer r2
    //     0xc80e08: add             x2, x2, HEAP, lsl #32
    // 0xc80e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80e10: cmp             w2, w16
    // 0xc80e14: b.eq            #0xc80f40
    // 0xc80e18: LoadField: r3 = r0->field_13
    //     0xc80e18: ldur            w3, [x0, #0x13]
    // 0xc80e1c: DecompressPointer r3
    //     0xc80e1c: add             x3, x3, HEAP, lsl #32
    // 0xc80e20: mov             x1, x2
    // 0xc80e24: mov             x2, x4
    // 0xc80e28: r0 = applyPresetToDevice()
    //     0xc80e28: bl              #0xc816a4  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::applyPresetToDevice
    // 0xc80e2c: mov             x1, x0
    // 0xc80e30: stur            x1, [fp, #-0x20]
    // 0xc80e34: r0 = Await()
    //     0xc80e34: bl              #0x65d74c  ; AwaitStub
    // 0xc80e38: stur            x0, [fp, #-0x20]
    // 0xc80e3c: r0 = LoadStaticField(0x890)
    //     0xc80e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc80e40: ldr             x0, [x0, #0x1120]
    // 0xc80e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80e48: cmp             w0, w16
    // 0xc80e4c: b.ne            #0xc80e58
    // 0xc80e50: r2 = Get
    //     0xc80e50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc80e54: r0 = InitLateFinalStaticField()
    //     0xc80e54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc80e58: r16 = <HintService>
    //     0xc80e58: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc80e5c: str             x16, [SP]
    // 0xc80e60: r4 = const [0x1, 0, 0, 0, null]
    //     0xc80e60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc80e64: r0 = Inst.find()
    //     0xc80e64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc80e68: r16 = "tuning-apply-device"
    //     0xc80e68: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c40] "tuning-apply-device"
    //     0xc80e6c: ldr             x16, [x16, #0xc40]
    // 0xc80e70: str             x16, [SP]
    // 0xc80e74: mov             x1, x0
    // 0xc80e78: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc80e78: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc80e7c: ldr             x4, [x4, #0xac8]
    // 0xc80e80: r0 = closeHints()
    //     0xc80e80: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc80e84: ldur            x0, [fp, #-0x20]
    // 0xc80e88: LoadField: r1 = r0->field_7
    //     0xc80e88: ldur            w1, [x0, #7]
    // 0xc80e8c: DecompressPointer r1
    //     0xc80e8c: add             x1, x1, HEAP, lsl #32
    // 0xc80e90: tbz             w1, #4, #0xc80ed0
    // 0xc80e94: r0 = LoadStaticField(0x874)
    //     0xc80e94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc80e98: ldr             x0, [x0, #0x10e8]
    // 0xc80e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80ea0: cmp             w0, w16
    // 0xc80ea4: b.ne            #0xc80eb4
    // 0xc80ea8: r2 = rHints
    //     0xc80ea8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc80eac: ldr             x2, [x2, #0xaf0]
    // 0xc80eb0: r0 = InitLateStaticField()
    //     0xc80eb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc80eb4: mov             x1, x0
    // 0xc80eb8: ldur            x0, [fp, #-0x20]
    // 0xc80ebc: LoadField: r2 = r0->field_b
    //     0xc80ebc: ldur            w2, [x0, #0xb]
    // 0xc80ec0: DecompressPointer r2
    //     0xc80ec0: add             x2, x2, HEAP, lsl #32
    // 0xc80ec4: r0 = showToast()
    //     0xc80ec4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc80ec8: r0 = Null
    //     0xc80ec8: mov             x0, NULL
    // 0xc80ecc: r0 = ReturnAsyncNotFuture()
    //     0xc80ecc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc80ed0: ldur            x0, [fp, #-0x10]
    // 0xc80ed4: LoadField: r3 = r0->field_13
    //     0xc80ed4: ldur            w3, [x0, #0x13]
    // 0xc80ed8: DecompressPointer r3
    //     0xc80ed8: add             x3, x3, HEAP, lsl #32
    // 0xc80edc: stur            x3, [fp, #-0x20]
    // 0xc80ee0: LoadField: r1 = r0->field_f
    //     0xc80ee0: ldur            w1, [x0, #0xf]
    // 0xc80ee4: DecompressPointer r1
    //     0xc80ee4: add             x1, x1, HEAP, lsl #32
    // 0xc80ee8: LoadField: r2 = r1->field_13
    //     0xc80ee8: ldur            w2, [x1, #0x13]
    // 0xc80eec: DecompressPointer r2
    //     0xc80eec: add             x2, x2, HEAP, lsl #32
    // 0xc80ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80ef4: cmp             w2, w16
    // 0xc80ef8: b.eq            #0xc80f4c
    // 0xc80efc: mov             x1, x2
    // 0xc80f00: ldur            x2, [fp, #-0x18]
    // 0xc80f04: r0 = isAppliedDeviceCurrentConnected()
    //     0xc80f04: bl              #0xc814fc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::isAppliedDeviceCurrentConnected
    // 0xc80f08: mov             x1, x0
    // 0xc80f0c: ldur            x0, [fp, #-0x10]
    // 0xc80f10: LoadField: r2 = r0->field_f
    //     0xc80f10: ldur            w2, [x0, #0xf]
    // 0xc80f14: DecompressPointer r2
    //     0xc80f14: add             x2, x2, HEAP, lsl #32
    // 0xc80f18: mov             x5, x1
    // 0xc80f1c: mov             x1, x2
    // 0xc80f20: ldur            x2, [fp, #-0x20]
    // 0xc80f24: ldur            x3, [fp, #-0x18]
    // 0xc80f28: r0 = _showApplySuccessDialog()
    //     0xc80f28: bl              #0xc80f58  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySuccessDialog
    // 0xc80f2c: r0 = Null
    //     0xc80f2c: mov             x0, NULL
    // 0xc80f30: r0 = ReturnAsyncNotFuture()
    //     0xc80f30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc80f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80f38: b               #0xc80d98
    // 0xc80f3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc80f3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc80f40: r9 = controller
    //     0xc80f40: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc80f44: ldr             x9, [x9, #0x680]
    // 0xc80f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc80f48: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc80f4c: r9 = controller
    //     0xc80f4c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc80f50: ldr             x9, [x9, #0x680]
    // 0xc80f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc80f54: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showApplySuccessDialog(/* No info */) {
    // ** addr: 0xc80f58, size: 0xe8
    // 0xc80f58: EnterFrame
    //     0xc80f58: stp             fp, lr, [SP, #-0x10]!
    //     0xc80f5c: mov             fp, SP
    // 0xc80f60: AllocStack(0x38)
    //     0xc80f60: sub             SP, SP, #0x38
    // 0xc80f64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xc80f64: stur            x2, [fp, #-8]
    //     0xc80f68: stur            x3, [fp, #-0x10]
    //     0xc80f6c: stur            x5, [fp, #-0x18]
    // 0xc80f70: CheckStackOverflow
    //     0xc80f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80f74: cmp             SP, x16
    //     0xc80f78: b.ls            #0xc81038
    // 0xc80f7c: r1 = 3
    //     0xc80f7c: movz            x1, #0x3
    // 0xc80f80: r0 = AllocateContext()
    //     0xc80f80: bl              #0x1034920  ; AllocateContextStub
    // 0xc80f84: mov             x1, x0
    // 0xc80f88: ldur            x0, [fp, #-8]
    // 0xc80f8c: stur            x1, [fp, #-0x20]
    // 0xc80f90: StoreField: r1->field_f = r0
    //     0xc80f90: stur            w0, [x1, #0xf]
    // 0xc80f94: ldur            x0, [fp, #-0x10]
    // 0xc80f98: StoreField: r1->field_13 = r0
    //     0xc80f98: stur            w0, [x1, #0x13]
    // 0xc80f9c: ldur            x0, [fp, #-0x18]
    // 0xc80fa0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc80fa0: stur            w0, [x1, #0x17]
    // 0xc80fa4: r0 = LoadStaticField(0x890)
    //     0xc80fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc80fa8: ldr             x0, [x0, #0x1120]
    // 0xc80fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80fb0: cmp             w0, w16
    // 0xc80fb4: b.ne            #0xc80fc0
    // 0xc80fb8: r2 = Get
    //     0xc80fb8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc80fbc: r0 = InitLateFinalStaticField()
    //     0xc80fbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc80fc0: r16 = <HintService>
    //     0xc80fc0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc80fc4: str             x16, [SP]
    // 0xc80fc8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc80fc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc80fcc: r0 = Inst.find()
    //     0xc80fcc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc80fd0: ldur            x2, [fp, #-0x20]
    // 0xc80fd4: r1 = Function '<anonymous closure>':.
    //     0xc80fd4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c58] AnonymousClosure: (0xc81300), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySuccessDialog (0xc80f58)
    //     0xc80fd8: ldr             x1, [x1, #0xc58]
    // 0xc80fdc: stur            x0, [fp, #-8]
    // 0xc80fe0: r0 = AllocateClosure()
    //     0xc80fe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc80fe4: ldur            x2, [fp, #-0x20]
    // 0xc80fe8: r1 = Function '<anonymous closure>':.
    //     0xc80fe8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c60] AnonymousClosure: (0xc81040), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySuccessDialog (0xc80f58)
    //     0xc80fec: ldr             x1, [x1, #0xc60]
    // 0xc80ff0: stur            x0, [fp, #-0x10]
    // 0xc80ff4: r0 = AllocateClosure()
    //     0xc80ff4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc80ff8: r16 = "tuning-community-added-custom-eq"
    //     0xc80ff8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef98] "tuning-community-added-custom-eq"
    //     0xc80ffc: ldr             x16, [x16, #0xf98]
    // 0xc81000: r30 = false
    //     0xc81000: add             lr, NULL, #0x30  ; false
    // 0xc81004: stp             lr, x16, [SP, #8]
    // 0xc81008: str             x0, [SP]
    // 0xc8100c: ldur            x1, [fp, #-8]
    // 0xc81010: ldur            x2, [fp, #-0x10]
    // 0xc81014: r3 = "tuning-apply-success"
    //     0xc81014: add             x3, PP, #0x46, lsl #12  ; [pp+0x46c68] "tuning-apply-success"
    //     0xc81018: ldr             x3, [x3, #0xc68]
    // 0xc8101c: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, hasDivider, 0x4, title, 0x3, null]
    //     0xc8101c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28080] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "hasDivider", 0x4, "title", 0x3, Null]
    //     0xc81020: ldr             x4, [x4, #0x80]
    // 0xc81024: r0 = showMessageBox()
    //     0xc81024: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc81028: r0 = Null
    //     0xc81028: mov             x0, NULL
    // 0xc8102c: LeaveFrame
    //     0xc8102c: mov             SP, fp
    //     0xc81030: ldp             fp, lr, [SP], #0x10
    // 0xc81034: ret
    //     0xc81034: ret             
    // 0xc81038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8103c: b               #0xc80f7c
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc81040, size: 0x1a8
    // 0xc81040: EnterFrame
    //     0xc81040: stp             fp, lr, [SP, #-0x10]!
    //     0xc81044: mov             fp, SP
    // 0xc81048: AllocStack(0x20)
    //     0xc81048: sub             SP, SP, #0x20
    // 0xc8104c: SetupParameters([dynamic _ /* r0 */])
    //     0xc8104c: ldr             x0, [fp, #0x18]
    //     0xc81050: ldur            w1, [x0, #0x17]
    //     0xc81054: add             x1, x1, HEAP, lsl #32
    //     0xc81058: stur            x1, [fp, #-0x10]
    // 0xc8105c: CheckStackOverflow
    //     0xc8105c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81060: cmp             SP, x16
    //     0xc81064: b.ls            #0xc811e0
    // 0xc81068: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc81068: ldur            w0, [x1, #0x17]
    // 0xc8106c: DecompressPointer r0
    //     0xc8106c: add             x0, x0, HEAP, lsl #32
    // 0xc81070: tbnz            w0, #4, #0xc81080
    // 0xc81074: r2 = "tuning-community-later"
    //     0xc81074: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2efd8] "tuning-community-later"
    //     0xc81078: ldr             x2, [x2, #0xfd8]
    // 0xc8107c: b               #0xc81088
    // 0xc81080: r2 = "confirm-text"
    //     0xc81080: add             x2, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xc81084: ldr             x2, [x2, #0xda8]
    // 0xc81088: stur            x2, [fp, #-8]
    // 0xc8108c: tbnz            w0, #4, #0xc810a8
    // 0xc81090: r0 = TButtonNormalStyle()
    //     0xc81090: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc81094: mov             x1, x0
    // 0xc81098: stur            x0, [fp, #-0x18]
    // 0xc8109c: r0 = TButtonNormalStyle.subText()
    //     0xc8109c: bl              #0xa594d4  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.subText
    // 0xc810a0: ldur            x2, [fp, #-0x18]
    // 0xc810a4: b               #0xc810ac
    // 0xc810a8: r2 = Null
    //     0xc810a8: mov             x2, NULL
    // 0xc810ac: ldur            x0, [fp, #-0x10]
    // 0xc810b0: ldur            x1, [fp, #-8]
    // 0xc810b4: stur            x2, [fp, #-0x18]
    // 0xc810b8: r0 = RButton()
    //     0xc810b8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc810bc: mov             x3, x0
    // 0xc810c0: ldur            x0, [fp, #-0x18]
    // 0xc810c4: stur            x3, [fp, #-0x20]
    // 0xc810c8: StoreField: r3->field_b = r0
    //     0xc810c8: stur            w0, [x3, #0xb]
    // 0xc810cc: ldur            x0, [fp, #-8]
    // 0xc810d0: StoreField: r3->field_f = r0
    //     0xc810d0: stur            w0, [x3, #0xf]
    // 0xc810d4: r1 = Function '<anonymous closure>':.
    //     0xc810d4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c70] AnonymousClosure: (0xc81288), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySuccessDialog (0xc80f58)
    //     0xc810d8: ldr             x1, [x1, #0xc70]
    // 0xc810dc: r2 = Null
    //     0xc810dc: mov             x2, NULL
    // 0xc810e0: r0 = AllocateClosure()
    //     0xc810e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc810e4: mov             x1, x0
    // 0xc810e8: ldur            x0, [fp, #-0x20]
    // 0xc810ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xc810ec: stur            w1, [x0, #0x17]
    // 0xc810f0: r3 = false
    //     0xc810f0: add             x3, NULL, #0x30  ; false
    // 0xc810f4: StoreField: r0->field_23 = r3
    //     0xc810f4: stur            w3, [x0, #0x23]
    // 0xc810f8: r1 = Null
    //     0xc810f8: mov             x1, NULL
    // 0xc810fc: r2 = 2
    //     0xc810fc: movz            x2, #0x2
    // 0xc81100: r0 = AllocateArray()
    //     0xc81100: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc81104: mov             x2, x0
    // 0xc81108: ldur            x0, [fp, #-0x20]
    // 0xc8110c: stur            x2, [fp, #-8]
    // 0xc81110: StoreField: r2->field_f = r0
    //     0xc81110: stur            w0, [x2, #0xf]
    // 0xc81114: r1 = <RButton>
    //     0xc81114: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xc81118: ldr             x1, [x1, #0xac0]
    // 0xc8111c: r0 = AllocateGrowableArray()
    //     0xc8111c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc81120: mov             x1, x0
    // 0xc81124: ldur            x0, [fp, #-8]
    // 0xc81128: stur            x1, [fp, #-0x18]
    // 0xc8112c: StoreField: r1->field_f = r0
    //     0xc8112c: stur            w0, [x1, #0xf]
    // 0xc81130: r0 = 2
    //     0xc81130: movz            x0, #0x2
    // 0xc81134: StoreField: r1->field_b = r0
    //     0xc81134: stur            w0, [x1, #0xb]
    // 0xc81138: ldur            x0, [fp, #-0x10]
    // 0xc8113c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc8113c: ldur            w2, [x0, #0x17]
    // 0xc81140: DecompressPointer r2
    //     0xc81140: add             x2, x2, HEAP, lsl #32
    // 0xc81144: tbnz            w2, #4, #0xc811cc
    // 0xc81148: r0 = RButton()
    //     0xc81148: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc8114c: mov             x3, x0
    // 0xc81150: r0 = "tuning-community-view-now"
    //     0xc81150: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "tuning-community-view-now"
    //     0xc81154: ldr             x0, [x0, #0xfe8]
    // 0xc81158: stur            x3, [fp, #-8]
    // 0xc8115c: StoreField: r3->field_f = r0
    //     0xc8115c: stur            w0, [x3, #0xf]
    // 0xc81160: r1 = Function '<anonymous closure>':.
    //     0xc81160: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c78] AnonymousClosure: (0xc811e8), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySuccessDialog (0xc80f58)
    //     0xc81164: ldr             x1, [x1, #0xc78]
    // 0xc81168: r2 = Null
    //     0xc81168: mov             x2, NULL
    // 0xc8116c: r0 = AllocateClosure()
    //     0xc8116c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc81170: mov             x1, x0
    // 0xc81174: ldur            x0, [fp, #-8]
    // 0xc81178: ArrayStore: r0[0] = r1  ; List_4
    //     0xc81178: stur            w1, [x0, #0x17]
    // 0xc8117c: r1 = false
    //     0xc8117c: add             x1, NULL, #0x30  ; false
    // 0xc81180: StoreField: r0->field_23 = r1
    //     0xc81180: stur            w1, [x0, #0x23]
    // 0xc81184: ldur            x1, [fp, #-0x18]
    // 0xc81188: r0 = _growToNextCapacity()
    //     0xc81188: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8118c: ldur            x2, [fp, #-0x18]
    // 0xc81190: r3 = 4
    //     0xc81190: movz            x3, #0x4
    // 0xc81194: StoreField: r2->field_b = r3
    //     0xc81194: stur            w3, [x2, #0xb]
    // 0xc81198: LoadField: r1 = r2->field_f
    //     0xc81198: ldur            w1, [x2, #0xf]
    // 0xc8119c: DecompressPointer r1
    //     0xc8119c: add             x1, x1, HEAP, lsl #32
    // 0xc811a0: ldur            x0, [fp, #-8]
    // 0xc811a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc811a4: add             x25, x1, #0x13
    //     0xc811a8: str             w0, [x25]
    //     0xc811ac: tbz             w0, #0, #0xc811c8
    //     0xc811b0: ldurb           w16, [x1, #-1]
    //     0xc811b4: ldurb           w17, [x0, #-1]
    //     0xc811b8: and             x16, x17, x16, lsr #2
    //     0xc811bc: tst             x16, HEAP, lsr #32
    //     0xc811c0: b.eq            #0xc811c8
    //     0xc811c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc811c8: b               #0xc811d0
    // 0xc811cc: mov             x2, x1
    // 0xc811d0: mov             x0, x2
    // 0xc811d4: LeaveFrame
    //     0xc811d4: mov             SP, fp
    //     0xc811d8: ldp             fp, lr, [SP], #0x10
    // 0xc811dc: ret
    //     0xc811dc: ret             
    // 0xc811e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc811e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc811e4: b               #0xc81068
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc811e8, size: 0x94
    // 0xc811e8: EnterFrame
    //     0xc811e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc811ec: mov             fp, SP
    // 0xc811f0: AllocStack(0x10)
    //     0xc811f0: sub             SP, SP, #0x10
    // 0xc811f4: CheckStackOverflow
    //     0xc811f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc811f8: cmp             SP, x16
    //     0xc811fc: b.ls            #0xc81274
    // 0xc81200: r0 = LoadStaticField(0x890)
    //     0xc81200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc81204: ldr             x0, [x0, #0x1120]
    // 0xc81208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8120c: cmp             w0, w16
    // 0xc81210: b.ne            #0xc8121c
    // 0xc81214: r2 = Get
    //     0xc81214: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc81218: r0 = InitLateFinalStaticField()
    //     0xc81218: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc8121c: r16 = <HintService>
    //     0xc8121c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc81220: str             x16, [SP]
    // 0xc81224: r4 = const [0x1, 0, 0, 0, null]
    //     0xc81224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc81228: r0 = Inst.find()
    //     0xc81228: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc8122c: r16 = "tuning-apply-success"
    //     0xc8122c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c68] "tuning-apply-success"
    //     0xc81230: ldr             x16, [x16, #0xc68]
    // 0xc81234: str             x16, [SP]
    // 0xc81238: mov             x1, x0
    // 0xc8123c: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc8123c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc81240: ldr             x4, [x4, #0xac8]
    // 0xc81244: r0 = closeHints()
    //     0xc81244: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc81248: r1 = Function '<anonymous closure>':.
    //     0xc81248: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c80] AnonymousClosure: (0xc8127c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showApplySuccessDialog (0xc80f58)
    //     0xc8124c: ldr             x1, [x1, #0xc80]
    // 0xc81250: r2 = Null
    //     0xc81250: mov             x2, NULL
    // 0xc81254: r0 = AllocateClosure()
    //     0xc81254: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc81258: stp             x0, NULL, [SP]
    // 0xc8125c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc8125c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc81260: r0 = GetNavigation.to()
    //     0xc81260: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc81264: r0 = Null
    //     0xc81264: mov             x0, NULL
    // 0xc81268: LeaveFrame
    //     0xc81268: mov             SP, fp
    //     0xc8126c: ldp             fp, lr, [SP], #0x10
    // 0xc81270: ret
    //     0xc81270: ret             
    // 0xc81274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81278: b               #0xc81200
  }
  [closure] DeviceCustomEqPage <anonymous closure>(dynamic) {
    // ** addr: 0xc8127c, size: 0xc
    // 0xc8127c: r0 = Instance_DeviceCustomEqPage
    //     0xc8127c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c88] Obj!DeviceCustomEqPage@e97031
    //     0xc81280: ldr             x0, [x0, #0xc88]
    // 0xc81284: ret
    //     0xc81284: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc81288, size: 0x78
    // 0xc81288: EnterFrame
    //     0xc81288: stp             fp, lr, [SP, #-0x10]!
    //     0xc8128c: mov             fp, SP
    // 0xc81290: AllocStack(0x8)
    //     0xc81290: sub             SP, SP, #8
    // 0xc81294: CheckStackOverflow
    //     0xc81294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81298: cmp             SP, x16
    //     0xc8129c: b.ls            #0xc812f8
    // 0xc812a0: r0 = LoadStaticField(0x890)
    //     0xc812a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc812a4: ldr             x0, [x0, #0x1120]
    // 0xc812a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc812ac: cmp             w0, w16
    // 0xc812b0: b.ne            #0xc812bc
    // 0xc812b4: r2 = Get
    //     0xc812b4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc812b8: r0 = InitLateFinalStaticField()
    //     0xc812b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc812bc: r16 = <HintService>
    //     0xc812bc: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc812c0: str             x16, [SP]
    // 0xc812c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc812c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc812c8: r0 = Inst.find()
    //     0xc812c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc812cc: r16 = "tuning-apply-success"
    //     0xc812cc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c68] "tuning-apply-success"
    //     0xc812d0: ldr             x16, [x16, #0xc68]
    // 0xc812d4: str             x16, [SP]
    // 0xc812d8: mov             x1, x0
    // 0xc812dc: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc812dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc812e0: ldr             x4, [x4, #0xac8]
    // 0xc812e4: r0 = closeHints()
    //     0xc812e4: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc812e8: r0 = Null
    //     0xc812e8: mov             x0, NULL
    // 0xc812ec: LeaveFrame
    //     0xc812ec: mov             SP, fp
    //     0xc812f0: ldp             fp, lr, [SP], #0x10
    // 0xc812f4: ret
    //     0xc812f4: ret             
    // 0xc812f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc812f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc812fc: b               #0xc812a0
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc81300, size: 0x1fc
    // 0xc81300: EnterFrame
    //     0xc81300: stp             fp, lr, [SP, #-0x10]!
    //     0xc81304: mov             fp, SP
    // 0xc81308: AllocStack(0x38)
    //     0xc81308: sub             SP, SP, #0x38
    // 0xc8130c: SetupParameters([dynamic _ /* r0 */])
    //     0xc8130c: ldr             x0, [fp, #0x18]
    //     0xc81310: ldur            w3, [x0, #0x17]
    //     0xc81314: add             x3, x3, HEAP, lsl #32
    //     0xc81318: stur            x3, [fp, #-8]
    // 0xc8131c: CheckStackOverflow
    //     0xc8131c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81320: cmp             SP, x16
    //     0xc81324: b.ls            #0xc814f4
    // 0xc81328: r1 = Null
    //     0xc81328: mov             x1, NULL
    // 0xc8132c: r2 = 4
    //     0xc8132c: movz            x2, #0x4
    // 0xc81330: r0 = AllocateArray()
    //     0xc81330: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc81334: r16 = "name"
    //     0xc81334: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc81338: StoreField: r0->field_f = r16
    //     0xc81338: stur            w16, [x0, #0xf]
    // 0xc8133c: ldur            x1, [fp, #-8]
    // 0xc81340: LoadField: r2 = r1->field_f
    //     0xc81340: ldur            w2, [x1, #0xf]
    // 0xc81344: DecompressPointer r2
    //     0xc81344: add             x2, x2, HEAP, lsl #32
    // 0xc81348: LoadField: r3 = r2->field_23
    //     0xc81348: ldur            w3, [x2, #0x23]
    // 0xc8134c: DecompressPointer r3
    //     0xc8134c: add             x3, x3, HEAP, lsl #32
    // 0xc81350: StoreField: r0->field_13 = r3
    //     0xc81350: stur            w3, [x0, #0x13]
    // 0xc81354: r16 = <String, String>
    //     0xc81354: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc81358: stp             x0, x16, [SP]
    // 0xc8135c: r0 = Map._fromLiteral()
    //     0xc8135c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc81360: mov             x2, x0
    // 0xc81364: r1 = "tuning-community-apply-success-prefix"
    //     0xc81364: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2efa8] "tuning-community-apply-success-prefix"
    //     0xc81368: ldr             x1, [x1, #0xfa8]
    // 0xc8136c: r0 = Trans.trParams()
    //     0xc8136c: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc81370: stur            x0, [fp, #-0x10]
    // 0xc81374: r0 = TextSpan()
    //     0xc81374: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc81378: mov             x1, x0
    // 0xc8137c: ldur            x0, [fp, #-0x10]
    // 0xc81380: stur            x1, [fp, #-0x18]
    // 0xc81384: StoreField: r1->field_b = r0
    //     0xc81384: stur            w0, [x1, #0xb]
    // 0xc81388: r0 = Instance__DeferringMouseCursor
    //     0xc81388: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xc8138c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8138c: stur            w0, [x1, #0x17]
    // 0xc81390: ldur            x2, [fp, #-8]
    // 0xc81394: LoadField: r3 = r2->field_13
    //     0xc81394: ldur            w3, [x2, #0x13]
    // 0xc81398: DecompressPointer r3
    //     0xc81398: add             x3, x3, HEAP, lsl #32
    // 0xc8139c: LoadField: r2 = r3->field_f
    //     0xc8139c: ldur            w2, [x3, #0xf]
    // 0xc813a0: DecompressPointer r2
    //     0xc813a0: add             x2, x2, HEAP, lsl #32
    // 0xc813a4: stur            x2, [fp, #-8]
    // 0xc813a8: r0 = indicatorColor()
    //     0xc813a8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc813ac: stur            x0, [fp, #-0x10]
    // 0xc813b0: r0 = TextStyle()
    //     0xc813b0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc813b4: mov             x1, x0
    // 0xc813b8: r0 = true
    //     0xc813b8: add             x0, NULL, #0x20  ; true
    // 0xc813bc: stur            x1, [fp, #-0x20]
    // 0xc813c0: StoreField: r1->field_7 = r0
    //     0xc813c0: stur            w0, [x1, #7]
    // 0xc813c4: ldur            x0, [fp, #-0x10]
    // 0xc813c8: StoreField: r1->field_b = r0
    //     0xc813c8: stur            w0, [x1, #0xb]
    // 0xc813cc: r0 = TextSpan()
    //     0xc813cc: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc813d0: mov             x2, x0
    // 0xc813d4: ldur            x0, [fp, #-8]
    // 0xc813d8: stur            x2, [fp, #-0x10]
    // 0xc813dc: StoreField: r2->field_b = r0
    //     0xc813dc: stur            w0, [x2, #0xb]
    // 0xc813e0: r0 = Instance__DeferringMouseCursor
    //     0xc813e0: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xc813e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc813e4: stur            w0, [x2, #0x17]
    // 0xc813e8: ldur            x1, [fp, #-0x20]
    // 0xc813ec: StoreField: r2->field_7 = r1
    //     0xc813ec: stur            w1, [x2, #7]
    // 0xc813f0: r1 = "tuning-community-apply-success-suffix"
    //     0xc813f0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2efb8] "tuning-community-apply-success-suffix"
    //     0xc813f4: ldr             x1, [x1, #0xfb8]
    // 0xc813f8: r0 = Trans.tr()
    //     0xc813f8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc813fc: stur            x0, [fp, #-8]
    // 0xc81400: r0 = TextSpan()
    //     0xc81400: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc81404: mov             x2, x0
    // 0xc81408: ldur            x0, [fp, #-8]
    // 0xc8140c: stur            x2, [fp, #-0x20]
    // 0xc81410: StoreField: r2->field_b = r0
    //     0xc81410: stur            w0, [x2, #0xb]
    // 0xc81414: r0 = Instance__DeferringMouseCursor
    //     0xc81414: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xc81418: ArrayStore: r2[0] = r0  ; List_4
    //     0xc81418: stur            w0, [x2, #0x17]
    // 0xc8141c: r1 = "tuning-community-apply-success-guide"
    //     0xc8141c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2efc8] "tuning-community-apply-success-guide"
    //     0xc81420: ldr             x1, [x1, #0xfc8]
    // 0xc81424: r0 = Trans.tr()
    //     0xc81424: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc81428: stur            x0, [fp, #-8]
    // 0xc8142c: r0 = TextSpan()
    //     0xc8142c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc81430: mov             x3, x0
    // 0xc81434: ldur            x0, [fp, #-8]
    // 0xc81438: stur            x3, [fp, #-0x28]
    // 0xc8143c: StoreField: r3->field_b = r0
    //     0xc8143c: stur            w0, [x3, #0xb]
    // 0xc81440: r0 = Instance__DeferringMouseCursor
    //     0xc81440: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xc81444: ArrayStore: r3[0] = r0  ; List_4
    //     0xc81444: stur            w0, [x3, #0x17]
    // 0xc81448: r1 = Null
    //     0xc81448: mov             x1, NULL
    // 0xc8144c: r2 = 8
    //     0xc8144c: movz            x2, #0x8
    // 0xc81450: r0 = AllocateArray()
    //     0xc81450: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc81454: mov             x2, x0
    // 0xc81458: ldur            x0, [fp, #-0x18]
    // 0xc8145c: stur            x2, [fp, #-8]
    // 0xc81460: StoreField: r2->field_f = r0
    //     0xc81460: stur            w0, [x2, #0xf]
    // 0xc81464: ldur            x0, [fp, #-0x10]
    // 0xc81468: StoreField: r2->field_13 = r0
    //     0xc81468: stur            w0, [x2, #0x13]
    // 0xc8146c: ldur            x0, [fp, #-0x20]
    // 0xc81470: ArrayStore: r2[0] = r0  ; List_4
    //     0xc81470: stur            w0, [x2, #0x17]
    // 0xc81474: ldur            x0, [fp, #-0x28]
    // 0xc81478: StoreField: r2->field_1b = r0
    //     0xc81478: stur            w0, [x2, #0x1b]
    // 0xc8147c: r1 = <InlineSpan>
    //     0xc8147c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xc81480: ldr             x1, [x1, #0x230]
    // 0xc81484: r0 = AllocateGrowableArray()
    //     0xc81484: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc81488: mov             x1, x0
    // 0xc8148c: ldur            x0, [fp, #-8]
    // 0xc81490: stur            x1, [fp, #-0x10]
    // 0xc81494: StoreField: r1->field_f = r0
    //     0xc81494: stur            w0, [x1, #0xf]
    // 0xc81498: r0 = 8
    //     0xc81498: movz            x0, #0x8
    // 0xc8149c: StoreField: r1->field_b = r0
    //     0xc8149c: stur            w0, [x1, #0xb]
    // 0xc814a0: r0 = RHintMessageBoxItemByText()
    //     0xc814a0: bl              #0x817058  ; AllocateRHintMessageBoxItemByTextStub -> RHintMessageBoxItemByText (size=0x10)
    // 0xc814a4: mov             x3, x0
    // 0xc814a8: ldur            x0, [fp, #-0x10]
    // 0xc814ac: stur            x3, [fp, #-8]
    // 0xc814b0: StoreField: r3->field_b = r0
    //     0xc814b0: stur            w0, [x3, #0xb]
    // 0xc814b4: r1 = Null
    //     0xc814b4: mov             x1, NULL
    // 0xc814b8: r2 = 2
    //     0xc814b8: movz            x2, #0x2
    // 0xc814bc: r0 = AllocateArray()
    //     0xc814bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc814c0: mov             x2, x0
    // 0xc814c4: ldur            x0, [fp, #-8]
    // 0xc814c8: stur            x2, [fp, #-0x10]
    // 0xc814cc: StoreField: r2->field_f = r0
    //     0xc814cc: stur            w0, [x2, #0xf]
    // 0xc814d0: r1 = <Widget>
    //     0xc814d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc814d4: r0 = AllocateGrowableArray()
    //     0xc814d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc814d8: ldur            x1, [fp, #-0x10]
    // 0xc814dc: StoreField: r0->field_f = r1
    //     0xc814dc: stur            w1, [x0, #0xf]
    // 0xc814e0: r1 = 2
    //     0xc814e0: movz            x1, #0x2
    // 0xc814e4: StoreField: r0->field_b = r1
    //     0xc814e4: stur            w1, [x0, #0xb]
    // 0xc814e8: LeaveFrame
    //     0xc814e8: mov             SP, fp
    //     0xc814ec: ldp             fp, lr, [SP], #0x10
    // 0xc814f0: ret
    //     0xc814f0: ret             
    // 0xc814f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc814f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc814f8: b               #0xc81328
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8257c, size: 0x78
    // 0xc8257c: EnterFrame
    //     0xc8257c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82580: mov             fp, SP
    // 0xc82584: AllocStack(0x8)
    //     0xc82584: sub             SP, SP, #8
    // 0xc82588: CheckStackOverflow
    //     0xc82588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8258c: cmp             SP, x16
    //     0xc82590: b.ls            #0xc825ec
    // 0xc82594: r0 = LoadStaticField(0x890)
    //     0xc82594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc82598: ldr             x0, [x0, #0x1120]
    // 0xc8259c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc825a0: cmp             w0, w16
    // 0xc825a4: b.ne            #0xc825b0
    // 0xc825a8: r2 = Get
    //     0xc825a8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc825ac: r0 = InitLateFinalStaticField()
    //     0xc825ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc825b0: r16 = <HintService>
    //     0xc825b0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc825b4: str             x16, [SP]
    // 0xc825b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc825b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc825bc: r0 = Inst.find()
    //     0xc825bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc825c0: r16 = "tuning-apply-device"
    //     0xc825c0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c40] "tuning-apply-device"
    //     0xc825c4: ldr             x16, [x16, #0xc40]
    // 0xc825c8: str             x16, [SP]
    // 0xc825cc: mov             x1, x0
    // 0xc825d0: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xc825d0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xc825d4: ldr             x4, [x4, #0xac8]
    // 0xc825d8: r0 = closeHints()
    //     0xc825d8: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xc825dc: r0 = Null
    //     0xc825dc: mov             x0, NULL
    // 0xc825e0: LeaveFrame
    //     0xc825e0: mov             SP, fp
    //     0xc825e4: ldp             fp, lr, [SP], #0x10
    // 0xc825e8: ret
    //     0xc825e8: ret             
    // 0xc825ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc825ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc825f0: b               #0xc82594
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc825f4, size: 0x294
    // 0xc825f4: EnterFrame
    //     0xc825f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc825f8: mov             fp, SP
    // 0xc825fc: AllocStack(0x30)
    //     0xc825fc: sub             SP, SP, #0x30
    // 0xc82600: SetupParameters([dynamic _ /* r0 */])
    //     0xc82600: ldr             x0, [fp, #0x18]
    //     0xc82604: ldur            w2, [x0, #0x17]
    //     0xc82608: add             x2, x2, HEAP, lsl #32
    //     0xc8260c: stur            x2, [fp, #-8]
    // 0xc82610: CheckStackOverflow
    //     0xc82610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82614: cmp             SP, x16
    //     0xc82618: b.ls            #0xc82870
    // 0xc8261c: r1 = "tuning-community-apply-select-device-desc"
    //     0xc8261c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef80] "tuning-community-apply-select-device-desc"
    //     0xc82620: ldr             x1, [x1, #0xf80]
    // 0xc82624: r0 = Trans.tr()
    //     0xc82624: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc82628: ldr             x1, [fp, #0x10]
    // 0xc8262c: stur            x0, [fp, #-0x10]
    // 0xc82630: r0 = of()
    //     0xc82630: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc82634: LoadField: r1 = r0->field_53
    //     0xc82634: ldur            w1, [x0, #0x53]
    // 0xc82638: DecompressPointer r1
    //     0xc82638: add             x1, x1, HEAP, lsl #32
    // 0xc8263c: stur            x1, [fp, #-0x18]
    // 0xc82640: r0 = TextStyle()
    //     0xc82640: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc82644: mov             x1, x0
    // 0xc82648: r0 = true
    //     0xc82648: add             x0, NULL, #0x20  ; true
    // 0xc8264c: stur            x1, [fp, #-0x20]
    // 0xc82650: StoreField: r1->field_7 = r0
    //     0xc82650: stur            w0, [x1, #7]
    // 0xc82654: ldur            x0, [fp, #-0x18]
    // 0xc82658: StoreField: r1->field_b = r0
    //     0xc82658: stur            w0, [x1, #0xb]
    // 0xc8265c: r0 = 1.350000
    //     0xc8265c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc82660: ldr             x0, [x0, #0xef8]
    // 0xc82664: StoreField: r1->field_37 = r0
    //     0xc82664: stur            w0, [x1, #0x37]
    // 0xc82668: r0 = TextSpan()
    //     0xc82668: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc8266c: mov             x3, x0
    // 0xc82670: ldur            x0, [fp, #-0x10]
    // 0xc82674: stur            x3, [fp, #-0x18]
    // 0xc82678: StoreField: r3->field_b = r0
    //     0xc82678: stur            w0, [x3, #0xb]
    // 0xc8267c: r0 = Instance__DeferringMouseCursor
    //     0xc8267c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xc82680: ArrayStore: r3[0] = r0  ; List_4
    //     0xc82680: stur            w0, [x3, #0x17]
    // 0xc82684: ldur            x0, [fp, #-0x20]
    // 0xc82688: StoreField: r3->field_7 = r0
    //     0xc82688: stur            w0, [x3, #7]
    // 0xc8268c: r1 = Null
    //     0xc8268c: mov             x1, NULL
    // 0xc82690: r2 = 2
    //     0xc82690: movz            x2, #0x2
    // 0xc82694: r0 = AllocateArray()
    //     0xc82694: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc82698: mov             x2, x0
    // 0xc8269c: ldur            x0, [fp, #-0x18]
    // 0xc826a0: stur            x2, [fp, #-0x10]
    // 0xc826a4: StoreField: r2->field_f = r0
    //     0xc826a4: stur            w0, [x2, #0xf]
    // 0xc826a8: r1 = <InlineSpan>
    //     0xc826a8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xc826ac: ldr             x1, [x1, #0x230]
    // 0xc826b0: r0 = AllocateGrowableArray()
    //     0xc826b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc826b4: mov             x1, x0
    // 0xc826b8: ldur            x0, [fp, #-0x10]
    // 0xc826bc: stur            x1, [fp, #-0x18]
    // 0xc826c0: StoreField: r1->field_f = r0
    //     0xc826c0: stur            w0, [x1, #0xf]
    // 0xc826c4: r2 = 2
    //     0xc826c4: movz            x2, #0x2
    // 0xc826c8: StoreField: r1->field_b = r2
    //     0xc826c8: stur            w2, [x1, #0xb]
    // 0xc826cc: r0 = RHintMessageBoxItemByText()
    //     0xc826cc: bl              #0x817058  ; AllocateRHintMessageBoxItemByTextStub -> RHintMessageBoxItemByText (size=0x10)
    // 0xc826d0: mov             x3, x0
    // 0xc826d4: ldur            x0, [fp, #-0x18]
    // 0xc826d8: stur            x3, [fp, #-0x10]
    // 0xc826dc: StoreField: r3->field_b = r0
    //     0xc826dc: stur            w0, [x3, #0xb]
    // 0xc826e0: r1 = Null
    //     0xc826e0: mov             x1, NULL
    // 0xc826e4: r2 = 2
    //     0xc826e4: movz            x2, #0x2
    // 0xc826e8: r0 = AllocateArray()
    //     0xc826e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc826ec: mov             x2, x0
    // 0xc826f0: ldur            x0, [fp, #-0x10]
    // 0xc826f4: stur            x2, [fp, #-0x18]
    // 0xc826f8: StoreField: r2->field_f = r0
    //     0xc826f8: stur            w0, [x2, #0xf]
    // 0xc826fc: r1 = <Widget>
    //     0xc826fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc82700: r0 = AllocateGrowableArray()
    //     0xc82700: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc82704: mov             x3, x0
    // 0xc82708: ldur            x0, [fp, #-0x18]
    // 0xc8270c: stur            x3, [fp, #-0x20]
    // 0xc82710: StoreField: r3->field_f = r0
    //     0xc82710: stur            w0, [x3, #0xf]
    // 0xc82714: r0 = 2
    //     0xc82714: movz            x0, #0x2
    // 0xc82718: StoreField: r3->field_b = r0
    //     0xc82718: stur            w0, [x3, #0xb]
    // 0xc8271c: ldur            x0, [fp, #-8]
    // 0xc82720: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc82720: ldur            w4, [x0, #0x17]
    // 0xc82724: DecompressPointer r4
    //     0xc82724: add             x4, x4, HEAP, lsl #32
    // 0xc82728: stur            x4, [fp, #-0x10]
    // 0xc8272c: LoadField: r1 = r4->field_b
    //     0xc8272c: ldur            w1, [x4, #0xb]
    // 0xc82730: r2 = LoadInt32Instr(r1)
    //     0xc82730: sbfx            x2, x1, #1, #0x1f
    // 0xc82734: r1 = <Widget>
    //     0xc82734: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc82738: r0 = _GrowableList()
    //     0xc82738: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8273c: stur            x0, [fp, #-0x18]
    // 0xc82740: r3 = 0
    //     0xc82740: movz            x3, #0
    // 0xc82744: ldur            x1, [fp, #-8]
    // 0xc82748: ldur            x2, [fp, #-0x10]
    // 0xc8274c: stur            x3, [fp, #-0x28]
    // 0xc82750: CheckStackOverflow
    //     0xc82750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82754: cmp             SP, x16
    //     0xc82758: b.ls            #0xc82878
    // 0xc8275c: LoadField: r4 = r0->field_b
    //     0xc8275c: ldur            w4, [x0, #0xb]
    // 0xc82760: r5 = LoadInt32Instr(r4)
    //     0xc82760: sbfx            x5, x4, #1, #0x1f
    // 0xc82764: cmp             x3, x5
    // 0xc82768: b.ge            #0xc82854
    // 0xc8276c: r1 = 2
    //     0xc8276c: movz            x1, #0x2
    // 0xc82770: r0 = AllocateContext()
    //     0xc82770: bl              #0x1034920  ; AllocateContextStub
    // 0xc82774: mov             x3, x0
    // 0xc82778: ldur            x2, [fp, #-8]
    // 0xc8277c: stur            x3, [fp, #-0x30]
    // 0xc82780: StoreField: r3->field_b = r2
    //     0xc82780: stur            w2, [x3, #0xb]
    // 0xc82784: ldur            x4, [fp, #-0x28]
    // 0xc82788: lsl             x0, x4, #1
    // 0xc8278c: StoreField: r3->field_f = r0
    //     0xc8278c: stur            w0, [x3, #0xf]
    // 0xc82790: ldur            x5, [fp, #-0x10]
    // 0xc82794: LoadField: r0 = r5->field_b
    //     0xc82794: ldur            w0, [x5, #0xb]
    // 0xc82798: r1 = LoadInt32Instr(r0)
    //     0xc82798: sbfx            x1, x0, #1, #0x1f
    // 0xc8279c: mov             x0, x1
    // 0xc827a0: mov             x1, x4
    // 0xc827a4: cmp             x1, x0
    // 0xc827a8: b.hs            #0xc82880
    // 0xc827ac: LoadField: r0 = r5->field_f
    //     0xc827ac: ldur            w0, [x5, #0xf]
    // 0xc827b0: DecompressPointer r0
    //     0xc827b0: add             x0, x0, HEAP, lsl #32
    // 0xc827b4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xc827b4: add             x16, x0, x4, lsl #2
    //     0xc827b8: ldur            w1, [x16, #0xf]
    // 0xc827bc: DecompressPointer r1
    //     0xc827bc: add             x1, x1, HEAP, lsl #32
    // 0xc827c0: StoreField: r3->field_13 = r1
    //     0xc827c0: stur            w1, [x3, #0x13]
    // 0xc827c4: r0 = Obx()
    //     0xc827c4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc827c8: ldur            x2, [fp, #-0x30]
    // 0xc827cc: r1 = Function '<anonymous closure>':.
    //     0xc827cc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ce0] AnonymousClosure: (0xc82888), of [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState
    //     0xc827d0: ldr             x1, [x1, #0xce0]
    // 0xc827d4: stur            x0, [fp, #-0x30]
    // 0xc827d8: r0 = AllocateClosure()
    //     0xc827d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc827dc: mov             x1, x0
    // 0xc827e0: ldur            x0, [fp, #-0x30]
    // 0xc827e4: StoreField: r0->field_b = r1
    //     0xc827e4: stur            w1, [x0, #0xb]
    // 0xc827e8: mov             x1, x0
    // 0xc827ec: r0 = _NativeScene._()
    //     0xc827ec: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xc827f0: ldur            x2, [fp, #-0x18]
    // 0xc827f4: LoadField: r0 = r2->field_b
    //     0xc827f4: ldur            w0, [x2, #0xb]
    // 0xc827f8: r1 = LoadInt32Instr(r0)
    //     0xc827f8: sbfx            x1, x0, #1, #0x1f
    // 0xc827fc: mov             x0, x1
    // 0xc82800: ldur            x1, [fp, #-0x28]
    // 0xc82804: cmp             x1, x0
    // 0xc82808: b.hs            #0xc82884
    // 0xc8280c: LoadField: r1 = r2->field_f
    //     0xc8280c: ldur            w1, [x2, #0xf]
    // 0xc82810: DecompressPointer r1
    //     0xc82810: add             x1, x1, HEAP, lsl #32
    // 0xc82814: ldur            x0, [fp, #-0x30]
    // 0xc82818: ldur            x3, [fp, #-0x28]
    // 0xc8281c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8281c: add             x25, x1, x3, lsl #2
    //     0xc82820: add             x25, x25, #0xf
    //     0xc82824: str             w0, [x25]
    //     0xc82828: tbz             w0, #0, #0xc82844
    //     0xc8282c: ldurb           w16, [x1, #-1]
    //     0xc82830: ldurb           w17, [x0, #-1]
    //     0xc82834: and             x16, x17, x16, lsr #2
    //     0xc82838: tst             x16, HEAP, lsr #32
    //     0xc8283c: b.eq            #0xc82844
    //     0xc82840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc82844: add             x0, x3, #1
    // 0xc82848: mov             x3, x0
    // 0xc8284c: mov             x0, x2
    // 0xc82850: b               #0xc82744
    // 0xc82854: mov             x2, x0
    // 0xc82858: ldur            x1, [fp, #-0x20]
    // 0xc8285c: r0 = addAll()
    //     0xc8285c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc82860: ldur            x0, [fp, #-0x20]
    // 0xc82864: LeaveFrame
    //     0xc82864: mov             SP, fp
    //     0xc82868: ldp             fp, lr, [SP], #0x10
    // 0xc8286c: ret
    //     0xc8286c: ret             
    // 0xc82870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82874: b               #0xc8261c
    // 0xc82878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8287c: b               #0xc8275c
    // 0xc82880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc82880: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc82884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc82884: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] RHintMessageBoxItemBySelect<int> <anonymous closure>(dynamic) {
    // ** addr: 0xc82888, size: 0xf8
    // 0xc82888: EnterFrame
    //     0xc82888: stp             fp, lr, [SP, #-0x10]!
    //     0xc8288c: mov             fp, SP
    // 0xc82890: AllocStack(0x30)
    //     0xc82890: sub             SP, SP, #0x30
    // 0xc82894: SetupParameters([dynamic _ /* r0 */])
    //     0xc82894: ldr             x0, [fp, #0x10]
    //     0xc82898: ldur            w2, [x0, #0x17]
    //     0xc8289c: add             x2, x2, HEAP, lsl #32
    //     0xc828a0: stur            x2, [fp, #-0x20]
    // 0xc828a4: CheckStackOverflow
    //     0xc828a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc828a8: cmp             SP, x16
    //     0xc828ac: b.ls            #0xc82978
    // 0xc828b0: LoadField: r0 = r2->field_13
    //     0xc828b0: ldur            w0, [x2, #0x13]
    // 0xc828b4: DecompressPointer r0
    //     0xc828b4: add             x0, x0, HEAP, lsl #32
    // 0xc828b8: LoadField: r3 = r0->field_f
    //     0xc828b8: ldur            w3, [x0, #0xf]
    // 0xc828bc: DecompressPointer r3
    //     0xc828bc: add             x3, x3, HEAP, lsl #32
    // 0xc828c0: stur            x3, [fp, #-0x18]
    // 0xc828c4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc828c4: ldur            w4, [x0, #0x17]
    // 0xc828c8: DecompressPointer r4
    //     0xc828c8: add             x4, x4, HEAP, lsl #32
    // 0xc828cc: stur            x4, [fp, #-0x10]
    // 0xc828d0: LoadField: r0 = r2->field_f
    //     0xc828d0: ldur            w0, [x2, #0xf]
    // 0xc828d4: DecompressPointer r0
    //     0xc828d4: add             x0, x0, HEAP, lsl #32
    // 0xc828d8: stur            x0, [fp, #-8]
    // 0xc828dc: LoadField: r1 = r2->field_b
    //     0xc828dc: ldur            w1, [x2, #0xb]
    // 0xc828e0: DecompressPointer r1
    //     0xc828e0: add             x1, x1, HEAP, lsl #32
    // 0xc828e4: LoadField: r5 = r1->field_1b
    //     0xc828e4: ldur            w5, [x1, #0x1b]
    // 0xc828e8: DecompressPointer r5
    //     0xc828e8: add             x5, x5, HEAP, lsl #32
    // 0xc828ec: mov             x1, x5
    // 0xc828f0: r0 = value()
    //     0xc828f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc828f4: r1 = <int>
    //     0xc828f4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc828f8: stur            x0, [fp, #-0x28]
    // 0xc828fc: r0 = RHintMessageBoxItemBySelect()
    //     0xc828fc: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xc82900: mov             x3, x0
    // 0xc82904: r0 = Instance_THintMessageBoxItemStyle
    //     0xc82904: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xc82908: ldr             x0, [x0, #0x8a8]
    // 0xc8290c: stur            x3, [fp, #-0x30]
    // 0xc82910: StoreField: r3->field_f = r0
    //     0xc82910: stur            w0, [x3, #0xf]
    // 0xc82914: r0 = "tuning-apply-device"
    //     0xc82914: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c40] "tuning-apply-device"
    //     0xc82918: ldr             x0, [x0, #0xc40]
    // 0xc8291c: StoreField: r3->field_13 = r0
    //     0xc8291c: stur            w0, [x3, #0x13]
    // 0xc82920: ldur            x0, [fp, #-0x18]
    // 0xc82924: ArrayStore: r3[0] = r0  ; List_4
    //     0xc82924: stur            w0, [x3, #0x17]
    // 0xc82928: ldur            x0, [fp, #-0x10]
    // 0xc8292c: StoreField: r3->field_1b = r0
    //     0xc8292c: stur            w0, [x3, #0x1b]
    // 0xc82930: ldur            x0, [fp, #-8]
    // 0xc82934: StoreField: r3->field_1f = r0
    //     0xc82934: stur            w0, [x3, #0x1f]
    // 0xc82938: ldur            x0, [fp, #-0x28]
    // 0xc8293c: StoreField: r3->field_23 = r0
    //     0xc8293c: stur            w0, [x3, #0x23]
    // 0xc82940: ldur            x2, [fp, #-0x20]
    // 0xc82944: r1 = Function '<anonymous closure>':.
    //     0xc82944: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ce8] AnonymousClosure: (0xc82980), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::<anonymous closure> (0xc82888)
    //     0xc82948: ldr             x1, [x1, #0xce8]
    // 0xc8294c: r0 = AllocateClosure()
    //     0xc8294c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc82950: mov             x1, x0
    // 0xc82954: ldur            x0, [fp, #-0x30]
    // 0xc82958: StoreField: r0->field_27 = r1
    //     0xc82958: stur            w1, [x0, #0x27]
    // 0xc8295c: r1 = false
    //     0xc8295c: add             x1, NULL, #0x30  ; false
    // 0xc82960: StoreField: r0->field_2b = r1
    //     0xc82960: stur            w1, [x0, #0x2b]
    // 0xc82964: r1 = true
    //     0xc82964: add             x1, NULL, #0x20  ; true
    // 0xc82968: StoreField: r0->field_37 = r1
    //     0xc82968: stur            w1, [x0, #0x37]
    // 0xc8296c: LeaveFrame
    //     0xc8296c: mov             SP, fp
    //     0xc82970: ldp             fp, lr, [SP], #0x10
    // 0xc82974: ret
    //     0xc82974: ret             
    // 0xc82978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8297c: b               #0xc828b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc82980, size: 0x64
    // 0xc82980: EnterFrame
    //     0xc82980: stp             fp, lr, [SP, #-0x10]!
    //     0xc82984: mov             fp, SP
    // 0xc82988: AllocStack(0x8)
    //     0xc82988: sub             SP, SP, #8
    // 0xc8298c: SetupParameters([dynamic _ /* r0 */])
    //     0xc8298c: ldr             x0, [fp, #0x10]
    //     0xc82990: ldur            w1, [x0, #0x17]
    //     0xc82994: add             x1, x1, HEAP, lsl #32
    // 0xc82998: CheckStackOverflow
    //     0xc82998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8299c: cmp             SP, x16
    //     0xc829a0: b.ls            #0xc829dc
    // 0xc829a4: LoadField: r0 = r1->field_b
    //     0xc829a4: ldur            w0, [x1, #0xb]
    // 0xc829a8: DecompressPointer r0
    //     0xc829a8: add             x0, x0, HEAP, lsl #32
    // 0xc829ac: LoadField: r2 = r0->field_1b
    //     0xc829ac: ldur            w2, [x0, #0x1b]
    // 0xc829b0: DecompressPointer r2
    //     0xc829b0: add             x2, x2, HEAP, lsl #32
    // 0xc829b4: LoadField: r0 = r1->field_f
    //     0xc829b4: ldur            w0, [x1, #0xf]
    // 0xc829b8: DecompressPointer r0
    //     0xc829b8: add             x0, x0, HEAP, lsl #32
    // 0xc829bc: mov             x1, x2
    // 0xc829c0: mov             x2, x0
    // 0xc829c4: stur            x0, [fp, #-8]
    // 0xc829c8: r0 = value=()
    //     0xc829c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc829cc: ldur            x0, [fp, #-8]
    // 0xc829d0: LeaveFrame
    //     0xc829d0: mov             SP, fp
    //     0xc829d4: ldp             fp, lr, [SP], #0x10
    // 0xc829d8: ret
    //     0xc829d8: ret             
    // 0xc829dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc829dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc829e0: b               #0xc829a4
  }
  [closure] Future<bool> _handleDownloadPreset(dynamic, TuningPresetModel) {
    // ** addr: 0xc829e4, size: 0x3c
    // 0xc829e4: EnterFrame
    //     0xc829e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc829e8: mov             fp, SP
    // 0xc829ec: ldr             x0, [fp, #0x18]
    // 0xc829f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc829f0: ldur            w1, [x0, #0x17]
    // 0xc829f4: DecompressPointer r1
    //     0xc829f4: add             x1, x1, HEAP, lsl #32
    // 0xc829f8: CheckStackOverflow
    //     0xc829f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc829fc: cmp             SP, x16
    //     0xc82a00: b.ls            #0xc82a18
    // 0xc82a04: ldr             x2, [fp, #0x10]
    // 0xc82a08: r0 = _handleDownloadPreset()
    //     0xc82a08: bl              #0xc82a20  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleDownloadPreset
    // 0xc82a0c: LeaveFrame
    //     0xc82a0c: mov             SP, fp
    //     0xc82a10: ldp             fp, lr, [SP], #0x10
    // 0xc82a14: ret
    //     0xc82a14: ret             
    // 0xc82a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82a1c: b               #0xc82a04
  }
  _ _handleDownloadPreset(/* No info */) async {
    // ** addr: 0xc82a20, size: 0x100
    // 0xc82a20: EnterFrame
    //     0xc82a20: stp             fp, lr, [SP, #-0x10]!
    //     0xc82a24: mov             fp, SP
    // 0xc82a28: AllocStack(0x70)
    //     0xc82a28: sub             SP, SP, #0x70
    // 0xc82a2c: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xc82a2c: stur            NULL, [fp, #-8]
    //     0xc82a30: stur            x1, [fp, #-0x60]
    //     0xc82a34: stur            x2, [fp, #-0x68]
    // 0xc82a38: CheckStackOverflow
    //     0xc82a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82a3c: cmp             SP, x16
    //     0xc82a40: b.ls            #0xc82b0c
    // 0xc82a44: InitAsync() -> Future<bool>
    //     0xc82a44: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc82a48: bl              #0x65d990  ; InitAsyncStub
    // 0xc82a4c: ldur            x0, [fp, #-0x60]
    // 0xc82a50: LoadField: r1 = r0->field_13
    //     0xc82a50: ldur            w1, [x0, #0x13]
    // 0xc82a54: DecompressPointer r1
    //     0xc82a54: add             x1, x1, HEAP, lsl #32
    // 0xc82a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc82a5c: cmp             w1, w16
    // 0xc82a60: b.eq            #0xc82b14
    // 0xc82a64: ldur            x2, [fp, #-0x68]
    // 0xc82a68: r0 = downloadPreset()
    //     0xc82a68: bl              #0xc82b20  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::downloadPreset
    // 0xc82a6c: mov             x1, x0
    // 0xc82a70: stur            x1, [fp, #-0x70]
    // 0xc82a74: r0 = Await()
    //     0xc82a74: bl              #0x65d74c  ; AwaitStub
    // 0xc82a78: r0 = LoadStaticField(0x874)
    //     0xc82a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc82a7c: ldr             x0, [x0, #0x10e8]
    // 0xc82a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc82a84: cmp             w0, w16
    // 0xc82a88: b.ne            #0xc82a98
    // 0xc82a8c: r2 = rHints
    //     0xc82a8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc82a90: ldr             x2, [x2, #0xaf0]
    // 0xc82a94: r0 = InitLateStaticField()
    //     0xc82a94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc82a98: r1 = "tuning-community-download-success"
    //     0xc82a98: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef10] "tuning-community-download-success"
    //     0xc82a9c: ldr             x1, [x1, #0xf10]
    // 0xc82aa0: stur            x0, [fp, #-0x70]
    // 0xc82aa4: r0 = Trans.tr()
    //     0xc82aa4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc82aa8: ldur            x1, [fp, #-0x70]
    // 0xc82aac: mov             x2, x0
    // 0xc82ab0: r0 = showToast()
    //     0xc82ab0: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc82ab4: r0 = true
    //     0xc82ab4: add             x0, NULL, #0x20  ; true
    // 0xc82ab8: r0 = ReturnAsyncNotFuture()
    //     0xc82ab8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc82abc: sub             SP, fp, #0x70
    // 0xc82ac0: mov             x2, x0
    // 0xc82ac4: stur            x0, [fp, #-0x68]
    // 0xc82ac8: r0 = LoadStaticField(0x874)
    //     0xc82ac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc82acc: ldr             x0, [x0, #0x10e8]
    // 0xc82ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc82ad4: cmp             w0, w16
    // 0xc82ad8: b.ne            #0xc82ae8
    // 0xc82adc: r2 = rHints
    //     0xc82adc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc82ae0: ldr             x2, [x2, #0xaf0]
    // 0xc82ae4: r0 = InitLateStaticField()
    //     0xc82ae4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc82ae8: ldur            x1, [fp, #-0x60]
    // 0xc82aec: ldur            x2, [fp, #-0x68]
    // 0xc82af0: stur            x0, [fp, #-0x60]
    // 0xc82af4: r0 = _errorText()
    //     0xc82af4: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0xc82af8: ldur            x1, [fp, #-0x60]
    // 0xc82afc: mov             x2, x0
    // 0xc82b00: r0 = showToast()
    //     0xc82b00: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc82b04: r0 = false
    //     0xc82b04: add             x0, NULL, #0x30  ; false
    // 0xc82b08: r0 = ReturnAsyncNotFuture()
    //     0xc82b08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc82b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82b10: b               #0xc82a44
    // 0xc82b14: r9 = controller
    //     0xc82b14: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc82b18: ldr             x9, [x9, #0x680]
    // 0xc82b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82b1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc834b4, size: 0x6c
    // 0xc834b4: EnterFrame
    //     0xc834b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc834b8: mov             fp, SP
    // 0xc834bc: ldr             x0, [fp, #0x10]
    // 0xc834c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc834c0: ldur            w1, [x0, #0x17]
    // 0xc834c4: DecompressPointer r1
    //     0xc834c4: add             x1, x1, HEAP, lsl #32
    // 0xc834c8: CheckStackOverflow
    //     0xc834c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc834cc: cmp             SP, x16
    //     0xc834d0: b.ls            #0xc83518
    // 0xc834d4: LoadField: r0 = r1->field_b
    //     0xc834d4: ldur            w0, [x1, #0xb]
    // 0xc834d8: DecompressPointer r0
    //     0xc834d8: add             x0, x0, HEAP, lsl #32
    // 0xc834dc: LoadField: r2 = r0->field_b
    //     0xc834dc: ldur            w2, [x0, #0xb]
    // 0xc834e0: DecompressPointer r2
    //     0xc834e0: add             x2, x2, HEAP, lsl #32
    // 0xc834e4: LoadField: r3 = r2->field_f
    //     0xc834e4: ldur            w3, [x2, #0xf]
    // 0xc834e8: DecompressPointer r3
    //     0xc834e8: add             x3, x3, HEAP, lsl #32
    // 0xc834ec: LoadField: r2 = r1->field_f
    //     0xc834ec: ldur            w2, [x1, #0xf]
    // 0xc834f0: DecompressPointer r2
    //     0xc834f0: add             x2, x2, HEAP, lsl #32
    // 0xc834f4: LoadField: r1 = r0->field_13
    //     0xc834f4: ldur            w1, [x0, #0x13]
    // 0xc834f8: DecompressPointer r1
    //     0xc834f8: add             x1, x1, HEAP, lsl #32
    // 0xc834fc: mov             x16, x1
    // 0xc83500: mov             x1, x3
    // 0xc83504: mov             x3, x16
    // 0xc83508: r0 = _handlePresetAction()
    //     0xc83508: bl              #0xc83520  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handlePresetAction
    // 0xc8350c: LeaveFrame
    //     0xc8350c: mov             SP, fp
    //     0xc83510: ldp             fp, lr, [SP], #0x10
    // 0xc83514: ret
    //     0xc83514: ret             
    // 0xc83518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8351c: b               #0xc834d4
  }
  _ _handlePresetAction(/* No info */) async {
    // ** addr: 0xc83520, size: 0xa8
    // 0xc83520: EnterFrame
    //     0xc83520: stp             fp, lr, [SP, #-0x10]!
    //     0xc83524: mov             fp, SP
    // 0xc83528: AllocStack(0x20)
    //     0xc83528: sub             SP, SP, #0x20
    // 0xc8352c: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc8352c: stur            NULL, [fp, #-8]
    //     0xc83530: stur            x1, [fp, #-0x10]
    //     0xc83534: stur            x2, [fp, #-0x18]
    //     0xc83538: stur            x3, [fp, #-0x20]
    // 0xc8353c: CheckStackOverflow
    //     0xc8353c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83540: cmp             SP, x16
    //     0xc83544: b.ls            #0xc835c0
    // 0xc83548: InitAsync() -> Future<void?>
    //     0xc83548: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc8354c: bl              #0x65d990  ; InitAsyncStub
    // 0xc83550: ldur            x0, [fp, #-0x20]
    // 0xc83554: r16 = Instance_TuningCommunityTab
    //     0xc83554: add             x16, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0xc83558: ldr             x16, [x16, #0x7d8]
    // 0xc8355c: cmp             w0, w16
    // 0xc83560: b.eq            #0xc83574
    // 0xc83564: r16 = Instance_TuningCommunityTab
    //     0xc83564: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e8] Obj!TuningCommunityTab@e9bd31
    //     0xc83568: ldr             x16, [x16, #0x7e8]
    // 0xc8356c: cmp             w0, w16
    // 0xc83570: b.ne            #0xc835a0
    // 0xc83574: ldur            x2, [fp, #-0x18]
    // 0xc83578: LoadField: r0 = r2->field_5f
    //     0xc83578: ldur            w0, [x2, #0x5f]
    // 0xc8357c: DecompressPointer r0
    //     0xc8357c: add             x0, x0, HEAP, lsl #32
    // 0xc83580: tbz             w0, #4, #0xc83598
    // 0xc83584: ldur            x1, [fp, #-0x10]
    // 0xc83588: r0 = _handleDownloadPreset()
    //     0xc83588: bl              #0xc82a20  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleDownloadPreset
    // 0xc8358c: mov             x1, x0
    // 0xc83590: stur            x1, [fp, #-0x20]
    // 0xc83594: r0 = Await()
    //     0xc83594: bl              #0x65d74c  ; AwaitStub
    // 0xc83598: r0 = Null
    //     0xc83598: mov             x0, NULL
    // 0xc8359c: r0 = ReturnAsyncNotFuture()
    //     0xc8359c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc835a0: ldur            x2, [fp, #-0x18]
    // 0xc835a4: ldur            x1, [fp, #-0x10]
    // 0xc835a8: r0 = _handleApplyPreset()
    //     0xc835a8: bl              #0xc7faa4  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleApplyPreset
    // 0xc835ac: mov             x1, x0
    // 0xc835b0: stur            x1, [fp, #-0x10]
    // 0xc835b4: r0 = Await()
    //     0xc835b4: bl              #0x65d74c  ; AwaitStub
    // 0xc835b8: r0 = Null
    //     0xc835b8: mov             x0, NULL
    // 0xc835bc: r0 = ReturnAsyncNotFuture()
    //     0xc835bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc835c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc835c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc835c4: b               #0xc83548
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc835c8, size: 0x6c
    // 0xc835c8: EnterFrame
    //     0xc835c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc835cc: mov             fp, SP
    // 0xc835d0: ldr             x0, [fp, #0x10]
    // 0xc835d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc835d4: ldur            w1, [x0, #0x17]
    // 0xc835d8: DecompressPointer r1
    //     0xc835d8: add             x1, x1, HEAP, lsl #32
    // 0xc835dc: CheckStackOverflow
    //     0xc835dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc835e0: cmp             SP, x16
    //     0xc835e4: b.ls            #0xc8362c
    // 0xc835e8: LoadField: r0 = r1->field_b
    //     0xc835e8: ldur            w0, [x1, #0xb]
    // 0xc835ec: DecompressPointer r0
    //     0xc835ec: add             x0, x0, HEAP, lsl #32
    // 0xc835f0: LoadField: r2 = r0->field_b
    //     0xc835f0: ldur            w2, [x0, #0xb]
    // 0xc835f4: DecompressPointer r2
    //     0xc835f4: add             x2, x2, HEAP, lsl #32
    // 0xc835f8: LoadField: r3 = r2->field_f
    //     0xc835f8: ldur            w3, [x2, #0xf]
    // 0xc835fc: DecompressPointer r3
    //     0xc835fc: add             x3, x3, HEAP, lsl #32
    // 0xc83600: LoadField: r2 = r1->field_f
    //     0xc83600: ldur            w2, [x1, #0xf]
    // 0xc83604: DecompressPointer r2
    //     0xc83604: add             x2, x2, HEAP, lsl #32
    // 0xc83608: LoadField: r1 = r0->field_13
    //     0xc83608: ldur            w1, [x0, #0x13]
    // 0xc8360c: DecompressPointer r1
    //     0xc8360c: add             x1, x1, HEAP, lsl #32
    // 0xc83610: mov             x16, x1
    // 0xc83614: mov             x1, x3
    // 0xc83618: mov             x3, x16
    // 0xc8361c: r0 = _showPresetManageSheet()
    //     0xc8361c: bl              #0xc83634  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showPresetManageSheet
    // 0xc83620: LeaveFrame
    //     0xc83620: mov             SP, fp
    //     0xc83624: ldp             fp, lr, [SP], #0x10
    // 0xc83628: ret
    //     0xc83628: ret             
    // 0xc8362c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8362c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83630: b               #0xc835e8
  }
  _ _showPresetManageSheet(/* No info */) async {
    // ** addr: 0xc83634, size: 0xf4
    // 0xc83634: EnterFrame
    //     0xc83634: stp             fp, lr, [SP, #-0x10]!
    //     0xc83638: mov             fp, SP
    // 0xc8363c: AllocStack(0x30)
    //     0xc8363c: sub             SP, SP, #0x30
    // 0xc83640: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc83640: stur            NULL, [fp, #-8]
    //     0xc83644: stur            x1, [fp, #-0x10]
    //     0xc83648: stur            x2, [fp, #-0x18]
    //     0xc8364c: stur            x3, [fp, #-0x20]
    // 0xc83650: CheckStackOverflow
    //     0xc83650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83654: cmp             SP, x16
    //     0xc83658: b.ls            #0xc83720
    // 0xc8365c: r1 = 3
    //     0xc8365c: movz            x1, #0x3
    // 0xc83660: r0 = AllocateContext()
    //     0xc83660: bl              #0x1034920  ; AllocateContextStub
    // 0xc83664: mov             x1, x0
    // 0xc83668: ldur            x0, [fp, #-0x10]
    // 0xc8366c: stur            x1, [fp, #-0x28]
    // 0xc83670: StoreField: r1->field_f = r0
    //     0xc83670: stur            w0, [x1, #0xf]
    // 0xc83674: ldur            x0, [fp, #-0x18]
    // 0xc83678: StoreField: r1->field_13 = r0
    //     0xc83678: stur            w0, [x1, #0x13]
    // 0xc8367c: ldur            x0, [fp, #-0x20]
    // 0xc83680: ArrayStore: r1[0] = r0  ; List_4
    //     0xc83680: stur            w0, [x1, #0x17]
    // 0xc83684: InitAsync() -> Future<void?>
    //     0xc83684: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc83688: bl              #0x65d990  ; InitAsyncStub
    // 0xc8368c: r0 = LoadStaticField(0x890)
    //     0xc8368c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc83690: ldr             x0, [x0, #0x1120]
    // 0xc83694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc83698: cmp             w0, w16
    // 0xc8369c: b.ne            #0xc836a8
    // 0xc836a0: r2 = Get
    //     0xc836a0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc836a4: r0 = InitLateFinalStaticField()
    //     0xc836a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc836a8: r16 = <HintService>
    //     0xc836a8: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc836ac: str             x16, [SP]
    // 0xc836b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc836b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc836b4: r0 = Inst.find()
    //     0xc836b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc836b8: mov             x3, x0
    // 0xc836bc: ldur            x0, [fp, #-0x28]
    // 0xc836c0: stur            x3, [fp, #-0x18]
    // 0xc836c4: LoadField: r1 = r0->field_13
    //     0xc836c4: ldur            w1, [x0, #0x13]
    // 0xc836c8: DecompressPointer r1
    //     0xc836c8: add             x1, x1, HEAP, lsl #32
    // 0xc836cc: LoadField: r4 = r1->field_23
    //     0xc836cc: ldur            w4, [x1, #0x23]
    // 0xc836d0: DecompressPointer r4
    //     0xc836d0: add             x4, x4, HEAP, lsl #32
    // 0xc836d4: mov             x2, x0
    // 0xc836d8: stur            x4, [fp, #-0x10]
    // 0xc836dc: r1 = Function '<anonymous closure>':.
    //     0xc836dc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46df8] AnonymousClosure: (0xc83728), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showPresetManageSheet (0xc83634)
    //     0xc836e0: ldr             x1, [x1, #0xdf8]
    // 0xc836e4: r0 = AllocateClosure()
    //     0xc836e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc836e8: ldur            x16, [fp, #-0x10]
    // 0xc836ec: str             x16, [SP]
    // 0xc836f0: ldur            x1, [fp, #-0x18]
    // 0xc836f4: mov             x2, x0
    // 0xc836f8: r3 = "tuning-preset-manage"
    //     0xc836f8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46e00] "tuning-preset-manage"
    //     0xc836fc: ldr             x3, [x3, #0xe00]
    // 0xc83700: r4 = const [0, 0x4, 0x1, 0x3, title, 0x3, null]
    //     0xc83700: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e08] List(7) [0, 0x4, 0x1, 0x3, "title", 0x3, Null]
    //     0xc83704: ldr             x4, [x4, #0xe08]
    // 0xc83708: r0 = showMessageBox()
    //     0xc83708: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc8370c: mov             x1, x0
    // 0xc83710: stur            x1, [fp, #-0x10]
    // 0xc83714: r0 = Await()
    //     0xc83714: bl              #0x65d74c  ; AwaitStub
    // 0xc83718: r0 = Null
    //     0xc83718: mov             x0, NULL
    // 0xc8371c: r0 = ReturnAsyncNotFuture()
    //     0xc8371c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc83720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83724: b               #0xc8365c
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc83728, size: 0x420
    // 0xc83728: EnterFrame
    //     0xc83728: stp             fp, lr, [SP, #-0x10]!
    //     0xc8372c: mov             fp, SP
    // 0xc83730: AllocStack(0x38)
    //     0xc83730: sub             SP, SP, #0x38
    // 0xc83734: SetupParameters([dynamic _ /* r0 */])
    //     0xc83734: ldr             x0, [fp, #0x18]
    //     0xc83738: ldur            w3, [x0, #0x17]
    //     0xc8373c: add             x3, x3, HEAP, lsl #32
    //     0xc83740: stur            x3, [fp, #-8]
    // 0xc83744: CheckStackOverflow
    //     0xc83744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83748: cmp             SP, x16
    //     0xc8374c: b.ls            #0xc83b40
    // 0xc83750: r1 = <Widget>
    //     0xc83750: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc83754: r2 = 0
    //     0xc83754: movz            x2, #0
    // 0xc83758: r0 = _GrowableList()
    //     0xc83758: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8375c: mov             x4, x0
    // 0xc83760: ldur            x0, [fp, #-8]
    // 0xc83764: stur            x4, [fp, #-0x10]
    // 0xc83768: LoadField: r1 = r0->field_f
    //     0xc83768: ldur            w1, [x0, #0xf]
    // 0xc8376c: DecompressPointer r1
    //     0xc8376c: add             x1, x1, HEAP, lsl #32
    // 0xc83770: LoadField: r2 = r0->field_13
    //     0xc83770: ldur            w2, [x0, #0x13]
    // 0xc83774: DecompressPointer r2
    //     0xc83774: add             x2, x2, HEAP, lsl #32
    // 0xc83778: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc83778: ldur            w3, [x0, #0x17]
    // 0xc8377c: DecompressPointer r3
    //     0xc8377c: add             x3, x3, HEAP, lsl #32
    // 0xc83780: r0 = _canEditPreset()
    //     0xc83780: bl              #0xc83b48  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_canEditPreset
    // 0xc83784: tbnz            w0, #4, #0xc8387c
    // 0xc83788: ldur            x0, [fp, #-0x10]
    // 0xc8378c: r1 = <String>
    //     0xc8378c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc83790: r0 = RHintMessageBoxItemBySelect()
    //     0xc83790: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xc83794: mov             x3, x0
    // 0xc83798: r0 = Instance_THintMessageBoxItemStyle
    //     0xc83798: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xc8379c: ldr             x0, [x0, #0x8a8]
    // 0xc837a0: stur            x3, [fp, #-0x18]
    // 0xc837a4: StoreField: r3->field_f = r0
    //     0xc837a4: stur            w0, [x3, #0xf]
    // 0xc837a8: r4 = "tuning-preset-manage"
    //     0xc837a8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e00] "tuning-preset-manage"
    //     0xc837ac: ldr             x4, [x4, #0xe00]
    // 0xc837b0: StoreField: r3->field_13 = r4
    //     0xc837b0: stur            w4, [x3, #0x13]
    // 0xc837b4: r1 = "tuning-community-edit-tuning"
    //     0xc837b4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2edf8] "tuning-community-edit-tuning"
    //     0xc837b8: ldr             x1, [x1, #0xdf8]
    // 0xc837bc: ArrayStore: r3[0] = r1  ; List_4
    //     0xc837bc: stur            w1, [x3, #0x17]
    // 0xc837c0: r1 = "edit"
    //     0xc837c0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e10] "edit"
    //     0xc837c4: ldr             x1, [x1, #0xe10]
    // 0xc837c8: StoreField: r3->field_1f = r1
    //     0xc837c8: stur            w1, [x3, #0x1f]
    // 0xc837cc: r5 = ""
    //     0xc837cc: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc837d0: StoreField: r3->field_23 = r5
    //     0xc837d0: stur            w5, [x3, #0x23]
    // 0xc837d4: ldur            x2, [fp, #-8]
    // 0xc837d8: r1 = Function '<anonymous closure>':.
    //     0xc837d8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e18] AnonymousClosure: (0xc84b00), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showPresetManageSheet (0xc83634)
    //     0xc837dc: ldr             x1, [x1, #0xe18]
    // 0xc837e0: r0 = AllocateClosure()
    //     0xc837e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc837e4: mov             x1, x0
    // 0xc837e8: ldur            x0, [fp, #-0x18]
    // 0xc837ec: StoreField: r0->field_27 = r1
    //     0xc837ec: stur            w1, [x0, #0x27]
    // 0xc837f0: r2 = true
    //     0xc837f0: add             x2, NULL, #0x20  ; true
    // 0xc837f4: StoreField: r0->field_2b = r2
    //     0xc837f4: stur            w2, [x0, #0x2b]
    // 0xc837f8: r3 = false
    //     0xc837f8: add             x3, NULL, #0x30  ; false
    // 0xc837fc: StoreField: r0->field_37 = r3
    //     0xc837fc: stur            w3, [x0, #0x37]
    // 0xc83800: ldur            x4, [fp, #-0x10]
    // 0xc83804: LoadField: r1 = r4->field_b
    //     0xc83804: ldur            w1, [x4, #0xb]
    // 0xc83808: LoadField: r5 = r4->field_f
    //     0xc83808: ldur            w5, [x4, #0xf]
    // 0xc8380c: DecompressPointer r5
    //     0xc8380c: add             x5, x5, HEAP, lsl #32
    // 0xc83810: LoadField: r6 = r5->field_b
    //     0xc83810: ldur            w6, [x5, #0xb]
    // 0xc83814: r5 = LoadInt32Instr(r1)
    //     0xc83814: sbfx            x5, x1, #1, #0x1f
    // 0xc83818: stur            x5, [fp, #-0x20]
    // 0xc8381c: r1 = LoadInt32Instr(r6)
    //     0xc8381c: sbfx            x1, x6, #1, #0x1f
    // 0xc83820: cmp             x5, x1
    // 0xc83824: b.ne            #0xc83830
    // 0xc83828: mov             x1, x4
    // 0xc8382c: r0 = _growToNextCapacity()
    //     0xc8382c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc83830: ldur            x2, [fp, #-0x10]
    // 0xc83834: ldur            x3, [fp, #-0x20]
    // 0xc83838: add             x0, x3, #1
    // 0xc8383c: lsl             x1, x0, #1
    // 0xc83840: StoreField: r2->field_b = r1
    //     0xc83840: stur            w1, [x2, #0xb]
    // 0xc83844: LoadField: r1 = r2->field_f
    //     0xc83844: ldur            w1, [x2, #0xf]
    // 0xc83848: DecompressPointer r1
    //     0xc83848: add             x1, x1, HEAP, lsl #32
    // 0xc8384c: ldur            x0, [fp, #-0x18]
    // 0xc83850: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc83850: add             x25, x1, x3, lsl #2
    //     0xc83854: add             x25, x25, #0xf
    //     0xc83858: str             w0, [x25]
    //     0xc8385c: tbz             w0, #0, #0xc83878
    //     0xc83860: ldurb           w16, [x1, #-1]
    //     0xc83864: ldurb           w17, [x0, #-1]
    //     0xc83868: and             x16, x17, x16, lsr #2
    //     0xc8386c: tst             x16, HEAP, lsr #32
    //     0xc83870: b.eq            #0xc83878
    //     0xc83874: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc83878: b               #0xc83880
    // 0xc8387c: ldur            x2, [fp, #-0x10]
    // 0xc83880: ldur            x0, [fp, #-8]
    // 0xc83884: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc83884: ldur            w1, [x0, #0x17]
    // 0xc83888: DecompressPointer r1
    //     0xc83888: add             x1, x1, HEAP, lsl #32
    // 0xc8388c: r16 = Instance_TuningCommunityTab
    //     0xc8388c: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc83890: ldr             x16, [x16, #0x7e0]
    // 0xc83894: cmp             w1, w16
    // 0xc83898: b.ne            #0xc839f4
    // 0xc8389c: LoadField: r1 = r0->field_13
    //     0xc8389c: ldur            w1, [x0, #0x13]
    // 0xc838a0: DecompressPointer r1
    //     0xc838a0: add             x1, x1, HEAP, lsl #32
    // 0xc838a4: LoadField: r3 = r1->field_6b
    //     0xc838a4: ldur            x3, [x1, #0x6b]
    // 0xc838a8: cmp             x3, #1
    // 0xc838ac: b.ne            #0xc838bc
    // 0xc838b0: r4 = "tuning-community-make-private"
    //     0xc838b0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] "tuning-community-make-private"
    //     0xc838b4: ldr             x4, [x4, #0xed0]
    // 0xc838b8: b               #0xc838c4
    // 0xc838bc: r4 = "tuning-community-share-community"
    //     0xc838bc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ee48] "tuning-community-share-community"
    //     0xc838c0: ldr             x4, [x4, #0xe48]
    // 0xc838c4: stur            x4, [fp, #-0x30]
    // 0xc838c8: cmp             x3, #1
    // 0xc838cc: b.ne            #0xc838dc
    // 0xc838d0: r5 = "tuning-community-make-private-subtitle"
    //     0xc838d0: add             x5, PP, #0x2e, lsl #12  ; [pp+0x2eee0] "tuning-community-make-private-subtitle"
    //     0xc838d4: ldr             x5, [x5, #0xee0]
    // 0xc838d8: b               #0xc838e4
    // 0xc838dc: r5 = "tuning-community-share-community-subtitle"
    //     0xc838dc: add             x5, PP, #0x2e, lsl #12  ; [pp+0x2ee58] "tuning-community-share-community-subtitle"
    //     0xc838e0: ldr             x5, [x5, #0xe58]
    // 0xc838e4: stur            x5, [fp, #-0x28]
    // 0xc838e8: cmp             x3, #1
    // 0xc838ec: b.ne            #0xc838fc
    // 0xc838f0: r3 = "private"
    //     0xc838f0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46e20] "private"
    //     0xc838f4: ldr             x3, [x3, #0xe20]
    // 0xc838f8: b               #0xc83904
    // 0xc838fc: r3 = "share"
    //     0xc838fc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d220] "share"
    //     0xc83900: ldr             x3, [x3, #0x220]
    // 0xc83904: stur            x3, [fp, #-0x18]
    // 0xc83908: r1 = <String>
    //     0xc83908: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc8390c: r0 = RHintMessageBoxItemBySelect()
    //     0xc8390c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xc83910: mov             x3, x0
    // 0xc83914: r0 = Instance_THintMessageBoxItemStyle
    //     0xc83914: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xc83918: ldr             x0, [x0, #0x8a8]
    // 0xc8391c: stur            x3, [fp, #-0x38]
    // 0xc83920: StoreField: r3->field_f = r0
    //     0xc83920: stur            w0, [x3, #0xf]
    // 0xc83924: r4 = "tuning-preset-manage"
    //     0xc83924: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e00] "tuning-preset-manage"
    //     0xc83928: ldr             x4, [x4, #0xe00]
    // 0xc8392c: StoreField: r3->field_13 = r4
    //     0xc8392c: stur            w4, [x3, #0x13]
    // 0xc83930: ldur            x1, [fp, #-0x30]
    // 0xc83934: ArrayStore: r3[0] = r1  ; List_4
    //     0xc83934: stur            w1, [x3, #0x17]
    // 0xc83938: ldur            x1, [fp, #-0x28]
    // 0xc8393c: StoreField: r3->field_1b = r1
    //     0xc8393c: stur            w1, [x3, #0x1b]
    // 0xc83940: ldur            x1, [fp, #-0x18]
    // 0xc83944: StoreField: r3->field_1f = r1
    //     0xc83944: stur            w1, [x3, #0x1f]
    // 0xc83948: r5 = ""
    //     0xc83948: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc8394c: StoreField: r3->field_23 = r5
    //     0xc8394c: stur            w5, [x3, #0x23]
    // 0xc83950: ldur            x2, [fp, #-8]
    // 0xc83954: r1 = Function '<anonymous closure>':.
    //     0xc83954: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e28] AnonymousClosure: (0xc84594), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showPresetManageSheet (0xc83634)
    //     0xc83958: ldr             x1, [x1, #0xe28]
    // 0xc8395c: r0 = AllocateClosure()
    //     0xc8395c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc83960: mov             x1, x0
    // 0xc83964: ldur            x0, [fp, #-0x38]
    // 0xc83968: StoreField: r0->field_27 = r1
    //     0xc83968: stur            w1, [x0, #0x27]
    // 0xc8396c: r2 = true
    //     0xc8396c: add             x2, NULL, #0x20  ; true
    // 0xc83970: StoreField: r0->field_2b = r2
    //     0xc83970: stur            w2, [x0, #0x2b]
    // 0xc83974: r3 = false
    //     0xc83974: add             x3, NULL, #0x30  ; false
    // 0xc83978: StoreField: r0->field_37 = r3
    //     0xc83978: stur            w3, [x0, #0x37]
    // 0xc8397c: ldur            x4, [fp, #-0x10]
    // 0xc83980: LoadField: r1 = r4->field_b
    //     0xc83980: ldur            w1, [x4, #0xb]
    // 0xc83984: LoadField: r5 = r4->field_f
    //     0xc83984: ldur            w5, [x4, #0xf]
    // 0xc83988: DecompressPointer r5
    //     0xc83988: add             x5, x5, HEAP, lsl #32
    // 0xc8398c: LoadField: r6 = r5->field_b
    //     0xc8398c: ldur            w6, [x5, #0xb]
    // 0xc83990: r5 = LoadInt32Instr(r1)
    //     0xc83990: sbfx            x5, x1, #1, #0x1f
    // 0xc83994: stur            x5, [fp, #-0x20]
    // 0xc83998: r1 = LoadInt32Instr(r6)
    //     0xc83998: sbfx            x1, x6, #1, #0x1f
    // 0xc8399c: cmp             x5, x1
    // 0xc839a0: b.ne            #0xc839ac
    // 0xc839a4: mov             x1, x4
    // 0xc839a8: r0 = _growToNextCapacity()
    //     0xc839a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc839ac: ldur            x2, [fp, #-0x10]
    // 0xc839b0: ldur            x3, [fp, #-0x20]
    // 0xc839b4: add             x0, x3, #1
    // 0xc839b8: lsl             x1, x0, #1
    // 0xc839bc: StoreField: r2->field_b = r1
    //     0xc839bc: stur            w1, [x2, #0xb]
    // 0xc839c0: LoadField: r1 = r2->field_f
    //     0xc839c0: ldur            w1, [x2, #0xf]
    // 0xc839c4: DecompressPointer r1
    //     0xc839c4: add             x1, x1, HEAP, lsl #32
    // 0xc839c8: ldur            x0, [fp, #-0x38]
    // 0xc839cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc839cc: add             x25, x1, x3, lsl #2
    //     0xc839d0: add             x25, x25, #0xf
    //     0xc839d4: str             w0, [x25]
    //     0xc839d8: tbz             w0, #0, #0xc839f4
    //     0xc839dc: ldurb           w16, [x1, #-1]
    //     0xc839e0: ldurb           w17, [x0, #-1]
    //     0xc839e4: and             x16, x17, x16, lsr #2
    //     0xc839e8: tst             x16, HEAP, lsr #32
    //     0xc839ec: b.eq            #0xc839f4
    //     0xc839f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc839f4: ldur            x0, [fp, #-8]
    // 0xc839f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc839f8: ldur            w1, [x0, #0x17]
    // 0xc839fc: DecompressPointer r1
    //     0xc839fc: add             x1, x1, HEAP, lsl #32
    // 0xc83a00: r16 = Instance_TuningCommunityTab
    //     0xc83a00: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc83a04: ldr             x16, [x16, #0x6a0]
    // 0xc83a08: cmp             w1, w16
    // 0xc83a0c: b.eq            #0xc83a20
    // 0xc83a10: r16 = Instance_TuningCommunityTab
    //     0xc83a10: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc83a14: ldr             x16, [x16, #0x7e0]
    // 0xc83a18: cmp             w1, w16
    // 0xc83a1c: b.ne            #0xc83b30
    // 0xc83a20: r16 = Instance_TuningCommunityTab
    //     0xc83a20: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc83a24: ldr             x16, [x16, #0x6a0]
    // 0xc83a28: cmp             w1, w16
    // 0xc83a2c: b.ne            #0xc83a3c
    // 0xc83a30: r3 = "tuning-community-delete-download"
    //     0xc83a30: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eef0] "tuning-community-delete-download"
    //     0xc83a34: ldr             x3, [x3, #0xef0]
    // 0xc83a38: b               #0xc83a44
    // 0xc83a3c: r3 = "tuning-community-delete-tuning"
    //     0xc83a3c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ef00] "tuning-community-delete-tuning"
    //     0xc83a40: ldr             x3, [x3, #0xf00]
    // 0xc83a44: stur            x3, [fp, #-0x18]
    // 0xc83a48: r1 = <String>
    //     0xc83a48: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc83a4c: r0 = RHintMessageBoxItemBySelect()
    //     0xc83a4c: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xc83a50: mov             x3, x0
    // 0xc83a54: r0 = Instance_THintMessageBoxItemStyle
    //     0xc83a54: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xc83a58: ldr             x0, [x0, #0x8a8]
    // 0xc83a5c: stur            x3, [fp, #-0x28]
    // 0xc83a60: StoreField: r3->field_f = r0
    //     0xc83a60: stur            w0, [x3, #0xf]
    // 0xc83a64: r0 = "tuning-preset-manage"
    //     0xc83a64: add             x0, PP, #0x46, lsl #12  ; [pp+0x46e00] "tuning-preset-manage"
    //     0xc83a68: ldr             x0, [x0, #0xe00]
    // 0xc83a6c: StoreField: r3->field_13 = r0
    //     0xc83a6c: stur            w0, [x3, #0x13]
    // 0xc83a70: ldur            x0, [fp, #-0x18]
    // 0xc83a74: ArrayStore: r3[0] = r0  ; List_4
    //     0xc83a74: stur            w0, [x3, #0x17]
    // 0xc83a78: r0 = "delete"
    //     0xc83a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc83a7c: ldr             x0, [x0, #0x9b8]
    // 0xc83a80: StoreField: r3->field_1f = r0
    //     0xc83a80: stur            w0, [x3, #0x1f]
    // 0xc83a84: r0 = ""
    //     0xc83a84: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc83a88: StoreField: r3->field_23 = r0
    //     0xc83a88: stur            w0, [x3, #0x23]
    // 0xc83a8c: ldur            x2, [fp, #-8]
    // 0xc83a90: r1 = Function '<anonymous closure>':.
    //     0xc83a90: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e30] AnonymousClosure: (0xc84024), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_showPresetManageSheet (0xc83634)
    //     0xc83a94: ldr             x1, [x1, #0xe30]
    // 0xc83a98: r0 = AllocateClosure()
    //     0xc83a98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc83a9c: mov             x1, x0
    // 0xc83aa0: ldur            x0, [fp, #-0x28]
    // 0xc83aa4: StoreField: r0->field_27 = r1
    //     0xc83aa4: stur            w1, [x0, #0x27]
    // 0xc83aa8: r1 = true
    //     0xc83aa8: add             x1, NULL, #0x20  ; true
    // 0xc83aac: StoreField: r0->field_2b = r1
    //     0xc83aac: stur            w1, [x0, #0x2b]
    // 0xc83ab0: r1 = false
    //     0xc83ab0: add             x1, NULL, #0x30  ; false
    // 0xc83ab4: StoreField: r0->field_37 = r1
    //     0xc83ab4: stur            w1, [x0, #0x37]
    // 0xc83ab8: ldur            x2, [fp, #-0x10]
    // 0xc83abc: LoadField: r1 = r2->field_b
    //     0xc83abc: ldur            w1, [x2, #0xb]
    // 0xc83ac0: LoadField: r3 = r2->field_f
    //     0xc83ac0: ldur            w3, [x2, #0xf]
    // 0xc83ac4: DecompressPointer r3
    //     0xc83ac4: add             x3, x3, HEAP, lsl #32
    // 0xc83ac8: LoadField: r4 = r3->field_b
    //     0xc83ac8: ldur            w4, [x3, #0xb]
    // 0xc83acc: r3 = LoadInt32Instr(r1)
    //     0xc83acc: sbfx            x3, x1, #1, #0x1f
    // 0xc83ad0: stur            x3, [fp, #-0x20]
    // 0xc83ad4: r1 = LoadInt32Instr(r4)
    //     0xc83ad4: sbfx            x1, x4, #1, #0x1f
    // 0xc83ad8: cmp             x3, x1
    // 0xc83adc: b.ne            #0xc83ae8
    // 0xc83ae0: mov             x1, x2
    // 0xc83ae4: r0 = _growToNextCapacity()
    //     0xc83ae4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc83ae8: ldur            x2, [fp, #-0x10]
    // 0xc83aec: ldur            x3, [fp, #-0x20]
    // 0xc83af0: add             x4, x3, #1
    // 0xc83af4: lsl             x5, x4, #1
    // 0xc83af8: StoreField: r2->field_b = r5
    //     0xc83af8: stur            w5, [x2, #0xb]
    // 0xc83afc: LoadField: r1 = r2->field_f
    //     0xc83afc: ldur            w1, [x2, #0xf]
    // 0xc83b00: DecompressPointer r1
    //     0xc83b00: add             x1, x1, HEAP, lsl #32
    // 0xc83b04: ldur            x0, [fp, #-0x28]
    // 0xc83b08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc83b08: add             x25, x1, x3, lsl #2
    //     0xc83b0c: add             x25, x25, #0xf
    //     0xc83b10: str             w0, [x25]
    //     0xc83b14: tbz             w0, #0, #0xc83b30
    //     0xc83b18: ldurb           w16, [x1, #-1]
    //     0xc83b1c: ldurb           w17, [x0, #-1]
    //     0xc83b20: and             x16, x17, x16, lsr #2
    //     0xc83b24: tst             x16, HEAP, lsr #32
    //     0xc83b28: b.eq            #0xc83b30
    //     0xc83b2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc83b30: mov             x0, x2
    // 0xc83b34: LeaveFrame
    //     0xc83b34: mov             SP, fp
    //     0xc83b38: ldp             fp, lr, [SP], #0x10
    // 0xc83b3c: ret
    //     0xc83b3c: ret             
    // 0xc83b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83b44: b               #0xc83750
  }
  _ _canEditPreset(/* No info */) {
    // ** addr: 0xc83b48, size: 0x68
    // 0xc83b48: EnterFrame
    //     0xc83b48: stp             fp, lr, [SP, #-0x10]!
    //     0xc83b4c: mov             fp, SP
    // 0xc83b50: CheckStackOverflow
    //     0xc83b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83b54: cmp             SP, x16
    //     0xc83b58: b.ls            #0xc83b9c
    // 0xc83b5c: r16 = Instance_TuningCommunityTab
    //     0xc83b5c: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc83b60: ldr             x16, [x16, #0x7e0]
    // 0xc83b64: cmp             w3, w16
    // 0xc83b68: b.ne            #0xc83b8c
    // 0xc83b6c: LoadField: r0 = r1->field_13
    //     0xc83b6c: ldur            w0, [x1, #0x13]
    // 0xc83b70: DecompressPointer r0
    //     0xc83b70: add             x0, x0, HEAP, lsl #32
    // 0xc83b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc83b78: cmp             w0, w16
    // 0xc83b7c: b.eq            #0xc83ba4
    // 0xc83b80: mov             x1, x0
    // 0xc83b84: r0 = canEditMinePreset()
    //     0xc83b84: bl              #0xc83bb0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::canEditMinePreset
    // 0xc83b88: b               #0xc83b90
    // 0xc83b8c: r0 = false
    //     0xc83b8c: add             x0, NULL, #0x30  ; false
    // 0xc83b90: LeaveFrame
    //     0xc83b90: mov             SP, fp
    //     0xc83b94: ldp             fp, lr, [SP], #0x10
    // 0xc83b98: ret
    //     0xc83b98: ret             
    // 0xc83b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83b9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83ba0: b               #0xc83b5c
    // 0xc83ba4: r9 = controller
    //     0xc83ba4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc83ba8: ldr             x9, [x9, #0x680]
    // 0xc83bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83bac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc84024, size: 0x54
    // 0xc84024: EnterFrame
    //     0xc84024: stp             fp, lr, [SP, #-0x10]!
    //     0xc84028: mov             fp, SP
    // 0xc8402c: ldr             x0, [fp, #0x10]
    // 0xc84030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc84030: ldur            w1, [x0, #0x17]
    // 0xc84034: DecompressPointer r1
    //     0xc84034: add             x1, x1, HEAP, lsl #32
    // 0xc84038: CheckStackOverflow
    //     0xc84038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8403c: cmp             SP, x16
    //     0xc84040: b.ls            #0xc84070
    // 0xc84044: LoadField: r0 = r1->field_f
    //     0xc84044: ldur            w0, [x1, #0xf]
    // 0xc84048: DecompressPointer r0
    //     0xc84048: add             x0, x0, HEAP, lsl #32
    // 0xc8404c: LoadField: r2 = r1->field_13
    //     0xc8404c: ldur            w2, [x1, #0x13]
    // 0xc84050: DecompressPointer r2
    //     0xc84050: add             x2, x2, HEAP, lsl #32
    // 0xc84054: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc84054: ldur            w3, [x1, #0x17]
    // 0xc84058: DecompressPointer r3
    //     0xc84058: add             x3, x3, HEAP, lsl #32
    // 0xc8405c: mov             x1, x0
    // 0xc84060: r0 = _handleDeletePreset()
    //     0xc84060: bl              #0xc84078  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleDeletePreset
    // 0xc84064: LeaveFrame
    //     0xc84064: mov             SP, fp
    //     0xc84068: ldp             fp, lr, [SP], #0x10
    // 0xc8406c: ret
    //     0xc8406c: ret             
    // 0xc84070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84074: b               #0xc84044
  }
  _ _handleDeletePreset(/* No info */) async {
    // ** addr: 0xc84078, size: 0x198
    // 0xc84078: EnterFrame
    //     0xc84078: stp             fp, lr, [SP, #-0x10]!
    //     0xc8407c: mov             fp, SP
    // 0xc84080: AllocStack(0x90)
    //     0xc84080: sub             SP, SP, #0x90
    // 0xc84084: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0xc84084: stur            NULL, [fp, #-8]
    //     0xc84088: stur            x1, [fp, #-0x68]
    //     0xc8408c: stur            x2, [fp, #-0x70]
    //     0xc84090: stur            x3, [fp, #-0x78]
    // 0xc84094: CheckStackOverflow
    //     0xc84094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84098: cmp             SP, x16
    //     0xc8409c: b.ls            #0xc841f0
    // 0xc840a0: InitAsync() -> Future<void?>
    //     0xc840a0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc840a4: bl              #0x65d990  ; InitAsyncStub
    // 0xc840a8: ldur            x0, [fp, #-0x78]
    // 0xc840ac: r16 = Instance_TuningCommunityTab
    //     0xc840ac: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc840b0: ldr             x16, [x16, #0x6a0]
    // 0xc840b4: cmp             w0, w16
    // 0xc840b8: b.ne            #0xc840ec
    // 0xc840bc: ldur            x0, [fp, #-0x68]
    // 0xc840c0: LoadField: r1 = r0->field_13
    //     0xc840c0: ldur            w1, [x0, #0x13]
    // 0xc840c4: DecompressPointer r1
    //     0xc840c4: add             x1, x1, HEAP, lsl #32
    // 0xc840c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc840cc: cmp             w1, w16
    // 0xc840d0: b.eq            #0xc841f8
    // 0xc840d4: ldur            x2, [fp, #-0x70]
    // 0xc840d8: r0 = deleteDownloadedPreset()
    //     0xc840d8: bl              #0xc843cc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::deleteDownloadedPreset
    // 0xc840dc: mov             x1, x0
    // 0xc840e0: stur            x1, [fp, #-0x80]
    // 0xc840e4: r0 = Await()
    //     0xc840e4: bl              #0x65d74c  ; AwaitStub
    // 0xc840e8: b               #0xc84128
    // 0xc840ec: r16 = Instance_TuningCommunityTab
    //     0xc840ec: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc840f0: ldr             x16, [x16, #0x7e0]
    // 0xc840f4: cmp             w0, w16
    // 0xc840f8: b.ne            #0xc84128
    // 0xc840fc: ldur            x0, [fp, #-0x68]
    // 0xc84100: LoadField: r1 = r0->field_13
    //     0xc84100: ldur            w1, [x0, #0x13]
    // 0xc84104: DecompressPointer r1
    //     0xc84104: add             x1, x1, HEAP, lsl #32
    // 0xc84108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8410c: cmp             w1, w16
    // 0xc84110: b.eq            #0xc84204
    // 0xc84114: ldur            x2, [fp, #-0x70]
    // 0xc84118: r0 = deleteMinePreset()
    //     0xc84118: bl              #0xc84210  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::deleteMinePreset
    // 0xc8411c: mov             x1, x0
    // 0xc84120: stur            x1, [fp, #-0x78]
    // 0xc84124: r0 = Await()
    //     0xc84124: bl              #0x65d74c  ; AwaitStub
    // 0xc84128: ldur            x0, [fp, #-0x70]
    // 0xc8412c: r0 = LoadStaticField(0x874)
    //     0xc8412c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc84130: ldr             x0, [x0, #0x10e8]
    // 0xc84134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc84138: cmp             w0, w16
    // 0xc8413c: b.ne            #0xc8414c
    // 0xc84140: r2 = rHints
    //     0xc84140: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc84144: ldr             x2, [x2, #0xaf0]
    // 0xc84148: r0 = InitLateStaticField()
    //     0xc84148: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8414c: r1 = Null
    //     0xc8414c: mov             x1, NULL
    // 0xc84150: r2 = 4
    //     0xc84150: movz            x2, #0x4
    // 0xc84154: stur            x0, [fp, #-0x78]
    // 0xc84158: r0 = AllocateArray()
    //     0xc84158: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8415c: r16 = "name"
    //     0xc8415c: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc84160: StoreField: r0->field_f = r16
    //     0xc84160: stur            w16, [x0, #0xf]
    // 0xc84164: ldur            x1, [fp, #-0x70]
    // 0xc84168: LoadField: r2 = r1->field_23
    //     0xc84168: ldur            w2, [x1, #0x23]
    // 0xc8416c: DecompressPointer r2
    //     0xc8416c: add             x2, x2, HEAP, lsl #32
    // 0xc84170: StoreField: r0->field_13 = r2
    //     0xc84170: stur            w2, [x0, #0x13]
    // 0xc84174: r16 = <String, String>
    //     0xc84174: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc84178: stp             x0, x16, [SP]
    // 0xc8417c: r0 = Map._fromLiteral()
    //     0xc8417c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc84180: mov             x2, x0
    // 0xc84184: r1 = "tuning-community-delete-success"
    //     0xc84184: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef40] "tuning-community-delete-success"
    //     0xc84188: ldr             x1, [x1, #0xf40]
    // 0xc8418c: r0 = Trans.trParams()
    //     0xc8418c: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc84190: ldur            x1, [fp, #-0x78]
    // 0xc84194: mov             x2, x0
    // 0xc84198: r0 = showToast()
    //     0xc84198: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc8419c: b               #0xc841e8
    // 0xc841a0: sub             SP, fp, #0x90
    // 0xc841a4: mov             x2, x0
    // 0xc841a8: stur            x0, [fp, #-0x70]
    // 0xc841ac: r0 = LoadStaticField(0x874)
    //     0xc841ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc841b0: ldr             x0, [x0, #0x10e8]
    // 0xc841b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc841b8: cmp             w0, w16
    // 0xc841bc: b.ne            #0xc841cc
    // 0xc841c0: r2 = rHints
    //     0xc841c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc841c4: ldr             x2, [x2, #0xaf0]
    // 0xc841c8: r0 = InitLateStaticField()
    //     0xc841c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc841cc: ldur            x1, [fp, #-0x68]
    // 0xc841d0: ldur            x2, [fp, #-0x70]
    // 0xc841d4: stur            x0, [fp, #-0x68]
    // 0xc841d8: r0 = _errorText()
    //     0xc841d8: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0xc841dc: ldur            x1, [fp, #-0x68]
    // 0xc841e0: mov             x2, x0
    // 0xc841e4: r0 = showToast()
    //     0xc841e4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc841e8: r0 = Null
    //     0xc841e8: mov             x0, NULL
    // 0xc841ec: r0 = ReturnAsyncNotFuture()
    //     0xc841ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc841f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc841f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc841f4: b               #0xc840a0
    // 0xc841f8: r9 = controller
    //     0xc841f8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc841fc: ldr             x9, [x9, #0x680]
    // 0xc84200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84200: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc84204: r9 = controller
    //     0xc84204: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc84208: ldr             x9, [x9, #0x680]
    // 0xc8420c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8420c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc84594, size: 0x6c
    // 0xc84594: EnterFrame
    //     0xc84594: stp             fp, lr, [SP, #-0x10]!
    //     0xc84598: mov             fp, SP
    // 0xc8459c: ldr             x0, [fp, #0x10]
    // 0xc845a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc845a0: ldur            w1, [x0, #0x17]
    // 0xc845a4: DecompressPointer r1
    //     0xc845a4: add             x1, x1, HEAP, lsl #32
    // 0xc845a8: CheckStackOverflow
    //     0xc845a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc845ac: cmp             SP, x16
    //     0xc845b0: b.ls            #0xc845f8
    // 0xc845b4: LoadField: r2 = r1->field_13
    //     0xc845b4: ldur            w2, [x1, #0x13]
    // 0xc845b8: DecompressPointer r2
    //     0xc845b8: add             x2, x2, HEAP, lsl #32
    // 0xc845bc: LoadField: r0 = r2->field_6b
    //     0xc845bc: ldur            x0, [x2, #0x6b]
    // 0xc845c0: cmp             x0, #1
    // 0xc845c4: b.ne            #0xc845dc
    // 0xc845c8: LoadField: r0 = r1->field_f
    //     0xc845c8: ldur            w0, [x1, #0xf]
    // 0xc845cc: DecompressPointer r0
    //     0xc845cc: add             x0, x0, HEAP, lsl #32
    // 0xc845d0: mov             x1, x0
    // 0xc845d4: r0 = _handlePrivatizeMinePreset()
    //     0xc845d4: bl              #0xc8496c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handlePrivatizeMinePreset
    // 0xc845d8: b               #0xc845ec
    // 0xc845dc: LoadField: r0 = r1->field_f
    //     0xc845dc: ldur            w0, [x1, #0xf]
    // 0xc845e0: DecompressPointer r0
    //     0xc845e0: add             x0, x0, HEAP, lsl #32
    // 0xc845e4: mov             x1, x0
    // 0xc845e8: r0 = _handleShareMinePreset()
    //     0xc845e8: bl              #0xc84600  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleShareMinePreset
    // 0xc845ec: LeaveFrame
    //     0xc845ec: mov             SP, fp
    //     0xc845f0: ldp             fp, lr, [SP], #0x10
    // 0xc845f4: ret
    //     0xc845f4: ret             
    // 0xc845f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc845f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc845fc: b               #0xc845b4
  }
  _ _handleShareMinePreset(/* No info */) async {
    // ** addr: 0xc84600, size: 0x118
    // 0xc84600: EnterFrame
    //     0xc84600: stp             fp, lr, [SP, #-0x10]!
    //     0xc84604: mov             fp, SP
    // 0xc84608: AllocStack(0x70)
    //     0xc84608: sub             SP, SP, #0x70
    // 0xc8460c: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xc8460c: stur            NULL, [fp, #-8]
    //     0xc84610: stur            x1, [fp, #-0x60]
    //     0xc84614: stur            x2, [fp, #-0x68]
    // 0xc84618: CheckStackOverflow
    //     0xc84618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8461c: cmp             SP, x16
    //     0xc84620: b.ls            #0xc84704
    // 0xc84624: InitAsync() -> Future<void?>
    //     0xc84624: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84628: bl              #0x65d990  ; InitAsyncStub
    // 0xc8462c: ldur            x0, [fp, #-0x60]
    // 0xc84630: LoadField: r1 = r0->field_13
    //     0xc84630: ldur            w1, [x0, #0x13]
    // 0xc84634: DecompressPointer r1
    //     0xc84634: add             x1, x1, HEAP, lsl #32
    // 0xc84638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8463c: cmp             w1, w16
    // 0xc84640: b.eq            #0xc8470c
    // 0xc84644: ldur            x2, [fp, #-0x68]
    // 0xc84648: r0 = shareMinePreset()
    //     0xc84648: bl              #0xc84718  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::shareMinePreset
    // 0xc8464c: mov             x1, x0
    // 0xc84650: stur            x1, [fp, #-0x70]
    // 0xc84654: r0 = Await()
    //     0xc84654: bl              #0x65d74c  ; AwaitStub
    // 0xc84658: ldur            x0, [fp, #-0x60]
    // 0xc8465c: LoadField: r1 = r0->field_13
    //     0xc8465c: ldur            w1, [x0, #0x13]
    // 0xc84660: DecompressPointer r1
    //     0xc84660: add             x1, x1, HEAP, lsl #32
    // 0xc84664: r0 = refreshPresets()
    //     0xc84664: bl              #0x8070e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets
    // 0xc84668: mov             x1, x0
    // 0xc8466c: stur            x1, [fp, #-0x70]
    // 0xc84670: r0 = Await()
    //     0xc84670: bl              #0x65d74c  ; AwaitStub
    // 0xc84674: r0 = LoadStaticField(0x874)
    //     0xc84674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc84678: ldr             x0, [x0, #0x10e8]
    // 0xc8467c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc84680: cmp             w0, w16
    // 0xc84684: b.ne            #0xc84694
    // 0xc84688: r2 = rHints
    //     0xc84688: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc8468c: ldr             x2, [x2, #0xaf0]
    // 0xc84690: r0 = InitLateStaticField()
    //     0xc84690: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc84694: r1 = "tuning-community-share-success"
    //     0xc84694: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef20] "tuning-community-share-success"
    //     0xc84698: ldr             x1, [x1, #0xf20]
    // 0xc8469c: stur            x0, [fp, #-0x70]
    // 0xc846a0: r0 = Trans.tr()
    //     0xc846a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc846a4: ldur            x1, [fp, #-0x70]
    // 0xc846a8: mov             x2, x0
    // 0xc846ac: r0 = showToast()
    //     0xc846ac: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc846b0: b               #0xc846fc
    // 0xc846b4: sub             SP, fp, #0x70
    // 0xc846b8: mov             x2, x0
    // 0xc846bc: stur            x0, [fp, #-0x68]
    // 0xc846c0: r0 = LoadStaticField(0x874)
    //     0xc846c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc846c4: ldr             x0, [x0, #0x10e8]
    // 0xc846c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc846cc: cmp             w0, w16
    // 0xc846d0: b.ne            #0xc846e0
    // 0xc846d4: r2 = rHints
    //     0xc846d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc846d8: ldr             x2, [x2, #0xaf0]
    // 0xc846dc: r0 = InitLateStaticField()
    //     0xc846dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc846e0: ldur            x1, [fp, #-0x60]
    // 0xc846e4: ldur            x2, [fp, #-0x68]
    // 0xc846e8: stur            x0, [fp, #-0x60]
    // 0xc846ec: r0 = _errorText()
    //     0xc846ec: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0xc846f0: ldur            x1, [fp, #-0x60]
    // 0xc846f4: mov             x2, x0
    // 0xc846f8: r0 = showToast()
    //     0xc846f8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc846fc: r0 = Null
    //     0xc846fc: mov             x0, NULL
    // 0xc84700: r0 = ReturnAsyncNotFuture()
    //     0xc84700: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc84704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84708: b               #0xc84624
    // 0xc8470c: r9 = controller
    //     0xc8470c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc84710: ldr             x9, [x9, #0x680]
    // 0xc84714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84714: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handlePrivatizeMinePreset(/* No info */) async {
    // ** addr: 0xc8496c, size: 0x118
    // 0xc8496c: EnterFrame
    //     0xc8496c: stp             fp, lr, [SP, #-0x10]!
    //     0xc84970: mov             fp, SP
    // 0xc84974: AllocStack(0x70)
    //     0xc84974: sub             SP, SP, #0x70
    // 0xc84978: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xc84978: stur            NULL, [fp, #-8]
    //     0xc8497c: stur            x1, [fp, #-0x60]
    //     0xc84980: stur            x2, [fp, #-0x68]
    // 0xc84984: CheckStackOverflow
    //     0xc84984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84988: cmp             SP, x16
    //     0xc8498c: b.ls            #0xc84a70
    // 0xc84990: InitAsync() -> Future<void?>
    //     0xc84990: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84994: bl              #0x65d990  ; InitAsyncStub
    // 0xc84998: ldur            x0, [fp, #-0x60]
    // 0xc8499c: LoadField: r1 = r0->field_13
    //     0xc8499c: ldur            w1, [x0, #0x13]
    // 0xc849a0: DecompressPointer r1
    //     0xc849a0: add             x1, x1, HEAP, lsl #32
    // 0xc849a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc849a8: cmp             w1, w16
    // 0xc849ac: b.eq            #0xc84a78
    // 0xc849b0: ldur            x2, [fp, #-0x68]
    // 0xc849b4: r0 = privatizeMinePreset()
    //     0xc849b4: bl              #0xc84a84  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::privatizeMinePreset
    // 0xc849b8: mov             x1, x0
    // 0xc849bc: stur            x1, [fp, #-0x70]
    // 0xc849c0: r0 = Await()
    //     0xc849c0: bl              #0x65d74c  ; AwaitStub
    // 0xc849c4: ldur            x0, [fp, #-0x60]
    // 0xc849c8: LoadField: r1 = r0->field_13
    //     0xc849c8: ldur            w1, [x0, #0x13]
    // 0xc849cc: DecompressPointer r1
    //     0xc849cc: add             x1, x1, HEAP, lsl #32
    // 0xc849d0: r0 = refreshPresets()
    //     0xc849d0: bl              #0x8070e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets
    // 0xc849d4: mov             x1, x0
    // 0xc849d8: stur            x1, [fp, #-0x70]
    // 0xc849dc: r0 = Await()
    //     0xc849dc: bl              #0x65d74c  ; AwaitStub
    // 0xc849e0: r0 = LoadStaticField(0x874)
    //     0xc849e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc849e4: ldr             x0, [x0, #0x10e8]
    // 0xc849e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc849ec: cmp             w0, w16
    // 0xc849f0: b.ne            #0xc84a00
    // 0xc849f4: r2 = rHints
    //     0xc849f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc849f8: ldr             x2, [x2, #0xaf0]
    // 0xc849fc: r0 = InitLateStaticField()
    //     0xc849fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc84a00: r1 = "tuning-community-private-success"
    //     0xc84a00: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] "tuning-community-private-success"
    //     0xc84a04: ldr             x1, [x1, #0xf30]
    // 0xc84a08: stur            x0, [fp, #-0x70]
    // 0xc84a0c: r0 = Trans.tr()
    //     0xc84a0c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc84a10: ldur            x1, [fp, #-0x70]
    // 0xc84a14: mov             x2, x0
    // 0xc84a18: r0 = showToast()
    //     0xc84a18: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc84a1c: b               #0xc84a68
    // 0xc84a20: sub             SP, fp, #0x70
    // 0xc84a24: mov             x2, x0
    // 0xc84a28: stur            x0, [fp, #-0x68]
    // 0xc84a2c: r0 = LoadStaticField(0x874)
    //     0xc84a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc84a30: ldr             x0, [x0, #0x10e8]
    // 0xc84a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc84a38: cmp             w0, w16
    // 0xc84a3c: b.ne            #0xc84a4c
    // 0xc84a40: r2 = rHints
    //     0xc84a40: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc84a44: ldr             x2, [x2, #0xaf0]
    // 0xc84a48: r0 = InitLateStaticField()
    //     0xc84a48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc84a4c: ldur            x1, [fp, #-0x60]
    // 0xc84a50: ldur            x2, [fp, #-0x68]
    // 0xc84a54: stur            x0, [fp, #-0x60]
    // 0xc84a58: r0 = _errorText()
    //     0xc84a58: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0xc84a5c: ldur            x1, [fp, #-0x60]
    // 0xc84a60: mov             x2, x0
    // 0xc84a64: r0 = showToast()
    //     0xc84a64: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc84a68: r0 = Null
    //     0xc84a68: mov             x0, NULL
    // 0xc84a6c: r0 = ReturnAsyncNotFuture()
    //     0xc84a6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc84a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84a74: b               #0xc84990
    // 0xc84a78: r9 = controller
    //     0xc84a78: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc84a7c: ldr             x9, [x9, #0x680]
    // 0xc84a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84a80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc84b00, size: 0x4c
    // 0xc84b00: EnterFrame
    //     0xc84b00: stp             fp, lr, [SP, #-0x10]!
    //     0xc84b04: mov             fp, SP
    // 0xc84b08: ldr             x0, [fp, #0x10]
    // 0xc84b0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc84b0c: ldur            w1, [x0, #0x17]
    // 0xc84b10: DecompressPointer r1
    //     0xc84b10: add             x1, x1, HEAP, lsl #32
    // 0xc84b14: CheckStackOverflow
    //     0xc84b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84b18: cmp             SP, x16
    //     0xc84b1c: b.ls            #0xc84b44
    // 0xc84b20: LoadField: r0 = r1->field_f
    //     0xc84b20: ldur            w0, [x1, #0xf]
    // 0xc84b24: DecompressPointer r0
    //     0xc84b24: add             x0, x0, HEAP, lsl #32
    // 0xc84b28: LoadField: r2 = r1->field_13
    //     0xc84b28: ldur            w2, [x1, #0x13]
    // 0xc84b2c: DecompressPointer r2
    //     0xc84b2c: add             x2, x2, HEAP, lsl #32
    // 0xc84b30: mov             x1, x0
    // 0xc84b34: r0 = _handleEditPreset()
    //     0xc84b34: bl              #0xc84b4c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleEditPreset
    // 0xc84b38: LeaveFrame
    //     0xc84b38: mov             SP, fp
    //     0xc84b3c: ldp             fp, lr, [SP], #0x10
    // 0xc84b40: ret
    //     0xc84b40: ret             
    // 0xc84b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84b48: b               #0xc84b20
  }
  _ _handleEditPreset(/* No info */) async {
    // ** addr: 0xc84b4c, size: 0xa0
    // 0xc84b4c: EnterFrame
    //     0xc84b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc84b50: mov             fp, SP
    // 0xc84b54: AllocStack(0x30)
    //     0xc84b54: sub             SP, SP, #0x30
    // 0xc84b58: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc84b58: stur            NULL, [fp, #-8]
    //     0xc84b5c: stur            x1, [fp, #-0x10]
    //     0xc84b60: stur            x2, [fp, #-0x18]
    // 0xc84b64: CheckStackOverflow
    //     0xc84b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84b68: cmp             SP, x16
    //     0xc84b6c: b.ls            #0xc84be4
    // 0xc84b70: r1 = 2
    //     0xc84b70: movz            x1, #0x2
    // 0xc84b74: r0 = AllocateContext()
    //     0xc84b74: bl              #0x1034920  ; AllocateContextStub
    // 0xc84b78: mov             x1, x0
    // 0xc84b7c: ldur            x0, [fp, #-0x10]
    // 0xc84b80: stur            x1, [fp, #-0x20]
    // 0xc84b84: StoreField: r1->field_f = r0
    //     0xc84b84: stur            w0, [x1, #0xf]
    // 0xc84b88: ldur            x0, [fp, #-0x18]
    // 0xc84b8c: StoreField: r1->field_13 = r0
    //     0xc84b8c: stur            w0, [x1, #0x13]
    // 0xc84b90: InitAsync() -> Future<void?>
    //     0xc84b90: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84b94: bl              #0x65d990  ; InitAsyncStub
    // 0xc84b98: r0 = LoadStaticField(0x890)
    //     0xc84b98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc84b9c: ldr             x0, [x0, #0x1120]
    // 0xc84ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc84ba4: cmp             w0, w16
    // 0xc84ba8: b.ne            #0xc84bb4
    // 0xc84bac: r2 = Get
    //     0xc84bac: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc84bb0: r0 = InitLateFinalStaticField()
    //     0xc84bb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc84bb4: ldur            x2, [fp, #-0x20]
    // 0xc84bb8: r1 = Function '<anonymous closure>':.
    //     0xc84bb8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e70] AnonymousClosure: (0xc84bec), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_handleEditPreset (0xc84b4c)
    //     0xc84bbc: ldr             x1, [x1, #0xe70]
    // 0xc84bc0: r0 = AllocateClosure()
    //     0xc84bc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc84bc4: stp             x0, NULL, [SP]
    // 0xc84bc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc84bc8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc84bcc: r0 = GetNavigation.to()
    //     0xc84bcc: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc84bd0: mov             x1, x0
    // 0xc84bd4: stur            x1, [fp, #-0x10]
    // 0xc84bd8: r0 = Await()
    //     0xc84bd8: bl              #0x65d74c  ; AwaitStub
    // 0xc84bdc: r0 = Null
    //     0xc84bdc: mov             x0, NULL
    // 0xc84be0: r0 = ReturnAsyncNotFuture()
    //     0xc84be0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc84be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84be4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84be8: b               #0xc84b70
  }
  [closure] TuningEqPreviewPage <anonymous closure>(dynamic) {
    // ** addr: 0xc84bec, size: 0xcc
    // 0xc84bec: EnterFrame
    //     0xc84bec: stp             fp, lr, [SP, #-0x10]!
    //     0xc84bf0: mov             fp, SP
    // 0xc84bf4: AllocStack(0x18)
    //     0xc84bf4: sub             SP, SP, #0x18
    // 0xc84bf8: SetupParameters([dynamic _ /* r0 */])
    //     0xc84bf8: ldr             x0, [fp, #0x10]
    //     0xc84bfc: ldur            w1, [x0, #0x17]
    //     0xc84c00: add             x1, x1, HEAP, lsl #32
    // 0xc84c04: LoadField: r0 = r1->field_13
    //     0xc84c04: ldur            w0, [x1, #0x13]
    // 0xc84c08: DecompressPointer r0
    //     0xc84c08: add             x0, x0, HEAP, lsl #32
    // 0xc84c0c: stur            x0, [fp, #-0x10]
    // 0xc84c10: LoadField: r2 = r1->field_f
    //     0xc84c10: ldur            w2, [x1, #0xf]
    // 0xc84c14: DecompressPointer r2
    //     0xc84c14: add             x2, x2, HEAP, lsl #32
    // 0xc84c18: LoadField: r1 = r2->field_13
    //     0xc84c18: ldur            w1, [x2, #0x13]
    // 0xc84c1c: DecompressPointer r1
    //     0xc84c1c: add             x1, x1, HEAP, lsl #32
    // 0xc84c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc84c24: cmp             w1, w16
    // 0xc84c28: b.eq            #0xc84cac
    // 0xc84c2c: stur            x1, [fp, #-8]
    // 0xc84c30: r0 = TuningEqPreviewPage()
    //     0xc84c30: bl              #0xc7fa38  ; AllocateTuningEqPreviewPageStub -> TuningEqPreviewPage (size=0x38)
    // 0xc84c34: mov             x3, x0
    // 0xc84c38: ldur            x0, [fp, #-0x10]
    // 0xc84c3c: stur            x3, [fp, #-0x18]
    // 0xc84c40: StoreField: r3->field_b = r0
    //     0xc84c40: stur            w0, [x3, #0xb]
    // 0xc84c44: r0 = Instance_TuningCommunityTab
    //     0xc84c44: add             x0, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc84c48: ldr             x0, [x0, #0x7e0]
    // 0xc84c4c: StoreField: r3->field_f = r0
    //     0xc84c4c: stur            w0, [x3, #0xf]
    // 0xc84c50: ldur            x2, [fp, #-8]
    // 0xc84c54: r1 = Function 'ensurePresetDetail':.
    //     0xc84c54: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c18] AnonymousClosure: (0xc833dc), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::ensurePresetDetail (0xc83418)
    //     0xc84c58: ldr             x1, [x1, #0xc18]
    // 0xc84c5c: r0 = AllocateClosure()
    //     0xc84c5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc84c60: mov             x1, x0
    // 0xc84c64: ldur            x0, [fp, #-0x18]
    // 0xc84c68: StoreField: r0->field_13 = r1
    //     0xc84c68: stur            w1, [x0, #0x13]
    // 0xc84c6c: ldur            x2, [fp, #-8]
    // 0xc84c70: r1 = Function 'updateMinePreset':.
    //     0xc84c70: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e78] AnonymousClosure: (0xc84cb8), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::updateMinePreset (0xc84cf4)
    //     0xc84c74: ldr             x1, [x1, #0xe78]
    // 0xc84c78: r0 = AllocateClosure()
    //     0xc84c78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc84c7c: mov             x1, x0
    // 0xc84c80: ldur            x0, [fp, #-0x18]
    // 0xc84c84: StoreField: r0->field_1f = r1
    //     0xc84c84: stur            w1, [x0, #0x1f]
    // 0xc84c88: r1 = true
    //     0xc84c88: add             x1, NULL, #0x20  ; true
    // 0xc84c8c: StoreField: r0->field_23 = r1
    //     0xc84c8c: stur            w1, [x0, #0x23]
    // 0xc84c90: r2 = "tuning-community-save-success"
    //     0xc84c90: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ee18] "tuning-community-save-success"
    //     0xc84c94: ldr             x2, [x2, #0xe18]
    // 0xc84c98: StoreField: r0->field_2f = r2
    //     0xc84c98: stur            w2, [x0, #0x2f]
    // 0xc84c9c: StoreField: r0->field_33 = r1
    //     0xc84c9c: stur            w1, [x0, #0x33]
    // 0xc84ca0: LeaveFrame
    //     0xc84ca0: mov             SP, fp
    //     0xc84ca4: ldp             fp, lr, [SP], #0x10
    // 0xc84ca8: ret
    //     0xc84ca8: ret             
    // 0xc84cac: r9 = controller
    //     0xc84cac: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc84cb0: ldr             x9, [x9, #0x680]
    // 0xc84cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84cb4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SliverToBoxAdapter <anonymous closure>(dynamic) {
    // ** addr: 0xc8510c, size: 0x9c
    // 0xc8510c: EnterFrame
    //     0xc8510c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85110: mov             fp, SP
    // 0xc85114: AllocStack(0x10)
    //     0xc85114: sub             SP, SP, #0x10
    // 0xc85118: SetupParameters([dynamic _ /* r0 */])
    //     0xc85118: ldr             x0, [fp, #0x10]
    //     0xc8511c: ldur            w1, [x0, #0x17]
    //     0xc85120: add             x1, x1, HEAP, lsl #32
    // 0xc85124: CheckStackOverflow
    //     0xc85124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85128: cmp             SP, x16
    //     0xc8512c: b.ls            #0xc85194
    // 0xc85130: LoadField: r0 = r1->field_f
    //     0xc85130: ldur            w0, [x1, #0xf]
    // 0xc85134: DecompressPointer r0
    //     0xc85134: add             x0, x0, HEAP, lsl #32
    // 0xc85138: LoadField: r1 = r0->field_13
    //     0xc85138: ldur            w1, [x0, #0x13]
    // 0xc8513c: DecompressPointer r1
    //     0xc8513c: add             x1, x1, HEAP, lsl #32
    // 0xc85140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc85144: cmp             w1, w16
    // 0xc85148: b.eq            #0xc8519c
    // 0xc8514c: LoadField: r0 = r1->field_43
    //     0xc8514c: ldur            w0, [x1, #0x43]
    // 0xc85150: DecompressPointer r0
    //     0xc85150: add             x0, x0, HEAP, lsl #32
    // 0xc85154: mov             x1, x0
    // 0xc85158: r0 = value()
    //     0xc85158: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8515c: mov             x1, x0
    // 0xc85160: r0 = TuningCommunityTabX.tip()
    //     0xc85160: bl              #0xc851d8  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::TuningCommunityTabX.tip
    // 0xc85164: stur            x0, [fp, #-8]
    // 0xc85168: r0 = _TipBar()
    //     0xc85168: bl              #0xc851a8  ; Allocate_TipBarStub -> _TipBar (size=0x10)
    // 0xc8516c: mov             x1, x0
    // 0xc85170: ldur            x0, [fp, #-8]
    // 0xc85174: stur            x1, [fp, #-0x10]
    // 0xc85178: StoreField: r1->field_b = r0
    //     0xc85178: stur            w0, [x1, #0xb]
    // 0xc8517c: r0 = SliverToBoxAdapter()
    //     0xc8517c: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xc85180: ldur            x1, [fp, #-0x10]
    // 0xc85184: StoreField: r0->field_b = r1
    //     0xc85184: stur            w1, [x0, #0xb]
    // 0xc85188: LeaveFrame
    //     0xc85188: mov             SP, fp
    //     0xc8518c: ldp             fp, lr, [SP], #0x10
    // 0xc85190: ret
    //     0xc85190: ret             
    // 0xc85194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85198: b               #0xc85130
    // 0xc8519c: r9 = controller
    //     0xc8519c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xc851a0: ldr             x9, [x9, #0x680]
    // 0xc851a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc851a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xccab60, size: 0x234
    // 0xccab60: EnterFrame
    //     0xccab60: stp             fp, lr, [SP, #-0x10]!
    //     0xccab64: mov             fp, SP
    // 0xccab68: AllocStack(0x48)
    //     0xccab68: sub             SP, SP, #0x48
    // 0xccab6c: SetupParameters(_TuningCommunityPageState this /* r1 => r1, fp-0x8 */)
    //     0xccab6c: stur            x1, [fp, #-8]
    // 0xccab70: CheckStackOverflow
    //     0xccab70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccab74: cmp             SP, x16
    //     0xccab78: b.ls            #0xccad84
    // 0xccab7c: r1 = 1
    //     0xccab7c: movz            x1, #0x1
    // 0xccab80: r0 = AllocateContext()
    //     0xccab80: bl              #0x1034920  ; AllocateContextStub
    // 0xccab84: mov             x1, x0
    // 0xccab88: ldur            x0, [fp, #-8]
    // 0xccab8c: stur            x1, [fp, #-0x10]
    // 0xccab90: StoreField: r1->field_f = r0
    //     0xccab90: stur            w0, [x1, #0xf]
    // 0xccab94: r0 = LoadStaticField(0x890)
    //     0xccab94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccab98: ldr             x0, [x0, #0x1120]
    // 0xccab9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccaba0: cmp             w0, w16
    // 0xccaba4: b.ne            #0xccabb0
    // 0xccaba8: r2 = Get
    //     0xccaba8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xccabac: r0 = InitLateFinalStaticField()
    //     0xccabac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccabb0: r16 = <TuningCommunityController>
    //     0xccabb0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xccabb4: ldr             x16, [x16, #0xf70]
    // 0xccabb8: str             x16, [SP]
    // 0xccabbc: r4 = const [0x1, 0, 0, 0, null]
    //     0xccabbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccabc0: r0 = Inst.isRegistered()
    //     0xccabc0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xccabc4: stur            x0, [fp, #-0x18]
    // 0xccabc8: tbnz            w0, #4, #0xccabe4
    // 0xccabcc: r16 = <TuningCommunityController>
    //     0xccabcc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xccabd0: ldr             x16, [x16, #0xf70]
    // 0xccabd4: str             x16, [SP]
    // 0xccabd8: r4 = const [0x1, 0, 0, 0, null]
    //     0xccabd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccabdc: r0 = Inst.find()
    //     0xccabdc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xccabe0: b               #0xccac44
    // 0xccabe4: ldur            x0, [fp, #-8]
    // 0xccabe8: LoadField: r1 = r0->field_b
    //     0xccabe8: ldur            w1, [x0, #0xb]
    // 0xccabec: DecompressPointer r1
    //     0xccabec: add             x1, x1, HEAP, lsl #32
    // 0xccabf0: cmp             w1, NULL
    // 0xccabf4: b.eq            #0xccad8c
    // 0xccabf8: LoadField: r2 = r1->field_b
    //     0xccabf8: ldur            w2, [x1, #0xb]
    // 0xccabfc: DecompressPointer r2
    //     0xccabfc: add             x2, x2, HEAP, lsl #32
    // 0xccac00: stur            x2, [fp, #-0x20]
    // 0xccac04: r0 = TuningCommunityController()
    //     0xccac04: bl              #0xbd0f30  ; AllocateTuningCommunityControllerStub -> TuningCommunityController (size=0x84)
    // 0xccac08: stur            x0, [fp, #-0x28]
    // 0xccac0c: ldur            x16, [fp, #-0x20]
    // 0xccac10: str             x16, [SP]
    // 0xccac14: mov             x1, x0
    // 0xccac18: r4 = const [0, 0x2, 0x1, 0x1, initialTab, 0x1, null]
    //     0xccac18: add             x4, PP, #0x46, lsl #12  ; [pp+0x46f78] List(7) [0, 0x2, 0x1, 0x1, "initialTab", 0x1, Null]
    //     0xccac1c: ldr             x4, [x4, #0xf78]
    // 0xccac20: r0 = TuningCommunityController()
    //     0xccac20: bl              #0xbd0b3c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::TuningCommunityController
    // 0xccac24: r16 = <TuningCommunityController>
    //     0xccac24: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] TypeArguments: <TuningCommunityController>
    //     0xccac28: ldr             x16, [x16, #0xf70]
    // 0xccac2c: ldur            lr, [fp, #-0x28]
    // 0xccac30: stp             lr, x16, [SP, #8]
    // 0xccac34: r16 = true
    //     0xccac34: add             x16, NULL, #0x20  ; true
    // 0xccac38: str             x16, [SP]
    // 0xccac3c: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xccac3c: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xccac40: r0 = Inst.put()
    //     0xccac40: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xccac44: ldur            x1, [fp, #-8]
    // 0xccac48: LoadField: r2 = r1->field_13
    //     0xccac48: ldur            w2, [x1, #0x13]
    // 0xccac4c: DecompressPointer r2
    //     0xccac4c: add             x2, x2, HEAP, lsl #32
    // 0xccac50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccac54: cmp             w2, w16
    // 0xccac58: b.ne            #0xccad74
    // 0xccac5c: ldur            x2, [fp, #-0x18]
    // 0xccac60: StoreField: r1->field_13 = r0
    //     0xccac60: stur            w0, [x1, #0x13]
    //     0xccac64: ldurb           w16, [x1, #-1]
    //     0xccac68: ldurb           w17, [x0, #-1]
    //     0xccac6c: and             x16, x17, x16, lsr #2
    //     0xccac70: tst             x16, HEAP, lsr #32
    //     0xccac74: b.eq            #0xccac7c
    //     0xccac78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccac7c: tbnz            w2, #4, #0xccad64
    // 0xccac80: r0 = LoadStaticField(0x4f4)
    //     0xccac80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccac84: ldr             x0, [x0, #0x9e8]
    // 0xccac88: cmp             w0, NULL
    // 0xccac8c: b.eq            #0xccad90
    // 0xccac90: LoadField: r3 = r0->field_53
    //     0xccac90: ldur            w3, [x0, #0x53]
    // 0xccac94: DecompressPointer r3
    //     0xccac94: add             x3, x3, HEAP, lsl #32
    // 0xccac98: stur            x3, [fp, #-0x18]
    // 0xccac9c: LoadField: r0 = r3->field_7
    //     0xccac9c: ldur            w0, [x3, #7]
    // 0xccaca0: DecompressPointer r0
    //     0xccaca0: add             x0, x0, HEAP, lsl #32
    // 0xccaca4: ldur            x2, [fp, #-0x10]
    // 0xccaca8: stur            x0, [fp, #-8]
    // 0xccacac: r1 = Function '<anonymous closure>':.
    //     0xccacac: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f80] AnonymousClosure: (0xccad94), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::initState (0xccab60)
    //     0xccacb0: ldr             x1, [x1, #0xf80]
    // 0xccacb4: r0 = AllocateClosure()
    //     0xccacb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccacb8: ldur            x2, [fp, #-8]
    // 0xccacbc: mov             x3, x0
    // 0xccacc0: r1 = Null
    //     0xccacc0: mov             x1, NULL
    // 0xccacc4: stur            x3, [fp, #-8]
    // 0xccacc8: cmp             w2, NULL
    // 0xccaccc: b.eq            #0xccacec
    // 0xccacd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xccacd0: ldur            w4, [x2, #0x17]
    // 0xccacd4: DecompressPointer r4
    //     0xccacd4: add             x4, x4, HEAP, lsl #32
    // 0xccacd8: r8 = X0
    //     0xccacd8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xccacdc: LoadField: r9 = r4->field_7
    //     0xccacdc: ldur            x9, [x4, #7]
    // 0xccace0: r3 = Null
    //     0xccace0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46f88] Null
    //     0xccace4: ldr             x3, [x3, #0xf88]
    // 0xccace8: blr             x9
    // 0xccacec: ldur            x0, [fp, #-0x18]
    // 0xccacf0: LoadField: r1 = r0->field_b
    //     0xccacf0: ldur            w1, [x0, #0xb]
    // 0xccacf4: LoadField: r2 = r0->field_f
    //     0xccacf4: ldur            w2, [x0, #0xf]
    // 0xccacf8: DecompressPointer r2
    //     0xccacf8: add             x2, x2, HEAP, lsl #32
    // 0xccacfc: LoadField: r3 = r2->field_b
    //     0xccacfc: ldur            w3, [x2, #0xb]
    // 0xccad00: r2 = LoadInt32Instr(r1)
    //     0xccad00: sbfx            x2, x1, #1, #0x1f
    // 0xccad04: stur            x2, [fp, #-0x30]
    // 0xccad08: r1 = LoadInt32Instr(r3)
    //     0xccad08: sbfx            x1, x3, #1, #0x1f
    // 0xccad0c: cmp             x2, x1
    // 0xccad10: b.ne            #0xccad1c
    // 0xccad14: mov             x1, x0
    // 0xccad18: r0 = _growToNextCapacity()
    //     0xccad18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xccad1c: ldur            x0, [fp, #-0x18]
    // 0xccad20: ldur            x2, [fp, #-0x30]
    // 0xccad24: add             x1, x2, #1
    // 0xccad28: lsl             x3, x1, #1
    // 0xccad2c: StoreField: r0->field_b = r3
    //     0xccad2c: stur            w3, [x0, #0xb]
    // 0xccad30: LoadField: r1 = r0->field_f
    //     0xccad30: ldur            w1, [x0, #0xf]
    // 0xccad34: DecompressPointer r1
    //     0xccad34: add             x1, x1, HEAP, lsl #32
    // 0xccad38: ldur            x0, [fp, #-8]
    // 0xccad3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xccad3c: add             x25, x1, x2, lsl #2
    //     0xccad40: add             x25, x25, #0xf
    //     0xccad44: str             w0, [x25]
    //     0xccad48: tbz             w0, #0, #0xccad64
    //     0xccad4c: ldurb           w16, [x1, #-1]
    //     0xccad50: ldurb           w17, [x0, #-1]
    //     0xccad54: and             x16, x17, x16, lsr #2
    //     0xccad58: tst             x16, HEAP, lsr #32
    //     0xccad5c: b.eq            #0xccad64
    //     0xccad60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccad64: r0 = Null
    //     0xccad64: mov             x0, NULL
    // 0xccad68: LeaveFrame
    //     0xccad68: mov             SP, fp
    //     0xccad6c: ldp             fp, lr, [SP], #0x10
    // 0xccad70: ret
    //     0xccad70: ret             
    // 0xccad74: r16 = "controller"
    //     0xccad74: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xccad78: str             x16, [SP]
    // 0xccad7c: r0 = _throwFieldAlreadyInitialized()
    //     0xccad7c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccad80: brk             #0
    // 0xccad84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccad84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccad88: b               #0xccab7c
    // 0xccad8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccad8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccad90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccad90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xccad94, size: 0xa4
    // 0xccad94: EnterFrame
    //     0xccad94: stp             fp, lr, [SP, #-0x10]!
    //     0xccad98: mov             fp, SP
    // 0xccad9c: ldr             x0, [fp, #0x18]
    // 0xccada0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccada0: ldur            w1, [x0, #0x17]
    // 0xccada4: DecompressPointer r1
    //     0xccada4: add             x1, x1, HEAP, lsl #32
    // 0xccada8: CheckStackOverflow
    //     0xccada8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccadac: cmp             SP, x16
    //     0xccadb0: b.ls            #0xccae20
    // 0xccadb4: LoadField: r0 = r1->field_f
    //     0xccadb4: ldur            w0, [x1, #0xf]
    // 0xccadb8: DecompressPointer r0
    //     0xccadb8: add             x0, x0, HEAP, lsl #32
    // 0xccadbc: LoadField: r1 = r0->field_f
    //     0xccadbc: ldur            w1, [x0, #0xf]
    // 0xccadc0: DecompressPointer r1
    //     0xccadc0: add             x1, x1, HEAP, lsl #32
    // 0xccadc4: cmp             w1, NULL
    // 0xccadc8: b.ne            #0xccaddc
    // 0xccadcc: r0 = Null
    //     0xccadcc: mov             x0, NULL
    // 0xccadd0: LeaveFrame
    //     0xccadd0: mov             SP, fp
    //     0xccadd4: ldp             fp, lr, [SP], #0x10
    // 0xccadd8: ret
    //     0xccadd8: ret             
    // 0xccaddc: LoadField: r1 = r0->field_13
    //     0xccaddc: ldur            w1, [x0, #0x13]
    // 0xccade0: DecompressPointer r1
    //     0xccade0: add             x1, x1, HEAP, lsl #32
    // 0xccade4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccade8: cmp             w1, w16
    // 0xccadec: b.eq            #0xccae28
    // 0xccadf0: LoadField: r2 = r0->field_b
    //     0xccadf0: ldur            w2, [x0, #0xb]
    // 0xccadf4: DecompressPointer r2
    //     0xccadf4: add             x2, x2, HEAP, lsl #32
    // 0xccadf8: cmp             w2, NULL
    // 0xccadfc: b.eq            #0xccae34
    // 0xccae00: LoadField: r0 = r2->field_b
    //     0xccae00: ldur            w0, [x2, #0xb]
    // 0xccae04: DecompressPointer r0
    //     0xccae04: add             x0, x0, HEAP, lsl #32
    // 0xccae08: mov             x2, x0
    // 0xccae0c: r0 = enterWithTab()
    //     0xccae0c: bl              #0xccae38  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::enterWithTab
    // 0xccae10: r0 = Null
    //     0xccae10: mov             x0, NULL
    // 0xccae14: LeaveFrame
    //     0xccae14: mov             SP, fp
    //     0xccae18: ldp             fp, lr, [SP], #0x10
    // 0xccae1c: ret
    //     0xccae1c: ret             
    // 0xccae20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccae20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccae24: b               #0xccadb4
    // 0xccae28: r9 = controller
    //     0xccae28: add             x9, PP, #0x46, lsl #12  ; [pp+0x46680] Field <_TuningCommunityPageState@285332018.controller>: late final (offset: 0x14)
    //     0xccae2c: ldr             x9, [x9, #0x680]
    // 0xccae30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xccae30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xccae34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccae34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5023, size: 0x28, field offset: 0x1c
class _DelayedSlideFadeState extends _MixinApplication427&State&SingleTickerProviderStateMixin {

  late final Animation<double> _opacity; // offset: 0x20
  late final Animation<Offset> _offset; // offset: 0x24
  late final AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb1b914, size: 0xc0
    // 0xb1b914: EnterFrame
    //     0xb1b914: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b918: mov             fp, SP
    // 0xb1b91c: AllocStack(0x20)
    //     0xb1b91c: sub             SP, SP, #0x20
    // 0xb1b920: LoadField: r0 = r1->field_1f
    //     0xb1b920: ldur            w0, [x1, #0x1f]
    // 0xb1b924: DecompressPointer r0
    //     0xb1b924: add             x0, x0, HEAP, lsl #32
    // 0xb1b928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b92c: cmp             w0, w16
    // 0xb1b930: b.eq            #0xb1b9b8
    // 0xb1b934: stur            x0, [fp, #-0x18]
    // 0xb1b938: LoadField: r2 = r1->field_23
    //     0xb1b938: ldur            w2, [x1, #0x23]
    // 0xb1b93c: DecompressPointer r2
    //     0xb1b93c: add             x2, x2, HEAP, lsl #32
    // 0xb1b940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b944: cmp             w2, w16
    // 0xb1b948: b.eq            #0xb1b9c4
    // 0xb1b94c: stur            x2, [fp, #-0x10]
    // 0xb1b950: LoadField: r3 = r1->field_b
    //     0xb1b950: ldur            w3, [x1, #0xb]
    // 0xb1b954: DecompressPointer r3
    //     0xb1b954: add             x3, x3, HEAP, lsl #32
    // 0xb1b958: cmp             w3, NULL
    // 0xb1b95c: b.eq            #0xb1b9d0
    // 0xb1b960: LoadField: r1 = r3->field_f
    //     0xb1b960: ldur            w1, [x3, #0xf]
    // 0xb1b964: DecompressPointer r1
    //     0xb1b964: add             x1, x1, HEAP, lsl #32
    // 0xb1b968: stur            x1, [fp, #-8]
    // 0xb1b96c: r0 = SlideTransition()
    //     0xb1b96c: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb1b970: mov             x1, x0
    // 0xb1b974: r0 = true
    //     0xb1b974: add             x0, NULL, #0x20  ; true
    // 0xb1b978: stur            x1, [fp, #-0x20]
    // 0xb1b97c: StoreField: r1->field_13 = r0
    //     0xb1b97c: stur            w0, [x1, #0x13]
    // 0xb1b980: ldur            x0, [fp, #-8]
    // 0xb1b984: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1b984: stur            w0, [x1, #0x17]
    // 0xb1b988: ldur            x0, [fp, #-0x10]
    // 0xb1b98c: StoreField: r1->field_b = r0
    //     0xb1b98c: stur            w0, [x1, #0xb]
    // 0xb1b990: r0 = FadeTransition()
    //     0xb1b990: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb1b994: ldur            x1, [fp, #-0x18]
    // 0xb1b998: StoreField: r0->field_f = r1
    //     0xb1b998: stur            w1, [x0, #0xf]
    // 0xb1b99c: r1 = false
    //     0xb1b99c: add             x1, NULL, #0x30  ; false
    // 0xb1b9a0: StoreField: r0->field_13 = r1
    //     0xb1b9a0: stur            w1, [x0, #0x13]
    // 0xb1b9a4: ldur            x1, [fp, #-0x20]
    // 0xb1b9a8: StoreField: r0->field_b = r1
    //     0xb1b9a8: stur            w1, [x0, #0xb]
    // 0xb1b9ac: LeaveFrame
    //     0xb1b9ac: mov             SP, fp
    //     0xb1b9b0: ldp             fp, lr, [SP], #0x10
    // 0xb1b9b4: ret
    //     0xb1b9b4: ret             
    // 0xb1b9b8: r9 = _opacity
    //     0xb1b9b8: add             x9, PP, #0x61, lsl #12  ; [pp+0x61c18] Field <_DelayedSlideFadeState@285332018._opacity@285332018>: late final (offset: 0x20)
    //     0xb1b9bc: ldr             x9, [x9, #0xc18]
    // 0xb1b9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1b9c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1b9c4: r9 = _offset
    //     0xb1b9c4: add             x9, PP, #0x61, lsl #12  ; [pp+0x61c20] Field <_DelayedSlideFadeState@285332018._offset@285332018>: late final (offset: 0x24)
    //     0xb1b9c8: ldr             x9, [x9, #0xc20]
    // 0xb1b9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1b9cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1b9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b9d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb94d8, size: 0x20c
    // 0xcb94d8: EnterFrame
    //     0xcb94d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb94dc: mov             fp, SP
    // 0xcb94e0: AllocStack(0x20)
    //     0xcb94e0: sub             SP, SP, #0x20
    // 0xcb94e4: SetupParameters(_DelayedSlideFadeState this /* r1 => r2, fp-0x8 */)
    //     0xcb94e4: mov             x2, x1
    //     0xcb94e8: stur            x1, [fp, #-8]
    // 0xcb94ec: CheckStackOverflow
    //     0xcb94ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb94f0: cmp             SP, x16
    //     0xcb94f4: b.ls            #0xcb96d8
    // 0xcb94f8: r1 = 1
    //     0xcb94f8: movz            x1, #0x1
    // 0xcb94fc: r0 = AllocateContext()
    //     0xcb94fc: bl              #0x1034920  ; AllocateContextStub
    // 0xcb9500: ldur            x2, [fp, #-8]
    // 0xcb9504: stur            x0, [fp, #-0x10]
    // 0xcb9508: StoreField: r0->field_f = r2
    //     0xcb9508: stur            w2, [x0, #0xf]
    // 0xcb950c: r1 = <double>
    //     0xcb950c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9510: r0 = AnimationController()
    //     0xcb9510: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb9514: stur            x0, [fp, #-0x18]
    // 0xcb9518: r16 = Instance_Duration
    //     0xcb9518: add             x16, PP, #0x61, lsl #12  ; [pp+0x619a8] Obj!Duration@ea7721
    //     0xcb951c: ldr             x16, [x16, #0x9a8]
    // 0xcb9520: str             x16, [SP]
    // 0xcb9524: mov             x1, x0
    // 0xcb9528: ldur            x2, [fp, #-8]
    // 0xcb952c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb952c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb9530: ldr             x4, [x4, #0x790]
    // 0xcb9534: r0 = AnimationController()
    //     0xcb9534: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb9538: ldur            x2, [fp, #-8]
    // 0xcb953c: LoadField: r0 = r2->field_1b
    //     0xcb953c: ldur            w0, [x2, #0x1b]
    // 0xcb9540: DecompressPointer r0
    //     0xcb9540: add             x0, x0, HEAP, lsl #32
    // 0xcb9544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9548: cmp             w0, w16
    // 0xcb954c: b.ne            #0xcb96c4
    // 0xcb9550: ldur            x0, [fp, #-0x18]
    // 0xcb9554: StoreField: r2->field_1b = r0
    //     0xcb9554: stur            w0, [x2, #0x1b]
    //     0xcb9558: ldurb           w16, [x2, #-1]
    //     0xcb955c: ldurb           w17, [x0, #-1]
    //     0xcb9560: and             x16, x17, x16, lsr #2
    //     0xcb9564: tst             x16, HEAP, lsr #32
    //     0xcb9568: b.eq            #0xcb9570
    //     0xcb956c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb9570: r1 = <double>
    //     0xcb9570: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9574: r0 = CurvedAnimation()
    //     0xcb9574: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcb9578: mov             x1, x0
    // 0xcb957c: ldur            x3, [fp, #-0x18]
    // 0xcb9580: r2 = Instance_Cubic
    //     0xcb9580: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xcb9584: ldr             x2, [x2, #0xe80]
    // 0xcb9588: stur            x0, [fp, #-0x18]
    // 0xcb958c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb958c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb9590: r0 = CurvedAnimation()
    //     0xcb9590: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcb9594: r1 = <double>
    //     0xcb9594: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9598: r0 = Tween()
    //     0xcb9598: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb959c: mov             x1, x0
    // 0xcb95a0: r0 = 0.000000
    //     0xcb95a0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcb95a4: StoreField: r1->field_b = r0
    //     0xcb95a4: stur            w0, [x1, #0xb]
    // 0xcb95a8: r0 = 1.000000
    //     0xcb95a8: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xcb95ac: StoreField: r1->field_f = r0
    //     0xcb95ac: stur            w0, [x1, #0xf]
    // 0xcb95b0: ldur            x2, [fp, #-0x18]
    // 0xcb95b4: r0 = animate()
    //     0xcb95b4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb95b8: ldur            x2, [fp, #-8]
    // 0xcb95bc: LoadField: r1 = r2->field_1f
    //     0xcb95bc: ldur            w1, [x2, #0x1f]
    // 0xcb95c0: DecompressPointer r1
    //     0xcb95c0: add             x1, x1, HEAP, lsl #32
    // 0xcb95c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb95c8: cmp             w1, w16
    // 0xcb95cc: b.ne            #0xcb96b0
    // 0xcb95d0: StoreField: r2->field_1f = r0
    //     0xcb95d0: stur            w0, [x2, #0x1f]
    //     0xcb95d4: ldurb           w16, [x2, #-1]
    //     0xcb95d8: ldurb           w17, [x0, #-1]
    //     0xcb95dc: and             x16, x17, x16, lsr #2
    //     0xcb95e0: tst             x16, HEAP, lsr #32
    //     0xcb95e4: b.eq            #0xcb95ec
    //     0xcb95e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb95ec: r1 = <Offset>
    //     0xcb95ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xcb95f0: ldr             x1, [x1, #0xa08]
    // 0xcb95f4: r0 = Tween()
    //     0xcb95f4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb95f8: mov             x1, x0
    // 0xcb95fc: r0 = Instance_Offset
    //     0xcb95fc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a6e0] Obj!Offset@e8cae1
    //     0xcb9600: ldr             x0, [x0, #0x6e0]
    // 0xcb9604: StoreField: r1->field_b = r0
    //     0xcb9604: stur            w0, [x1, #0xb]
    // 0xcb9608: r0 = Instance_Offset
    //     0xcb9608: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcb960c: StoreField: r1->field_f = r0
    //     0xcb960c: stur            w0, [x1, #0xf]
    // 0xcb9610: ldur            x2, [fp, #-0x18]
    // 0xcb9614: r0 = animate()
    //     0xcb9614: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb9618: ldur            x1, [fp, #-8]
    // 0xcb961c: LoadField: r2 = r1->field_23
    //     0xcb961c: ldur            w2, [x1, #0x23]
    // 0xcb9620: DecompressPointer r2
    //     0xcb9620: add             x2, x2, HEAP, lsl #32
    // 0xcb9624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9628: cmp             w2, w16
    // 0xcb962c: b.ne            #0xcb969c
    // 0xcb9630: StoreField: r1->field_23 = r0
    //     0xcb9630: stur            w0, [x1, #0x23]
    //     0xcb9634: ldurb           w16, [x1, #-1]
    //     0xcb9638: ldurb           w17, [x0, #-1]
    //     0xcb963c: and             x16, x17, x16, lsr #2
    //     0xcb9640: tst             x16, HEAP, lsr #32
    //     0xcb9644: b.eq            #0xcb964c
    //     0xcb9648: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb964c: LoadField: r0 = r1->field_b
    //     0xcb964c: ldur            w0, [x1, #0xb]
    // 0xcb9650: DecompressPointer r0
    //     0xcb9650: add             x0, x0, HEAP, lsl #32
    // 0xcb9654: cmp             w0, NULL
    // 0xcb9658: b.eq            #0xcb96e0
    // 0xcb965c: LoadField: r3 = r0->field_b
    //     0xcb965c: ldur            w3, [x0, #0xb]
    // 0xcb9660: DecompressPointer r3
    //     0xcb9660: add             x3, x3, HEAP, lsl #32
    // 0xcb9664: ldur            x2, [fp, #-0x10]
    // 0xcb9668: stur            x3, [fp, #-8]
    // 0xcb966c: r1 = Function '<anonymous closure>':.
    //     0xcb966c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c30] AnonymousClosure: (0xcb96e4), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _DelayedSlideFadeState::initState (0xcb94d8)
    //     0xcb9670: ldr             x1, [x1, #0xc30]
    // 0xcb9674: r0 = AllocateClosure()
    //     0xcb9674: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb9678: str             x0, [SP]
    // 0xcb967c: ldur            x2, [fp, #-8]
    // 0xcb9680: r1 = <void?>
    //     0xcb9680: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcb9684: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcb9684: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcb9688: r0 = Future.delayed()
    //     0xcb9688: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcb968c: r0 = Null
    //     0xcb968c: mov             x0, NULL
    // 0xcb9690: LeaveFrame
    //     0xcb9690: mov             SP, fp
    //     0xcb9694: ldp             fp, lr, [SP], #0x10
    // 0xcb9698: ret
    //     0xcb9698: ret             
    // 0xcb969c: r16 = "_offset@285332018"
    //     0xcb969c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c38] "_offset@285332018"
    //     0xcb96a0: ldr             x16, [x16, #0xc38]
    // 0xcb96a4: str             x16, [SP]
    // 0xcb96a8: r0 = _throwFieldAlreadyInitialized()
    //     0xcb96a8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb96ac: brk             #0
    // 0xcb96b0: r16 = "_opacity@285332018"
    //     0xcb96b0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c40] "_opacity@285332018"
    //     0xcb96b4: ldr             x16, [x16, #0xc40]
    // 0xcb96b8: str             x16, [SP]
    // 0xcb96bc: r0 = _throwFieldAlreadyInitialized()
    //     0xcb96bc: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb96c0: brk             #0
    // 0xcb96c4: r16 = "_controller@285332018"
    //     0xcb96c4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c48] "_controller@285332018"
    //     0xcb96c8: ldr             x16, [x16, #0xc48]
    // 0xcb96cc: str             x16, [SP]
    // 0xcb96d0: r0 = _throwFieldAlreadyInitialized()
    //     0xcb96d0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb96d4: brk             #0
    // 0xcb96d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb96d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb96dc: b               #0xcb94f8
    // 0xcb96e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb96e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcb96e4, size: 0x78
    // 0xcb96e4: EnterFrame
    //     0xcb96e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb96e8: mov             fp, SP
    // 0xcb96ec: ldr             x0, [fp, #0x10]
    // 0xcb96f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb96f0: ldur            w1, [x0, #0x17]
    // 0xcb96f4: DecompressPointer r1
    //     0xcb96f4: add             x1, x1, HEAP, lsl #32
    // 0xcb96f8: CheckStackOverflow
    //     0xcb96f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb96fc: cmp             SP, x16
    //     0xcb9700: b.ls            #0xcb9748
    // 0xcb9704: LoadField: r0 = r1->field_f
    //     0xcb9704: ldur            w0, [x1, #0xf]
    // 0xcb9708: DecompressPointer r0
    //     0xcb9708: add             x0, x0, HEAP, lsl #32
    // 0xcb970c: LoadField: r1 = r0->field_f
    //     0xcb970c: ldur            w1, [x0, #0xf]
    // 0xcb9710: DecompressPointer r1
    //     0xcb9710: add             x1, x1, HEAP, lsl #32
    // 0xcb9714: cmp             w1, NULL
    // 0xcb9718: b.eq            #0xcb9738
    // 0xcb971c: LoadField: r1 = r0->field_1b
    //     0xcb971c: ldur            w1, [x0, #0x1b]
    // 0xcb9720: DecompressPointer r1
    //     0xcb9720: add             x1, x1, HEAP, lsl #32
    // 0xcb9724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9728: cmp             w1, w16
    // 0xcb972c: b.eq            #0xcb9750
    // 0xcb9730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb9730: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb9734: r0 = forward()
    //     0xcb9734: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcb9738: r0 = Null
    //     0xcb9738: mov             x0, NULL
    // 0xcb973c: LeaveFrame
    //     0xcb973c: mov             SP, fp
    //     0xcb9740: ldp             fp, lr, [SP], #0x10
    // 0xcb9744: ret
    //     0xcb9744: ret             
    // 0xcb9748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb974c: b               #0xcb9704
    // 0xcb9750: r9 = _controller
    //     0xcb9750: add             x9, PP, #0x61, lsl #12  ; [pp+0x61c28] Field <_DelayedSlideFadeState@285332018._controller@285332018>: late final (offset: 0x1c)
    //     0xcb9754: ldr             x9, [x9, #0xc28]
    // 0xcb9758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb9758: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2200, size: 0x64
    // 0xcf2200: EnterFrame
    //     0xcf2200: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2204: mov             fp, SP
    // 0xcf2208: AllocStack(0x8)
    //     0xcf2208: sub             SP, SP, #8
    // 0xcf220c: SetupParameters(_DelayedSlideFadeState this /* r1 => r0, fp-0x8 */)
    //     0xcf220c: mov             x0, x1
    //     0xcf2210: stur            x1, [fp, #-8]
    // 0xcf2214: CheckStackOverflow
    //     0xcf2214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2218: cmp             SP, x16
    //     0xcf221c: b.ls            #0xcf2250
    // 0xcf2220: LoadField: r1 = r0->field_1b
    //     0xcf2220: ldur            w1, [x0, #0x1b]
    // 0xcf2224: DecompressPointer r1
    //     0xcf2224: add             x1, x1, HEAP, lsl #32
    // 0xcf2228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf222c: cmp             w1, w16
    // 0xcf2230: b.eq            #0xcf2258
    // 0xcf2234: r0 = dispose()
    //     0xcf2234: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2238: ldur            x1, [fp, #-8]
    // 0xcf223c: r0 = dispose()
    //     0xcf223c: bl              #0xcf2264  ; [dart:mixin_deduplication] _MixinApplication427&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2240: r0 = Null
    //     0xcf2240: mov             x0, NULL
    // 0xcf2244: LeaveFrame
    //     0xcf2244: mov             SP, fp
    //     0xcf2248: ldp             fp, lr, [SP], #0x10
    // 0xcf224c: ret
    //     0xcf224c: ret             
    // 0xcf2250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2254: b               #0xcf2220
    // 0xcf2258: r9 = _controller
    //     0xcf2258: add             x9, PP, #0x61, lsl #12  ; [pp+0x61c28] Field <_DelayedSlideFadeState@285332018._controller@285332018>: late final (offset: 0x1c)
    //     0xcf225c: ldr             x9, [x9, #0xc28]
    // 0xcf2260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf2260: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5313, size: 0x14, field offset: 0xc
//   const constructor, 
class _DelayedSlideFade extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec640, size: 0x34
    // 0xcec640: EnterFrame
    //     0xcec640: stp             fp, lr, [SP, #-0x10]!
    //     0xcec644: mov             fp, SP
    // 0xcec648: mov             x0, x1
    // 0xcec64c: r1 = <_DelayedSlideFade>
    //     0xcec64c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b6c0] TypeArguments: <_DelayedSlideFade>
    //     0xcec650: ldr             x1, [x1, #0x6c0]
    // 0xcec654: r0 = _DelayedSlideFadeState()
    //     0xcec654: bl              #0xcec674  ; Allocate_DelayedSlideFadeStateStub -> _DelayedSlideFadeState (size=0x28)
    // 0xcec658: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec65c: StoreField: r0->field_1b = r1
    //     0xcec65c: stur            w1, [x0, #0x1b]
    // 0xcec660: StoreField: r0->field_1f = r1
    //     0xcec660: stur            w1, [x0, #0x1f]
    // 0xcec664: StoreField: r0->field_23 = r1
    //     0xcec664: stur            w1, [x0, #0x23]
    // 0xcec668: LeaveFrame
    //     0xcec668: mov             SP, fp
    //     0xcec66c: ldp             fp, lr, [SP], #0x10
    // 0xcec670: ret
    //     0xcec670: ret             
  }
}

// class id: 5314, size: 0x10, field offset: 0xc
//   const constructor, 
class _TipBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec608, size: 0x2c
    // 0xcec608: EnterFrame
    //     0xcec608: stp             fp, lr, [SP, #-0x10]!
    //     0xcec60c: mov             fp, SP
    // 0xcec610: mov             x0, x1
    // 0xcec614: r1 = <_TipBar>
    //     0xcec614: add             x1, PP, #0x51, lsl #12  ; [pp+0x514f8] TypeArguments: <_TipBar>
    //     0xcec618: ldr             x1, [x1, #0x4f8]
    // 0xcec61c: r0 = _TipBarState()
    //     0xcec61c: bl              #0xcec634  ; Allocate_TipBarStateStub -> _TipBarState (size=0x18)
    // 0xcec620: r1 = false
    //     0xcec620: add             x1, NULL, #0x30  ; false
    // 0xcec624: StoreField: r0->field_13 = r1
    //     0xcec624: stur            w1, [x0, #0x13]
    // 0xcec628: LeaveFrame
    //     0xcec628: mov             SP, fp
    //     0xcec62c: ldp             fp, lr, [SP], #0x10
    // 0xcec630: ret
    //     0xcec630: ret             
  }
}

// class id: 5315, size: 0x10, field offset: 0xc
//   const constructor, 
class _SearchBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec5d0, size: 0x2c
    // 0xcec5d0: EnterFrame
    //     0xcec5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcec5d4: mov             fp, SP
    // 0xcec5d8: mov             x0, x1
    // 0xcec5dc: r1 = <_SearchBar>
    //     0xcec5dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x514f0] TypeArguments: <_SearchBar>
    //     0xcec5e0: ldr             x1, [x1, #0x4f0]
    // 0xcec5e4: r0 = _SearchBarState()
    //     0xcec5e4: bl              #0xcec5fc  ; Allocate_SearchBarStateStub -> _SearchBarState (size=0x1c)
    // 0xcec5e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec5ec: StoreField: r0->field_13 = r1
    //     0xcec5ec: stur            w1, [x0, #0x13]
    // 0xcec5f0: LeaveFrame
    //     0xcec5f0: mov             SP, fp
    //     0xcec5f4: ldp             fp, lr, [SP], #0x10
    // 0xcec5f8: ret
    //     0xcec5f8: ret             
  }
}

// class id: 5316, size: 0x10, field offset: 0xc
//   const constructor, 
class TuningCommunityPage extends StatefulWidget {

  TuningCommunityTab field_c;

  _ createState(/* No info */) {
    // ** addr: 0xcec594, size: 0x30
    // 0xcec594: EnterFrame
    //     0xcec594: stp             fp, lr, [SP, #-0x10]!
    //     0xcec598: mov             fp, SP
    // 0xcec59c: mov             x0, x1
    // 0xcec5a0: r1 = <TuningCommunityPage>
    //     0xcec5a0: add             x1, PP, #0x40, lsl #12  ; [pp+0x405f8] TypeArguments: <TuningCommunityPage>
    //     0xcec5a4: ldr             x1, [x1, #0x5f8]
    // 0xcec5a8: r0 = _TuningCommunityPageState()
    //     0xcec5a8: bl              #0xcec5c4  ; Allocate_TuningCommunityPageStateStub -> _TuningCommunityPageState (size=0x20)
    // 0xcec5ac: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec5b0: StoreField: r0->field_13 = r1
    //     0xcec5b0: stur            w1, [x0, #0x13]
    // 0xcec5b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcec5b4: stur            xzr, [x0, #0x17]
    // 0xcec5b8: LeaveFrame
    //     0xcec5b8: mov             SP, fp
    //     0xcec5bc: ldp             fp, lr, [SP], #0x10
    // 0xcec5c0: ret
    //     0xcec5c0: ret             
  }
}

// class id: 5690, size: 0x14, field offset: 0xc
//   const constructor, 
class _ErrorState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde3a6c, size: 0x3c0
    // 0xde3a6c: EnterFrame
    //     0xde3a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3a70: mov             fp, SP
    // 0xde3a74: AllocStack(0x38)
    //     0xde3a74: sub             SP, SP, #0x38
    // 0xde3a78: SetupParameters(_ErrorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xde3a78: mov             x0, x1
    //     0xde3a7c: stur            x1, [fp, #-8]
    //     0xde3a80: mov             x1, x2
    //     0xde3a84: stur            x2, [fp, #-0x10]
    // 0xde3a88: CheckStackOverflow
    //     0xde3a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3a8c: cmp             SP, x16
    //     0xde3a90: b.ls            #0xde3dcc
    // 0xde3a94: r0 = LoadStaticField(0x15e8)
    //     0xde3a94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3a98: ldr             x0, [x0, #0x2bd0]
    // 0xde3a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3aa0: cmp             w0, w16
    // 0xde3aa4: b.ne            #0xde3ab4
    // 0xde3aa8: r2 = themes
    //     0xde3aa8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde3aac: ldr             x2, [x2, #0x8c0]
    // 0xde3ab0: r0 = InitLateStaticField()
    //     0xde3ab0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde3ab4: r0 = LoadStaticField(0x150c)
    //     0xde3ab4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3ab8: ldr             x0, [x0, #0x2a18]
    // 0xde3abc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3ac0: cmp             w0, w16
    // 0xde3ac4: b.ne            #0xde3ad4
    // 0xde3ac8: r2 = adapt
    //     0xde3ac8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde3acc: ldr             x2, [x2, #0x8d0]
    // 0xde3ad0: r0 = InitLateStaticField()
    //     0xde3ad0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde3ad4: mov             x1, x0
    // 0xde3ad8: d0 = 32.000000
    //     0xde3ad8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde3adc: ldr             d0, [x17, #0x8d8]
    // 0xde3ae0: r0 = setRpx()
    //     0xde3ae0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde3ae4: stur            d0, [fp, #-0x30]
    // 0xde3ae8: r0 = EdgeInsets()
    //     0xde3ae8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde3aec: ldur            d0, [fp, #-0x30]
    // 0xde3af0: stur            x0, [fp, #-0x20]
    // 0xde3af4: StoreField: r0->field_7 = d0
    //     0xde3af4: stur            d0, [x0, #7]
    // 0xde3af8: StoreField: r0->field_f = rZR
    //     0xde3af8: stur            xzr, [x0, #0xf]
    // 0xde3afc: ArrayStore: r0[0] = d0  ; List_8
    //     0xde3afc: stur            d0, [x0, #0x17]
    // 0xde3b00: StoreField: r0->field_1f = rZR
    //     0xde3b00: stur            xzr, [x0, #0x1f]
    // 0xde3b04: ldur            x2, [fp, #-8]
    // 0xde3b08: LoadField: r3 = r2->field_b
    //     0xde3b08: ldur            w3, [x2, #0xb]
    // 0xde3b0c: DecompressPointer r3
    //     0xde3b0c: add             x3, x3, HEAP, lsl #32
    // 0xde3b10: ldur            x1, [fp, #-0x10]
    // 0xde3b14: stur            x3, [fp, #-0x18]
    // 0xde3b18: r0 = of()
    //     0xde3b18: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde3b1c: LoadField: r2 = r0->field_53
    //     0xde3b1c: ldur            w2, [x0, #0x53]
    // 0xde3b20: DecompressPointer r2
    //     0xde3b20: add             x2, x2, HEAP, lsl #32
    // 0xde3b24: stur            x2, [fp, #-0x10]
    // 0xde3b28: r1 = LoadStaticField(0x150c)
    //     0xde3b28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde3b2c: ldr             x1, [x1, #0x2a18]
    // 0xde3b30: d0 = 28.000000
    //     0xde3b30: fmov            d0, #28.00000000
    // 0xde3b34: r0 = setSp()
    //     0xde3b34: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde3b38: stur            d0, [fp, #-0x30]
    // 0xde3b3c: r0 = TextStyle()
    //     0xde3b3c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde3b40: mov             x1, x0
    // 0xde3b44: r0 = true
    //     0xde3b44: add             x0, NULL, #0x20  ; true
    // 0xde3b48: stur            x1, [fp, #-0x28]
    // 0xde3b4c: StoreField: r1->field_7 = r0
    //     0xde3b4c: stur            w0, [x1, #7]
    // 0xde3b50: ldur            x0, [fp, #-0x10]
    // 0xde3b54: StoreField: r1->field_b = r0
    //     0xde3b54: stur            w0, [x1, #0xb]
    // 0xde3b58: ldur            d0, [fp, #-0x30]
    // 0xde3b5c: r0 = inline_Allocate_Double()
    //     0xde3b5c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde3b60: add             x0, x0, #0x10
    //     0xde3b64: cmp             x2, x0
    //     0xde3b68: b.ls            #0xde3dd4
    //     0xde3b6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xde3b70: sub             x0, x0, #0xf
    //     0xde3b74: movz            x2, #0xe15c
    //     0xde3b78: movk            x2, #0x3, lsl #16
    //     0xde3b7c: stur            x2, [x0, #-1]
    // 0xde3b80: dmb             ishst
    // 0xde3b84: StoreField: r0->field_7 = d0
    //     0xde3b84: stur            d0, [x0, #7]
    // 0xde3b88: StoreField: r1->field_1f = r0
    //     0xde3b88: stur            w0, [x1, #0x1f]
    // 0xde3b8c: r0 = 1.350000
    //     0xde3b8c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xde3b90: ldr             x0, [x0, #0xef8]
    // 0xde3b94: StoreField: r1->field_37 = r0
    //     0xde3b94: stur            w0, [x1, #0x37]
    // 0xde3b98: r0 = Text()
    //     0xde3b98: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde3b9c: mov             x2, x0
    // 0xde3ba0: ldur            x0, [fp, #-0x18]
    // 0xde3ba4: stur            x2, [fp, #-0x10]
    // 0xde3ba8: StoreField: r2->field_b = r0
    //     0xde3ba8: stur            w0, [x2, #0xb]
    // 0xde3bac: ldur            x0, [fp, #-0x28]
    // 0xde3bb0: StoreField: r2->field_13 = r0
    //     0xde3bb0: stur            w0, [x2, #0x13]
    // 0xde3bb4: r0 = Instance_TextAlign
    //     0xde3bb4: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xde3bb8: StoreField: r2->field_1b = r0
    //     0xde3bb8: stur            w0, [x2, #0x1b]
    // 0xde3bbc: r1 = LoadStaticField(0x150c)
    //     0xde3bbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde3bc0: ldr             x1, [x1, #0x2a18]
    // 0xde3bc4: d0 = 26.000000
    //     0xde3bc4: fmov            d0, #26.00000000
    // 0xde3bc8: r0 = setRpx()
    //     0xde3bc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde3bcc: r0 = inline_Allocate_Double()
    //     0xde3bcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde3bd0: add             x0, x0, #0x10
    //     0xde3bd4: cmp             x1, x0
    //     0xde3bd8: b.ls            #0xde3dec
    //     0xde3bdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xde3be0: sub             x0, x0, #0xf
    //     0xde3be4: movz            x1, #0xe15c
    //     0xde3be8: movk            x1, #0x3, lsl #16
    //     0xde3bec: stur            x1, [x0, #-1]
    // 0xde3bf0: dmb             ishst
    // 0xde3bf4: StoreField: r0->field_7 = d0
    //     0xde3bf4: stur            d0, [x0, #7]
    // 0xde3bf8: stur            x0, [fp, #-0x18]
    // 0xde3bfc: r0 = SizedBox()
    //     0xde3bfc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde3c00: mov             x2, x0
    // 0xde3c04: ldur            x0, [fp, #-0x18]
    // 0xde3c08: stur            x2, [fp, #-0x28]
    // 0xde3c0c: StoreField: r2->field_13 = r0
    //     0xde3c0c: stur            w0, [x2, #0x13]
    // 0xde3c10: r1 = LoadStaticField(0x150c)
    //     0xde3c10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde3c14: ldr             x1, [x1, #0x2a18]
    //     0xde3c18: add             x17, PP, #0x13, lsl #12  ; [pp+0x133b8] IMM: double(220) from 0x406b800000000000
    //     0xde3c1c: ldr             d0, [x17, #0x3b8]
    // 0xde3c20: r0 = setRpx()
    //     0xde3c20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde3c24: mov             v1.16b, v0.16b
    // 0xde3c28: stur            d1, [fp, #-0x30]
    // 0xde3c2c: r1 = LoadStaticField(0x150c)
    //     0xde3c2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde3c30: ldr             x1, [x1, #0x2a18]
    //     0xde3c34: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xde3c38: ldr             d0, [x17, #0xe88]
    // 0xde3c3c: r0 = setRpx()
    //     0xde3c3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde3c40: ldur            x0, [fp, #-8]
    // 0xde3c44: stur            d0, [fp, #-0x38]
    // 0xde3c48: LoadField: r1 = r0->field_f
    //     0xde3c48: ldur            w1, [x0, #0xf]
    // 0xde3c4c: DecompressPointer r1
    //     0xde3c4c: add             x1, x1, HEAP, lsl #32
    // 0xde3c50: stur            x1, [fp, #-0x18]
    // 0xde3c54: r0 = RButton()
    //     0xde3c54: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xde3c58: mov             x3, x0
    // 0xde3c5c: r0 = "tuning-community-retry"
    //     0xde3c5c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f018] "tuning-community-retry"
    //     0xde3c60: ldr             x0, [x0, #0x18]
    // 0xde3c64: stur            x3, [fp, #-8]
    // 0xde3c68: StoreField: r3->field_f = r0
    //     0xde3c68: stur            w0, [x3, #0xf]
    // 0xde3c6c: ldur            x0, [fp, #-0x18]
    // 0xde3c70: ArrayStore: r3[0] = r0  ; List_4
    //     0xde3c70: stur            w0, [x3, #0x17]
    // 0xde3c74: ldur            d0, [fp, #-0x30]
    // 0xde3c78: r0 = inline_Allocate_Double()
    //     0xde3c78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde3c7c: add             x0, x0, #0x10
    //     0xde3c80: cmp             x1, x0
    //     0xde3c84: b.ls            #0xde3dfc
    //     0xde3c88: str             x0, [THR, #0x60]  ; THR::top
    //     0xde3c8c: sub             x0, x0, #0xf
    //     0xde3c90: movz            x1, #0xe15c
    //     0xde3c94: movk            x1, #0x3, lsl #16
    //     0xde3c98: stur            x1, [x0, #-1]
    // 0xde3c9c: dmb             ishst
    // 0xde3ca0: StoreField: r0->field_7 = d0
    //     0xde3ca0: stur            d0, [x0, #7]
    // 0xde3ca4: StoreField: r3->field_1b = r0
    //     0xde3ca4: stur            w0, [x3, #0x1b]
    // 0xde3ca8: ldur            d0, [fp, #-0x38]
    // 0xde3cac: r0 = inline_Allocate_Double()
    //     0xde3cac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde3cb0: add             x0, x0, #0x10
    //     0xde3cb4: cmp             x1, x0
    //     0xde3cb8: b.ls            #0xde3e14
    //     0xde3cbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xde3cc0: sub             x0, x0, #0xf
    //     0xde3cc4: movz            x1, #0xe15c
    //     0xde3cc8: movk            x1, #0x3, lsl #16
    //     0xde3ccc: stur            x1, [x0, #-1]
    // 0xde3cd0: dmb             ishst
    // 0xde3cd4: StoreField: r0->field_7 = d0
    //     0xde3cd4: stur            d0, [x0, #7]
    // 0xde3cd8: StoreField: r3->field_1f = r0
    //     0xde3cd8: stur            w0, [x3, #0x1f]
    // 0xde3cdc: r0 = false
    //     0xde3cdc: add             x0, NULL, #0x30  ; false
    // 0xde3ce0: StoreField: r3->field_23 = r0
    //     0xde3ce0: stur            w0, [x3, #0x23]
    // 0xde3ce4: r1 = Null
    //     0xde3ce4: mov             x1, NULL
    // 0xde3ce8: r2 = 6
    //     0xde3ce8: movz            x2, #0x6
    // 0xde3cec: r0 = AllocateArray()
    //     0xde3cec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde3cf0: mov             x2, x0
    // 0xde3cf4: ldur            x0, [fp, #-0x10]
    // 0xde3cf8: stur            x2, [fp, #-0x18]
    // 0xde3cfc: StoreField: r2->field_f = r0
    //     0xde3cfc: stur            w0, [x2, #0xf]
    // 0xde3d00: ldur            x0, [fp, #-0x28]
    // 0xde3d04: StoreField: r2->field_13 = r0
    //     0xde3d04: stur            w0, [x2, #0x13]
    // 0xde3d08: ldur            x0, [fp, #-8]
    // 0xde3d0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xde3d0c: stur            w0, [x2, #0x17]
    // 0xde3d10: r1 = <Widget>
    //     0xde3d10: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde3d14: r0 = AllocateGrowableArray()
    //     0xde3d14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde3d18: mov             x1, x0
    // 0xde3d1c: ldur            x0, [fp, #-0x18]
    // 0xde3d20: stur            x1, [fp, #-8]
    // 0xde3d24: StoreField: r1->field_f = r0
    //     0xde3d24: stur            w0, [x1, #0xf]
    // 0xde3d28: r0 = 6
    //     0xde3d28: movz            x0, #0x6
    // 0xde3d2c: StoreField: r1->field_b = r0
    //     0xde3d2c: stur            w0, [x1, #0xb]
    // 0xde3d30: r0 = Column()
    //     0xde3d30: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde3d34: mov             x1, x0
    // 0xde3d38: r0 = Instance_Axis
    //     0xde3d38: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xde3d3c: stur            x1, [fp, #-0x10]
    // 0xde3d40: StoreField: r1->field_f = r0
    //     0xde3d40: stur            w0, [x1, #0xf]
    // 0xde3d44: r0 = Instance_MainAxisAlignment
    //     0xde3d44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde3d48: ldr             x0, [x0, #0xa90]
    // 0xde3d4c: StoreField: r1->field_13 = r0
    //     0xde3d4c: stur            w0, [x1, #0x13]
    // 0xde3d50: r0 = Instance_MainAxisSize
    //     0xde3d50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xde3d54: ldr             x0, [x0, #0xfe0]
    // 0xde3d58: ArrayStore: r1[0] = r0  ; List_4
    //     0xde3d58: stur            w0, [x1, #0x17]
    // 0xde3d5c: r0 = Instance_CrossAxisAlignment
    //     0xde3d5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xde3d60: ldr             x0, [x0, #0xaa0]
    // 0xde3d64: StoreField: r1->field_1b = r0
    //     0xde3d64: stur            w0, [x1, #0x1b]
    // 0xde3d68: r0 = Instance_VerticalDirection
    //     0xde3d68: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde3d6c: ldr             x0, [x0, #0xaa8]
    // 0xde3d70: StoreField: r1->field_23 = r0
    //     0xde3d70: stur            w0, [x1, #0x23]
    // 0xde3d74: r0 = Instance_Clip
    //     0xde3d74: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde3d78: ldr             x0, [x0, #0x270]
    // 0xde3d7c: StoreField: r1->field_2b = r0
    //     0xde3d7c: stur            w0, [x1, #0x2b]
    // 0xde3d80: StoreField: r1->field_2f = rZR
    //     0xde3d80: stur            xzr, [x1, #0x2f]
    // 0xde3d84: ldur            x0, [fp, #-8]
    // 0xde3d88: StoreField: r1->field_b = r0
    //     0xde3d88: stur            w0, [x1, #0xb]
    // 0xde3d8c: r0 = Padding()
    //     0xde3d8c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde3d90: mov             x1, x0
    // 0xde3d94: ldur            x0, [fp, #-0x20]
    // 0xde3d98: stur            x1, [fp, #-8]
    // 0xde3d9c: StoreField: r1->field_f = r0
    //     0xde3d9c: stur            w0, [x1, #0xf]
    // 0xde3da0: ldur            x0, [fp, #-0x10]
    // 0xde3da4: StoreField: r1->field_b = r0
    //     0xde3da4: stur            w0, [x1, #0xb]
    // 0xde3da8: r0 = Center()
    //     0xde3da8: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xde3dac: r1 = Instance_Alignment
    //     0xde3dac: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xde3db0: ldr             x1, [x1, #0xb70]
    // 0xde3db4: StoreField: r0->field_f = r1
    //     0xde3db4: stur            w1, [x0, #0xf]
    // 0xde3db8: ldur            x1, [fp, #-8]
    // 0xde3dbc: StoreField: r0->field_b = r1
    //     0xde3dbc: stur            w1, [x0, #0xb]
    // 0xde3dc0: LeaveFrame
    //     0xde3dc0: mov             SP, fp
    //     0xde3dc4: ldp             fp, lr, [SP], #0x10
    // 0xde3dc8: ret
    //     0xde3dc8: ret             
    // 0xde3dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3dd0: b               #0xde3a94
    // 0xde3dd4: SaveReg d0
    //     0xde3dd4: str             q0, [SP, #-0x10]!
    // 0xde3dd8: SaveReg r1
    //     0xde3dd8: str             x1, [SP, #-8]!
    // 0xde3ddc: r0 = AllocateDouble()
    //     0xde3ddc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde3de0: RestoreReg r1
    //     0xde3de0: ldr             x1, [SP], #8
    // 0xde3de4: RestoreReg d0
    //     0xde3de4: ldr             q0, [SP], #0x10
    // 0xde3de8: b               #0xde3b84
    // 0xde3dec: SaveReg d0
    //     0xde3dec: str             q0, [SP, #-0x10]!
    // 0xde3df0: r0 = AllocateDouble()
    //     0xde3df0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde3df4: RestoreReg d0
    //     0xde3df4: ldr             q0, [SP], #0x10
    // 0xde3df8: b               #0xde3bf4
    // 0xde3dfc: SaveReg d0
    //     0xde3dfc: str             q0, [SP, #-0x10]!
    // 0xde3e00: SaveReg r3
    //     0xde3e00: str             x3, [SP, #-8]!
    // 0xde3e04: r0 = AllocateDouble()
    //     0xde3e04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde3e08: RestoreReg r3
    //     0xde3e08: ldr             x3, [SP], #8
    // 0xde3e0c: RestoreReg d0
    //     0xde3e0c: ldr             q0, [SP], #0x10
    // 0xde3e10: b               #0xde3ca0
    // 0xde3e14: SaveReg d0
    //     0xde3e14: str             q0, [SP, #-0x10]!
    // 0xde3e18: SaveReg r3
    //     0xde3e18: str             x3, [SP, #-8]!
    // 0xde3e1c: r0 = AllocateDouble()
    //     0xde3e1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde3e20: RestoreReg r3
    //     0xde3e20: ldr             x3, [SP], #8
    // 0xde3e24: RestoreReg d0
    //     0xde3e24: ldr             q0, [SP], #0x10
    // 0xde3e28: b               #0xde3cd4
  }
}

// class id: 5691, size: 0xc, field offset: 0xc
//   const constructor, 
class _LoadingState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde3878, size: 0x1f4
    // 0xde3878: EnterFrame
    //     0xde3878: stp             fp, lr, [SP, #-0x10]!
    //     0xde387c: mov             fp, SP
    // 0xde3880: AllocStack(0x30)
    //     0xde3880: sub             SP, SP, #0x30
    // 0xde3884: SetupParameters(_LoadingState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xde3884: mov             x0, x1
    //     0xde3888: mov             x1, x2
    //     0xde388c: stur            x2, [fp, #-8]
    // 0xde3890: CheckStackOverflow
    //     0xde3890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3894: cmp             SP, x16
    //     0xde3898: b.ls            #0xde3a1c
    // 0xde389c: r0 = LoadStaticField(0x150c)
    //     0xde389c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde38a0: ldr             x0, [x0, #0x2a18]
    // 0xde38a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde38a8: cmp             w0, w16
    // 0xde38ac: b.ne            #0xde38bc
    // 0xde38b0: r2 = adapt
    //     0xde38b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde38b4: ldr             x2, [x2, #0x8d0]
    // 0xde38b8: r0 = InitLateStaticField()
    //     0xde38b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde38bc: mov             x1, x0
    // 0xde38c0: d0 = 34.000000
    //     0xde38c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xde38c4: ldr             d0, [x17, #0x690]
    // 0xde38c8: r0 = setRpx()
    //     0xde38c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde38cc: mov             v1.16b, v0.16b
    // 0xde38d0: stur            d1, [fp, #-0x20]
    // 0xde38d4: r1 = LoadStaticField(0x150c)
    //     0xde38d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde38d8: ldr             x1, [x1, #0x2a18]
    //     0xde38dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xde38e0: ldr             d0, [x17, #0x690]
    // 0xde38e4: r0 = setRpx()
    //     0xde38e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde38e8: mov             v1.16b, v0.16b
    // 0xde38ec: stur            d1, [fp, #-0x28]
    // 0xde38f0: r1 = LoadStaticField(0x150c)
    //     0xde38f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde38f4: ldr             x1, [x1, #0x2a18]
    // 0xde38f8: d0 = 3.000000
    //     0xde38f8: fmov            d0, #3.00000000
    // 0xde38fc: r0 = setRpx()
    //     0xde38fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde3900: ldur            x1, [fp, #-8]
    // 0xde3904: stur            d0, [fp, #-0x30]
    // 0xde3908: r0 = of()
    //     0xde3908: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde390c: LoadField: r1 = r0->field_53
    //     0xde390c: ldur            w1, [x0, #0x53]
    // 0xde3910: DecompressPointer r1
    //     0xde3910: add             x1, x1, HEAP, lsl #32
    // 0xde3914: ldur            d0, [fp, #-0x30]
    // 0xde3918: stur            x1, [fp, #-0x10]
    // 0xde391c: r0 = inline_Allocate_Double()
    //     0xde391c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde3920: add             x0, x0, #0x10
    //     0xde3924: cmp             x2, x0
    //     0xde3928: b.ls            #0xde3a24
    //     0xde392c: str             x0, [THR, #0x60]  ; THR::top
    //     0xde3930: sub             x0, x0, #0xf
    //     0xde3934: movz            x2, #0xe15c
    //     0xde3938: movk            x2, #0x3, lsl #16
    //     0xde393c: stur            x2, [x0, #-1]
    // 0xde3940: dmb             ishst
    // 0xde3944: StoreField: r0->field_7 = d0
    //     0xde3944: stur            d0, [x0, #7]
    // 0xde3948: stur            x0, [fp, #-8]
    // 0xde394c: r0 = CircularProgressIndicator()
    //     0xde394c: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xde3950: mov             x1, x0
    // 0xde3954: ldur            x0, [fp, #-8]
    // 0xde3958: stur            x1, [fp, #-0x18]
    // 0xde395c: StoreField: r1->field_27 = r0
    //     0xde395c: stur            w0, [x1, #0x27]
    // 0xde3960: r0 = Instance__ActivityIndicatorType
    //     0xde3960: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xde3964: ldr             x0, [x0, #0xfd8]
    // 0xde3968: StoreField: r1->field_23 = r0
    //     0xde3968: stur            w0, [x1, #0x23]
    // 0xde396c: ldur            x0, [fp, #-0x10]
    // 0xde3970: StoreField: r1->field_13 = r0
    //     0xde3970: stur            w0, [x1, #0x13]
    // 0xde3974: ldur            d0, [fp, #-0x20]
    // 0xde3978: r0 = inline_Allocate_Double()
    //     0xde3978: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde397c: add             x0, x0, #0x10
    //     0xde3980: cmp             x2, x0
    //     0xde3984: b.ls            #0xde3a3c
    //     0xde3988: str             x0, [THR, #0x60]  ; THR::top
    //     0xde398c: sub             x0, x0, #0xf
    //     0xde3990: movz            x2, #0xe15c
    //     0xde3994: movk            x2, #0x3, lsl #16
    //     0xde3998: stur            x2, [x0, #-1]
    // 0xde399c: dmb             ishst
    // 0xde39a0: StoreField: r0->field_7 = d0
    //     0xde39a0: stur            d0, [x0, #7]
    // 0xde39a4: stur            x0, [fp, #-8]
    // 0xde39a8: r0 = SizedBox()
    //     0xde39a8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde39ac: mov             x1, x0
    // 0xde39b0: ldur            x0, [fp, #-8]
    // 0xde39b4: stur            x1, [fp, #-0x10]
    // 0xde39b8: StoreField: r1->field_f = r0
    //     0xde39b8: stur            w0, [x1, #0xf]
    // 0xde39bc: ldur            d0, [fp, #-0x28]
    // 0xde39c0: r0 = inline_Allocate_Double()
    //     0xde39c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde39c4: add             x0, x0, #0x10
    //     0xde39c8: cmp             x2, x0
    //     0xde39cc: b.ls            #0xde3a54
    //     0xde39d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xde39d4: sub             x0, x0, #0xf
    //     0xde39d8: movz            x2, #0xe15c
    //     0xde39dc: movk            x2, #0x3, lsl #16
    //     0xde39e0: stur            x2, [x0, #-1]
    // 0xde39e4: dmb             ishst
    // 0xde39e8: StoreField: r0->field_7 = d0
    //     0xde39e8: stur            d0, [x0, #7]
    // 0xde39ec: StoreField: r1->field_13 = r0
    //     0xde39ec: stur            w0, [x1, #0x13]
    // 0xde39f0: ldur            x0, [fp, #-0x18]
    // 0xde39f4: StoreField: r1->field_b = r0
    //     0xde39f4: stur            w0, [x1, #0xb]
    // 0xde39f8: r0 = Center()
    //     0xde39f8: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xde39fc: r1 = Instance_Alignment
    //     0xde39fc: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xde3a00: ldr             x1, [x1, #0xb70]
    // 0xde3a04: StoreField: r0->field_f = r1
    //     0xde3a04: stur            w1, [x0, #0xf]
    // 0xde3a08: ldur            x1, [fp, #-0x10]
    // 0xde3a0c: StoreField: r0->field_b = r1
    //     0xde3a0c: stur            w1, [x0, #0xb]
    // 0xde3a10: LeaveFrame
    //     0xde3a10: mov             SP, fp
    //     0xde3a14: ldp             fp, lr, [SP], #0x10
    // 0xde3a18: ret
    //     0xde3a18: ret             
    // 0xde3a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3a20: b               #0xde389c
    // 0xde3a24: SaveReg d0
    //     0xde3a24: str             q0, [SP, #-0x10]!
    // 0xde3a28: SaveReg r1
    //     0xde3a28: str             x1, [SP, #-8]!
    // 0xde3a2c: r0 = AllocateDouble()
    //     0xde3a2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde3a30: RestoreReg r1
    //     0xde3a30: ldr             x1, [SP], #8
    // 0xde3a34: RestoreReg d0
    //     0xde3a34: ldr             q0, [SP], #0x10
    // 0xde3a38: b               #0xde3944
    // 0xde3a3c: SaveReg d0
    //     0xde3a3c: str             q0, [SP, #-0x10]!
    // 0xde3a40: SaveReg r1
    //     0xde3a40: str             x1, [SP, #-8]!
    // 0xde3a44: r0 = AllocateDouble()
    //     0xde3a44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde3a48: RestoreReg r1
    //     0xde3a48: ldr             x1, [SP], #8
    // 0xde3a4c: RestoreReg d0
    //     0xde3a4c: ldr             q0, [SP], #0x10
    // 0xde3a50: b               #0xde39a0
    // 0xde3a54: SaveReg d0
    //     0xde3a54: str             q0, [SP, #-0x10]!
    // 0xde3a58: SaveReg r1
    //     0xde3a58: str             x1, [SP, #-8]!
    // 0xde3a5c: r0 = AllocateDouble()
    //     0xde3a5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde3a60: RestoreReg r1
    //     0xde3a60: ldr             x1, [SP], #8
    // 0xde3a64: RestoreReg d0
    //     0xde3a64: ldr             q0, [SP], #0x10
    // 0xde3a68: b               #0xde39e8
  }
}

// class id: 5692, size: 0x18, field offset: 0xc
//   const constructor, 
class _AnimatedPresetListItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde37e8, size: 0x84
    // 0xde37e8: EnterFrame
    //     0xde37e8: stp             fp, lr, [SP, #-0x10]!
    //     0xde37ec: mov             fp, SP
    // 0xde37f0: AllocStack(0x20)
    //     0xde37f0: sub             SP, SP, #0x20
    // 0xde37f4: SetupParameters(_AnimatedPresetListItem this /* r1 => r1, fp-0x10 */)
    //     0xde37f4: stur            x1, [fp, #-0x10]
    // 0xde37f8: LoadField: r0 = r1->field_b
    //     0xde37f8: ldur            x0, [x1, #0xb]
    // 0xde37fc: tbz             x0, #0x3f, #0xde3808
    // 0xde3800: r0 = 0
    //     0xde3800: movz            x0, #0
    // 0xde3804: b               #0xde3814
    // 0xde3808: cmp             x0, #8
    // 0xde380c: b.le            #0xde3814
    // 0xde3810: r0 = 8
    //     0xde3810: movz            x0, #0x8
    // 0xde3814: r16 = 24
    //     0xde3814: movz            x16, #0x18
    // 0xde3818: mul             x2, x0, x16
    // 0xde381c: r16 = 1000
    //     0xde381c: movz            x16, #0x3e8
    // 0xde3820: mul             x0, x2, x16
    // 0xde3824: stur            x0, [fp, #-8]
    // 0xde3828: r0 = Duration()
    //     0xde3828: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xde382c: mov             x1, x0
    // 0xde3830: ldur            x0, [fp, #-8]
    // 0xde3834: stur            x1, [fp, #-0x20]
    // 0xde3838: StoreField: r1->field_7 = r0
    //     0xde3838: stur            x0, [x1, #7]
    // 0xde383c: ldur            x0, [fp, #-0x10]
    // 0xde3840: LoadField: r2 = r0->field_13
    //     0xde3840: ldur            w2, [x0, #0x13]
    // 0xde3844: DecompressPointer r2
    //     0xde3844: add             x2, x2, HEAP, lsl #32
    // 0xde3848: stur            x2, [fp, #-0x18]
    // 0xde384c: r0 = _DelayedSlideFade()
    //     0xde384c: bl              #0xde386c  ; Allocate_DelayedSlideFadeStub -> _DelayedSlideFade (size=0x14)
    // 0xde3850: ldur            x1, [fp, #-0x20]
    // 0xde3854: StoreField: r0->field_b = r1
    //     0xde3854: stur            w1, [x0, #0xb]
    // 0xde3858: ldur            x1, [fp, #-0x18]
    // 0xde385c: StoreField: r0->field_f = r1
    //     0xde385c: stur            w1, [x0, #0xf]
    // 0xde3860: LeaveFrame
    //     0xde3860: mov             SP, fp
    //     0xde3864: ldp             fp, lr, [SP], #0x10
    // 0xde3868: ret
    //     0xde3868: ret             
  }
}

// class id: 5693, size: 0x10, field offset: 0xc
//   const constructor, 
class _AnimatedContentState extends StatelessWidget {

  ValueKey<String> field_8;
  _LoadingState field_c;

  _ build(/* No info */) {
    // ** addr: 0xde367c, size: 0xa4
    // 0xde367c: EnterFrame
    //     0xde367c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3680: mov             fp, SP
    // 0xde3684: AllocStack(0x18)
    //     0xde3684: sub             SP, SP, #0x18
    // 0xde3688: SetupParameters(_AnimatedContentState this /* r1 => r0, fp-0x8 */)
    //     0xde3688: mov             x0, x1
    //     0xde368c: stur            x1, [fp, #-8]
    // 0xde3690: r1 = <double>
    //     0xde3690: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xde3694: r0 = Tween()
    //     0xde3694: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xde3698: mov             x2, x0
    // 0xde369c: r0 = 0.000000
    //     0xde369c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xde36a0: stur            x2, [fp, #-0x18]
    // 0xde36a4: StoreField: r2->field_b = r0
    //     0xde36a4: stur            w0, [x2, #0xb]
    // 0xde36a8: r0 = 1.000000
    //     0xde36a8: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xde36ac: StoreField: r2->field_f = r0
    //     0xde36ac: stur            w0, [x2, #0xf]
    // 0xde36b0: ldur            x0, [fp, #-8]
    // 0xde36b4: LoadField: r3 = r0->field_b
    //     0xde36b4: ldur            w3, [x0, #0xb]
    // 0xde36b8: DecompressPointer r3
    //     0xde36b8: add             x3, x3, HEAP, lsl #32
    // 0xde36bc: stur            x3, [fp, #-0x10]
    // 0xde36c0: r1 = <double>
    //     0xde36c0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xde36c4: r0 = TweenAnimationBuilder()
    //     0xde36c4: bl              #0xde3720  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0xde36c8: mov             x3, x0
    // 0xde36cc: ldur            x0, [fp, #-0x18]
    // 0xde36d0: stur            x3, [fp, #-8]
    // 0xde36d4: StoreField: r3->field_1b = r0
    //     0xde36d4: stur            w0, [x3, #0x1b]
    // 0xde36d8: r1 = Function '<anonymous closure>':.
    //     0xde36d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x514b8] AnonymousClosure: (0xde372c), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _AnimatedContentState::build (0xde367c)
    //     0xde36dc: ldr             x1, [x1, #0x4b8]
    // 0xde36e0: r2 = Null
    //     0xde36e0: mov             x2, NULL
    // 0xde36e4: r0 = AllocateClosure()
    //     0xde36e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde36e8: mov             x1, x0
    // 0xde36ec: ldur            x0, [fp, #-8]
    // 0xde36f0: StoreField: r0->field_1f = r1
    //     0xde36f0: stur            w1, [x0, #0x1f]
    // 0xde36f4: ldur            x1, [fp, #-0x10]
    // 0xde36f8: StoreField: r0->field_23 = r1
    //     0xde36f8: stur            w1, [x0, #0x23]
    // 0xde36fc: r1 = Instance_Cubic
    //     0xde36fc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xde3700: ldr             x1, [x1, #0xe80]
    // 0xde3704: StoreField: r0->field_b = r1
    //     0xde3704: stur            w1, [x0, #0xb]
    // 0xde3708: r1 = Instance_Duration
    //     0xde3708: add             x1, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!Duration@ea7591
    //     0xde370c: ldr             x1, [x1, #0x4c0]
    // 0xde3710: StoreField: r0->field_f = r1
    //     0xde3710: stur            w1, [x0, #0xf]
    // 0xde3714: LeaveFrame
    //     0xde3714: mov             SP, fp
    //     0xde3718: ldp             fp, lr, [SP], #0x10
    // 0xde371c: ret
    //     0xde371c: ret             
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xde372c, size: 0xbc
    // 0xde372c: EnterFrame
    //     0xde372c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3730: mov             fp, SP
    // 0xde3734: AllocStack(0x18)
    //     0xde3734: sub             SP, SP, #0x18
    // 0xde3738: CheckStackOverflow
    //     0xde3738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde373c: cmp             SP, x16
    //     0xde3740: b.ls            #0xde37e0
    // 0xde3744: r0 = LoadStaticField(0x150c)
    //     0xde3744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3748: ldr             x0, [x0, #0x2a18]
    // 0xde374c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3750: cmp             w0, w16
    // 0xde3754: b.ne            #0xde3764
    // 0xde3758: r2 = adapt
    //     0xde3758: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde375c: ldr             x2, [x2, #0x8d0]
    // 0xde3760: r0 = InitLateStaticField()
    //     0xde3760: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde3764: mov             x1, x0
    // 0xde3768: d0 = 14.000000
    //     0xde3768: fmov            d0, #14.00000000
    // 0xde376c: r0 = setRpx()
    //     0xde376c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde3770: ldr             x0, [fp, #0x18]
    // 0xde3774: LoadField: d1 = r0->field_7
    //     0xde3774: ldur            d1, [x0, #7]
    // 0xde3778: stur            d1, [fp, #-0x18]
    // 0xde377c: d2 = 1.000000
    //     0xde377c: fmov            d2, #1.00000000
    // 0xde3780: fsub            d3, d2, d1
    // 0xde3784: fmul            d2, d0, d3
    // 0xde3788: stur            d2, [fp, #-0x10]
    // 0xde378c: r0 = Offset()
    //     0xde378c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xde3790: stur            x0, [fp, #-8]
    // 0xde3794: StoreField: r0->field_7 = rZR
    //     0xde3794: stur            xzr, [x0, #7]
    // 0xde3798: ldur            d0, [fp, #-0x10]
    // 0xde379c: StoreField: r0->field_f = d0
    //     0xde379c: stur            d0, [x0, #0xf]
    // 0xde37a0: r0 = Transform()
    //     0xde37a0: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xde37a4: mov             x1, x0
    // 0xde37a8: ldr             x2, [fp, #0x10]
    // 0xde37ac: ldur            x3, [fp, #-8]
    // 0xde37b0: stur            x0, [fp, #-8]
    // 0xde37b4: r0 = Transform.translate()
    //     0xde37b4: bl              #0xabf474  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xde37b8: r0 = Opacity()
    //     0xde37b8: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xde37bc: ldur            d0, [fp, #-0x18]
    // 0xde37c0: StoreField: r0->field_f = d0
    //     0xde37c0: stur            d0, [x0, #0xf]
    // 0xde37c4: r1 = false
    //     0xde37c4: add             x1, NULL, #0x30  ; false
    // 0xde37c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xde37c8: stur            w1, [x0, #0x17]
    // 0xde37cc: ldur            x1, [fp, #-8]
    // 0xde37d0: StoreField: r0->field_b = r1
    //     0xde37d0: stur            w1, [x0, #0xb]
    // 0xde37d4: LeaveFrame
    //     0xde37d4: mov             SP, fp
    //     0xde37d8: ldp             fp, lr, [SP], #0x10
    // 0xde37dc: ret
    //     0xde37dc: ret             
    // 0xde37e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde37e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde37e4: b               #0xde3744
  }
}

// class id: 5694, size: 0x10, field offset: 0xc
//   const constructor, 
class _EmptyState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde3510, size: 0x16c
    // 0xde3510: EnterFrame
    //     0xde3510: stp             fp, lr, [SP, #-0x10]!
    //     0xde3514: mov             fp, SP
    // 0xde3518: AllocStack(0x20)
    //     0xde3518: sub             SP, SP, #0x20
    // 0xde351c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xde351c: mov             x0, x2
    //     0xde3520: stur            x2, [fp, #-8]
    // 0xde3524: CheckStackOverflow
    //     0xde3524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3528: cmp             SP, x16
    //     0xde352c: b.ls            #0xde365c
    // 0xde3530: LoadField: r2 = r1->field_b
    //     0xde3530: ldur            w2, [x1, #0xb]
    // 0xde3534: DecompressPointer r2
    //     0xde3534: add             x2, x2, HEAP, lsl #32
    // 0xde3538: r16 = Instance_TuningCommunityTab
    //     0xde3538: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xde353c: ldr             x16, [x16, #0x6a0]
    // 0xde3540: cmp             w2, w16
    // 0xde3544: b.ne            #0xde3558
    // 0xde3548: r1 = "tuning-community-empty-downloaded"
    //     0xde3548: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eff8] "tuning-community-empty-downloaded"
    //     0xde354c: ldr             x1, [x1, #0xff8]
    // 0xde3550: r0 = Trans.tr()
    //     0xde3550: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde3554: b               #0xde3564
    // 0xde3558: r1 = "tuning-community-empty-list"
    //     0xde3558: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f008] "tuning-community-empty-list"
    //     0xde355c: ldr             x1, [x1, #8]
    // 0xde3560: r0 = Trans.tr()
    //     0xde3560: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde3564: ldur            x1, [fp, #-8]
    // 0xde3568: stur            x0, [fp, #-0x10]
    // 0xde356c: r0 = of()
    //     0xde356c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde3570: LoadField: r1 = r0->field_53
    //     0xde3570: ldur            w1, [x0, #0x53]
    // 0xde3574: DecompressPointer r1
    //     0xde3574: add             x1, x1, HEAP, lsl #32
    // 0xde3578: stur            x1, [fp, #-8]
    // 0xde357c: r0 = LoadStaticField(0x15e8)
    //     0xde357c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3580: ldr             x0, [x0, #0x2bd0]
    // 0xde3584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde3588: cmp             w0, w16
    // 0xde358c: b.ne            #0xde359c
    // 0xde3590: r2 = themes
    //     0xde3590: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde3594: ldr             x2, [x2, #0x8c0]
    // 0xde3598: r0 = InitLateStaticField()
    //     0xde3598: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde359c: r0 = LoadStaticField(0x150c)
    //     0xde359c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde35a0: ldr             x0, [x0, #0x2a18]
    // 0xde35a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde35a8: cmp             w0, w16
    // 0xde35ac: b.ne            #0xde35bc
    // 0xde35b0: r2 = adapt
    //     0xde35b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde35b4: ldr             x2, [x2, #0x8d0]
    // 0xde35b8: r0 = InitLateStaticField()
    //     0xde35b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde35bc: mov             x1, x0
    // 0xde35c0: d0 = 28.000000
    //     0xde35c0: fmov            d0, #28.00000000
    // 0xde35c4: r0 = setSp()
    //     0xde35c4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde35c8: stur            d0, [fp, #-0x20]
    // 0xde35cc: r0 = TextStyle()
    //     0xde35cc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde35d0: mov             x1, x0
    // 0xde35d4: r0 = true
    //     0xde35d4: add             x0, NULL, #0x20  ; true
    // 0xde35d8: stur            x1, [fp, #-0x18]
    // 0xde35dc: StoreField: r1->field_7 = r0
    //     0xde35dc: stur            w0, [x1, #7]
    // 0xde35e0: ldur            x0, [fp, #-8]
    // 0xde35e4: StoreField: r1->field_b = r0
    //     0xde35e4: stur            w0, [x1, #0xb]
    // 0xde35e8: ldur            d0, [fp, #-0x20]
    // 0xde35ec: r0 = inline_Allocate_Double()
    //     0xde35ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde35f0: add             x0, x0, #0x10
    //     0xde35f4: cmp             x2, x0
    //     0xde35f8: b.ls            #0xde3664
    //     0xde35fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xde3600: sub             x0, x0, #0xf
    //     0xde3604: movz            x2, #0xe15c
    //     0xde3608: movk            x2, #0x3, lsl #16
    //     0xde360c: stur            x2, [x0, #-1]
    // 0xde3610: dmb             ishst
    // 0xde3614: StoreField: r0->field_7 = d0
    //     0xde3614: stur            d0, [x0, #7]
    // 0xde3618: StoreField: r1->field_1f = r0
    //     0xde3618: stur            w0, [x1, #0x1f]
    // 0xde361c: r0 = Text()
    //     0xde361c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde3620: mov             x1, x0
    // 0xde3624: ldur            x0, [fp, #-0x10]
    // 0xde3628: stur            x1, [fp, #-8]
    // 0xde362c: StoreField: r1->field_b = r0
    //     0xde362c: stur            w0, [x1, #0xb]
    // 0xde3630: ldur            x0, [fp, #-0x18]
    // 0xde3634: StoreField: r1->field_13 = r0
    //     0xde3634: stur            w0, [x1, #0x13]
    // 0xde3638: r0 = Center()
    //     0xde3638: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xde363c: r1 = Instance_Alignment
    //     0xde363c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xde3640: ldr             x1, [x1, #0xb70]
    // 0xde3644: StoreField: r0->field_f = r1
    //     0xde3644: stur            w1, [x0, #0xf]
    // 0xde3648: ldur            x1, [fp, #-8]
    // 0xde364c: StoreField: r0->field_b = r1
    //     0xde364c: stur            w1, [x0, #0xb]
    // 0xde3650: LeaveFrame
    //     0xde3650: mov             SP, fp
    //     0xde3654: ldp             fp, lr, [SP], #0x10
    // 0xde3658: ret
    //     0xde3658: ret             
    // 0xde365c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde365c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3660: b               #0xde3530
    // 0xde3664: SaveReg d0
    //     0xde3664: str             q0, [SP, #-0x10]!
    // 0xde3668: SaveReg r1
    //     0xde3668: str             x1, [SP, #-8]!
    // 0xde366c: r0 = AllocateDouble()
    //     0xde366c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde3670: RestoreReg r1
    //     0xde3670: ldr             x1, [SP], #8
    // 0xde3674: RestoreReg d0
    //     0xde3674: ldr             q0, [SP], #0x10
    // 0xde3678: b               #0xde3614
  }
}

// class id: 5695, size: 0x10, field offset: 0xc
//   const constructor, 
class _DeviceSelector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde2f54, size: 0x58
    // 0xde2f54: EnterFrame
    //     0xde2f54: stp             fp, lr, [SP, #-0x10]!
    //     0xde2f58: mov             fp, SP
    // 0xde2f5c: AllocStack(0x10)
    //     0xde2f5c: sub             SP, SP, #0x10
    // 0xde2f60: SetupParameters(_DeviceSelector this /* r1 => r1, fp-0x8 */)
    //     0xde2f60: stur            x1, [fp, #-8]
    // 0xde2f64: r1 = 1
    //     0xde2f64: movz            x1, #0x1
    // 0xde2f68: r0 = AllocateContext()
    //     0xde2f68: bl              #0x1034920  ; AllocateContextStub
    // 0xde2f6c: mov             x1, x0
    // 0xde2f70: ldur            x0, [fp, #-8]
    // 0xde2f74: stur            x1, [fp, #-0x10]
    // 0xde2f78: StoreField: r1->field_f = r0
    //     0xde2f78: stur            w0, [x1, #0xf]
    // 0xde2f7c: r0 = Obx()
    //     0xde2f7c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xde2f80: ldur            x2, [fp, #-0x10]
    // 0xde2f84: r1 = Function '<anonymous closure>':.
    //     0xde2f84: add             x1, PP, #0x51, lsl #12  ; [pp+0x514c8] AnonymousClosure: (0xde2fac), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _DeviceSelector::build (0xde2f54)
    //     0xde2f88: ldr             x1, [x1, #0x4c8]
    // 0xde2f8c: stur            x0, [fp, #-8]
    // 0xde2f90: r0 = AllocateClosure()
    //     0xde2f90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde2f94: mov             x1, x0
    // 0xde2f98: ldur            x0, [fp, #-8]
    // 0xde2f9c: StoreField: r0->field_b = r1
    //     0xde2f9c: stur            w1, [x0, #0xb]
    // 0xde2fa0: LeaveFrame
    //     0xde2fa0: mov             SP, fp
    //     0xde2fa4: ldp             fp, lr, [SP], #0x10
    // 0xde2fa8: ret
    //     0xde2fa8: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic) {
    // ** addr: 0xde2fac, size: 0x298
    // 0xde2fac: EnterFrame
    //     0xde2fac: stp             fp, lr, [SP, #-0x10]!
    //     0xde2fb0: mov             fp, SP
    // 0xde2fb4: AllocStack(0x60)
    //     0xde2fb4: sub             SP, SP, #0x60
    // 0xde2fb8: SetupParameters([dynamic _ /* r0 */])
    //     0xde2fb8: ldr             x0, [fp, #0x10]
    //     0xde2fbc: ldur            w1, [x0, #0x17]
    //     0xde2fc0: add             x1, x1, HEAP, lsl #32
    //     0xde2fc4: stur            x1, [fp, #-8]
    // 0xde2fc8: CheckStackOverflow
    //     0xde2fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2fcc: cmp             SP, x16
    //     0xde2fd0: b.ls            #0xde3224
    // 0xde2fd4: r1 = 2
    //     0xde2fd4: movz            x1, #0x2
    // 0xde2fd8: r0 = AllocateContext()
    //     0xde2fd8: bl              #0x1034920  ; AllocateContextStub
    // 0xde2fdc: mov             x2, x0
    // 0xde2fe0: ldur            x0, [fp, #-8]
    // 0xde2fe4: stur            x2, [fp, #-0x10]
    // 0xde2fe8: StoreField: r2->field_b = r0
    //     0xde2fe8: stur            w0, [x2, #0xb]
    // 0xde2fec: LoadField: r1 = r0->field_f
    //     0xde2fec: ldur            w1, [x0, #0xf]
    // 0xde2ff0: DecompressPointer r1
    //     0xde2ff0: add             x1, x1, HEAP, lsl #32
    // 0xde2ff4: LoadField: r3 = r1->field_b
    //     0xde2ff4: ldur            w3, [x1, #0xb]
    // 0xde2ff8: DecompressPointer r3
    //     0xde2ff8: add             x3, x3, HEAP, lsl #32
    // 0xde2ffc: LoadField: r1 = r3->field_2b
    //     0xde2ffc: ldur            w1, [x3, #0x2b]
    // 0xde3000: DecompressPointer r1
    //     0xde3000: add             x1, x1, HEAP, lsl #32
    // 0xde3004: r16 = false
    //     0xde3004: add             x16, NULL, #0x30  ; false
    // 0xde3008: str             x16, [SP]
    // 0xde300c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xde300c: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xde3010: r0 = toList()
    //     0xde3010: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xde3014: mov             x3, x0
    // 0xde3018: ldur            x2, [fp, #-0x10]
    // 0xde301c: stur            x3, [fp, #-0x18]
    // 0xde3020: StoreField: r2->field_f = r0
    //     0xde3020: stur            w0, [x2, #0xf]
    //     0xde3024: ldurb           w16, [x2, #-1]
    //     0xde3028: ldurb           w17, [x0, #-1]
    //     0xde302c: and             x16, x17, x16, lsr #2
    //     0xde3030: tst             x16, HEAP, lsr #32
    //     0xde3034: b.eq            #0xde303c
    //     0xde3038: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xde303c: ldur            x0, [fp, #-8]
    // 0xde3040: LoadField: r1 = r0->field_f
    //     0xde3040: ldur            w1, [x0, #0xf]
    // 0xde3044: DecompressPointer r1
    //     0xde3044: add             x1, x1, HEAP, lsl #32
    // 0xde3048: LoadField: r0 = r1->field_b
    //     0xde3048: ldur            w0, [x1, #0xb]
    // 0xde304c: DecompressPointer r0
    //     0xde304c: add             x0, x0, HEAP, lsl #32
    // 0xde3050: LoadField: r1 = r0->field_47
    //     0xde3050: ldur            w1, [x0, #0x47]
    // 0xde3054: DecompressPointer r1
    //     0xde3054: add             x1, x1, HEAP, lsl #32
    // 0xde3058: r0 = value()
    //     0xde3058: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde305c: ldur            x2, [fp, #-0x10]
    // 0xde3060: StoreField: r2->field_13 = r0
    //     0xde3060: stur            w0, [x2, #0x13]
    //     0xde3064: tbz             w0, #0, #0xde3080
    //     0xde3068: ldurb           w16, [x2, #-1]
    //     0xde306c: ldurb           w17, [x0, #-1]
    //     0xde3070: and             x16, x17, x16, lsr #2
    //     0xde3074: tst             x16, HEAP, lsr #32
    //     0xde3078: b.eq            #0xde3080
    //     0xde307c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xde3080: r0 = LoadStaticField(0x150c)
    //     0xde3080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde3084: ldr             x0, [x0, #0x2a18]
    // 0xde3088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde308c: cmp             w0, w16
    // 0xde3090: b.ne            #0xde30a0
    // 0xde3094: r2 = adapt
    //     0xde3094: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde3098: ldr             x2, [x2, #0x8d0]
    // 0xde309c: r0 = InitLateStaticField()
    //     0xde309c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde30a0: mov             x1, x0
    // 0xde30a4: d0 = 198.000000
    //     0xde30a4: add             x17, PP, #0x51, lsl #12  ; [pp+0x514d0] IMM: double(198) from 0x4068c00000000000
    //     0xde30a8: ldr             d0, [x17, #0x4d0]
    // 0xde30ac: r0 = setRpx()
    //     0xde30ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde30b0: stur            d0, [fp, #-0x28]
    // 0xde30b4: r0 = LoadStaticField(0x15e8)
    //     0xde30b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde30b8: ldr             x0, [x0, #0x2bd0]
    // 0xde30bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde30c0: cmp             w0, w16
    // 0xde30c4: b.ne            #0xde30d4
    // 0xde30c8: r2 = themes
    //     0xde30c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde30cc: ldr             x2, [x2, #0x8c0]
    // 0xde30d0: r0 = InitLateStaticField()
    //     0xde30d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde30d4: r1 = LoadStaticField(0x150c)
    //     0xde30d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde30d8: ldr             x1, [x1, #0x2a18]
    //     0xde30dc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde30e0: ldr             d0, [x17, #0x8d8]
    // 0xde30e4: r0 = setRpx()
    //     0xde30e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde30e8: mov             v1.16b, v0.16b
    // 0xde30ec: stur            d1, [fp, #-0x30]
    // 0xde30f0: r1 = LoadStaticField(0x150c)
    //     0xde30f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde30f4: ldr             x1, [x1, #0x2a18]
    //     0xde30f8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde30fc: ldr             d0, [x17, #0x8d8]
    // 0xde3100: r0 = setRpx()
    //     0xde3100: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde3104: mov             v1.16b, v0.16b
    // 0xde3108: stur            d1, [fp, #-0x38]
    // 0xde310c: r1 = LoadStaticField(0x150c)
    //     0xde310c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde3110: ldr             x1, [x1, #0x2a18]
    // 0xde3114: d0 = 16.000000
    //     0xde3114: fmov            d0, #16.00000000
    // 0xde3118: r0 = setRpx()
    //     0xde3118: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde311c: mov             v1.16b, v0.16b
    // 0xde3120: stur            d1, [fp, #-0x40]
    // 0xde3124: r1 = LoadStaticField(0x150c)
    //     0xde3124: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde3128: ldr             x1, [x1, #0x2a18]
    // 0xde312c: d0 = 10.000000
    //     0xde312c: fmov            d0, #10.00000000
    // 0xde3130: r0 = setRpx()
    //     0xde3130: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde3134: stur            d0, [fp, #-0x48]
    // 0xde3138: r0 = EdgeInsets()
    //     0xde3138: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde313c: ldur            d0, [fp, #-0x30]
    // 0xde3140: stur            x0, [fp, #-8]
    // 0xde3144: StoreField: r0->field_7 = d0
    //     0xde3144: stur            d0, [x0, #7]
    // 0xde3148: ldur            d0, [fp, #-0x40]
    // 0xde314c: StoreField: r0->field_f = d0
    //     0xde314c: stur            d0, [x0, #0xf]
    // 0xde3150: ldur            d0, [fp, #-0x38]
    // 0xde3154: ArrayStore: r0[0] = d0  ; List_8
    //     0xde3154: stur            d0, [x0, #0x17]
    // 0xde3158: ldur            d0, [fp, #-0x48]
    // 0xde315c: StoreField: r0->field_1f = d0
    //     0xde315c: stur            d0, [x0, #0x1f]
    // 0xde3160: ldur            x1, [fp, #-0x18]
    // 0xde3164: LoadField: r2 = r1->field_b
    //     0xde3164: ldur            w2, [x1, #0xb]
    // 0xde3168: r3 = LoadInt32Instr(r2)
    //     0xde3168: sbfx            x3, x2, #1, #0x1f
    // 0xde316c: ldur            x2, [fp, #-0x10]
    // 0xde3170: stur            x3, [fp, #-0x20]
    // 0xde3174: r1 = Function '<anonymous closure>':.
    //     0xde3174: add             x1, PP, #0x51, lsl #12  ; [pp+0x514d8] AnonymousClosure: (0xde3244), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _DeviceSelector::build (0xde2f54)
    //     0xde3178: ldr             x1, [x1, #0x4d8]
    // 0xde317c: r0 = AllocateClosure()
    //     0xde317c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde3180: stur            x0, [fp, #-0x10]
    // 0xde3184: r0 = ListView()
    //     0xde3184: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xde3188: stur            x0, [fp, #-0x18]
    // 0xde318c: r16 = Instance_BouncingScrollPhysics
    //     0xde318c: add             x16, PP, #0x48, lsl #12  ; [pp+0x483f0] Obj!BouncingScrollPhysics@e84701
    //     0xde3190: ldr             x16, [x16, #0x3f0]
    // 0xde3194: r30 = Instance_Axis
    //     0xde3194: ldr             lr, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde3198: stp             lr, x16, [SP, #8]
    // 0xde319c: ldur            x16, [fp, #-8]
    // 0xde31a0: str             x16, [SP]
    // 0xde31a4: mov             x1, x0
    // 0xde31a8: ldur            x2, [fp, #-0x10]
    // 0xde31ac: ldur            x3, [fp, #-0x20]
    // 0xde31b0: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x5, physics, 0x3, scrollDirection, 0x4, null]
    //     0xde31b0: add             x4, PP, #0x51, lsl #12  ; [pp+0x514e0] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x5, "physics", 0x3, "scrollDirection", 0x4, Null]
    //     0xde31b4: ldr             x4, [x4, #0x4e0]
    // 0xde31b8: r0 = ListView.builder()
    //     0xde31b8: bl              #0xbb21a8  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xde31bc: r0 = RDragScroll()
    //     0xde31bc: bl              #0xcab228  ; AllocateRDragScrollStub -> RDragScroll (size=0x10)
    // 0xde31c0: mov             x1, x0
    // 0xde31c4: ldur            x0, [fp, #-0x18]
    // 0xde31c8: stur            x1, [fp, #-0x10]
    // 0xde31cc: StoreField: r1->field_b = r0
    //     0xde31cc: stur            w0, [x1, #0xb]
    // 0xde31d0: ldur            d0, [fp, #-0x28]
    // 0xde31d4: r0 = inline_Allocate_Double()
    //     0xde31d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde31d8: add             x0, x0, #0x10
    //     0xde31dc: cmp             x2, x0
    //     0xde31e0: b.ls            #0xde322c
    //     0xde31e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde31e8: sub             x0, x0, #0xf
    //     0xde31ec: movz            x2, #0xe15c
    //     0xde31f0: movk            x2, #0x3, lsl #16
    //     0xde31f4: stur            x2, [x0, #-1]
    // 0xde31f8: dmb             ishst
    // 0xde31fc: StoreField: r0->field_7 = d0
    //     0xde31fc: stur            d0, [x0, #7]
    // 0xde3200: stur            x0, [fp, #-8]
    // 0xde3204: r0 = SizedBox()
    //     0xde3204: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde3208: ldur            x1, [fp, #-8]
    // 0xde320c: StoreField: r0->field_13 = r1
    //     0xde320c: stur            w1, [x0, #0x13]
    // 0xde3210: ldur            x1, [fp, #-0x10]
    // 0xde3214: StoreField: r0->field_b = r1
    //     0xde3214: stur            w1, [x0, #0xb]
    // 0xde3218: LeaveFrame
    //     0xde3218: mov             SP, fp
    //     0xde321c: ldp             fp, lr, [SP], #0x10
    // 0xde3220: ret
    //     0xde3220: ret             
    // 0xde3224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3228: b               #0xde2fd4
    // 0xde322c: SaveReg d0
    //     0xde322c: str             q0, [SP, #-0x10]!
    // 0xde3230: SaveReg r1
    //     0xde3230: str             x1, [SP, #-8]!
    // 0xde3234: r0 = AllocateDouble()
    //     0xde3234: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde3238: RestoreReg r1
    //     0xde3238: ldr             x1, [SP], #8
    // 0xde323c: RestoreReg d0
    //     0xde323c: ldr             q0, [SP], #0x10
    // 0xde3240: b               #0xde31fc
  }
  [closure] TuningDeviceChip <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xde3244, size: 0x140
    // 0xde3244: EnterFrame
    //     0xde3244: stp             fp, lr, [SP, #-0x10]!
    //     0xde3248: mov             fp, SP
    // 0xde324c: AllocStack(0x30)
    //     0xde324c: sub             SP, SP, #0x30
    // 0xde3250: SetupParameters([dynamic _ /* r0 */])
    //     0xde3250: ldr             x0, [fp, #0x20]
    //     0xde3254: ldur            w1, [x0, #0x17]
    //     0xde3258: add             x1, x1, HEAP, lsl #32
    //     0xde325c: stur            x1, [fp, #-8]
    // 0xde3260: r1 = 1
    //     0xde3260: movz            x1, #0x1
    // 0xde3264: r0 = AllocateContext()
    //     0xde3264: bl              #0x1034920  ; AllocateContextStub
    // 0xde3268: mov             x3, x0
    // 0xde326c: ldur            x2, [fp, #-8]
    // 0xde3270: stur            x3, [fp, #-0x28]
    // 0xde3274: StoreField: r3->field_b = r2
    //     0xde3274: stur            w2, [x3, #0xb]
    // 0xde3278: ldr             x0, [fp, #0x10]
    // 0xde327c: StoreField: r3->field_f = r0
    //     0xde327c: stur            w0, [x3, #0xf]
    // 0xde3280: LoadField: r4 = r2->field_f
    //     0xde3280: ldur            w4, [x2, #0xf]
    // 0xde3284: DecompressPointer r4
    //     0xde3284: add             x4, x4, HEAP, lsl #32
    // 0xde3288: LoadField: r1 = r4->field_b
    //     0xde3288: ldur            w1, [x4, #0xb]
    // 0xde328c: r5 = LoadInt32Instr(r0)
    //     0xde328c: sbfx            x5, x0, #1, #0x1f
    //     0xde3290: tbz             w0, #0, #0xde3298
    //     0xde3294: ldur            x5, [x0, #7]
    // 0xde3298: stur            x5, [fp, #-0x20]
    // 0xde329c: r0 = LoadInt32Instr(r1)
    //     0xde329c: sbfx            x0, x1, #1, #0x1f
    // 0xde32a0: mov             x1, x5
    // 0xde32a4: cmp             x1, x0
    // 0xde32a8: b.hs            #0xde3380
    // 0xde32ac: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0xde32ac: add             x16, x4, x5, lsl #2
    //     0xde32b0: ldur            w0, [x16, #0xf]
    // 0xde32b4: DecompressPointer r0
    //     0xde32b4: add             x0, x0, HEAP, lsl #32
    // 0xde32b8: stur            x0, [fp, #-0x18]
    // 0xde32bc: LoadField: r1 = r0->field_b
    //     0xde32bc: ldur            w1, [x0, #0xb]
    // 0xde32c0: DecompressPointer r1
    //     0xde32c0: add             x1, x1, HEAP, lsl #32
    // 0xde32c4: cmp             w1, NULL
    // 0xde32c8: b.ne            #0xde32dc
    // 0xde32cc: LoadField: r1 = r0->field_7
    //     0xde32cc: ldur            w1, [x0, #7]
    // 0xde32d0: DecompressPointer r1
    //     0xde32d0: add             x1, x1, HEAP, lsl #32
    // 0xde32d4: mov             x4, x1
    // 0xde32d8: b               #0xde32e0
    // 0xde32dc: mov             x4, x1
    // 0xde32e0: stur            x4, [fp, #-0x10]
    // 0xde32e4: r1 = <Object>
    //     0xde32e4: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xde32e8: r0 = ValueKey()
    //     0xde32e8: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xde32ec: mov             x1, x0
    // 0xde32f0: ldur            x0, [fp, #-0x10]
    // 0xde32f4: stur            x1, [fp, #-0x30]
    // 0xde32f8: StoreField: r1->field_b = r0
    //     0xde32f8: stur            w0, [x1, #0xb]
    // 0xde32fc: ldur            x0, [fp, #-8]
    // 0xde3300: LoadField: r2 = r0->field_13
    //     0xde3300: ldur            w2, [x0, #0x13]
    // 0xde3304: DecompressPointer r2
    //     0xde3304: add             x2, x2, HEAP, lsl #32
    // 0xde3308: r0 = LoadInt32Instr(r2)
    //     0xde3308: sbfx            x0, x2, #1, #0x1f
    //     0xde330c: tbz             w2, #0, #0xde3314
    //     0xde3310: ldur            x0, [x2, #7]
    // 0xde3314: ldur            x2, [fp, #-0x20]
    // 0xde3318: cmp             x0, x2
    // 0xde331c: r16 = true
    //     0xde331c: add             x16, NULL, #0x20  ; true
    // 0xde3320: r17 = false
    //     0xde3320: add             x17, NULL, #0x30  ; false
    // 0xde3324: csel            x3, x16, x17, eq
    // 0xde3328: stur            x3, [fp, #-8]
    // 0xde332c: r0 = TuningDeviceChip()
    //     0xde332c: bl              #0xde3384  ; AllocateTuningDeviceChipStub -> TuningDeviceChip (size=0x1c)
    // 0xde3330: mov             x3, x0
    // 0xde3334: ldur            x0, [fp, #-0x18]
    // 0xde3338: stur            x3, [fp, #-0x10]
    // 0xde333c: StoreField: r3->field_b = r0
    //     0xde333c: stur            w0, [x3, #0xb]
    // 0xde3340: ldur            x0, [fp, #-8]
    // 0xde3344: StoreField: r3->field_f = r0
    //     0xde3344: stur            w0, [x3, #0xf]
    // 0xde3348: ldur            x2, [fp, #-0x28]
    // 0xde334c: r1 = Function '<anonymous closure>':.
    //     0xde334c: add             x1, PP, #0x51, lsl #12  ; [pp+0x514e8] AnonymousClosure: (0xde3390), in [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _DeviceSelector::build (0xde2f54)
    //     0xde3350: ldr             x1, [x1, #0x4e8]
    // 0xde3354: r0 = AllocateClosure()
    //     0xde3354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde3358: mov             x1, x0
    // 0xde335c: ldur            x0, [fp, #-0x10]
    // 0xde3360: StoreField: r0->field_13 = r1
    //     0xde3360: stur            w1, [x0, #0x13]
    // 0xde3364: r1 = false
    //     0xde3364: add             x1, NULL, #0x30  ; false
    // 0xde3368: ArrayStore: r0[0] = r1  ; List_4
    //     0xde3368: stur            w1, [x0, #0x17]
    // 0xde336c: ldur            x1, [fp, #-0x30]
    // 0xde3370: StoreField: r0->field_7 = r1
    //     0xde3370: stur            w1, [x0, #7]
    // 0xde3374: LeaveFrame
    //     0xde3374: mov             SP, fp
    //     0xde3378: ldp             fp, lr, [SP], #0x10
    // 0xde337c: ret
    //     0xde337c: ret             
    // 0xde3380: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde3380: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde3390, size: 0x7c
    // 0xde3390: EnterFrame
    //     0xde3390: stp             fp, lr, [SP, #-0x10]!
    //     0xde3394: mov             fp, SP
    // 0xde3398: ldr             x0, [fp, #0x10]
    // 0xde339c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde339c: ldur            w1, [x0, #0x17]
    // 0xde33a0: DecompressPointer r1
    //     0xde33a0: add             x1, x1, HEAP, lsl #32
    // 0xde33a4: CheckStackOverflow
    //     0xde33a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde33a8: cmp             SP, x16
    //     0xde33ac: b.ls            #0xde3404
    // 0xde33b0: LoadField: r0 = r1->field_b
    //     0xde33b0: ldur            w0, [x1, #0xb]
    // 0xde33b4: DecompressPointer r0
    //     0xde33b4: add             x0, x0, HEAP, lsl #32
    // 0xde33b8: LoadField: r2 = r0->field_b
    //     0xde33b8: ldur            w2, [x0, #0xb]
    // 0xde33bc: DecompressPointer r2
    //     0xde33bc: add             x2, x2, HEAP, lsl #32
    // 0xde33c0: LoadField: r0 = r2->field_f
    //     0xde33c0: ldur            w0, [x2, #0xf]
    // 0xde33c4: DecompressPointer r0
    //     0xde33c4: add             x0, x0, HEAP, lsl #32
    // 0xde33c8: LoadField: r2 = r0->field_b
    //     0xde33c8: ldur            w2, [x0, #0xb]
    // 0xde33cc: DecompressPointer r2
    //     0xde33cc: add             x2, x2, HEAP, lsl #32
    // 0xde33d0: LoadField: r0 = r1->field_f
    //     0xde33d0: ldur            w0, [x1, #0xf]
    // 0xde33d4: DecompressPointer r0
    //     0xde33d4: add             x0, x0, HEAP, lsl #32
    // 0xde33d8: r1 = LoadInt32Instr(r0)
    //     0xde33d8: sbfx            x1, x0, #1, #0x1f
    //     0xde33dc: tbz             w0, #0, #0xde33e4
    //     0xde33e0: ldur            x1, [x0, #7]
    // 0xde33e4: mov             x16, x1
    // 0xde33e8: mov             x1, x2
    // 0xde33ec: mov             x2, x16
    // 0xde33f0: r0 = selectDevice()
    //     0xde33f0: bl              #0xde340c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectDevice
    // 0xde33f4: r0 = Null
    //     0xde33f4: mov             x0, NULL
    // 0xde33f8: LeaveFrame
    //     0xde33f8: mov             SP, fp
    //     0xde33fc: ldp             fp, lr, [SP], #0x10
    // 0xde3400: ret
    //     0xde3400: ret             
    // 0xde3404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3408: b               #0xde33b0
  }
}
