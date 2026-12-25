// lib: , url: package:roselink/screen/common/component/tap.dart

// class id: 1050463, size: 0x8
class :: {

  static late Duration _duration; // offset: 0x16ac
}

// class id: 4796, size: 0x14, field offset: 0x14
class _RTouchCtlMainState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc9acd8, size: 0xd94
    // 0xc9acd8: EnterFrame
    //     0xc9acd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9acdc: mov             fp, SP
    // 0xc9ace0: AllocStack(0x80)
    //     0xc9ace0: sub             SP, SP, #0x80
    // 0xc9ace4: SetupParameters(_RTouchCtlMainState this /* r1 => r1, fp-0x8 */)
    //     0xc9ace4: stur            x1, [fp, #-8]
    // 0xc9ace8: CheckStackOverflow
    //     0xc9ace8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9acec: cmp             SP, x16
    //     0xc9acf0: b.ls            #0xc9b9a0
    // 0xc9acf4: r0 = LoadStaticField(0x150c)
    //     0xc9acf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9acf8: ldr             x0, [x0, #0x2a18]
    // 0xc9acfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ad00: cmp             w0, w16
    // 0xc9ad04: b.ne            #0xc9ad14
    // 0xc9ad08: r2 = adapt
    //     0xc9ad08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9ad0c: ldr             x2, [x2, #0x8d0]
    // 0xc9ad10: r0 = InitLateStaticField()
    //     0xc9ad10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9ad14: mov             x1, x0
    // 0xc9ad18: d0 = 448.000000
    //     0xc9ad18: add             x17, PP, #0x52, lsl #12  ; [pp+0x52b18] IMM: double(448) from 0x407c000000000000
    //     0xc9ad1c: ldr             d0, [x17, #0xb18]
    // 0xc9ad20: r0 = setRpx()
    //     0xc9ad20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9ad24: mov             v1.16b, v0.16b
    // 0xc9ad28: stur            d1, [fp, #-0x48]
    // 0xc9ad2c: r1 = LoadStaticField(0x150c)
    //     0xc9ad2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ad30: ldr             x1, [x1, #0x2a18]
    //     0xc9ad34: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xc9ad38: ldr             d0, [x17, #0x3c0]
    // 0xc9ad3c: r0 = setRpx()
    //     0xc9ad3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9ad40: r0 = inline_Allocate_Double()
    //     0xc9ad40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9ad44: add             x0, x0, #0x10
    //     0xc9ad48: cmp             x1, x0
    //     0xc9ad4c: b.ls            #0xc9b9a8
    //     0xc9ad50: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9ad54: sub             x0, x0, #0xf
    //     0xc9ad58: movz            x1, #0xe15c
    //     0xc9ad5c: movk            x1, #0x3, lsl #16
    //     0xc9ad60: stur            x1, [x0, #-1]
    // 0xc9ad64: dmb             ishst
    // 0xc9ad68: StoreField: r0->field_7 = d0
    //     0xc9ad68: stur            d0, [x0, #7]
    // 0xc9ad6c: stur            x0, [fp, #-0x10]
    // 0xc9ad70: r0 = SizedBox()
    //     0xc9ad70: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9ad74: mov             x1, x0
    // 0xc9ad78: ldur            x0, [fp, #-0x10]
    // 0xc9ad7c: stur            x1, [fp, #-0x18]
    // 0xc9ad80: StoreField: r1->field_13 = r0
    //     0xc9ad80: stur            w0, [x1, #0x13]
    // 0xc9ad84: ldur            x0, [fp, #-8]
    // 0xc9ad88: LoadField: r2 = r0->field_b
    //     0xc9ad88: ldur            w2, [x0, #0xb]
    // 0xc9ad8c: DecompressPointer r2
    //     0xc9ad8c: add             x2, x2, HEAP, lsl #32
    // 0xc9ad90: cmp             w2, NULL
    // 0xc9ad94: b.eq            #0xc9b9b8
    // 0xc9ad98: LoadField: r3 = r2->field_f
    //     0xc9ad98: ldur            w3, [x2, #0xf]
    // 0xc9ad9c: DecompressPointer r3
    //     0xc9ad9c: add             x3, x3, HEAP, lsl #32
    // 0xc9ada0: tbnz            w3, #4, #0xc9b300
    // 0xc9ada4: LoadField: r3 = r2->field_b
    //     0xc9ada4: ldur            w3, [x2, #0xb]
    // 0xc9ada8: DecompressPointer r3
    //     0xc9ada8: add             x3, x3, HEAP, lsl #32
    // 0xc9adac: r16 = Instance_DeviceSide
    //     0xc9adac: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc9adb0: ldr             x16, [x16, #0xf18]
    // 0xc9adb4: cmp             w3, w16
    // 0xc9adb8: b.ne            #0xc9adc4
    // 0xc9adbc: d0 = 1.000000
    //     0xc9adbc: fmov            d0, #1.00000000
    // 0xc9adc0: b               #0xc9adcc
    // 0xc9adc4: d0 = 0.700000
    //     0xc9adc4: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xc9adc8: ldr             d0, [x17, #0x778]
    // 0xc9adcc: stur            d0, [fp, #-0x50]
    // 0xc9add0: r0 = LoadStaticField(0x16ac)
    //     0xc9add0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9add4: ldr             x0, [x0, #0x2d58]
    // 0xc9add8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9addc: cmp             w0, w16
    // 0xc9ade0: b.ne            #0xc9adf0
    // 0xc9ade4: r2 = _duration
    //     0xc9ade4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55030] Field <::._duration@1788203159>: static late (offset: 0x16ac)
    //     0xc9ade8: ldr             x2, [x2, #0x30]
    // 0xc9adec: r0 = InitLateStaticField()
    //     0xc9adec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9adf0: r1 = LoadStaticField(0x150c)
    //     0xc9adf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9adf4: ldr             x1, [x1, #0x2a18]
    //     0xc9adf8: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xc9adfc: ldr             d0, [x17, #0x10]
    // 0xc9ae00: r0 = setRpx()
    //     0xc9ae00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9ae04: mov             v1.16b, v0.16b
    // 0xc9ae08: stur            d1, [fp, #-0x58]
    // 0xc9ae0c: r1 = LoadStaticField(0x150c)
    //     0xc9ae0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ae10: ldr             x1, [x1, #0x2a18]
    // 0xc9ae14: d0 = 25.000000
    //     0xc9ae14: fmov            d0, #25.00000000
    // 0xc9ae18: r0 = setRpx()
    //     0xc9ae18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9ae1c: stur            d0, [fp, #-0x60]
    // 0xc9ae20: r0 = EdgeInsets()
    //     0xc9ae20: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9ae24: ldur            d0, [fp, #-0x60]
    // 0xc9ae28: stur            x0, [fp, #-0x10]
    // 0xc9ae2c: StoreField: r0->field_7 = d0
    //     0xc9ae2c: stur            d0, [x0, #7]
    // 0xc9ae30: StoreField: r0->field_f = d0
    //     0xc9ae30: stur            d0, [x0, #0xf]
    // 0xc9ae34: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9ae34: stur            d0, [x0, #0x17]
    // 0xc9ae38: StoreField: r0->field_1f = d0
    //     0xc9ae38: stur            d0, [x0, #0x1f]
    // 0xc9ae3c: r1 = LoadStaticField(0x150c)
    //     0xc9ae3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ae40: ldr             x1, [x1, #0x2a18]
    //     0xc9ae44: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xc9ae48: ldr             d0, [x17, #0x10]
    // 0xc9ae4c: r0 = setRpx()
    //     0xc9ae4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9ae50: stur            d0, [fp, #-0x60]
    // 0xc9ae54: r0 = LoadStaticField(0x7f4)
    //     0xc9ae54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ae58: ldr             x0, [x0, #0xfe8]
    // 0xc9ae5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ae60: cmp             w0, w16
    // 0xc9ae64: b.ne            #0xc9ae70
    // 0xc9ae68: r2 = rsbt
    //     0xc9ae68: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9ae6c: r0 = InitLateFinalStaticField()
    //     0xc9ae6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9ae70: stur            x0, [fp, #-0x20]
    // 0xc9ae74: LoadField: r1 = r0->field_7
    //     0xc9ae74: ldur            w1, [x0, #7]
    // 0xc9ae78: DecompressPointer r1
    //     0xc9ae78: add             x1, x1, HEAP, lsl #32
    // 0xc9ae7c: LoadField: r2 = r1->field_ab
    //     0xc9ae7c: ldur            w2, [x1, #0xab]
    // 0xc9ae80: DecompressPointer r2
    //     0xc9ae80: add             x2, x2, HEAP, lsl #32
    // 0xc9ae84: mov             x1, x2
    // 0xc9ae88: r0 = value()
    //     0xc9ae88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9ae8c: cmp             w0, NULL
    // 0xc9ae90: b.ne            #0xc9ae9c
    // 0xc9ae94: r0 = Null
    //     0xc9ae94: mov             x0, NULL
    // 0xc9ae98: b               #0xc9aea8
    // 0xc9ae9c: LoadField: r1 = r0->field_1b
    //     0xc9ae9c: ldur            w1, [x0, #0x1b]
    // 0xc9aea0: DecompressPointer r1
    //     0xc9aea0: add             x1, x1, HEAP, lsl #32
    // 0xc9aea4: mov             x0, x1
    // 0xc9aea8: cmp             w0, NULL
    // 0xc9aeac: b.ne            #0xc9aeb8
    // 0xc9aeb0: r2 = "--"
    //     0xc9aeb0: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc9aeb4: b               #0xc9aebc
    // 0xc9aeb8: mov             x2, x0
    // 0xc9aebc: ldur            x0, [fp, #-0x20]
    // 0xc9aec0: stur            x2, [fp, #-0x28]
    // 0xc9aec4: LoadField: r1 = r0->field_7
    //     0xc9aec4: ldur            w1, [x0, #7]
    // 0xc9aec8: DecompressPointer r1
    //     0xc9aec8: add             x1, x1, HEAP, lsl #32
    // 0xc9aecc: LoadField: r3 = r1->field_ab
    //     0xc9aecc: ldur            w3, [x1, #0xab]
    // 0xc9aed0: DecompressPointer r3
    //     0xc9aed0: add             x3, x3, HEAP, lsl #32
    // 0xc9aed4: mov             x1, x3
    // 0xc9aed8: r0 = value()
    //     0xc9aed8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9aedc: cmp             w0, NULL
    // 0xc9aee0: b.ne            #0xc9aeec
    // 0xc9aee4: r2 = Null
    //     0xc9aee4: mov             x2, NULL
    // 0xc9aee8: b               #0xc9aef8
    // 0xc9aeec: mov             x1, x0
    // 0xc9aef0: r0 = RName.resourceName()
    //     0xc9aef0: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc9aef4: mov             x2, x0
    // 0xc9aef8: ldur            x1, [fp, #-8]
    // 0xc9aefc: ldur            d2, [fp, #-0x50]
    // 0xc9af00: ldur            d1, [fp, #-0x58]
    // 0xc9af04: ldur            d0, [fp, #-0x60]
    // 0xc9af08: ldur            x0, [fp, #-0x28]
    // 0xc9af0c: stur            x2, [fp, #-0x30]
    // 0xc9af10: r0 = RDeviceIconsByDisplay()
    //     0xc9af10: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xc9af14: ldur            d0, [fp, #-0x60]
    // 0xc9af18: stur            x0, [fp, #-0x38]
    // 0xc9af1c: StoreField: r0->field_f = d0
    //     0xc9af1c: stur            d0, [x0, #0xf]
    // 0xc9af20: ldur            x1, [fp, #-0x28]
    // 0xc9af24: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9af24: stur            w1, [x0, #0x17]
    // 0xc9af28: ldur            x1, [fp, #-0x30]
    // 0xc9af2c: StoreField: r0->field_1b = r1
    //     0xc9af2c: stur            w1, [x0, #0x1b]
    // 0xc9af30: r1 = Instance_RDeviceImageType
    //     0xc9af30: add             x1, PP, #0x44, lsl #12  ; [pp+0x44018] Obj!RDeviceImageType@e9b571
    //     0xc9af34: ldr             x1, [x1, #0x18]
    // 0xc9af38: StoreField: r0->field_1f = r1
    //     0xc9af38: stur            w1, [x0, #0x1f]
    // 0xc9af3c: r1 = true
    //     0xc9af3c: add             x1, NULL, #0x20  ; true
    // 0xc9af40: StoreField: r0->field_23 = r1
    //     0xc9af40: stur            w1, [x0, #0x23]
    // 0xc9af44: ldur            d0, [fp, #-0x58]
    // 0xc9af48: r2 = inline_Allocate_Double()
    //     0xc9af48: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc9af4c: add             x2, x2, #0x10
    //     0xc9af50: cmp             x3, x2
    //     0xc9af54: b.ls            #0xc9b9bc
    //     0xc9af58: str             x2, [THR, #0x60]  ; THR::top
    //     0xc9af5c: sub             x2, x2, #0xf
    //     0xc9af60: movz            x3, #0xe15c
    //     0xc9af64: movk            x3, #0x3, lsl #16
    //     0xc9af68: stur            x3, [x2, #-1]
    // 0xc9af6c: dmb             ishst
    // 0xc9af70: StoreField: r2->field_7 = d0
    //     0xc9af70: stur            d0, [x2, #7]
    // 0xc9af74: stur            x2, [fp, #-0x28]
    // 0xc9af78: r0 = Container()
    //     0xc9af78: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc9af7c: stur            x0, [fp, #-0x30]
    // 0xc9af80: ldur            x16, [fp, #-0x28]
    // 0xc9af84: ldur            lr, [fp, #-0x10]
    // 0xc9af88: stp             lr, x16, [SP, #8]
    // 0xc9af8c: ldur            x16, [fp, #-0x38]
    // 0xc9af90: str             x16, [SP]
    // 0xc9af94: mov             x1, x0
    // 0xc9af98: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xc9af98: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xc9af9c: ldr             x4, [x4, #0x5b8]
    // 0xc9afa0: r0 = Container()
    //     0xc9afa0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9afa4: r0 = AnimatedOpacity()
    //     0xc9afa4: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc9afa8: mov             x2, x0
    // 0xc9afac: ldur            x0, [fp, #-0x30]
    // 0xc9afb0: stur            x2, [fp, #-0x10]
    // 0xc9afb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9afb4: stur            w0, [x2, #0x17]
    // 0xc9afb8: ldur            d0, [fp, #-0x50]
    // 0xc9afbc: StoreField: r2->field_1b = d0
    //     0xc9afbc: stur            d0, [x2, #0x1b]
    // 0xc9afc0: r0 = false
    //     0xc9afc0: add             x0, NULL, #0x30  ; false
    // 0xc9afc4: StoreField: r2->field_23 = r0
    //     0xc9afc4: stur            w0, [x2, #0x23]
    // 0xc9afc8: r3 = Instance_Cubic
    //     0xc9afc8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xc9afcc: ldr             x3, [x3, #0x98]
    // 0xc9afd0: StoreField: r2->field_b = r3
    //     0xc9afd0: stur            w3, [x2, #0xb]
    // 0xc9afd4: r4 = Instance_Duration
    //     0xc9afd4: add             x4, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc9afd8: ldr             x4, [x4, #0xb00]
    // 0xc9afdc: StoreField: r2->field_f = r4
    //     0xc9afdc: stur            w4, [x2, #0xf]
    // 0xc9afe0: r1 = LoadStaticField(0x150c)
    //     0xc9afe0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9afe4: ldr             x1, [x1, #0x2a18]
    //     0xc9afe8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xc9afec: ldr             d0, [x17, #0x520]
    // 0xc9aff0: r0 = setRpx()
    //     0xc9aff0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9aff4: r0 = inline_Allocate_Double()
    //     0xc9aff4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9aff8: add             x0, x0, #0x10
    //     0xc9affc: cmp             x1, x0
    //     0xc9b000: b.ls            #0xc9b9d8
    //     0xc9b004: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9b008: sub             x0, x0, #0xf
    //     0xc9b00c: movz            x1, #0xe15c
    //     0xc9b010: movk            x1, #0x3, lsl #16
    //     0xc9b014: stur            x1, [x0, #-1]
    // 0xc9b018: dmb             ishst
    // 0xc9b01c: StoreField: r0->field_7 = d0
    //     0xc9b01c: stur            d0, [x0, #7]
    // 0xc9b020: stur            x0, [fp, #-0x28]
    // 0xc9b024: r0 = SizedBox()
    //     0xc9b024: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9b028: mov             x2, x0
    // 0xc9b02c: ldur            x0, [fp, #-0x28]
    // 0xc9b030: stur            x2, [fp, #-0x30]
    // 0xc9b034: StoreField: r2->field_f = r0
    //     0xc9b034: stur            w0, [x2, #0xf]
    // 0xc9b038: ldur            x0, [fp, #-8]
    // 0xc9b03c: LoadField: r1 = r0->field_b
    //     0xc9b03c: ldur            w1, [x0, #0xb]
    // 0xc9b040: DecompressPointer r1
    //     0xc9b040: add             x1, x1, HEAP, lsl #32
    // 0xc9b044: cmp             w1, NULL
    // 0xc9b048: b.eq            #0xc9b9e8
    // 0xc9b04c: LoadField: r0 = r1->field_b
    //     0xc9b04c: ldur            w0, [x1, #0xb]
    // 0xc9b050: DecompressPointer r0
    //     0xc9b050: add             x0, x0, HEAP, lsl #32
    // 0xc9b054: r16 = Instance_DeviceSide
    //     0xc9b054: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc9b058: ldr             x16, [x16, #0xf20]
    // 0xc9b05c: cmp             w0, w16
    // 0xc9b060: b.ne            #0xc9b06c
    // 0xc9b064: d1 = 1.000000
    //     0xc9b064: fmov            d1, #1.00000000
    // 0xc9b068: b               #0xc9b074
    // 0xc9b06c: d1 = 0.700000
    //     0xc9b06c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xc9b070: ldr             d1, [x17, #0x778]
    // 0xc9b074: ldur            x0, [fp, #-0x20]
    // 0xc9b078: stur            d1, [fp, #-0x50]
    // 0xc9b07c: r1 = LoadStaticField(0x150c)
    //     0xc9b07c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b080: ldr             x1, [x1, #0x2a18]
    //     0xc9b084: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xc9b088: ldr             d0, [x17, #0x10]
    // 0xc9b08c: r0 = setRpx()
    //     0xc9b08c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b090: mov             v1.16b, v0.16b
    // 0xc9b094: stur            d1, [fp, #-0x58]
    // 0xc9b098: r1 = LoadStaticField(0x150c)
    //     0xc9b098: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b09c: ldr             x1, [x1, #0x2a18]
    // 0xc9b0a0: d0 = 25.000000
    //     0xc9b0a0: fmov            d0, #25.00000000
    // 0xc9b0a4: r0 = setRpx()
    //     0xc9b0a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b0a8: stur            d0, [fp, #-0x60]
    // 0xc9b0ac: r0 = EdgeInsets()
    //     0xc9b0ac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9b0b0: ldur            d0, [fp, #-0x60]
    // 0xc9b0b4: stur            x0, [fp, #-0x28]
    // 0xc9b0b8: StoreField: r0->field_7 = d0
    //     0xc9b0b8: stur            d0, [x0, #7]
    // 0xc9b0bc: StoreField: r0->field_f = d0
    //     0xc9b0bc: stur            d0, [x0, #0xf]
    // 0xc9b0c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9b0c0: stur            d0, [x0, #0x17]
    // 0xc9b0c4: StoreField: r0->field_1f = d0
    //     0xc9b0c4: stur            d0, [x0, #0x1f]
    // 0xc9b0c8: r1 = LoadStaticField(0x150c)
    //     0xc9b0c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b0cc: ldr             x1, [x1, #0x2a18]
    //     0xc9b0d0: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xc9b0d4: ldr             d0, [x17, #0x10]
    // 0xc9b0d8: r0 = setRpx()
    //     0xc9b0d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b0dc: ldur            x0, [fp, #-0x20]
    // 0xc9b0e0: stur            d0, [fp, #-0x60]
    // 0xc9b0e4: LoadField: r1 = r0->field_7
    //     0xc9b0e4: ldur            w1, [x0, #7]
    // 0xc9b0e8: DecompressPointer r1
    //     0xc9b0e8: add             x1, x1, HEAP, lsl #32
    // 0xc9b0ec: LoadField: r2 = r1->field_ab
    //     0xc9b0ec: ldur            w2, [x1, #0xab]
    // 0xc9b0f0: DecompressPointer r2
    //     0xc9b0f0: add             x2, x2, HEAP, lsl #32
    // 0xc9b0f4: mov             x1, x2
    // 0xc9b0f8: r0 = value()
    //     0xc9b0f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9b0fc: cmp             w0, NULL
    // 0xc9b100: b.ne            #0xc9b10c
    // 0xc9b104: r0 = Null
    //     0xc9b104: mov             x0, NULL
    // 0xc9b108: b               #0xc9b118
    // 0xc9b10c: LoadField: r1 = r0->field_1b
    //     0xc9b10c: ldur            w1, [x0, #0x1b]
    // 0xc9b110: DecompressPointer r1
    //     0xc9b110: add             x1, x1, HEAP, lsl #32
    // 0xc9b114: mov             x0, x1
    // 0xc9b118: cmp             w0, NULL
    // 0xc9b11c: b.ne            #0xc9b128
    // 0xc9b120: r2 = "--"
    //     0xc9b120: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc9b124: b               #0xc9b12c
    // 0xc9b128: mov             x2, x0
    // 0xc9b12c: ldur            x0, [fp, #-0x20]
    // 0xc9b130: stur            x2, [fp, #-0x38]
    // 0xc9b134: LoadField: r1 = r0->field_7
    //     0xc9b134: ldur            w1, [x0, #7]
    // 0xc9b138: DecompressPointer r1
    //     0xc9b138: add             x1, x1, HEAP, lsl #32
    // 0xc9b13c: LoadField: r0 = r1->field_ab
    //     0xc9b13c: ldur            w0, [x1, #0xab]
    // 0xc9b140: DecompressPointer r0
    //     0xc9b140: add             x0, x0, HEAP, lsl #32
    // 0xc9b144: mov             x1, x0
    // 0xc9b148: r0 = value()
    //     0xc9b148: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9b14c: cmp             w0, NULL
    // 0xc9b150: b.ne            #0xc9b15c
    // 0xc9b154: r3 = Null
    //     0xc9b154: mov             x3, NULL
    // 0xc9b158: b               #0xc9b168
    // 0xc9b15c: mov             x1, x0
    // 0xc9b160: r0 = RName.resourceName()
    //     0xc9b160: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc9b164: mov             x3, x0
    // 0xc9b168: ldur            x2, [fp, #-0x10]
    // 0xc9b16c: ldur            x1, [fp, #-0x30]
    // 0xc9b170: ldur            d2, [fp, #-0x50]
    // 0xc9b174: ldur            d1, [fp, #-0x58]
    // 0xc9b178: ldur            d0, [fp, #-0x60]
    // 0xc9b17c: ldur            x0, [fp, #-0x38]
    // 0xc9b180: stur            x3, [fp, #-0x20]
    // 0xc9b184: r0 = RDeviceIconsByDisplay()
    //     0xc9b184: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xc9b188: ldur            d0, [fp, #-0x60]
    // 0xc9b18c: stur            x0, [fp, #-0x40]
    // 0xc9b190: StoreField: r0->field_f = d0
    //     0xc9b190: stur            d0, [x0, #0xf]
    // 0xc9b194: ldur            x1, [fp, #-0x38]
    // 0xc9b198: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9b198: stur            w1, [x0, #0x17]
    // 0xc9b19c: ldur            x1, [fp, #-0x20]
    // 0xc9b1a0: StoreField: r0->field_1b = r1
    //     0xc9b1a0: stur            w1, [x0, #0x1b]
    // 0xc9b1a4: r3 = Instance_RDeviceImageType
    //     0xc9b1a4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44020] Obj!RDeviceImageType@e9b551
    //     0xc9b1a8: ldr             x3, [x3, #0x20]
    // 0xc9b1ac: StoreField: r0->field_1f = r3
    //     0xc9b1ac: stur            w3, [x0, #0x1f]
    // 0xc9b1b0: r4 = true
    //     0xc9b1b0: add             x4, NULL, #0x20  ; true
    // 0xc9b1b4: StoreField: r0->field_23 = r4
    //     0xc9b1b4: stur            w4, [x0, #0x23]
    // 0xc9b1b8: ldur            d0, [fp, #-0x58]
    // 0xc9b1bc: r1 = inline_Allocate_Double()
    //     0xc9b1bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc9b1c0: add             x1, x1, #0x10
    //     0xc9b1c4: cmp             x2, x1
    //     0xc9b1c8: b.ls            #0xc9b9ec
    //     0xc9b1cc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc9b1d0: sub             x1, x1, #0xf
    //     0xc9b1d4: movz            x2, #0xe15c
    //     0xc9b1d8: movk            x2, #0x3, lsl #16
    //     0xc9b1dc: stur            x2, [x1, #-1]
    // 0xc9b1e0: dmb             ishst
    // 0xc9b1e4: StoreField: r1->field_7 = d0
    //     0xc9b1e4: stur            d0, [x1, #7]
    // 0xc9b1e8: stur            x1, [fp, #-0x20]
    // 0xc9b1ec: r0 = Container()
    //     0xc9b1ec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc9b1f0: stur            x0, [fp, #-0x38]
    // 0xc9b1f4: ldur            x16, [fp, #-0x20]
    // 0xc9b1f8: ldur            lr, [fp, #-0x28]
    // 0xc9b1fc: stp             lr, x16, [SP, #8]
    // 0xc9b200: ldur            x16, [fp, #-0x40]
    // 0xc9b204: str             x16, [SP]
    // 0xc9b208: mov             x1, x0
    // 0xc9b20c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xc9b20c: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xc9b210: ldr             x4, [x4, #0x5b8]
    // 0xc9b214: r0 = Container()
    //     0xc9b214: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9b218: r0 = AnimatedOpacity()
    //     0xc9b218: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc9b21c: mov             x3, x0
    // 0xc9b220: ldur            x0, [fp, #-0x38]
    // 0xc9b224: stur            x3, [fp, #-0x20]
    // 0xc9b228: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9b228: stur            w0, [x3, #0x17]
    // 0xc9b22c: ldur            d0, [fp, #-0x50]
    // 0xc9b230: StoreField: r3->field_1b = d0
    //     0xc9b230: stur            d0, [x3, #0x1b]
    // 0xc9b234: r5 = false
    //     0xc9b234: add             x5, NULL, #0x30  ; false
    // 0xc9b238: StoreField: r3->field_23 = r5
    //     0xc9b238: stur            w5, [x3, #0x23]
    // 0xc9b23c: r6 = Instance_Cubic
    //     0xc9b23c: add             x6, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xc9b240: ldr             x6, [x6, #0x98]
    // 0xc9b244: StoreField: r3->field_b = r6
    //     0xc9b244: stur            w6, [x3, #0xb]
    // 0xc9b248: r7 = Instance_Duration
    //     0xc9b248: add             x7, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc9b24c: ldr             x7, [x7, #0xb00]
    // 0xc9b250: StoreField: r3->field_f = r7
    //     0xc9b250: stur            w7, [x3, #0xf]
    // 0xc9b254: r1 = Null
    //     0xc9b254: mov             x1, NULL
    // 0xc9b258: r2 = 6
    //     0xc9b258: movz            x2, #0x6
    // 0xc9b25c: r0 = AllocateArray()
    //     0xc9b25c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9b260: mov             x2, x0
    // 0xc9b264: ldur            x0, [fp, #-0x10]
    // 0xc9b268: stur            x2, [fp, #-0x28]
    // 0xc9b26c: StoreField: r2->field_f = r0
    //     0xc9b26c: stur            w0, [x2, #0xf]
    // 0xc9b270: ldur            x0, [fp, #-0x30]
    // 0xc9b274: StoreField: r2->field_13 = r0
    //     0xc9b274: stur            w0, [x2, #0x13]
    // 0xc9b278: ldur            x0, [fp, #-0x20]
    // 0xc9b27c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9b27c: stur            w0, [x2, #0x17]
    // 0xc9b280: r1 = <Widget>
    //     0xc9b280: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9b284: r0 = AllocateGrowableArray()
    //     0xc9b284: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9b288: mov             x1, x0
    // 0xc9b28c: ldur            x0, [fp, #-0x28]
    // 0xc9b290: stur            x1, [fp, #-0x10]
    // 0xc9b294: StoreField: r1->field_f = r0
    //     0xc9b294: stur            w0, [x1, #0xf]
    // 0xc9b298: r2 = 6
    //     0xc9b298: movz            x2, #0x6
    // 0xc9b29c: StoreField: r1->field_b = r2
    //     0xc9b29c: stur            w2, [x1, #0xb]
    // 0xc9b2a0: r0 = Row()
    //     0xc9b2a0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9b2a4: mov             x1, x0
    // 0xc9b2a8: r0 = Instance_Axis
    //     0xc9b2a8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc9b2ac: StoreField: r1->field_f = r0
    //     0xc9b2ac: stur            w0, [x1, #0xf]
    // 0xc9b2b0: r8 = Instance_MainAxisAlignment
    //     0xc9b2b0: add             x8, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc9b2b4: ldr             x8, [x8, #0x3a0]
    // 0xc9b2b8: StoreField: r1->field_13 = r8
    //     0xc9b2b8: stur            w8, [x1, #0x13]
    // 0xc9b2bc: r9 = Instance_MainAxisSize
    //     0xc9b2bc: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9b2c0: ldr             x9, [x9, #0xa98]
    // 0xc9b2c4: ArrayStore: r1[0] = r9  ; List_4
    //     0xc9b2c4: stur            w9, [x1, #0x17]
    // 0xc9b2c8: r10 = Instance_CrossAxisAlignment
    //     0xc9b2c8: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9b2cc: ldr             x10, [x10, #0xaa0]
    // 0xc9b2d0: StoreField: r1->field_1b = r10
    //     0xc9b2d0: stur            w10, [x1, #0x1b]
    // 0xc9b2d4: r11 = Instance_VerticalDirection
    //     0xc9b2d4: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9b2d8: ldr             x11, [x11, #0xaa8]
    // 0xc9b2dc: StoreField: r1->field_23 = r11
    //     0xc9b2dc: stur            w11, [x1, #0x23]
    // 0xc9b2e0: r12 = Instance_Clip
    //     0xc9b2e0: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9b2e4: ldr             x12, [x12, #0x270]
    // 0xc9b2e8: StoreField: r1->field_2b = r12
    //     0xc9b2e8: stur            w12, [x1, #0x2b]
    // 0xc9b2ec: StoreField: r1->field_2f = rZR
    //     0xc9b2ec: stur            xzr, [x1, #0x2f]
    // 0xc9b2f0: ldur            x0, [fp, #-0x10]
    // 0xc9b2f4: StoreField: r1->field_b = r0
    //     0xc9b2f4: stur            w0, [x1, #0xb]
    // 0xc9b2f8: mov             x2, x1
    // 0xc9b2fc: b               #0xc9b818
    // 0xc9b300: r4 = true
    //     0xc9b300: add             x4, NULL, #0x20  ; true
    // 0xc9b304: r7 = Instance_Duration
    //     0xc9b304: add             x7, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc9b308: ldr             x7, [x7, #0xb00]
    // 0xc9b30c: r1 = Instance_RDeviceImageType
    //     0xc9b30c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44018] Obj!RDeviceImageType@e9b571
    //     0xc9b310: ldr             x1, [x1, #0x18]
    // 0xc9b314: r6 = Instance_Cubic
    //     0xc9b314: add             x6, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xc9b318: ldr             x6, [x6, #0x98]
    // 0xc9b31c: r3 = Instance_RDeviceImageType
    //     0xc9b31c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44020] Obj!RDeviceImageType@e9b551
    //     0xc9b320: ldr             x3, [x3, #0x20]
    // 0xc9b324: r8 = Instance_MainAxisAlignment
    //     0xc9b324: add             x8, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc9b328: ldr             x8, [x8, #0x3a0]
    // 0xc9b32c: r10 = Instance_CrossAxisAlignment
    //     0xc9b32c: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9b330: ldr             x10, [x10, #0xaa0]
    // 0xc9b334: r9 = Instance_MainAxisSize
    //     0xc9b334: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9b338: ldr             x9, [x9, #0xa98]
    // 0xc9b33c: r5 = false
    //     0xc9b33c: add             x5, NULL, #0x30  ; false
    // 0xc9b340: r11 = Instance_VerticalDirection
    //     0xc9b340: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9b344: ldr             x11, [x11, #0xaa8]
    // 0xc9b348: r12 = Instance_Clip
    //     0xc9b348: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9b34c: ldr             x12, [x12, #0x270]
    // 0xc9b350: LoadField: r13 = r2->field_b
    //     0xc9b350: ldur            w13, [x2, #0xb]
    // 0xc9b354: DecompressPointer r13
    //     0xc9b354: add             x13, x13, HEAP, lsl #32
    // 0xc9b358: r16 = Instance_DeviceSide
    //     0xc9b358: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc9b35c: ldr             x16, [x16, #0xf18]
    // 0xc9b360: cmp             w13, w16
    // 0xc9b364: b.ne            #0xc9b370
    // 0xc9b368: d0 = 1.000000
    //     0xc9b368: fmov            d0, #1.00000000
    // 0xc9b36c: b               #0xc9b374
    // 0xc9b370: d0 = 0.000000
    //     0xc9b370: eor             v0.16b, v0.16b, v0.16b
    // 0xc9b374: stur            d0, [fp, #-0x50]
    // 0xc9b378: r0 = LoadStaticField(0x16ac)
    //     0xc9b378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b37c: ldr             x0, [x0, #0x2d58]
    // 0xc9b380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9b384: cmp             w0, w16
    // 0xc9b388: b.ne            #0xc9b398
    // 0xc9b38c: r2 = _duration
    //     0xc9b38c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55030] Field <::._duration@1788203159>: static late (offset: 0x16ac)
    //     0xc9b390: ldr             x2, [x2, #0x30]
    // 0xc9b394: r0 = InitLateStaticField()
    //     0xc9b394: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9b398: r1 = LoadStaticField(0x150c)
    //     0xc9b398: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b39c: ldr             x1, [x1, #0x2a18]
    //     0xc9b3a0: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xc9b3a4: ldr             d0, [x17, #0x10]
    // 0xc9b3a8: r0 = setRpx()
    //     0xc9b3a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b3ac: mov             v1.16b, v0.16b
    // 0xc9b3b0: stur            d1, [fp, #-0x58]
    // 0xc9b3b4: r1 = LoadStaticField(0x150c)
    //     0xc9b3b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b3b8: ldr             x1, [x1, #0x2a18]
    // 0xc9b3bc: d0 = 25.000000
    //     0xc9b3bc: fmov            d0, #25.00000000
    // 0xc9b3c0: r0 = setRpx()
    //     0xc9b3c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b3c4: stur            d0, [fp, #-0x60]
    // 0xc9b3c8: r0 = EdgeInsets()
    //     0xc9b3c8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9b3cc: ldur            d0, [fp, #-0x60]
    // 0xc9b3d0: stur            x0, [fp, #-0x10]
    // 0xc9b3d4: StoreField: r0->field_7 = d0
    //     0xc9b3d4: stur            d0, [x0, #7]
    // 0xc9b3d8: StoreField: r0->field_f = d0
    //     0xc9b3d8: stur            d0, [x0, #0xf]
    // 0xc9b3dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9b3dc: stur            d0, [x0, #0x17]
    // 0xc9b3e0: StoreField: r0->field_1f = d0
    //     0xc9b3e0: stur            d0, [x0, #0x1f]
    // 0xc9b3e4: r1 = LoadStaticField(0x150c)
    //     0xc9b3e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b3e8: ldr             x1, [x1, #0x2a18]
    //     0xc9b3ec: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xc9b3f0: ldr             d0, [x17, #0x10]
    // 0xc9b3f4: r0 = setRpx()
    //     0xc9b3f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b3f8: stur            d0, [fp, #-0x60]
    // 0xc9b3fc: r0 = LoadStaticField(0x7f4)
    //     0xc9b3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b400: ldr             x0, [x0, #0xfe8]
    // 0xc9b404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9b408: cmp             w0, w16
    // 0xc9b40c: b.ne            #0xc9b418
    // 0xc9b410: r2 = rsbt
    //     0xc9b410: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9b414: r0 = InitLateFinalStaticField()
    //     0xc9b414: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9b418: stur            x0, [fp, #-0x20]
    // 0xc9b41c: LoadField: r1 = r0->field_7
    //     0xc9b41c: ldur            w1, [x0, #7]
    // 0xc9b420: DecompressPointer r1
    //     0xc9b420: add             x1, x1, HEAP, lsl #32
    // 0xc9b424: LoadField: r2 = r1->field_ab
    //     0xc9b424: ldur            w2, [x1, #0xab]
    // 0xc9b428: DecompressPointer r2
    //     0xc9b428: add             x2, x2, HEAP, lsl #32
    // 0xc9b42c: mov             x1, x2
    // 0xc9b430: r0 = value()
    //     0xc9b430: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9b434: cmp             w0, NULL
    // 0xc9b438: b.ne            #0xc9b444
    // 0xc9b43c: r0 = Null
    //     0xc9b43c: mov             x0, NULL
    // 0xc9b440: b               #0xc9b450
    // 0xc9b444: LoadField: r1 = r0->field_1b
    //     0xc9b444: ldur            w1, [x0, #0x1b]
    // 0xc9b448: DecompressPointer r1
    //     0xc9b448: add             x1, x1, HEAP, lsl #32
    // 0xc9b44c: mov             x0, x1
    // 0xc9b450: cmp             w0, NULL
    // 0xc9b454: b.ne            #0xc9b460
    // 0xc9b458: r2 = "--"
    //     0xc9b458: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc9b45c: b               #0xc9b464
    // 0xc9b460: mov             x2, x0
    // 0xc9b464: ldur            x0, [fp, #-0x20]
    // 0xc9b468: stur            x2, [fp, #-0x28]
    // 0xc9b46c: LoadField: r1 = r0->field_7
    //     0xc9b46c: ldur            w1, [x0, #7]
    // 0xc9b470: DecompressPointer r1
    //     0xc9b470: add             x1, x1, HEAP, lsl #32
    // 0xc9b474: LoadField: r3 = r1->field_ab
    //     0xc9b474: ldur            w3, [x1, #0xab]
    // 0xc9b478: DecompressPointer r3
    //     0xc9b478: add             x3, x3, HEAP, lsl #32
    // 0xc9b47c: mov             x1, x3
    // 0xc9b480: r0 = value()
    //     0xc9b480: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9b484: cmp             w0, NULL
    // 0xc9b488: b.ne            #0xc9b494
    // 0xc9b48c: r2 = Null
    //     0xc9b48c: mov             x2, NULL
    // 0xc9b490: b               #0xc9b4a0
    // 0xc9b494: mov             x1, x0
    // 0xc9b498: r0 = RName.resourceName()
    //     0xc9b498: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc9b49c: mov             x2, x0
    // 0xc9b4a0: ldur            x1, [fp, #-8]
    // 0xc9b4a4: ldur            d2, [fp, #-0x50]
    // 0xc9b4a8: ldur            d1, [fp, #-0x58]
    // 0xc9b4ac: ldur            d0, [fp, #-0x60]
    // 0xc9b4b0: ldur            x0, [fp, #-0x28]
    // 0xc9b4b4: stur            x2, [fp, #-0x30]
    // 0xc9b4b8: r0 = RDeviceIconsByDisplay()
    //     0xc9b4b8: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xc9b4bc: ldur            d0, [fp, #-0x60]
    // 0xc9b4c0: stur            x0, [fp, #-0x38]
    // 0xc9b4c4: StoreField: r0->field_f = d0
    //     0xc9b4c4: stur            d0, [x0, #0xf]
    // 0xc9b4c8: ldur            x1, [fp, #-0x28]
    // 0xc9b4cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9b4cc: stur            w1, [x0, #0x17]
    // 0xc9b4d0: ldur            x1, [fp, #-0x30]
    // 0xc9b4d4: StoreField: r0->field_1b = r1
    //     0xc9b4d4: stur            w1, [x0, #0x1b]
    // 0xc9b4d8: r1 = Instance_RDeviceImageType
    //     0xc9b4d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44018] Obj!RDeviceImageType@e9b571
    //     0xc9b4dc: ldr             x1, [x1, #0x18]
    // 0xc9b4e0: StoreField: r0->field_1f = r1
    //     0xc9b4e0: stur            w1, [x0, #0x1f]
    // 0xc9b4e4: r1 = true
    //     0xc9b4e4: add             x1, NULL, #0x20  ; true
    // 0xc9b4e8: StoreField: r0->field_23 = r1
    //     0xc9b4e8: stur            w1, [x0, #0x23]
    // 0xc9b4ec: ldur            d0, [fp, #-0x58]
    // 0xc9b4f0: r2 = inline_Allocate_Double()
    //     0xc9b4f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc9b4f4: add             x2, x2, #0x10
    //     0xc9b4f8: cmp             x3, x2
    //     0xc9b4fc: b.ls            #0xc9ba08
    //     0xc9b500: str             x2, [THR, #0x60]  ; THR::top
    //     0xc9b504: sub             x2, x2, #0xf
    //     0xc9b508: movz            x3, #0xe15c
    //     0xc9b50c: movk            x3, #0x3, lsl #16
    //     0xc9b510: stur            x3, [x2, #-1]
    // 0xc9b514: dmb             ishst
    // 0xc9b518: StoreField: r2->field_7 = d0
    //     0xc9b518: stur            d0, [x2, #7]
    // 0xc9b51c: stur            x2, [fp, #-0x28]
    // 0xc9b520: r0 = Container()
    //     0xc9b520: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc9b524: stur            x0, [fp, #-0x30]
    // 0xc9b528: ldur            x16, [fp, #-0x28]
    // 0xc9b52c: ldur            lr, [fp, #-0x10]
    // 0xc9b530: stp             lr, x16, [SP, #8]
    // 0xc9b534: ldur            x16, [fp, #-0x38]
    // 0xc9b538: str             x16, [SP]
    // 0xc9b53c: mov             x1, x0
    // 0xc9b540: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xc9b540: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xc9b544: ldr             x4, [x4, #0x5b8]
    // 0xc9b548: r0 = Container()
    //     0xc9b548: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9b54c: r0 = AnimatedOpacity()
    //     0xc9b54c: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc9b550: mov             x2, x0
    // 0xc9b554: ldur            x0, [fp, #-0x30]
    // 0xc9b558: stur            x2, [fp, #-0x10]
    // 0xc9b55c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9b55c: stur            w0, [x2, #0x17]
    // 0xc9b560: ldur            d0, [fp, #-0x50]
    // 0xc9b564: StoreField: r2->field_1b = d0
    //     0xc9b564: stur            d0, [x2, #0x1b]
    // 0xc9b568: r0 = false
    //     0xc9b568: add             x0, NULL, #0x30  ; false
    // 0xc9b56c: StoreField: r2->field_23 = r0
    //     0xc9b56c: stur            w0, [x2, #0x23]
    // 0xc9b570: r3 = Instance_Cubic
    //     0xc9b570: add             x3, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xc9b574: ldr             x3, [x3, #0x98]
    // 0xc9b578: StoreField: r2->field_b = r3
    //     0xc9b578: stur            w3, [x2, #0xb]
    // 0xc9b57c: r4 = Instance_Duration
    //     0xc9b57c: add             x4, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc9b580: ldr             x4, [x4, #0xb00]
    // 0xc9b584: StoreField: r2->field_f = r4
    //     0xc9b584: stur            w4, [x2, #0xf]
    // 0xc9b588: ldur            x1, [fp, #-8]
    // 0xc9b58c: LoadField: r5 = r1->field_b
    //     0xc9b58c: ldur            w5, [x1, #0xb]
    // 0xc9b590: DecompressPointer r5
    //     0xc9b590: add             x5, x5, HEAP, lsl #32
    // 0xc9b594: cmp             w5, NULL
    // 0xc9b598: b.eq            #0xc9ba24
    // 0xc9b59c: LoadField: r1 = r5->field_b
    //     0xc9b59c: ldur            w1, [x5, #0xb]
    // 0xc9b5a0: DecompressPointer r1
    //     0xc9b5a0: add             x1, x1, HEAP, lsl #32
    // 0xc9b5a4: r16 = Instance_DeviceSide
    //     0xc9b5a4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc9b5a8: ldr             x16, [x16, #0xf20]
    // 0xc9b5ac: cmp             w1, w16
    // 0xc9b5b0: b.ne            #0xc9b5bc
    // 0xc9b5b4: d1 = 1.000000
    //     0xc9b5b4: fmov            d1, #1.00000000
    // 0xc9b5b8: b               #0xc9b5c0
    // 0xc9b5bc: d1 = 0.000000
    //     0xc9b5bc: eor             v1.16b, v1.16b, v1.16b
    // 0xc9b5c0: ldur            x5, [fp, #-0x20]
    // 0xc9b5c4: stur            d1, [fp, #-0x50]
    // 0xc9b5c8: r1 = LoadStaticField(0x150c)
    //     0xc9b5c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b5cc: ldr             x1, [x1, #0x2a18]
    //     0xc9b5d0: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xc9b5d4: ldr             d0, [x17, #0x10]
    // 0xc9b5d8: r0 = setRpx()
    //     0xc9b5d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b5dc: mov             v1.16b, v0.16b
    // 0xc9b5e0: stur            d1, [fp, #-0x58]
    // 0xc9b5e4: r1 = LoadStaticField(0x150c)
    //     0xc9b5e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b5e8: ldr             x1, [x1, #0x2a18]
    // 0xc9b5ec: d0 = 25.000000
    //     0xc9b5ec: fmov            d0, #25.00000000
    // 0xc9b5f0: r0 = setRpx()
    //     0xc9b5f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b5f4: stur            d0, [fp, #-0x60]
    // 0xc9b5f8: r0 = EdgeInsets()
    //     0xc9b5f8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9b5fc: ldur            d0, [fp, #-0x60]
    // 0xc9b600: stur            x0, [fp, #-8]
    // 0xc9b604: StoreField: r0->field_7 = d0
    //     0xc9b604: stur            d0, [x0, #7]
    // 0xc9b608: StoreField: r0->field_f = d0
    //     0xc9b608: stur            d0, [x0, #0xf]
    // 0xc9b60c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9b60c: stur            d0, [x0, #0x17]
    // 0xc9b610: StoreField: r0->field_1f = d0
    //     0xc9b610: stur            d0, [x0, #0x1f]
    // 0xc9b614: r1 = LoadStaticField(0x150c)
    //     0xc9b614: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b618: ldr             x1, [x1, #0x2a18]
    //     0xc9b61c: add             x17, PP, #0x44, lsl #12  ; [pp+0x44010] IMM: double(323) from 0x4074300000000000
    //     0xc9b620: ldr             d0, [x17, #0x10]
    // 0xc9b624: r0 = setRpx()
    //     0xc9b624: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b628: ldur            x0, [fp, #-0x20]
    // 0xc9b62c: stur            d0, [fp, #-0x60]
    // 0xc9b630: LoadField: r1 = r0->field_7
    //     0xc9b630: ldur            w1, [x0, #7]
    // 0xc9b634: DecompressPointer r1
    //     0xc9b634: add             x1, x1, HEAP, lsl #32
    // 0xc9b638: LoadField: r2 = r1->field_ab
    //     0xc9b638: ldur            w2, [x1, #0xab]
    // 0xc9b63c: DecompressPointer r2
    //     0xc9b63c: add             x2, x2, HEAP, lsl #32
    // 0xc9b640: mov             x1, x2
    // 0xc9b644: r0 = value()
    //     0xc9b644: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9b648: cmp             w0, NULL
    // 0xc9b64c: b.ne            #0xc9b658
    // 0xc9b650: r0 = Null
    //     0xc9b650: mov             x0, NULL
    // 0xc9b654: b               #0xc9b664
    // 0xc9b658: LoadField: r1 = r0->field_1b
    //     0xc9b658: ldur            w1, [x0, #0x1b]
    // 0xc9b65c: DecompressPointer r1
    //     0xc9b65c: add             x1, x1, HEAP, lsl #32
    // 0xc9b660: mov             x0, x1
    // 0xc9b664: cmp             w0, NULL
    // 0xc9b668: b.ne            #0xc9b674
    // 0xc9b66c: r2 = "--"
    //     0xc9b66c: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xc9b670: b               #0xc9b678
    // 0xc9b674: mov             x2, x0
    // 0xc9b678: ldur            x0, [fp, #-0x20]
    // 0xc9b67c: stur            x2, [fp, #-0x28]
    // 0xc9b680: LoadField: r1 = r0->field_7
    //     0xc9b680: ldur            w1, [x0, #7]
    // 0xc9b684: DecompressPointer r1
    //     0xc9b684: add             x1, x1, HEAP, lsl #32
    // 0xc9b688: LoadField: r0 = r1->field_ab
    //     0xc9b688: ldur            w0, [x1, #0xab]
    // 0xc9b68c: DecompressPointer r0
    //     0xc9b68c: add             x0, x0, HEAP, lsl #32
    // 0xc9b690: mov             x1, x0
    // 0xc9b694: r0 = value()
    //     0xc9b694: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9b698: cmp             w0, NULL
    // 0xc9b69c: b.ne            #0xc9b6a8
    // 0xc9b6a0: r2 = Null
    //     0xc9b6a0: mov             x2, NULL
    // 0xc9b6a4: b               #0xc9b6b4
    // 0xc9b6a8: mov             x1, x0
    // 0xc9b6ac: r0 = RName.resourceName()
    //     0xc9b6ac: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc9b6b0: mov             x2, x0
    // 0xc9b6b4: ldur            x1, [fp, #-0x10]
    // 0xc9b6b8: ldur            d2, [fp, #-0x50]
    // 0xc9b6bc: ldur            d1, [fp, #-0x58]
    // 0xc9b6c0: ldur            d0, [fp, #-0x60]
    // 0xc9b6c4: ldur            x0, [fp, #-0x28]
    // 0xc9b6c8: stur            x2, [fp, #-0x20]
    // 0xc9b6cc: r0 = RDeviceIconsByDisplay()
    //     0xc9b6cc: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xc9b6d0: ldur            d0, [fp, #-0x60]
    // 0xc9b6d4: stur            x0, [fp, #-0x30]
    // 0xc9b6d8: StoreField: r0->field_f = d0
    //     0xc9b6d8: stur            d0, [x0, #0xf]
    // 0xc9b6dc: ldur            x1, [fp, #-0x28]
    // 0xc9b6e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9b6e0: stur            w1, [x0, #0x17]
    // 0xc9b6e4: ldur            x1, [fp, #-0x20]
    // 0xc9b6e8: StoreField: r0->field_1b = r1
    //     0xc9b6e8: stur            w1, [x0, #0x1b]
    // 0xc9b6ec: r1 = Instance_RDeviceImageType
    //     0xc9b6ec: add             x1, PP, #0x44, lsl #12  ; [pp+0x44020] Obj!RDeviceImageType@e9b551
    //     0xc9b6f0: ldr             x1, [x1, #0x20]
    // 0xc9b6f4: StoreField: r0->field_1f = r1
    //     0xc9b6f4: stur            w1, [x0, #0x1f]
    // 0xc9b6f8: r1 = true
    //     0xc9b6f8: add             x1, NULL, #0x20  ; true
    // 0xc9b6fc: StoreField: r0->field_23 = r1
    //     0xc9b6fc: stur            w1, [x0, #0x23]
    // 0xc9b700: ldur            d0, [fp, #-0x58]
    // 0xc9b704: r1 = inline_Allocate_Double()
    //     0xc9b704: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc9b708: add             x1, x1, #0x10
    //     0xc9b70c: cmp             x2, x1
    //     0xc9b710: b.ls            #0xc9ba28
    //     0xc9b714: str             x1, [THR, #0x60]  ; THR::top
    //     0xc9b718: sub             x1, x1, #0xf
    //     0xc9b71c: movz            x2, #0xe15c
    //     0xc9b720: movk            x2, #0x3, lsl #16
    //     0xc9b724: stur            x2, [x1, #-1]
    // 0xc9b728: dmb             ishst
    // 0xc9b72c: StoreField: r1->field_7 = d0
    //     0xc9b72c: stur            d0, [x1, #7]
    // 0xc9b730: stur            x1, [fp, #-0x20]
    // 0xc9b734: r0 = Container()
    //     0xc9b734: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc9b738: stur            x0, [fp, #-0x28]
    // 0xc9b73c: ldur            x16, [fp, #-0x20]
    // 0xc9b740: ldur            lr, [fp, #-8]
    // 0xc9b744: stp             lr, x16, [SP, #8]
    // 0xc9b748: ldur            x16, [fp, #-0x30]
    // 0xc9b74c: str             x16, [SP]
    // 0xc9b750: mov             x1, x0
    // 0xc9b754: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xc9b754: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xc9b758: ldr             x4, [x4, #0x5b8]
    // 0xc9b75c: r0 = Container()
    //     0xc9b75c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9b760: r0 = AnimatedOpacity()
    //     0xc9b760: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc9b764: mov             x3, x0
    // 0xc9b768: ldur            x0, [fp, #-0x28]
    // 0xc9b76c: stur            x3, [fp, #-8]
    // 0xc9b770: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9b770: stur            w0, [x3, #0x17]
    // 0xc9b774: ldur            d0, [fp, #-0x50]
    // 0xc9b778: StoreField: r3->field_1b = d0
    //     0xc9b778: stur            d0, [x3, #0x1b]
    // 0xc9b77c: r0 = false
    //     0xc9b77c: add             x0, NULL, #0x30  ; false
    // 0xc9b780: StoreField: r3->field_23 = r0
    //     0xc9b780: stur            w0, [x3, #0x23]
    // 0xc9b784: r0 = Instance_Cubic
    //     0xc9b784: add             x0, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xc9b788: ldr             x0, [x0, #0x98]
    // 0xc9b78c: StoreField: r3->field_b = r0
    //     0xc9b78c: stur            w0, [x3, #0xb]
    // 0xc9b790: r0 = Instance_Duration
    //     0xc9b790: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xc9b794: ldr             x0, [x0, #0xb00]
    // 0xc9b798: StoreField: r3->field_f = r0
    //     0xc9b798: stur            w0, [x3, #0xf]
    // 0xc9b79c: r1 = Null
    //     0xc9b79c: mov             x1, NULL
    // 0xc9b7a0: r2 = 4
    //     0xc9b7a0: movz            x2, #0x4
    // 0xc9b7a4: r0 = AllocateArray()
    //     0xc9b7a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9b7a8: mov             x2, x0
    // 0xc9b7ac: ldur            x0, [fp, #-0x10]
    // 0xc9b7b0: stur            x2, [fp, #-0x20]
    // 0xc9b7b4: StoreField: r2->field_f = r0
    //     0xc9b7b4: stur            w0, [x2, #0xf]
    // 0xc9b7b8: ldur            x0, [fp, #-8]
    // 0xc9b7bc: StoreField: r2->field_13 = r0
    //     0xc9b7bc: stur            w0, [x2, #0x13]
    // 0xc9b7c0: r1 = <Widget>
    //     0xc9b7c0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9b7c4: r0 = AllocateGrowableArray()
    //     0xc9b7c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9b7c8: mov             x1, x0
    // 0xc9b7cc: ldur            x0, [fp, #-0x20]
    // 0xc9b7d0: stur            x1, [fp, #-8]
    // 0xc9b7d4: StoreField: r1->field_f = r0
    //     0xc9b7d4: stur            w0, [x1, #0xf]
    // 0xc9b7d8: r0 = 4
    //     0xc9b7d8: movz            x0, #0x4
    // 0xc9b7dc: StoreField: r1->field_b = r0
    //     0xc9b7dc: stur            w0, [x1, #0xb]
    // 0xc9b7e0: r0 = Stack()
    //     0xc9b7e0: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc9b7e4: mov             x1, x0
    // 0xc9b7e8: r0 = Instance_AlignmentDirectional
    //     0xc9b7e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xc9b7ec: ldr             x0, [x0, #0xb90]
    // 0xc9b7f0: StoreField: r1->field_f = r0
    //     0xc9b7f0: stur            w0, [x1, #0xf]
    // 0xc9b7f4: r0 = Instance_StackFit
    //     0xc9b7f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc9b7f8: ldr             x0, [x0, #0xb98]
    // 0xc9b7fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9b7fc: stur            w0, [x1, #0x17]
    // 0xc9b800: r0 = Instance_Clip
    //     0xc9b800: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc9b804: ldr             x0, [x0, #0xa20]
    // 0xc9b808: StoreField: r1->field_1b = r0
    //     0xc9b808: stur            w0, [x1, #0x1b]
    // 0xc9b80c: ldur            x0, [fp, #-8]
    // 0xc9b810: StoreField: r1->field_b = r0
    //     0xc9b810: stur            w0, [x1, #0xb]
    // 0xc9b814: mov             x2, x1
    // 0xc9b818: ldur            d1, [fp, #-0x48]
    // 0xc9b81c: ldur            x0, [fp, #-0x18]
    // 0xc9b820: stur            x2, [fp, #-8]
    // 0xc9b824: r1 = LoadStaticField(0x150c)
    //     0xc9b824: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9b828: ldr             x1, [x1, #0x2a18]
    //     0xc9b82c: add             x17, PP, #0x52, lsl #12  ; [pp+0x52b38] IMM: double(69) from 0x4051400000000000
    //     0xc9b830: ldr             d0, [x17, #0xb38]
    // 0xc9b834: r0 = setRpx()
    //     0xc9b834: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9b838: r0 = inline_Allocate_Double()
    //     0xc9b838: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9b83c: add             x0, x0, #0x10
    //     0xc9b840: cmp             x1, x0
    //     0xc9b844: b.ls            #0xc9ba44
    //     0xc9b848: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9b84c: sub             x0, x0, #0xf
    //     0xc9b850: movz            x1, #0xe15c
    //     0xc9b854: movk            x1, #0x3, lsl #16
    //     0xc9b858: stur            x1, [x0, #-1]
    // 0xc9b85c: dmb             ishst
    // 0xc9b860: StoreField: r0->field_7 = d0
    //     0xc9b860: stur            d0, [x0, #7]
    // 0xc9b864: stur            x0, [fp, #-0x10]
    // 0xc9b868: r0 = SizedBox()
    //     0xc9b868: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9b86c: mov             x3, x0
    // 0xc9b870: ldur            x0, [fp, #-0x10]
    // 0xc9b874: stur            x3, [fp, #-0x20]
    // 0xc9b878: StoreField: r3->field_13 = r0
    //     0xc9b878: stur            w0, [x3, #0x13]
    // 0xc9b87c: r1 = Null
    //     0xc9b87c: mov             x1, NULL
    // 0xc9b880: r2 = 6
    //     0xc9b880: movz            x2, #0x6
    // 0xc9b884: r0 = AllocateArray()
    //     0xc9b884: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9b888: mov             x2, x0
    // 0xc9b88c: ldur            x0, [fp, #-0x18]
    // 0xc9b890: stur            x2, [fp, #-0x10]
    // 0xc9b894: StoreField: r2->field_f = r0
    //     0xc9b894: stur            w0, [x2, #0xf]
    // 0xc9b898: ldur            x0, [fp, #-8]
    // 0xc9b89c: StoreField: r2->field_13 = r0
    //     0xc9b89c: stur            w0, [x2, #0x13]
    // 0xc9b8a0: ldur            x0, [fp, #-0x20]
    // 0xc9b8a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9b8a4: stur            w0, [x2, #0x17]
    // 0xc9b8a8: r1 = <Widget>
    //     0xc9b8a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9b8ac: r0 = AllocateGrowableArray()
    //     0xc9b8ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9b8b0: mov             x1, x0
    // 0xc9b8b4: ldur            x0, [fp, #-0x10]
    // 0xc9b8b8: stur            x1, [fp, #-8]
    // 0xc9b8bc: StoreField: r1->field_f = r0
    //     0xc9b8bc: stur            w0, [x1, #0xf]
    // 0xc9b8c0: r0 = 6
    //     0xc9b8c0: movz            x0, #0x6
    // 0xc9b8c4: StoreField: r1->field_b = r0
    //     0xc9b8c4: stur            w0, [x1, #0xb]
    // 0xc9b8c8: r0 = Column()
    //     0xc9b8c8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9b8cc: mov             x1, x0
    // 0xc9b8d0: r0 = Instance_Axis
    //     0xc9b8d0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc9b8d4: stur            x1, [fp, #-0x10]
    // 0xc9b8d8: StoreField: r1->field_f = r0
    //     0xc9b8d8: stur            w0, [x1, #0xf]
    // 0xc9b8dc: r0 = Instance_MainAxisAlignment
    //     0xc9b8dc: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc9b8e0: ldr             x0, [x0, #0x3a0]
    // 0xc9b8e4: StoreField: r1->field_13 = r0
    //     0xc9b8e4: stur            w0, [x1, #0x13]
    // 0xc9b8e8: r0 = Instance_MainAxisSize
    //     0xc9b8e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9b8ec: ldr             x0, [x0, #0xa98]
    // 0xc9b8f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9b8f0: stur            w0, [x1, #0x17]
    // 0xc9b8f4: r0 = Instance_CrossAxisAlignment
    //     0xc9b8f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9b8f8: ldr             x0, [x0, #0xaa0]
    // 0xc9b8fc: StoreField: r1->field_1b = r0
    //     0xc9b8fc: stur            w0, [x1, #0x1b]
    // 0xc9b900: r0 = Instance_VerticalDirection
    //     0xc9b900: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9b904: ldr             x0, [x0, #0xaa8]
    // 0xc9b908: StoreField: r1->field_23 = r0
    //     0xc9b908: stur            w0, [x1, #0x23]
    // 0xc9b90c: r0 = Instance_Clip
    //     0xc9b90c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9b910: ldr             x0, [x0, #0x270]
    // 0xc9b914: StoreField: r1->field_2b = r0
    //     0xc9b914: stur            w0, [x1, #0x2b]
    // 0xc9b918: StoreField: r1->field_2f = rZR
    //     0xc9b918: stur            xzr, [x1, #0x2f]
    // 0xc9b91c: ldur            x0, [fp, #-8]
    // 0xc9b920: StoreField: r1->field_b = r0
    //     0xc9b920: stur            w0, [x1, #0xb]
    // 0xc9b924: ldur            d0, [fp, #-0x48]
    // 0xc9b928: r0 = inline_Allocate_Double()
    //     0xc9b928: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc9b92c: add             x0, x0, #0x10
    //     0xc9b930: cmp             x2, x0
    //     0xc9b934: b.ls            #0xc9ba54
    //     0xc9b938: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9b93c: sub             x0, x0, #0xf
    //     0xc9b940: movz            x2, #0xe15c
    //     0xc9b944: movk            x2, #0x3, lsl #16
    //     0xc9b948: stur            x2, [x0, #-1]
    // 0xc9b94c: dmb             ishst
    // 0xc9b950: StoreField: r0->field_7 = d0
    //     0xc9b950: stur            d0, [x0, #7]
    // 0xc9b954: stur            x0, [fp, #-8]
    // 0xc9b958: r0 = Container()
    //     0xc9b958: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc9b95c: stur            x0, [fp, #-0x18]
    // 0xc9b960: r16 = inf
    //     0xc9b960: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc9b964: ldr             x16, [x16, #0x558]
    // 0xc9b968: ldur            lr, [fp, #-8]
    // 0xc9b96c: stp             lr, x16, [SP, #0x10]
    // 0xc9b970: r16 = Instance_Alignment
    //     0xc9b970: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc9b974: ldr             x16, [x16, #0xb70]
    // 0xc9b978: ldur            lr, [fp, #-0x10]
    // 0xc9b97c: stp             lr, x16, [SP]
    // 0xc9b980: mov             x1, x0
    // 0xc9b984: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xc9b984: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xc9b988: ldr             x4, [x4, #0xd50]
    // 0xc9b98c: r0 = Container()
    //     0xc9b98c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9b990: ldur            x0, [fp, #-0x18]
    // 0xc9b994: LeaveFrame
    //     0xc9b994: mov             SP, fp
    //     0xc9b998: ldp             fp, lr, [SP], #0x10
    // 0xc9b99c: ret
    //     0xc9b99c: ret             
    // 0xc9b9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b9a4: b               #0xc9acf4
    // 0xc9b9a8: SaveReg d0
    //     0xc9b9a8: str             q0, [SP, #-0x10]!
    // 0xc9b9ac: r0 = AllocateDouble()
    //     0xc9b9ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9b9b0: RestoreReg d0
    //     0xc9b9b0: ldr             q0, [SP], #0x10
    // 0xc9b9b4: b               #0xc9ad68
    // 0xc9b9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b9b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9b9bc: SaveReg d0
    //     0xc9b9bc: str             q0, [SP, #-0x10]!
    // 0xc9b9c0: stp             x0, x1, [SP, #-0x10]!
    // 0xc9b9c4: r0 = AllocateDouble()
    //     0xc9b9c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9b9c8: mov             x2, x0
    // 0xc9b9cc: ldp             x0, x1, [SP], #0x10
    // 0xc9b9d0: RestoreReg d0
    //     0xc9b9d0: ldr             q0, [SP], #0x10
    // 0xc9b9d4: b               #0xc9af70
    // 0xc9b9d8: SaveReg d0
    //     0xc9b9d8: str             q0, [SP, #-0x10]!
    // 0xc9b9dc: r0 = AllocateDouble()
    //     0xc9b9dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9b9e0: RestoreReg d0
    //     0xc9b9e0: ldr             q0, [SP], #0x10
    // 0xc9b9e4: b               #0xc9b01c
    // 0xc9b9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b9e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9b9ec: SaveReg d0
    //     0xc9b9ec: str             q0, [SP, #-0x10]!
    // 0xc9b9f0: SaveReg r0
    //     0xc9b9f0: str             x0, [SP, #-8]!
    // 0xc9b9f4: r0 = AllocateDouble()
    //     0xc9b9f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9b9f8: mov             x1, x0
    // 0xc9b9fc: RestoreReg r0
    //     0xc9b9fc: ldr             x0, [SP], #8
    // 0xc9ba00: RestoreReg d0
    //     0xc9ba00: ldr             q0, [SP], #0x10
    // 0xc9ba04: b               #0xc9b1e4
    // 0xc9ba08: SaveReg d0
    //     0xc9ba08: str             q0, [SP, #-0x10]!
    // 0xc9ba0c: stp             x0, x1, [SP, #-0x10]!
    // 0xc9ba10: r0 = AllocateDouble()
    //     0xc9ba10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9ba14: mov             x2, x0
    // 0xc9ba18: ldp             x0, x1, [SP], #0x10
    // 0xc9ba1c: RestoreReg d0
    //     0xc9ba1c: ldr             q0, [SP], #0x10
    // 0xc9ba20: b               #0xc9b518
    // 0xc9ba24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9ba24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9ba28: SaveReg d0
    //     0xc9ba28: str             q0, [SP, #-0x10]!
    // 0xc9ba2c: SaveReg r0
    //     0xc9ba2c: str             x0, [SP, #-8]!
    // 0xc9ba30: r0 = AllocateDouble()
    //     0xc9ba30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9ba34: mov             x1, x0
    // 0xc9ba38: RestoreReg r0
    //     0xc9ba38: ldr             x0, [SP], #8
    // 0xc9ba3c: RestoreReg d0
    //     0xc9ba3c: ldr             q0, [SP], #0x10
    // 0xc9ba40: b               #0xc9b72c
    // 0xc9ba44: SaveReg d0
    //     0xc9ba44: str             q0, [SP, #-0x10]!
    // 0xc9ba48: r0 = AllocateDouble()
    //     0xc9ba48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9ba4c: RestoreReg d0
    //     0xc9ba4c: ldr             q0, [SP], #0x10
    // 0xc9ba50: b               #0xc9b860
    // 0xc9ba54: SaveReg d0
    //     0xc9ba54: str             q0, [SP, #-0x10]!
    // 0xc9ba58: SaveReg r1
    //     0xc9ba58: str             x1, [SP, #-8]!
    // 0xc9ba5c: r0 = AllocateDouble()
    //     0xc9ba5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9ba60: RestoreReg r1
    //     0xc9ba60: ldr             x1, [SP], #8
    // 0xc9ba64: RestoreReg d0
    //     0xc9ba64: ldr             q0, [SP], #0x10
    // 0xc9ba68: b               #0xc9b950
  }
}

// class id: 4797, size: 0x18, field offset: 0x14
class _RTapCtlState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc9a26c, size: 0x758
    // 0xc9a26c: EnterFrame
    //     0xc9a26c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a270: mov             fp, SP
    // 0xc9a274: AllocStack(0x70)
    //     0xc9a274: sub             SP, SP, #0x70
    // 0xc9a278: SetupParameters(_RTapCtlState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc9a278: mov             x0, x1
    //     0xc9a27c: stur            x1, [fp, #-8]
    //     0xc9a280: mov             x1, x2
    //     0xc9a284: stur            x2, [fp, #-0x10]
    // 0xc9a288: CheckStackOverflow
    //     0xc9a288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a28c: cmp             SP, x16
    //     0xc9a290: b.ls            #0xc9a954
    // 0xc9a294: r1 = 1
    //     0xc9a294: movz            x1, #0x1
    // 0xc9a298: r0 = AllocateContext()
    //     0xc9a298: bl              #0x1034920  ; AllocateContextStub
    // 0xc9a29c: mov             x3, x0
    // 0xc9a2a0: ldur            x0, [fp, #-8]
    // 0xc9a2a4: stur            x3, [fp, #-0x18]
    // 0xc9a2a8: StoreField: r3->field_f = r0
    //     0xc9a2a8: stur            w0, [x3, #0xf]
    // 0xc9a2ac: LoadField: r1 = r0->field_b
    //     0xc9a2ac: ldur            w1, [x0, #0xb]
    // 0xc9a2b0: DecompressPointer r1
    //     0xc9a2b0: add             x1, x1, HEAP, lsl #32
    // 0xc9a2b4: cmp             w1, NULL
    // 0xc9a2b8: b.eq            #0xc9a95c
    // 0xc9a2bc: ldur            x1, [fp, #-0x10]
    // 0xc9a2c0: r2 = Instance_RThemeConfigType
    //     0xc9a2c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc9a2c4: ldr             x2, [x2, #0x2c8]
    // 0xc9a2c8: r0 = of()
    //     0xc9a2c8: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xc9a2cc: LoadField: r1 = r0->field_f
    //     0xc9a2cc: ldur            w1, [x0, #0xf]
    // 0xc9a2d0: DecompressPointer r1
    //     0xc9a2d0: add             x1, x1, HEAP, lsl #32
    // 0xc9a2d4: cmp             w1, NULL
    // 0xc9a2d8: b.ne            #0xc9a2e4
    // 0xc9a2dc: r1 = Instance_RThemePage
    //     0xc9a2dc: add             x1, PP, #0x44, lsl #12  ; [pp+0x440a0] Obj!RThemePage@e80541
    //     0xc9a2e0: ldr             x1, [x1, #0xa0]
    // 0xc9a2e4: ldur            x0, [fp, #-8]
    // 0xc9a2e8: stur            x1, [fp, #-0x10]
    // 0xc9a2ec: r0 = LoadStaticField(0x1500)
    //     0xc9a2ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9a2f0: ldr             x0, [x0, #0x2a00]
    // 0xc9a2f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9a2f8: cmp             w0, w16
    // 0xc9a2fc: b.ne            #0xc9a308
    // 0xc9a300: r2 = commonUtil
    //     0xc9a300: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc9a304: r0 = InitLateStaticField()
    //     0xc9a304: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9a308: mov             x1, x0
    // 0xc9a30c: r0 = checkIsTws()
    //     0xc9a30c: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xc9a310: mov             x2, x0
    // 0xc9a314: ldur            x0, [fp, #-8]
    // 0xc9a318: stur            x2, [fp, #-0x20]
    // 0xc9a31c: LoadField: r1 = r0->field_b
    //     0xc9a31c: ldur            w1, [x0, #0xb]
    // 0xc9a320: DecompressPointer r1
    //     0xc9a320: add             x1, x1, HEAP, lsl #32
    // 0xc9a324: cmp             w1, NULL
    // 0xc9a328: b.eq            #0xc9a960
    // 0xc9a32c: tbnz            w2, #4, #0xc9a340
    // 0xc9a330: r1 = "left"
    //     0xc9a330: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xc9a334: r0 = Trans.tr()
    //     0xc9a334: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9a338: mov             x3, x0
    // 0xc9a33c: b               #0xc9a350
    // 0xc9a340: r1 = "left-sub"
    //     0xc9a340: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xc9a344: ldr             x1, [x1, #0x138]
    // 0xc9a348: r0 = Trans.tr()
    //     0xc9a348: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9a34c: mov             x3, x0
    // 0xc9a350: ldur            x0, [fp, #-8]
    // 0xc9a354: ldur            x2, [fp, #-0x20]
    // 0xc9a358: stur            x3, [fp, #-0x28]
    // 0xc9a35c: LoadField: r1 = r0->field_b
    //     0xc9a35c: ldur            w1, [x0, #0xb]
    // 0xc9a360: DecompressPointer r1
    //     0xc9a360: add             x1, x1, HEAP, lsl #32
    // 0xc9a364: cmp             w1, NULL
    // 0xc9a368: b.eq            #0xc9a964
    // 0xc9a36c: tbnz            w2, #4, #0xc9a380
    // 0xc9a370: r1 = "right"
    //     0xc9a370: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xc9a374: r0 = Trans.tr()
    //     0xc9a374: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9a378: mov             x5, x0
    // 0xc9a37c: b               #0xc9a390
    // 0xc9a380: r1 = "right-add"
    //     0xc9a380: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xc9a384: ldr             x1, [x1, #0x148]
    // 0xc9a388: r0 = Trans.tr()
    //     0xc9a388: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9a38c: mov             x5, x0
    // 0xc9a390: ldur            x0, [fp, #-8]
    // 0xc9a394: ldur            x4, [fp, #-0x10]
    // 0xc9a398: ldur            x2, [fp, #-0x20]
    // 0xc9a39c: ldur            x3, [fp, #-0x28]
    // 0xc9a3a0: stur            x5, [fp, #-0x30]
    // 0xc9a3a4: r1 = 750
    //     0xc9a3a4: movz            x1, #0x2ee
    // 0xc9a3a8: r0 = AdaptInt.rpx()
    //     0xc9a3a8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc9a3ac: r1 = 448
    //     0xc9a3ac: movz            x1, #0x1c0
    // 0xc9a3b0: stur            d0, [fp, #-0x68]
    // 0xc9a3b4: r0 = AdaptInt.rpx()
    //     0xc9a3b4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc9a3b8: ldur            x0, [fp, #-8]
    // 0xc9a3bc: stur            d0, [fp, #-0x70]
    // 0xc9a3c0: LoadField: r1 = r0->field_13
    //     0xc9a3c0: ldur            w1, [x0, #0x13]
    // 0xc9a3c4: DecompressPointer r1
    //     0xc9a3c4: add             x1, x1, HEAP, lsl #32
    // 0xc9a3c8: stur            x1, [fp, #-0x38]
    // 0xc9a3cc: r0 = _RTouchCtlMain()
    //     0xc9a3cc: bl              #0xc9a9dc  ; Allocate_RTouchCtlMainStub -> _RTouchCtlMain (size=0x14)
    // 0xc9a3d0: mov             x1, x0
    // 0xc9a3d4: ldur            x0, [fp, #-0x38]
    // 0xc9a3d8: stur            x1, [fp, #-0x40]
    // 0xc9a3dc: StoreField: r1->field_b = r0
    //     0xc9a3dc: stur            w0, [x1, #0xb]
    // 0xc9a3e0: ldur            x0, [fp, #-0x20]
    // 0xc9a3e4: StoreField: r1->field_f = r0
    //     0xc9a3e4: stur            w0, [x1, #0xf]
    // 0xc9a3e8: ldur            d0, [fp, #-0x68]
    // 0xc9a3ec: r2 = inline_Allocate_Double()
    //     0xc9a3ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc9a3f0: add             x2, x2, #0x10
    //     0xc9a3f4: cmp             x3, x2
    //     0xc9a3f8: b.ls            #0xc9a968
    //     0xc9a3fc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc9a400: sub             x2, x2, #0xf
    //     0xc9a404: movz            x3, #0xe15c
    //     0xc9a408: movk            x3, #0x3, lsl #16
    //     0xc9a40c: stur            x3, [x2, #-1]
    // 0xc9a410: dmb             ishst
    // 0xc9a414: StoreField: r2->field_7 = d0
    //     0xc9a414: stur            d0, [x2, #7]
    // 0xc9a418: stur            x2, [fp, #-0x38]
    // 0xc9a41c: r0 = SizedBox()
    //     0xc9a41c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9a420: mov             x1, x0
    // 0xc9a424: ldur            x0, [fp, #-0x38]
    // 0xc9a428: stur            x1, [fp, #-0x48]
    // 0xc9a42c: StoreField: r1->field_f = r0
    //     0xc9a42c: stur            w0, [x1, #0xf]
    // 0xc9a430: ldur            d0, [fp, #-0x70]
    // 0xc9a434: r0 = inline_Allocate_Double()
    //     0xc9a434: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc9a438: add             x0, x0, #0x10
    //     0xc9a43c: cmp             x2, x0
    //     0xc9a440: b.ls            #0xc9a984
    //     0xc9a444: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9a448: sub             x0, x0, #0xf
    //     0xc9a44c: movz            x2, #0xe15c
    //     0xc9a450: movk            x2, #0x3, lsl #16
    //     0xc9a454: stur            x2, [x0, #-1]
    // 0xc9a458: dmb             ishst
    // 0xc9a45c: StoreField: r0->field_7 = d0
    //     0xc9a45c: stur            d0, [x0, #7]
    // 0xc9a460: StoreField: r1->field_13 = r0
    //     0xc9a460: stur            w0, [x1, #0x13]
    // 0xc9a464: ldur            x0, [fp, #-0x40]
    // 0xc9a468: StoreField: r1->field_b = r0
    //     0xc9a468: stur            w0, [x1, #0xb]
    // 0xc9a46c: r0 = LoadStaticField(0x15e8)
    //     0xc9a46c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9a470: ldr             x0, [x0, #0x2bd0]
    // 0xc9a474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9a478: cmp             w0, w16
    // 0xc9a47c: b.ne            #0xc9a48c
    // 0xc9a480: r2 = themes
    //     0xc9a480: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc9a484: ldr             x2, [x2, #0x8c0]
    // 0xc9a488: r0 = InitLateStaticField()
    //     0xc9a488: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9a48c: r0 = LoadStaticField(0x150c)
    //     0xc9a48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9a490: ldr             x0, [x0, #0x2a18]
    // 0xc9a494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9a498: cmp             w0, w16
    // 0xc9a49c: b.ne            #0xc9a4ac
    // 0xc9a4a0: r2 = adapt
    //     0xc9a4a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9a4a4: ldr             x2, [x2, #0x8d0]
    // 0xc9a4a8: r0 = InitLateStaticField()
    //     0xc9a4a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9a4ac: mov             x1, x0
    // 0xc9a4b0: d0 = 27.000000
    //     0xc9a4b0: fmov            d0, #27.00000000
    // 0xc9a4b4: r0 = setHeight()
    //     0xc9a4b4: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc9a4b8: stur            d0, [fp, #-0x68]
    // 0xc9a4bc: r0 = EdgeInsets()
    //     0xc9a4bc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9a4c0: stur            x0, [fp, #-0x60]
    // 0xc9a4c4: StoreField: r0->field_7 = rZR
    //     0xc9a4c4: stur            xzr, [x0, #7]
    // 0xc9a4c8: StoreField: r0->field_f = rZR
    //     0xc9a4c8: stur            xzr, [x0, #0xf]
    // 0xc9a4cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc9a4cc: stur            xzr, [x0, #0x17]
    // 0xc9a4d0: ldur            d0, [fp, #-0x68]
    // 0xc9a4d4: StoreField: r0->field_1f = d0
    //     0xc9a4d4: stur            d0, [x0, #0x1f]
    // 0xc9a4d8: ldur            x1, [fp, #-0x10]
    // 0xc9a4dc: LoadField: r2 = r1->field_27
    //     0xc9a4dc: ldur            w2, [x1, #0x27]
    // 0xc9a4e0: DecompressPointer r2
    //     0xc9a4e0: add             x2, x2, HEAP, lsl #32
    // 0xc9a4e4: stur            x2, [fp, #-0x58]
    // 0xc9a4e8: LoadField: r3 = r1->field_23
    //     0xc9a4e8: ldur            w3, [x1, #0x23]
    // 0xc9a4ec: DecompressPointer r3
    //     0xc9a4ec: add             x3, x3, HEAP, lsl #32
    // 0xc9a4f0: stur            x3, [fp, #-0x50]
    // 0xc9a4f4: LoadField: r4 = r1->field_2b
    //     0xc9a4f4: ldur            w4, [x1, #0x2b]
    // 0xc9a4f8: DecompressPointer r4
    //     0xc9a4f8: add             x4, x4, HEAP, lsl #32
    // 0xc9a4fc: stur            x4, [fp, #-0x40]
    // 0xc9a500: LoadField: r5 = r1->field_2f
    //     0xc9a500: ldur            w5, [x1, #0x2f]
    // 0xc9a504: DecompressPointer r5
    //     0xc9a504: add             x5, x5, HEAP, lsl #32
    // 0xc9a508: stur            x5, [fp, #-0x38]
    // 0xc9a50c: r0 = RButtonIsSlide()
    //     0xc9a50c: bl              #0xc364dc  ; AllocateRButtonIsSlideStub -> RButtonIsSlide (size=0x40)
    // 0xc9a510: mov             x3, x0
    // 0xc9a514: ldur            x0, [fp, #-0x28]
    // 0xc9a518: stur            x3, [fp, #-0x10]
    // 0xc9a51c: StoreField: r3->field_b = r0
    //     0xc9a51c: stur            w0, [x3, #0xb]
    // 0xc9a520: ldur            x4, [fp, #-0x30]
    // 0xc9a524: StoreField: r3->field_f = r4
    //     0xc9a524: stur            w4, [x3, #0xf]
    // 0xc9a528: ldur            x1, [fp, #-0x50]
    // 0xc9a52c: StoreField: r3->field_27 = r1
    //     0xc9a52c: stur            w1, [x3, #0x27]
    // 0xc9a530: ldur            x1, [fp, #-0x58]
    // 0xc9a534: StoreField: r3->field_2b = r1
    //     0xc9a534: stur            w1, [x3, #0x2b]
    // 0xc9a538: ldur            x1, [fp, #-0x40]
    // 0xc9a53c: StoreField: r3->field_2f = r1
    //     0xc9a53c: stur            w1, [x3, #0x2f]
    // 0xc9a540: ldur            x1, [fp, #-0x38]
    // 0xc9a544: StoreField: r3->field_33 = r1
    //     0xc9a544: stur            w1, [x3, #0x33]
    // 0xc9a548: ldur            x2, [fp, #-0x18]
    // 0xc9a54c: r1 = Function '<anonymous closure>':.
    //     0xc9a54c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c960] AnonymousClosure: (0xc9ac54), in [package:roselink/screen/common/component/tap.dart] _RTapCtlState::build (0xc9a26c)
    //     0xc9a550: ldr             x1, [x1, #0x960]
    // 0xc9a554: r0 = AllocateClosure()
    //     0xc9a554: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9a558: mov             x1, x0
    // 0xc9a55c: ldur            x0, [fp, #-0x10]
    // 0xc9a560: StoreField: r0->field_37 = r1
    //     0xc9a560: stur            w1, [x0, #0x37]
    // 0xc9a564: ldur            x2, [fp, #-0x18]
    // 0xc9a568: r1 = Function '<anonymous closure>':.
    //     0xc9a568: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c968] AnonymousClosure: (0xc9abd0), in [package:roselink/screen/common/component/tap.dart] _RTapCtlState::build (0xc9a26c)
    //     0xc9a56c: ldr             x1, [x1, #0x968]
    // 0xc9a570: r0 = AllocateClosure()
    //     0xc9a570: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9a574: mov             x1, x0
    // 0xc9a578: ldur            x0, [fp, #-0x10]
    // 0xc9a57c: StoreField: r0->field_3b = r1
    //     0xc9a57c: stur            w1, [x0, #0x3b]
    // 0xc9a580: r0 = Padding()
    //     0xc9a580: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9a584: mov             x3, x0
    // 0xc9a588: ldur            x0, [fp, #-0x60]
    // 0xc9a58c: stur            x3, [fp, #-0x18]
    // 0xc9a590: StoreField: r3->field_f = r0
    //     0xc9a590: stur            w0, [x3, #0xf]
    // 0xc9a594: ldur            x0, [fp, #-0x10]
    // 0xc9a598: StoreField: r3->field_b = r0
    //     0xc9a598: stur            w0, [x3, #0xb]
    // 0xc9a59c: r1 = Null
    //     0xc9a59c: mov             x1, NULL
    // 0xc9a5a0: r2 = 4
    //     0xc9a5a0: movz            x2, #0x4
    // 0xc9a5a4: r0 = AllocateArray()
    //     0xc9a5a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9a5a8: mov             x2, x0
    // 0xc9a5ac: ldur            x0, [fp, #-0x48]
    // 0xc9a5b0: stur            x2, [fp, #-0x10]
    // 0xc9a5b4: StoreField: r2->field_f = r0
    //     0xc9a5b4: stur            w0, [x2, #0xf]
    // 0xc9a5b8: ldur            x0, [fp, #-0x18]
    // 0xc9a5bc: StoreField: r2->field_13 = r0
    //     0xc9a5bc: stur            w0, [x2, #0x13]
    // 0xc9a5c0: r1 = <Widget>
    //     0xc9a5c0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9a5c4: r0 = AllocateGrowableArray()
    //     0xc9a5c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9a5c8: mov             x1, x0
    // 0xc9a5cc: ldur            x0, [fp, #-0x10]
    // 0xc9a5d0: stur            x1, [fp, #-0x18]
    // 0xc9a5d4: StoreField: r1->field_f = r0
    //     0xc9a5d4: stur            w0, [x1, #0xf]
    // 0xc9a5d8: r2 = 4
    //     0xc9a5d8: movz            x2, #0x4
    // 0xc9a5dc: StoreField: r1->field_b = r2
    //     0xc9a5dc: stur            w2, [x1, #0xb]
    // 0xc9a5e0: r0 = Column()
    //     0xc9a5e0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9a5e4: mov             x2, x0
    // 0xc9a5e8: r0 = Instance_Axis
    //     0xc9a5e8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc9a5ec: stur            x2, [fp, #-0x10]
    // 0xc9a5f0: StoreField: r2->field_f = r0
    //     0xc9a5f0: stur            w0, [x2, #0xf]
    // 0xc9a5f4: r3 = Instance_MainAxisAlignment
    //     0xc9a5f4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc9a5f8: ldr             x3, [x3, #0xa90]
    // 0xc9a5fc: StoreField: r2->field_13 = r3
    //     0xc9a5fc: stur            w3, [x2, #0x13]
    // 0xc9a600: r4 = Instance_MainAxisSize
    //     0xc9a600: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9a604: ldr             x4, [x4, #0xa98]
    // 0xc9a608: ArrayStore: r2[0] = r4  ; List_4
    //     0xc9a608: stur            w4, [x2, #0x17]
    // 0xc9a60c: r1 = Instance_CrossAxisAlignment
    //     0xc9a60c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9a610: ldr             x1, [x1, #0xaa0]
    // 0xc9a614: StoreField: r2->field_1b = r1
    //     0xc9a614: stur            w1, [x2, #0x1b]
    // 0xc9a618: r5 = Instance_VerticalDirection
    //     0xc9a618: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9a61c: ldr             x5, [x5, #0xaa8]
    // 0xc9a620: StoreField: r2->field_23 = r5
    //     0xc9a620: stur            w5, [x2, #0x23]
    // 0xc9a624: r6 = Instance_Clip
    //     0xc9a624: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9a628: ldr             x6, [x6, #0x270]
    // 0xc9a62c: StoreField: r2->field_2b = r6
    //     0xc9a62c: stur            w6, [x2, #0x2b]
    // 0xc9a630: StoreField: r2->field_2f = rZR
    //     0xc9a630: stur            xzr, [x2, #0x2f]
    // 0xc9a634: ldur            x1, [fp, #-0x18]
    // 0xc9a638: StoreField: r2->field_b = r1
    //     0xc9a638: stur            w1, [x2, #0xb]
    // 0xc9a63c: r1 = 750
    //     0xc9a63c: movz            x1, #0x2ee
    // 0xc9a640: r0 = AdaptInt.rpx()
    //     0xc9a640: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc9a644: ldur            x0, [fp, #-8]
    // 0xc9a648: stur            d0, [fp, #-0x68]
    // 0xc9a64c: LoadField: r1 = r0->field_13
    //     0xc9a64c: ldur            w1, [x0, #0x13]
    // 0xc9a650: DecompressPointer r1
    //     0xc9a650: add             x1, x1, HEAP, lsl #32
    // 0xc9a654: stur            x1, [fp, #-0x50]
    // 0xc9a658: LoadField: r2 = r0->field_b
    //     0xc9a658: ldur            w2, [x0, #0xb]
    // 0xc9a65c: DecompressPointer r2
    //     0xc9a65c: add             x2, x2, HEAP, lsl #32
    // 0xc9a660: cmp             w2, NULL
    // 0xc9a664: b.eq            #0xc9a99c
    // 0xc9a668: LoadField: r0 = r2->field_13
    //     0xc9a668: ldur            w0, [x2, #0x13]
    // 0xc9a66c: DecompressPointer r0
    //     0xc9a66c: add             x0, x0, HEAP, lsl #32
    // 0xc9a670: stur            x0, [fp, #-0x48]
    // 0xc9a674: LoadField: r3 = r2->field_1f
    //     0xc9a674: ldur            w3, [x2, #0x1f]
    // 0xc9a678: DecompressPointer r3
    //     0xc9a678: add             x3, x3, HEAP, lsl #32
    // 0xc9a67c: stur            x3, [fp, #-0x40]
    // 0xc9a680: LoadField: r4 = r2->field_23
    //     0xc9a680: ldur            w4, [x2, #0x23]
    // 0xc9a684: DecompressPointer r4
    //     0xc9a684: add             x4, x4, HEAP, lsl #32
    // 0xc9a688: stur            x4, [fp, #-0x38]
    // 0xc9a68c: LoadField: r5 = r2->field_27
    //     0xc9a68c: ldur            w5, [x2, #0x27]
    // 0xc9a690: DecompressPointer r5
    //     0xc9a690: add             x5, x5, HEAP, lsl #32
    // 0xc9a694: stur            x5, [fp, #-0x18]
    // 0xc9a698: LoadField: r6 = r2->field_2b
    //     0xc9a698: ldur            w6, [x2, #0x2b]
    // 0xc9a69c: DecompressPointer r6
    //     0xc9a69c: add             x6, x6, HEAP, lsl #32
    // 0xc9a6a0: stur            x6, [fp, #-8]
    // 0xc9a6a4: r0 = _RTouchCtlList()
    //     0xc9a6a4: bl              #0xc9a9d0  ; Allocate_RTouchCtlListStub -> _RTouchCtlList (size=0x3c)
    // 0xc9a6a8: mov             x1, x0
    // 0xc9a6ac: r0 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xc9a6ac: add             x0, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xc9a6b0: ldr             x0, [x0, #0xcf0]
    // 0xc9a6b4: stur            x1, [fp, #-0x58]
    // 0xc9a6b8: StoreField: r1->field_b = r0
    //     0xc9a6b8: stur            w0, [x1, #0xb]
    // 0xc9a6bc: StoreField: r1->field_f = r0
    //     0xc9a6bc: stur            w0, [x1, #0xf]
    // 0xc9a6c0: ldur            x0, [fp, #-0x48]
    // 0xc9a6c4: StoreField: r1->field_13 = r0
    //     0xc9a6c4: stur            w0, [x1, #0x13]
    // 0xc9a6c8: ldur            x0, [fp, #-0x28]
    // 0xc9a6cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9a6cc: stur            w0, [x1, #0x17]
    // 0xc9a6d0: ldur            x0, [fp, #-0x30]
    // 0xc9a6d4: StoreField: r1->field_1b = r0
    //     0xc9a6d4: stur            w0, [x1, #0x1b]
    // 0xc9a6d8: ldur            x0, [fp, #-0x50]
    // 0xc9a6dc: StoreField: r1->field_1f = r0
    //     0xc9a6dc: stur            w0, [x1, #0x1f]
    // 0xc9a6e0: ldur            x0, [fp, #-0x20]
    // 0xc9a6e4: StoreField: r1->field_23 = r0
    //     0xc9a6e4: stur            w0, [x1, #0x23]
    // 0xc9a6e8: ldur            x0, [fp, #-0x40]
    // 0xc9a6ec: StoreField: r1->field_27 = r0
    //     0xc9a6ec: stur            w0, [x1, #0x27]
    // 0xc9a6f0: ldur            x0, [fp, #-0x38]
    // 0xc9a6f4: StoreField: r1->field_2b = r0
    //     0xc9a6f4: stur            w0, [x1, #0x2b]
    // 0xc9a6f8: ldur            x0, [fp, #-0x18]
    // 0xc9a6fc: StoreField: r1->field_2f = r0
    //     0xc9a6fc: stur            w0, [x1, #0x2f]
    // 0xc9a700: ldur            x0, [fp, #-8]
    // 0xc9a704: StoreField: r1->field_33 = r0
    //     0xc9a704: stur            w0, [x1, #0x33]
    // 0xc9a708: r0 = Instance_RThemeConfigType
    //     0xc9a708: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc9a70c: ldr             x0, [x0, #0x2c8]
    // 0xc9a710: StoreField: r1->field_37 = r0
    //     0xc9a710: stur            w0, [x1, #0x37]
    // 0xc9a714: r0 = Obx()
    //     0xc9a714: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc9a718: r1 = Function '<anonymous closure>':.
    //     0xc9a718: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c970] AnonymousClosure: (0xc9aa0c), in [package:roselink/screen/common/component/tap.dart] _RTapCtlState::build (0xc9a26c)
    //     0xc9a71c: ldr             x1, [x1, #0x970]
    // 0xc9a720: r2 = Null
    //     0xc9a720: mov             x2, NULL
    // 0xc9a724: stur            x0, [fp, #-8]
    // 0xc9a728: r0 = AllocateClosure()
    //     0xc9a728: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9a72c: mov             x1, x0
    // 0xc9a730: ldur            x0, [fp, #-8]
    // 0xc9a734: StoreField: r0->field_b = r1
    //     0xc9a734: stur            w1, [x0, #0xb]
    // 0xc9a738: r1 = Null
    //     0xc9a738: mov             x1, NULL
    // 0xc9a73c: r2 = 2
    //     0xc9a73c: movz            x2, #0x2
    // 0xc9a740: r0 = AllocateArray()
    //     0xc9a740: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9a744: mov             x2, x0
    // 0xc9a748: ldur            x0, [fp, #-8]
    // 0xc9a74c: stur            x2, [fp, #-0x18]
    // 0xc9a750: StoreField: r2->field_f = r0
    //     0xc9a750: stur            w0, [x2, #0xf]
    // 0xc9a754: r1 = <Widget>
    //     0xc9a754: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9a758: r0 = AllocateGrowableArray()
    //     0xc9a758: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9a75c: mov             x1, x0
    // 0xc9a760: ldur            x0, [fp, #-0x18]
    // 0xc9a764: stur            x1, [fp, #-8]
    // 0xc9a768: StoreField: r1->field_f = r0
    //     0xc9a768: stur            w0, [x1, #0xf]
    // 0xc9a76c: r0 = 2
    //     0xc9a76c: movz            x0, #0x2
    // 0xc9a770: StoreField: r1->field_b = r0
    //     0xc9a770: stur            w0, [x1, #0xb]
    // 0xc9a774: r0 = ROptionsBar()
    //     0xc9a774: bl              #0xc9a9c4  ; AllocateROptionsBarStub -> ROptionsBar (size=0x20)
    // 0xc9a778: mov             x3, x0
    // 0xc9a77c: ldur            x0, [fp, #-8]
    // 0xc9a780: stur            x3, [fp, #-0x18]
    // 0xc9a784: StoreField: r3->field_b = r0
    //     0xc9a784: stur            w0, [x3, #0xb]
    // 0xc9a788: r0 = false
    //     0xc9a788: add             x0, NULL, #0x30  ; false
    // 0xc9a78c: StoreField: r3->field_f = r0
    //     0xc9a78c: stur            w0, [x3, #0xf]
    // 0xc9a790: r0 = Instance_RThemeConfigType
    //     0xc9a790: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc9a794: ldr             x0, [x0, #0x2c8]
    // 0xc9a798: ArrayStore: r3[0] = r0  ; List_4
    //     0xc9a798: stur            w0, [x3, #0x17]
    // 0xc9a79c: r1 = Null
    //     0xc9a79c: mov             x1, NULL
    // 0xc9a7a0: r2 = 4
    //     0xc9a7a0: movz            x2, #0x4
    // 0xc9a7a4: r0 = AllocateArray()
    //     0xc9a7a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9a7a8: mov             x2, x0
    // 0xc9a7ac: ldur            x0, [fp, #-0x58]
    // 0xc9a7b0: stur            x2, [fp, #-8]
    // 0xc9a7b4: StoreField: r2->field_f = r0
    //     0xc9a7b4: stur            w0, [x2, #0xf]
    // 0xc9a7b8: ldur            x0, [fp, #-0x18]
    // 0xc9a7bc: StoreField: r2->field_13 = r0
    //     0xc9a7bc: stur            w0, [x2, #0x13]
    // 0xc9a7c0: r1 = <Widget>
    //     0xc9a7c0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9a7c4: r0 = AllocateGrowableArray()
    //     0xc9a7c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9a7c8: mov             x1, x0
    // 0xc9a7cc: ldur            x0, [fp, #-8]
    // 0xc9a7d0: stur            x1, [fp, #-0x18]
    // 0xc9a7d4: StoreField: r1->field_f = r0
    //     0xc9a7d4: stur            w0, [x1, #0xf]
    // 0xc9a7d8: r2 = 4
    //     0xc9a7d8: movz            x2, #0x4
    // 0xc9a7dc: StoreField: r1->field_b = r2
    //     0xc9a7dc: stur            w2, [x1, #0xb]
    // 0xc9a7e0: r0 = Column()
    //     0xc9a7e0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9a7e4: mov             x1, x0
    // 0xc9a7e8: r0 = Instance_Axis
    //     0xc9a7e8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc9a7ec: stur            x1, [fp, #-0x20]
    // 0xc9a7f0: StoreField: r1->field_f = r0
    //     0xc9a7f0: stur            w0, [x1, #0xf]
    // 0xc9a7f4: r0 = Instance_MainAxisAlignment
    //     0xc9a7f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc9a7f8: ldr             x0, [x0, #0xa90]
    // 0xc9a7fc: StoreField: r1->field_13 = r0
    //     0xc9a7fc: stur            w0, [x1, #0x13]
    // 0xc9a800: r0 = Instance_MainAxisSize
    //     0xc9a800: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc9a804: ldr             x0, [x0, #0xa98]
    // 0xc9a808: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9a808: stur            w0, [x1, #0x17]
    // 0xc9a80c: r0 = Instance_CrossAxisAlignment
    //     0xc9a80c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc9a810: ldr             x0, [x0]
    // 0xc9a814: StoreField: r1->field_1b = r0
    //     0xc9a814: stur            w0, [x1, #0x1b]
    // 0xc9a818: r0 = Instance_VerticalDirection
    //     0xc9a818: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9a81c: ldr             x0, [x0, #0xaa8]
    // 0xc9a820: StoreField: r1->field_23 = r0
    //     0xc9a820: stur            w0, [x1, #0x23]
    // 0xc9a824: r2 = Instance_Clip
    //     0xc9a824: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9a828: ldr             x2, [x2, #0x270]
    // 0xc9a82c: StoreField: r1->field_2b = r2
    //     0xc9a82c: stur            w2, [x1, #0x2b]
    // 0xc9a830: StoreField: r1->field_2f = rZR
    //     0xc9a830: stur            xzr, [x1, #0x2f]
    // 0xc9a834: ldur            x3, [fp, #-0x18]
    // 0xc9a838: StoreField: r1->field_b = r3
    //     0xc9a838: stur            w3, [x1, #0xb]
    // 0xc9a83c: ldur            d0, [fp, #-0x68]
    // 0xc9a840: r3 = inline_Allocate_Double()
    //     0xc9a840: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc9a844: add             x3, x3, #0x10
    //     0xc9a848: cmp             x4, x3
    //     0xc9a84c: b.ls            #0xc9a9a0
    //     0xc9a850: str             x3, [THR, #0x60]  ; THR::top
    //     0xc9a854: sub             x3, x3, #0xf
    //     0xc9a858: movz            x4, #0xe15c
    //     0xc9a85c: movk            x4, #0x3, lsl #16
    //     0xc9a860: stur            x4, [x3, #-1]
    // 0xc9a864: dmb             ishst
    // 0xc9a868: StoreField: r3->field_7 = d0
    //     0xc9a868: stur            d0, [x3, #7]
    // 0xc9a86c: stur            x3, [fp, #-8]
    // 0xc9a870: r0 = SizedBox()
    //     0xc9a870: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9a874: mov             x3, x0
    // 0xc9a878: ldur            x0, [fp, #-8]
    // 0xc9a87c: stur            x3, [fp, #-0x18]
    // 0xc9a880: StoreField: r3->field_f = r0
    //     0xc9a880: stur            w0, [x3, #0xf]
    // 0xc9a884: ldur            x0, [fp, #-0x20]
    // 0xc9a888: StoreField: r3->field_b = r0
    //     0xc9a888: stur            w0, [x3, #0xb]
    // 0xc9a88c: r1 = Null
    //     0xc9a88c: mov             x1, NULL
    // 0xc9a890: r2 = 4
    //     0xc9a890: movz            x2, #0x4
    // 0xc9a894: r0 = AllocateArray()
    //     0xc9a894: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9a898: mov             x2, x0
    // 0xc9a89c: ldur            x0, [fp, #-0x10]
    // 0xc9a8a0: stur            x2, [fp, #-8]
    // 0xc9a8a4: StoreField: r2->field_f = r0
    //     0xc9a8a4: stur            w0, [x2, #0xf]
    // 0xc9a8a8: ldur            x0, [fp, #-0x18]
    // 0xc9a8ac: StoreField: r2->field_13 = r0
    //     0xc9a8ac: stur            w0, [x2, #0x13]
    // 0xc9a8b0: r1 = <Widget>
    //     0xc9a8b0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9a8b4: r0 = AllocateGrowableArray()
    //     0xc9a8b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9a8b8: mov             x1, x0
    // 0xc9a8bc: ldur            x0, [fp, #-8]
    // 0xc9a8c0: stur            x1, [fp, #-0x10]
    // 0xc9a8c4: StoreField: r1->field_f = r0
    //     0xc9a8c4: stur            w0, [x1, #0xf]
    // 0xc9a8c8: r0 = 4
    //     0xc9a8c8: movz            x0, #0x4
    // 0xc9a8cc: StoreField: r1->field_b = r0
    //     0xc9a8cc: stur            w0, [x1, #0xb]
    // 0xc9a8d0: r0 = Wrap()
    //     0xc9a8d0: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc9a8d4: mov             x1, x0
    // 0xc9a8d8: r0 = Instance_Axis
    //     0xc9a8d8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc9a8dc: stur            x1, [fp, #-8]
    // 0xc9a8e0: StoreField: r1->field_f = r0
    //     0xc9a8e0: stur            w0, [x1, #0xf]
    // 0xc9a8e4: r0 = Instance_WrapAlignment
    //     0xc9a8e4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0xc9a8e8: ldr             x0, [x0, #0x18]
    // 0xc9a8ec: StoreField: r1->field_13 = r0
    //     0xc9a8ec: stur            w0, [x1, #0x13]
    // 0xc9a8f0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc9a8f0: stur            xzr, [x1, #0x17]
    // 0xc9a8f4: r0 = Instance_WrapAlignment
    //     0xc9a8f4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xc9a8f8: ldr             x0, [x0, #0x190]
    // 0xc9a8fc: StoreField: r1->field_1f = r0
    //     0xc9a8fc: stur            w0, [x1, #0x1f]
    // 0xc9a900: StoreField: r1->field_23 = rZR
    //     0xc9a900: stur            xzr, [x1, #0x23]
    // 0xc9a904: r0 = Instance_WrapCrossAlignment
    //     0xc9a904: add             x0, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xc9a908: ldr             x0, [x0, #0x198]
    // 0xc9a90c: StoreField: r1->field_2b = r0
    //     0xc9a90c: stur            w0, [x1, #0x2b]
    // 0xc9a910: r0 = Instance_VerticalDirection
    //     0xc9a910: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9a914: ldr             x0, [x0, #0xaa8]
    // 0xc9a918: StoreField: r1->field_33 = r0
    //     0xc9a918: stur            w0, [x1, #0x33]
    // 0xc9a91c: r0 = Instance_Clip
    //     0xc9a91c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9a920: ldr             x0, [x0, #0x270]
    // 0xc9a924: StoreField: r1->field_37 = r0
    //     0xc9a924: stur            w0, [x1, #0x37]
    // 0xc9a928: ldur            x0, [fp, #-0x10]
    // 0xc9a92c: StoreField: r1->field_b = r0
    //     0xc9a92c: stur            w0, [x1, #0xb]
    // 0xc9a930: r0 = SizedBox()
    //     0xc9a930: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc9a934: r1 = inf
    //     0xc9a934: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc9a938: ldr             x1, [x1, #0x558]
    // 0xc9a93c: StoreField: r0->field_f = r1
    //     0xc9a93c: stur            w1, [x0, #0xf]
    // 0xc9a940: ldur            x1, [fp, #-8]
    // 0xc9a944: StoreField: r0->field_b = r1
    //     0xc9a944: stur            w1, [x0, #0xb]
    // 0xc9a948: LeaveFrame
    //     0xc9a948: mov             SP, fp
    //     0xc9a94c: ldp             fp, lr, [SP], #0x10
    // 0xc9a950: ret
    //     0xc9a950: ret             
    // 0xc9a954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a958: b               #0xc9a294
    // 0xc9a95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a95c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9a960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a960: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9a964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a964: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9a968: SaveReg d0
    //     0xc9a968: str             q0, [SP, #-0x10]!
    // 0xc9a96c: stp             x0, x1, [SP, #-0x10]!
    // 0xc9a970: r0 = AllocateDouble()
    //     0xc9a970: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9a974: mov             x2, x0
    // 0xc9a978: ldp             x0, x1, [SP], #0x10
    // 0xc9a97c: RestoreReg d0
    //     0xc9a97c: ldr             q0, [SP], #0x10
    // 0xc9a980: b               #0xc9a414
    // 0xc9a984: SaveReg d0
    //     0xc9a984: str             q0, [SP, #-0x10]!
    // 0xc9a988: SaveReg r1
    //     0xc9a988: str             x1, [SP, #-8]!
    // 0xc9a98c: r0 = AllocateDouble()
    //     0xc9a98c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9a990: RestoreReg r1
    //     0xc9a990: ldr             x1, [SP], #8
    // 0xc9a994: RestoreReg d0
    //     0xc9a994: ldr             q0, [SP], #0x10
    // 0xc9a998: b               #0xc9a45c
    // 0xc9a99c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc9a99c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc9a9a0: SaveReg d0
    //     0xc9a9a0: str             q0, [SP, #-0x10]!
    // 0xc9a9a4: stp             x1, x2, [SP, #-0x10]!
    // 0xc9a9a8: SaveReg r0
    //     0xc9a9a8: str             x0, [SP, #-8]!
    // 0xc9a9ac: r0 = AllocateDouble()
    //     0xc9a9ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9a9b0: mov             x3, x0
    // 0xc9a9b4: RestoreReg r0
    //     0xc9a9b4: ldr             x0, [SP], #8
    // 0xc9a9b8: ldp             x1, x2, [SP], #0x10
    // 0xc9a9bc: RestoreReg d0
    //     0xc9a9bc: ldr             q0, [SP], #0x10
    // 0xc9a9c0: b               #0xc9a868
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xc9aa0c, size: 0xd8
    // 0xc9aa0c: EnterFrame
    //     0xc9aa0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9aa10: mov             fp, SP
    // 0xc9aa14: AllocStack(0x20)
    //     0xc9aa14: sub             SP, SP, #0x20
    // 0xc9aa18: CheckStackOverflow
    //     0xc9aa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9aa1c: cmp             SP, x16
    //     0xc9aa20: b.ls            #0xc9aadc
    // 0xc9aa24: r1 = "tap_control_switch"
    //     0xc9aa24: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb48] "tap_control_switch"
    //     0xc9aa28: ldr             x1, [x1, #0xb48]
    // 0xc9aa2c: r0 = Trans.tr()
    //     0xc9aa2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc9aa30: r1 = "tap_control_switch_tip"
    //     0xc9aa30: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb58] "tap_control_switch_tip"
    //     0xc9aa34: ldr             x1, [x1, #0xb58]
    // 0xc9aa38: stur            x0, [fp, #-8]
    // 0xc9aa3c: r0 = DeviceTextTranslation.trDevice()
    //     0xc9aa3c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xc9aa40: stur            x0, [fp, #-0x10]
    // 0xc9aa44: r0 = LoadStaticField(0x7fc)
    //     0xc9aa44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9aa48: ldr             x0, [x0, #0xff8]
    // 0xc9aa4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9aa50: cmp             w0, w16
    // 0xc9aa54: b.ne            #0xc9aa60
    // 0xc9aa58: r2 = deviceController
    //     0xc9aa58: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9aa5c: r0 = InitLateFinalStaticField()
    //     0xc9aa5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9aa60: r17 = 467
    //     0xc9aa60: movz            x17, #0x1d3
    // 0xc9aa64: ldr             w1, [x0, x17]
    // 0xc9aa68: DecompressPointer r1
    //     0xc9aa68: add             x1, x1, HEAP, lsl #32
    // 0xc9aa6c: r0 = value()
    //     0xc9aa6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9aa70: stur            x0, [fp, #-0x18]
    // 0xc9aa74: r0 = ROptionsButton()
    //     0xc9aa74: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xc9aa78: mov             x3, x0
    // 0xc9aa7c: ldur            x0, [fp, #-8]
    // 0xc9aa80: stur            x3, [fp, #-0x20]
    // 0xc9aa84: StoreField: r3->field_b = r0
    //     0xc9aa84: stur            w0, [x3, #0xb]
    // 0xc9aa88: ldur            x0, [fp, #-0x10]
    // 0xc9aa8c: StoreField: r3->field_f = r0
    //     0xc9aa8c: stur            w0, [x3, #0xf]
    // 0xc9aa90: r1 = Function '<anonymous closure>':.
    //     0xc9aa90: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c978] AnonymousClosure: (0xc9aaf0), in [package:roselink/screen/common/component/tap.dart] _RTapCtlState::build (0xc9a26c)
    //     0xc9aa94: ldr             x1, [x1, #0x978]
    // 0xc9aa98: r2 = Null
    //     0xc9aa98: mov             x2, NULL
    // 0xc9aa9c: r0 = AllocateClosure()
    //     0xc9aa9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9aaa0: mov             x1, x0
    // 0xc9aaa4: ldur            x0, [fp, #-0x20]
    // 0xc9aaa8: StoreField: r0->field_13 = r1
    //     0xc9aaa8: stur            w1, [x0, #0x13]
    // 0xc9aaac: ldur            x1, [fp, #-0x18]
    // 0xc9aab0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9aab0: stur            w1, [x0, #0x17]
    // 0xc9aab4: r1 = true
    //     0xc9aab4: add             x1, NULL, #0x20  ; true
    // 0xc9aab8: StoreField: r0->field_1b = r1
    //     0xc9aab8: stur            w1, [x0, #0x1b]
    // 0xc9aabc: r1 = false
    //     0xc9aabc: add             x1, NULL, #0x30  ; false
    // 0xc9aac0: StoreField: r0->field_1f = r1
    //     0xc9aac0: stur            w1, [x0, #0x1f]
    // 0xc9aac4: r1 = Instance_RThemeConfigType
    //     0xc9aac4: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc9aac8: ldr             x1, [x1, #0x2c8]
    // 0xc9aacc: StoreField: r0->field_23 = r1
    //     0xc9aacc: stur            w1, [x0, #0x23]
    // 0xc9aad0: LeaveFrame
    //     0xc9aad0: mov             SP, fp
    //     0xc9aad4: ldp             fp, lr, [SP], #0x10
    // 0xc9aad8: ret
    //     0xc9aad8: ret             
    // 0xc9aadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9aadc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9aae0: b               #0xc9aa24
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc9aaf0, size: 0xe0
    // 0xc9aaf0: EnterFrame
    //     0xc9aaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9aaf4: mov             fp, SP
    // 0xc9aaf8: AllocStack(0x10)
    //     0xc9aaf8: sub             SP, SP, #0x10
    // 0xc9aafc: CheckStackOverflow
    //     0xc9aafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ab00: cmp             SP, x16
    //     0xc9ab04: b.ls            #0xc9abc8
    // 0xc9ab08: r0 = LoadStaticField(0x7fc)
    //     0xc9ab08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ab0c: ldr             x0, [x0, #0xff8]
    // 0xc9ab10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ab14: cmp             w0, w16
    // 0xc9ab18: b.ne            #0xc9ab24
    // 0xc9ab1c: r2 = deviceController
    //     0xc9ab1c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xc9ab20: r0 = InitLateFinalStaticField()
    //     0xc9ab20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9ab24: stur            x0, [fp, #-8]
    // 0xc9ab28: r17 = 467
    //     0xc9ab28: movz            x17, #0x1d3
    // 0xc9ab2c: ldr             w1, [x0, x17]
    // 0xc9ab30: DecompressPointer r1
    //     0xc9ab30: add             x1, x1, HEAP, lsl #32
    // 0xc9ab34: r0 = value()
    //     0xc9ab34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9ab38: tbnz            w0, #4, #0xc9ab68
    // 0xc9ab3c: r0 = LoadStaticField(0x7f4)
    //     0xc9ab3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ab40: ldr             x0, [x0, #0xfe8]
    // 0xc9ab44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ab48: cmp             w0, w16
    // 0xc9ab4c: b.ne            #0xc9ab58
    // 0xc9ab50: r2 = rsbt
    //     0xc9ab50: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9ab54: r0 = InitLateFinalStaticField()
    //     0xc9ab54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9ab58: LoadField: r1 = r0->field_23
    //     0xc9ab58: ldur            w1, [x0, #0x23]
    // 0xc9ab5c: DecompressPointer r1
    //     0xc9ab5c: add             x1, x1, HEAP, lsl #32
    // 0xc9ab60: r0 = setTapOff()
    //     0xc9ab60: bl              #0x7e5b44  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setTapOff
    // 0xc9ab64: b               #0xc9ab90
    // 0xc9ab68: r0 = LoadStaticField(0x7f4)
    //     0xc9ab68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9ab6c: ldr             x0, [x0, #0xfe8]
    // 0xc9ab70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9ab74: cmp             w0, w16
    // 0xc9ab78: b.ne            #0xc9ab84
    // 0xc9ab7c: r2 = rsbt
    //     0xc9ab7c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc9ab80: r0 = InitLateFinalStaticField()
    //     0xc9ab80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc9ab84: LoadField: r1 = r0->field_23
    //     0xc9ab84: ldur            w1, [x0, #0x23]
    // 0xc9ab88: DecompressPointer r1
    //     0xc9ab88: add             x1, x1, HEAP, lsl #32
    // 0xc9ab8c: r0 = setTapOn()
    //     0xc9ab8c: bl              #0x7e5ba8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setTapOn
    // 0xc9ab90: ldur            x0, [fp, #-8]
    // 0xc9ab94: r17 = 467
    //     0xc9ab94: movz            x17, #0x1d3
    // 0xc9ab98: ldr             w2, [x0, x17]
    // 0xc9ab9c: DecompressPointer r2
    //     0xc9ab9c: add             x2, x2, HEAP, lsl #32
    // 0xc9aba0: mov             x1, x2
    // 0xc9aba4: stur            x2, [fp, #-0x10]
    // 0xc9aba8: r0 = value()
    //     0xc9aba8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9abac: eor             x2, x0, #0x10
    // 0xc9abb0: ldur            x1, [fp, #-0x10]
    // 0xc9abb4: r0 = value=()
    //     0xc9abb4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9abb8: r0 = Null
    //     0xc9abb8: mov             x0, NULL
    // 0xc9abbc: LeaveFrame
    //     0xc9abbc: mov             SP, fp
    //     0xc9abc0: ldp             fp, lr, [SP], #0x10
    // 0xc9abc4: ret
    //     0xc9abc4: ret             
    // 0xc9abc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9abc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9abcc: b               #0xc9ab08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9abd0, size: 0x60
    // 0xc9abd0: EnterFrame
    //     0xc9abd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9abd4: mov             fp, SP
    // 0xc9abd8: AllocStack(0x8)
    //     0xc9abd8: sub             SP, SP, #8
    // 0xc9abdc: SetupParameters([dynamic _ /* r0 */])
    //     0xc9abdc: ldr             x0, [fp, #0x10]
    //     0xc9abe0: ldur            w2, [x0, #0x17]
    //     0xc9abe4: add             x2, x2, HEAP, lsl #32
    // 0xc9abe8: CheckStackOverflow
    //     0xc9abe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9abec: cmp             SP, x16
    //     0xc9abf0: b.ls            #0xc9ac28
    // 0xc9abf4: LoadField: r0 = r2->field_f
    //     0xc9abf4: ldur            w0, [x2, #0xf]
    // 0xc9abf8: DecompressPointer r0
    //     0xc9abf8: add             x0, x0, HEAP, lsl #32
    // 0xc9abfc: stur            x0, [fp, #-8]
    // 0xc9ac00: r1 = Function '<anonymous closure>':.
    //     0xc9ac00: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c980] AnonymousClosure: (0xc9ac30), in [package:roselink/screen/common/component/tap.dart] _RTapCtlState::build (0xc9a26c)
    //     0xc9ac04: ldr             x1, [x1, #0x980]
    // 0xc9ac08: r0 = AllocateClosure()
    //     0xc9ac08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9ac0c: ldur            x1, [fp, #-8]
    // 0xc9ac10: mov             x2, x0
    // 0xc9ac14: r0 = setState()
    //     0xc9ac14: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9ac18: r0 = Null
    //     0xc9ac18: mov             x0, NULL
    // 0xc9ac1c: LeaveFrame
    //     0xc9ac1c: mov             SP, fp
    //     0xc9ac20: ldp             fp, lr, [SP], #0x10
    // 0xc9ac24: ret
    //     0xc9ac24: ret             
    // 0xc9ac28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ac28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ac2c: b               #0xc9abf4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9ac30, size: 0x24
    // 0xc9ac30: r0 = Instance_DeviceSide
    //     0xc9ac30: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc9ac34: ldr             x0, [x0, #0xf18]
    // 0xc9ac38: ldr             x1, [SP]
    // 0xc9ac3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc9ac3c: ldur            w2, [x1, #0x17]
    // 0xc9ac40: DecompressPointer r2
    //     0xc9ac40: add             x2, x2, HEAP, lsl #32
    // 0xc9ac44: LoadField: r1 = r2->field_f
    //     0xc9ac44: ldur            w1, [x2, #0xf]
    // 0xc9ac48: DecompressPointer r1
    //     0xc9ac48: add             x1, x1, HEAP, lsl #32
    // 0xc9ac4c: StoreField: r1->field_13 = r0
    //     0xc9ac4c: stur            w0, [x1, #0x13]
    // 0xc9ac50: ret
    //     0xc9ac50: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9ac54, size: 0x60
    // 0xc9ac54: EnterFrame
    //     0xc9ac54: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ac58: mov             fp, SP
    // 0xc9ac5c: AllocStack(0x8)
    //     0xc9ac5c: sub             SP, SP, #8
    // 0xc9ac60: SetupParameters([dynamic _ /* r0 */])
    //     0xc9ac60: ldr             x0, [fp, #0x10]
    //     0xc9ac64: ldur            w2, [x0, #0x17]
    //     0xc9ac68: add             x2, x2, HEAP, lsl #32
    // 0xc9ac6c: CheckStackOverflow
    //     0xc9ac6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ac70: cmp             SP, x16
    //     0xc9ac74: b.ls            #0xc9acac
    // 0xc9ac78: LoadField: r0 = r2->field_f
    //     0xc9ac78: ldur            w0, [x2, #0xf]
    // 0xc9ac7c: DecompressPointer r0
    //     0xc9ac7c: add             x0, x0, HEAP, lsl #32
    // 0xc9ac80: stur            x0, [fp, #-8]
    // 0xc9ac84: r1 = Function '<anonymous closure>':.
    //     0xc9ac84: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c988] AnonymousClosure: (0xc9acb4), in [package:roselink/screen/common/component/tap.dart] _RTapCtlState::build (0xc9a26c)
    //     0xc9ac88: ldr             x1, [x1, #0x988]
    // 0xc9ac8c: r0 = AllocateClosure()
    //     0xc9ac8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9ac90: ldur            x1, [fp, #-8]
    // 0xc9ac94: mov             x2, x0
    // 0xc9ac98: r0 = setState()
    //     0xc9ac98: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9ac9c: r0 = Null
    //     0xc9ac9c: mov             x0, NULL
    // 0xc9aca0: LeaveFrame
    //     0xc9aca0: mov             SP, fp
    //     0xc9aca4: ldp             fp, lr, [SP], #0x10
    // 0xc9aca8: ret
    //     0xc9aca8: ret             
    // 0xc9acac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9acac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9acb0: b               #0xc9ac78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9acb4, size: 0x24
    // 0xc9acb4: r0 = Instance_DeviceSide
    //     0xc9acb4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc9acb8: ldr             x0, [x0, #0xf20]
    // 0xc9acbc: ldr             x1, [SP]
    // 0xc9acc0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc9acc0: ldur            w2, [x1, #0x17]
    // 0xc9acc4: DecompressPointer r2
    //     0xc9acc4: add             x2, x2, HEAP, lsl #32
    // 0xc9acc8: LoadField: r1 = r2->field_f
    //     0xc9acc8: ldur            w1, [x2, #0xf]
    // 0xc9accc: DecompressPointer r1
    //     0xc9accc: add             x1, x1, HEAP, lsl #32
    // 0xc9acd0: StoreField: r1->field_13 = r0
    //     0xc9acd0: stur            w0, [x1, #0x13]
    // 0xc9acd4: ret
    //     0xc9acd4: ret             
  }
}

// class id: 5297, size: 0x14, field offset: 0xc
//   const constructor, 
class _RTouchCtlMain extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecbe0, size: 0x24
    // 0xcecbe0: EnterFrame
    //     0xcecbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xcecbe4: mov             fp, SP
    // 0xcecbe8: mov             x0, x1
    // 0xcecbec: r1 = <_RTouchCtlMain>
    //     0xcecbec: add             x1, PP, #0x55, lsl #12  ; [pp+0x55080] TypeArguments: <_RTouchCtlMain>
    //     0xcecbf0: ldr             x1, [x1, #0x80]
    // 0xcecbf4: r0 = _RTouchCtlMainState()
    //     0xcecbf4: bl              #0xcecc04  ; Allocate_RTouchCtlMainStateStub -> _RTouchCtlMainState (size=0x14)
    // 0xcecbf8: LeaveFrame
    //     0xcecbf8: mov             SP, fp
    //     0xcecbfc: ldp             fp, lr, [SP], #0x10
    // 0xcecc00: ret
    //     0xcecc00: ret             
  }
}

// class id: 5298, size: 0x34, field offset: 0xc
//   const constructor, 
class RTapCtl extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecba4, size: 0x30
    // 0xcecba4: EnterFrame
    //     0xcecba4: stp             fp, lr, [SP, #-0x10]!
    //     0xcecba8: mov             fp, SP
    // 0xcecbac: mov             x0, x1
    // 0xcecbb0: r1 = <RTapCtl>
    //     0xcecbb0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ff0] TypeArguments: <RTapCtl>
    //     0xcecbb4: ldr             x1, [x1, #0xff0]
    // 0xcecbb8: r0 = _RTapCtlState()
    //     0xcecbb8: bl              #0xcecbd4  ; Allocate_RTapCtlStateStub -> _RTapCtlState (size=0x18)
    // 0xcecbbc: r1 = Instance_DeviceSide
    //     0xcecbbc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xcecbc0: ldr             x1, [x1, #0xf18]
    // 0xcecbc4: StoreField: r0->field_13 = r1
    //     0xcecbc4: stur            w1, [x0, #0x13]
    // 0xcecbc8: LeaveFrame
    //     0xcecbc8: mov             SP, fp
    //     0xcecbcc: ldp             fp, lr, [SP], #0x10
    // 0xcecbd0: ret
    //     0xcecbd0: ret             
  }
}

// class id: 5649, size: 0x34, field offset: 0xc
//   const constructor, 
class _RTouchCtlItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf551c, size: 0xc68
    // 0xdf551c: EnterFrame
    //     0xdf551c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5520: mov             fp, SP
    // 0xdf5524: AllocStack(0xd0)
    //     0xdf5524: sub             SP, SP, #0xd0
    // 0xdf5528: SetupParameters(_RTouchCtlItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdf5528: mov             x0, x1
    //     0xdf552c: stur            x1, [fp, #-8]
    //     0xdf5530: mov             x1, x2
    //     0xdf5534: stur            x2, [fp, #-0x10]
    // 0xdf5538: CheckStackOverflow
    //     0xdf5538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf553c: cmp             SP, x16
    //     0xdf5540: b.ls            #0xdf602c
    // 0xdf5544: r1 = 1
    //     0xdf5544: movz            x1, #0x1
    // 0xdf5548: r0 = AllocateContext()
    //     0xdf5548: bl              #0x1034920  ; AllocateContextStub
    // 0xdf554c: mov             x1, x0
    // 0xdf5550: ldur            x0, [fp, #-8]
    // 0xdf5554: stur            x1, [fp, #-0x18]
    // 0xdf5558: StoreField: r1->field_f = r0
    //     0xdf5558: stur            w0, [x1, #0xf]
    // 0xdf555c: r0 = LoadStaticField(0x150c)
    //     0xdf555c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5560: ldr             x0, [x0, #0x2a18]
    // 0xdf5564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf5568: cmp             w0, w16
    // 0xdf556c: b.ne            #0xdf557c
    // 0xdf5570: r2 = adapt
    //     0xdf5570: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf5574: ldr             x2, [x2, #0x8d0]
    // 0xdf5578: r0 = InitLateStaticField()
    //     0xdf5578: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf557c: mov             x1, x0
    // 0xdf5580: d0 = 686.000000
    //     0xdf5580: add             x17, PP, #0x28, lsl #12  ; [pp+0x281c8] IMM: double(686) from 0x4085700000000000
    //     0xdf5584: ldr             d0, [x17, #0x1c8]
    // 0xdf5588: r0 = setRpx()
    //     0xdf5588: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf558c: mov             v1.16b, v0.16b
    // 0xdf5590: stur            d1, [fp, #-0x70]
    // 0xdf5594: r1 = LoadStaticField(0x150c)
    //     0xdf5594: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5598: ldr             x1, [x1, #0x2a18]
    //     0xdf559c: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e3e8] IMM: double(142) from 0x4061c00000000000
    //     0xdf55a0: ldr             d0, [x17, #0x3e8]
    // 0xdf55a4: r0 = setRpx()
    //     0xdf55a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf55a8: ldur            x1, [fp, #-0x10]
    // 0xdf55ac: stur            d0, [fp, #-0x78]
    // 0xdf55b0: r0 = of()
    //     0xdf55b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf55b4: LoadField: r1 = r0->field_63
    //     0xdf55b4: ldur            w1, [x0, #0x63]
    // 0xdf55b8: DecompressPointer r1
    //     0xdf55b8: add             x1, x1, HEAP, lsl #32
    // 0xdf55bc: stur            x1, [fp, #-0x20]
    // 0xdf55c0: r0 = LoadStaticField(0x15e8)
    //     0xdf55c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf55c4: ldr             x0, [x0, #0x2bd0]
    // 0xdf55c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf55cc: cmp             w0, w16
    // 0xdf55d0: b.ne            #0xdf55e0
    // 0xdf55d4: r2 = themes
    //     0xdf55d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf55d8: ldr             x2, [x2, #0x8c0]
    // 0xdf55dc: r0 = InitLateStaticField()
    //     0xdf55dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf55e0: r1 = LoadStaticField(0x150c)
    //     0xdf55e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf55e4: ldr             x1, [x1, #0x2a18]
    // 0xdf55e8: d0 = 30.000000
    //     0xdf55e8: fmov            d0, #30.00000000
    // 0xdf55ec: r0 = setRpx()
    //     0xdf55ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf55f0: stur            d0, [fp, #-0x80]
    // 0xdf55f4: r0 = Radius()
    //     0xdf55f4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf55f8: ldur            d0, [fp, #-0x80]
    // 0xdf55fc: stur            x0, [fp, #-0x28]
    // 0xdf5600: StoreField: r0->field_7 = d0
    //     0xdf5600: stur            d0, [x0, #7]
    // 0xdf5604: StoreField: r0->field_f = d0
    //     0xdf5604: stur            d0, [x0, #0xf]
    // 0xdf5608: r0 = BorderRadius()
    //     0xdf5608: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdf560c: mov             x1, x0
    // 0xdf5610: ldur            x0, [fp, #-0x28]
    // 0xdf5614: stur            x1, [fp, #-0x30]
    // 0xdf5618: StoreField: r1->field_7 = r0
    //     0xdf5618: stur            w0, [x1, #7]
    // 0xdf561c: StoreField: r1->field_b = r0
    //     0xdf561c: stur            w0, [x1, #0xb]
    // 0xdf5620: StoreField: r1->field_f = r0
    //     0xdf5620: stur            w0, [x1, #0xf]
    // 0xdf5624: StoreField: r1->field_13 = r0
    //     0xdf5624: stur            w0, [x1, #0x13]
    // 0xdf5628: r0 = BoxDecoration()
    //     0xdf5628: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdf562c: mov             x2, x0
    // 0xdf5630: ldur            x0, [fp, #-0x20]
    // 0xdf5634: stur            x2, [fp, #-0x28]
    // 0xdf5638: StoreField: r2->field_7 = r0
    //     0xdf5638: stur            w0, [x2, #7]
    // 0xdf563c: ldur            x0, [fp, #-0x30]
    // 0xdf5640: StoreField: r2->field_13 = r0
    //     0xdf5640: stur            w0, [x2, #0x13]
    // 0xdf5644: r0 = Instance_BoxShape
    //     0xdf5644: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdf5648: ldr             x0, [x0, #0xbb0]
    // 0xdf564c: StoreField: r2->field_23 = r0
    //     0xdf564c: stur            w0, [x2, #0x23]
    // 0xdf5650: r1 = LoadStaticField(0x150c)
    //     0xdf5650: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5654: ldr             x1, [x1, #0x2a18]
    // 0xdf5658: d0 = 30.000000
    //     0xdf5658: fmov            d0, #30.00000000
    // 0xdf565c: r0 = setRpx()
    //     0xdf565c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5660: stur            d0, [fp, #-0x80]
    // 0xdf5664: r0 = Radius()
    //     0xdf5664: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf5668: ldur            d0, [fp, #-0x80]
    // 0xdf566c: stur            x0, [fp, #-0x20]
    // 0xdf5670: StoreField: r0->field_7 = d0
    //     0xdf5670: stur            d0, [x0, #7]
    // 0xdf5674: StoreField: r0->field_f = d0
    //     0xdf5674: stur            d0, [x0, #0xf]
    // 0xdf5678: r0 = BorderRadius()
    //     0xdf5678: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdf567c: mov             x2, x0
    // 0xdf5680: ldur            x0, [fp, #-0x20]
    // 0xdf5684: stur            x2, [fp, #-0x30]
    // 0xdf5688: StoreField: r2->field_7 = r0
    //     0xdf5688: stur            w0, [x2, #7]
    // 0xdf568c: StoreField: r2->field_b = r0
    //     0xdf568c: stur            w0, [x2, #0xb]
    // 0xdf5690: StoreField: r2->field_f = r0
    //     0xdf5690: stur            w0, [x2, #0xf]
    // 0xdf5694: StoreField: r2->field_13 = r0
    //     0xdf5694: stur            w0, [x2, #0x13]
    // 0xdf5698: r1 = LoadStaticField(0x150c)
    //     0xdf5698: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf569c: ldr             x1, [x1, #0x2a18]
    //     0xdf56a0: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e3f0] IMM: double(145) from 0x4062200000000000
    //     0xdf56a4: ldr             d0, [x17, #0x3f0]
    // 0xdf56a8: r0 = setRpx()
    //     0xdf56a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf56ac: mov             v1.16b, v0.16b
    // 0xdf56b0: stur            d1, [fp, #-0x80]
    // 0xdf56b4: r1 = LoadStaticField(0x150c)
    //     0xdf56b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf56b8: ldr             x1, [x1, #0x2a18]
    //     0xdf56bc: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e3f0] IMM: double(145) from 0x4062200000000000
    //     0xdf56c0: ldr             d0, [x17, #0x3f0]
    // 0xdf56c4: r0 = setRpx()
    //     0xdf56c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf56c8: ldur            x0, [fp, #-8]
    // 0xdf56cc: stur            d0, [fp, #-0x88]
    // 0xdf56d0: LoadField: r1 = r0->field_1f
    //     0xdf56d0: ldur            w1, [x0, #0x1f]
    // 0xdf56d4: DecompressPointer r1
    //     0xdf56d4: add             x1, x1, HEAP, lsl #32
    // 0xdf56d8: cmp             w1, NULL
    // 0xdf56dc: b.ne            #0xdf56e8
    // 0xdf56e0: r2 = Instance_SizedBox
    //     0xdf56e0: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf56e4: b               #0xdf56ec
    // 0xdf56e8: mov             x2, x1
    // 0xdf56ec: ldur            d3, [fp, #-0x70]
    // 0xdf56f0: ldur            d2, [fp, #-0x78]
    // 0xdf56f4: ldur            x1, [fp, #-0x30]
    // 0xdf56f8: ldur            d1, [fp, #-0x80]
    // 0xdf56fc: stur            x2, [fp, #-0x20]
    // 0xdf5700: r0 = OverflowBox()
    //     0xdf5700: bl              #0xadb31c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x28)
    // 0xdf5704: mov             x1, x0
    // 0xdf5708: r0 = Instance_Alignment
    //     0xdf5708: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xdf570c: ldr             x0, [x0, #0xd8]
    // 0xdf5710: stur            x1, [fp, #-0x38]
    // 0xdf5714: StoreField: r1->field_f = r0
    //     0xdf5714: stur            w0, [x1, #0xf]
    // 0xdf5718: ldur            d0, [fp, #-0x88]
    // 0xdf571c: r0 = inline_Allocate_Double()
    //     0xdf571c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf5720: add             x0, x0, #0x10
    //     0xdf5724: cmp             x2, x0
    //     0xdf5728: b.ls            #0xdf6034
    //     0xdf572c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf5730: sub             x0, x0, #0xf
    //     0xdf5734: movz            x2, #0xe15c
    //     0xdf5738: movk            x2, #0x3, lsl #16
    //     0xdf573c: stur            x2, [x0, #-1]
    // 0xdf5740: dmb             ishst
    // 0xdf5744: StoreField: r0->field_7 = d0
    //     0xdf5744: stur            d0, [x0, #7]
    // 0xdf5748: StoreField: r1->field_1f = r0
    //     0xdf5748: stur            w0, [x1, #0x1f]
    // 0xdf574c: r0 = Instance_OverflowBoxFit
    //     0xdf574c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4acf0] Obj!OverflowBoxFit@ea28f1
    //     0xdf5750: ldr             x0, [x0, #0xcf0]
    // 0xdf5754: StoreField: r1->field_23 = r0
    //     0xdf5754: stur            w0, [x1, #0x23]
    // 0xdf5758: ldur            x0, [fp, #-0x20]
    // 0xdf575c: StoreField: r1->field_b = r0
    //     0xdf575c: stur            w0, [x1, #0xb]
    // 0xdf5760: ldur            d0, [fp, #-0x80]
    // 0xdf5764: r0 = inline_Allocate_Double()
    //     0xdf5764: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf5768: add             x0, x0, #0x10
    //     0xdf576c: cmp             x2, x0
    //     0xdf5770: b.ls            #0xdf604c
    //     0xdf5774: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf5778: sub             x0, x0, #0xf
    //     0xdf577c: movz            x2, #0xe15c
    //     0xdf5780: movk            x2, #0x3, lsl #16
    //     0xdf5784: stur            x2, [x0, #-1]
    // 0xdf5788: dmb             ishst
    // 0xdf578c: StoreField: r0->field_7 = d0
    //     0xdf578c: stur            d0, [x0, #7]
    // 0xdf5790: stur            x0, [fp, #-0x20]
    // 0xdf5794: r0 = SizedBox()
    //     0xdf5794: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf5798: mov             x1, x0
    // 0xdf579c: ldur            x0, [fp, #-0x20]
    // 0xdf57a0: stur            x1, [fp, #-0x40]
    // 0xdf57a4: StoreField: r1->field_13 = r0
    //     0xdf57a4: stur            w0, [x1, #0x13]
    // 0xdf57a8: ldur            x0, [fp, #-0x38]
    // 0xdf57ac: StoreField: r1->field_b = r0
    //     0xdf57ac: stur            w0, [x1, #0xb]
    // 0xdf57b0: r0 = ClipRRect()
    //     0xdf57b0: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdf57b4: mov             x2, x0
    // 0xdf57b8: ldur            x0, [fp, #-0x30]
    // 0xdf57bc: stur            x2, [fp, #-0x20]
    // 0xdf57c0: StoreField: r2->field_f = r0
    //     0xdf57c0: stur            w0, [x2, #0xf]
    // 0xdf57c4: r0 = Instance_Clip
    //     0xdf57c4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdf57c8: ldr             x0, [x0, #0x198]
    // 0xdf57cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf57cc: stur            w0, [x2, #0x17]
    // 0xdf57d0: ldur            x0, [fp, #-0x40]
    // 0xdf57d4: StoreField: r2->field_b = r0
    //     0xdf57d4: stur            w0, [x2, #0xb]
    // 0xdf57d8: r1 = LoadStaticField(0x150c)
    //     0xdf57d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf57dc: ldr             x1, [x1, #0x2a18]
    //     0xdf57e0: add             x17, PP, #0x28, lsl #12  ; [pp+0x281c8] IMM: double(686) from 0x4085700000000000
    //     0xdf57e4: ldr             d0, [x17, #0x1c8]
    // 0xdf57e8: r0 = setRpx()
    //     0xdf57e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf57ec: mov             v1.16b, v0.16b
    // 0xdf57f0: stur            d1, [fp, #-0x80]
    // 0xdf57f4: r1 = LoadStaticField(0x150c)
    //     0xdf57f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf57f8: ldr             x1, [x1, #0x2a18]
    //     0xdf57fc: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e3e8] IMM: double(142) from 0x4061c00000000000
    //     0xdf5800: ldr             d0, [x17, #0x3e8]
    // 0xdf5804: r0 = setRpx()
    //     0xdf5804: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5808: mov             v1.16b, v0.16b
    // 0xdf580c: stur            d1, [fp, #-0x88]
    // 0xdf5810: r1 = LoadStaticField(0x150c)
    //     0xdf5810: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5814: ldr             x1, [x1, #0x2a18]
    // 0xdf5818: d0 = 30.000000
    //     0xdf5818: fmov            d0, #30.00000000
    // 0xdf581c: r0 = setRpx()
    //     0xdf581c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5820: mov             v1.16b, v0.16b
    // 0xdf5824: stur            d1, [fp, #-0x90]
    // 0xdf5828: r1 = LoadStaticField(0x150c)
    //     0xdf5828: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf582c: ldr             x1, [x1, #0x2a18]
    // 0xdf5830: d0 = 30.000000
    //     0xdf5830: fmov            d0, #30.00000000
    // 0xdf5834: r0 = setRpx()
    //     0xdf5834: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5838: mov             v1.16b, v0.16b
    // 0xdf583c: stur            d1, [fp, #-0x98]
    // 0xdf5840: r1 = LoadStaticField(0x150c)
    //     0xdf5840: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5844: ldr             x1, [x1, #0x2a18]
    //     0xdf5848: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdf584c: ldr             d0, [x17, #0x200]
    // 0xdf5850: r0 = setRpx()
    //     0xdf5850: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5854: mov             v1.16b, v0.16b
    // 0xdf5858: stur            d1, [fp, #-0xa0]
    // 0xdf585c: r1 = LoadStaticField(0x150c)
    //     0xdf585c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5860: ldr             x1, [x1, #0x2a18]
    //     0xdf5864: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdf5868: ldr             d0, [x17, #0x690]
    // 0xdf586c: r0 = setRpx()
    //     0xdf586c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5870: stur            d0, [fp, #-0xa8]
    // 0xdf5874: r0 = EdgeInsets()
    //     0xdf5874: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf5878: ldur            d0, [fp, #-0xa0]
    // 0xdf587c: stur            x0, [fp, #-0x38]
    // 0xdf5880: StoreField: r0->field_7 = d0
    //     0xdf5880: stur            d0, [x0, #7]
    // 0xdf5884: ldur            d0, [fp, #-0x90]
    // 0xdf5888: StoreField: r0->field_f = d0
    //     0xdf5888: stur            d0, [x0, #0xf]
    // 0xdf588c: ldur            d0, [fp, #-0xa8]
    // 0xdf5890: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf5890: stur            d0, [x0, #0x17]
    // 0xdf5894: ldur            d0, [fp, #-0x98]
    // 0xdf5898: StoreField: r0->field_1f = d0
    //     0xdf5898: stur            d0, [x0, #0x1f]
    // 0xdf589c: ldur            x2, [fp, #-8]
    // 0xdf58a0: LoadField: r3 = r2->field_b
    //     0xdf58a0: ldur            w3, [x2, #0xb]
    // 0xdf58a4: DecompressPointer r3
    //     0xdf58a4: add             x3, x3, HEAP, lsl #32
    // 0xdf58a8: stur            x3, [fp, #-0x30]
    // 0xdf58ac: r1 = LoadStaticField(0x150c)
    //     0xdf58ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf58b0: ldr             x1, [x1, #0x2a18]
    // 0xdf58b4: d0 = 30.000000
    //     0xdf58b4: fmov            d0, #30.00000000
    // 0xdf58b8: r0 = setRpx()
    //     0xdf58b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf58bc: r0 = inline_Allocate_Double()
    //     0xdf58bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf58c0: add             x0, x0, #0x10
    //     0xdf58c4: cmp             x1, x0
    //     0xdf58c8: b.ls            #0xdf6064
    //     0xdf58cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf58d0: sub             x0, x0, #0xf
    //     0xdf58d4: movz            x1, #0xe15c
    //     0xdf58d8: movk            x1, #0x3, lsl #16
    //     0xdf58dc: stur            x1, [x0, #-1]
    // 0xdf58e0: dmb             ishst
    // 0xdf58e4: StoreField: r0->field_7 = d0
    //     0xdf58e4: stur            d0, [x0, #7]
    // 0xdf58e8: stur            x0, [fp, #-0x40]
    // 0xdf58ec: r0 = SizedBox()
    //     0xdf58ec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf58f0: mov             x2, x0
    // 0xdf58f4: ldur            x0, [fp, #-0x40]
    // 0xdf58f8: stur            x2, [fp, #-0x48]
    // 0xdf58fc: StoreField: r2->field_f = r0
    //     0xdf58fc: stur            w0, [x2, #0xf]
    // 0xdf5900: r1 = LoadStaticField(0x150c)
    //     0xdf5900: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5904: ldr             x1, [x1, #0x2a18]
    //     0xdf5908: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e3f8] IMM: double(480) from 0x407e000000000000
    //     0xdf590c: ldr             d0, [x17, #0x3f8]
    // 0xdf5910: r0 = setRpx()
    //     0xdf5910: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5914: mov             v1.16b, v0.16b
    // 0xdf5918: stur            d1, [fp, #-0x90]
    // 0xdf591c: r1 = LoadStaticField(0x150c)
    //     0xdf591c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5920: ldr             x1, [x1, #0x2a18]
    //     0xdf5924: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xdf5928: ldr             d0, [x17, #0xe90]
    // 0xdf592c: r0 = setRpx()
    //     0xdf592c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5930: mov             v1.16b, v0.16b
    // 0xdf5934: stur            d1, [fp, #-0x98]
    // 0xdf5938: r1 = LoadStaticField(0x150c)
    //     0xdf5938: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf593c: ldr             x1, [x1, #0x2a18]
    // 0xdf5940: d0 = 4.000000
    //     0xdf5940: fmov            d0, #4.00000000
    // 0xdf5944: r0 = setRpx()
    //     0xdf5944: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5948: stur            d0, [fp, #-0xa0]
    // 0xdf594c: r0 = EdgeInsets()
    //     0xdf594c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf5950: stur            x0, [fp, #-0x40]
    // 0xdf5954: StoreField: r0->field_7 = rZR
    //     0xdf5954: stur            xzr, [x0, #7]
    // 0xdf5958: StoreField: r0->field_f = rZR
    //     0xdf5958: stur            xzr, [x0, #0xf]
    // 0xdf595c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf595c: stur            xzr, [x0, #0x17]
    // 0xdf5960: ldur            d0, [fp, #-0xa0]
    // 0xdf5964: StoreField: r0->field_1f = d0
    //     0xdf5964: stur            d0, [x0, #0x1f]
    // 0xdf5968: ldur            x2, [fp, #-8]
    // 0xdf596c: LoadField: r1 = r2->field_f
    //     0xdf596c: ldur            w1, [x2, #0xf]
    // 0xdf5970: DecompressPointer r1
    //     0xdf5970: add             x1, x1, HEAP, lsl #32
    // 0xdf5974: r0 = Trans.tr()
    //     0xdf5974: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf5978: ldur            x1, [fp, #-0x10]
    // 0xdf597c: stur            x0, [fp, #-0x50]
    // 0xdf5980: r0 = of()
    //     0xdf5980: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf5984: LoadField: r2 = r0->field_5b
    //     0xdf5984: ldur            w2, [x0, #0x5b]
    // 0xdf5988: DecompressPointer r2
    //     0xdf5988: add             x2, x2, HEAP, lsl #32
    // 0xdf598c: stur            x2, [fp, #-0x58]
    // 0xdf5990: r1 = LoadStaticField(0x150c)
    //     0xdf5990: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5994: ldr             x1, [x1, #0x2a18]
    //     0xdf5998: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf599c: ldr             d0, [x17, #0x8d8]
    // 0xdf59a0: r0 = setSp()
    //     0xdf59a0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf59a4: stur            d0, [fp, #-0xa0]
    // 0xdf59a8: r0 = TextStyle()
    //     0xdf59a8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf59ac: mov             x1, x0
    // 0xdf59b0: r0 = true
    //     0xdf59b0: add             x0, NULL, #0x20  ; true
    // 0xdf59b4: StoreField: r1->field_7 = r0
    //     0xdf59b4: stur            w0, [x1, #7]
    // 0xdf59b8: ldur            x2, [fp, #-0x58]
    // 0xdf59bc: StoreField: r1->field_b = r2
    //     0xdf59bc: stur            w2, [x1, #0xb]
    // 0xdf59c0: ldur            d0, [fp, #-0xa0]
    // 0xdf59c4: r2 = inline_Allocate_Double()
    //     0xdf59c4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf59c8: add             x2, x2, #0x10
    //     0xdf59cc: cmp             x3, x2
    //     0xdf59d0: b.ls            #0xdf6074
    //     0xdf59d4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf59d8: sub             x2, x2, #0xf
    //     0xdf59dc: movz            x3, #0xe15c
    //     0xdf59e0: movk            x3, #0x3, lsl #16
    //     0xdf59e4: stur            x3, [x2, #-1]
    // 0xdf59e8: dmb             ishst
    // 0xdf59ec: StoreField: r2->field_7 = d0
    //     0xdf59ec: stur            d0, [x2, #7]
    // 0xdf59f0: StoreField: r1->field_1f = r2
    //     0xdf59f0: stur            w2, [x1, #0x1f]
    // 0xdf59f4: r3 = Instance_FontWeight
    //     0xdf59f4: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdf59f8: ldr             x3, [x3, #0x8c8]
    // 0xdf59fc: StoreField: r1->field_23 = r3
    //     0xdf59fc: stur            w3, [x1, #0x23]
    // 0xdf5a00: r4 = 1.200000
    //     0xdf5a00: add             x4, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdf5a04: ldr             x4, [x4, #0xfa0]
    // 0xdf5a08: StoreField: r1->field_37 = r4
    //     0xdf5a08: stur            w4, [x1, #0x37]
    // 0xdf5a0c: ldur            x5, [fp, #-8]
    // 0xdf5a10: LoadField: r2 = r5->field_23
    //     0xdf5a10: ldur            w2, [x5, #0x23]
    // 0xdf5a14: DecompressPointer r2
    //     0xdf5a14: add             x2, x2, HEAP, lsl #32
    // 0xdf5a18: r0 = merge()
    //     0xdf5a18: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xdf5a1c: stur            x0, [fp, #-0x58]
    // 0xdf5a20: r0 = Text()
    //     0xdf5a20: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf5a24: mov             x1, x0
    // 0xdf5a28: ldur            x0, [fp, #-0x50]
    // 0xdf5a2c: stur            x1, [fp, #-0x60]
    // 0xdf5a30: StoreField: r1->field_b = r0
    //     0xdf5a30: stur            w0, [x1, #0xb]
    // 0xdf5a34: ldur            x0, [fp, #-0x58]
    // 0xdf5a38: StoreField: r1->field_13 = r0
    //     0xdf5a38: stur            w0, [x1, #0x13]
    // 0xdf5a3c: ldur            d0, [fp, #-0x90]
    // 0xdf5a40: r0 = inline_Allocate_Double()
    //     0xdf5a40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf5a44: add             x0, x0, #0x10
    //     0xdf5a48: cmp             x2, x0
    //     0xdf5a4c: b.ls            #0xdf6090
    //     0xdf5a50: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf5a54: sub             x0, x0, #0xf
    //     0xdf5a58: movz            x2, #0xe15c
    //     0xdf5a5c: movk            x2, #0x3, lsl #16
    //     0xdf5a60: stur            x2, [x0, #-1]
    // 0xdf5a64: dmb             ishst
    // 0xdf5a68: StoreField: r0->field_7 = d0
    //     0xdf5a68: stur            d0, [x0, #7]
    // 0xdf5a6c: ldur            d0, [fp, #-0x98]
    // 0xdf5a70: stur            x0, [fp, #-0x58]
    // 0xdf5a74: r2 = inline_Allocate_Double()
    //     0xdf5a74: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf5a78: add             x2, x2, #0x10
    //     0xdf5a7c: cmp             x3, x2
    //     0xdf5a80: b.ls            #0xdf60a8
    //     0xdf5a84: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf5a88: sub             x2, x2, #0xf
    //     0xdf5a8c: movz            x3, #0xe15c
    //     0xdf5a90: movk            x3, #0x3, lsl #16
    //     0xdf5a94: stur            x3, [x2, #-1]
    // 0xdf5a98: dmb             ishst
    // 0xdf5a9c: StoreField: r2->field_7 = d0
    //     0xdf5a9c: stur            d0, [x2, #7]
    // 0xdf5aa0: stur            x2, [fp, #-0x50]
    // 0xdf5aa4: r0 = Container()
    //     0xdf5aa4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf5aa8: stur            x0, [fp, #-0x68]
    // 0xdf5aac: ldur            x16, [fp, #-0x58]
    // 0xdf5ab0: ldur            lr, [fp, #-0x50]
    // 0xdf5ab4: stp             lr, x16, [SP, #0x10]
    // 0xdf5ab8: ldur            x16, [fp, #-0x40]
    // 0xdf5abc: ldur            lr, [fp, #-0x60]
    // 0xdf5ac0: stp             lr, x16, [SP]
    // 0xdf5ac4: mov             x1, x0
    // 0xdf5ac8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xdf5ac8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29180] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xdf5acc: ldr             x4, [x4, #0x180]
    // 0xdf5ad0: r0 = Container()
    //     0xdf5ad0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf5ad4: r1 = LoadStaticField(0x150c)
    //     0xdf5ad4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5ad8: ldr             x1, [x1, #0x2a18]
    //     0xdf5adc: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5e3f8] IMM: double(480) from 0x407e000000000000
    //     0xdf5ae0: ldr             d0, [x17, #0x3f8]
    // 0xdf5ae4: r0 = setRpx()
    //     0xdf5ae4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5ae8: mov             v1.16b, v0.16b
    // 0xdf5aec: stur            d1, [fp, #-0x90]
    // 0xdf5af0: r1 = LoadStaticField(0x150c)
    //     0xdf5af0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5af4: ldr             x1, [x1, #0x2a18]
    //     0xdf5af8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdf5afc: ldr             d0, [x17, #0x690]
    // 0xdf5b00: r0 = setRpx()
    //     0xdf5b00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5b04: ldur            x0, [fp, #-8]
    // 0xdf5b08: stur            d0, [fp, #-0x98]
    // 0xdf5b0c: LoadField: r1 = r0->field_13
    //     0xdf5b0c: ldur            w1, [x0, #0x13]
    // 0xdf5b10: DecompressPointer r1
    //     0xdf5b10: add             x1, x1, HEAP, lsl #32
    // 0xdf5b14: r0 = Trans.tr()
    //     0xdf5b14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf5b18: ldur            x1, [fp, #-0x10]
    // 0xdf5b1c: stur            x0, [fp, #-0x10]
    // 0xdf5b20: r0 = of()
    //     0xdf5b20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf5b24: LoadField: r2 = r0->field_53
    //     0xdf5b24: ldur            w2, [x0, #0x53]
    // 0xdf5b28: DecompressPointer r2
    //     0xdf5b28: add             x2, x2, HEAP, lsl #32
    // 0xdf5b2c: stur            x2, [fp, #-0x40]
    // 0xdf5b30: r1 = LoadStaticField(0x150c)
    //     0xdf5b30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5b34: ldr             x1, [x1, #0x2a18]
    // 0xdf5b38: d0 = 28.000000
    //     0xdf5b38: fmov            d0, #28.00000000
    // 0xdf5b3c: r0 = setSp()
    //     0xdf5b3c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf5b40: stur            d0, [fp, #-0xa0]
    // 0xdf5b44: r0 = TextStyle()
    //     0xdf5b44: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf5b48: mov             x1, x0
    // 0xdf5b4c: r0 = true
    //     0xdf5b4c: add             x0, NULL, #0x20  ; true
    // 0xdf5b50: StoreField: r1->field_7 = r0
    //     0xdf5b50: stur            w0, [x1, #7]
    // 0xdf5b54: ldur            x0, [fp, #-0x40]
    // 0xdf5b58: StoreField: r1->field_b = r0
    //     0xdf5b58: stur            w0, [x1, #0xb]
    // 0xdf5b5c: ldur            d0, [fp, #-0xa0]
    // 0xdf5b60: r0 = inline_Allocate_Double()
    //     0xdf5b60: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf5b64: add             x0, x0, #0x10
    //     0xdf5b68: cmp             x2, x0
    //     0xdf5b6c: b.ls            #0xdf60c4
    //     0xdf5b70: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf5b74: sub             x0, x0, #0xf
    //     0xdf5b78: movz            x2, #0xe15c
    //     0xdf5b7c: movk            x2, #0x3, lsl #16
    //     0xdf5b80: stur            x2, [x0, #-1]
    // 0xdf5b84: dmb             ishst
    // 0xdf5b88: StoreField: r0->field_7 = d0
    //     0xdf5b88: stur            d0, [x0, #7]
    // 0xdf5b8c: StoreField: r1->field_1f = r0
    //     0xdf5b8c: stur            w0, [x1, #0x1f]
    // 0xdf5b90: r0 = Instance_FontWeight
    //     0xdf5b90: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdf5b94: ldr             x0, [x0, #0x8c8]
    // 0xdf5b98: StoreField: r1->field_23 = r0
    //     0xdf5b98: stur            w0, [x1, #0x23]
    // 0xdf5b9c: r0 = 1.200000
    //     0xdf5b9c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdf5ba0: ldr             x0, [x0, #0xfa0]
    // 0xdf5ba4: StoreField: r1->field_37 = r0
    //     0xdf5ba4: stur            w0, [x1, #0x37]
    // 0xdf5ba8: ldur            x0, [fp, #-8]
    // 0xdf5bac: LoadField: r2 = r0->field_27
    //     0xdf5bac: ldur            w2, [x0, #0x27]
    // 0xdf5bb0: DecompressPointer r2
    //     0xdf5bb0: add             x2, x2, HEAP, lsl #32
    // 0xdf5bb4: r0 = merge()
    //     0xdf5bb4: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xdf5bb8: stur            x0, [fp, #-0x40]
    // 0xdf5bbc: r0 = Text()
    //     0xdf5bbc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf5bc0: mov             x1, x0
    // 0xdf5bc4: ldur            x0, [fp, #-0x10]
    // 0xdf5bc8: stur            x1, [fp, #-0x50]
    // 0xdf5bcc: StoreField: r1->field_b = r0
    //     0xdf5bcc: stur            w0, [x1, #0xb]
    // 0xdf5bd0: ldur            x0, [fp, #-0x40]
    // 0xdf5bd4: StoreField: r1->field_13 = r0
    //     0xdf5bd4: stur            w0, [x1, #0x13]
    // 0xdf5bd8: ldur            d0, [fp, #-0x90]
    // 0xdf5bdc: r0 = inline_Allocate_Double()
    //     0xdf5bdc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf5be0: add             x0, x0, #0x10
    //     0xdf5be4: cmp             x2, x0
    //     0xdf5be8: b.ls            #0xdf60dc
    //     0xdf5bec: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf5bf0: sub             x0, x0, #0xf
    //     0xdf5bf4: movz            x2, #0xe15c
    //     0xdf5bf8: movk            x2, #0x3, lsl #16
    //     0xdf5bfc: stur            x2, [x0, #-1]
    // 0xdf5c00: dmb             ishst
    // 0xdf5c04: StoreField: r0->field_7 = d0
    //     0xdf5c04: stur            d0, [x0, #7]
    // 0xdf5c08: stur            x0, [fp, #-0x10]
    // 0xdf5c0c: r0 = SizedBox()
    //     0xdf5c0c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf5c10: mov             x3, x0
    // 0xdf5c14: ldur            x0, [fp, #-0x10]
    // 0xdf5c18: stur            x3, [fp, #-0x40]
    // 0xdf5c1c: StoreField: r3->field_f = r0
    //     0xdf5c1c: stur            w0, [x3, #0xf]
    // 0xdf5c20: ldur            d0, [fp, #-0x98]
    // 0xdf5c24: r0 = inline_Allocate_Double()
    //     0xdf5c24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf5c28: add             x0, x0, #0x10
    //     0xdf5c2c: cmp             x1, x0
    //     0xdf5c30: b.ls            #0xdf60f4
    //     0xdf5c34: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf5c38: sub             x0, x0, #0xf
    //     0xdf5c3c: movz            x1, #0xe15c
    //     0xdf5c40: movk            x1, #0x3, lsl #16
    //     0xdf5c44: stur            x1, [x0, #-1]
    // 0xdf5c48: dmb             ishst
    // 0xdf5c4c: StoreField: r0->field_7 = d0
    //     0xdf5c4c: stur            d0, [x0, #7]
    // 0xdf5c50: StoreField: r3->field_13 = r0
    //     0xdf5c50: stur            w0, [x3, #0x13]
    // 0xdf5c54: ldur            x0, [fp, #-0x50]
    // 0xdf5c58: StoreField: r3->field_b = r0
    //     0xdf5c58: stur            w0, [x3, #0xb]
    // 0xdf5c5c: r1 = Null
    //     0xdf5c5c: mov             x1, NULL
    // 0xdf5c60: r2 = 4
    //     0xdf5c60: movz            x2, #0x4
    // 0xdf5c64: r0 = AllocateArray()
    //     0xdf5c64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf5c68: mov             x2, x0
    // 0xdf5c6c: ldur            x0, [fp, #-0x68]
    // 0xdf5c70: stur            x2, [fp, #-0x10]
    // 0xdf5c74: StoreField: r2->field_f = r0
    //     0xdf5c74: stur            w0, [x2, #0xf]
    // 0xdf5c78: ldur            x0, [fp, #-0x40]
    // 0xdf5c7c: StoreField: r2->field_13 = r0
    //     0xdf5c7c: stur            w0, [x2, #0x13]
    // 0xdf5c80: r1 = <Widget>
    //     0xdf5c80: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf5c84: r0 = AllocateGrowableArray()
    //     0xdf5c84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf5c88: mov             x1, x0
    // 0xdf5c8c: ldur            x0, [fp, #-0x10]
    // 0xdf5c90: stur            x1, [fp, #-0x40]
    // 0xdf5c94: StoreField: r1->field_f = r0
    //     0xdf5c94: stur            w0, [x1, #0xf]
    // 0xdf5c98: r2 = 4
    //     0xdf5c98: movz            x2, #0x4
    // 0xdf5c9c: StoreField: r1->field_b = r2
    //     0xdf5c9c: stur            w2, [x1, #0xb]
    // 0xdf5ca0: r0 = Column()
    //     0xdf5ca0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf5ca4: mov             x2, x0
    // 0xdf5ca8: r0 = Instance_Axis
    //     0xdf5ca8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf5cac: stur            x2, [fp, #-0x10]
    // 0xdf5cb0: StoreField: r2->field_f = r0
    //     0xdf5cb0: stur            w0, [x2, #0xf]
    // 0xdf5cb4: r0 = Instance_MainAxisAlignment
    //     0xdf5cb4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf5cb8: ldr             x0, [x0, #0xa90]
    // 0xdf5cbc: StoreField: r2->field_13 = r0
    //     0xdf5cbc: stur            w0, [x2, #0x13]
    // 0xdf5cc0: r3 = Instance_MainAxisSize
    //     0xdf5cc0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf5cc4: ldr             x3, [x3, #0xa98]
    // 0xdf5cc8: ArrayStore: r2[0] = r3  ; List_4
    //     0xdf5cc8: stur            w3, [x2, #0x17]
    // 0xdf5ccc: r4 = Instance_CrossAxisAlignment
    //     0xdf5ccc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf5cd0: ldr             x4, [x4, #0xaa0]
    // 0xdf5cd4: StoreField: r2->field_1b = r4
    //     0xdf5cd4: stur            w4, [x2, #0x1b]
    // 0xdf5cd8: r5 = Instance_VerticalDirection
    //     0xdf5cd8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf5cdc: ldr             x5, [x5, #0xaa8]
    // 0xdf5ce0: StoreField: r2->field_23 = r5
    //     0xdf5ce0: stur            w5, [x2, #0x23]
    // 0xdf5ce4: r6 = Instance_Clip
    //     0xdf5ce4: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf5ce8: ldr             x6, [x6, #0x270]
    // 0xdf5cec: StoreField: r2->field_2b = r6
    //     0xdf5cec: stur            w6, [x2, #0x2b]
    // 0xdf5cf0: StoreField: r2->field_2f = rZR
    //     0xdf5cf0: stur            xzr, [x2, #0x2f]
    // 0xdf5cf4: ldur            x1, [fp, #-0x40]
    // 0xdf5cf8: StoreField: r2->field_b = r1
    //     0xdf5cf8: stur            w1, [x2, #0xb]
    // 0xdf5cfc: r1 = LoadStaticField(0x150c)
    //     0xdf5cfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5d00: ldr             x1, [x1, #0x2a18]
    // 0xdf5d04: d0 = 30.000000
    //     0xdf5d04: fmov            d0, #30.00000000
    // 0xdf5d08: r0 = setRpx()
    //     0xdf5d08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf5d0c: r0 = inline_Allocate_Double()
    //     0xdf5d0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf5d10: add             x0, x0, #0x10
    //     0xdf5d14: cmp             x1, x0
    //     0xdf5d18: b.ls            #0xdf610c
    //     0xdf5d1c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf5d20: sub             x0, x0, #0xf
    //     0xdf5d24: movz            x1, #0xe15c
    //     0xdf5d28: movk            x1, #0x3, lsl #16
    //     0xdf5d2c: stur            x1, [x0, #-1]
    // 0xdf5d30: dmb             ishst
    // 0xdf5d34: StoreField: r0->field_7 = d0
    //     0xdf5d34: stur            d0, [x0, #7]
    // 0xdf5d38: stur            x0, [fp, #-0x40]
    // 0xdf5d3c: r0 = SizedBox()
    //     0xdf5d3c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf5d40: mov             x1, x0
    // 0xdf5d44: ldur            x0, [fp, #-0x40]
    // 0xdf5d48: stur            x1, [fp, #-0x50]
    // 0xdf5d4c: StoreField: r1->field_f = r0
    //     0xdf5d4c: stur            w0, [x1, #0xf]
    // 0xdf5d50: ldur            x0, [fp, #-8]
    // 0xdf5d54: LoadField: r2 = r0->field_2b
    //     0xdf5d54: ldur            w2, [x0, #0x2b]
    // 0xdf5d58: DecompressPointer r2
    //     0xdf5d58: add             x2, x2, HEAP, lsl #32
    // 0xdf5d5c: str             x2, [SP]
    // 0xdf5d60: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xdf5d60: add             x4, PP, #0x27, lsl #12  ; [pp+0x273c8] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xdf5d64: ldr             x4, [x4, #0x3c8]
    // 0xdf5d68: r0 = arrow()
    //     0xdf5d68: bl              #0xca5c48  ; [package:roselink/widgets/icons/icons.dart] RIcons::arrow
    // 0xdf5d6c: r1 = Null
    //     0xdf5d6c: mov             x1, NULL
    // 0xdf5d70: r2 = 10
    //     0xdf5d70: movz            x2, #0xa
    // 0xdf5d74: stur            x0, [fp, #-8]
    // 0xdf5d78: r0 = AllocateArray()
    //     0xdf5d78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf5d7c: mov             x2, x0
    // 0xdf5d80: ldur            x0, [fp, #-0x30]
    // 0xdf5d84: stur            x2, [fp, #-0x40]
    // 0xdf5d88: StoreField: r2->field_f = r0
    //     0xdf5d88: stur            w0, [x2, #0xf]
    // 0xdf5d8c: ldur            x0, [fp, #-0x48]
    // 0xdf5d90: StoreField: r2->field_13 = r0
    //     0xdf5d90: stur            w0, [x2, #0x13]
    // 0xdf5d94: ldur            x0, [fp, #-0x10]
    // 0xdf5d98: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf5d98: stur            w0, [x2, #0x17]
    // 0xdf5d9c: ldur            x0, [fp, #-0x50]
    // 0xdf5da0: StoreField: r2->field_1b = r0
    //     0xdf5da0: stur            w0, [x2, #0x1b]
    // 0xdf5da4: ldur            x0, [fp, #-8]
    // 0xdf5da8: StoreField: r2->field_1f = r0
    //     0xdf5da8: stur            w0, [x2, #0x1f]
    // 0xdf5dac: r1 = <Widget>
    //     0xdf5dac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf5db0: r0 = AllocateGrowableArray()
    //     0xdf5db0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf5db4: mov             x1, x0
    // 0xdf5db8: ldur            x0, [fp, #-0x40]
    // 0xdf5dbc: stur            x1, [fp, #-8]
    // 0xdf5dc0: StoreField: r1->field_f = r0
    //     0xdf5dc0: stur            w0, [x1, #0xf]
    // 0xdf5dc4: r0 = 10
    //     0xdf5dc4: movz            x0, #0xa
    // 0xdf5dc8: StoreField: r1->field_b = r0
    //     0xdf5dc8: stur            w0, [x1, #0xb]
    // 0xdf5dcc: r0 = Row()
    //     0xdf5dcc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf5dd0: mov             x1, x0
    // 0xdf5dd4: r0 = Instance_Axis
    //     0xdf5dd4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf5dd8: stur            x1, [fp, #-0x30]
    // 0xdf5ddc: StoreField: r1->field_f = r0
    //     0xdf5ddc: stur            w0, [x1, #0xf]
    // 0xdf5de0: r0 = Instance_MainAxisAlignment
    //     0xdf5de0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf5de4: ldr             x0, [x0, #0xa90]
    // 0xdf5de8: StoreField: r1->field_13 = r0
    //     0xdf5de8: stur            w0, [x1, #0x13]
    // 0xdf5dec: r0 = Instance_MainAxisSize
    //     0xdf5dec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf5df0: ldr             x0, [x0, #0xa98]
    // 0xdf5df4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf5df4: stur            w0, [x1, #0x17]
    // 0xdf5df8: r0 = Instance_CrossAxisAlignment
    //     0xdf5df8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf5dfc: ldr             x0, [x0, #0xaa0]
    // 0xdf5e00: StoreField: r1->field_1b = r0
    //     0xdf5e00: stur            w0, [x1, #0x1b]
    // 0xdf5e04: r0 = Instance_VerticalDirection
    //     0xdf5e04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf5e08: ldr             x0, [x0, #0xaa8]
    // 0xdf5e0c: StoreField: r1->field_23 = r0
    //     0xdf5e0c: stur            w0, [x1, #0x23]
    // 0xdf5e10: r0 = Instance_Clip
    //     0xdf5e10: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf5e14: ldr             x0, [x0, #0x270]
    // 0xdf5e18: StoreField: r1->field_2b = r0
    //     0xdf5e18: stur            w0, [x1, #0x2b]
    // 0xdf5e1c: StoreField: r1->field_2f = rZR
    //     0xdf5e1c: stur            xzr, [x1, #0x2f]
    // 0xdf5e20: ldur            x0, [fp, #-8]
    // 0xdf5e24: StoreField: r1->field_b = r0
    //     0xdf5e24: stur            w0, [x1, #0xb]
    // 0xdf5e28: ldur            d0, [fp, #-0x80]
    // 0xdf5e2c: r0 = inline_Allocate_Double()
    //     0xdf5e2c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf5e30: add             x0, x0, #0x10
    //     0xdf5e34: cmp             x2, x0
    //     0xdf5e38: b.ls            #0xdf611c
    //     0xdf5e3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf5e40: sub             x0, x0, #0xf
    //     0xdf5e44: movz            x2, #0xe15c
    //     0xdf5e48: movk            x2, #0x3, lsl #16
    //     0xdf5e4c: stur            x2, [x0, #-1]
    // 0xdf5e50: dmb             ishst
    // 0xdf5e54: StoreField: r0->field_7 = d0
    //     0xdf5e54: stur            d0, [x0, #7]
    // 0xdf5e58: ldur            d0, [fp, #-0x88]
    // 0xdf5e5c: stur            x0, [fp, #-0x10]
    // 0xdf5e60: r2 = inline_Allocate_Double()
    //     0xdf5e60: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf5e64: add             x2, x2, #0x10
    //     0xdf5e68: cmp             x3, x2
    //     0xdf5e6c: b.ls            #0xdf6134
    //     0xdf5e70: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf5e74: sub             x2, x2, #0xf
    //     0xdf5e78: movz            x3, #0xe15c
    //     0xdf5e7c: movk            x3, #0x3, lsl #16
    //     0xdf5e80: stur            x3, [x2, #-1]
    // 0xdf5e84: dmb             ishst
    // 0xdf5e88: StoreField: r2->field_7 = d0
    //     0xdf5e88: stur            d0, [x2, #7]
    // 0xdf5e8c: stur            x2, [fp, #-8]
    // 0xdf5e90: r0 = Container()
    //     0xdf5e90: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf5e94: stur            x0, [fp, #-0x40]
    // 0xdf5e98: ldur            x16, [fp, #-0x10]
    // 0xdf5e9c: ldur            lr, [fp, #-8]
    // 0xdf5ea0: stp             lr, x16, [SP, #0x18]
    // 0xdf5ea4: r16 = Instance_Alignment
    //     0xdf5ea4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdf5ea8: ldr             x16, [x16, #0xb70]
    // 0xdf5eac: ldur            lr, [fp, #-0x38]
    // 0xdf5eb0: stp             lr, x16, [SP, #8]
    // 0xdf5eb4: ldur            x16, [fp, #-0x30]
    // 0xdf5eb8: str             x16, [SP]
    // 0xdf5ebc: mov             x1, x0
    // 0xdf5ec0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0xdf5ec0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xdf5ec4: ldr             x4, [x4, #0xb80]
    // 0xdf5ec8: r0 = Container()
    //     0xdf5ec8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf5ecc: r1 = Null
    //     0xdf5ecc: mov             x1, NULL
    // 0xdf5ed0: r2 = 4
    //     0xdf5ed0: movz            x2, #0x4
    // 0xdf5ed4: r0 = AllocateArray()
    //     0xdf5ed4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf5ed8: mov             x2, x0
    // 0xdf5edc: ldur            x0, [fp, #-0x20]
    // 0xdf5ee0: stur            x2, [fp, #-8]
    // 0xdf5ee4: StoreField: r2->field_f = r0
    //     0xdf5ee4: stur            w0, [x2, #0xf]
    // 0xdf5ee8: ldur            x0, [fp, #-0x40]
    // 0xdf5eec: StoreField: r2->field_13 = r0
    //     0xdf5eec: stur            w0, [x2, #0x13]
    // 0xdf5ef0: r1 = <Widget>
    //     0xdf5ef0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf5ef4: r0 = AllocateGrowableArray()
    //     0xdf5ef4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf5ef8: mov             x1, x0
    // 0xdf5efc: ldur            x0, [fp, #-8]
    // 0xdf5f00: stur            x1, [fp, #-0x10]
    // 0xdf5f04: StoreField: r1->field_f = r0
    //     0xdf5f04: stur            w0, [x1, #0xf]
    // 0xdf5f08: r0 = 4
    //     0xdf5f08: movz            x0, #0x4
    // 0xdf5f0c: StoreField: r1->field_b = r0
    //     0xdf5f0c: stur            w0, [x1, #0xb]
    // 0xdf5f10: r0 = Stack()
    //     0xdf5f10: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdf5f14: mov             x1, x0
    // 0xdf5f18: r0 = Instance_AlignmentDirectional
    //     0xdf5f18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xdf5f1c: ldr             x0, [x0, #0xb90]
    // 0xdf5f20: stur            x1, [fp, #-0x20]
    // 0xdf5f24: StoreField: r1->field_f = r0
    //     0xdf5f24: stur            w0, [x1, #0xf]
    // 0xdf5f28: r0 = Instance_StackFit
    //     0xdf5f28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdf5f2c: ldr             x0, [x0, #0xb98]
    // 0xdf5f30: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf5f30: stur            w0, [x1, #0x17]
    // 0xdf5f34: r0 = Instance_Clip
    //     0xdf5f34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdf5f38: ldr             x0, [x0, #0xa20]
    // 0xdf5f3c: StoreField: r1->field_1b = r0
    //     0xdf5f3c: stur            w0, [x1, #0x1b]
    // 0xdf5f40: ldur            x0, [fp, #-0x10]
    // 0xdf5f44: StoreField: r1->field_b = r0
    //     0xdf5f44: stur            w0, [x1, #0xb]
    // 0xdf5f48: ldur            d0, [fp, #-0x70]
    // 0xdf5f4c: r0 = inline_Allocate_Double()
    //     0xdf5f4c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf5f50: add             x0, x0, #0x10
    //     0xdf5f54: cmp             x2, x0
    //     0xdf5f58: b.ls            #0xdf6150
    //     0xdf5f5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf5f60: sub             x0, x0, #0xf
    //     0xdf5f64: movz            x2, #0xe15c
    //     0xdf5f68: movk            x2, #0x3, lsl #16
    //     0xdf5f6c: stur            x2, [x0, #-1]
    // 0xdf5f70: dmb             ishst
    // 0xdf5f74: StoreField: r0->field_7 = d0
    //     0xdf5f74: stur            d0, [x0, #7]
    // 0xdf5f78: ldur            d0, [fp, #-0x78]
    // 0xdf5f7c: stur            x0, [fp, #-0x10]
    // 0xdf5f80: r2 = inline_Allocate_Double()
    //     0xdf5f80: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf5f84: add             x2, x2, #0x10
    //     0xdf5f88: cmp             x3, x2
    //     0xdf5f8c: b.ls            #0xdf6168
    //     0xdf5f90: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf5f94: sub             x2, x2, #0xf
    //     0xdf5f98: movz            x3, #0xe15c
    //     0xdf5f9c: movk            x3, #0x3, lsl #16
    //     0xdf5fa0: stur            x3, [x2, #-1]
    // 0xdf5fa4: dmb             ishst
    // 0xdf5fa8: StoreField: r2->field_7 = d0
    //     0xdf5fa8: stur            d0, [x2, #7]
    // 0xdf5fac: stur            x2, [fp, #-8]
    // 0xdf5fb0: r0 = Container()
    //     0xdf5fb0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf5fb4: stur            x0, [fp, #-0x30]
    // 0xdf5fb8: ldur            x16, [fp, #-0x10]
    // 0xdf5fbc: ldur            lr, [fp, #-8]
    // 0xdf5fc0: stp             lr, x16, [SP, #0x18]
    // 0xdf5fc4: r16 = Instance_Alignment
    //     0xdf5fc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdf5fc8: ldr             x16, [x16, #0xb70]
    // 0xdf5fcc: ldur            lr, [fp, #-0x28]
    // 0xdf5fd0: stp             lr, x16, [SP, #8]
    // 0xdf5fd4: ldur            x16, [fp, #-0x20]
    // 0xdf5fd8: str             x16, [SP]
    // 0xdf5fdc: mov             x1, x0
    // 0xdf5fe0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xdf5fe0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdf5fe4: ldr             x4, [x4, #0x150]
    // 0xdf5fe8: r0 = Container()
    //     0xdf5fe8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf5fec: r0 = GestureDetector()
    //     0xdf5fec: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdf5ff0: ldur            x2, [fp, #-0x18]
    // 0xdf5ff4: r1 = Function '<anonymous closure>':.
    //     0xdf5ff4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e400] AnonymousClosure: (0xdf6184), in [package:roselink/screen/common/component/tap.dart] _RTouchCtlItem::build (0xdf551c)
    //     0xdf5ff8: ldr             x1, [x1, #0x400]
    // 0xdf5ffc: stur            x0, [fp, #-8]
    // 0xdf6000: r0 = AllocateClosure()
    //     0xdf6000: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf6004: ldur            x16, [fp, #-0x30]
    // 0xdf6008: stp             x16, x0, [SP]
    // 0xdf600c: ldur            x1, [fp, #-8]
    // 0xdf6010: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdf6010: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdf6014: ldr             x4, [x4, #0xd98]
    // 0xdf6018: r0 = GestureDetector()
    //     0xdf6018: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf601c: ldur            x0, [fp, #-8]
    // 0xdf6020: LeaveFrame
    //     0xdf6020: mov             SP, fp
    //     0xdf6024: ldp             fp, lr, [SP], #0x10
    // 0xdf6028: ret
    //     0xdf6028: ret             
    // 0xdf602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf602c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6030: b               #0xdf5544
    // 0xdf6034: SaveReg d0
    //     0xdf6034: str             q0, [SP, #-0x10]!
    // 0xdf6038: SaveReg r1
    //     0xdf6038: str             x1, [SP, #-8]!
    // 0xdf603c: r0 = AllocateDouble()
    //     0xdf603c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6040: RestoreReg r1
    //     0xdf6040: ldr             x1, [SP], #8
    // 0xdf6044: RestoreReg d0
    //     0xdf6044: ldr             q0, [SP], #0x10
    // 0xdf6048: b               #0xdf5744
    // 0xdf604c: SaveReg d0
    //     0xdf604c: str             q0, [SP, #-0x10]!
    // 0xdf6050: SaveReg r1
    //     0xdf6050: str             x1, [SP, #-8]!
    // 0xdf6054: r0 = AllocateDouble()
    //     0xdf6054: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6058: RestoreReg r1
    //     0xdf6058: ldr             x1, [SP], #8
    // 0xdf605c: RestoreReg d0
    //     0xdf605c: ldr             q0, [SP], #0x10
    // 0xdf6060: b               #0xdf578c
    // 0xdf6064: SaveReg d0
    //     0xdf6064: str             q0, [SP, #-0x10]!
    // 0xdf6068: r0 = AllocateDouble()
    //     0xdf6068: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf606c: RestoreReg d0
    //     0xdf606c: ldr             q0, [SP], #0x10
    // 0xdf6070: b               #0xdf58e4
    // 0xdf6074: SaveReg d0
    //     0xdf6074: str             q0, [SP, #-0x10]!
    // 0xdf6078: stp             x0, x1, [SP, #-0x10]!
    // 0xdf607c: r0 = AllocateDouble()
    //     0xdf607c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6080: mov             x2, x0
    // 0xdf6084: ldp             x0, x1, [SP], #0x10
    // 0xdf6088: RestoreReg d0
    //     0xdf6088: ldr             q0, [SP], #0x10
    // 0xdf608c: b               #0xdf59ec
    // 0xdf6090: SaveReg d0
    //     0xdf6090: str             q0, [SP, #-0x10]!
    // 0xdf6094: SaveReg r1
    //     0xdf6094: str             x1, [SP, #-8]!
    // 0xdf6098: r0 = AllocateDouble()
    //     0xdf6098: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf609c: RestoreReg r1
    //     0xdf609c: ldr             x1, [SP], #8
    // 0xdf60a0: RestoreReg d0
    //     0xdf60a0: ldr             q0, [SP], #0x10
    // 0xdf60a4: b               #0xdf5a68
    // 0xdf60a8: SaveReg d0
    //     0xdf60a8: str             q0, [SP, #-0x10]!
    // 0xdf60ac: stp             x0, x1, [SP, #-0x10]!
    // 0xdf60b0: r0 = AllocateDouble()
    //     0xdf60b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf60b4: mov             x2, x0
    // 0xdf60b8: ldp             x0, x1, [SP], #0x10
    // 0xdf60bc: RestoreReg d0
    //     0xdf60bc: ldr             q0, [SP], #0x10
    // 0xdf60c0: b               #0xdf5a9c
    // 0xdf60c4: SaveReg d0
    //     0xdf60c4: str             q0, [SP, #-0x10]!
    // 0xdf60c8: SaveReg r1
    //     0xdf60c8: str             x1, [SP, #-8]!
    // 0xdf60cc: r0 = AllocateDouble()
    //     0xdf60cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf60d0: RestoreReg r1
    //     0xdf60d0: ldr             x1, [SP], #8
    // 0xdf60d4: RestoreReg d0
    //     0xdf60d4: ldr             q0, [SP], #0x10
    // 0xdf60d8: b               #0xdf5b88
    // 0xdf60dc: SaveReg d0
    //     0xdf60dc: str             q0, [SP, #-0x10]!
    // 0xdf60e0: SaveReg r1
    //     0xdf60e0: str             x1, [SP, #-8]!
    // 0xdf60e4: r0 = AllocateDouble()
    //     0xdf60e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf60e8: RestoreReg r1
    //     0xdf60e8: ldr             x1, [SP], #8
    // 0xdf60ec: RestoreReg d0
    //     0xdf60ec: ldr             q0, [SP], #0x10
    // 0xdf60f0: b               #0xdf5c04
    // 0xdf60f4: SaveReg d0
    //     0xdf60f4: str             q0, [SP, #-0x10]!
    // 0xdf60f8: SaveReg r3
    //     0xdf60f8: str             x3, [SP, #-8]!
    // 0xdf60fc: r0 = AllocateDouble()
    //     0xdf60fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6100: RestoreReg r3
    //     0xdf6100: ldr             x3, [SP], #8
    // 0xdf6104: RestoreReg d0
    //     0xdf6104: ldr             q0, [SP], #0x10
    // 0xdf6108: b               #0xdf5c4c
    // 0xdf610c: SaveReg d0
    //     0xdf610c: str             q0, [SP, #-0x10]!
    // 0xdf6110: r0 = AllocateDouble()
    //     0xdf6110: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6114: RestoreReg d0
    //     0xdf6114: ldr             q0, [SP], #0x10
    // 0xdf6118: b               #0xdf5d34
    // 0xdf611c: SaveReg d0
    //     0xdf611c: str             q0, [SP, #-0x10]!
    // 0xdf6120: SaveReg r1
    //     0xdf6120: str             x1, [SP, #-8]!
    // 0xdf6124: r0 = AllocateDouble()
    //     0xdf6124: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6128: RestoreReg r1
    //     0xdf6128: ldr             x1, [SP], #8
    // 0xdf612c: RestoreReg d0
    //     0xdf612c: ldr             q0, [SP], #0x10
    // 0xdf6130: b               #0xdf5e54
    // 0xdf6134: SaveReg d0
    //     0xdf6134: str             q0, [SP, #-0x10]!
    // 0xdf6138: stp             x0, x1, [SP, #-0x10]!
    // 0xdf613c: r0 = AllocateDouble()
    //     0xdf613c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6140: mov             x2, x0
    // 0xdf6144: ldp             x0, x1, [SP], #0x10
    // 0xdf6148: RestoreReg d0
    //     0xdf6148: ldr             q0, [SP], #0x10
    // 0xdf614c: b               #0xdf5e88
    // 0xdf6150: SaveReg d0
    //     0xdf6150: str             q0, [SP, #-0x10]!
    // 0xdf6154: SaveReg r1
    //     0xdf6154: str             x1, [SP, #-8]!
    // 0xdf6158: r0 = AllocateDouble()
    //     0xdf6158: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf615c: RestoreReg r1
    //     0xdf615c: ldr             x1, [SP], #8
    // 0xdf6160: RestoreReg d0
    //     0xdf6160: ldr             q0, [SP], #0x10
    // 0xdf6164: b               #0xdf5f74
    // 0xdf6168: SaveReg d0
    //     0xdf6168: str             q0, [SP, #-0x10]!
    // 0xdf616c: stp             x0, x1, [SP, #-0x10]!
    // 0xdf6170: r0 = AllocateDouble()
    //     0xdf6170: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf6174: mov             x2, x0
    // 0xdf6178: ldp             x0, x1, [SP], #0x10
    // 0xdf617c: RestoreReg d0
    //     0xdf617c: ldr             q0, [SP], #0x10
    // 0xdf6180: b               #0xdf5fa8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf6184, size: 0x98
    // 0xdf6184: EnterFrame
    //     0xdf6184: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6188: mov             fp, SP
    // 0xdf618c: AllocStack(0x18)
    //     0xdf618c: sub             SP, SP, #0x18
    // 0xdf6190: SetupParameters([dynamic _ /* r0 */])
    //     0xdf6190: ldr             x0, [fp, #0x10]
    //     0xdf6194: ldur            w2, [x0, #0x17]
    //     0xdf6198: add             x2, x2, HEAP, lsl #32
    //     0xdf619c: stur            x2, [fp, #-8]
    // 0xdf61a0: CheckStackOverflow
    //     0xdf61a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf61a4: cmp             SP, x16
    //     0xdf61a8: b.ls            #0xdf6214
    // 0xdf61ac: r0 = LoadStaticField(0x15a4)
    //     0xdf61ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf61b0: ldr             x0, [x0, #0x2b48]
    // 0xdf61b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf61b8: cmp             w0, w16
    // 0xdf61bc: b.ne            #0xdf61cc
    // 0xdf61c0: r2 = modalDialogQueue
    //     0xdf61c0: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xdf61c4: ldr             x2, [x2, #0x10]
    // 0xdf61c8: r0 = InitLateFinalStaticField()
    //     0xdf61c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf61cc: ldur            x2, [fp, #-8]
    // 0xdf61d0: stur            x0, [fp, #-0x18]
    // 0xdf61d4: LoadField: r1 = r2->field_f
    //     0xdf61d4: ldur            w1, [x2, #0xf]
    // 0xdf61d8: DecompressPointer r1
    //     0xdf61d8: add             x1, x1, HEAP, lsl #32
    // 0xdf61dc: LoadField: r3 = r1->field_f
    //     0xdf61dc: ldur            w3, [x1, #0xf]
    // 0xdf61e0: DecompressPointer r3
    //     0xdf61e0: add             x3, x3, HEAP, lsl #32
    // 0xdf61e4: stur            x3, [fp, #-0x10]
    // 0xdf61e8: r1 = Function '<anonymous closure>':.
    //     0xdf61e8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e408] AnonymousClosure: (0xdf621c), in [package:roselink/screen/common/component/tap.dart] _RTouchCtlItem::build (0xdf551c)
    //     0xdf61ec: ldr             x1, [x1, #0x408]
    // 0xdf61f0: r0 = AllocateClosure()
    //     0xdf61f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf61f4: ldur            x1, [fp, #-0x18]
    // 0xdf61f8: ldur            x2, [fp, #-0x10]
    // 0xdf61fc: mov             x3, x0
    // 0xdf6200: r0 = enqueue()
    //     0xdf6200: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xdf6204: r0 = Null
    //     0xdf6204: mov             x0, NULL
    // 0xdf6208: LeaveFrame
    //     0xdf6208: mov             SP, fp
    //     0xdf620c: ldp             fp, lr, [SP], #0x10
    // 0xdf6210: ret
    //     0xdf6210: ret             
    // 0xdf6214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6218: b               #0xdf61ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xdf621c, size: 0x78
    // 0xdf621c: EnterFrame
    //     0xdf621c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6220: mov             fp, SP
    // 0xdf6224: AllocStack(0x28)
    //     0xdf6224: sub             SP, SP, #0x28
    // 0xdf6228: SetupParameters([dynamic _ /* r0 */])
    //     0xdf6228: ldr             x0, [fp, #0x10]
    //     0xdf622c: ldur            w2, [x0, #0x17]
    //     0xdf6230: add             x2, x2, HEAP, lsl #32
    // 0xdf6234: CheckStackOverflow
    //     0xdf6234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6238: cmp             SP, x16
    //     0xdf623c: b.ls            #0xdf628c
    // 0xdf6240: LoadField: r0 = r2->field_f
    //     0xdf6240: ldur            w0, [x2, #0xf]
    // 0xdf6244: DecompressPointer r0
    //     0xdf6244: add             x0, x0, HEAP, lsl #32
    // 0xdf6248: LoadField: r3 = r0->field_f
    //     0xdf6248: ldur            w3, [x0, #0xf]
    // 0xdf624c: DecompressPointer r3
    //     0xdf624c: add             x3, x3, HEAP, lsl #32
    // 0xdf6250: stur            x3, [fp, #-8]
    // 0xdf6254: r1 = Function '<anonymous closure>':.
    //     0xdf6254: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e410] AnonymousClosure: (0xdf6294), in [package:roselink/screen/common/component/tap.dart] _RTouchCtlItem::build (0xdf551c)
    //     0xdf6258: ldr             x1, [x1, #0x410]
    // 0xdf625c: r0 = AllocateClosure()
    //     0xdf625c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf6260: r16 = <void?>
    //     0xdf6260: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xdf6264: stp             x0, x16, [SP, #0x10]
    // 0xdf6268: ldur            x16, [fp, #-8]
    // 0xdf626c: r30 = true
    //     0xdf626c: add             lr, NULL, #0x20  ; true
    // 0xdf6270: stp             lr, x16, [SP]
    // 0xdf6274: r4 = const [0x1, 0x3, 0x3, 0x2, keepSingle, 0x2, null]
    //     0xdf6274: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c0] List(7) [0x1, 0x3, 0x3, 0x2, "keepSingle", 0x2, Null]
    //     0xdf6278: ldr             x4, [x4, #0x2c0]
    // 0xdf627c: r0 = show()
    //     0xdf627c: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xdf6280: LeaveFrame
    //     0xdf6280: mov             SP, fp
    //     0xdf6284: ldp             fp, lr, [SP], #0x10
    // 0xdf6288: ret
    //     0xdf6288: ret             
    // 0xdf628c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf628c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6290: b               #0xdf6240
  }
  [closure] RHintsDialogBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdf6294, size: 0x64
    // 0xdf6294: EnterFrame
    //     0xdf6294: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6298: mov             fp, SP
    // 0xdf629c: AllocStack(0x10)
    //     0xdf629c: sub             SP, SP, #0x10
    // 0xdf62a0: SetupParameters([dynamic _ /* r0 */])
    //     0xdf62a0: ldr             x0, [fp, #0x18]
    //     0xdf62a4: ldur            w1, [x0, #0x17]
    //     0xdf62a8: add             x1, x1, HEAP, lsl #32
    // 0xdf62ac: LoadField: r0 = r1->field_f
    //     0xdf62ac: ldur            w0, [x1, #0xf]
    // 0xdf62b0: DecompressPointer r0
    //     0xdf62b0: add             x0, x0, HEAP, lsl #32
    // 0xdf62b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf62b4: ldur            w1, [x0, #0x17]
    // 0xdf62b8: DecompressPointer r1
    //     0xdf62b8: add             x1, x1, HEAP, lsl #32
    // 0xdf62bc: stur            x1, [fp, #-0x10]
    // 0xdf62c0: LoadField: r2 = r0->field_1b
    //     0xdf62c0: ldur            w2, [x0, #0x1b]
    // 0xdf62c4: DecompressPointer r2
    //     0xdf62c4: add             x2, x2, HEAP, lsl #32
    // 0xdf62c8: stur            x2, [fp, #-8]
    // 0xdf62cc: r0 = RHintsDialogBar()
    //     0xdf62cc: bl              #0xb0d5c0  ; AllocateRHintsDialogBarStub -> RHintsDialogBar (size=0x1c)
    // 0xdf62d0: ldur            x1, [fp, #-8]
    // 0xdf62d4: StoreField: r0->field_f = r1
    //     0xdf62d4: stur            w1, [x0, #0xf]
    // 0xdf62d8: ldur            x1, [fp, #-0x10]
    // 0xdf62dc: StoreField: r0->field_b = r1
    //     0xdf62dc: stur            w1, [x0, #0xb]
    // 0xdf62e0: r1 = Instance_RThemeConfigType
    //     0xdf62e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf62e4: ldr             x1, [x1, #0x2c8]
    // 0xdf62e8: StoreField: r0->field_13 = r1
    //     0xdf62e8: stur            w1, [x0, #0x13]
    // 0xdf62ec: LeaveFrame
    //     0xdf62ec: mov             SP, fp
    //     0xdf62f0: ldp             fp, lr, [SP], #0x10
    // 0xdf62f4: ret
    //     0xdf62f4: ret             
  }
}

// class id: 5650, size: 0x3c, field offset: 0xc
//   const constructor, 
class _RTouchCtlList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf2d44, size: 0xc8
    // 0xdf2d44: EnterFrame
    //     0xdf2d44: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2d48: mov             fp, SP
    // 0xdf2d4c: AllocStack(0x18)
    //     0xdf2d4c: sub             SP, SP, #0x18
    // 0xdf2d50: SetupParameters(_RTouchCtlList this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdf2d50: mov             x0, x1
    //     0xdf2d54: stur            x1, [fp, #-8]
    //     0xdf2d58: mov             x1, x2
    //     0xdf2d5c: stur            x2, [fp, #-0x10]
    // 0xdf2d60: CheckStackOverflow
    //     0xdf2d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2d64: cmp             SP, x16
    //     0xdf2d68: b.ls            #0xdf2e04
    // 0xdf2d6c: r1 = 2
    //     0xdf2d6c: movz            x1, #0x2
    // 0xdf2d70: r0 = AllocateContext()
    //     0xdf2d70: bl              #0x1034920  ; AllocateContextStub
    // 0xdf2d74: mov             x3, x0
    // 0xdf2d78: ldur            x0, [fp, #-8]
    // 0xdf2d7c: stur            x3, [fp, #-0x18]
    // 0xdf2d80: StoreField: r3->field_f = r0
    //     0xdf2d80: stur            w0, [x3, #0xf]
    // 0xdf2d84: ldur            x1, [fp, #-0x10]
    // 0xdf2d88: r2 = Instance_RThemeConfigType
    //     0xdf2d88: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf2d8c: ldr             x2, [x2, #0x2c8]
    // 0xdf2d90: r0 = of()
    //     0xdf2d90: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdf2d94: LoadField: r1 = r0->field_f
    //     0xdf2d94: ldur            w1, [x0, #0xf]
    // 0xdf2d98: DecompressPointer r1
    //     0xdf2d98: add             x1, x1, HEAP, lsl #32
    // 0xdf2d9c: cmp             w1, NULL
    // 0xdf2da0: b.ne            #0xdf2db0
    // 0xdf2da4: r0 = Instance_RThemePage
    //     0xdf2da4: add             x0, PP, #0x44, lsl #12  ; [pp+0x440a0] Obj!RThemePage@e80541
    //     0xdf2da8: ldr             x0, [x0, #0xa0]
    // 0xdf2dac: b               #0xdf2db4
    // 0xdf2db0: mov             x0, x1
    // 0xdf2db4: ldur            x2, [fp, #-0x18]
    // 0xdf2db8: StoreField: r2->field_13 = r0
    //     0xdf2db8: stur            w0, [x2, #0x13]
    //     0xdf2dbc: ldurb           w16, [x2, #-1]
    //     0xdf2dc0: ldurb           w17, [x0, #-1]
    //     0xdf2dc4: and             x16, x17, x16, lsr #2
    //     0xdf2dc8: tst             x16, HEAP, lsr #32
    //     0xdf2dcc: b.eq            #0xdf2dd4
    //     0xdf2dd0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdf2dd4: r0 = Obx()
    //     0xdf2dd4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdf2dd8: ldur            x2, [fp, #-0x18]
    // 0xdf2ddc: r1 = Function '<anonymous closure>':.
    //     0xdf2ddc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55028] AnonymousClosure: (0xdf2e0c), in [package:roselink/screen/common/component/tap.dart] _RTouchCtlList::build (0xdf2d44)
    //     0xdf2de0: ldr             x1, [x1, #0x28]
    // 0xdf2de4: stur            x0, [fp, #-8]
    // 0xdf2de8: r0 = AllocateClosure()
    //     0xdf2de8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf2dec: mov             x1, x0
    // 0xdf2df0: ldur            x0, [fp, #-8]
    // 0xdf2df4: StoreField: r0->field_b = r1
    //     0xdf2df4: stur            w1, [x0, #0xb]
    // 0xdf2df8: LeaveFrame
    //     0xdf2df8: mov             SP, fp
    //     0xdf2dfc: ldp             fp, lr, [SP], #0x10
    // 0xdf2e00: ret
    //     0xdf2e00: ret             
    // 0xdf2e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2e08: b               #0xdf2d6c
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic) {
    // ** addr: 0xdf2e0c, size: 0x2574
    // 0xdf2e0c: EnterFrame
    //     0xdf2e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2e10: mov             fp, SP
    // 0xdf2e14: AllocStack(0xe0)
    //     0xdf2e14: sub             SP, SP, #0xe0
    // 0xdf2e18: SetupParameters([dynamic _ /* r0 */])
    //     0xdf2e18: ldr             x0, [fp, #0x10]
    //     0xdf2e1c: ldur            w2, [x0, #0x17]
    //     0xdf2e20: add             x2, x2, HEAP, lsl #32
    //     0xdf2e24: stur            x2, [fp, #-8]
    // 0xdf2e28: CheckStackOverflow
    //     0xdf2e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2e2c: cmp             SP, x16
    //     0xdf2e30: b.ls            #0xdf5270
    // 0xdf2e34: r0 = LoadStaticField(0x16ac)
    //     0xdf2e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2e38: ldr             x0, [x0, #0x2d58]
    // 0xdf2e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf2e40: cmp             w0, w16
    // 0xdf2e44: b.ne            #0xdf2e54
    // 0xdf2e48: r2 = _duration
    //     0xdf2e48: add             x2, PP, #0x55, lsl #12  ; [pp+0x55030] Field <::._duration@1788203159>: static late (offset: 0x16ac)
    //     0xdf2e4c: ldr             x2, [x2, #0x30]
    // 0xdf2e50: r0 = InitLateStaticField()
    //     0xdf2e50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf2e54: ldur            x2, [fp, #-8]
    // 0xdf2e58: LoadField: r0 = r2->field_f
    //     0xdf2e58: ldur            w0, [x2, #0xf]
    // 0xdf2e5c: DecompressPointer r0
    //     0xdf2e5c: add             x0, x0, HEAP, lsl #32
    // 0xdf2e60: LoadField: r1 = r0->field_1f
    //     0xdf2e60: ldur            w1, [x0, #0x1f]
    // 0xdf2e64: DecompressPointer r1
    //     0xdf2e64: add             x1, x1, HEAP, lsl #32
    // 0xdf2e68: r16 = Instance_DeviceSide
    //     0xdf2e68: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xdf2e6c: ldr             x16, [x16, #0xf18]
    // 0xdf2e70: cmp             w1, w16
    // 0xdf2e74: b.ne            #0xdf2eb0
    // 0xdf2e78: r0 = LoadStaticField(0x150c)
    //     0xdf2e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2e7c: ldr             x0, [x0, #0x2a18]
    // 0xdf2e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf2e84: cmp             w0, w16
    // 0xdf2e88: b.ne            #0xdf2e98
    // 0xdf2e8c: r2 = adapt
    //     0xdf2e8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf2e90: ldr             x2, [x2, #0x8d0]
    // 0xdf2e94: r0 = InitLateStaticField()
    //     0xdf2e94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf2e98: mov             x1, x0
    // 0xdf2e9c: d0 = 750.000000
    //     0xdf2e9c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xdf2ea0: ldr             d0, [x17, #0x920]
    // 0xdf2ea4: r0 = setRpx()
    //     0xdf2ea4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf2ea8: mov             v1.16b, v0.16b
    // 0xdf2eac: b               #0xdf2ee0
    // 0xdf2eb0: r0 = LoadStaticField(0x150c)
    //     0xdf2eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2eb4: ldr             x0, [x0, #0x2a18]
    // 0xdf2eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf2ebc: cmp             w0, w16
    // 0xdf2ec0: b.ne            #0xdf2ed0
    // 0xdf2ec4: r2 = adapt
    //     0xdf2ec4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf2ec8: ldr             x2, [x2, #0x8d0]
    // 0xdf2ecc: r0 = InitLateStaticField()
    //     0xdf2ecc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf2ed0: mov             x1, x0
    // 0xdf2ed4: d0 = 0.000000
    //     0xdf2ed4: eor             v0.16b, v0.16b, v0.16b
    // 0xdf2ed8: r0 = setRpx()
    //     0xdf2ed8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf2edc: mov             v1.16b, v0.16b
    // 0xdf2ee0: stur            d1, [fp, #-0xb0]
    // 0xdf2ee4: r1 = LoadStaticField(0x150c)
    //     0xdf2ee4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2ee8: ldr             x1, [x1, #0x2a18]
    //     0xdf2eec: add             x17, PP, #0x55, lsl #12  ; [pp+0x55038] IMM: double(169) from 0x4065200000000000
    //     0xdf2ef0: ldr             d0, [x17, #0x38]
    // 0xdf2ef4: r0 = setRpx()
    //     0xdf2ef4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf2ef8: d1 = 2.000000
    //     0xdf2ef8: fmov            d1, #2.00000000
    // 0xdf2efc: fmul            d2, d0, d1
    // 0xdf2f00: stur            d2, [fp, #-0xb8]
    // 0xdf2f04: r1 = LoadStaticField(0x150c)
    //     0xdf2f04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2f08: ldr             x1, [x1, #0x2a18]
    //     0xdf2f0c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xdf2f10: ldr             d0, [x17, #0x920]
    // 0xdf2f14: r0 = setRpx()
    //     0xdf2f14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf2f18: r1 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xdf2f18: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xdf2f1c: ldr             x1, [x1, #0xcf0]
    // 0xdf2f20: r2 = Instance_TapCtlType
    //     0xdf2f20: add             x2, PP, #0x55, lsl #12  ; [pp+0x55040] Obj!TapCtlType@e9d3f1
    //     0xdf2f24: ldr             x2, [x2, #0x40]
    // 0xdf2f28: stur            d0, [fp, #-0xc0]
    // 0xdf2f2c: r0 = contains()
    //     0xdf2f2c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdf2f30: tbnz            w0, #4, #0xdf362c
    // 0xdf2f34: ldur            x2, [fp, #-8]
    // 0xdf2f38: LoadField: r3 = r2->field_13
    //     0xdf2f38: ldur            w3, [x2, #0x13]
    // 0xdf2f3c: DecompressPointer r3
    //     0xdf2f3c: add             x3, x3, HEAP, lsl #32
    // 0xdf2f40: LoadField: r4 = r3->field_3b
    //     0xdf2f40: ldur            w4, [x3, #0x3b]
    // 0xdf2f44: DecompressPointer r4
    //     0xdf2f44: add             x4, x4, HEAP, lsl #32
    // 0xdf2f48: cmp             w4, NULL
    // 0xdf2f4c: b.ne            #0xdf2f58
    // 0xdf2f50: r0 = Null
    //     0xdf2f50: mov             x0, NULL
    // 0xdf2f54: b               #0xdf2f84
    // 0xdf2f58: LoadField: r0 = r4->field_b
    //     0xdf2f58: ldur            w0, [x4, #0xb]
    // 0xdf2f5c: r1 = LoadInt32Instr(r0)
    //     0xdf2f5c: sbfx            x1, x0, #1, #0x1f
    // 0xdf2f60: mov             x0, x1
    // 0xdf2f64: r1 = 0
    //     0xdf2f64: movz            x1, #0
    // 0xdf2f68: cmp             x1, x0
    // 0xdf2f6c: b.hs            #0xdf5278
    // 0xdf2f70: LoadField: r0 = r4->field_f
    //     0xdf2f70: ldur            w0, [x4, #0xf]
    // 0xdf2f74: DecompressPointer r0
    //     0xdf2f74: add             x0, x0, HEAP, lsl #32
    // 0xdf2f78: LoadField: r1 = r0->field_f
    //     0xdf2f78: ldur            w1, [x0, #0xf]
    // 0xdf2f7c: DecompressPointer r1
    //     0xdf2f7c: add             x1, x1, HEAP, lsl #32
    // 0xdf2f80: mov             x0, x1
    // 0xdf2f84: stur            x0, [fp, #-0x10]
    // 0xdf2f88: LoadField: r1 = r3->field_3f
    //     0xdf2f88: ldur            w1, [x3, #0x3f]
    // 0xdf2f8c: DecompressPointer r1
    //     0xdf2f8c: add             x1, x1, HEAP, lsl #32
    // 0xdf2f90: r0 = touchCtlTwo()
    //     0xdf2f90: bl              #0xb2f584  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlTwo
    // 0xdf2f94: ldur            x2, [fp, #-8]
    // 0xdf2f98: stur            x0, [fp, #-0x30]
    // 0xdf2f9c: LoadField: r1 = r2->field_13
    //     0xdf2f9c: ldur            w1, [x2, #0x13]
    // 0xdf2fa0: DecompressPointer r1
    //     0xdf2fa0: add             x1, x1, HEAP, lsl #32
    // 0xdf2fa4: LoadField: r3 = r1->field_43
    //     0xdf2fa4: ldur            w3, [x1, #0x43]
    // 0xdf2fa8: DecompressPointer r3
    //     0xdf2fa8: add             x3, x3, HEAP, lsl #32
    // 0xdf2fac: stur            x3, [fp, #-0x28]
    // 0xdf2fb0: LoadField: r4 = r1->field_47
    //     0xdf2fb0: ldur            w4, [x1, #0x47]
    // 0xdf2fb4: DecompressPointer r4
    //     0xdf2fb4: add             x4, x4, HEAP, lsl #32
    // 0xdf2fb8: stur            x4, [fp, #-0x20]
    // 0xdf2fbc: LoadField: r5 = r1->field_4b
    //     0xdf2fbc: ldur            w5, [x1, #0x4b]
    // 0xdf2fc0: DecompressPointer r5
    //     0xdf2fc0: add             x5, x5, HEAP, lsl #32
    // 0xdf2fc4: stur            x5, [fp, #-0x18]
    // 0xdf2fc8: r1 = "click-two"
    //     0xdf2fc8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "click-two"
    //     0xdf2fcc: ldr             x1, [x1, #0xb8]
    // 0xdf2fd0: r0 = Trans.tr()
    //     0xdf2fd0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf2fd4: mov             x1, x0
    // 0xdf2fd8: ldur            x2, [fp, #-8]
    // 0xdf2fdc: stur            x1, [fp, #-0x38]
    // 0xdf2fe0: LoadField: r0 = r2->field_f
    //     0xdf2fe0: ldur            w0, [x2, #0xf]
    // 0xdf2fe4: DecompressPointer r0
    //     0xdf2fe4: add             x0, x0, HEAP, lsl #32
    // 0xdf2fe8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdf2fe8: ldur            w3, [x0, #0x17]
    // 0xdf2fec: DecompressPointer r3
    //     0xdf2fec: add             x3, x3, HEAP, lsl #32
    // 0xdf2ff0: r0 = LoadClassIdInstr(r3)
    //     0xdf2ff0: ldur            x0, [x3, #-1]
    //     0xdf2ff4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2ff8: r16 = "default"
    //     0xdf2ff8: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf2ffc: ldr             x16, [x16, #0xfc8]
    // 0xdf3000: stp             x16, x3, [SP]
    // 0xdf3004: mov             lr, x0
    // 0xdf3008: ldr             lr, [x21, lr, lsl #3]
    // 0xdf300c: blr             lr
    // 0xdf3010: tbz             w0, #4, #0xdf3030
    // 0xdf3014: ldur            x2, [fp, #-8]
    // 0xdf3018: LoadField: r0 = r2->field_f
    //     0xdf3018: ldur            w0, [x2, #0xf]
    // 0xdf301c: DecompressPointer r0
    //     0xdf301c: add             x0, x0, HEAP, lsl #32
    // 0xdf3020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf3020: ldur            w1, [x0, #0x17]
    // 0xdf3024: DecompressPointer r1
    //     0xdf3024: add             x1, x1, HEAP, lsl #32
    // 0xdf3028: mov             x0, x1
    // 0xdf302c: b               #0xdf3090
    // 0xdf3030: ldur            x2, [fp, #-8]
    // 0xdf3034: LoadField: r0 = r2->field_f
    //     0xdf3034: ldur            w0, [x2, #0xf]
    // 0xdf3038: DecompressPointer r0
    //     0xdf3038: add             x0, x0, HEAP, lsl #32
    // 0xdf303c: LoadField: r1 = r0->field_23
    //     0xdf303c: ldur            w1, [x0, #0x23]
    // 0xdf3040: DecompressPointer r1
    //     0xdf3040: add             x1, x1, HEAP, lsl #32
    // 0xdf3044: tbnz            w1, #4, #0xdf3054
    // 0xdf3048: r1 = "left"
    //     0xdf3048: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xdf304c: r0 = Trans.tr()
    //     0xdf304c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3050: b               #0xdf308c
    // 0xdf3054: r1 = "left-sub"
    //     0xdf3054: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xdf3058: ldr             x1, [x1, #0x138]
    // 0xdf305c: r0 = Trans.tr()
    //     0xdf305c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3060: r1 = Null
    //     0xdf3060: mov             x1, NULL
    // 0xdf3064: r2 = 4
    //     0xdf3064: movz            x2, #0x4
    // 0xdf3068: stur            x0, [fp, #-0x40]
    // 0xdf306c: r0 = AllocateArray()
    //     0xdf306c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf3070: mov             x1, x0
    // 0xdf3074: ldur            x0, [fp, #-0x40]
    // 0xdf3078: StoreField: r1->field_f = r0
    //     0xdf3078: stur            w0, [x1, #0xf]
    // 0xdf307c: r16 = " "
    //     0xdf307c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf3080: StoreField: r1->field_13 = r16
    //     0xdf3080: stur            w16, [x1, #0x13]
    // 0xdf3084: str             x1, [SP]
    // 0xdf3088: r0 = _interpolate()
    //     0xdf3088: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf308c: ldur            x2, [fp, #-8]
    // 0xdf3090: ldur            x16, [fp, #-0x38]
    // 0xdf3094: stp             x0, x16, [SP]
    // 0xdf3098: r0 = +()
    //     0xdf3098: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf309c: r1 = "click-option"
    //     0xdf309c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf30a0: ldr             x1, [x1, #0x170]
    // 0xdf30a4: stur            x0, [fp, #-0x38]
    // 0xdf30a8: r0 = Trans.tr()
    //     0xdf30a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf30ac: ldur            x16, [fp, #-0x38]
    // 0xdf30b0: stp             x0, x16, [SP]
    // 0xdf30b4: r0 = +()
    //     0xdf30b4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf30b8: stur            x0, [fp, #-0x38]
    // 0xdf30bc: r0 = LoadStaticField(0x7fc)
    //     0xdf30bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf30c0: ldr             x0, [x0, #0xff8]
    // 0xdf30c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf30c8: cmp             w0, w16
    // 0xdf30cc: b.ne            #0xdf30d8
    // 0xdf30d0: r2 = deviceController
    //     0xdf30d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdf30d4: r0 = InitLateFinalStaticField()
    //     0xdf30d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf30d8: mov             x2, x0
    // 0xdf30dc: stur            x2, [fp, #-0x40]
    // 0xdf30e0: r17 = 471
    //     0xdf30e0: movz            x17, #0x1d7
    // 0xdf30e4: ldr             w3, [x2, x17]
    // 0xdf30e8: DecompressPointer r3
    //     0xdf30e8: add             x3, x3, HEAP, lsl #32
    // 0xdf30ec: LoadField: r0 = r3->field_b
    //     0xdf30ec: ldur            w0, [x3, #0xb]
    // 0xdf30f0: r1 = LoadInt32Instr(r0)
    //     0xdf30f0: sbfx            x1, x0, #1, #0x1f
    // 0xdf30f4: mov             x0, x1
    // 0xdf30f8: r1 = 0
    //     0xdf30f8: movz            x1, #0
    // 0xdf30fc: cmp             x1, x0
    // 0xdf3100: b.hs            #0xdf527c
    // 0xdf3104: LoadField: r0 = r3->field_f
    //     0xdf3104: ldur            w0, [x3, #0xf]
    // 0xdf3108: DecompressPointer r0
    //     0xdf3108: add             x0, x0, HEAP, lsl #32
    // 0xdf310c: LoadField: r1 = r0->field_f
    //     0xdf310c: ldur            w1, [x0, #0xf]
    // 0xdf3110: DecompressPointer r1
    //     0xdf3110: add             x1, x1, HEAP, lsl #32
    // 0xdf3114: r0 = value()
    //     0xdf3114: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf3118: LoadField: r2 = r0->field_b
    //     0xdf3118: ldur            w2, [x0, #0xb]
    // 0xdf311c: DecompressPointer r2
    //     0xdf311c: add             x2, x2, HEAP, lsl #32
    // 0xdf3120: stur            x2, [fp, #-0x48]
    // 0xdf3124: r1 = "click-two"
    //     0xdf3124: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "click-two"
    //     0xdf3128: ldr             x1, [x1, #0xb8]
    // 0xdf312c: r0 = Trans.tr()
    //     0xdf312c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3130: mov             x1, x0
    // 0xdf3134: ldur            x2, [fp, #-8]
    // 0xdf3138: stur            x1, [fp, #-0x50]
    // 0xdf313c: LoadField: r0 = r2->field_f
    //     0xdf313c: ldur            w0, [x2, #0xf]
    // 0xdf3140: DecompressPointer r0
    //     0xdf3140: add             x0, x0, HEAP, lsl #32
    // 0xdf3144: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdf3144: ldur            w3, [x0, #0x17]
    // 0xdf3148: DecompressPointer r3
    //     0xdf3148: add             x3, x3, HEAP, lsl #32
    // 0xdf314c: r0 = LoadClassIdInstr(r3)
    //     0xdf314c: ldur            x0, [x3, #-1]
    //     0xdf3150: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3154: r16 = "default"
    //     0xdf3154: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf3158: ldr             x16, [x16, #0xfc8]
    // 0xdf315c: stp             x16, x3, [SP]
    // 0xdf3160: mov             lr, x0
    // 0xdf3164: ldr             lr, [x21, lr, lsl #3]
    // 0xdf3168: blr             lr
    // 0xdf316c: tbz             w0, #4, #0xdf318c
    // 0xdf3170: ldur            x2, [fp, #-8]
    // 0xdf3174: LoadField: r0 = r2->field_f
    //     0xdf3174: ldur            w0, [x2, #0xf]
    // 0xdf3178: DecompressPointer r0
    //     0xdf3178: add             x0, x0, HEAP, lsl #32
    // 0xdf317c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf317c: ldur            w1, [x0, #0x17]
    // 0xdf3180: DecompressPointer r1
    //     0xdf3180: add             x1, x1, HEAP, lsl #32
    // 0xdf3184: mov             x0, x1
    // 0xdf3188: b               #0xdf31e8
    // 0xdf318c: ldur            x2, [fp, #-8]
    // 0xdf3190: LoadField: r0 = r2->field_f
    //     0xdf3190: ldur            w0, [x2, #0xf]
    // 0xdf3194: DecompressPointer r0
    //     0xdf3194: add             x0, x0, HEAP, lsl #32
    // 0xdf3198: LoadField: r1 = r0->field_23
    //     0xdf3198: ldur            w1, [x0, #0x23]
    // 0xdf319c: DecompressPointer r1
    //     0xdf319c: add             x1, x1, HEAP, lsl #32
    // 0xdf31a0: tbnz            w1, #4, #0xdf31b0
    // 0xdf31a4: r1 = "left"
    //     0xdf31a4: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xdf31a8: r0 = Trans.tr()
    //     0xdf31a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf31ac: b               #0xdf31e8
    // 0xdf31b0: r1 = "left-sub"
    //     0xdf31b0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xdf31b4: ldr             x1, [x1, #0x138]
    // 0xdf31b8: r0 = Trans.tr()
    //     0xdf31b8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf31bc: r1 = Null
    //     0xdf31bc: mov             x1, NULL
    // 0xdf31c0: r2 = 4
    //     0xdf31c0: movz            x2, #0x4
    // 0xdf31c4: stur            x0, [fp, #-0x58]
    // 0xdf31c8: r0 = AllocateArray()
    //     0xdf31c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf31cc: mov             x1, x0
    // 0xdf31d0: ldur            x0, [fp, #-0x58]
    // 0xdf31d4: StoreField: r1->field_f = r0
    //     0xdf31d4: stur            w0, [x1, #0xf]
    // 0xdf31d8: r16 = " "
    //     0xdf31d8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf31dc: StoreField: r1->field_13 = r16
    //     0xdf31dc: stur            w16, [x1, #0x13]
    // 0xdf31e0: str             x1, [SP]
    // 0xdf31e4: r0 = _interpolate()
    //     0xdf31e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf31e8: ldur            x16, [fp, #-0x50]
    // 0xdf31ec: stp             x0, x16, [SP]
    // 0xdf31f0: r0 = +()
    //     0xdf31f0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf31f4: r1 = "click-option"
    //     0xdf31f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf31f8: ldr             x1, [x1, #0x170]
    // 0xdf31fc: stur            x0, [fp, #-0x50]
    // 0xdf3200: r0 = Trans.tr()
    //     0xdf3200: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3204: ldur            x16, [fp, #-0x50]
    // 0xdf3208: stp             x0, x16, [SP]
    // 0xdf320c: r0 = +()
    //     0xdf320c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf3210: r1 = <Widget>
    //     0xdf3210: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf3214: r2 = 0
    //     0xdf3214: movz            x2, #0
    // 0xdf3218: stur            x0, [fp, #-0x50]
    // 0xdf321c: r0 = _GrowableList()
    //     0xdf321c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf3220: mov             x1, x0
    // 0xdf3224: stur            x1, [fp, #-0x58]
    // 0xdf3228: r4 = 0
    //     0xdf3228: movz            x4, #0
    // 0xdf322c: ldur            x2, [fp, #-8]
    // 0xdf3230: ldur            x3, [fp, #-0x40]
    // 0xdf3234: stur            x4, [fp, #-0x60]
    // 0xdf3238: CheckStackOverflow
    //     0xdf3238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf323c: cmp             SP, x16
    //     0xdf3240: b.ls            #0xdf5280
    // 0xdf3244: LoadField: r0 = r2->field_f
    //     0xdf3244: ldur            w0, [x2, #0xf]
    // 0xdf3248: DecompressPointer r0
    //     0xdf3248: add             x0, x0, HEAP, lsl #32
    // 0xdf324c: LoadField: r5 = r0->field_13
    //     0xdf324c: ldur            w5, [x0, #0x13]
    // 0xdf3250: DecompressPointer r5
    //     0xdf3250: add             x5, x5, HEAP, lsl #32
    // 0xdf3254: r0 = LoadClassIdInstr(r5)
    //     0xdf3254: ldur            x0, [x5, #-1]
    //     0xdf3258: ubfx            x0, x0, #0xc, #0x14
    // 0xdf325c: str             x5, [SP]
    // 0xdf3260: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdf3260: movz            x17, #0xc44a
    //     0xdf3264: add             lr, x0, x17
    //     0xdf3268: ldr             lr, [x21, lr, lsl #3]
    //     0xdf326c: blr             lr
    // 0xdf3270: r1 = LoadInt32Instr(r0)
    //     0xdf3270: sbfx            x1, x0, #1, #0x1f
    // 0xdf3274: ldur            x2, [fp, #-0x60]
    // 0xdf3278: cmp             x2, x1
    // 0xdf327c: b.ge            #0xdf35a4
    // 0xdf3280: ldur            x3, [fp, #-8]
    // 0xdf3284: LoadField: r0 = r3->field_f
    //     0xdf3284: ldur            w0, [x3, #0xf]
    // 0xdf3288: DecompressPointer r0
    //     0xdf3288: add             x0, x0, HEAP, lsl #32
    // 0xdf328c: LoadField: r4 = r0->field_13
    //     0xdf328c: ldur            w4, [x0, #0x13]
    // 0xdf3290: DecompressPointer r4
    //     0xdf3290: add             x4, x4, HEAP, lsl #32
    // 0xdf3294: r0 = BoxInt64Instr(r2)
    //     0xdf3294: sbfiz           x0, x2, #1, #0x1f
    //     0xdf3298: cmp             x2, x0, asr #1
    //     0xdf329c: b.eq            #0xdf32a8
    //     0xdf32a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf32a4: stur            x2, [x0, #7]
    // 0xdf32a8: mov             x1, x0
    // 0xdf32ac: stur            x1, [fp, #-0x68]
    // 0xdf32b0: r0 = LoadClassIdInstr(r4)
    //     0xdf32b0: ldur            x0, [x4, #-1]
    //     0xdf32b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf32b8: stp             x1, x4, [SP]
    // 0xdf32bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf32bc: sub             lr, x0, #0xf20
    //     0xdf32c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf32c4: blr             lr
    // 0xdf32c8: LoadField: r1 = r0->field_b
    //     0xdf32c8: ldur            w1, [x0, #0xb]
    // 0xdf32cc: DecompressPointer r1
    //     0xdf32cc: add             x1, x1, HEAP, lsl #32
    // 0xdf32d0: r0 = LoadClassIdInstr(r1)
    //     0xdf32d0: ldur            x0, [x1, #-1]
    //     0xdf32d4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf32d8: r16 = ""
    //     0xdf32d8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf32dc: stp             x16, x1, [SP]
    // 0xdf32e0: mov             lr, x0
    // 0xdf32e4: ldr             lr, [x21, lr, lsl #3]
    // 0xdf32e8: blr             lr
    // 0xdf32ec: tbz             w0, #4, #0xdf3590
    // 0xdf32f0: ldur            x2, [fp, #-8]
    // 0xdf32f4: r1 = "click-two"
    //     0xdf32f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "click-two"
    //     0xdf32f8: ldr             x1, [x1, #0xb8]
    // 0xdf32fc: r0 = Trans.tr()
    //     0xdf32fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3300: mov             x1, x0
    // 0xdf3304: ldur            x2, [fp, #-8]
    // 0xdf3308: stur            x1, [fp, #-0x70]
    // 0xdf330c: LoadField: r0 = r2->field_f
    //     0xdf330c: ldur            w0, [x2, #0xf]
    // 0xdf3310: DecompressPointer r0
    //     0xdf3310: add             x0, x0, HEAP, lsl #32
    // 0xdf3314: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdf3314: ldur            w3, [x0, #0x17]
    // 0xdf3318: DecompressPointer r3
    //     0xdf3318: add             x3, x3, HEAP, lsl #32
    // 0xdf331c: r0 = LoadClassIdInstr(r3)
    //     0xdf331c: ldur            x0, [x3, #-1]
    //     0xdf3320: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3324: r16 = "default"
    //     0xdf3324: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf3328: ldr             x16, [x16, #0xfc8]
    // 0xdf332c: stp             x16, x3, [SP]
    // 0xdf3330: mov             lr, x0
    // 0xdf3334: ldr             lr, [x21, lr, lsl #3]
    // 0xdf3338: blr             lr
    // 0xdf333c: tbz             w0, #4, #0xdf335c
    // 0xdf3340: ldur            x2, [fp, #-8]
    // 0xdf3344: LoadField: r0 = r2->field_f
    //     0xdf3344: ldur            w0, [x2, #0xf]
    // 0xdf3348: DecompressPointer r0
    //     0xdf3348: add             x0, x0, HEAP, lsl #32
    // 0xdf334c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf334c: ldur            w1, [x0, #0x17]
    // 0xdf3350: DecompressPointer r1
    //     0xdf3350: add             x1, x1, HEAP, lsl #32
    // 0xdf3354: mov             x3, x1
    // 0xdf3358: b               #0xdf33c0
    // 0xdf335c: ldur            x2, [fp, #-8]
    // 0xdf3360: LoadField: r0 = r2->field_f
    //     0xdf3360: ldur            w0, [x2, #0xf]
    // 0xdf3364: DecompressPointer r0
    //     0xdf3364: add             x0, x0, HEAP, lsl #32
    // 0xdf3368: LoadField: r1 = r0->field_23
    //     0xdf3368: ldur            w1, [x0, #0x23]
    // 0xdf336c: DecompressPointer r1
    //     0xdf336c: add             x1, x1, HEAP, lsl #32
    // 0xdf3370: tbnz            w1, #4, #0xdf3380
    // 0xdf3374: r1 = "left"
    //     0xdf3374: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xdf3378: r0 = Trans.tr()
    //     0xdf3378: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf337c: b               #0xdf33b8
    // 0xdf3380: r1 = "left-sub"
    //     0xdf3380: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xdf3384: ldr             x1, [x1, #0x138]
    // 0xdf3388: r0 = Trans.tr()
    //     0xdf3388: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf338c: r1 = Null
    //     0xdf338c: mov             x1, NULL
    // 0xdf3390: r2 = 4
    //     0xdf3390: movz            x2, #0x4
    // 0xdf3394: stur            x0, [fp, #-0x78]
    // 0xdf3398: r0 = AllocateArray()
    //     0xdf3398: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf339c: mov             x1, x0
    // 0xdf33a0: ldur            x0, [fp, #-0x78]
    // 0xdf33a4: StoreField: r1->field_f = r0
    //     0xdf33a4: stur            w0, [x1, #0xf]
    // 0xdf33a8: r16 = " "
    //     0xdf33a8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf33ac: StoreField: r1->field_13 = r16
    //     0xdf33ac: stur            w16, [x1, #0x13]
    // 0xdf33b0: str             x1, [SP]
    // 0xdf33b4: r0 = _interpolate()
    //     0xdf33b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf33b8: mov             x3, x0
    // 0xdf33bc: ldur            x2, [fp, #-8]
    // 0xdf33c0: ldur            x1, [fp, #-0x58]
    // 0xdf33c4: ldur            x0, [fp, #-0x40]
    // 0xdf33c8: ldur            x16, [fp, #-0x70]
    // 0xdf33cc: stp             x3, x16, [SP]
    // 0xdf33d0: r0 = +()
    //     0xdf33d0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf33d4: r1 = "click-option"
    //     0xdf33d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf33d8: ldr             x1, [x1, #0x170]
    // 0xdf33dc: stur            x0, [fp, #-0x70]
    // 0xdf33e0: r0 = Trans.tr()
    //     0xdf33e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf33e4: ldur            x16, [fp, #-0x70]
    // 0xdf33e8: stp             x0, x16, [SP]
    // 0xdf33ec: r0 = +()
    //     0xdf33ec: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf33f0: mov             x1, x0
    // 0xdf33f4: ldur            x2, [fp, #-8]
    // 0xdf33f8: stur            x1, [fp, #-0x70]
    // 0xdf33fc: LoadField: r0 = r2->field_f
    //     0xdf33fc: ldur            w0, [x2, #0xf]
    // 0xdf3400: DecompressPointer r0
    //     0xdf3400: add             x0, x0, HEAP, lsl #32
    // 0xdf3404: LoadField: r3 = r0->field_13
    //     0xdf3404: ldur            w3, [x0, #0x13]
    // 0xdf3408: DecompressPointer r3
    //     0xdf3408: add             x3, x3, HEAP, lsl #32
    // 0xdf340c: r0 = LoadClassIdInstr(r3)
    //     0xdf340c: ldur            x0, [x3, #-1]
    //     0xdf3410: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3414: ldur            x16, [fp, #-0x68]
    // 0xdf3418: stp             x16, x3, [SP]
    // 0xdf341c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf341c: sub             lr, x0, #0xf20
    //     0xdf3420: ldr             lr, [x21, lr, lsl #3]
    //     0xdf3424: blr             lr
    // 0xdf3428: LoadField: r1 = r0->field_b
    //     0xdf3428: ldur            w1, [x0, #0xb]
    // 0xdf342c: DecompressPointer r1
    //     0xdf342c: add             x1, x1, HEAP, lsl #32
    // 0xdf3430: r0 = Trans.tr()
    //     0xdf3430: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3434: mov             x1, x0
    // 0xdf3438: ldur            x2, [fp, #-8]
    // 0xdf343c: stur            x1, [fp, #-0x78]
    // 0xdf3440: LoadField: r0 = r2->field_f
    //     0xdf3440: ldur            w0, [x2, #0xf]
    // 0xdf3444: DecompressPointer r0
    //     0xdf3444: add             x0, x0, HEAP, lsl #32
    // 0xdf3448: LoadField: r3 = r0->field_13
    //     0xdf3448: ldur            w3, [x0, #0x13]
    // 0xdf344c: DecompressPointer r3
    //     0xdf344c: add             x3, x3, HEAP, lsl #32
    // 0xdf3450: r0 = LoadClassIdInstr(r3)
    //     0xdf3450: ldur            x0, [x3, #-1]
    //     0xdf3454: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3458: ldur            x16, [fp, #-0x68]
    // 0xdf345c: stp             x16, x3, [SP]
    // 0xdf3460: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf3460: sub             lr, x0, #0xf20
    //     0xdf3464: ldr             lr, [x21, lr, lsl #3]
    //     0xdf3468: blr             lr
    // 0xdf346c: mov             x3, x0
    // 0xdf3470: ldur            x2, [fp, #-0x40]
    // 0xdf3474: stur            x3, [fp, #-0x80]
    // 0xdf3478: r17 = 471
    //     0xdf3478: movz            x17, #0x1d7
    // 0xdf347c: ldr             w4, [x2, x17]
    // 0xdf3480: DecompressPointer r4
    //     0xdf3480: add             x4, x4, HEAP, lsl #32
    // 0xdf3484: LoadField: r0 = r4->field_b
    //     0xdf3484: ldur            w0, [x4, #0xb]
    // 0xdf3488: r1 = LoadInt32Instr(r0)
    //     0xdf3488: sbfx            x1, x0, #1, #0x1f
    // 0xdf348c: mov             x0, x1
    // 0xdf3490: r1 = 0
    //     0xdf3490: movz            x1, #0
    // 0xdf3494: cmp             x1, x0
    // 0xdf3498: b.hs            #0xdf5288
    // 0xdf349c: LoadField: r0 = r4->field_f
    //     0xdf349c: ldur            w0, [x4, #0xf]
    // 0xdf34a0: DecompressPointer r0
    //     0xdf34a0: add             x0, x0, HEAP, lsl #32
    // 0xdf34a4: LoadField: r4 = r0->field_f
    //     0xdf34a4: ldur            w4, [x0, #0xf]
    // 0xdf34a8: DecompressPointer r4
    //     0xdf34a8: add             x4, x4, HEAP, lsl #32
    // 0xdf34ac: stur            x4, [fp, #-0x68]
    // 0xdf34b0: r1 = <IntValueModel>
    //     0xdf34b0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xdf34b4: ldr             x1, [x1, #0x598]
    // 0xdf34b8: r0 = RHintsDialogItemWithState()
    //     0xdf34b8: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xdf34bc: mov             x3, x0
    // 0xdf34c0: ldur            x0, [fp, #-0x70]
    // 0xdf34c4: stur            x3, [fp, #-0x88]
    // 0xdf34c8: StoreField: r3->field_f = r0
    //     0xdf34c8: stur            w0, [x3, #0xf]
    // 0xdf34cc: ldur            x0, [fp, #-0x78]
    // 0xdf34d0: StoreField: r3->field_13 = r0
    //     0xdf34d0: stur            w0, [x3, #0x13]
    // 0xdf34d4: r0 = ""
    //     0xdf34d4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf34d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdf34d8: stur            w0, [x3, #0x17]
    // 0xdf34dc: ldur            x1, [fp, #-0x80]
    // 0xdf34e0: StoreField: r3->field_1b = r1
    //     0xdf34e0: stur            w1, [x3, #0x1b]
    // 0xdf34e4: ldur            x1, [fp, #-0x68]
    // 0xdf34e8: StoreField: r3->field_1f = r1
    //     0xdf34e8: stur            w1, [x3, #0x1f]
    // 0xdf34ec: ldur            x2, [fp, #-8]
    // 0xdf34f0: r1 = Function '<anonymous closure>':.
    //     0xdf34f0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55048] AnonymousClosure: (0xdf54b8), in [package:roselink/screen/common/component/tap.dart] _RTouchCtlList::build (0xdf2d44)
    //     0xdf34f4: ldr             x1, [x1, #0x48]
    // 0xdf34f8: r0 = AllocateClosure()
    //     0xdf34f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf34fc: mov             x1, x0
    // 0xdf3500: ldur            x0, [fp, #-0x88]
    // 0xdf3504: StoreField: r0->field_23 = r1
    //     0xdf3504: stur            w1, [x0, #0x23]
    // 0xdf3508: r2 = Instance_RThemeConfigType
    //     0xdf3508: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf350c: ldr             x2, [x2, #0x2c8]
    // 0xdf3510: StoreField: r0->field_27 = r2
    //     0xdf3510: stur            w2, [x0, #0x27]
    // 0xdf3514: ldur            x3, [fp, #-0x58]
    // 0xdf3518: LoadField: r1 = r3->field_b
    //     0xdf3518: ldur            w1, [x3, #0xb]
    // 0xdf351c: LoadField: r4 = r3->field_f
    //     0xdf351c: ldur            w4, [x3, #0xf]
    // 0xdf3520: DecompressPointer r4
    //     0xdf3520: add             x4, x4, HEAP, lsl #32
    // 0xdf3524: LoadField: r5 = r4->field_b
    //     0xdf3524: ldur            w5, [x4, #0xb]
    // 0xdf3528: r4 = LoadInt32Instr(r1)
    //     0xdf3528: sbfx            x4, x1, #1, #0x1f
    // 0xdf352c: stur            x4, [fp, #-0x90]
    // 0xdf3530: r1 = LoadInt32Instr(r5)
    //     0xdf3530: sbfx            x1, x5, #1, #0x1f
    // 0xdf3534: cmp             x4, x1
    // 0xdf3538: b.ne            #0xdf3544
    // 0xdf353c: mov             x1, x3
    // 0xdf3540: r0 = _growToNextCapacity()
    //     0xdf3540: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf3544: ldur            x2, [fp, #-0x58]
    // 0xdf3548: ldur            x3, [fp, #-0x90]
    // 0xdf354c: add             x0, x3, #1
    // 0xdf3550: lsl             x1, x0, #1
    // 0xdf3554: StoreField: r2->field_b = r1
    //     0xdf3554: stur            w1, [x2, #0xb]
    // 0xdf3558: LoadField: r1 = r2->field_f
    //     0xdf3558: ldur            w1, [x2, #0xf]
    // 0xdf355c: DecompressPointer r1
    //     0xdf355c: add             x1, x1, HEAP, lsl #32
    // 0xdf3560: ldur            x0, [fp, #-0x88]
    // 0xdf3564: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf3564: add             x25, x1, x3, lsl #2
    //     0xdf3568: add             x25, x25, #0xf
    //     0xdf356c: str             w0, [x25]
    //     0xdf3570: tbz             w0, #0, #0xdf358c
    //     0xdf3574: ldurb           w16, [x1, #-1]
    //     0xdf3578: ldurb           w17, [x0, #-1]
    //     0xdf357c: and             x16, x17, x16, lsr #2
    //     0xdf3580: tst             x16, HEAP, lsr #32
    //     0xdf3584: b.eq            #0xdf358c
    //     0xdf3588: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdf358c: b               #0xdf3594
    // 0xdf3590: ldur            x2, [fp, #-0x58]
    // 0xdf3594: ldur            x0, [fp, #-0x60]
    // 0xdf3598: add             x4, x0, #1
    // 0xdf359c: mov             x1, x2
    // 0xdf35a0: b               #0xdf322c
    // 0xdf35a4: ldur            x8, [fp, #-0x10]
    // 0xdf35a8: ldur            x4, [fp, #-0x30]
    // 0xdf35ac: ldur            x5, [fp, #-0x28]
    // 0xdf35b0: ldur            x6, [fp, #-0x20]
    // 0xdf35b4: ldur            x7, [fp, #-0x18]
    // 0xdf35b8: ldur            x3, [fp, #-0x38]
    // 0xdf35bc: ldur            x1, [fp, #-0x48]
    // 0xdf35c0: ldur            x0, [fp, #-0x50]
    // 0xdf35c4: ldur            x2, [fp, #-0x58]
    // 0xdf35c8: r0 = _RTouchCtlItem()
    //     0xdf35c8: bl              #0xdf5380  ; Allocate_RTouchCtlItemStub -> _RTouchCtlItem (size=0x34)
    // 0xdf35cc: mov             x1, x0
    // 0xdf35d0: ldur            x0, [fp, #-0x30]
    // 0xdf35d4: StoreField: r1->field_b = r0
    //     0xdf35d4: stur            w0, [x1, #0xb]
    // 0xdf35d8: ldur            x0, [fp, #-0x38]
    // 0xdf35dc: StoreField: r1->field_f = r0
    //     0xdf35dc: stur            w0, [x1, #0xf]
    // 0xdf35e0: ldur            x0, [fp, #-0x48]
    // 0xdf35e4: StoreField: r1->field_13 = r0
    //     0xdf35e4: stur            w0, [x1, #0x13]
    // 0xdf35e8: ldur            x0, [fp, #-0x58]
    // 0xdf35ec: StoreField: r1->field_1b = r0
    //     0xdf35ec: stur            w0, [x1, #0x1b]
    // 0xdf35f0: ldur            x0, [fp, #-0x50]
    // 0xdf35f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf35f4: stur            w0, [x1, #0x17]
    // 0xdf35f8: ldur            x0, [fp, #-0x10]
    // 0xdf35fc: StoreField: r1->field_1f = r0
    //     0xdf35fc: stur            w0, [x1, #0x1f]
    // 0xdf3600: ldur            x0, [fp, #-0x20]
    // 0xdf3604: StoreField: r1->field_23 = r0
    //     0xdf3604: stur            w0, [x1, #0x23]
    // 0xdf3608: ldur            x0, [fp, #-0x18]
    // 0xdf360c: StoreField: r1->field_27 = r0
    //     0xdf360c: stur            w0, [x1, #0x27]
    // 0xdf3610: ldur            x0, [fp, #-0x28]
    // 0xdf3614: StoreField: r1->field_2b = r0
    //     0xdf3614: stur            w0, [x1, #0x2b]
    // 0xdf3618: r0 = Instance_RThemeConfigType
    //     0xdf3618: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf361c: ldr             x0, [x0, #0x2c8]
    // 0xdf3620: StoreField: r1->field_2f = r0
    //     0xdf3620: stur            w0, [x1, #0x2f]
    // 0xdf3624: mov             x3, x1
    // 0xdf3628: b               #0xdf3638
    // 0xdf362c: r0 = Instance_RThemeConfigType
    //     0xdf362c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf3630: ldr             x0, [x0, #0x2c8]
    // 0xdf3634: r3 = Instance_SizedBox
    //     0xdf3634: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf3638: stur            x3, [fp, #-0x10]
    // 0xdf363c: r1 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xdf363c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xdf3640: ldr             x1, [x1, #0xcf0]
    // 0xdf3644: r2 = Instance_TapCtlType
    //     0xdf3644: add             x2, PP, #0x55, lsl #12  ; [pp+0x55040] Obj!TapCtlType@e9d3f1
    //     0xdf3648: ldr             x2, [x2, #0x40]
    // 0xdf364c: r0 = contains()
    //     0xdf364c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdf3650: tbnz            w0, #4, #0xdf3660
    // 0xdf3654: r0 = Instance_RDividerBlock
    //     0xdf3654: add             x0, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xdf3658: ldr             x0, [x0, #0x708]
    // 0xdf365c: b               #0xdf3664
    // 0xdf3660: r0 = Instance_SizedBox
    //     0xdf3660: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf3664: stur            x0, [fp, #-0x18]
    // 0xdf3668: r1 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xdf3668: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xdf366c: ldr             x1, [x1, #0xcf0]
    // 0xdf3670: r2 = Instance_TapCtlType
    //     0xdf3670: add             x2, PP, #0x55, lsl #12  ; [pp+0x55050] Obj!TapCtlType@e9d3d1
    //     0xdf3674: ldr             x2, [x2, #0x50]
    // 0xdf3678: r0 = contains()
    //     0xdf3678: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdf367c: tbnz            w0, #4, #0xdf3d78
    // 0xdf3680: ldur            x2, [fp, #-8]
    // 0xdf3684: LoadField: r3 = r2->field_13
    //     0xdf3684: ldur            w3, [x2, #0x13]
    // 0xdf3688: DecompressPointer r3
    //     0xdf3688: add             x3, x3, HEAP, lsl #32
    // 0xdf368c: LoadField: r4 = r3->field_3b
    //     0xdf368c: ldur            w4, [x3, #0x3b]
    // 0xdf3690: DecompressPointer r4
    //     0xdf3690: add             x4, x4, HEAP, lsl #32
    // 0xdf3694: cmp             w4, NULL
    // 0xdf3698: b.ne            #0xdf36a4
    // 0xdf369c: r0 = Null
    //     0xdf369c: mov             x0, NULL
    // 0xdf36a0: b               #0xdf36d0
    // 0xdf36a4: LoadField: r0 = r4->field_b
    //     0xdf36a4: ldur            w0, [x4, #0xb]
    // 0xdf36a8: r1 = LoadInt32Instr(r0)
    //     0xdf36a8: sbfx            x1, x0, #1, #0x1f
    // 0xdf36ac: mov             x0, x1
    // 0xdf36b0: r1 = 1
    //     0xdf36b0: movz            x1, #0x1
    // 0xdf36b4: cmp             x1, x0
    // 0xdf36b8: b.hs            #0xdf528c
    // 0xdf36bc: LoadField: r0 = r4->field_f
    //     0xdf36bc: ldur            w0, [x4, #0xf]
    // 0xdf36c0: DecompressPointer r0
    //     0xdf36c0: add             x0, x0, HEAP, lsl #32
    // 0xdf36c4: LoadField: r1 = r0->field_13
    //     0xdf36c4: ldur            w1, [x0, #0x13]
    // 0xdf36c8: DecompressPointer r1
    //     0xdf36c8: add             x1, x1, HEAP, lsl #32
    // 0xdf36cc: mov             x0, x1
    // 0xdf36d0: stur            x0, [fp, #-0x20]
    // 0xdf36d4: LoadField: r1 = r3->field_3f
    //     0xdf36d4: ldur            w1, [x3, #0x3f]
    // 0xdf36d8: DecompressPointer r1
    //     0xdf36d8: add             x1, x1, HEAP, lsl #32
    // 0xdf36dc: r0 = touchCtlThree()
    //     0xdf36dc: bl              #0xb2f3ec  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlThree
    // 0xdf36e0: ldur            x2, [fp, #-8]
    // 0xdf36e4: stur            x0, [fp, #-0x40]
    // 0xdf36e8: LoadField: r1 = r2->field_13
    //     0xdf36e8: ldur            w1, [x2, #0x13]
    // 0xdf36ec: DecompressPointer r1
    //     0xdf36ec: add             x1, x1, HEAP, lsl #32
    // 0xdf36f0: LoadField: r3 = r1->field_43
    //     0xdf36f0: ldur            w3, [x1, #0x43]
    // 0xdf36f4: DecompressPointer r3
    //     0xdf36f4: add             x3, x3, HEAP, lsl #32
    // 0xdf36f8: stur            x3, [fp, #-0x38]
    // 0xdf36fc: LoadField: r4 = r1->field_47
    //     0xdf36fc: ldur            w4, [x1, #0x47]
    // 0xdf3700: DecompressPointer r4
    //     0xdf3700: add             x4, x4, HEAP, lsl #32
    // 0xdf3704: stur            x4, [fp, #-0x30]
    // 0xdf3708: LoadField: r5 = r1->field_4b
    //     0xdf3708: ldur            w5, [x1, #0x4b]
    // 0xdf370c: DecompressPointer r5
    //     0xdf370c: add             x5, x5, HEAP, lsl #32
    // 0xdf3710: stur            x5, [fp, #-0x28]
    // 0xdf3714: r1 = "click-three"
    //     0xdf3714: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] "click-three"
    //     0xdf3718: ldr             x1, [x1, #0xc8]
    // 0xdf371c: r0 = Trans.tr()
    //     0xdf371c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3720: mov             x1, x0
    // 0xdf3724: ldur            x2, [fp, #-8]
    // 0xdf3728: stur            x1, [fp, #-0x48]
    // 0xdf372c: LoadField: r0 = r2->field_f
    //     0xdf372c: ldur            w0, [x2, #0xf]
    // 0xdf3730: DecompressPointer r0
    //     0xdf3730: add             x0, x0, HEAP, lsl #32
    // 0xdf3734: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdf3734: ldur            w3, [x0, #0x17]
    // 0xdf3738: DecompressPointer r3
    //     0xdf3738: add             x3, x3, HEAP, lsl #32
    // 0xdf373c: r0 = LoadClassIdInstr(r3)
    //     0xdf373c: ldur            x0, [x3, #-1]
    //     0xdf3740: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3744: r16 = "default"
    //     0xdf3744: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf3748: ldr             x16, [x16, #0xfc8]
    // 0xdf374c: stp             x16, x3, [SP]
    // 0xdf3750: mov             lr, x0
    // 0xdf3754: ldr             lr, [x21, lr, lsl #3]
    // 0xdf3758: blr             lr
    // 0xdf375c: tbz             w0, #4, #0xdf377c
    // 0xdf3760: ldur            x2, [fp, #-8]
    // 0xdf3764: LoadField: r0 = r2->field_f
    //     0xdf3764: ldur            w0, [x2, #0xf]
    // 0xdf3768: DecompressPointer r0
    //     0xdf3768: add             x0, x0, HEAP, lsl #32
    // 0xdf376c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf376c: ldur            w1, [x0, #0x17]
    // 0xdf3770: DecompressPointer r1
    //     0xdf3770: add             x1, x1, HEAP, lsl #32
    // 0xdf3774: mov             x0, x1
    // 0xdf3778: b               #0xdf37dc
    // 0xdf377c: ldur            x2, [fp, #-8]
    // 0xdf3780: LoadField: r0 = r2->field_f
    //     0xdf3780: ldur            w0, [x2, #0xf]
    // 0xdf3784: DecompressPointer r0
    //     0xdf3784: add             x0, x0, HEAP, lsl #32
    // 0xdf3788: LoadField: r1 = r0->field_23
    //     0xdf3788: ldur            w1, [x0, #0x23]
    // 0xdf378c: DecompressPointer r1
    //     0xdf378c: add             x1, x1, HEAP, lsl #32
    // 0xdf3790: tbnz            w1, #4, #0xdf37a0
    // 0xdf3794: r1 = "left"
    //     0xdf3794: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xdf3798: r0 = Trans.tr()
    //     0xdf3798: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf379c: b               #0xdf37d8
    // 0xdf37a0: r1 = "left-sub"
    //     0xdf37a0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xdf37a4: ldr             x1, [x1, #0x138]
    // 0xdf37a8: r0 = Trans.tr()
    //     0xdf37a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf37ac: r1 = Null
    //     0xdf37ac: mov             x1, NULL
    // 0xdf37b0: r2 = 4
    //     0xdf37b0: movz            x2, #0x4
    // 0xdf37b4: stur            x0, [fp, #-0x50]
    // 0xdf37b8: r0 = AllocateArray()
    //     0xdf37b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf37bc: mov             x1, x0
    // 0xdf37c0: ldur            x0, [fp, #-0x50]
    // 0xdf37c4: StoreField: r1->field_f = r0
    //     0xdf37c4: stur            w0, [x1, #0xf]
    // 0xdf37c8: r16 = " "
    //     0xdf37c8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf37cc: StoreField: r1->field_13 = r16
    //     0xdf37cc: stur            w16, [x1, #0x13]
    // 0xdf37d0: str             x1, [SP]
    // 0xdf37d4: r0 = _interpolate()
    //     0xdf37d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf37d8: ldur            x2, [fp, #-8]
    // 0xdf37dc: ldur            x16, [fp, #-0x48]
    // 0xdf37e0: stp             x0, x16, [SP]
    // 0xdf37e4: r0 = +()
    //     0xdf37e4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf37e8: r1 = "click-option"
    //     0xdf37e8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf37ec: ldr             x1, [x1, #0x170]
    // 0xdf37f0: stur            x0, [fp, #-0x48]
    // 0xdf37f4: r0 = Trans.tr()
    //     0xdf37f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf37f8: ldur            x16, [fp, #-0x48]
    // 0xdf37fc: stp             x0, x16, [SP]
    // 0xdf3800: r0 = +()
    //     0xdf3800: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf3804: stur            x0, [fp, #-0x48]
    // 0xdf3808: r0 = LoadStaticField(0x7fc)
    //     0xdf3808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf380c: ldr             x0, [x0, #0xff8]
    // 0xdf3810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf3814: cmp             w0, w16
    // 0xdf3818: b.ne            #0xdf3824
    // 0xdf381c: r2 = deviceController
    //     0xdf381c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdf3820: r0 = InitLateFinalStaticField()
    //     0xdf3820: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf3824: mov             x2, x0
    // 0xdf3828: stur            x2, [fp, #-0x50]
    // 0xdf382c: r17 = 471
    //     0xdf382c: movz            x17, #0x1d7
    // 0xdf3830: ldr             w3, [x2, x17]
    // 0xdf3834: DecompressPointer r3
    //     0xdf3834: add             x3, x3, HEAP, lsl #32
    // 0xdf3838: LoadField: r0 = r3->field_b
    //     0xdf3838: ldur            w0, [x3, #0xb]
    // 0xdf383c: r1 = LoadInt32Instr(r0)
    //     0xdf383c: sbfx            x1, x0, #1, #0x1f
    // 0xdf3840: mov             x0, x1
    // 0xdf3844: r1 = 1
    //     0xdf3844: movz            x1, #0x1
    // 0xdf3848: cmp             x1, x0
    // 0xdf384c: b.hs            #0xdf5290
    // 0xdf3850: LoadField: r0 = r3->field_f
    //     0xdf3850: ldur            w0, [x3, #0xf]
    // 0xdf3854: DecompressPointer r0
    //     0xdf3854: add             x0, x0, HEAP, lsl #32
    // 0xdf3858: LoadField: r1 = r0->field_13
    //     0xdf3858: ldur            w1, [x0, #0x13]
    // 0xdf385c: DecompressPointer r1
    //     0xdf385c: add             x1, x1, HEAP, lsl #32
    // 0xdf3860: r0 = value()
    //     0xdf3860: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf3864: LoadField: r2 = r0->field_b
    //     0xdf3864: ldur            w2, [x0, #0xb]
    // 0xdf3868: DecompressPointer r2
    //     0xdf3868: add             x2, x2, HEAP, lsl #32
    // 0xdf386c: stur            x2, [fp, #-0x58]
    // 0xdf3870: r1 = "click-three"
    //     0xdf3870: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] "click-three"
    //     0xdf3874: ldr             x1, [x1, #0xc8]
    // 0xdf3878: r0 = Trans.tr()
    //     0xdf3878: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf387c: mov             x1, x0
    // 0xdf3880: ldur            x2, [fp, #-8]
    // 0xdf3884: stur            x1, [fp, #-0x68]
    // 0xdf3888: LoadField: r0 = r2->field_f
    //     0xdf3888: ldur            w0, [x2, #0xf]
    // 0xdf388c: DecompressPointer r0
    //     0xdf388c: add             x0, x0, HEAP, lsl #32
    // 0xdf3890: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdf3890: ldur            w3, [x0, #0x17]
    // 0xdf3894: DecompressPointer r3
    //     0xdf3894: add             x3, x3, HEAP, lsl #32
    // 0xdf3898: r0 = LoadClassIdInstr(r3)
    //     0xdf3898: ldur            x0, [x3, #-1]
    //     0xdf389c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf38a0: r16 = "default"
    //     0xdf38a0: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf38a4: ldr             x16, [x16, #0xfc8]
    // 0xdf38a8: stp             x16, x3, [SP]
    // 0xdf38ac: mov             lr, x0
    // 0xdf38b0: ldr             lr, [x21, lr, lsl #3]
    // 0xdf38b4: blr             lr
    // 0xdf38b8: tbz             w0, #4, #0xdf38d8
    // 0xdf38bc: ldur            x2, [fp, #-8]
    // 0xdf38c0: LoadField: r0 = r2->field_f
    //     0xdf38c0: ldur            w0, [x2, #0xf]
    // 0xdf38c4: DecompressPointer r0
    //     0xdf38c4: add             x0, x0, HEAP, lsl #32
    // 0xdf38c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf38c8: ldur            w1, [x0, #0x17]
    // 0xdf38cc: DecompressPointer r1
    //     0xdf38cc: add             x1, x1, HEAP, lsl #32
    // 0xdf38d0: mov             x0, x1
    // 0xdf38d4: b               #0xdf3934
    // 0xdf38d8: ldur            x2, [fp, #-8]
    // 0xdf38dc: LoadField: r0 = r2->field_f
    //     0xdf38dc: ldur            w0, [x2, #0xf]
    // 0xdf38e0: DecompressPointer r0
    //     0xdf38e0: add             x0, x0, HEAP, lsl #32
    // 0xdf38e4: LoadField: r1 = r0->field_23
    //     0xdf38e4: ldur            w1, [x0, #0x23]
    // 0xdf38e8: DecompressPointer r1
    //     0xdf38e8: add             x1, x1, HEAP, lsl #32
    // 0xdf38ec: tbnz            w1, #4, #0xdf38fc
    // 0xdf38f0: r1 = "left"
    //     0xdf38f0: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xdf38f4: r0 = Trans.tr()
    //     0xdf38f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf38f8: b               #0xdf3934
    // 0xdf38fc: r1 = "left-sub"
    //     0xdf38fc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xdf3900: ldr             x1, [x1, #0x138]
    // 0xdf3904: r0 = Trans.tr()
    //     0xdf3904: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3908: r1 = Null
    //     0xdf3908: mov             x1, NULL
    // 0xdf390c: r2 = 4
    //     0xdf390c: movz            x2, #0x4
    // 0xdf3910: stur            x0, [fp, #-0x70]
    // 0xdf3914: r0 = AllocateArray()
    //     0xdf3914: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf3918: mov             x1, x0
    // 0xdf391c: ldur            x0, [fp, #-0x70]
    // 0xdf3920: StoreField: r1->field_f = r0
    //     0xdf3920: stur            w0, [x1, #0xf]
    // 0xdf3924: r16 = " "
    //     0xdf3924: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf3928: StoreField: r1->field_13 = r16
    //     0xdf3928: stur            w16, [x1, #0x13]
    // 0xdf392c: str             x1, [SP]
    // 0xdf3930: r0 = _interpolate()
    //     0xdf3930: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf3934: ldur            x16, [fp, #-0x68]
    // 0xdf3938: stp             x0, x16, [SP]
    // 0xdf393c: r0 = +()
    //     0xdf393c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf3940: r1 = "click-option"
    //     0xdf3940: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf3944: ldr             x1, [x1, #0x170]
    // 0xdf3948: stur            x0, [fp, #-0x68]
    // 0xdf394c: r0 = Trans.tr()
    //     0xdf394c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3950: ldur            x16, [fp, #-0x68]
    // 0xdf3954: stp             x0, x16, [SP]
    // 0xdf3958: r0 = +()
    //     0xdf3958: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf395c: r1 = <Widget>
    //     0xdf395c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf3960: r2 = 0
    //     0xdf3960: movz            x2, #0
    // 0xdf3964: stur            x0, [fp, #-0x68]
    // 0xdf3968: r0 = _GrowableList()
    //     0xdf3968: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf396c: mov             x1, x0
    // 0xdf3970: stur            x1, [fp, #-0x70]
    // 0xdf3974: r4 = 0
    //     0xdf3974: movz            x4, #0
    // 0xdf3978: ldur            x2, [fp, #-8]
    // 0xdf397c: ldur            x3, [fp, #-0x50]
    // 0xdf3980: stur            x4, [fp, #-0x60]
    // 0xdf3984: CheckStackOverflow
    //     0xdf3984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3988: cmp             SP, x16
    //     0xdf398c: b.ls            #0xdf5294
    // 0xdf3990: LoadField: r0 = r2->field_f
    //     0xdf3990: ldur            w0, [x2, #0xf]
    // 0xdf3994: DecompressPointer r0
    //     0xdf3994: add             x0, x0, HEAP, lsl #32
    // 0xdf3998: LoadField: r5 = r0->field_13
    //     0xdf3998: ldur            w5, [x0, #0x13]
    // 0xdf399c: DecompressPointer r5
    //     0xdf399c: add             x5, x5, HEAP, lsl #32
    // 0xdf39a0: r0 = LoadClassIdInstr(r5)
    //     0xdf39a0: ldur            x0, [x5, #-1]
    //     0xdf39a4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf39a8: str             x5, [SP]
    // 0xdf39ac: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdf39ac: movz            x17, #0xc44a
    //     0xdf39b0: add             lr, x0, x17
    //     0xdf39b4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf39b8: blr             lr
    // 0xdf39bc: r1 = LoadInt32Instr(r0)
    //     0xdf39bc: sbfx            x1, x0, #1, #0x1f
    // 0xdf39c0: ldur            x2, [fp, #-0x60]
    // 0xdf39c4: cmp             x2, x1
    // 0xdf39c8: b.ge            #0xdf3cf0
    // 0xdf39cc: ldur            x3, [fp, #-8]
    // 0xdf39d0: LoadField: r0 = r3->field_f
    //     0xdf39d0: ldur            w0, [x3, #0xf]
    // 0xdf39d4: DecompressPointer r0
    //     0xdf39d4: add             x0, x0, HEAP, lsl #32
    // 0xdf39d8: LoadField: r4 = r0->field_13
    //     0xdf39d8: ldur            w4, [x0, #0x13]
    // 0xdf39dc: DecompressPointer r4
    //     0xdf39dc: add             x4, x4, HEAP, lsl #32
    // 0xdf39e0: r0 = BoxInt64Instr(r2)
    //     0xdf39e0: sbfiz           x0, x2, #1, #0x1f
    //     0xdf39e4: cmp             x2, x0, asr #1
    //     0xdf39e8: b.eq            #0xdf39f4
    //     0xdf39ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf39f0: stur            x2, [x0, #7]
    // 0xdf39f4: mov             x1, x0
    // 0xdf39f8: stur            x1, [fp, #-0x78]
    // 0xdf39fc: r0 = LoadClassIdInstr(r4)
    //     0xdf39fc: ldur            x0, [x4, #-1]
    //     0xdf3a00: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3a04: stp             x1, x4, [SP]
    // 0xdf3a08: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf3a08: sub             lr, x0, #0xf20
    //     0xdf3a0c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf3a10: blr             lr
    // 0xdf3a14: LoadField: r1 = r0->field_b
    //     0xdf3a14: ldur            w1, [x0, #0xb]
    // 0xdf3a18: DecompressPointer r1
    //     0xdf3a18: add             x1, x1, HEAP, lsl #32
    // 0xdf3a1c: r0 = LoadClassIdInstr(r1)
    //     0xdf3a1c: ldur            x0, [x1, #-1]
    //     0xdf3a20: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3a24: r16 = ""
    //     0xdf3a24: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf3a28: stp             x16, x1, [SP]
    // 0xdf3a2c: mov             lr, x0
    // 0xdf3a30: ldr             lr, [x21, lr, lsl #3]
    // 0xdf3a34: blr             lr
    // 0xdf3a38: tbz             w0, #4, #0xdf3cdc
    // 0xdf3a3c: ldur            x2, [fp, #-8]
    // 0xdf3a40: r1 = "click-three"
    //     0xdf3a40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] "click-three"
    //     0xdf3a44: ldr             x1, [x1, #0xc8]
    // 0xdf3a48: r0 = Trans.tr()
    //     0xdf3a48: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3a4c: mov             x1, x0
    // 0xdf3a50: ldur            x2, [fp, #-8]
    // 0xdf3a54: stur            x1, [fp, #-0x80]
    // 0xdf3a58: LoadField: r0 = r2->field_f
    //     0xdf3a58: ldur            w0, [x2, #0xf]
    // 0xdf3a5c: DecompressPointer r0
    //     0xdf3a5c: add             x0, x0, HEAP, lsl #32
    // 0xdf3a60: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdf3a60: ldur            w3, [x0, #0x17]
    // 0xdf3a64: DecompressPointer r3
    //     0xdf3a64: add             x3, x3, HEAP, lsl #32
    // 0xdf3a68: r0 = LoadClassIdInstr(r3)
    //     0xdf3a68: ldur            x0, [x3, #-1]
    //     0xdf3a6c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3a70: r16 = "default"
    //     0xdf3a70: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf3a74: ldr             x16, [x16, #0xfc8]
    // 0xdf3a78: stp             x16, x3, [SP]
    // 0xdf3a7c: mov             lr, x0
    // 0xdf3a80: ldr             lr, [x21, lr, lsl #3]
    // 0xdf3a84: blr             lr
    // 0xdf3a88: tbz             w0, #4, #0xdf3aa8
    // 0xdf3a8c: ldur            x2, [fp, #-8]
    // 0xdf3a90: LoadField: r0 = r2->field_f
    //     0xdf3a90: ldur            w0, [x2, #0xf]
    // 0xdf3a94: DecompressPointer r0
    //     0xdf3a94: add             x0, x0, HEAP, lsl #32
    // 0xdf3a98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf3a98: ldur            w1, [x0, #0x17]
    // 0xdf3a9c: DecompressPointer r1
    //     0xdf3a9c: add             x1, x1, HEAP, lsl #32
    // 0xdf3aa0: mov             x3, x1
    // 0xdf3aa4: b               #0xdf3b0c
    // 0xdf3aa8: ldur            x2, [fp, #-8]
    // 0xdf3aac: LoadField: r0 = r2->field_f
    //     0xdf3aac: ldur            w0, [x2, #0xf]
    // 0xdf3ab0: DecompressPointer r0
    //     0xdf3ab0: add             x0, x0, HEAP, lsl #32
    // 0xdf3ab4: LoadField: r1 = r0->field_23
    //     0xdf3ab4: ldur            w1, [x0, #0x23]
    // 0xdf3ab8: DecompressPointer r1
    //     0xdf3ab8: add             x1, x1, HEAP, lsl #32
    // 0xdf3abc: tbnz            w1, #4, #0xdf3acc
    // 0xdf3ac0: r1 = "left"
    //     0xdf3ac0: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xdf3ac4: r0 = Trans.tr()
    //     0xdf3ac4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3ac8: b               #0xdf3b04
    // 0xdf3acc: r1 = "left-sub"
    //     0xdf3acc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d138] "left-sub"
    //     0xdf3ad0: ldr             x1, [x1, #0x138]
    // 0xdf3ad4: r0 = Trans.tr()
    //     0xdf3ad4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3ad8: r1 = Null
    //     0xdf3ad8: mov             x1, NULL
    // 0xdf3adc: r2 = 4
    //     0xdf3adc: movz            x2, #0x4
    // 0xdf3ae0: stur            x0, [fp, #-0x88]
    // 0xdf3ae4: r0 = AllocateArray()
    //     0xdf3ae4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf3ae8: mov             x1, x0
    // 0xdf3aec: ldur            x0, [fp, #-0x88]
    // 0xdf3af0: StoreField: r1->field_f = r0
    //     0xdf3af0: stur            w0, [x1, #0xf]
    // 0xdf3af4: r16 = " "
    //     0xdf3af4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf3af8: StoreField: r1->field_13 = r16
    //     0xdf3af8: stur            w16, [x1, #0x13]
    // 0xdf3afc: str             x1, [SP]
    // 0xdf3b00: r0 = _interpolate()
    //     0xdf3b00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf3b04: mov             x3, x0
    // 0xdf3b08: ldur            x2, [fp, #-8]
    // 0xdf3b0c: ldur            x1, [fp, #-0x70]
    // 0xdf3b10: ldur            x0, [fp, #-0x50]
    // 0xdf3b14: ldur            x16, [fp, #-0x80]
    // 0xdf3b18: stp             x3, x16, [SP]
    // 0xdf3b1c: r0 = +()
    //     0xdf3b1c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf3b20: r1 = "click-option"
    //     0xdf3b20: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf3b24: ldr             x1, [x1, #0x170]
    // 0xdf3b28: stur            x0, [fp, #-0x80]
    // 0xdf3b2c: r0 = Trans.tr()
    //     0xdf3b2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3b30: ldur            x16, [fp, #-0x80]
    // 0xdf3b34: stp             x0, x16, [SP]
    // 0xdf3b38: r0 = +()
    //     0xdf3b38: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf3b3c: mov             x1, x0
    // 0xdf3b40: ldur            x2, [fp, #-8]
    // 0xdf3b44: stur            x1, [fp, #-0x80]
    // 0xdf3b48: LoadField: r0 = r2->field_f
    //     0xdf3b48: ldur            w0, [x2, #0xf]
    // 0xdf3b4c: DecompressPointer r0
    //     0xdf3b4c: add             x0, x0, HEAP, lsl #32
    // 0xdf3b50: LoadField: r3 = r0->field_13
    //     0xdf3b50: ldur            w3, [x0, #0x13]
    // 0xdf3b54: DecompressPointer r3
    //     0xdf3b54: add             x3, x3, HEAP, lsl #32
    // 0xdf3b58: r0 = LoadClassIdInstr(r3)
    //     0xdf3b58: ldur            x0, [x3, #-1]
    //     0xdf3b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3b60: ldur            x16, [fp, #-0x78]
    // 0xdf3b64: stp             x16, x3, [SP]
    // 0xdf3b68: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf3b68: sub             lr, x0, #0xf20
    //     0xdf3b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf3b70: blr             lr
    // 0xdf3b74: LoadField: r1 = r0->field_b
    //     0xdf3b74: ldur            w1, [x0, #0xb]
    // 0xdf3b78: DecompressPointer r1
    //     0xdf3b78: add             x1, x1, HEAP, lsl #32
    // 0xdf3b7c: r0 = Trans.tr()
    //     0xdf3b7c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf3b80: mov             x1, x0
    // 0xdf3b84: ldur            x2, [fp, #-8]
    // 0xdf3b88: stur            x1, [fp, #-0x88]
    // 0xdf3b8c: LoadField: r0 = r2->field_f
    //     0xdf3b8c: ldur            w0, [x2, #0xf]
    // 0xdf3b90: DecompressPointer r0
    //     0xdf3b90: add             x0, x0, HEAP, lsl #32
    // 0xdf3b94: LoadField: r3 = r0->field_13
    //     0xdf3b94: ldur            w3, [x0, #0x13]
    // 0xdf3b98: DecompressPointer r3
    //     0xdf3b98: add             x3, x3, HEAP, lsl #32
    // 0xdf3b9c: r0 = LoadClassIdInstr(r3)
    //     0xdf3b9c: ldur            x0, [x3, #-1]
    //     0xdf3ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf3ba4: ldur            x16, [fp, #-0x78]
    // 0xdf3ba8: stp             x16, x3, [SP]
    // 0xdf3bac: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf3bac: sub             lr, x0, #0xf20
    //     0xdf3bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf3bb4: blr             lr
    // 0xdf3bb8: mov             x3, x0
    // 0xdf3bbc: ldur            x2, [fp, #-0x50]
    // 0xdf3bc0: stur            x3, [fp, #-0x98]
    // 0xdf3bc4: r17 = 471
    //     0xdf3bc4: movz            x17, #0x1d7
    // 0xdf3bc8: ldr             w4, [x2, x17]
    // 0xdf3bcc: DecompressPointer r4
    //     0xdf3bcc: add             x4, x4, HEAP, lsl #32
    // 0xdf3bd0: LoadField: r0 = r4->field_b
    //     0xdf3bd0: ldur            w0, [x4, #0xb]
    // 0xdf3bd4: r1 = LoadInt32Instr(r0)
    //     0xdf3bd4: sbfx            x1, x0, #1, #0x1f
    // 0xdf3bd8: mov             x0, x1
    // 0xdf3bdc: r1 = 1
    //     0xdf3bdc: movz            x1, #0x1
    // 0xdf3be0: cmp             x1, x0
    // 0xdf3be4: b.hs            #0xdf529c
    // 0xdf3be8: LoadField: r0 = r4->field_f
    //     0xdf3be8: ldur            w0, [x4, #0xf]
    // 0xdf3bec: DecompressPointer r0
    //     0xdf3bec: add             x0, x0, HEAP, lsl #32
    // 0xdf3bf0: LoadField: r4 = r0->field_13
    //     0xdf3bf0: ldur            w4, [x0, #0x13]
    // 0xdf3bf4: DecompressPointer r4
    //     0xdf3bf4: add             x4, x4, HEAP, lsl #32
    // 0xdf3bf8: stur            x4, [fp, #-0x78]
    // 0xdf3bfc: r1 = <IntValueModel>
    //     0xdf3bfc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xdf3c00: ldr             x1, [x1, #0x598]
    // 0xdf3c04: r0 = RHintsDialogItemWithState()
    //     0xdf3c04: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xdf3c08: mov             x3, x0
    // 0xdf3c0c: ldur            x0, [fp, #-0x80]
    // 0xdf3c10: stur            x3, [fp, #-0xa0]
    // 0xdf3c14: StoreField: r3->field_f = r0
    //     0xdf3c14: stur            w0, [x3, #0xf]
    // 0xdf3c18: ldur            x0, [fp, #-0x88]
    // 0xdf3c1c: StoreField: r3->field_13 = r0
    //     0xdf3c1c: stur            w0, [x3, #0x13]
    // 0xdf3c20: r0 = ""
    //     0xdf3c20: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf3c24: ArrayStore: r3[0] = r0  ; List_4
    //     0xdf3c24: stur            w0, [x3, #0x17]
    // 0xdf3c28: ldur            x1, [fp, #-0x98]
    // 0xdf3c2c: StoreField: r3->field_1b = r1
    //     0xdf3c2c: stur            w1, [x3, #0x1b]
    // 0xdf3c30: ldur            x1, [fp, #-0x78]
    // 0xdf3c34: StoreField: r3->field_1f = r1
    //     0xdf3c34: stur            w1, [x3, #0x1f]
    // 0xdf3c38: ldur            x2, [fp, #-8]
    // 0xdf3c3c: r1 = Function '<anonymous closure>':.
    //     0xdf3c3c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55058] AnonymousClosure: (0xdf5454), in [package:roselink/screen/common/component/tap.dart] _RTouchCtlList::build (0xdf2d44)
    //     0xdf3c40: ldr             x1, [x1, #0x58]
    // 0xdf3c44: r0 = AllocateClosure()
    //     0xdf3c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf3c48: mov             x1, x0
    // 0xdf3c4c: ldur            x0, [fp, #-0xa0]
    // 0xdf3c50: StoreField: r0->field_23 = r1
    //     0xdf3c50: stur            w1, [x0, #0x23]
    // 0xdf3c54: r2 = Instance_RThemeConfigType
    //     0xdf3c54: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf3c58: ldr             x2, [x2, #0x2c8]
    // 0xdf3c5c: StoreField: r0->field_27 = r2
    //     0xdf3c5c: stur            w2, [x0, #0x27]
    // 0xdf3c60: ldur            x3, [fp, #-0x70]
    // 0xdf3c64: LoadField: r1 = r3->field_b
    //     0xdf3c64: ldur            w1, [x3, #0xb]
    // 0xdf3c68: LoadField: r4 = r3->field_f
    //     0xdf3c68: ldur            w4, [x3, #0xf]
    // 0xdf3c6c: DecompressPointer r4
    //     0xdf3c6c: add             x4, x4, HEAP, lsl #32
    // 0xdf3c70: LoadField: r5 = r4->field_b
    //     0xdf3c70: ldur            w5, [x4, #0xb]
    // 0xdf3c74: r4 = LoadInt32Instr(r1)
    //     0xdf3c74: sbfx            x4, x1, #1, #0x1f
    // 0xdf3c78: stur            x4, [fp, #-0x90]
    // 0xdf3c7c: r1 = LoadInt32Instr(r5)
    //     0xdf3c7c: sbfx            x1, x5, #1, #0x1f
    // 0xdf3c80: cmp             x4, x1
    // 0xdf3c84: b.ne            #0xdf3c90
    // 0xdf3c88: mov             x1, x3
    // 0xdf3c8c: r0 = _growToNextCapacity()
    //     0xdf3c8c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf3c90: ldur            x2, [fp, #-0x70]
    // 0xdf3c94: ldur            x3, [fp, #-0x90]
    // 0xdf3c98: add             x0, x3, #1
    // 0xdf3c9c: lsl             x1, x0, #1
    // 0xdf3ca0: StoreField: r2->field_b = r1
    //     0xdf3ca0: stur            w1, [x2, #0xb]
    // 0xdf3ca4: LoadField: r1 = r2->field_f
    //     0xdf3ca4: ldur            w1, [x2, #0xf]
    // 0xdf3ca8: DecompressPointer r1
    //     0xdf3ca8: add             x1, x1, HEAP, lsl #32
    // 0xdf3cac: ldur            x0, [fp, #-0xa0]
    // 0xdf3cb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf3cb0: add             x25, x1, x3, lsl #2
    //     0xdf3cb4: add             x25, x25, #0xf
    //     0xdf3cb8: str             w0, [x25]
    //     0xdf3cbc: tbz             w0, #0, #0xdf3cd8
    //     0xdf3cc0: ldurb           w16, [x1, #-1]
    //     0xdf3cc4: ldurb           w17, [x0, #-1]
    //     0xdf3cc8: and             x16, x17, x16, lsr #2
    //     0xdf3ccc: tst             x16, HEAP, lsr #32
    //     0xdf3cd0: b.eq            #0xdf3cd8
    //     0xdf3cd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdf3cd8: b               #0xdf3ce0
    // 0xdf3cdc: ldur            x2, [fp, #-0x70]
    // 0xdf3ce0: ldur            x0, [fp, #-0x60]
    // 0xdf3ce4: add             x4, x0, #1
    // 0xdf3ce8: mov             x1, x2
    // 0xdf3cec: b               #0xdf3978
    // 0xdf3cf0: ldur            x8, [fp, #-0x20]
    // 0xdf3cf4: ldur            x4, [fp, #-0x40]
    // 0xdf3cf8: ldur            x5, [fp, #-0x38]
    // 0xdf3cfc: ldur            x6, [fp, #-0x30]
    // 0xdf3d00: ldur            x7, [fp, #-0x28]
    // 0xdf3d04: ldur            x3, [fp, #-0x48]
    // 0xdf3d08: ldur            x1, [fp, #-0x58]
    // 0xdf3d0c: ldur            x0, [fp, #-0x68]
    // 0xdf3d10: ldur            x2, [fp, #-0x70]
    // 0xdf3d14: r0 = _RTouchCtlItem()
    //     0xdf3d14: bl              #0xdf5380  ; Allocate_RTouchCtlItemStub -> _RTouchCtlItem (size=0x34)
    // 0xdf3d18: mov             x1, x0
    // 0xdf3d1c: ldur            x0, [fp, #-0x40]
    // 0xdf3d20: StoreField: r1->field_b = r0
    //     0xdf3d20: stur            w0, [x1, #0xb]
    // 0xdf3d24: ldur            x0, [fp, #-0x48]
    // 0xdf3d28: StoreField: r1->field_f = r0
    //     0xdf3d28: stur            w0, [x1, #0xf]
    // 0xdf3d2c: ldur            x0, [fp, #-0x58]
    // 0xdf3d30: StoreField: r1->field_13 = r0
    //     0xdf3d30: stur            w0, [x1, #0x13]
    // 0xdf3d34: ldur            x0, [fp, #-0x70]
    // 0xdf3d38: StoreField: r1->field_1b = r0
    //     0xdf3d38: stur            w0, [x1, #0x1b]
    // 0xdf3d3c: ldur            x0, [fp, #-0x68]
    // 0xdf3d40: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf3d40: stur            w0, [x1, #0x17]
    // 0xdf3d44: ldur            x0, [fp, #-0x20]
    // 0xdf3d48: StoreField: r1->field_1f = r0
    //     0xdf3d48: stur            w0, [x1, #0x1f]
    // 0xdf3d4c: ldur            x0, [fp, #-0x30]
    // 0xdf3d50: StoreField: r1->field_23 = r0
    //     0xdf3d50: stur            w0, [x1, #0x23]
    // 0xdf3d54: ldur            x0, [fp, #-0x28]
    // 0xdf3d58: StoreField: r1->field_27 = r0
    //     0xdf3d58: stur            w0, [x1, #0x27]
    // 0xdf3d5c: ldur            x0, [fp, #-0x38]
    // 0xdf3d60: StoreField: r1->field_2b = r0
    //     0xdf3d60: stur            w0, [x1, #0x2b]
    // 0xdf3d64: r0 = Instance_RThemeConfigType
    //     0xdf3d64: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf3d68: ldr             x0, [x0, #0x2c8]
    // 0xdf3d6c: StoreField: r1->field_2f = r0
    //     0xdf3d6c: stur            w0, [x1, #0x2f]
    // 0xdf3d70: mov             x3, x1
    // 0xdf3d74: b               #0xdf3d84
    // 0xdf3d78: r0 = Instance_RThemeConfigType
    //     0xdf3d78: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf3d7c: ldr             x0, [x0, #0x2c8]
    // 0xdf3d80: r3 = Instance_SizedBox
    //     0xdf3d80: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf3d84: stur            x3, [fp, #-0x20]
    // 0xdf3d88: r1 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xdf3d88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xdf3d8c: ldr             x1, [x1, #0xcf0]
    // 0xdf3d90: r2 = Instance_TapCtlType
    //     0xdf3d90: add             x2, PP, #0x55, lsl #12  ; [pp+0x55050] Obj!TapCtlType@e9d3d1
    //     0xdf3d94: ldr             x2, [x2, #0x50]
    // 0xdf3d98: r0 = contains()
    //     0xdf3d98: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdf3d9c: tbnz            w0, #4, #0xdf3dac
    // 0xdf3da0: r7 = Instance_RDividerBlock
    //     0xdf3da0: add             x7, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xdf3da4: ldr             x7, [x7, #0x708]
    // 0xdf3da8: b               #0xdf3db0
    // 0xdf3dac: r7 = Instance_SizedBox
    //     0xdf3dac: ldr             x7, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf3db0: ldur            x3, [fp, #-8]
    // 0xdf3db4: ldur            d2, [fp, #-0xb0]
    // 0xdf3db8: ldur            d1, [fp, #-0xb8]
    // 0xdf3dbc: ldur            d0, [fp, #-0xc0]
    // 0xdf3dc0: ldur            x5, [fp, #-0x10]
    // 0xdf3dc4: ldur            x4, [fp, #-0x18]
    // 0xdf3dc8: ldur            x0, [fp, #-0x20]
    // 0xdf3dcc: r6 = 8
    //     0xdf3dcc: movz            x6, #0x8
    // 0xdf3dd0: mov             x2, x6
    // 0xdf3dd4: stur            x7, [fp, #-0x28]
    // 0xdf3dd8: r1 = Null
    //     0xdf3dd8: mov             x1, NULL
    // 0xdf3ddc: r0 = AllocateArray()
    //     0xdf3ddc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf3de0: mov             x2, x0
    // 0xdf3de4: ldur            x0, [fp, #-0x10]
    // 0xdf3de8: stur            x2, [fp, #-0x30]
    // 0xdf3dec: StoreField: r2->field_f = r0
    //     0xdf3dec: stur            w0, [x2, #0xf]
    // 0xdf3df0: ldur            x0, [fp, #-0x18]
    // 0xdf3df4: StoreField: r2->field_13 = r0
    //     0xdf3df4: stur            w0, [x2, #0x13]
    // 0xdf3df8: ldur            x0, [fp, #-0x20]
    // 0xdf3dfc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf3dfc: stur            w0, [x2, #0x17]
    // 0xdf3e00: ldur            x0, [fp, #-0x28]
    // 0xdf3e04: StoreField: r2->field_1b = r0
    //     0xdf3e04: stur            w0, [x2, #0x1b]
    // 0xdf3e08: r1 = <Widget>
    //     0xdf3e08: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf3e0c: r0 = AllocateGrowableArray()
    //     0xdf3e0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf3e10: mov             x1, x0
    // 0xdf3e14: ldur            x0, [fp, #-0x30]
    // 0xdf3e18: stur            x1, [fp, #-0x10]
    // 0xdf3e1c: StoreField: r1->field_f = r0
    //     0xdf3e1c: stur            w0, [x1, #0xf]
    // 0xdf3e20: r2 = 8
    //     0xdf3e20: movz            x2, #0x8
    // 0xdf3e24: StoreField: r1->field_b = r2
    //     0xdf3e24: stur            w2, [x1, #0xb]
    // 0xdf3e28: r0 = Column()
    //     0xdf3e28: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf3e2c: mov             x1, x0
    // 0xdf3e30: r0 = Instance_Axis
    //     0xdf3e30: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf3e34: stur            x1, [fp, #-0x18]
    // 0xdf3e38: StoreField: r1->field_f = r0
    //     0xdf3e38: stur            w0, [x1, #0xf]
    // 0xdf3e3c: r2 = Instance_MainAxisAlignment
    //     0xdf3e3c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf3e40: ldr             x2, [x2, #0xa90]
    // 0xdf3e44: StoreField: r1->field_13 = r2
    //     0xdf3e44: stur            w2, [x1, #0x13]
    // 0xdf3e48: r3 = Instance_MainAxisSize
    //     0xdf3e48: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf3e4c: ldr             x3, [x3, #0xa98]
    // 0xdf3e50: ArrayStore: r1[0] = r3  ; List_4
    //     0xdf3e50: stur            w3, [x1, #0x17]
    // 0xdf3e54: r4 = Instance_CrossAxisAlignment
    //     0xdf3e54: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf3e58: ldr             x4, [x4, #0xaa0]
    // 0xdf3e5c: StoreField: r1->field_1b = r4
    //     0xdf3e5c: stur            w4, [x1, #0x1b]
    // 0xdf3e60: r5 = Instance_VerticalDirection
    //     0xdf3e60: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf3e64: ldr             x5, [x5, #0xaa8]
    // 0xdf3e68: StoreField: r1->field_23 = r5
    //     0xdf3e68: stur            w5, [x1, #0x23]
    // 0xdf3e6c: r6 = Instance_Clip
    //     0xdf3e6c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf3e70: ldr             x6, [x6, #0x270]
    // 0xdf3e74: StoreField: r1->field_2b = r6
    //     0xdf3e74: stur            w6, [x1, #0x2b]
    // 0xdf3e78: StoreField: r1->field_2f = rZR
    //     0xdf3e78: stur            xzr, [x1, #0x2f]
    // 0xdf3e7c: ldur            x7, [fp, #-0x10]
    // 0xdf3e80: StoreField: r1->field_b = r7
    //     0xdf3e80: stur            w7, [x1, #0xb]
    // 0xdf3e84: ldur            d0, [fp, #-0xc0]
    // 0xdf3e88: r7 = inline_Allocate_Double()
    //     0xdf3e88: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xdf3e8c: add             x7, x7, #0x10
    //     0xdf3e90: cmp             x8, x7
    //     0xdf3e94: b.ls            #0xdf52a0
    //     0xdf3e98: str             x7, [THR, #0x60]  ; THR::top
    //     0xdf3e9c: sub             x7, x7, #0xf
    //     0xdf3ea0: movz            x8, #0xe15c
    //     0xdf3ea4: movk            x8, #0x3, lsl #16
    //     0xdf3ea8: stur            x8, [x7, #-1]
    // 0xdf3eac: dmb             ishst
    // 0xdf3eb0: StoreField: r7->field_7 = d0
    //     0xdf3eb0: stur            d0, [x7, #7]
    // 0xdf3eb4: stur            x7, [fp, #-0x10]
    // 0xdf3eb8: r0 = SizedBox()
    //     0xdf3eb8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf3ebc: mov             x3, x0
    // 0xdf3ec0: ldur            x0, [fp, #-0x10]
    // 0xdf3ec4: stur            x3, [fp, #-0x20]
    // 0xdf3ec8: StoreField: r3->field_f = r0
    //     0xdf3ec8: stur            w0, [x3, #0xf]
    // 0xdf3ecc: ldur            x0, [fp, #-0x18]
    // 0xdf3ed0: StoreField: r3->field_b = r0
    //     0xdf3ed0: stur            w0, [x3, #0xb]
    // 0xdf3ed4: r1 = Null
    //     0xdf3ed4: mov             x1, NULL
    // 0xdf3ed8: r2 = 2
    //     0xdf3ed8: movz            x2, #0x2
    // 0xdf3edc: r0 = AllocateArray()
    //     0xdf3edc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf3ee0: mov             x2, x0
    // 0xdf3ee4: ldur            x0, [fp, #-0x20]
    // 0xdf3ee8: stur            x2, [fp, #-0x10]
    // 0xdf3eec: StoreField: r2->field_f = r0
    //     0xdf3eec: stur            w0, [x2, #0xf]
    // 0xdf3ef0: r1 = <Widget>
    //     0xdf3ef0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf3ef4: r0 = AllocateGrowableArray()
    //     0xdf3ef4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf3ef8: mov             x1, x0
    // 0xdf3efc: ldur            x0, [fp, #-0x10]
    // 0xdf3f00: stur            x1, [fp, #-0x18]
    // 0xdf3f04: StoreField: r1->field_f = r0
    //     0xdf3f04: stur            w0, [x1, #0xf]
    // 0xdf3f08: r2 = 2
    //     0xdf3f08: movz            x2, #0x2
    // 0xdf3f0c: StoreField: r1->field_b = r2
    //     0xdf3f0c: stur            w2, [x1, #0xb]
    // 0xdf3f10: r0 = ListView()
    //     0xdf3f10: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdf3f14: stur            x0, [fp, #-0x10]
    // 0xdf3f18: r16 = Instance_Axis
    //     0xdf3f18: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf3f1c: r30 = Instance_EdgeInsets
    //     0xdf3f1c: ldr             lr, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdf3f20: stp             lr, x16, [SP, #8]
    // 0xdf3f24: r16 = true
    //     0xdf3f24: add             x16, NULL, #0x20  ; true
    // 0xdf3f28: str             x16, [SP]
    // 0xdf3f2c: mov             x1, x0
    // 0xdf3f30: ldur            x2, [fp, #-0x18]
    // 0xdf3f34: r4 = const [0, 0x5, 0x3, 0x2, padding, 0x3, reverse, 0x4, scrollDirection, 0x2, null]
    //     0xdf3f34: add             x4, PP, #0x55, lsl #12  ; [pp+0x55060] List(11) [0, 0x5, 0x3, 0x2, "padding", 0x3, "reverse", 0x4, "scrollDirection", 0x2, Null]
    //     0xdf3f38: ldr             x4, [x4, #0x60]
    // 0xdf3f3c: r0 = ListView()
    //     0xdf3f3c: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xdf3f40: ldur            d0, [fp, #-0xb0]
    // 0xdf3f44: r0 = inline_Allocate_Double()
    //     0xdf3f44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf3f48: add             x0, x0, #0x10
    //     0xdf3f4c: cmp             x1, x0
    //     0xdf3f50: b.ls            #0xdf52d4
    //     0xdf3f54: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf3f58: sub             x0, x0, #0xf
    //     0xdf3f5c: movz            x1, #0xe15c
    //     0xdf3f60: movk            x1, #0x3, lsl #16
    //     0xdf3f64: stur            x1, [x0, #-1]
    // 0xdf3f68: dmb             ishst
    // 0xdf3f6c: StoreField: r0->field_7 = d0
    //     0xdf3f6c: stur            d0, [x0, #7]
    // 0xdf3f70: ldur            d0, [fp, #-0xb8]
    // 0xdf3f74: stur            x0, [fp, #-0x20]
    // 0xdf3f78: r1 = inline_Allocate_Double()
    //     0xdf3f78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdf3f7c: add             x1, x1, #0x10
    //     0xdf3f80: cmp             x2, x1
    //     0xdf3f84: b.ls            #0xdf52e4
    //     0xdf3f88: str             x1, [THR, #0x60]  ; THR::top
    //     0xdf3f8c: sub             x1, x1, #0xf
    //     0xdf3f90: movz            x2, #0xe15c
    //     0xdf3f94: movk            x2, #0x3, lsl #16
    //     0xdf3f98: stur            x2, [x1, #-1]
    // 0xdf3f9c: dmb             ishst
    // 0xdf3fa0: StoreField: r1->field_7 = d0
    //     0xdf3fa0: stur            d0, [x1, #7]
    // 0xdf3fa4: stur            x1, [fp, #-0x18]
    // 0xdf3fa8: r0 = AnimatedContainer()
    //     0xdf3fa8: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xdf3fac: stur            x0, [fp, #-0x28]
    // 0xdf3fb0: r16 = Instance_Cubic
    //     0xdf3fb0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xdf3fb4: ldr             x16, [x16, #0x98]
    // 0xdf3fb8: ldur            lr, [fp, #-0x20]
    // 0xdf3fbc: stp             lr, x16, [SP, #0x10]
    // 0xdf3fc0: ldur            x16, [fp, #-0x18]
    // 0xdf3fc4: ldur            lr, [fp, #-0x10]
    // 0xdf3fc8: stp             lr, x16, [SP]
    // 0xdf3fcc: mov             x1, x0
    // 0xdf3fd0: r2 = Instance_Duration
    //     0xdf3fd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xdf3fd4: ldr             x2, [x2, #0xb00]
    // 0xdf3fd8: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, height, 0x4, width, 0x3, null]
    //     0xdf3fd8: add             x4, PP, #0x55, lsl #12  ; [pp+0x55068] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xdf3fdc: ldr             x4, [x4, #0x68]
    // 0xdf3fe0: r0 = AnimatedContainer()
    //     0xdf3fe0: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xdf3fe4: r0 = LoadStaticField(0x16ac)
    //     0xdf3fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf3fe8: ldr             x0, [x0, #0x2d58]
    // 0xdf3fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf3ff0: cmp             w0, w16
    // 0xdf3ff4: b.ne            #0xdf4004
    // 0xdf3ff8: r2 = _duration
    //     0xdf3ff8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55030] Field <::._duration@1788203159>: static late (offset: 0x16ac)
    //     0xdf3ffc: ldr             x2, [x2, #0x30]
    // 0xdf4000: r0 = InitLateStaticField()
    //     0xdf4000: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf4004: ldur            x2, [fp, #-8]
    // 0xdf4008: LoadField: r0 = r2->field_f
    //     0xdf4008: ldur            w0, [x2, #0xf]
    // 0xdf400c: DecompressPointer r0
    //     0xdf400c: add             x0, x0, HEAP, lsl #32
    // 0xdf4010: LoadField: r1 = r0->field_1f
    //     0xdf4010: ldur            w1, [x0, #0x1f]
    // 0xdf4014: DecompressPointer r1
    //     0xdf4014: add             x1, x1, HEAP, lsl #32
    // 0xdf4018: r16 = Instance_DeviceSide
    //     0xdf4018: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xdf401c: ldr             x16, [x16, #0xf20]
    // 0xdf4020: cmp             w1, w16
    // 0xdf4024: b.ne            #0xdf4060
    // 0xdf4028: r0 = LoadStaticField(0x150c)
    //     0xdf4028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf402c: ldr             x0, [x0, #0x2a18]
    // 0xdf4030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf4034: cmp             w0, w16
    // 0xdf4038: b.ne            #0xdf4048
    // 0xdf403c: r2 = adapt
    //     0xdf403c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf4040: ldr             x2, [x2, #0x8d0]
    // 0xdf4044: r0 = InitLateStaticField()
    //     0xdf4044: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf4048: mov             x1, x0
    // 0xdf404c: d0 = 750.000000
    //     0xdf404c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xdf4050: ldr             d0, [x17, #0x920]
    // 0xdf4054: r0 = setRpx()
    //     0xdf4054: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf4058: mov             v1.16b, v0.16b
    // 0xdf405c: b               #0xdf4090
    // 0xdf4060: r0 = LoadStaticField(0x150c)
    //     0xdf4060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf4064: ldr             x0, [x0, #0x2a18]
    // 0xdf4068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf406c: cmp             w0, w16
    // 0xdf4070: b.ne            #0xdf4080
    // 0xdf4074: r2 = adapt
    //     0xdf4074: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf4078: ldr             x2, [x2, #0x8d0]
    // 0xdf407c: r0 = InitLateStaticField()
    //     0xdf407c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf4080: mov             x1, x0
    // 0xdf4084: d0 = 0.000000
    //     0xdf4084: eor             v0.16b, v0.16b, v0.16b
    // 0xdf4088: r0 = setRpx()
    //     0xdf4088: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf408c: mov             v1.16b, v0.16b
    // 0xdf4090: stur            d1, [fp, #-0xb0]
    // 0xdf4094: r1 = LoadStaticField(0x150c)
    //     0xdf4094: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf4098: ldr             x1, [x1, #0x2a18]
    //     0xdf409c: add             x17, PP, #0x55, lsl #12  ; [pp+0x55038] IMM: double(169) from 0x4065200000000000
    //     0xdf40a0: ldr             d0, [x17, #0x38]
    // 0xdf40a4: r0 = setRpx()
    //     0xdf40a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf40a8: mov             v1.16b, v0.16b
    // 0xdf40ac: d0 = 2.000000
    //     0xdf40ac: fmov            d0, #2.00000000
    // 0xdf40b0: fmul            d2, d1, d0
    // 0xdf40b4: stur            d2, [fp, #-0xb8]
    // 0xdf40b8: r1 = LoadStaticField(0x150c)
    //     0xdf40b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf40bc: ldr             x1, [x1, #0x2a18]
    //     0xdf40c0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xdf40c4: ldr             d0, [x17, #0x920]
    // 0xdf40c8: r0 = setRpx()
    //     0xdf40c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf40cc: r1 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xdf40cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xdf40d0: ldr             x1, [x1, #0xcf0]
    // 0xdf40d4: r2 = Instance_TapCtlType
    //     0xdf40d4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55040] Obj!TapCtlType@e9d3f1
    //     0xdf40d8: ldr             x2, [x2, #0x40]
    // 0xdf40dc: stur            d0, [fp, #-0xc0]
    // 0xdf40e0: r0 = contains()
    //     0xdf40e0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdf40e4: tbnz            w0, #4, #0xdf47e0
    // 0xdf40e8: ldur            x2, [fp, #-8]
    // 0xdf40ec: LoadField: r3 = r2->field_13
    //     0xdf40ec: ldur            w3, [x2, #0x13]
    // 0xdf40f0: DecompressPointer r3
    //     0xdf40f0: add             x3, x3, HEAP, lsl #32
    // 0xdf40f4: LoadField: r4 = r3->field_3b
    //     0xdf40f4: ldur            w4, [x3, #0x3b]
    // 0xdf40f8: DecompressPointer r4
    //     0xdf40f8: add             x4, x4, HEAP, lsl #32
    // 0xdf40fc: cmp             w4, NULL
    // 0xdf4100: b.ne            #0xdf410c
    // 0xdf4104: r0 = Null
    //     0xdf4104: mov             x0, NULL
    // 0xdf4108: b               #0xdf4138
    // 0xdf410c: LoadField: r0 = r4->field_b
    //     0xdf410c: ldur            w0, [x4, #0xb]
    // 0xdf4110: r1 = LoadInt32Instr(r0)
    //     0xdf4110: sbfx            x1, x0, #1, #0x1f
    // 0xdf4114: mov             x0, x1
    // 0xdf4118: r1 = 0
    //     0xdf4118: movz            x1, #0
    // 0xdf411c: cmp             x1, x0
    // 0xdf4120: b.hs            #0xdf5300
    // 0xdf4124: LoadField: r0 = r4->field_f
    //     0xdf4124: ldur            w0, [x4, #0xf]
    // 0xdf4128: DecompressPointer r0
    //     0xdf4128: add             x0, x0, HEAP, lsl #32
    // 0xdf412c: LoadField: r1 = r0->field_f
    //     0xdf412c: ldur            w1, [x0, #0xf]
    // 0xdf4130: DecompressPointer r1
    //     0xdf4130: add             x1, x1, HEAP, lsl #32
    // 0xdf4134: mov             x0, x1
    // 0xdf4138: stur            x0, [fp, #-0x10]
    // 0xdf413c: LoadField: r1 = r3->field_3f
    //     0xdf413c: ldur            w1, [x3, #0x3f]
    // 0xdf4140: DecompressPointer r1
    //     0xdf4140: add             x1, x1, HEAP, lsl #32
    // 0xdf4144: r0 = touchCtlTwo()
    //     0xdf4144: bl              #0xb2f584  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlTwo
    // 0xdf4148: ldur            x2, [fp, #-8]
    // 0xdf414c: stur            x0, [fp, #-0x38]
    // 0xdf4150: LoadField: r1 = r2->field_13
    //     0xdf4150: ldur            w1, [x2, #0x13]
    // 0xdf4154: DecompressPointer r1
    //     0xdf4154: add             x1, x1, HEAP, lsl #32
    // 0xdf4158: LoadField: r3 = r1->field_43
    //     0xdf4158: ldur            w3, [x1, #0x43]
    // 0xdf415c: DecompressPointer r3
    //     0xdf415c: add             x3, x3, HEAP, lsl #32
    // 0xdf4160: stur            x3, [fp, #-0x30]
    // 0xdf4164: LoadField: r4 = r1->field_47
    //     0xdf4164: ldur            w4, [x1, #0x47]
    // 0xdf4168: DecompressPointer r4
    //     0xdf4168: add             x4, x4, HEAP, lsl #32
    // 0xdf416c: stur            x4, [fp, #-0x20]
    // 0xdf4170: LoadField: r5 = r1->field_4b
    //     0xdf4170: ldur            w5, [x1, #0x4b]
    // 0xdf4174: DecompressPointer r5
    //     0xdf4174: add             x5, x5, HEAP, lsl #32
    // 0xdf4178: stur            x5, [fp, #-0x18]
    // 0xdf417c: r1 = "click-two"
    //     0xdf417c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "click-two"
    //     0xdf4180: ldr             x1, [x1, #0xb8]
    // 0xdf4184: r0 = Trans.tr()
    //     0xdf4184: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4188: mov             x1, x0
    // 0xdf418c: ldur            x2, [fp, #-8]
    // 0xdf4190: stur            x1, [fp, #-0x40]
    // 0xdf4194: LoadField: r0 = r2->field_f
    //     0xdf4194: ldur            w0, [x2, #0xf]
    // 0xdf4198: DecompressPointer r0
    //     0xdf4198: add             x0, x0, HEAP, lsl #32
    // 0xdf419c: LoadField: r3 = r0->field_1b
    //     0xdf419c: ldur            w3, [x0, #0x1b]
    // 0xdf41a0: DecompressPointer r3
    //     0xdf41a0: add             x3, x3, HEAP, lsl #32
    // 0xdf41a4: r0 = LoadClassIdInstr(r3)
    //     0xdf41a4: ldur            x0, [x3, #-1]
    //     0xdf41a8: ubfx            x0, x0, #0xc, #0x14
    // 0xdf41ac: r16 = "default"
    //     0xdf41ac: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf41b0: ldr             x16, [x16, #0xfc8]
    // 0xdf41b4: stp             x16, x3, [SP]
    // 0xdf41b8: mov             lr, x0
    // 0xdf41bc: ldr             lr, [x21, lr, lsl #3]
    // 0xdf41c0: blr             lr
    // 0xdf41c4: tbz             w0, #4, #0xdf41e4
    // 0xdf41c8: ldur            x2, [fp, #-8]
    // 0xdf41cc: LoadField: r0 = r2->field_f
    //     0xdf41cc: ldur            w0, [x2, #0xf]
    // 0xdf41d0: DecompressPointer r0
    //     0xdf41d0: add             x0, x0, HEAP, lsl #32
    // 0xdf41d4: LoadField: r1 = r0->field_1b
    //     0xdf41d4: ldur            w1, [x0, #0x1b]
    // 0xdf41d8: DecompressPointer r1
    //     0xdf41d8: add             x1, x1, HEAP, lsl #32
    // 0xdf41dc: mov             x0, x1
    // 0xdf41e0: b               #0xdf4244
    // 0xdf41e4: ldur            x2, [fp, #-8]
    // 0xdf41e8: LoadField: r0 = r2->field_f
    //     0xdf41e8: ldur            w0, [x2, #0xf]
    // 0xdf41ec: DecompressPointer r0
    //     0xdf41ec: add             x0, x0, HEAP, lsl #32
    // 0xdf41f0: LoadField: r1 = r0->field_23
    //     0xdf41f0: ldur            w1, [x0, #0x23]
    // 0xdf41f4: DecompressPointer r1
    //     0xdf41f4: add             x1, x1, HEAP, lsl #32
    // 0xdf41f8: tbnz            w1, #4, #0xdf4208
    // 0xdf41fc: r1 = "right"
    //     0xdf41fc: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xdf4200: r0 = Trans.tr()
    //     0xdf4200: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4204: b               #0xdf4240
    // 0xdf4208: r1 = "right-add"
    //     0xdf4208: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xdf420c: ldr             x1, [x1, #0x148]
    // 0xdf4210: r0 = Trans.tr()
    //     0xdf4210: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4214: r1 = Null
    //     0xdf4214: mov             x1, NULL
    // 0xdf4218: r2 = 4
    //     0xdf4218: movz            x2, #0x4
    // 0xdf421c: stur            x0, [fp, #-0x48]
    // 0xdf4220: r0 = AllocateArray()
    //     0xdf4220: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf4224: mov             x1, x0
    // 0xdf4228: ldur            x0, [fp, #-0x48]
    // 0xdf422c: StoreField: r1->field_f = r0
    //     0xdf422c: stur            w0, [x1, #0xf]
    // 0xdf4230: r16 = " "
    //     0xdf4230: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf4234: StoreField: r1->field_13 = r16
    //     0xdf4234: stur            w16, [x1, #0x13]
    // 0xdf4238: str             x1, [SP]
    // 0xdf423c: r0 = _interpolate()
    //     0xdf423c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf4240: ldur            x2, [fp, #-8]
    // 0xdf4244: ldur            x16, [fp, #-0x40]
    // 0xdf4248: stp             x0, x16, [SP]
    // 0xdf424c: r0 = +()
    //     0xdf424c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf4250: r1 = "click-option"
    //     0xdf4250: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf4254: ldr             x1, [x1, #0x170]
    // 0xdf4258: stur            x0, [fp, #-0x40]
    // 0xdf425c: r0 = Trans.tr()
    //     0xdf425c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4260: ldur            x16, [fp, #-0x40]
    // 0xdf4264: stp             x0, x16, [SP]
    // 0xdf4268: r0 = +()
    //     0xdf4268: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf426c: stur            x0, [fp, #-0x40]
    // 0xdf4270: r0 = LoadStaticField(0x7fc)
    //     0xdf4270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf4274: ldr             x0, [x0, #0xff8]
    // 0xdf4278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf427c: cmp             w0, w16
    // 0xdf4280: b.ne            #0xdf428c
    // 0xdf4284: r2 = deviceController
    //     0xdf4284: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdf4288: r0 = InitLateFinalStaticField()
    //     0xdf4288: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf428c: mov             x2, x0
    // 0xdf4290: stur            x2, [fp, #-0x48]
    // 0xdf4294: r17 = 475
    //     0xdf4294: movz            x17, #0x1db
    // 0xdf4298: ldr             w3, [x2, x17]
    // 0xdf429c: DecompressPointer r3
    //     0xdf429c: add             x3, x3, HEAP, lsl #32
    // 0xdf42a0: LoadField: r0 = r3->field_b
    //     0xdf42a0: ldur            w0, [x3, #0xb]
    // 0xdf42a4: r1 = LoadInt32Instr(r0)
    //     0xdf42a4: sbfx            x1, x0, #1, #0x1f
    // 0xdf42a8: mov             x0, x1
    // 0xdf42ac: r1 = 0
    //     0xdf42ac: movz            x1, #0
    // 0xdf42b0: cmp             x1, x0
    // 0xdf42b4: b.hs            #0xdf5304
    // 0xdf42b8: LoadField: r0 = r3->field_f
    //     0xdf42b8: ldur            w0, [x3, #0xf]
    // 0xdf42bc: DecompressPointer r0
    //     0xdf42bc: add             x0, x0, HEAP, lsl #32
    // 0xdf42c0: LoadField: r1 = r0->field_f
    //     0xdf42c0: ldur            w1, [x0, #0xf]
    // 0xdf42c4: DecompressPointer r1
    //     0xdf42c4: add             x1, x1, HEAP, lsl #32
    // 0xdf42c8: r0 = value()
    //     0xdf42c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf42cc: LoadField: r2 = r0->field_b
    //     0xdf42cc: ldur            w2, [x0, #0xb]
    // 0xdf42d0: DecompressPointer r2
    //     0xdf42d0: add             x2, x2, HEAP, lsl #32
    // 0xdf42d4: stur            x2, [fp, #-0x50]
    // 0xdf42d8: r1 = "click-two"
    //     0xdf42d8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "click-two"
    //     0xdf42dc: ldr             x1, [x1, #0xb8]
    // 0xdf42e0: r0 = Trans.tr()
    //     0xdf42e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf42e4: mov             x1, x0
    // 0xdf42e8: ldur            x2, [fp, #-8]
    // 0xdf42ec: stur            x1, [fp, #-0x58]
    // 0xdf42f0: LoadField: r0 = r2->field_f
    //     0xdf42f0: ldur            w0, [x2, #0xf]
    // 0xdf42f4: DecompressPointer r0
    //     0xdf42f4: add             x0, x0, HEAP, lsl #32
    // 0xdf42f8: LoadField: r3 = r0->field_1b
    //     0xdf42f8: ldur            w3, [x0, #0x1b]
    // 0xdf42fc: DecompressPointer r3
    //     0xdf42fc: add             x3, x3, HEAP, lsl #32
    // 0xdf4300: r0 = LoadClassIdInstr(r3)
    //     0xdf4300: ldur            x0, [x3, #-1]
    //     0xdf4304: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4308: r16 = "default"
    //     0xdf4308: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf430c: ldr             x16, [x16, #0xfc8]
    // 0xdf4310: stp             x16, x3, [SP]
    // 0xdf4314: mov             lr, x0
    // 0xdf4318: ldr             lr, [x21, lr, lsl #3]
    // 0xdf431c: blr             lr
    // 0xdf4320: tbz             w0, #4, #0xdf4340
    // 0xdf4324: ldur            x2, [fp, #-8]
    // 0xdf4328: LoadField: r0 = r2->field_f
    //     0xdf4328: ldur            w0, [x2, #0xf]
    // 0xdf432c: DecompressPointer r0
    //     0xdf432c: add             x0, x0, HEAP, lsl #32
    // 0xdf4330: LoadField: r1 = r0->field_1b
    //     0xdf4330: ldur            w1, [x0, #0x1b]
    // 0xdf4334: DecompressPointer r1
    //     0xdf4334: add             x1, x1, HEAP, lsl #32
    // 0xdf4338: mov             x0, x1
    // 0xdf433c: b               #0xdf439c
    // 0xdf4340: ldur            x2, [fp, #-8]
    // 0xdf4344: LoadField: r0 = r2->field_f
    //     0xdf4344: ldur            w0, [x2, #0xf]
    // 0xdf4348: DecompressPointer r0
    //     0xdf4348: add             x0, x0, HEAP, lsl #32
    // 0xdf434c: LoadField: r1 = r0->field_23
    //     0xdf434c: ldur            w1, [x0, #0x23]
    // 0xdf4350: DecompressPointer r1
    //     0xdf4350: add             x1, x1, HEAP, lsl #32
    // 0xdf4354: tbnz            w1, #4, #0xdf4364
    // 0xdf4358: r1 = "right"
    //     0xdf4358: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xdf435c: r0 = Trans.tr()
    //     0xdf435c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4360: b               #0xdf439c
    // 0xdf4364: r1 = "right-add"
    //     0xdf4364: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xdf4368: ldr             x1, [x1, #0x148]
    // 0xdf436c: r0 = Trans.tr()
    //     0xdf436c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4370: r1 = Null
    //     0xdf4370: mov             x1, NULL
    // 0xdf4374: r2 = 4
    //     0xdf4374: movz            x2, #0x4
    // 0xdf4378: stur            x0, [fp, #-0x68]
    // 0xdf437c: r0 = AllocateArray()
    //     0xdf437c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf4380: mov             x1, x0
    // 0xdf4384: ldur            x0, [fp, #-0x68]
    // 0xdf4388: StoreField: r1->field_f = r0
    //     0xdf4388: stur            w0, [x1, #0xf]
    // 0xdf438c: r16 = " "
    //     0xdf438c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf4390: StoreField: r1->field_13 = r16
    //     0xdf4390: stur            w16, [x1, #0x13]
    // 0xdf4394: str             x1, [SP]
    // 0xdf4398: r0 = _interpolate()
    //     0xdf4398: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf439c: ldur            x16, [fp, #-0x58]
    // 0xdf43a0: stp             x0, x16, [SP]
    // 0xdf43a4: r0 = +()
    //     0xdf43a4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf43a8: r1 = "click-option"
    //     0xdf43a8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf43ac: ldr             x1, [x1, #0x170]
    // 0xdf43b0: stur            x0, [fp, #-0x58]
    // 0xdf43b4: r0 = Trans.tr()
    //     0xdf43b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf43b8: ldur            x16, [fp, #-0x58]
    // 0xdf43bc: stp             x0, x16, [SP]
    // 0xdf43c0: r0 = +()
    //     0xdf43c0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf43c4: r1 = <Widget>
    //     0xdf43c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf43c8: r2 = 0
    //     0xdf43c8: movz            x2, #0
    // 0xdf43cc: stur            x0, [fp, #-0x58]
    // 0xdf43d0: r0 = _GrowableList()
    //     0xdf43d0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf43d4: mov             x1, x0
    // 0xdf43d8: stur            x1, [fp, #-0x68]
    // 0xdf43dc: r4 = 0
    //     0xdf43dc: movz            x4, #0
    // 0xdf43e0: ldur            x2, [fp, #-8]
    // 0xdf43e4: ldur            x3, [fp, #-0x48]
    // 0xdf43e8: stur            x4, [fp, #-0x60]
    // 0xdf43ec: CheckStackOverflow
    //     0xdf43ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf43f0: cmp             SP, x16
    //     0xdf43f4: b.ls            #0xdf5308
    // 0xdf43f8: LoadField: r0 = r2->field_f
    //     0xdf43f8: ldur            w0, [x2, #0xf]
    // 0xdf43fc: DecompressPointer r0
    //     0xdf43fc: add             x0, x0, HEAP, lsl #32
    // 0xdf4400: LoadField: r5 = r0->field_13
    //     0xdf4400: ldur            w5, [x0, #0x13]
    // 0xdf4404: DecompressPointer r5
    //     0xdf4404: add             x5, x5, HEAP, lsl #32
    // 0xdf4408: r0 = LoadClassIdInstr(r5)
    //     0xdf4408: ldur            x0, [x5, #-1]
    //     0xdf440c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4410: str             x5, [SP]
    // 0xdf4414: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdf4414: movz            x17, #0xc44a
    //     0xdf4418: add             lr, x0, x17
    //     0xdf441c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4420: blr             lr
    // 0xdf4424: r1 = LoadInt32Instr(r0)
    //     0xdf4424: sbfx            x1, x0, #1, #0x1f
    // 0xdf4428: ldur            x2, [fp, #-0x60]
    // 0xdf442c: cmp             x2, x1
    // 0xdf4430: b.ge            #0xdf4758
    // 0xdf4434: ldur            x3, [fp, #-8]
    // 0xdf4438: LoadField: r0 = r3->field_f
    //     0xdf4438: ldur            w0, [x3, #0xf]
    // 0xdf443c: DecompressPointer r0
    //     0xdf443c: add             x0, x0, HEAP, lsl #32
    // 0xdf4440: LoadField: r4 = r0->field_13
    //     0xdf4440: ldur            w4, [x0, #0x13]
    // 0xdf4444: DecompressPointer r4
    //     0xdf4444: add             x4, x4, HEAP, lsl #32
    // 0xdf4448: r0 = BoxInt64Instr(r2)
    //     0xdf4448: sbfiz           x0, x2, #1, #0x1f
    //     0xdf444c: cmp             x2, x0, asr #1
    //     0xdf4450: b.eq            #0xdf445c
    //     0xdf4454: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf4458: stur            x2, [x0, #7]
    // 0xdf445c: mov             x1, x0
    // 0xdf4460: stur            x1, [fp, #-0x70]
    // 0xdf4464: r0 = LoadClassIdInstr(r4)
    //     0xdf4464: ldur            x0, [x4, #-1]
    //     0xdf4468: ubfx            x0, x0, #0xc, #0x14
    // 0xdf446c: stp             x1, x4, [SP]
    // 0xdf4470: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf4470: sub             lr, x0, #0xf20
    //     0xdf4474: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4478: blr             lr
    // 0xdf447c: LoadField: r1 = r0->field_b
    //     0xdf447c: ldur            w1, [x0, #0xb]
    // 0xdf4480: DecompressPointer r1
    //     0xdf4480: add             x1, x1, HEAP, lsl #32
    // 0xdf4484: r0 = LoadClassIdInstr(r1)
    //     0xdf4484: ldur            x0, [x1, #-1]
    //     0xdf4488: ubfx            x0, x0, #0xc, #0x14
    // 0xdf448c: r16 = ""
    //     0xdf448c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf4490: stp             x16, x1, [SP]
    // 0xdf4494: mov             lr, x0
    // 0xdf4498: ldr             lr, [x21, lr, lsl #3]
    // 0xdf449c: blr             lr
    // 0xdf44a0: tbz             w0, #4, #0xdf4744
    // 0xdf44a4: ldur            x2, [fp, #-8]
    // 0xdf44a8: r1 = "click-two"
    //     0xdf44a8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] "click-two"
    //     0xdf44ac: ldr             x1, [x1, #0xb8]
    // 0xdf44b0: r0 = Trans.tr()
    //     0xdf44b0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf44b4: mov             x1, x0
    // 0xdf44b8: ldur            x2, [fp, #-8]
    // 0xdf44bc: stur            x1, [fp, #-0x78]
    // 0xdf44c0: LoadField: r0 = r2->field_f
    //     0xdf44c0: ldur            w0, [x2, #0xf]
    // 0xdf44c4: DecompressPointer r0
    //     0xdf44c4: add             x0, x0, HEAP, lsl #32
    // 0xdf44c8: LoadField: r3 = r0->field_1b
    //     0xdf44c8: ldur            w3, [x0, #0x1b]
    // 0xdf44cc: DecompressPointer r3
    //     0xdf44cc: add             x3, x3, HEAP, lsl #32
    // 0xdf44d0: r0 = LoadClassIdInstr(r3)
    //     0xdf44d0: ldur            x0, [x3, #-1]
    //     0xdf44d4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf44d8: r16 = "default"
    //     0xdf44d8: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf44dc: ldr             x16, [x16, #0xfc8]
    // 0xdf44e0: stp             x16, x3, [SP]
    // 0xdf44e4: mov             lr, x0
    // 0xdf44e8: ldr             lr, [x21, lr, lsl #3]
    // 0xdf44ec: blr             lr
    // 0xdf44f0: tbz             w0, #4, #0xdf4510
    // 0xdf44f4: ldur            x2, [fp, #-8]
    // 0xdf44f8: LoadField: r0 = r2->field_f
    //     0xdf44f8: ldur            w0, [x2, #0xf]
    // 0xdf44fc: DecompressPointer r0
    //     0xdf44fc: add             x0, x0, HEAP, lsl #32
    // 0xdf4500: LoadField: r1 = r0->field_1b
    //     0xdf4500: ldur            w1, [x0, #0x1b]
    // 0xdf4504: DecompressPointer r1
    //     0xdf4504: add             x1, x1, HEAP, lsl #32
    // 0xdf4508: mov             x3, x1
    // 0xdf450c: b               #0xdf4574
    // 0xdf4510: ldur            x2, [fp, #-8]
    // 0xdf4514: LoadField: r0 = r2->field_f
    //     0xdf4514: ldur            w0, [x2, #0xf]
    // 0xdf4518: DecompressPointer r0
    //     0xdf4518: add             x0, x0, HEAP, lsl #32
    // 0xdf451c: LoadField: r1 = r0->field_23
    //     0xdf451c: ldur            w1, [x0, #0x23]
    // 0xdf4520: DecompressPointer r1
    //     0xdf4520: add             x1, x1, HEAP, lsl #32
    // 0xdf4524: tbnz            w1, #4, #0xdf4534
    // 0xdf4528: r1 = "right"
    //     0xdf4528: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xdf452c: r0 = Trans.tr()
    //     0xdf452c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4530: b               #0xdf456c
    // 0xdf4534: r1 = "right-add"
    //     0xdf4534: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xdf4538: ldr             x1, [x1, #0x148]
    // 0xdf453c: r0 = Trans.tr()
    //     0xdf453c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4540: r1 = Null
    //     0xdf4540: mov             x1, NULL
    // 0xdf4544: r2 = 4
    //     0xdf4544: movz            x2, #0x4
    // 0xdf4548: stur            x0, [fp, #-0x80]
    // 0xdf454c: r0 = AllocateArray()
    //     0xdf454c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf4550: mov             x1, x0
    // 0xdf4554: ldur            x0, [fp, #-0x80]
    // 0xdf4558: StoreField: r1->field_f = r0
    //     0xdf4558: stur            w0, [x1, #0xf]
    // 0xdf455c: r16 = " "
    //     0xdf455c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf4560: StoreField: r1->field_13 = r16
    //     0xdf4560: stur            w16, [x1, #0x13]
    // 0xdf4564: str             x1, [SP]
    // 0xdf4568: r0 = _interpolate()
    //     0xdf4568: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf456c: mov             x3, x0
    // 0xdf4570: ldur            x2, [fp, #-8]
    // 0xdf4574: ldur            x1, [fp, #-0x68]
    // 0xdf4578: ldur            x0, [fp, #-0x48]
    // 0xdf457c: ldur            x16, [fp, #-0x78]
    // 0xdf4580: stp             x3, x16, [SP]
    // 0xdf4584: r0 = +()
    //     0xdf4584: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf4588: r1 = "click-option"
    //     0xdf4588: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf458c: ldr             x1, [x1, #0x170]
    // 0xdf4590: stur            x0, [fp, #-0x78]
    // 0xdf4594: r0 = Trans.tr()
    //     0xdf4594: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4598: ldur            x16, [fp, #-0x78]
    // 0xdf459c: stp             x0, x16, [SP]
    // 0xdf45a0: r0 = +()
    //     0xdf45a0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf45a4: mov             x1, x0
    // 0xdf45a8: ldur            x2, [fp, #-8]
    // 0xdf45ac: stur            x1, [fp, #-0x78]
    // 0xdf45b0: LoadField: r0 = r2->field_f
    //     0xdf45b0: ldur            w0, [x2, #0xf]
    // 0xdf45b4: DecompressPointer r0
    //     0xdf45b4: add             x0, x0, HEAP, lsl #32
    // 0xdf45b8: LoadField: r3 = r0->field_13
    //     0xdf45b8: ldur            w3, [x0, #0x13]
    // 0xdf45bc: DecompressPointer r3
    //     0xdf45bc: add             x3, x3, HEAP, lsl #32
    // 0xdf45c0: r0 = LoadClassIdInstr(r3)
    //     0xdf45c0: ldur            x0, [x3, #-1]
    //     0xdf45c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf45c8: ldur            x16, [fp, #-0x70]
    // 0xdf45cc: stp             x16, x3, [SP]
    // 0xdf45d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf45d0: sub             lr, x0, #0xf20
    //     0xdf45d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf45d8: blr             lr
    // 0xdf45dc: LoadField: r1 = r0->field_b
    //     0xdf45dc: ldur            w1, [x0, #0xb]
    // 0xdf45e0: DecompressPointer r1
    //     0xdf45e0: add             x1, x1, HEAP, lsl #32
    // 0xdf45e4: r0 = Trans.tr()
    //     0xdf45e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf45e8: mov             x1, x0
    // 0xdf45ec: ldur            x2, [fp, #-8]
    // 0xdf45f0: stur            x1, [fp, #-0x80]
    // 0xdf45f4: LoadField: r0 = r2->field_f
    //     0xdf45f4: ldur            w0, [x2, #0xf]
    // 0xdf45f8: DecompressPointer r0
    //     0xdf45f8: add             x0, x0, HEAP, lsl #32
    // 0xdf45fc: LoadField: r3 = r0->field_13
    //     0xdf45fc: ldur            w3, [x0, #0x13]
    // 0xdf4600: DecompressPointer r3
    //     0xdf4600: add             x3, x3, HEAP, lsl #32
    // 0xdf4604: r0 = LoadClassIdInstr(r3)
    //     0xdf4604: ldur            x0, [x3, #-1]
    //     0xdf4608: ubfx            x0, x0, #0xc, #0x14
    // 0xdf460c: ldur            x16, [fp, #-0x70]
    // 0xdf4610: stp             x16, x3, [SP]
    // 0xdf4614: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf4614: sub             lr, x0, #0xf20
    //     0xdf4618: ldr             lr, [x21, lr, lsl #3]
    //     0xdf461c: blr             lr
    // 0xdf4620: mov             x3, x0
    // 0xdf4624: ldur            x2, [fp, #-0x48]
    // 0xdf4628: stur            x3, [fp, #-0x88]
    // 0xdf462c: r17 = 475
    //     0xdf462c: movz            x17, #0x1db
    // 0xdf4630: ldr             w4, [x2, x17]
    // 0xdf4634: DecompressPointer r4
    //     0xdf4634: add             x4, x4, HEAP, lsl #32
    // 0xdf4638: LoadField: r0 = r4->field_b
    //     0xdf4638: ldur            w0, [x4, #0xb]
    // 0xdf463c: r1 = LoadInt32Instr(r0)
    //     0xdf463c: sbfx            x1, x0, #1, #0x1f
    // 0xdf4640: mov             x0, x1
    // 0xdf4644: r1 = 0
    //     0xdf4644: movz            x1, #0
    // 0xdf4648: cmp             x1, x0
    // 0xdf464c: b.hs            #0xdf5310
    // 0xdf4650: LoadField: r0 = r4->field_f
    //     0xdf4650: ldur            w0, [x4, #0xf]
    // 0xdf4654: DecompressPointer r0
    //     0xdf4654: add             x0, x0, HEAP, lsl #32
    // 0xdf4658: LoadField: r4 = r0->field_f
    //     0xdf4658: ldur            w4, [x0, #0xf]
    // 0xdf465c: DecompressPointer r4
    //     0xdf465c: add             x4, x4, HEAP, lsl #32
    // 0xdf4660: stur            x4, [fp, #-0x70]
    // 0xdf4664: r1 = <IntValueModel>
    //     0xdf4664: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xdf4668: ldr             x1, [x1, #0x598]
    // 0xdf466c: r0 = RHintsDialogItemWithState()
    //     0xdf466c: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xdf4670: mov             x3, x0
    // 0xdf4674: ldur            x0, [fp, #-0x78]
    // 0xdf4678: stur            x3, [fp, #-0x98]
    // 0xdf467c: StoreField: r3->field_f = r0
    //     0xdf467c: stur            w0, [x3, #0xf]
    // 0xdf4680: ldur            x0, [fp, #-0x80]
    // 0xdf4684: StoreField: r3->field_13 = r0
    //     0xdf4684: stur            w0, [x3, #0x13]
    // 0xdf4688: r0 = ""
    //     0xdf4688: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf468c: ArrayStore: r3[0] = r0  ; List_4
    //     0xdf468c: stur            w0, [x3, #0x17]
    // 0xdf4690: ldur            x1, [fp, #-0x88]
    // 0xdf4694: StoreField: r3->field_1b = r1
    //     0xdf4694: stur            w1, [x3, #0x1b]
    // 0xdf4698: ldur            x1, [fp, #-0x70]
    // 0xdf469c: StoreField: r3->field_1f = r1
    //     0xdf469c: stur            w1, [x3, #0x1f]
    // 0xdf46a0: ldur            x2, [fp, #-8]
    // 0xdf46a4: r1 = Function '<anonymous closure>':.
    //     0xdf46a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55070] AnonymousClosure: (0xdf53f0), in [package:roselink/screen/common/component/tap.dart] _RTouchCtlList::build (0xdf2d44)
    //     0xdf46a8: ldr             x1, [x1, #0x70]
    // 0xdf46ac: r0 = AllocateClosure()
    //     0xdf46ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf46b0: mov             x1, x0
    // 0xdf46b4: ldur            x0, [fp, #-0x98]
    // 0xdf46b8: StoreField: r0->field_23 = r1
    //     0xdf46b8: stur            w1, [x0, #0x23]
    // 0xdf46bc: r2 = Instance_RThemeConfigType
    //     0xdf46bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf46c0: ldr             x2, [x2, #0x2c8]
    // 0xdf46c4: StoreField: r0->field_27 = r2
    //     0xdf46c4: stur            w2, [x0, #0x27]
    // 0xdf46c8: ldur            x3, [fp, #-0x68]
    // 0xdf46cc: LoadField: r1 = r3->field_b
    //     0xdf46cc: ldur            w1, [x3, #0xb]
    // 0xdf46d0: LoadField: r4 = r3->field_f
    //     0xdf46d0: ldur            w4, [x3, #0xf]
    // 0xdf46d4: DecompressPointer r4
    //     0xdf46d4: add             x4, x4, HEAP, lsl #32
    // 0xdf46d8: LoadField: r5 = r4->field_b
    //     0xdf46d8: ldur            w5, [x4, #0xb]
    // 0xdf46dc: r4 = LoadInt32Instr(r1)
    //     0xdf46dc: sbfx            x4, x1, #1, #0x1f
    // 0xdf46e0: stur            x4, [fp, #-0x90]
    // 0xdf46e4: r1 = LoadInt32Instr(r5)
    //     0xdf46e4: sbfx            x1, x5, #1, #0x1f
    // 0xdf46e8: cmp             x4, x1
    // 0xdf46ec: b.ne            #0xdf46f8
    // 0xdf46f0: mov             x1, x3
    // 0xdf46f4: r0 = _growToNextCapacity()
    //     0xdf46f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf46f8: ldur            x2, [fp, #-0x68]
    // 0xdf46fc: ldur            x3, [fp, #-0x90]
    // 0xdf4700: add             x0, x3, #1
    // 0xdf4704: lsl             x1, x0, #1
    // 0xdf4708: StoreField: r2->field_b = r1
    //     0xdf4708: stur            w1, [x2, #0xb]
    // 0xdf470c: LoadField: r1 = r2->field_f
    //     0xdf470c: ldur            w1, [x2, #0xf]
    // 0xdf4710: DecompressPointer r1
    //     0xdf4710: add             x1, x1, HEAP, lsl #32
    // 0xdf4714: ldur            x0, [fp, #-0x98]
    // 0xdf4718: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf4718: add             x25, x1, x3, lsl #2
    //     0xdf471c: add             x25, x25, #0xf
    //     0xdf4720: str             w0, [x25]
    //     0xdf4724: tbz             w0, #0, #0xdf4740
    //     0xdf4728: ldurb           w16, [x1, #-1]
    //     0xdf472c: ldurb           w17, [x0, #-1]
    //     0xdf4730: and             x16, x17, x16, lsr #2
    //     0xdf4734: tst             x16, HEAP, lsr #32
    //     0xdf4738: b.eq            #0xdf4740
    //     0xdf473c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdf4740: b               #0xdf4748
    // 0xdf4744: ldur            x2, [fp, #-0x68]
    // 0xdf4748: ldur            x0, [fp, #-0x60]
    // 0xdf474c: add             x4, x0, #1
    // 0xdf4750: mov             x1, x2
    // 0xdf4754: b               #0xdf43e0
    // 0xdf4758: ldur            x8, [fp, #-0x10]
    // 0xdf475c: ldur            x4, [fp, #-0x38]
    // 0xdf4760: ldur            x5, [fp, #-0x30]
    // 0xdf4764: ldur            x6, [fp, #-0x20]
    // 0xdf4768: ldur            x7, [fp, #-0x18]
    // 0xdf476c: ldur            x3, [fp, #-0x40]
    // 0xdf4770: ldur            x1, [fp, #-0x50]
    // 0xdf4774: ldur            x0, [fp, #-0x58]
    // 0xdf4778: ldur            x2, [fp, #-0x68]
    // 0xdf477c: r0 = _RTouchCtlItem()
    //     0xdf477c: bl              #0xdf5380  ; Allocate_RTouchCtlItemStub -> _RTouchCtlItem (size=0x34)
    // 0xdf4780: mov             x1, x0
    // 0xdf4784: ldur            x0, [fp, #-0x38]
    // 0xdf4788: StoreField: r1->field_b = r0
    //     0xdf4788: stur            w0, [x1, #0xb]
    // 0xdf478c: ldur            x0, [fp, #-0x40]
    // 0xdf4790: StoreField: r1->field_f = r0
    //     0xdf4790: stur            w0, [x1, #0xf]
    // 0xdf4794: ldur            x0, [fp, #-0x50]
    // 0xdf4798: StoreField: r1->field_13 = r0
    //     0xdf4798: stur            w0, [x1, #0x13]
    // 0xdf479c: ldur            x0, [fp, #-0x68]
    // 0xdf47a0: StoreField: r1->field_1b = r0
    //     0xdf47a0: stur            w0, [x1, #0x1b]
    // 0xdf47a4: ldur            x0, [fp, #-0x58]
    // 0xdf47a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf47a8: stur            w0, [x1, #0x17]
    // 0xdf47ac: ldur            x0, [fp, #-0x10]
    // 0xdf47b0: StoreField: r1->field_1f = r0
    //     0xdf47b0: stur            w0, [x1, #0x1f]
    // 0xdf47b4: ldur            x0, [fp, #-0x20]
    // 0xdf47b8: StoreField: r1->field_23 = r0
    //     0xdf47b8: stur            w0, [x1, #0x23]
    // 0xdf47bc: ldur            x0, [fp, #-0x18]
    // 0xdf47c0: StoreField: r1->field_27 = r0
    //     0xdf47c0: stur            w0, [x1, #0x27]
    // 0xdf47c4: ldur            x0, [fp, #-0x30]
    // 0xdf47c8: StoreField: r1->field_2b = r0
    //     0xdf47c8: stur            w0, [x1, #0x2b]
    // 0xdf47cc: r0 = Instance_RThemeConfigType
    //     0xdf47cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf47d0: ldr             x0, [x0, #0x2c8]
    // 0xdf47d4: StoreField: r1->field_2f = r0
    //     0xdf47d4: stur            w0, [x1, #0x2f]
    // 0xdf47d8: mov             x3, x1
    // 0xdf47dc: b               #0xdf47ec
    // 0xdf47e0: r0 = Instance_RThemeConfigType
    //     0xdf47e0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf47e4: ldr             x0, [x0, #0x2c8]
    // 0xdf47e8: r3 = Instance_SizedBox
    //     0xdf47e8: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf47ec: stur            x3, [fp, #-0x10]
    // 0xdf47f0: r1 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xdf47f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xdf47f4: ldr             x1, [x1, #0xcf0]
    // 0xdf47f8: r2 = Instance_TapCtlType
    //     0xdf47f8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55040] Obj!TapCtlType@e9d3f1
    //     0xdf47fc: ldr             x2, [x2, #0x40]
    // 0xdf4800: r0 = contains()
    //     0xdf4800: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdf4804: tbnz            w0, #4, #0xdf4814
    // 0xdf4808: r0 = Instance_RDividerBlock
    //     0xdf4808: add             x0, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xdf480c: ldr             x0, [x0, #0x708]
    // 0xdf4810: b               #0xdf4818
    // 0xdf4814: r0 = Instance_SizedBox
    //     0xdf4814: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf4818: stur            x0, [fp, #-0x18]
    // 0xdf481c: r1 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xdf481c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xdf4820: ldr             x1, [x1, #0xcf0]
    // 0xdf4824: r2 = Instance_TapCtlType
    //     0xdf4824: add             x2, PP, #0x55, lsl #12  ; [pp+0x55050] Obj!TapCtlType@e9d3d1
    //     0xdf4828: ldr             x2, [x2, #0x50]
    // 0xdf482c: r0 = contains()
    //     0xdf482c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdf4830: tbnz            w0, #4, #0xdf4f2c
    // 0xdf4834: ldur            x2, [fp, #-8]
    // 0xdf4838: LoadField: r3 = r2->field_13
    //     0xdf4838: ldur            w3, [x2, #0x13]
    // 0xdf483c: DecompressPointer r3
    //     0xdf483c: add             x3, x3, HEAP, lsl #32
    // 0xdf4840: LoadField: r4 = r3->field_3b
    //     0xdf4840: ldur            w4, [x3, #0x3b]
    // 0xdf4844: DecompressPointer r4
    //     0xdf4844: add             x4, x4, HEAP, lsl #32
    // 0xdf4848: cmp             w4, NULL
    // 0xdf484c: b.ne            #0xdf4858
    // 0xdf4850: r0 = Null
    //     0xdf4850: mov             x0, NULL
    // 0xdf4854: b               #0xdf4884
    // 0xdf4858: LoadField: r0 = r4->field_b
    //     0xdf4858: ldur            w0, [x4, #0xb]
    // 0xdf485c: r1 = LoadInt32Instr(r0)
    //     0xdf485c: sbfx            x1, x0, #1, #0x1f
    // 0xdf4860: mov             x0, x1
    // 0xdf4864: r1 = 1
    //     0xdf4864: movz            x1, #0x1
    // 0xdf4868: cmp             x1, x0
    // 0xdf486c: b.hs            #0xdf5314
    // 0xdf4870: LoadField: r0 = r4->field_f
    //     0xdf4870: ldur            w0, [x4, #0xf]
    // 0xdf4874: DecompressPointer r0
    //     0xdf4874: add             x0, x0, HEAP, lsl #32
    // 0xdf4878: LoadField: r1 = r0->field_13
    //     0xdf4878: ldur            w1, [x0, #0x13]
    // 0xdf487c: DecompressPointer r1
    //     0xdf487c: add             x1, x1, HEAP, lsl #32
    // 0xdf4880: mov             x0, x1
    // 0xdf4884: stur            x0, [fp, #-0x20]
    // 0xdf4888: LoadField: r1 = r3->field_3f
    //     0xdf4888: ldur            w1, [x3, #0x3f]
    // 0xdf488c: DecompressPointer r1
    //     0xdf488c: add             x1, x1, HEAP, lsl #32
    // 0xdf4890: r0 = touchCtlThree()
    //     0xdf4890: bl              #0xb2f3ec  ; [package:roselink/widgets/icons/icons.dart] RIcons::touchCtlThree
    // 0xdf4894: ldur            x2, [fp, #-8]
    // 0xdf4898: stur            x0, [fp, #-0x48]
    // 0xdf489c: LoadField: r1 = r2->field_13
    //     0xdf489c: ldur            w1, [x2, #0x13]
    // 0xdf48a0: DecompressPointer r1
    //     0xdf48a0: add             x1, x1, HEAP, lsl #32
    // 0xdf48a4: LoadField: r3 = r1->field_43
    //     0xdf48a4: ldur            w3, [x1, #0x43]
    // 0xdf48a8: DecompressPointer r3
    //     0xdf48a8: add             x3, x3, HEAP, lsl #32
    // 0xdf48ac: stur            x3, [fp, #-0x40]
    // 0xdf48b0: LoadField: r4 = r1->field_47
    //     0xdf48b0: ldur            w4, [x1, #0x47]
    // 0xdf48b4: DecompressPointer r4
    //     0xdf48b4: add             x4, x4, HEAP, lsl #32
    // 0xdf48b8: stur            x4, [fp, #-0x38]
    // 0xdf48bc: LoadField: r5 = r1->field_4b
    //     0xdf48bc: ldur            w5, [x1, #0x4b]
    // 0xdf48c0: DecompressPointer r5
    //     0xdf48c0: add             x5, x5, HEAP, lsl #32
    // 0xdf48c4: stur            x5, [fp, #-0x30]
    // 0xdf48c8: r1 = "click-three"
    //     0xdf48c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] "click-three"
    //     0xdf48cc: ldr             x1, [x1, #0xc8]
    // 0xdf48d0: r0 = Trans.tr()
    //     0xdf48d0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf48d4: mov             x1, x0
    // 0xdf48d8: ldur            x2, [fp, #-8]
    // 0xdf48dc: stur            x1, [fp, #-0x50]
    // 0xdf48e0: LoadField: r0 = r2->field_f
    //     0xdf48e0: ldur            w0, [x2, #0xf]
    // 0xdf48e4: DecompressPointer r0
    //     0xdf48e4: add             x0, x0, HEAP, lsl #32
    // 0xdf48e8: LoadField: r3 = r0->field_1b
    //     0xdf48e8: ldur            w3, [x0, #0x1b]
    // 0xdf48ec: DecompressPointer r3
    //     0xdf48ec: add             x3, x3, HEAP, lsl #32
    // 0xdf48f0: r0 = LoadClassIdInstr(r3)
    //     0xdf48f0: ldur            x0, [x3, #-1]
    //     0xdf48f4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf48f8: r16 = "default"
    //     0xdf48f8: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf48fc: ldr             x16, [x16, #0xfc8]
    // 0xdf4900: stp             x16, x3, [SP]
    // 0xdf4904: mov             lr, x0
    // 0xdf4908: ldr             lr, [x21, lr, lsl #3]
    // 0xdf490c: blr             lr
    // 0xdf4910: tbz             w0, #4, #0xdf4930
    // 0xdf4914: ldur            x2, [fp, #-8]
    // 0xdf4918: LoadField: r0 = r2->field_f
    //     0xdf4918: ldur            w0, [x2, #0xf]
    // 0xdf491c: DecompressPointer r0
    //     0xdf491c: add             x0, x0, HEAP, lsl #32
    // 0xdf4920: LoadField: r1 = r0->field_1b
    //     0xdf4920: ldur            w1, [x0, #0x1b]
    // 0xdf4924: DecompressPointer r1
    //     0xdf4924: add             x1, x1, HEAP, lsl #32
    // 0xdf4928: mov             x0, x1
    // 0xdf492c: b               #0xdf4990
    // 0xdf4930: ldur            x2, [fp, #-8]
    // 0xdf4934: LoadField: r0 = r2->field_f
    //     0xdf4934: ldur            w0, [x2, #0xf]
    // 0xdf4938: DecompressPointer r0
    //     0xdf4938: add             x0, x0, HEAP, lsl #32
    // 0xdf493c: LoadField: r1 = r0->field_23
    //     0xdf493c: ldur            w1, [x0, #0x23]
    // 0xdf4940: DecompressPointer r1
    //     0xdf4940: add             x1, x1, HEAP, lsl #32
    // 0xdf4944: tbnz            w1, #4, #0xdf4954
    // 0xdf4948: r1 = "right"
    //     0xdf4948: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xdf494c: r0 = Trans.tr()
    //     0xdf494c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4950: b               #0xdf498c
    // 0xdf4954: r1 = "right-add"
    //     0xdf4954: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xdf4958: ldr             x1, [x1, #0x148]
    // 0xdf495c: r0 = Trans.tr()
    //     0xdf495c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4960: r1 = Null
    //     0xdf4960: mov             x1, NULL
    // 0xdf4964: r2 = 4
    //     0xdf4964: movz            x2, #0x4
    // 0xdf4968: stur            x0, [fp, #-0x58]
    // 0xdf496c: r0 = AllocateArray()
    //     0xdf496c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf4970: mov             x1, x0
    // 0xdf4974: ldur            x0, [fp, #-0x58]
    // 0xdf4978: StoreField: r1->field_f = r0
    //     0xdf4978: stur            w0, [x1, #0xf]
    // 0xdf497c: r16 = " "
    //     0xdf497c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf4980: StoreField: r1->field_13 = r16
    //     0xdf4980: stur            w16, [x1, #0x13]
    // 0xdf4984: str             x1, [SP]
    // 0xdf4988: r0 = _interpolate()
    //     0xdf4988: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf498c: ldur            x2, [fp, #-8]
    // 0xdf4990: ldur            x16, [fp, #-0x50]
    // 0xdf4994: stp             x0, x16, [SP]
    // 0xdf4998: r0 = +()
    //     0xdf4998: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf499c: r1 = "click-option"
    //     0xdf499c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf49a0: ldr             x1, [x1, #0x170]
    // 0xdf49a4: stur            x0, [fp, #-0x50]
    // 0xdf49a8: r0 = Trans.tr()
    //     0xdf49a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf49ac: ldur            x16, [fp, #-0x50]
    // 0xdf49b0: stp             x0, x16, [SP]
    // 0xdf49b4: r0 = +()
    //     0xdf49b4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf49b8: stur            x0, [fp, #-0x50]
    // 0xdf49bc: r0 = LoadStaticField(0x7fc)
    //     0xdf49bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf49c0: ldr             x0, [x0, #0xff8]
    // 0xdf49c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf49c8: cmp             w0, w16
    // 0xdf49cc: b.ne            #0xdf49d8
    // 0xdf49d0: r2 = deviceController
    //     0xdf49d0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xdf49d4: r0 = InitLateFinalStaticField()
    //     0xdf49d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf49d8: mov             x2, x0
    // 0xdf49dc: stur            x2, [fp, #-0x58]
    // 0xdf49e0: r17 = 475
    //     0xdf49e0: movz            x17, #0x1db
    // 0xdf49e4: ldr             w3, [x2, x17]
    // 0xdf49e8: DecompressPointer r3
    //     0xdf49e8: add             x3, x3, HEAP, lsl #32
    // 0xdf49ec: LoadField: r0 = r3->field_b
    //     0xdf49ec: ldur            w0, [x3, #0xb]
    // 0xdf49f0: r1 = LoadInt32Instr(r0)
    //     0xdf49f0: sbfx            x1, x0, #1, #0x1f
    // 0xdf49f4: mov             x0, x1
    // 0xdf49f8: r1 = 1
    //     0xdf49f8: movz            x1, #0x1
    // 0xdf49fc: cmp             x1, x0
    // 0xdf4a00: b.hs            #0xdf5318
    // 0xdf4a04: LoadField: r0 = r3->field_f
    //     0xdf4a04: ldur            w0, [x3, #0xf]
    // 0xdf4a08: DecompressPointer r0
    //     0xdf4a08: add             x0, x0, HEAP, lsl #32
    // 0xdf4a0c: LoadField: r1 = r0->field_13
    //     0xdf4a0c: ldur            w1, [x0, #0x13]
    // 0xdf4a10: DecompressPointer r1
    //     0xdf4a10: add             x1, x1, HEAP, lsl #32
    // 0xdf4a14: r0 = value()
    //     0xdf4a14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdf4a18: LoadField: r2 = r0->field_b
    //     0xdf4a18: ldur            w2, [x0, #0xb]
    // 0xdf4a1c: DecompressPointer r2
    //     0xdf4a1c: add             x2, x2, HEAP, lsl #32
    // 0xdf4a20: stur            x2, [fp, #-0x68]
    // 0xdf4a24: r1 = "click-three"
    //     0xdf4a24: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] "click-three"
    //     0xdf4a28: ldr             x1, [x1, #0xc8]
    // 0xdf4a2c: r0 = Trans.tr()
    //     0xdf4a2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4a30: mov             x1, x0
    // 0xdf4a34: ldur            x2, [fp, #-8]
    // 0xdf4a38: stur            x1, [fp, #-0x70]
    // 0xdf4a3c: LoadField: r0 = r2->field_f
    //     0xdf4a3c: ldur            w0, [x2, #0xf]
    // 0xdf4a40: DecompressPointer r0
    //     0xdf4a40: add             x0, x0, HEAP, lsl #32
    // 0xdf4a44: LoadField: r3 = r0->field_1b
    //     0xdf4a44: ldur            w3, [x0, #0x1b]
    // 0xdf4a48: DecompressPointer r3
    //     0xdf4a48: add             x3, x3, HEAP, lsl #32
    // 0xdf4a4c: r0 = LoadClassIdInstr(r3)
    //     0xdf4a4c: ldur            x0, [x3, #-1]
    //     0xdf4a50: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4a54: r16 = "default"
    //     0xdf4a54: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf4a58: ldr             x16, [x16, #0xfc8]
    // 0xdf4a5c: stp             x16, x3, [SP]
    // 0xdf4a60: mov             lr, x0
    // 0xdf4a64: ldr             lr, [x21, lr, lsl #3]
    // 0xdf4a68: blr             lr
    // 0xdf4a6c: tbz             w0, #4, #0xdf4a8c
    // 0xdf4a70: ldur            x2, [fp, #-8]
    // 0xdf4a74: LoadField: r0 = r2->field_f
    //     0xdf4a74: ldur            w0, [x2, #0xf]
    // 0xdf4a78: DecompressPointer r0
    //     0xdf4a78: add             x0, x0, HEAP, lsl #32
    // 0xdf4a7c: LoadField: r1 = r0->field_1b
    //     0xdf4a7c: ldur            w1, [x0, #0x1b]
    // 0xdf4a80: DecompressPointer r1
    //     0xdf4a80: add             x1, x1, HEAP, lsl #32
    // 0xdf4a84: mov             x0, x1
    // 0xdf4a88: b               #0xdf4ae8
    // 0xdf4a8c: ldur            x2, [fp, #-8]
    // 0xdf4a90: LoadField: r0 = r2->field_f
    //     0xdf4a90: ldur            w0, [x2, #0xf]
    // 0xdf4a94: DecompressPointer r0
    //     0xdf4a94: add             x0, x0, HEAP, lsl #32
    // 0xdf4a98: LoadField: r1 = r0->field_23
    //     0xdf4a98: ldur            w1, [x0, #0x23]
    // 0xdf4a9c: DecompressPointer r1
    //     0xdf4a9c: add             x1, x1, HEAP, lsl #32
    // 0xdf4aa0: tbnz            w1, #4, #0xdf4ab0
    // 0xdf4aa4: r1 = "right"
    //     0xdf4aa4: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xdf4aa8: r0 = Trans.tr()
    //     0xdf4aa8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4aac: b               #0xdf4ae8
    // 0xdf4ab0: r1 = "right-add"
    //     0xdf4ab0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xdf4ab4: ldr             x1, [x1, #0x148]
    // 0xdf4ab8: r0 = Trans.tr()
    //     0xdf4ab8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4abc: r1 = Null
    //     0xdf4abc: mov             x1, NULL
    // 0xdf4ac0: r2 = 4
    //     0xdf4ac0: movz            x2, #0x4
    // 0xdf4ac4: stur            x0, [fp, #-0x78]
    // 0xdf4ac8: r0 = AllocateArray()
    //     0xdf4ac8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf4acc: mov             x1, x0
    // 0xdf4ad0: ldur            x0, [fp, #-0x78]
    // 0xdf4ad4: StoreField: r1->field_f = r0
    //     0xdf4ad4: stur            w0, [x1, #0xf]
    // 0xdf4ad8: r16 = " "
    //     0xdf4ad8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf4adc: StoreField: r1->field_13 = r16
    //     0xdf4adc: stur            w16, [x1, #0x13]
    // 0xdf4ae0: str             x1, [SP]
    // 0xdf4ae4: r0 = _interpolate()
    //     0xdf4ae4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf4ae8: ldur            x16, [fp, #-0x70]
    // 0xdf4aec: stp             x0, x16, [SP]
    // 0xdf4af0: r0 = +()
    //     0xdf4af0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf4af4: r1 = "click-option"
    //     0xdf4af4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf4af8: ldr             x1, [x1, #0x170]
    // 0xdf4afc: stur            x0, [fp, #-0x70]
    // 0xdf4b00: r0 = Trans.tr()
    //     0xdf4b00: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4b04: ldur            x16, [fp, #-0x70]
    // 0xdf4b08: stp             x0, x16, [SP]
    // 0xdf4b0c: r0 = +()
    //     0xdf4b0c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf4b10: r1 = <Widget>
    //     0xdf4b10: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf4b14: r2 = 0
    //     0xdf4b14: movz            x2, #0
    // 0xdf4b18: stur            x0, [fp, #-0x70]
    // 0xdf4b1c: r0 = _GrowableList()
    //     0xdf4b1c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf4b20: mov             x1, x0
    // 0xdf4b24: stur            x1, [fp, #-0x78]
    // 0xdf4b28: r4 = 0
    //     0xdf4b28: movz            x4, #0
    // 0xdf4b2c: ldur            x2, [fp, #-8]
    // 0xdf4b30: ldur            x3, [fp, #-0x58]
    // 0xdf4b34: stur            x4, [fp, #-0x60]
    // 0xdf4b38: CheckStackOverflow
    //     0xdf4b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4b3c: cmp             SP, x16
    //     0xdf4b40: b.ls            #0xdf531c
    // 0xdf4b44: LoadField: r0 = r2->field_f
    //     0xdf4b44: ldur            w0, [x2, #0xf]
    // 0xdf4b48: DecompressPointer r0
    //     0xdf4b48: add             x0, x0, HEAP, lsl #32
    // 0xdf4b4c: LoadField: r5 = r0->field_13
    //     0xdf4b4c: ldur            w5, [x0, #0x13]
    // 0xdf4b50: DecompressPointer r5
    //     0xdf4b50: add             x5, x5, HEAP, lsl #32
    // 0xdf4b54: r0 = LoadClassIdInstr(r5)
    //     0xdf4b54: ldur            x0, [x5, #-1]
    //     0xdf4b58: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4b5c: str             x5, [SP]
    // 0xdf4b60: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdf4b60: movz            x17, #0xc44a
    //     0xdf4b64: add             lr, x0, x17
    //     0xdf4b68: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4b6c: blr             lr
    // 0xdf4b70: r1 = LoadInt32Instr(r0)
    //     0xdf4b70: sbfx            x1, x0, #1, #0x1f
    // 0xdf4b74: ldur            x2, [fp, #-0x60]
    // 0xdf4b78: cmp             x2, x1
    // 0xdf4b7c: b.ge            #0xdf4ea4
    // 0xdf4b80: ldur            x3, [fp, #-8]
    // 0xdf4b84: LoadField: r0 = r3->field_f
    //     0xdf4b84: ldur            w0, [x3, #0xf]
    // 0xdf4b88: DecompressPointer r0
    //     0xdf4b88: add             x0, x0, HEAP, lsl #32
    // 0xdf4b8c: LoadField: r4 = r0->field_13
    //     0xdf4b8c: ldur            w4, [x0, #0x13]
    // 0xdf4b90: DecompressPointer r4
    //     0xdf4b90: add             x4, x4, HEAP, lsl #32
    // 0xdf4b94: r0 = BoxInt64Instr(r2)
    //     0xdf4b94: sbfiz           x0, x2, #1, #0x1f
    //     0xdf4b98: cmp             x2, x0, asr #1
    //     0xdf4b9c: b.eq            #0xdf4ba8
    //     0xdf4ba0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf4ba4: stur            x2, [x0, #7]
    // 0xdf4ba8: mov             x1, x0
    // 0xdf4bac: stur            x1, [fp, #-0x80]
    // 0xdf4bb0: r0 = LoadClassIdInstr(r4)
    //     0xdf4bb0: ldur            x0, [x4, #-1]
    //     0xdf4bb4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4bb8: stp             x1, x4, [SP]
    // 0xdf4bbc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf4bbc: sub             lr, x0, #0xf20
    //     0xdf4bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4bc4: blr             lr
    // 0xdf4bc8: LoadField: r1 = r0->field_b
    //     0xdf4bc8: ldur            w1, [x0, #0xb]
    // 0xdf4bcc: DecompressPointer r1
    //     0xdf4bcc: add             x1, x1, HEAP, lsl #32
    // 0xdf4bd0: r0 = LoadClassIdInstr(r1)
    //     0xdf4bd0: ldur            x0, [x1, #-1]
    //     0xdf4bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4bd8: r16 = ""
    //     0xdf4bd8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf4bdc: stp             x16, x1, [SP]
    // 0xdf4be0: mov             lr, x0
    // 0xdf4be4: ldr             lr, [x21, lr, lsl #3]
    // 0xdf4be8: blr             lr
    // 0xdf4bec: tbz             w0, #4, #0xdf4e90
    // 0xdf4bf0: ldur            x2, [fp, #-8]
    // 0xdf4bf4: r1 = "click-three"
    //     0xdf4bf4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] "click-three"
    //     0xdf4bf8: ldr             x1, [x1, #0xc8]
    // 0xdf4bfc: r0 = Trans.tr()
    //     0xdf4bfc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4c00: mov             x1, x0
    // 0xdf4c04: ldur            x2, [fp, #-8]
    // 0xdf4c08: stur            x1, [fp, #-0x88]
    // 0xdf4c0c: LoadField: r0 = r2->field_f
    //     0xdf4c0c: ldur            w0, [x2, #0xf]
    // 0xdf4c10: DecompressPointer r0
    //     0xdf4c10: add             x0, x0, HEAP, lsl #32
    // 0xdf4c14: LoadField: r3 = r0->field_1b
    //     0xdf4c14: ldur            w3, [x0, #0x1b]
    // 0xdf4c18: DecompressPointer r3
    //     0xdf4c18: add             x3, x3, HEAP, lsl #32
    // 0xdf4c1c: r0 = LoadClassIdInstr(r3)
    //     0xdf4c1c: ldur            x0, [x3, #-1]
    //     0xdf4c20: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4c24: r16 = "default"
    //     0xdf4c24: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xdf4c28: ldr             x16, [x16, #0xfc8]
    // 0xdf4c2c: stp             x16, x3, [SP]
    // 0xdf4c30: mov             lr, x0
    // 0xdf4c34: ldr             lr, [x21, lr, lsl #3]
    // 0xdf4c38: blr             lr
    // 0xdf4c3c: tbz             w0, #4, #0xdf4c5c
    // 0xdf4c40: ldur            x2, [fp, #-8]
    // 0xdf4c44: LoadField: r0 = r2->field_f
    //     0xdf4c44: ldur            w0, [x2, #0xf]
    // 0xdf4c48: DecompressPointer r0
    //     0xdf4c48: add             x0, x0, HEAP, lsl #32
    // 0xdf4c4c: LoadField: r1 = r0->field_1b
    //     0xdf4c4c: ldur            w1, [x0, #0x1b]
    // 0xdf4c50: DecompressPointer r1
    //     0xdf4c50: add             x1, x1, HEAP, lsl #32
    // 0xdf4c54: mov             x3, x1
    // 0xdf4c58: b               #0xdf4cc0
    // 0xdf4c5c: ldur            x2, [fp, #-8]
    // 0xdf4c60: LoadField: r0 = r2->field_f
    //     0xdf4c60: ldur            w0, [x2, #0xf]
    // 0xdf4c64: DecompressPointer r0
    //     0xdf4c64: add             x0, x0, HEAP, lsl #32
    // 0xdf4c68: LoadField: r1 = r0->field_23
    //     0xdf4c68: ldur            w1, [x0, #0x23]
    // 0xdf4c6c: DecompressPointer r1
    //     0xdf4c6c: add             x1, x1, HEAP, lsl #32
    // 0xdf4c70: tbnz            w1, #4, #0xdf4c80
    // 0xdf4c74: r1 = "right"
    //     0xdf4c74: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xdf4c78: r0 = Trans.tr()
    //     0xdf4c78: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4c7c: b               #0xdf4cb8
    // 0xdf4c80: r1 = "right-add"
    //     0xdf4c80: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d148] "right-add"
    //     0xdf4c84: ldr             x1, [x1, #0x148]
    // 0xdf4c88: r0 = Trans.tr()
    //     0xdf4c88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4c8c: r1 = Null
    //     0xdf4c8c: mov             x1, NULL
    // 0xdf4c90: r2 = 4
    //     0xdf4c90: movz            x2, #0x4
    // 0xdf4c94: stur            x0, [fp, #-0x98]
    // 0xdf4c98: r0 = AllocateArray()
    //     0xdf4c98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf4c9c: mov             x1, x0
    // 0xdf4ca0: ldur            x0, [fp, #-0x98]
    // 0xdf4ca4: StoreField: r1->field_f = r0
    //     0xdf4ca4: stur            w0, [x1, #0xf]
    // 0xdf4ca8: r16 = " "
    //     0xdf4ca8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xdf4cac: StoreField: r1->field_13 = r16
    //     0xdf4cac: stur            w16, [x1, #0x13]
    // 0xdf4cb0: str             x1, [SP]
    // 0xdf4cb4: r0 = _interpolate()
    //     0xdf4cb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdf4cb8: mov             x3, x0
    // 0xdf4cbc: ldur            x2, [fp, #-8]
    // 0xdf4cc0: ldur            x1, [fp, #-0x78]
    // 0xdf4cc4: ldur            x0, [fp, #-0x58]
    // 0xdf4cc8: ldur            x16, [fp, #-0x88]
    // 0xdf4ccc: stp             x3, x16, [SP]
    // 0xdf4cd0: r0 = +()
    //     0xdf4cd0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf4cd4: r1 = "click-option"
    //     0xdf4cd4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] "click-option"
    //     0xdf4cd8: ldr             x1, [x1, #0x170]
    // 0xdf4cdc: stur            x0, [fp, #-0x88]
    // 0xdf4ce0: r0 = Trans.tr()
    //     0xdf4ce0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4ce4: ldur            x16, [fp, #-0x88]
    // 0xdf4ce8: stp             x0, x16, [SP]
    // 0xdf4cec: r0 = +()
    //     0xdf4cec: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xdf4cf0: mov             x1, x0
    // 0xdf4cf4: ldur            x2, [fp, #-8]
    // 0xdf4cf8: stur            x1, [fp, #-0x88]
    // 0xdf4cfc: LoadField: r0 = r2->field_f
    //     0xdf4cfc: ldur            w0, [x2, #0xf]
    // 0xdf4d00: DecompressPointer r0
    //     0xdf4d00: add             x0, x0, HEAP, lsl #32
    // 0xdf4d04: LoadField: r3 = r0->field_13
    //     0xdf4d04: ldur            w3, [x0, #0x13]
    // 0xdf4d08: DecompressPointer r3
    //     0xdf4d08: add             x3, x3, HEAP, lsl #32
    // 0xdf4d0c: r0 = LoadClassIdInstr(r3)
    //     0xdf4d0c: ldur            x0, [x3, #-1]
    //     0xdf4d10: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4d14: ldur            x16, [fp, #-0x80]
    // 0xdf4d18: stp             x16, x3, [SP]
    // 0xdf4d1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf4d1c: sub             lr, x0, #0xf20
    //     0xdf4d20: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4d24: blr             lr
    // 0xdf4d28: LoadField: r1 = r0->field_b
    //     0xdf4d28: ldur            w1, [x0, #0xb]
    // 0xdf4d2c: DecompressPointer r1
    //     0xdf4d2c: add             x1, x1, HEAP, lsl #32
    // 0xdf4d30: r0 = Trans.tr()
    //     0xdf4d30: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdf4d34: mov             x1, x0
    // 0xdf4d38: ldur            x2, [fp, #-8]
    // 0xdf4d3c: stur            x1, [fp, #-0x98]
    // 0xdf4d40: LoadField: r0 = r2->field_f
    //     0xdf4d40: ldur            w0, [x2, #0xf]
    // 0xdf4d44: DecompressPointer r0
    //     0xdf4d44: add             x0, x0, HEAP, lsl #32
    // 0xdf4d48: LoadField: r3 = r0->field_13
    //     0xdf4d48: ldur            w3, [x0, #0x13]
    // 0xdf4d4c: DecompressPointer r3
    //     0xdf4d4c: add             x3, x3, HEAP, lsl #32
    // 0xdf4d50: r0 = LoadClassIdInstr(r3)
    //     0xdf4d50: ldur            x0, [x3, #-1]
    //     0xdf4d54: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4d58: ldur            x16, [fp, #-0x80]
    // 0xdf4d5c: stp             x16, x3, [SP]
    // 0xdf4d60: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdf4d60: sub             lr, x0, #0xf20
    //     0xdf4d64: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4d68: blr             lr
    // 0xdf4d6c: mov             x3, x0
    // 0xdf4d70: ldur            x2, [fp, #-0x58]
    // 0xdf4d74: stur            x3, [fp, #-0xa0]
    // 0xdf4d78: r17 = 475
    //     0xdf4d78: movz            x17, #0x1db
    // 0xdf4d7c: ldr             w4, [x2, x17]
    // 0xdf4d80: DecompressPointer r4
    //     0xdf4d80: add             x4, x4, HEAP, lsl #32
    // 0xdf4d84: LoadField: r0 = r4->field_b
    //     0xdf4d84: ldur            w0, [x4, #0xb]
    // 0xdf4d88: r1 = LoadInt32Instr(r0)
    //     0xdf4d88: sbfx            x1, x0, #1, #0x1f
    // 0xdf4d8c: mov             x0, x1
    // 0xdf4d90: r1 = 1
    //     0xdf4d90: movz            x1, #0x1
    // 0xdf4d94: cmp             x1, x0
    // 0xdf4d98: b.hs            #0xdf5324
    // 0xdf4d9c: LoadField: r0 = r4->field_f
    //     0xdf4d9c: ldur            w0, [x4, #0xf]
    // 0xdf4da0: DecompressPointer r0
    //     0xdf4da0: add             x0, x0, HEAP, lsl #32
    // 0xdf4da4: LoadField: r4 = r0->field_13
    //     0xdf4da4: ldur            w4, [x0, #0x13]
    // 0xdf4da8: DecompressPointer r4
    //     0xdf4da8: add             x4, x4, HEAP, lsl #32
    // 0xdf4dac: stur            x4, [fp, #-0x80]
    // 0xdf4db0: r1 = <IntValueModel>
    //     0xdf4db0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xdf4db4: ldr             x1, [x1, #0x598]
    // 0xdf4db8: r0 = RHintsDialogItemWithState()
    //     0xdf4db8: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xdf4dbc: mov             x3, x0
    // 0xdf4dc0: ldur            x0, [fp, #-0x88]
    // 0xdf4dc4: stur            x3, [fp, #-0xa8]
    // 0xdf4dc8: StoreField: r3->field_f = r0
    //     0xdf4dc8: stur            w0, [x3, #0xf]
    // 0xdf4dcc: ldur            x0, [fp, #-0x98]
    // 0xdf4dd0: StoreField: r3->field_13 = r0
    //     0xdf4dd0: stur            w0, [x3, #0x13]
    // 0xdf4dd4: r0 = ""
    //     0xdf4dd4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf4dd8: ArrayStore: r3[0] = r0  ; List_4
    //     0xdf4dd8: stur            w0, [x3, #0x17]
    // 0xdf4ddc: ldur            x1, [fp, #-0xa0]
    // 0xdf4de0: StoreField: r3->field_1b = r1
    //     0xdf4de0: stur            w1, [x3, #0x1b]
    // 0xdf4de4: ldur            x1, [fp, #-0x80]
    // 0xdf4de8: StoreField: r3->field_1f = r1
    //     0xdf4de8: stur            w1, [x3, #0x1f]
    // 0xdf4dec: ldur            x2, [fp, #-8]
    // 0xdf4df0: r1 = Function '<anonymous closure>':.
    //     0xdf4df0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55078] AnonymousClosure: (0xdf538c), in [package:roselink/screen/common/component/tap.dart] _RTouchCtlList::build (0xdf2d44)
    //     0xdf4df4: ldr             x1, [x1, #0x78]
    // 0xdf4df8: r0 = AllocateClosure()
    //     0xdf4df8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf4dfc: mov             x1, x0
    // 0xdf4e00: ldur            x0, [fp, #-0xa8]
    // 0xdf4e04: StoreField: r0->field_23 = r1
    //     0xdf4e04: stur            w1, [x0, #0x23]
    // 0xdf4e08: r2 = Instance_RThemeConfigType
    //     0xdf4e08: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf4e0c: ldr             x2, [x2, #0x2c8]
    // 0xdf4e10: StoreField: r0->field_27 = r2
    //     0xdf4e10: stur            w2, [x0, #0x27]
    // 0xdf4e14: ldur            x3, [fp, #-0x78]
    // 0xdf4e18: LoadField: r1 = r3->field_b
    //     0xdf4e18: ldur            w1, [x3, #0xb]
    // 0xdf4e1c: LoadField: r4 = r3->field_f
    //     0xdf4e1c: ldur            w4, [x3, #0xf]
    // 0xdf4e20: DecompressPointer r4
    //     0xdf4e20: add             x4, x4, HEAP, lsl #32
    // 0xdf4e24: LoadField: r5 = r4->field_b
    //     0xdf4e24: ldur            w5, [x4, #0xb]
    // 0xdf4e28: r4 = LoadInt32Instr(r1)
    //     0xdf4e28: sbfx            x4, x1, #1, #0x1f
    // 0xdf4e2c: stur            x4, [fp, #-0x90]
    // 0xdf4e30: r1 = LoadInt32Instr(r5)
    //     0xdf4e30: sbfx            x1, x5, #1, #0x1f
    // 0xdf4e34: cmp             x4, x1
    // 0xdf4e38: b.ne            #0xdf4e44
    // 0xdf4e3c: mov             x1, x3
    // 0xdf4e40: r0 = _growToNextCapacity()
    //     0xdf4e40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf4e44: ldur            x2, [fp, #-0x78]
    // 0xdf4e48: ldur            x3, [fp, #-0x90]
    // 0xdf4e4c: add             x0, x3, #1
    // 0xdf4e50: lsl             x1, x0, #1
    // 0xdf4e54: StoreField: r2->field_b = r1
    //     0xdf4e54: stur            w1, [x2, #0xb]
    // 0xdf4e58: LoadField: r1 = r2->field_f
    //     0xdf4e58: ldur            w1, [x2, #0xf]
    // 0xdf4e5c: DecompressPointer r1
    //     0xdf4e5c: add             x1, x1, HEAP, lsl #32
    // 0xdf4e60: ldur            x0, [fp, #-0xa8]
    // 0xdf4e64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf4e64: add             x25, x1, x3, lsl #2
    //     0xdf4e68: add             x25, x25, #0xf
    //     0xdf4e6c: str             w0, [x25]
    //     0xdf4e70: tbz             w0, #0, #0xdf4e8c
    //     0xdf4e74: ldurb           w16, [x1, #-1]
    //     0xdf4e78: ldurb           w17, [x0, #-1]
    //     0xdf4e7c: and             x16, x17, x16, lsr #2
    //     0xdf4e80: tst             x16, HEAP, lsr #32
    //     0xdf4e84: b.eq            #0xdf4e8c
    //     0xdf4e88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdf4e8c: b               #0xdf4e94
    // 0xdf4e90: ldur            x2, [fp, #-0x78]
    // 0xdf4e94: ldur            x0, [fp, #-0x60]
    // 0xdf4e98: add             x4, x0, #1
    // 0xdf4e9c: mov             x1, x2
    // 0xdf4ea0: b               #0xdf4b2c
    // 0xdf4ea4: ldur            x8, [fp, #-0x20]
    // 0xdf4ea8: ldur            x4, [fp, #-0x48]
    // 0xdf4eac: ldur            x5, [fp, #-0x40]
    // 0xdf4eb0: ldur            x6, [fp, #-0x38]
    // 0xdf4eb4: ldur            x7, [fp, #-0x30]
    // 0xdf4eb8: ldur            x3, [fp, #-0x50]
    // 0xdf4ebc: ldur            x1, [fp, #-0x68]
    // 0xdf4ec0: ldur            x0, [fp, #-0x70]
    // 0xdf4ec4: ldur            x2, [fp, #-0x78]
    // 0xdf4ec8: r0 = _RTouchCtlItem()
    //     0xdf4ec8: bl              #0xdf5380  ; Allocate_RTouchCtlItemStub -> _RTouchCtlItem (size=0x34)
    // 0xdf4ecc: mov             x1, x0
    // 0xdf4ed0: ldur            x0, [fp, #-0x48]
    // 0xdf4ed4: StoreField: r1->field_b = r0
    //     0xdf4ed4: stur            w0, [x1, #0xb]
    // 0xdf4ed8: ldur            x0, [fp, #-0x50]
    // 0xdf4edc: StoreField: r1->field_f = r0
    //     0xdf4edc: stur            w0, [x1, #0xf]
    // 0xdf4ee0: ldur            x0, [fp, #-0x68]
    // 0xdf4ee4: StoreField: r1->field_13 = r0
    //     0xdf4ee4: stur            w0, [x1, #0x13]
    // 0xdf4ee8: ldur            x0, [fp, #-0x78]
    // 0xdf4eec: StoreField: r1->field_1b = r0
    //     0xdf4eec: stur            w0, [x1, #0x1b]
    // 0xdf4ef0: ldur            x0, [fp, #-0x70]
    // 0xdf4ef4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf4ef4: stur            w0, [x1, #0x17]
    // 0xdf4ef8: ldur            x0, [fp, #-0x20]
    // 0xdf4efc: StoreField: r1->field_1f = r0
    //     0xdf4efc: stur            w0, [x1, #0x1f]
    // 0xdf4f00: ldur            x0, [fp, #-0x38]
    // 0xdf4f04: StoreField: r1->field_23 = r0
    //     0xdf4f04: stur            w0, [x1, #0x23]
    // 0xdf4f08: ldur            x0, [fp, #-0x30]
    // 0xdf4f0c: StoreField: r1->field_27 = r0
    //     0xdf4f0c: stur            w0, [x1, #0x27]
    // 0xdf4f10: ldur            x0, [fp, #-0x40]
    // 0xdf4f14: StoreField: r1->field_2b = r0
    //     0xdf4f14: stur            w0, [x1, #0x2b]
    // 0xdf4f18: r0 = Instance_RThemeConfigType
    //     0xdf4f18: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf4f1c: ldr             x0, [x0, #0x2c8]
    // 0xdf4f20: StoreField: r1->field_2f = r0
    //     0xdf4f20: stur            w0, [x1, #0x2f]
    // 0xdf4f24: mov             x0, x1
    // 0xdf4f28: b               #0xdf4f30
    // 0xdf4f2c: r0 = Instance_SizedBox
    //     0xdf4f2c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf4f30: stur            x0, [fp, #-8]
    // 0xdf4f34: r1 = const [Instance of 'TapCtlType', Instance of 'TapCtlType']
    //     0xdf4f34: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf0] List<TapCtlType>(2)
    //     0xdf4f38: ldr             x1, [x1, #0xcf0]
    // 0xdf4f3c: r2 = Instance_TapCtlType
    //     0xdf4f3c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55050] Obj!TapCtlType@e9d3d1
    //     0xdf4f40: ldr             x2, [x2, #0x50]
    // 0xdf4f44: r0 = contains()
    //     0xdf4f44: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdf4f48: tbnz            w0, #4, #0xdf4f58
    // 0xdf4f4c: r7 = Instance_RDividerBlock
    //     0xdf4f4c: add             x7, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xdf4f50: ldr             x7, [x7, #0x708]
    // 0xdf4f54: b               #0xdf4f5c
    // 0xdf4f58: r7 = Instance_SizedBox
    //     0xdf4f58: ldr             x7, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf4f5c: ldur            x5, [fp, #-0x28]
    // 0xdf4f60: ldur            d2, [fp, #-0xb0]
    // 0xdf4f64: ldur            d1, [fp, #-0xb8]
    // 0xdf4f68: ldur            d0, [fp, #-0xc0]
    // 0xdf4f6c: ldur            x4, [fp, #-0x10]
    // 0xdf4f70: ldur            x3, [fp, #-0x18]
    // 0xdf4f74: ldur            x0, [fp, #-8]
    // 0xdf4f78: r6 = 8
    //     0xdf4f78: movz            x6, #0x8
    // 0xdf4f7c: mov             x2, x6
    // 0xdf4f80: stur            x7, [fp, #-0x20]
    // 0xdf4f84: r1 = Null
    //     0xdf4f84: mov             x1, NULL
    // 0xdf4f88: r0 = AllocateArray()
    //     0xdf4f88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf4f8c: mov             x2, x0
    // 0xdf4f90: ldur            x0, [fp, #-0x10]
    // 0xdf4f94: stur            x2, [fp, #-0x30]
    // 0xdf4f98: StoreField: r2->field_f = r0
    //     0xdf4f98: stur            w0, [x2, #0xf]
    // 0xdf4f9c: ldur            x0, [fp, #-0x18]
    // 0xdf4fa0: StoreField: r2->field_13 = r0
    //     0xdf4fa0: stur            w0, [x2, #0x13]
    // 0xdf4fa4: ldur            x0, [fp, #-8]
    // 0xdf4fa8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf4fa8: stur            w0, [x2, #0x17]
    // 0xdf4fac: ldur            x0, [fp, #-0x20]
    // 0xdf4fb0: StoreField: r2->field_1b = r0
    //     0xdf4fb0: stur            w0, [x2, #0x1b]
    // 0xdf4fb4: r1 = <Widget>
    //     0xdf4fb4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf4fb8: r0 = AllocateGrowableArray()
    //     0xdf4fb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf4fbc: mov             x1, x0
    // 0xdf4fc0: ldur            x0, [fp, #-0x30]
    // 0xdf4fc4: stur            x1, [fp, #-8]
    // 0xdf4fc8: StoreField: r1->field_f = r0
    //     0xdf4fc8: stur            w0, [x1, #0xf]
    // 0xdf4fcc: r0 = 8
    //     0xdf4fcc: movz            x0, #0x8
    // 0xdf4fd0: StoreField: r1->field_b = r0
    //     0xdf4fd0: stur            w0, [x1, #0xb]
    // 0xdf4fd4: r0 = Column()
    //     0xdf4fd4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf4fd8: mov             x1, x0
    // 0xdf4fdc: r0 = Instance_Axis
    //     0xdf4fdc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf4fe0: stur            x1, [fp, #-0x10]
    // 0xdf4fe4: StoreField: r1->field_f = r0
    //     0xdf4fe4: stur            w0, [x1, #0xf]
    // 0xdf4fe8: r2 = Instance_MainAxisAlignment
    //     0xdf4fe8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf4fec: ldr             x2, [x2, #0xa90]
    // 0xdf4ff0: StoreField: r1->field_13 = r2
    //     0xdf4ff0: stur            w2, [x1, #0x13]
    // 0xdf4ff4: r3 = Instance_MainAxisSize
    //     0xdf4ff4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf4ff8: ldr             x3, [x3, #0xa98]
    // 0xdf4ffc: ArrayStore: r1[0] = r3  ; List_4
    //     0xdf4ffc: stur            w3, [x1, #0x17]
    // 0xdf5000: r4 = Instance_CrossAxisAlignment
    //     0xdf5000: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf5004: ldr             x4, [x4, #0xaa0]
    // 0xdf5008: StoreField: r1->field_1b = r4
    //     0xdf5008: stur            w4, [x1, #0x1b]
    // 0xdf500c: r4 = Instance_VerticalDirection
    //     0xdf500c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf5010: ldr             x4, [x4, #0xaa8]
    // 0xdf5014: StoreField: r1->field_23 = r4
    //     0xdf5014: stur            w4, [x1, #0x23]
    // 0xdf5018: r5 = Instance_Clip
    //     0xdf5018: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf501c: ldr             x5, [x5, #0x270]
    // 0xdf5020: StoreField: r1->field_2b = r5
    //     0xdf5020: stur            w5, [x1, #0x2b]
    // 0xdf5024: StoreField: r1->field_2f = rZR
    //     0xdf5024: stur            xzr, [x1, #0x2f]
    // 0xdf5028: ldur            x6, [fp, #-8]
    // 0xdf502c: StoreField: r1->field_b = r6
    //     0xdf502c: stur            w6, [x1, #0xb]
    // 0xdf5030: ldur            d0, [fp, #-0xc0]
    // 0xdf5034: r6 = inline_Allocate_Double()
    //     0xdf5034: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xdf5038: add             x6, x6, #0x10
    //     0xdf503c: cmp             x7, x6
    //     0xdf5040: b.ls            #0xdf5328
    //     0xdf5044: str             x6, [THR, #0x60]  ; THR::top
    //     0xdf5048: sub             x6, x6, #0xf
    //     0xdf504c: movz            x7, #0xe15c
    //     0xdf5050: movk            x7, #0x3, lsl #16
    //     0xdf5054: stur            x7, [x6, #-1]
    // 0xdf5058: dmb             ishst
    // 0xdf505c: StoreField: r6->field_7 = d0
    //     0xdf505c: stur            d0, [x6, #7]
    // 0xdf5060: stur            x6, [fp, #-8]
    // 0xdf5064: r0 = SizedBox()
    //     0xdf5064: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf5068: mov             x3, x0
    // 0xdf506c: ldur            x0, [fp, #-8]
    // 0xdf5070: stur            x3, [fp, #-0x18]
    // 0xdf5074: StoreField: r3->field_f = r0
    //     0xdf5074: stur            w0, [x3, #0xf]
    // 0xdf5078: ldur            x0, [fp, #-0x10]
    // 0xdf507c: StoreField: r3->field_b = r0
    //     0xdf507c: stur            w0, [x3, #0xb]
    // 0xdf5080: r1 = Null
    //     0xdf5080: mov             x1, NULL
    // 0xdf5084: r2 = 2
    //     0xdf5084: movz            x2, #0x2
    // 0xdf5088: r0 = AllocateArray()
    //     0xdf5088: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf508c: mov             x2, x0
    // 0xdf5090: ldur            x0, [fp, #-0x18]
    // 0xdf5094: stur            x2, [fp, #-8]
    // 0xdf5098: StoreField: r2->field_f = r0
    //     0xdf5098: stur            w0, [x2, #0xf]
    // 0xdf509c: r1 = <Widget>
    //     0xdf509c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf50a0: r0 = AllocateGrowableArray()
    //     0xdf50a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf50a4: mov             x1, x0
    // 0xdf50a8: ldur            x0, [fp, #-8]
    // 0xdf50ac: stur            x1, [fp, #-0x10]
    // 0xdf50b0: StoreField: r1->field_f = r0
    //     0xdf50b0: stur            w0, [x1, #0xf]
    // 0xdf50b4: r0 = 2
    //     0xdf50b4: movz            x0, #0x2
    // 0xdf50b8: StoreField: r1->field_b = r0
    //     0xdf50b8: stur            w0, [x1, #0xb]
    // 0xdf50bc: r0 = ListView()
    //     0xdf50bc: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdf50c0: stur            x0, [fp, #-8]
    // 0xdf50c4: r16 = Instance_Axis
    //     0xdf50c4: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf50c8: r30 = Instance_EdgeInsets
    //     0xdf50c8: ldr             lr, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdf50cc: stp             lr, x16, [SP]
    // 0xdf50d0: mov             x1, x0
    // 0xdf50d4: ldur            x2, [fp, #-0x10]
    // 0xdf50d8: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, scrollDirection, 0x2, null]
    //     0xdf50d8: add             x4, PP, #0x45, lsl #12  ; [pp+0x45678] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "scrollDirection", 0x2, Null]
    //     0xdf50dc: ldr             x4, [x4, #0x678]
    // 0xdf50e0: r0 = ListView()
    //     0xdf50e0: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xdf50e4: ldur            d0, [fp, #-0xb0]
    // 0xdf50e8: r0 = inline_Allocate_Double()
    //     0xdf50e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf50ec: add             x0, x0, #0x10
    //     0xdf50f0: cmp             x1, x0
    //     0xdf50f4: b.ls            #0xdf5354
    //     0xdf50f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf50fc: sub             x0, x0, #0xf
    //     0xdf5100: movz            x1, #0xe15c
    //     0xdf5104: movk            x1, #0x3, lsl #16
    //     0xdf5108: stur            x1, [x0, #-1]
    // 0xdf510c: dmb             ishst
    // 0xdf5110: StoreField: r0->field_7 = d0
    //     0xdf5110: stur            d0, [x0, #7]
    // 0xdf5114: ldur            d0, [fp, #-0xb8]
    // 0xdf5118: stur            x0, [fp, #-0x18]
    // 0xdf511c: r1 = inline_Allocate_Double()
    //     0xdf511c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdf5120: add             x1, x1, #0x10
    //     0xdf5124: cmp             x2, x1
    //     0xdf5128: b.ls            #0xdf5364
    //     0xdf512c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdf5130: sub             x1, x1, #0xf
    //     0xdf5134: movz            x2, #0xe15c
    //     0xdf5138: movk            x2, #0x3, lsl #16
    //     0xdf513c: stur            x2, [x1, #-1]
    // 0xdf5140: dmb             ishst
    // 0xdf5144: StoreField: r1->field_7 = d0
    //     0xdf5144: stur            d0, [x1, #7]
    // 0xdf5148: stur            x1, [fp, #-0x10]
    // 0xdf514c: r0 = AnimatedContainer()
    //     0xdf514c: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xdf5150: stur            x0, [fp, #-0x20]
    // 0xdf5154: r16 = Instance_Cubic
    //     0xdf5154: add             x16, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xdf5158: ldr             x16, [x16, #0x98]
    // 0xdf515c: ldur            lr, [fp, #-0x18]
    // 0xdf5160: stp             lr, x16, [SP, #0x10]
    // 0xdf5164: ldur            x16, [fp, #-0x10]
    // 0xdf5168: ldur            lr, [fp, #-8]
    // 0xdf516c: stp             lr, x16, [SP]
    // 0xdf5170: mov             x1, x0
    // 0xdf5174: r2 = Instance_Duration
    //     0xdf5174: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xdf5178: ldr             x2, [x2, #0xb00]
    // 0xdf517c: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, height, 0x4, width, 0x3, null]
    //     0xdf517c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55068] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xdf5180: ldr             x4, [x4, #0x68]
    // 0xdf5184: r0 = AnimatedContainer()
    //     0xdf5184: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xdf5188: r1 = Null
    //     0xdf5188: mov             x1, NULL
    // 0xdf518c: r2 = 4
    //     0xdf518c: movz            x2, #0x4
    // 0xdf5190: r0 = AllocateArray()
    //     0xdf5190: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf5194: mov             x2, x0
    // 0xdf5198: ldur            x0, [fp, #-0x28]
    // 0xdf519c: stur            x2, [fp, #-8]
    // 0xdf51a0: StoreField: r2->field_f = r0
    //     0xdf51a0: stur            w0, [x2, #0xf]
    // 0xdf51a4: ldur            x0, [fp, #-0x20]
    // 0xdf51a8: StoreField: r2->field_13 = r0
    //     0xdf51a8: stur            w0, [x2, #0x13]
    // 0xdf51ac: r1 = <Widget>
    //     0xdf51ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf51b0: r0 = AllocateGrowableArray()
    //     0xdf51b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf51b4: mov             x1, x0
    // 0xdf51b8: ldur            x0, [fp, #-8]
    // 0xdf51bc: stur            x1, [fp, #-0x10]
    // 0xdf51c0: StoreField: r1->field_f = r0
    //     0xdf51c0: stur            w0, [x1, #0xf]
    // 0xdf51c4: r0 = 4
    //     0xdf51c4: movz            x0, #0x4
    // 0xdf51c8: StoreField: r1->field_b = r0
    //     0xdf51c8: stur            w0, [x1, #0xb]
    // 0xdf51cc: r0 = Row()
    //     0xdf51cc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf51d0: mov             x1, x0
    // 0xdf51d4: r0 = Instance_Axis
    //     0xdf51d4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf51d8: stur            x1, [fp, #-8]
    // 0xdf51dc: StoreField: r1->field_f = r0
    //     0xdf51dc: stur            w0, [x1, #0xf]
    // 0xdf51e0: r0 = Instance_MainAxisAlignment
    //     0xdf51e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf51e4: ldr             x0, [x0, #0xa90]
    // 0xdf51e8: StoreField: r1->field_13 = r0
    //     0xdf51e8: stur            w0, [x1, #0x13]
    // 0xdf51ec: r0 = Instance_MainAxisSize
    //     0xdf51ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf51f0: ldr             x0, [x0, #0xa98]
    // 0xdf51f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf51f4: stur            w0, [x1, #0x17]
    // 0xdf51f8: r0 = Instance_CrossAxisAlignment
    //     0xdf51f8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdf51fc: ldr             x0, [x0]
    // 0xdf5200: StoreField: r1->field_1b = r0
    //     0xdf5200: stur            w0, [x1, #0x1b]
    // 0xdf5204: r0 = Instance_VerticalDirection
    //     0xdf5204: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf5208: ldr             x0, [x0, #0xaa8]
    // 0xdf520c: StoreField: r1->field_23 = r0
    //     0xdf520c: stur            w0, [x1, #0x23]
    // 0xdf5210: r0 = Instance_Clip
    //     0xdf5210: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf5214: ldr             x0, [x0, #0x270]
    // 0xdf5218: StoreField: r1->field_2b = r0
    //     0xdf5218: stur            w0, [x1, #0x2b]
    // 0xdf521c: StoreField: r1->field_2f = rZR
    //     0xdf521c: stur            xzr, [x1, #0x2f]
    // 0xdf5220: ldur            x0, [fp, #-0x10]
    // 0xdf5224: StoreField: r1->field_b = r0
    //     0xdf5224: stur            w0, [x1, #0xb]
    // 0xdf5228: r0 = SingleChildScrollView()
    //     0xdf5228: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdf522c: r1 = Instance_Axis
    //     0xdf522c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf5230: StoreField: r0->field_b = r1
    //     0xdf5230: stur            w1, [x0, #0xb]
    // 0xdf5234: r1 = false
    //     0xdf5234: add             x1, NULL, #0x30  ; false
    // 0xdf5238: StoreField: r0->field_f = r1
    //     0xdf5238: stur            w1, [x0, #0xf]
    // 0xdf523c: ldur            x1, [fp, #-8]
    // 0xdf5240: StoreField: r0->field_23 = r1
    //     0xdf5240: stur            w1, [x0, #0x23]
    // 0xdf5244: r1 = Instance_DragStartBehavior
    //     0xdf5244: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdf5248: StoreField: r0->field_27 = r1
    //     0xdf5248: stur            w1, [x0, #0x27]
    // 0xdf524c: r1 = Instance_Clip
    //     0xdf524c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdf5250: ldr             x1, [x1, #0xa20]
    // 0xdf5254: StoreField: r0->field_2b = r1
    //     0xdf5254: stur            w1, [x0, #0x2b]
    // 0xdf5258: r1 = Instance_HitTestBehavior
    //     0xdf5258: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdf525c: ldr             x1, [x1, #0xa28]
    // 0xdf5260: StoreField: r0->field_2f = r1
    //     0xdf5260: stur            w1, [x0, #0x2f]
    // 0xdf5264: LeaveFrame
    //     0xdf5264: mov             SP, fp
    //     0xdf5268: ldp             fp, lr, [SP], #0x10
    // 0xdf526c: ret
    //     0xdf526c: ret             
    // 0xdf5270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5274: b               #0xdf2e34
    // 0xdf5278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf5278: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf527c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf527c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf5280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5284: b               #0xdf3244
    // 0xdf5288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf5288: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf528c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf528c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf5290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf5290: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf5294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5298: b               #0xdf3990
    // 0xdf529c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf529c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf52a0: SaveReg d0
    //     0xdf52a0: str             q0, [SP, #-0x10]!
    // 0xdf52a4: stp             x5, x6, [SP, #-0x10]!
    // 0xdf52a8: stp             x3, x4, [SP, #-0x10]!
    // 0xdf52ac: stp             x1, x2, [SP, #-0x10]!
    // 0xdf52b0: SaveReg r0
    //     0xdf52b0: str             x0, [SP, #-8]!
    // 0xdf52b4: r0 = AllocateDouble()
    //     0xdf52b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf52b8: mov             x7, x0
    // 0xdf52bc: RestoreReg r0
    //     0xdf52bc: ldr             x0, [SP], #8
    // 0xdf52c0: ldp             x1, x2, [SP], #0x10
    // 0xdf52c4: ldp             x3, x4, [SP], #0x10
    // 0xdf52c8: ldp             x5, x6, [SP], #0x10
    // 0xdf52cc: RestoreReg d0
    //     0xdf52cc: ldr             q0, [SP], #0x10
    // 0xdf52d0: b               #0xdf3eb0
    // 0xdf52d4: SaveReg d0
    //     0xdf52d4: str             q0, [SP, #-0x10]!
    // 0xdf52d8: r0 = AllocateDouble()
    //     0xdf52d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf52dc: RestoreReg d0
    //     0xdf52dc: ldr             q0, [SP], #0x10
    // 0xdf52e0: b               #0xdf3f6c
    // 0xdf52e4: SaveReg d0
    //     0xdf52e4: str             q0, [SP, #-0x10]!
    // 0xdf52e8: SaveReg r0
    //     0xdf52e8: str             x0, [SP, #-8]!
    // 0xdf52ec: r0 = AllocateDouble()
    //     0xdf52ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf52f0: mov             x1, x0
    // 0xdf52f4: RestoreReg r0
    //     0xdf52f4: ldr             x0, [SP], #8
    // 0xdf52f8: RestoreReg d0
    //     0xdf52f8: ldr             q0, [SP], #0x10
    // 0xdf52fc: b               #0xdf3fa0
    // 0xdf5300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf5300: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf5304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf5304: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf5308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf530c: b               #0xdf43f8
    // 0xdf5310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf5310: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf5314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf5314: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf5318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf5318: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf531c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf531c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5320: b               #0xdf4b44
    // 0xdf5324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf5324: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf5328: SaveReg d0
    //     0xdf5328: str             q0, [SP, #-0x10]!
    // 0xdf532c: stp             x4, x5, [SP, #-0x10]!
    // 0xdf5330: stp             x2, x3, [SP, #-0x10]!
    // 0xdf5334: stp             x0, x1, [SP, #-0x10]!
    // 0xdf5338: r0 = AllocateDouble()
    //     0xdf5338: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf533c: mov             x6, x0
    // 0xdf5340: ldp             x0, x1, [SP], #0x10
    // 0xdf5344: ldp             x2, x3, [SP], #0x10
    // 0xdf5348: ldp             x4, x5, [SP], #0x10
    // 0xdf534c: RestoreReg d0
    //     0xdf534c: ldr             q0, [SP], #0x10
    // 0xdf5350: b               #0xdf505c
    // 0xdf5354: SaveReg d0
    //     0xdf5354: str             q0, [SP, #-0x10]!
    // 0xdf5358: r0 = AllocateDouble()
    //     0xdf5358: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf535c: RestoreReg d0
    //     0xdf535c: ldr             q0, [SP], #0x10
    // 0xdf5360: b               #0xdf5110
    // 0xdf5364: SaveReg d0
    //     0xdf5364: str             q0, [SP, #-0x10]!
    // 0xdf5368: SaveReg r0
    //     0xdf5368: str             x0, [SP, #-8]!
    // 0xdf536c: r0 = AllocateDouble()
    //     0xdf536c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf5370: mov             x1, x0
    // 0xdf5374: RestoreReg r0
    //     0xdf5374: ldr             x0, [SP], #8
    // 0xdf5378: RestoreReg d0
    //     0xdf5378: ldr             q0, [SP], #0x10
    // 0xdf537c: b               #0xdf5144
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xdf538c, size: 0x64
    // 0xdf538c: EnterFrame
    //     0xdf538c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5390: mov             fp, SP
    // 0xdf5394: AllocStack(0x10)
    //     0xdf5394: sub             SP, SP, #0x10
    // 0xdf5398: SetupParameters([dynamic _ /* r0 */])
    //     0xdf5398: ldr             x0, [fp, #0x18]
    //     0xdf539c: ldur            w1, [x0, #0x17]
    //     0xdf53a0: add             x1, x1, HEAP, lsl #32
    // 0xdf53a4: CheckStackOverflow
    //     0xdf53a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf53a8: cmp             SP, x16
    //     0xdf53ac: b.ls            #0xdf53e8
    // 0xdf53b0: LoadField: r0 = r1->field_f
    //     0xdf53b0: ldur            w0, [x1, #0xf]
    // 0xdf53b4: DecompressPointer r0
    //     0xdf53b4: add             x0, x0, HEAP, lsl #32
    // 0xdf53b8: LoadField: r1 = r0->field_33
    //     0xdf53b8: ldur            w1, [x0, #0x33]
    // 0xdf53bc: DecompressPointer r1
    //     0xdf53bc: add             x1, x1, HEAP, lsl #32
    // 0xdf53c0: ldr             x16, [fp, #0x10]
    // 0xdf53c4: stp             x16, x1, [SP]
    // 0xdf53c8: mov             x0, x1
    // 0xdf53cc: ClosureCall
    //     0xdf53cc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf53d0: ldur            x2, [x0, #0x1f]
    //     0xdf53d4: blr             x2
    // 0xdf53d8: r0 = Null
    //     0xdf53d8: mov             x0, NULL
    // 0xdf53dc: LeaveFrame
    //     0xdf53dc: mov             SP, fp
    //     0xdf53e0: ldp             fp, lr, [SP], #0x10
    // 0xdf53e4: ret
    //     0xdf53e4: ret             
    // 0xdf53e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf53e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf53ec: b               #0xdf53b0
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xdf53f0, size: 0x64
    // 0xdf53f0: EnterFrame
    //     0xdf53f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf53f4: mov             fp, SP
    // 0xdf53f8: AllocStack(0x10)
    //     0xdf53f8: sub             SP, SP, #0x10
    // 0xdf53fc: SetupParameters([dynamic _ /* r0 */])
    //     0xdf53fc: ldr             x0, [fp, #0x18]
    //     0xdf5400: ldur            w1, [x0, #0x17]
    //     0xdf5404: add             x1, x1, HEAP, lsl #32
    // 0xdf5408: CheckStackOverflow
    //     0xdf5408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf540c: cmp             SP, x16
    //     0xdf5410: b.ls            #0xdf544c
    // 0xdf5414: LoadField: r0 = r1->field_f
    //     0xdf5414: ldur            w0, [x1, #0xf]
    // 0xdf5418: DecompressPointer r0
    //     0xdf5418: add             x0, x0, HEAP, lsl #32
    // 0xdf541c: LoadField: r1 = r0->field_2f
    //     0xdf541c: ldur            w1, [x0, #0x2f]
    // 0xdf5420: DecompressPointer r1
    //     0xdf5420: add             x1, x1, HEAP, lsl #32
    // 0xdf5424: ldr             x16, [fp, #0x10]
    // 0xdf5428: stp             x16, x1, [SP]
    // 0xdf542c: mov             x0, x1
    // 0xdf5430: ClosureCall
    //     0xdf5430: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf5434: ldur            x2, [x0, #0x1f]
    //     0xdf5438: blr             x2
    // 0xdf543c: r0 = Null
    //     0xdf543c: mov             x0, NULL
    // 0xdf5440: LeaveFrame
    //     0xdf5440: mov             SP, fp
    //     0xdf5444: ldp             fp, lr, [SP], #0x10
    // 0xdf5448: ret
    //     0xdf5448: ret             
    // 0xdf544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf544c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5450: b               #0xdf5414
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xdf5454, size: 0x64
    // 0xdf5454: EnterFrame
    //     0xdf5454: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5458: mov             fp, SP
    // 0xdf545c: AllocStack(0x10)
    //     0xdf545c: sub             SP, SP, #0x10
    // 0xdf5460: SetupParameters([dynamic _ /* r0 */])
    //     0xdf5460: ldr             x0, [fp, #0x18]
    //     0xdf5464: ldur            w1, [x0, #0x17]
    //     0xdf5468: add             x1, x1, HEAP, lsl #32
    // 0xdf546c: CheckStackOverflow
    //     0xdf546c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5470: cmp             SP, x16
    //     0xdf5474: b.ls            #0xdf54b0
    // 0xdf5478: LoadField: r0 = r1->field_f
    //     0xdf5478: ldur            w0, [x1, #0xf]
    // 0xdf547c: DecompressPointer r0
    //     0xdf547c: add             x0, x0, HEAP, lsl #32
    // 0xdf5480: LoadField: r1 = r0->field_2b
    //     0xdf5480: ldur            w1, [x0, #0x2b]
    // 0xdf5484: DecompressPointer r1
    //     0xdf5484: add             x1, x1, HEAP, lsl #32
    // 0xdf5488: ldr             x16, [fp, #0x10]
    // 0xdf548c: stp             x16, x1, [SP]
    // 0xdf5490: mov             x0, x1
    // 0xdf5494: ClosureCall
    //     0xdf5494: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf5498: ldur            x2, [x0, #0x1f]
    //     0xdf549c: blr             x2
    // 0xdf54a0: r0 = Null
    //     0xdf54a0: mov             x0, NULL
    // 0xdf54a4: LeaveFrame
    //     0xdf54a4: mov             SP, fp
    //     0xdf54a8: ldp             fp, lr, [SP], #0x10
    // 0xdf54ac: ret
    //     0xdf54ac: ret             
    // 0xdf54b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf54b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf54b4: b               #0xdf5478
  }
  [closure] Null <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xdf54b8, size: 0x64
    // 0xdf54b8: EnterFrame
    //     0xdf54b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf54bc: mov             fp, SP
    // 0xdf54c0: AllocStack(0x10)
    //     0xdf54c0: sub             SP, SP, #0x10
    // 0xdf54c4: SetupParameters([dynamic _ /* r0 */])
    //     0xdf54c4: ldr             x0, [fp, #0x18]
    //     0xdf54c8: ldur            w1, [x0, #0x17]
    //     0xdf54cc: add             x1, x1, HEAP, lsl #32
    // 0xdf54d0: CheckStackOverflow
    //     0xdf54d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf54d4: cmp             SP, x16
    //     0xdf54d8: b.ls            #0xdf5514
    // 0xdf54dc: LoadField: r0 = r1->field_f
    //     0xdf54dc: ldur            w0, [x1, #0xf]
    // 0xdf54e0: DecompressPointer r0
    //     0xdf54e0: add             x0, x0, HEAP, lsl #32
    // 0xdf54e4: LoadField: r1 = r0->field_27
    //     0xdf54e4: ldur            w1, [x0, #0x27]
    // 0xdf54e8: DecompressPointer r1
    //     0xdf54e8: add             x1, x1, HEAP, lsl #32
    // 0xdf54ec: ldr             x16, [fp, #0x10]
    // 0xdf54f0: stp             x16, x1, [SP]
    // 0xdf54f4: mov             x0, x1
    // 0xdf54f8: ClosureCall
    //     0xdf54f8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf54fc: ldur            x2, [x0, #0x1f]
    //     0xdf5500: blr             x2
    // 0xdf5504: r0 = Null
    //     0xdf5504: mov             x0, NULL
    // 0xdf5508: LeaveFrame
    //     0xdf5508: mov             SP, fp
    //     0xdf550c: ldp             fp, lr, [SP], #0x10
    // 0xdf5510: ret
    //     0xdf5510: ret             
    // 0xdf5514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5518: b               #0xdf54dc
  }
}
