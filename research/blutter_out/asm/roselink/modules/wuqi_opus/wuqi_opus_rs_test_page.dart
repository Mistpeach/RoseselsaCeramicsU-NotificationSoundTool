// lib: , url: package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart

// class id: 1050348, size: 0x8
class :: {
}

// class id: 4804, size: 0x38, field offset: 0x14
class _WuQiOpusRsTestPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc8c894, size: 0x1f0
    // 0xc8c894: EnterFrame
    //     0xc8c894: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c898: mov             fp, SP
    // 0xc8c89c: AllocStack(0x18)
    //     0xc8c89c: sub             SP, SP, #0x18
    // 0xc8c8a0: SetupParameters(_WuQiOpusRsTestPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc8c8a0: stur            x1, [fp, #-8]
    //     0xc8c8a4: stur            x2, [fp, #-0x10]
    // 0xc8c8a8: CheckStackOverflow
    //     0xc8c8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c8ac: cmp             SP, x16
    //     0xc8c8b0: b.ls            #0xc8ca7c
    // 0xc8c8b4: r1 = 4
    //     0xc8c8b4: movz            x1, #0x4
    // 0xc8c8b8: r0 = AllocateContext()
    //     0xc8c8b8: bl              #0x1034920  ; AllocateContextStub
    // 0xc8c8bc: mov             x1, x0
    // 0xc8c8c0: ldur            x0, [fp, #-8]
    // 0xc8c8c4: stur            x1, [fp, #-0x18]
    // 0xc8c8c8: StoreField: r1->field_f = r0
    //     0xc8c8c8: stur            w0, [x1, #0xf]
    // 0xc8c8cc: ldur            x0, [fp, #-0x10]
    // 0xc8c8d0: StoreField: r1->field_13 = r0
    //     0xc8c8d0: stur            w0, [x1, #0x13]
    // 0xc8c8d4: r0 = LoadStaticField(0x7f4)
    //     0xc8c8d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8c8d8: ldr             x0, [x0, #0xfe8]
    // 0xc8c8dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8c8e0: cmp             w0, w16
    // 0xc8c8e4: b.ne            #0xc8c8f0
    // 0xc8c8e8: r2 = rsbt
    //     0xc8c8e8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc8c8ec: r0 = InitLateFinalStaticField()
    //     0xc8c8ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc8c8f0: LoadField: r1 = r0->field_7
    //     0xc8c8f0: ldur            w1, [x0, #7]
    // 0xc8c8f4: DecompressPointer r1
    //     0xc8c8f4: add             x1, x1, HEAP, lsl #32
    // 0xc8c8f8: LoadField: r0 = r1->field_ab
    //     0xc8c8f8: ldur            w0, [x1, #0xab]
    // 0xc8c8fc: DecompressPointer r0
    //     0xc8c8fc: add             x0, x0, HEAP, lsl #32
    // 0xc8c900: mov             x1, x0
    // 0xc8c904: r0 = value()
    //     0xc8c904: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8c908: mov             x1, x0
    // 0xc8c90c: cmp             w1, NULL
    // 0xc8c910: b.ne            #0xc8c91c
    // 0xc8c914: r0 = Null
    //     0xc8c914: mov             x0, NULL
    // 0xc8c918: b               #0xc8c924
    // 0xc8c91c: LoadField: r0 = r1->field_23
    //     0xc8c91c: ldur            w0, [x1, #0x23]
    // 0xc8c920: DecompressPointer r0
    //     0xc8c920: add             x0, x0, HEAP, lsl #32
    // 0xc8c924: cmp             w0, NULL
    // 0xc8c928: b.ne            #0xc8c944
    // 0xc8c92c: cmp             w1, NULL
    // 0xc8c930: b.ne            #0xc8c93c
    // 0xc8c934: r0 = Null
    //     0xc8c934: mov             x0, NULL
    // 0xc8c938: b               #0xc8c944
    // 0xc8c93c: LoadField: r0 = r1->field_1b
    //     0xc8c93c: ldur            w0, [x1, #0x1b]
    // 0xc8c940: DecompressPointer r0
    //     0xc8c940: add             x0, x0, HEAP, lsl #32
    // 0xc8c944: cmp             w0, NULL
    // 0xc8c948: b.ne            #0xc8c954
    // 0xc8c94c: r0 = "未连接设备"
    //     0xc8c94c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f90] "未连接设备"
    //     0xc8c950: ldr             x0, [x0, #0xf90]
    // 0xc8c954: ldur            x2, [fp, #-0x18]
    // 0xc8c958: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8c958: stur            w0, [x2, #0x17]
    //     0xc8c95c: ldurb           w16, [x2, #-1]
    //     0xc8c960: ldurb           w17, [x0, #-1]
    //     0xc8c964: and             x16, x17, x16, lsr #2
    //     0xc8c968: tst             x16, HEAP, lsr #32
    //     0xc8c96c: b.eq            #0xc8c974
    //     0xc8c970: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc8c974: cmp             w1, NULL
    // 0xc8c978: b.ne            #0xc8c984
    // 0xc8c97c: r0 = Null
    //     0xc8c97c: mov             x0, NULL
    // 0xc8c980: b               #0xc8c98c
    // 0xc8c984: LoadField: r0 = r1->field_4f
    //     0xc8c984: ldur            w0, [x1, #0x4f]
    // 0xc8c988: DecompressPointer r0
    //     0xc8c988: add             x0, x0, HEAP, lsl #32
    // 0xc8c98c: cmp             w0, NULL
    // 0xc8c990: b.ne            #0xc8c998
    // 0xc8c994: r0 = ""
    //     0xc8c994: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc8c998: StoreField: r2->field_1b = r0
    //     0xc8c998: stur            w0, [x2, #0x1b]
    //     0xc8c99c: ldurb           w16, [x2, #-1]
    //     0xc8c9a0: ldurb           w17, [x0, #-1]
    //     0xc8c9a4: and             x16, x17, x16, lsr #2
    //     0xc8c9a8: tst             x16, HEAP, lsr #32
    //     0xc8c9ac: b.eq            #0xc8c9b4
    //     0xc8c9b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc8c9b4: r0 = LoadStaticField(0x14f8)
    //     0xc8c9b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8c9b8: ldr             x0, [x0, #0x29f0]
    // 0xc8c9bc: cmp             w0, NULL
    // 0xc8c9c0: b.ne            #0xc8c9cc
    // 0xc8c9c4: r0 = Null
    //     0xc8c9c4: mov             x0, NULL
    // 0xc8c9c8: b               #0xc8c9d8
    // 0xc8c9cc: LoadField: r1 = r0->field_5f
    //     0xc8c9cc: ldur            w1, [x0, #0x5f]
    // 0xc8c9d0: DecompressPointer r1
    //     0xc8c9d0: add             x1, x1, HEAP, lsl #32
    // 0xc8c9d4: mov             x0, x1
    // 0xc8c9d8: cmp             w0, NULL
    // 0xc8c9dc: b.ne            #0xc8c9e8
    // 0xc8c9e0: r0 = Instance_Color
    //     0xc8c9e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc8c9e4: ldr             x0, [x0, #0xdb0]
    // 0xc8c9e8: stur            x0, [fp, #-8]
    // 0xc8c9ec: r0 = Obx()
    //     0xc8c9ec: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc8c9f0: ldur            x2, [fp, #-0x18]
    // 0xc8c9f4: r1 = Function '<anonymous closure>':.
    //     0xc8c9f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26818] AnonymousClosure: (0xc8caa8), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::build (0xc8c894)
    //     0xc8c9f8: ldr             x1, [x1, #0x818]
    // 0xc8c9fc: stur            x0, [fp, #-0x10]
    // 0xc8ca00: r0 = AllocateClosure()
    //     0xc8ca00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8ca04: mov             x1, x0
    // 0xc8ca08: ldur            x0, [fp, #-0x10]
    // 0xc8ca0c: StoreField: r0->field_b = r1
    //     0xc8ca0c: stur            w1, [x0, #0xb]
    // 0xc8ca10: r0 = Scaffold()
    //     0xc8ca10: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc8ca14: r1 = Instance_RAppBar
    //     0xc8ca14: add             x1, PP, #0x26, lsl #12  ; [pp+0x26820] Obj!RAppBar@e978e1
    //     0xc8ca18: ldr             x1, [x1, #0x820]
    // 0xc8ca1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8ca1c: stur            w1, [x0, #0x17]
    // 0xc8ca20: ldur            x1, [fp, #-0x10]
    // 0xc8ca24: StoreField: r0->field_1b = r1
    //     0xc8ca24: stur            w1, [x0, #0x1b]
    // 0xc8ca28: r1 = Instance_AlignmentDirectional
    //     0xc8ca28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc8ca2c: ldr             x1, [x1, #0xf70]
    // 0xc8ca30: StoreField: r0->field_2f = r1
    //     0xc8ca30: stur            w1, [x0, #0x2f]
    // 0xc8ca34: ldur            x1, [fp, #-8]
    // 0xc8ca38: StoreField: r0->field_4f = r1
    //     0xc8ca38: stur            w1, [x0, #0x4f]
    // 0xc8ca3c: r1 = true
    //     0xc8ca3c: add             x1, NULL, #0x20  ; true
    // 0xc8ca40: StoreField: r0->field_5f = r1
    //     0xc8ca40: stur            w1, [x0, #0x5f]
    // 0xc8ca44: r2 = Instance_DragStartBehavior
    //     0xc8ca44: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc8ca48: StoreField: r0->field_63 = r2
    //     0xc8ca48: stur            w2, [x0, #0x63]
    // 0xc8ca4c: r2 = false
    //     0xc8ca4c: add             x2, NULL, #0x30  ; false
    // 0xc8ca50: StoreField: r0->field_b = r2
    //     0xc8ca50: stur            w2, [x0, #0xb]
    // 0xc8ca54: StoreField: r0->field_f = r1
    //     0xc8ca54: stur            w1, [x0, #0xf]
    // 0xc8ca58: StoreField: r0->field_13 = r2
    //     0xc8ca58: stur            w2, [x0, #0x13]
    // 0xc8ca5c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc8ca5c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc8ca60: ldr             x2, [x2, #0xf78]
    // 0xc8ca64: StoreField: r0->field_4b = r2
    //     0xc8ca64: stur            w2, [x0, #0x4b]
    // 0xc8ca68: StoreField: r0->field_6b = r1
    //     0xc8ca68: stur            w1, [x0, #0x6b]
    // 0xc8ca6c: StoreField: r0->field_6f = r1
    //     0xc8ca6c: stur            w1, [x0, #0x6f]
    // 0xc8ca70: LeaveFrame
    //     0xc8ca70: mov             SP, fp
    //     0xc8ca74: ldp             fp, lr, [SP], #0x10
    // 0xc8ca78: ret
    //     0xc8ca78: ret             
    // 0xc8ca7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ca7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ca80: b               #0xc8c8b4
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xc8caa8, size: 0x1b6c
    // 0xc8caa8: EnterFrame
    //     0xc8caa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8caac: mov             fp, SP
    // 0xc8cab0: AllocStack(0xb0)
    //     0xc8cab0: sub             SP, SP, #0xb0
    // 0xc8cab4: SetupParameters([dynamic _ /* r0 */])
    //     0xc8cab4: ldr             x0, [fp, #0x10]
    //     0xc8cab8: ldur            w2, [x0, #0x17]
    //     0xc8cabc: add             x2, x2, HEAP, lsl #32
    //     0xc8cac0: stur            x2, [fp, #-8]
    // 0xc8cac4: CheckStackOverflow
    //     0xc8cac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8cac8: cmp             SP, x16
    //     0xc8cacc: b.ls            #0xc8e560
    // 0xc8cad0: r0 = LoadStaticField(0x1760)
    //     0xc8cad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8cad4: ldr             x0, [x0, #0x2ec0]
    // 0xc8cad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8cadc: cmp             w0, w16
    // 0xc8cae0: b.ne            #0xc8caf0
    // 0xc8cae4: r2 = instance
    //     0xc8cae4: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f8] Field <WuQiOpusRsManager.instance>: static late final (offset: 0x1760)
    //     0xc8cae8: ldr             x2, [x2, #0x3f8]
    // 0xc8caec: r0 = InitLateFinalStaticField()
    //     0xc8caec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc8caf0: stur            x0, [fp, #-0x10]
    // 0xc8caf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8caf4: ldur            w1, [x0, #0x17]
    // 0xc8caf8: DecompressPointer r1
    //     0xc8caf8: add             x1, x1, HEAP, lsl #32
    // 0xc8cafc: r0 = value()
    //     0xc8cafc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8cb00: mov             x2, x0
    // 0xc8cb04: ldur            x0, [fp, #-0x10]
    // 0xc8cb08: stur            x2, [fp, #-0x18]
    // 0xc8cb0c: LoadField: r1 = r0->field_1f
    //     0xc8cb0c: ldur            w1, [x0, #0x1f]
    // 0xc8cb10: DecompressPointer r1
    //     0xc8cb10: add             x1, x1, HEAP, lsl #32
    // 0xc8cb14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8cb14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8cb18: r0 = toList()
    //     0xc8cb18: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc8cb1c: ldur            x2, [fp, #-8]
    // 0xc8cb20: stur            x0, [fp, #-0x28]
    // 0xc8cb24: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc8cb24: ldur            w1, [x2, #0x17]
    // 0xc8cb28: DecompressPointer r1
    //     0xc8cb28: add             x1, x1, HEAP, lsl #32
    // 0xc8cb2c: stur            x1, [fp, #-0x20]
    // 0xc8cb30: r0 = _InfoRow()
    //     0xc8cb30: bl              #0xc8f2f0  ; Allocate_InfoRowStub -> _InfoRow (size=0x14)
    // 0xc8cb34: mov             x1, x0
    // 0xc8cb38: r0 = "当前设备"
    //     0xc8cb38: add             x0, PP, #0x26, lsl #12  ; [pp+0x26358] "当前设备"
    //     0xc8cb3c: ldr             x0, [x0, #0x358]
    // 0xc8cb40: stur            x1, [fp, #-0x30]
    // 0xc8cb44: StoreField: r1->field_b = r0
    //     0xc8cb44: stur            w0, [x1, #0xb]
    // 0xc8cb48: ldur            x0, [fp, #-0x20]
    // 0xc8cb4c: StoreField: r1->field_f = r0
    //     0xc8cb4c: stur            w0, [x1, #0xf]
    // 0xc8cb50: ldur            x2, [fp, #-8]
    // 0xc8cb54: LoadField: r0 = r2->field_1b
    //     0xc8cb54: ldur            w0, [x2, #0x1b]
    // 0xc8cb58: DecompressPointer r0
    //     0xc8cb58: add             x0, x0, HEAP, lsl #32
    // 0xc8cb5c: LoadField: r3 = r0->field_7
    //     0xc8cb5c: ldur            w3, [x0, #7]
    // 0xc8cb60: cbnz            w3, #0xc8cb70
    // 0xc8cb64: r3 = "无（请先连接耳机）"
    //     0xc8cb64: add             x3, PP, #0x26, lsl #12  ; [pp+0x26828] "无（请先连接耳机）"
    //     0xc8cb68: ldr             x3, [x3, #0x828]
    // 0xc8cb6c: b               #0xc8cb74
    // 0xc8cb70: mov             x3, x0
    // 0xc8cb74: ldur            x0, [fp, #-0x10]
    // 0xc8cb78: stur            x3, [fp, #-0x20]
    // 0xc8cb7c: r0 = _InfoRow()
    //     0xc8cb7c: bl              #0xc8f2f0  ; Allocate_InfoRowStub -> _InfoRow (size=0x14)
    // 0xc8cb80: mov             x3, x0
    // 0xc8cb84: r0 = "BT MAC"
    //     0xc8cb84: add             x0, PP, #0x26, lsl #12  ; [pp+0x26348] "BT MAC"
    //     0xc8cb88: ldr             x0, [x0, #0x348]
    // 0xc8cb8c: stur            x3, [fp, #-0x38]
    // 0xc8cb90: StoreField: r3->field_b = r0
    //     0xc8cb90: stur            w0, [x3, #0xb]
    // 0xc8cb94: ldur            x0, [fp, #-0x20]
    // 0xc8cb98: StoreField: r3->field_f = r0
    //     0xc8cb98: stur            w0, [x3, #0xf]
    // 0xc8cb9c: ldur            x0, [fp, #-0x10]
    // 0xc8cba0: LoadField: r1 = r0->field_b
    //     0xc8cba0: ldur            w1, [x0, #0xb]
    // 0xc8cba4: DecompressPointer r1
    //     0xc8cba4: add             x1, x1, HEAP, lsl #32
    // 0xc8cba8: tbnz            w1, #4, #0xc8cbb8
    // 0xc8cbac: r5 = "已激活"
    //     0xc8cbac: add             x5, PP, #0x26, lsl #12  ; [pp+0x26830] "已激活"
    //     0xc8cbb0: ldr             x5, [x5, #0x830]
    // 0xc8cbb4: b               #0xc8cbc0
    // 0xc8cbb8: r5 = "未激活"
    //     0xc8cbb8: add             x5, PP, #0x26, lsl #12  ; [pp+0x26838] "未激活"
    //     0xc8cbbc: ldr             x5, [x5, #0x838]
    // 0xc8cbc0: ldur            x4, [fp, #-8]
    // 0xc8cbc4: stur            x5, [fp, #-0x20]
    // 0xc8cbc8: r1 = Null
    //     0xc8cbc8: mov             x1, NULL
    // 0xc8cbcc: r2 = 8
    //     0xc8cbcc: movz            x2, #0x8
    // 0xc8cbd0: r0 = AllocateArray()
    //     0xc8cbd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8cbd4: mov             x2, x0
    // 0xc8cbd8: ldur            x0, [fp, #-0x20]
    // 0xc8cbdc: StoreField: r2->field_f = r0
    //     0xc8cbdc: stur            w0, [x2, #0xf]
    // 0xc8cbe0: r16 = " · 已收 "
    //     0xc8cbe0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26840] " · 已收 "
    //     0xc8cbe4: ldr             x16, [x16, #0x840]
    // 0xc8cbe8: StoreField: r2->field_13 = r16
    //     0xc8cbe8: stur            w16, [x2, #0x13]
    // 0xc8cbec: ldur            x3, [fp, #-0x10]
    // 0xc8cbf0: LoadField: r4 = r3->field_f
    //     0xc8cbf0: ldur            x4, [x3, #0xf]
    // 0xc8cbf4: r0 = BoxInt64Instr(r4)
    //     0xc8cbf4: sbfiz           x0, x4, #1, #0x1f
    //     0xc8cbf8: cmp             x4, x0, asr #1
    //     0xc8cbfc: b.eq            #0xc8cc08
    //     0xc8cc00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8cc04: stur            x4, [x0, #7]
    // 0xc8cc08: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8cc08: stur            w0, [x2, #0x17]
    // 0xc8cc0c: r16 = " 条"
    //     0xc8cc0c: add             x16, PP, #0x14, lsl #12  ; [pp+0x146d8] " 条"
    //     0xc8cc10: ldr             x16, [x16, #0x6d8]
    // 0xc8cc14: StoreField: r2->field_1b = r16
    //     0xc8cc14: stur            w16, [x2, #0x1b]
    // 0xc8cc18: str             x2, [SP]
    // 0xc8cc1c: r0 = _interpolate()
    //     0xc8cc1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8cc20: stur            x0, [fp, #-0x20]
    // 0xc8cc24: r0 = _InfoRow()
    //     0xc8cc24: bl              #0xc8f2f0  ; Allocate_InfoRowStub -> _InfoRow (size=0x14)
    // 0xc8cc28: mov             x1, x0
    // 0xc8cc2c: r0 = "隧道监听"
    //     0xc8cc2c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26848] "隧道监听"
    //     0xc8cc30: ldr             x0, [x0, #0x848]
    // 0xc8cc34: stur            x1, [fp, #-0x40]
    // 0xc8cc38: StoreField: r1->field_b = r0
    //     0xc8cc38: stur            w0, [x1, #0xb]
    // 0xc8cc3c: ldur            x0, [fp, #-0x20]
    // 0xc8cc40: StoreField: r1->field_f = r0
    //     0xc8cc40: stur            w0, [x1, #0xf]
    // 0xc8cc44: r0 = LoadStaticField(0x150c)
    //     0xc8cc44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8cc48: ldr             x0, [x0, #0x2a18]
    // 0xc8cc4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8cc50: cmp             w0, w16
    // 0xc8cc54: b.ne            #0xc8cc64
    // 0xc8cc58: r2 = adapt
    //     0xc8cc58: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc8cc5c: ldr             x2, [x2, #0x8d0]
    // 0xc8cc60: r0 = InitLateStaticField()
    //     0xc8cc60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8cc64: mov             x1, x0
    // 0xc8cc68: d0 = 8.000000
    //     0xc8cc68: fmov            d0, #8.00000000
    // 0xc8cc6c: r0 = setRpx()
    //     0xc8cc6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8cc70: stur            d0, [fp, #-0x90]
    // 0xc8cc74: r0 = EdgeInsets()
    //     0xc8cc74: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8cc78: stur            x0, [fp, #-0x48]
    // 0xc8cc7c: StoreField: r0->field_7 = rZR
    //     0xc8cc7c: stur            xzr, [x0, #7]
    // 0xc8cc80: ldur            d0, [fp, #-0x90]
    // 0xc8cc84: StoreField: r0->field_f = d0
    //     0xc8cc84: stur            d0, [x0, #0xf]
    // 0xc8cc88: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8cc88: stur            xzr, [x0, #0x17]
    // 0xc8cc8c: StoreField: r0->field_1f = d0
    //     0xc8cc8c: stur            d0, [x0, #0x1f]
    // 0xc8cc90: ldur            x2, [fp, #-8]
    // 0xc8cc94: LoadField: r1 = r2->field_f
    //     0xc8cc94: ldur            w1, [x2, #0xf]
    // 0xc8cc98: DecompressPointer r1
    //     0xc8cc98: add             x1, x1, HEAP, lsl #32
    // 0xc8cc9c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc8cc9c: ldur            w3, [x1, #0x17]
    // 0xc8cca0: DecompressPointer r3
    //     0xc8cca0: add             x3, x3, HEAP, lsl #32
    // 0xc8cca4: stur            x3, [fp, #-0x20]
    // 0xc8cca8: LoadField: r1 = r2->field_13
    //     0xc8cca8: ldur            w1, [x2, #0x13]
    // 0xc8ccac: DecompressPointer r1
    //     0xc8ccac: add             x1, x1, HEAP, lsl #32
    // 0xc8ccb0: r0 = of()
    //     0xc8ccb0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8ccb4: LoadField: r1 = r0->field_5b
    //     0xc8ccb4: ldur            w1, [x0, #0x5b]
    // 0xc8ccb8: DecompressPointer r1
    //     0xc8ccb8: add             x1, x1, HEAP, lsl #32
    // 0xc8ccbc: stur            x1, [fp, #-0x50]
    // 0xc8ccc0: r0 = LoadStaticField(0x15e8)
    //     0xc8ccc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8ccc4: ldr             x0, [x0, #0x2bd0]
    // 0xc8ccc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8cccc: cmp             w0, w16
    // 0xc8ccd0: b.ne            #0xc8cce0
    // 0xc8ccd4: r2 = themes
    //     0xc8ccd4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc8ccd8: ldr             x2, [x2, #0x8c0]
    // 0xc8ccdc: r0 = InitLateStaticField()
    //     0xc8ccdc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8cce0: r1 = LoadStaticField(0x150c)
    //     0xc8cce0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8cce4: ldr             x1, [x1, #0x2a18]
    // 0xc8cce8: d0 = 28.000000
    //     0xc8cce8: fmov            d0, #28.00000000
    // 0xc8ccec: r0 = setSp()
    //     0xc8ccec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc8ccf0: stur            d0, [fp, #-0x90]
    // 0xc8ccf4: r0 = TextStyle()
    //     0xc8ccf4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc8ccf8: mov             x2, x0
    // 0xc8ccfc: r0 = true
    //     0xc8ccfc: add             x0, NULL, #0x20  ; true
    // 0xc8cd00: stur            x2, [fp, #-0x58]
    // 0xc8cd04: StoreField: r2->field_7 = r0
    //     0xc8cd04: stur            w0, [x2, #7]
    // 0xc8cd08: ldur            x1, [fp, #-0x50]
    // 0xc8cd0c: StoreField: r2->field_b = r1
    //     0xc8cd0c: stur            w1, [x2, #0xb]
    // 0xc8cd10: ldur            d0, [fp, #-0x90]
    // 0xc8cd14: r1 = inline_Allocate_Double()
    //     0xc8cd14: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc8cd18: add             x1, x1, #0x10
    //     0xc8cd1c: cmp             x3, x1
    //     0xc8cd20: b.ls            #0xc8e568
    //     0xc8cd24: str             x1, [THR, #0x60]  ; THR::top
    //     0xc8cd28: sub             x1, x1, #0xf
    //     0xc8cd2c: movz            x3, #0xe15c
    //     0xc8cd30: movk            x3, #0x3, lsl #16
    //     0xc8cd34: stur            x3, [x1, #-1]
    // 0xc8cd38: dmb             ishst
    // 0xc8cd3c: StoreField: r1->field_7 = d0
    //     0xc8cd3c: stur            d0, [x1, #7]
    // 0xc8cd40: StoreField: r2->field_1f = r1
    //     0xc8cd40: stur            w1, [x2, #0x1f]
    // 0xc8cd44: ldur            x3, [fp, #-8]
    // 0xc8cd48: LoadField: r4 = r3->field_13
    //     0xc8cd48: ldur            w4, [x3, #0x13]
    // 0xc8cd4c: DecompressPointer r4
    //     0xc8cd4c: add             x4, x4, HEAP, lsl #32
    // 0xc8cd50: stur            x4, [fp, #-0x50]
    // 0xc8cd54: r1 = LoadStaticField(0x150c)
    //     0xc8cd54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8cd58: ldr             x1, [x1, #0x2a18]
    // 0xc8cd5c: d0 = 18.000000
    //     0xc8cd5c: fmov            d0, #18.00000000
    // 0xc8cd60: r0 = setRpx()
    //     0xc8cd60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8cd64: mov             v1.16b, v0.16b
    // 0xc8cd68: stur            d1, [fp, #-0x90]
    // 0xc8cd6c: r1 = LoadStaticField(0x150c)
    //     0xc8cd6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8cd70: ldr             x1, [x1, #0x2a18]
    // 0xc8cd74: d0 = 14.000000
    //     0xc8cd74: fmov            d0, #14.00000000
    // 0xc8cd78: r0 = setRpx()
    //     0xc8cd78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8cd7c: stur            d0, [fp, #-0x98]
    // 0xc8cd80: r0 = EdgeInsets()
    //     0xc8cd80: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8cd84: ldur            d0, [fp, #-0x90]
    // 0xc8cd88: StoreField: r0->field_7 = d0
    //     0xc8cd88: stur            d0, [x0, #7]
    // 0xc8cd8c: ldur            d1, [fp, #-0x98]
    // 0xc8cd90: StoreField: r0->field_f = d1
    //     0xc8cd90: stur            d1, [x0, #0xf]
    // 0xc8cd94: ArrayStore: r0[0] = d0  ; List_8
    //     0xc8cd94: stur            d0, [x0, #0x17]
    // 0xc8cd98: StoreField: r0->field_1f = d1
    //     0xc8cd98: stur            d1, [x0, #0x1f]
    // 0xc8cd9c: r16 = true
    //     0xc8cd9c: add             x16, NULL, #0x20  ; true
    // 0xc8cda0: r30 = "物奇帧 seq（0~255）"
    //     0xc8cda0: add             lr, PP, #0x26, lsl #12  ; [pp+0x26850] "物奇帧 seq（0~255）"
    //     0xc8cda4: ldr             lr, [lr, #0x850]
    // 0xc8cda8: stp             lr, x16, [SP, #8]
    // 0xc8cdac: str             x0, [SP]
    // 0xc8cdb0: ldur            x1, [fp, #-0x50]
    // 0xc8cdb4: r4 = const [0, 0x4, 0x3, 0x1, contentPadding, 0x3, hintText, 0x2, isDense, 0x1, null]
    //     0xc8cdb4: add             x4, PP, #0x26, lsl #12  ; [pp+0x263c0] List(11) [0, 0x4, 0x3, 0x1, "contentPadding", 0x3, "hintText", 0x2, "isDense", 0x1, Null]
    //     0xc8cdb8: ldr             x4, [x4, #0x3c0]
    // 0xc8cdbc: r0 = hintInputDecoration()
    //     0xc8cdbc: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xc8cdc0: stur            x0, [fp, #-0x50]
    // 0xc8cdc4: r0 = TextField()
    //     0xc8cdc4: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc8cdc8: mov             x2, x0
    // 0xc8cdcc: r0 = EditableText
    //     0xc8cdcc: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc8cdd0: stur            x2, [fp, #-0x60]
    // 0xc8cdd4: StoreField: r2->field_f = r0
    //     0xc8cdd4: stur            w0, [x2, #0xf]
    // 0xc8cdd8: ldur            x0, [fp, #-0x20]
    // 0xc8cddc: StoreField: r2->field_13 = r0
    //     0xc8cddc: stur            w0, [x2, #0x13]
    // 0xc8cde0: ldur            x0, [fp, #-0x50]
    // 0xc8cde4: StoreField: r2->field_1b = r0
    //     0xc8cde4: stur            w0, [x2, #0x1b]
    // 0xc8cde8: r0 = Instance_TextCapitalization
    //     0xc8cde8: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc8cdec: StoreField: r2->field_27 = r0
    //     0xc8cdec: stur            w0, [x2, #0x27]
    // 0xc8cdf0: ldur            x0, [fp, #-0x58]
    // 0xc8cdf4: StoreField: r2->field_2b = r0
    //     0xc8cdf4: stur            w0, [x2, #0x2b]
    // 0xc8cdf8: r0 = Instance_TextAlign
    //     0xc8cdf8: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xc8cdfc: StoreField: r2->field_33 = r0
    //     0xc8cdfc: stur            w0, [x2, #0x33]
    // 0xc8ce00: r0 = false
    //     0xc8ce00: add             x0, NULL, #0x30  ; false
    // 0xc8ce04: StoreField: r2->field_6b = r0
    //     0xc8ce04: stur            w0, [x2, #0x6b]
    // 0xc8ce08: StoreField: r2->field_3f = r0
    //     0xc8ce08: stur            w0, [x2, #0x3f]
    // 0xc8ce0c: r1 = "•"
    //     0xc8ce0c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc8ce10: ldr             x1, [x1, #0x3c8]
    // 0xc8ce14: StoreField: r2->field_47 = r1
    //     0xc8ce14: stur            w1, [x2, #0x47]
    // 0xc8ce18: StoreField: r2->field_4b = r0
    //     0xc8ce18: stur            w0, [x2, #0x4b]
    // 0xc8ce1c: r3 = true
    //     0xc8ce1c: add             x3, NULL, #0x20  ; true
    // 0xc8ce20: StoreField: r2->field_5b = r3
    //     0xc8ce20: stur            w3, [x2, #0x5b]
    // 0xc8ce24: r4 = 2
    //     0xc8ce24: movz            x4, #0x2
    // 0xc8ce28: StoreField: r2->field_5f = r4
    //     0xc8ce28: stur            w4, [x2, #0x5f]
    // 0xc8ce2c: StoreField: r2->field_67 = r0
    //     0xc8ce2c: stur            w0, [x2, #0x67]
    // 0xc8ce30: d0 = 2.000000
    //     0xc8ce30: fmov            d0, #2.00000000
    // 0xc8ce34: StoreField: r2->field_9b = d0
    //     0xc8ce34: stur            d0, [x2, #0x9b]
    // 0xc8ce38: r1 = Instance_EdgeInsets
    //     0xc8ce38: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xc8ce3c: ldr             x1, [x1, #0x3d0]
    // 0xc8ce40: StoreField: r2->field_c3 = r1
    //     0xc8ce40: stur            w1, [x2, #0xc3]
    // 0xc8ce44: r1 = Instance_DragStartBehavior
    //     0xc8ce44: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc8ce48: StoreField: r2->field_d3 = r1
    //     0xc8ce48: stur            w1, [x2, #0xd3]
    // 0xc8ce4c: StoreField: r2->field_db = r0
    //     0xc8ce4c: stur            w0, [x2, #0xdb]
    // 0xc8ce50: r1 = const []
    //     0xc8ce50: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc8ce54: StoreField: r2->field_f7 = r1
    //     0xc8ce54: stur            w1, [x2, #0xf7]
    // 0xc8ce58: r1 = Instance_Clip
    //     0xc8ce58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc8ce5c: ldr             x1, [x1, #0xa20]
    // 0xc8ce60: StoreField: r2->field_fb = r1
    //     0xc8ce60: stur            w1, [x2, #0xfb]
    // 0xc8ce64: r17 = 259
    //     0xc8ce64: movz            x17, #0x103
    // 0xc8ce68: str             w3, [x2, x17]
    // 0xc8ce6c: r17 = 263
    //     0xc8ce6c: movz            x17, #0x107
    // 0xc8ce70: str             w3, [x2, x17]
    // 0xc8ce74: r17 = 267
    //     0xc8ce74: movz            x17, #0x10b
    // 0xc8ce78: str             w3, [x2, x17]
    // 0xc8ce7c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc8ce7c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc8ce80: ldr             x1, [x1, #0x3d8]
    // 0xc8ce84: r17 = 275
    //     0xc8ce84: movz            x17, #0x113
    // 0xc8ce88: str             w1, [x2, x17]
    // 0xc8ce8c: r17 = 279
    //     0xc8ce8c: movz            x17, #0x117
    // 0xc8ce90: str             w3, [x2, x17]
    // 0xc8ce94: r1 = Instance_SmartDashesType
    //     0xc8ce94: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc8ce98: ldr             x1, [x1, #0x3e0]
    // 0xc8ce9c: StoreField: r2->field_53 = r1
    //     0xc8ce9c: stur            w1, [x2, #0x53]
    // 0xc8cea0: r1 = Instance_SmartQuotesType
    //     0xc8cea0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc8cea4: ldr             x1, [x1, #0x3e8]
    // 0xc8cea8: StoreField: r2->field_57 = r1
    //     0xc8cea8: stur            w1, [x2, #0x57]
    // 0xc8ceac: r1 = Instance_TextInputType
    //     0xc8ceac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26858] Obj!TextInputType@e84971
    //     0xc8ceb0: ldr             x1, [x1, #0x858]
    // 0xc8ceb4: StoreField: r2->field_1f = r1
    //     0xc8ceb4: stur            w1, [x2, #0x1f]
    // 0xc8ceb8: StoreField: r2->field_c7 = r3
    //     0xc8ceb8: stur            w3, [x2, #0xc7]
    // 0xc8cebc: r1 = <FlexParentData>
    //     0xc8cebc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc8cec0: ldr             x1, [x1, #0xa78]
    // 0xc8cec4: r0 = Expanded()
    //     0xc8cec4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc8cec8: mov             x2, x0
    // 0xc8cecc: r0 = 1
    //     0xc8cecc: movz            x0, #0x1
    // 0xc8ced0: stur            x2, [fp, #-0x20]
    // 0xc8ced4: StoreField: r2->field_13 = r0
    //     0xc8ced4: stur            x0, [x2, #0x13]
    // 0xc8ced8: r0 = Instance_FlexFit
    //     0xc8ced8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc8cedc: ldr             x0, [x0, #0xa80]
    // 0xc8cee0: StoreField: r2->field_1b = r0
    //     0xc8cee0: stur            w0, [x2, #0x1b]
    // 0xc8cee4: ldur            x0, [fp, #-0x60]
    // 0xc8cee8: StoreField: r2->field_b = r0
    //     0xc8cee8: stur            w0, [x2, #0xb]
    // 0xc8ceec: r1 = LoadStaticField(0x150c)
    //     0xc8ceec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8cef0: ldr             x1, [x1, #0x2a18]
    // 0xc8cef4: d0 = 12.000000
    //     0xc8cef4: fmov            d0, #12.00000000
    // 0xc8cef8: r0 = setRpx()
    //     0xc8cef8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8cefc: r0 = inline_Allocate_Double()
    //     0xc8cefc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc8cf00: add             x0, x0, #0x10
    //     0xc8cf04: cmp             x1, x0
    //     0xc8cf08: b.ls            #0xc8e584
    //     0xc8cf0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8cf10: sub             x0, x0, #0xf
    //     0xc8cf14: movz            x1, #0xe15c
    //     0xc8cf18: movk            x1, #0x3, lsl #16
    //     0xc8cf1c: stur            x1, [x0, #-1]
    // 0xc8cf20: dmb             ishst
    // 0xc8cf24: StoreField: r0->field_7 = d0
    //     0xc8cf24: stur            d0, [x0, #7]
    // 0xc8cf28: stur            x0, [fp, #-0x50]
    // 0xc8cf2c: r0 = SizedBox()
    //     0xc8cf2c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc8cf30: mov             x1, x0
    // 0xc8cf34: ldur            x0, [fp, #-0x50]
    // 0xc8cf38: stur            x1, [fp, #-0x58]
    // 0xc8cf3c: StoreField: r1->field_f = r0
    //     0xc8cf3c: stur            w0, [x1, #0xf]
    // 0xc8cf40: r0 = LoadStaticField(0x14f8)
    //     0xc8cf40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8cf44: ldr             x0, [x0, #0x29f0]
    // 0xc8cf48: cmp             w0, NULL
    // 0xc8cf4c: b.ne            #0xc8cf58
    // 0xc8cf50: r0 = Null
    //     0xc8cf50: mov             x0, NULL
    // 0xc8cf54: b               #0xc8cf64
    // 0xc8cf58: LoadField: r2 = r0->field_5f
    //     0xc8cf58: ldur            w2, [x0, #0x5f]
    // 0xc8cf5c: DecompressPointer r2
    //     0xc8cf5c: add             x2, x2, HEAP, lsl #32
    // 0xc8cf60: mov             x0, x2
    // 0xc8cf64: cmp             w0, NULL
    // 0xc8cf68: b.ne            #0xc8cf78
    // 0xc8cf6c: r7 = Instance_Color
    //     0xc8cf6c: add             x7, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc8cf70: ldr             x7, [x7, #0xdb0]
    // 0xc8cf74: b               #0xc8cf7c
    // 0xc8cf78: mov             x7, x0
    // 0xc8cf7c: ldur            x2, [fp, #-8]
    // 0xc8cf80: ldur            x6, [fp, #-0x30]
    // 0xc8cf84: ldur            x5, [fp, #-0x38]
    // 0xc8cf88: ldur            x4, [fp, #-0x40]
    // 0xc8cf8c: ldur            x3, [fp, #-0x48]
    // 0xc8cf90: ldur            x0, [fp, #-0x20]
    // 0xc8cf94: stur            x7, [fp, #-0x50]
    // 0xc8cf98: r0 = Container()
    //     0xc8cf98: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc8cf9c: stur            x0, [fp, #-0x60]
    // 0xc8cfa0: ldur            x16, [fp, #-0x50]
    // 0xc8cfa4: str             x16, [SP]
    // 0xc8cfa8: mov             x1, x0
    // 0xc8cfac: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc8cfac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc8cfb0: ldr             x4, [x4, #0xc98]
    // 0xc8cfb4: r0 = Container()
    //     0xc8cfb4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8cfb8: r0 = TButtonNormalStyle()
    //     0xc8cfb8: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc8cfbc: mov             x1, x0
    // 0xc8cfc0: ldur            x0, [fp, #-0x60]
    // 0xc8cfc4: stur            x1, [fp, #-0x50]
    // 0xc8cfc8: StoreField: r1->field_7 = r0
    //     0xc8cfc8: stur            w0, [x1, #7]
    // 0xc8cfcc: r0 = RButton()
    //     0xc8cfcc: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc8cfd0: mov             x3, x0
    // 0xc8cfd4: ldur            x0, [fp, #-0x50]
    // 0xc8cfd8: stur            x3, [fp, #-0x60]
    // 0xc8cfdc: StoreField: r3->field_b = r0
    //     0xc8cfdc: stur            w0, [x3, #0xb]
    // 0xc8cfe0: r0 = "清空日志"
    //     0xc8cfe0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26860] "清空日志"
    //     0xc8cfe4: ldr             x0, [x0, #0x860]
    // 0xc8cfe8: StoreField: r3->field_f = r0
    //     0xc8cfe8: stur            w0, [x3, #0xf]
    // 0xc8cfec: ldur            x2, [fp, #-8]
    // 0xc8cff0: r1 = Function '<anonymous closure>':.
    //     0xc8cff0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26868] AnonymousClosure: (0xc91178), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::build (0xc8c894)
    //     0xc8cff4: ldr             x1, [x1, #0x868]
    // 0xc8cff8: r0 = AllocateClosure()
    //     0xc8cff8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8cffc: mov             x1, x0
    // 0xc8d000: ldur            x0, [fp, #-0x60]
    // 0xc8d004: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8d004: stur            w1, [x0, #0x17]
    // 0xc8d008: r3 = false
    //     0xc8d008: add             x3, NULL, #0x30  ; false
    // 0xc8d00c: StoreField: r0->field_23 = r3
    //     0xc8d00c: stur            w3, [x0, #0x23]
    // 0xc8d010: r1 = Null
    //     0xc8d010: mov             x1, NULL
    // 0xc8d014: r2 = 6
    //     0xc8d014: movz            x2, #0x6
    // 0xc8d018: r0 = AllocateArray()
    //     0xc8d018: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d01c: mov             x2, x0
    // 0xc8d020: ldur            x0, [fp, #-0x20]
    // 0xc8d024: stur            x2, [fp, #-0x50]
    // 0xc8d028: StoreField: r2->field_f = r0
    //     0xc8d028: stur            w0, [x2, #0xf]
    // 0xc8d02c: ldur            x0, [fp, #-0x58]
    // 0xc8d030: StoreField: r2->field_13 = r0
    //     0xc8d030: stur            w0, [x2, #0x13]
    // 0xc8d034: ldur            x0, [fp, #-0x60]
    // 0xc8d038: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8d038: stur            w0, [x2, #0x17]
    // 0xc8d03c: r1 = <Widget>
    //     0xc8d03c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8d040: r0 = AllocateGrowableArray()
    //     0xc8d040: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8d044: mov             x1, x0
    // 0xc8d048: ldur            x0, [fp, #-0x50]
    // 0xc8d04c: stur            x1, [fp, #-0x20]
    // 0xc8d050: StoreField: r1->field_f = r0
    //     0xc8d050: stur            w0, [x1, #0xf]
    // 0xc8d054: r2 = 6
    //     0xc8d054: movz            x2, #0x6
    // 0xc8d058: StoreField: r1->field_b = r2
    //     0xc8d058: stur            w2, [x1, #0xb]
    // 0xc8d05c: r0 = Row()
    //     0xc8d05c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8d060: mov             x1, x0
    // 0xc8d064: r0 = Instance_Axis
    //     0xc8d064: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc8d068: stur            x1, [fp, #-0x50]
    // 0xc8d06c: StoreField: r1->field_f = r0
    //     0xc8d06c: stur            w0, [x1, #0xf]
    // 0xc8d070: r0 = Instance_MainAxisAlignment
    //     0xc8d070: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc8d074: ldr             x0, [x0, #0xa90]
    // 0xc8d078: StoreField: r1->field_13 = r0
    //     0xc8d078: stur            w0, [x1, #0x13]
    // 0xc8d07c: r0 = Instance_MainAxisSize
    //     0xc8d07c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc8d080: ldr             x0, [x0, #0xa98]
    // 0xc8d084: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8d084: stur            w0, [x1, #0x17]
    // 0xc8d088: r0 = Instance_CrossAxisAlignment
    //     0xc8d088: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc8d08c: ldr             x0, [x0, #0xaa0]
    // 0xc8d090: StoreField: r1->field_1b = r0
    //     0xc8d090: stur            w0, [x1, #0x1b]
    // 0xc8d094: r0 = Instance_VerticalDirection
    //     0xc8d094: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc8d098: ldr             x0, [x0, #0xaa8]
    // 0xc8d09c: StoreField: r1->field_23 = r0
    //     0xc8d09c: stur            w0, [x1, #0x23]
    // 0xc8d0a0: r0 = Instance_Clip
    //     0xc8d0a0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc8d0a4: ldr             x0, [x0, #0x270]
    // 0xc8d0a8: StoreField: r1->field_2b = r0
    //     0xc8d0a8: stur            w0, [x1, #0x2b]
    // 0xc8d0ac: StoreField: r1->field_2f = rZR
    //     0xc8d0ac: stur            xzr, [x1, #0x2f]
    // 0xc8d0b0: ldur            x0, [fp, #-0x20]
    // 0xc8d0b4: StoreField: r1->field_b = r0
    //     0xc8d0b4: stur            w0, [x1, #0xb]
    // 0xc8d0b8: r0 = Padding()
    //     0xc8d0b8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8d0bc: mov             x3, x0
    // 0xc8d0c0: ldur            x0, [fp, #-0x48]
    // 0xc8d0c4: stur            x3, [fp, #-0x20]
    // 0xc8d0c8: StoreField: r3->field_f = r0
    //     0xc8d0c8: stur            w0, [x3, #0xf]
    // 0xc8d0cc: ldur            x0, [fp, #-0x50]
    // 0xc8d0d0: StoreField: r3->field_b = r0
    //     0xc8d0d0: stur            w0, [x3, #0xb]
    // 0xc8d0d4: r1 = Null
    //     0xc8d0d4: mov             x1, NULL
    // 0xc8d0d8: r2 = 10
    //     0xc8d0d8: movz            x2, #0xa
    // 0xc8d0dc: r0 = AllocateArray()
    //     0xc8d0dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d0e0: mov             x2, x0
    // 0xc8d0e4: ldur            x0, [fp, #-0x30]
    // 0xc8d0e8: stur            x2, [fp, #-0x48]
    // 0xc8d0ec: StoreField: r2->field_f = r0
    //     0xc8d0ec: stur            w0, [x2, #0xf]
    // 0xc8d0f0: ldur            x0, [fp, #-0x38]
    // 0xc8d0f4: StoreField: r2->field_13 = r0
    //     0xc8d0f4: stur            w0, [x2, #0x13]
    // 0xc8d0f8: r16 = Instance__InfoRow
    //     0xc8d0f8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26870] Obj!_InfoRow@e97b11
    //     0xc8d0fc: ldr             x16, [x16, #0x870]
    // 0xc8d100: ArrayStore: r2[0] = r16  ; List_4
    //     0xc8d100: stur            w16, [x2, #0x17]
    // 0xc8d104: ldur            x0, [fp, #-0x40]
    // 0xc8d108: StoreField: r2->field_1b = r0
    //     0xc8d108: stur            w0, [x2, #0x1b]
    // 0xc8d10c: ldur            x0, [fp, #-0x20]
    // 0xc8d110: StoreField: r2->field_1f = r0
    //     0xc8d110: stur            w0, [x2, #0x1f]
    // 0xc8d114: r1 = <Widget>
    //     0xc8d114: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8d118: r0 = AllocateGrowableArray()
    //     0xc8d118: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8d11c: mov             x1, x0
    // 0xc8d120: ldur            x0, [fp, #-0x48]
    // 0xc8d124: stur            x1, [fp, #-0x20]
    // 0xc8d128: StoreField: r1->field_f = r0
    //     0xc8d128: stur            w0, [x1, #0xf]
    // 0xc8d12c: r0 = 10
    //     0xc8d12c: movz            x0, #0xa
    // 0xc8d130: StoreField: r1->field_b = r0
    //     0xc8d130: stur            w0, [x1, #0xb]
    // 0xc8d134: r0 = ROptionBar()
    //     0xc8d134: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc8d138: mov             x3, x0
    // 0xc8d13c: r0 = "设备与通道"
    //     0xc8d13c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26878] "设备与通道"
    //     0xc8d140: ldr             x0, [x0, #0x878]
    // 0xc8d144: stur            x3, [fp, #-0x30]
    // 0xc8d148: StoreField: r3->field_b = r0
    //     0xc8d148: stur            w0, [x3, #0xb]
    // 0xc8d14c: r4 = Instance_RThemeConfigType
    //     0xc8d14c: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc8d150: ldr             x4, [x4, #0x2c8]
    // 0xc8d154: StoreField: r3->field_13 = r4
    //     0xc8d154: stur            w4, [x3, #0x13]
    // 0xc8d158: r5 = false
    //     0xc8d158: add             x5, NULL, #0x30  ; false
    // 0xc8d15c: StoreField: r3->field_1b = r5
    //     0xc8d15c: stur            w5, [x3, #0x1b]
    // 0xc8d160: r6 = true
    //     0xc8d160: add             x6, NULL, #0x20  ; true
    // 0xc8d164: StoreField: r3->field_1f = r6
    //     0xc8d164: stur            w6, [x3, #0x1f]
    // 0xc8d168: StoreField: r3->field_23 = r6
    //     0xc8d168: stur            w6, [x3, #0x23]
    // 0xc8d16c: StoreField: r3->field_27 = r6
    //     0xc8d16c: stur            w6, [x3, #0x27]
    // 0xc8d170: StoreField: r3->field_2b = r6
    //     0xc8d170: stur            w6, [x3, #0x2b]
    // 0xc8d174: ldur            x0, [fp, #-0x20]
    // 0xc8d178: StoreField: r3->field_2f = r0
    //     0xc8d178: stur            w0, [x3, #0x2f]
    // 0xc8d17c: r7 = const []
    //     0xc8d17c: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc8d180: ldr             x7, [x7, #0xa40]
    // 0xc8d184: StoreField: r3->field_33 = r7
    //     0xc8d184: stur            w7, [x3, #0x33]
    // 0xc8d188: ldur            x8, [fp, #-8]
    // 0xc8d18c: LoadField: r0 = r8->field_f
    //     0xc8d18c: ldur            w0, [x8, #0xf]
    // 0xc8d190: DecompressPointer r0
    //     0xc8d190: add             x0, x0, HEAP, lsl #32
    // 0xc8d194: LoadField: r2 = r0->field_27
    //     0xc8d194: ldur            x2, [x0, #0x27]
    // 0xc8d198: r0 = BoxInt64Instr(r2)
    //     0xc8d198: sbfiz           x0, x2, #1, #0x1f
    //     0xc8d19c: cmp             x2, x0, asr #1
    //     0xc8d1a0: b.eq            #0xc8d1ac
    //     0xc8d1a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d1a8: stur            x2, [x0, #7]
    // 0xc8d1ac: mov             x2, x0
    // 0xc8d1b0: r1 = _ConstMap len:5
    //     0xc8d1b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26880] Map<int, String>(5)
    //     0xc8d1b4: ldr             x1, [x1, #0x880]
    // 0xc8d1b8: r0 = []()
    //     0xc8d1b8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc8d1bc: cmp             w0, NULL
    // 0xc8d1c0: b.ne            #0xc8d1f8
    // 0xc8d1c4: ldur            x2, [fp, #-8]
    // 0xc8d1c8: LoadField: r0 = r2->field_f
    //     0xc8d1c8: ldur            w0, [x2, #0xf]
    // 0xc8d1cc: DecompressPointer r0
    //     0xc8d1cc: add             x0, x0, HEAP, lsl #32
    // 0xc8d1d0: LoadField: r3 = r0->field_27
    //     0xc8d1d0: ldur            x3, [x0, #0x27]
    // 0xc8d1d4: r0 = BoxInt64Instr(r3)
    //     0xc8d1d4: sbfiz           x0, x3, #1, #0x1f
    //     0xc8d1d8: cmp             x3, x0, asr #1
    //     0xc8d1dc: b.eq            #0xc8d1e8
    //     0xc8d1e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d1e4: stur            x3, [x0, #7]
    // 0xc8d1e8: str             x0, [SP]
    // 0xc8d1ec: r0 = _interpolateSingle()
    //     0xc8d1ec: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc8d1f0: mov             x1, x0
    // 0xc8d1f4: b               #0xc8d1fc
    // 0xc8d1f8: mov             x1, x0
    // 0xc8d1fc: ldur            x2, [fp, #-8]
    // 0xc8d200: ldur            x0, [fp, #-0x10]
    // 0xc8d204: stur            x1, [fp, #-0x20]
    // 0xc8d208: r0 = _InfoRow()
    //     0xc8d208: bl              #0xc8f2f0  ; Allocate_InfoRowStub -> _InfoRow (size=0x14)
    // 0xc8d20c: mov             x3, x0
    // 0xc8d210: r0 = "transMode"
    //     0xc8d210: add             x0, PP, #0x26, lsl #12  ; [pp+0x26888] "transMode"
    //     0xc8d214: ldr             x0, [x0, #0x888]
    // 0xc8d218: stur            x3, [fp, #-0x38]
    // 0xc8d21c: StoreField: r3->field_b = r0
    //     0xc8d21c: stur            w0, [x3, #0xb]
    // 0xc8d220: ldur            x0, [fp, #-0x20]
    // 0xc8d224: StoreField: r3->field_f = r0
    //     0xc8d224: stur            w0, [x3, #0xf]
    // 0xc8d228: ldur            x0, [fp, #-8]
    // 0xc8d22c: LoadField: r1 = r0->field_f
    //     0xc8d22c: ldur            w1, [x0, #0xf]
    // 0xc8d230: DecompressPointer r1
    //     0xc8d230: add             x1, x1, HEAP, lsl #32
    // 0xc8d234: LoadField: r2 = r0->field_13
    //     0xc8d234: ldur            w2, [x0, #0x13]
    // 0xc8d238: DecompressPointer r2
    //     0xc8d238: add             x2, x2, HEAP, lsl #32
    // 0xc8d23c: r0 = _buildTransModeSelector()
    //     0xc8d23c: bl              #0xc8eb9c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_buildTransModeSelector
    // 0xc8d240: r1 = Null
    //     0xc8d240: mov             x1, NULL
    // 0xc8d244: r2 = 8
    //     0xc8d244: movz            x2, #0x8
    // 0xc8d248: stur            x0, [fp, #-0x20]
    // 0xc8d24c: r0 = AllocateArray()
    //     0xc8d24c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d250: mov             x2, x0
    // 0xc8d254: r16 = 32000
    //     0xc8d254: movz            x16, #0x7d00
    // 0xc8d258: StoreField: r2->field_f = r16
    //     0xc8d258: stur            w16, [x2, #0xf]
    // 0xc8d25c: r16 = " Hz · "
    //     0xc8d25c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26890] " Hz · "
    //     0xc8d260: ldr             x16, [x16, #0x890]
    // 0xc8d264: StoreField: r2->field_13 = r16
    //     0xc8d264: stur            w16, [x2, #0x13]
    // 0xc8d268: ldur            x3, [fp, #-8]
    // 0xc8d26c: LoadField: r0 = r3->field_f
    //     0xc8d26c: ldur            w0, [x3, #0xf]
    // 0xc8d270: DecompressPointer r0
    //     0xc8d270: add             x0, x0, HEAP, lsl #32
    // 0xc8d274: LoadField: r4 = r0->field_2f
    //     0xc8d274: ldur            x4, [x0, #0x2f]
    // 0xc8d278: r0 = BoxInt64Instr(r4)
    //     0xc8d278: sbfiz           x0, x4, #1, #0x1f
    //     0xc8d27c: cmp             x4, x0, asr #1
    //     0xc8d280: b.eq            #0xc8d28c
    //     0xc8d284: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d288: stur            x4, [x0, #7]
    // 0xc8d28c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8d28c: stur            w0, [x2, #0x17]
    // 0xc8d290: r16 = " ch"
    //     0xc8d290: add             x16, PP, #0x26, lsl #12  ; [pp+0x26898] " ch"
    //     0xc8d294: ldr             x16, [x16, #0x898]
    // 0xc8d298: StoreField: r2->field_1b = r16
    //     0xc8d298: stur            w16, [x2, #0x1b]
    // 0xc8d29c: str             x2, [SP]
    // 0xc8d2a0: r0 = _interpolate()
    //     0xc8d2a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8d2a4: stur            x0, [fp, #-0x40]
    // 0xc8d2a8: r0 = _InfoRow()
    //     0xc8d2a8: bl              #0xc8f2f0  ; Allocate_InfoRowStub -> _InfoRow (size=0x14)
    // 0xc8d2ac: mov             x2, x0
    // 0xc8d2b0: r0 = "码率/声道"
    //     0xc8d2b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x268a0] "码率/声道"
    //     0xc8d2b4: ldr             x0, [x0, #0x8a0]
    // 0xc8d2b8: stur            x2, [fp, #-0x50]
    // 0xc8d2bc: StoreField: r2->field_b = r0
    //     0xc8d2bc: stur            w0, [x2, #0xb]
    // 0xc8d2c0: ldur            x0, [fp, #-0x40]
    // 0xc8d2c4: StoreField: r2->field_f = r0
    //     0xc8d2c4: stur            w0, [x2, #0xf]
    // 0xc8d2c8: ldur            x0, [fp, #-8]
    // 0xc8d2cc: LoadField: r3 = r0->field_f
    //     0xc8d2cc: ldur            w3, [x0, #0xf]
    // 0xc8d2d0: DecompressPointer r3
    //     0xc8d2d0: add             x3, x3, HEAP, lsl #32
    // 0xc8d2d4: ldur            x1, [fp, #-0x10]
    // 0xc8d2d8: stur            x3, [fp, #-0x48]
    // 0xc8d2dc: LoadField: r4 = r1->field_1b
    //     0xc8d2dc: ldur            w4, [x1, #0x1b]
    // 0xc8d2e0: DecompressPointer r4
    //     0xc8d2e0: add             x4, x4, HEAP, lsl #32
    // 0xc8d2e4: mov             x1, x4
    // 0xc8d2e8: stur            x4, [fp, #-0x40]
    // 0xc8d2ec: r0 = value()
    //     0xc8d2ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8d2f0: tbnz            w0, #4, #0xc8d300
    // 0xc8d2f4: r0 = "录音中…"
    //     0xc8d2f4: add             x0, PP, #0x26, lsl #12  ; [pp+0x268a8] "录音中…"
    //     0xc8d2f8: ldr             x0, [x0, #0x8a8]
    // 0xc8d2fc: b               #0xc8d308
    // 0xc8d300: r0 = "开始录音 (REC_START)"
    //     0xc8d300: add             x0, PP, #0x26, lsl #12  ; [pp+0x268b0] "开始录音 (REC_START)"
    //     0xc8d304: ldr             x0, [x0, #0x8b0]
    // 0xc8d308: ldur            x1, [fp, #-0x40]
    // 0xc8d30c: stur            x0, [fp, #-0x10]
    // 0xc8d310: r0 = value()
    //     0xc8d310: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8d314: tbnz            w0, #4, #0xc8d330
    // 0xc8d318: r1 = Function '<anonymous closure>':.
    //     0xc8d318: add             x1, PP, #0x26, lsl #12  ; [pp+0x268b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc8d31c: ldr             x1, [x1, #0x8b8]
    // 0xc8d320: r2 = Null
    //     0xc8d320: mov             x2, NULL
    // 0xc8d324: r0 = AllocateClosure()
    //     0xc8d324: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8d328: mov             x1, x0
    // 0xc8d32c: b               #0xc8d34c
    // 0xc8d330: ldur            x0, [fp, #-8]
    // 0xc8d334: LoadField: r2 = r0->field_f
    //     0xc8d334: ldur            w2, [x0, #0xf]
    // 0xc8d338: DecompressPointer r2
    //     0xc8d338: add             x2, x2, HEAP, lsl #32
    // 0xc8d33c: r1 = Function '_startRecord@1953240153':.
    //     0xc8d33c: add             x1, PP, #0x26, lsl #12  ; [pp+0x268c0] AnonymousClosure: (0xc908a8), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_startRecord (0xc908e0)
    //     0xc8d340: ldr             x1, [x1, #0x8c0]
    // 0xc8d344: r0 = AllocateClosure()
    //     0xc8d344: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8d348: mov             x1, x0
    // 0xc8d34c: ldur            x0, [fp, #-0x10]
    // 0xc8d350: stur            x1, [fp, #-0x58]
    // 0xc8d354: r0 = RButton()
    //     0xc8d354: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc8d358: mov             x1, x0
    // 0xc8d35c: ldur            x0, [fp, #-0x10]
    // 0xc8d360: stur            x1, [fp, #-0x60]
    // 0xc8d364: StoreField: r1->field_f = r0
    //     0xc8d364: stur            w0, [x1, #0xf]
    // 0xc8d368: ldur            x0, [fp, #-0x58]
    // 0xc8d36c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8d36c: stur            w0, [x1, #0x17]
    // 0xc8d370: r0 = inf
    //     0xc8d370: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc8d374: ldr             x0, [x0, #0x558]
    // 0xc8d378: StoreField: r1->field_1b = r0
    //     0xc8d378: stur            w0, [x1, #0x1b]
    // 0xc8d37c: r2 = false
    //     0xc8d37c: add             x2, NULL, #0x30  ; false
    // 0xc8d380: StoreField: r1->field_23 = r2
    //     0xc8d380: stur            w2, [x1, #0x23]
    // 0xc8d384: r3 = LoadStaticField(0x14f8)
    //     0xc8d384: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc8d388: ldr             x3, [x3, #0x29f0]
    // 0xc8d38c: cmp             w3, NULL
    // 0xc8d390: b.ne            #0xc8d39c
    // 0xc8d394: r3 = Null
    //     0xc8d394: mov             x3, NULL
    // 0xc8d398: b               #0xc8d3a8
    // 0xc8d39c: LoadField: r4 = r3->field_5f
    //     0xc8d39c: ldur            w4, [x3, #0x5f]
    // 0xc8d3a0: DecompressPointer r4
    //     0xc8d3a0: add             x4, x4, HEAP, lsl #32
    // 0xc8d3a4: mov             x3, x4
    // 0xc8d3a8: cmp             w3, NULL
    // 0xc8d3ac: b.ne            #0xc8d3b8
    // 0xc8d3b0: r3 = Instance_Color
    //     0xc8d3b0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc8d3b4: ldr             x3, [x3, #0xdb0]
    // 0xc8d3b8: stur            x3, [fp, #-0x10]
    // 0xc8d3bc: r0 = Container()
    //     0xc8d3bc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc8d3c0: stur            x0, [fp, #-0x58]
    // 0xc8d3c4: ldur            x16, [fp, #-0x10]
    // 0xc8d3c8: str             x16, [SP]
    // 0xc8d3cc: mov             x1, x0
    // 0xc8d3d0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc8d3d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc8d3d4: ldr             x4, [x4, #0xc98]
    // 0xc8d3d8: r0 = Container()
    //     0xc8d3d8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8d3dc: r0 = TButtonNormalStyle()
    //     0xc8d3dc: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc8d3e0: mov             x2, x0
    // 0xc8d3e4: ldur            x0, [fp, #-0x58]
    // 0xc8d3e8: stur            x2, [fp, #-0x10]
    // 0xc8d3ec: StoreField: r2->field_7 = r0
    //     0xc8d3ec: stur            w0, [x2, #7]
    // 0xc8d3f0: ldur            x1, [fp, #-0x40]
    // 0xc8d3f4: r0 = value()
    //     0xc8d3f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8d3f8: tbnz            w0, #4, #0xc8d41c
    // 0xc8d3fc: ldur            x0, [fp, #-8]
    // 0xc8d400: LoadField: r2 = r0->field_f
    //     0xc8d400: ldur            w2, [x0, #0xf]
    // 0xc8d404: DecompressPointer r2
    //     0xc8d404: add             x2, x2, HEAP, lsl #32
    // 0xc8d408: r1 = Function '_stopRecord@1953240153':.
    //     0xc8d408: add             x1, PP, #0x26, lsl #12  ; [pp+0x268c8] AnonymousClosure: (0xc904f0), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_stopRecord (0xc90528)
    //     0xc8d40c: ldr             x1, [x1, #0x8c8]
    // 0xc8d410: r0 = AllocateClosure()
    //     0xc8d410: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8d414: mov             x6, x0
    // 0xc8d418: b               #0xc8d430
    // 0xc8d41c: r1 = Function '<anonymous closure>':.
    //     0xc8d41c: add             x1, PP, #0x26, lsl #12  ; [pp+0x268d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc8d420: ldr             x1, [x1, #0x8d0]
    // 0xc8d424: r2 = Null
    //     0xc8d424: mov             x2, NULL
    // 0xc8d428: r0 = AllocateClosure()
    //     0xc8d428: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8d42c: mov             x6, x0
    // 0xc8d430: ldur            x2, [fp, #-8]
    // 0xc8d434: ldur            x5, [fp, #-0x38]
    // 0xc8d438: ldur            x4, [fp, #-0x20]
    // 0xc8d43c: ldur            x3, [fp, #-0x50]
    // 0xc8d440: ldur            x1, [fp, #-0x60]
    // 0xc8d444: ldur            x0, [fp, #-0x10]
    // 0xc8d448: stur            x6, [fp, #-0x40]
    // 0xc8d44c: r0 = RButton()
    //     0xc8d44c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc8d450: mov             x3, x0
    // 0xc8d454: ldur            x0, [fp, #-0x10]
    // 0xc8d458: stur            x3, [fp, #-0x58]
    // 0xc8d45c: StoreField: r3->field_b = r0
    //     0xc8d45c: stur            w0, [x3, #0xb]
    // 0xc8d460: r0 = "停止录音 (REC_STOP)"
    //     0xc8d460: add             x0, PP, #0x26, lsl #12  ; [pp+0x268d8] "停止录音 (REC_STOP)"
    //     0xc8d464: ldr             x0, [x0, #0x8d8]
    // 0xc8d468: StoreField: r3->field_f = r0
    //     0xc8d468: stur            w0, [x3, #0xf]
    // 0xc8d46c: ldur            x0, [fp, #-0x40]
    // 0xc8d470: ArrayStore: r3[0] = r0  ; List_4
    //     0xc8d470: stur            w0, [x3, #0x17]
    // 0xc8d474: r0 = inf
    //     0xc8d474: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc8d478: ldr             x0, [x0, #0x558]
    // 0xc8d47c: StoreField: r3->field_1b = r0
    //     0xc8d47c: stur            w0, [x3, #0x1b]
    // 0xc8d480: r4 = false
    //     0xc8d480: add             x4, NULL, #0x30  ; false
    // 0xc8d484: StoreField: r3->field_23 = r4
    //     0xc8d484: stur            w4, [x3, #0x23]
    // 0xc8d488: r1 = Null
    //     0xc8d488: mov             x1, NULL
    // 0xc8d48c: r2 = 4
    //     0xc8d48c: movz            x2, #0x4
    // 0xc8d490: r0 = AllocateArray()
    //     0xc8d490: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d494: mov             x2, x0
    // 0xc8d498: ldur            x0, [fp, #-0x60]
    // 0xc8d49c: stur            x2, [fp, #-0x10]
    // 0xc8d4a0: StoreField: r2->field_f = r0
    //     0xc8d4a0: stur            w0, [x2, #0xf]
    // 0xc8d4a4: ldur            x0, [fp, #-0x58]
    // 0xc8d4a8: StoreField: r2->field_13 = r0
    //     0xc8d4a8: stur            w0, [x2, #0x13]
    // 0xc8d4ac: r1 = <Widget>
    //     0xc8d4ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8d4b0: r0 = AllocateGrowableArray()
    //     0xc8d4b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8d4b4: mov             x1, x0
    // 0xc8d4b8: ldur            x0, [fp, #-0x10]
    // 0xc8d4bc: StoreField: r1->field_f = r0
    //     0xc8d4bc: stur            w0, [x1, #0xf]
    // 0xc8d4c0: r0 = 4
    //     0xc8d4c0: movz            x0, #0x4
    // 0xc8d4c4: StoreField: r1->field_b = r0
    //     0xc8d4c4: stur            w0, [x1, #0xb]
    // 0xc8d4c8: mov             x2, x1
    // 0xc8d4cc: ldur            x1, [fp, #-0x48]
    // 0xc8d4d0: r0 = _buttonRow()
    //     0xc8d4d0: bl              #0xc8e808  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_buttonRow
    // 0xc8d4d4: r1 = Null
    //     0xc8d4d4: mov             x1, NULL
    // 0xc8d4d8: r2 = 8
    //     0xc8d4d8: movz            x2, #0x8
    // 0xc8d4dc: stur            x0, [fp, #-0x10]
    // 0xc8d4e0: r0 = AllocateArray()
    //     0xc8d4e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d4e4: mov             x2, x0
    // 0xc8d4e8: ldur            x0, [fp, #-0x38]
    // 0xc8d4ec: stur            x2, [fp, #-0x40]
    // 0xc8d4f0: StoreField: r2->field_f = r0
    //     0xc8d4f0: stur            w0, [x2, #0xf]
    // 0xc8d4f4: ldur            x0, [fp, #-0x20]
    // 0xc8d4f8: StoreField: r2->field_13 = r0
    //     0xc8d4f8: stur            w0, [x2, #0x13]
    // 0xc8d4fc: ldur            x0, [fp, #-0x50]
    // 0xc8d500: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8d500: stur            w0, [x2, #0x17]
    // 0xc8d504: ldur            x0, [fp, #-0x10]
    // 0xc8d508: StoreField: r2->field_1b = r0
    //     0xc8d508: stur            w0, [x2, #0x1b]
    // 0xc8d50c: r1 = <Widget>
    //     0xc8d50c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8d510: r0 = AllocateGrowableArray()
    //     0xc8d510: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8d514: mov             x1, x0
    // 0xc8d518: ldur            x0, [fp, #-0x40]
    // 0xc8d51c: stur            x1, [fp, #-0x10]
    // 0xc8d520: StoreField: r1->field_f = r0
    //     0xc8d520: stur            w0, [x1, #0xf]
    // 0xc8d524: r2 = 8
    //     0xc8d524: movz            x2, #0x8
    // 0xc8d528: StoreField: r1->field_b = r2
    //     0xc8d528: stur            w2, [x1, #0xb]
    // 0xc8d52c: r0 = ROptionBar()
    //     0xc8d52c: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc8d530: mov             x1, x0
    // 0xc8d534: r0 = "上行采集（TRANS_UP / RECORD_ONLY）"
    //     0xc8d534: add             x0, PP, #0x26, lsl #12  ; [pp+0x268e0] "上行采集（TRANS_UP / RECORD_ONLY）"
    //     0xc8d538: ldr             x0, [x0, #0x8e0]
    // 0xc8d53c: stur            x1, [fp, #-0x20]
    // 0xc8d540: StoreField: r1->field_b = r0
    //     0xc8d540: stur            w0, [x1, #0xb]
    // 0xc8d544: r0 = Instance_RThemeConfigType
    //     0xc8d544: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc8d548: ldr             x0, [x0, #0x2c8]
    // 0xc8d54c: StoreField: r1->field_13 = r0
    //     0xc8d54c: stur            w0, [x1, #0x13]
    // 0xc8d550: r2 = false
    //     0xc8d550: add             x2, NULL, #0x30  ; false
    // 0xc8d554: StoreField: r1->field_1b = r2
    //     0xc8d554: stur            w2, [x1, #0x1b]
    // 0xc8d558: r3 = true
    //     0xc8d558: add             x3, NULL, #0x20  ; true
    // 0xc8d55c: StoreField: r1->field_1f = r3
    //     0xc8d55c: stur            w3, [x1, #0x1f]
    // 0xc8d560: StoreField: r1->field_23 = r3
    //     0xc8d560: stur            w3, [x1, #0x23]
    // 0xc8d564: StoreField: r1->field_27 = r3
    //     0xc8d564: stur            w3, [x1, #0x27]
    // 0xc8d568: StoreField: r1->field_2b = r3
    //     0xc8d568: stur            w3, [x1, #0x2b]
    // 0xc8d56c: ldur            x4, [fp, #-0x10]
    // 0xc8d570: StoreField: r1->field_2f = r4
    //     0xc8d570: stur            w4, [x1, #0x2f]
    // 0xc8d574: r4 = const []
    //     0xc8d574: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc8d578: ldr             x4, [x4, #0xa40]
    // 0xc8d57c: StoreField: r1->field_33 = r4
    //     0xc8d57c: stur            w4, [x1, #0x33]
    // 0xc8d580: ldur            x5, [fp, #-8]
    // 0xc8d584: LoadField: r6 = r5->field_f
    //     0xc8d584: ldur            w6, [x5, #0xf]
    // 0xc8d588: DecompressPointer r6
    //     0xc8d588: add             x6, x6, HEAP, lsl #32
    // 0xc8d58c: stur            x6, [fp, #-0x10]
    // 0xc8d590: r0 = RButton()
    //     0xc8d590: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc8d594: mov             x3, x0
    // 0xc8d598: r0 = "PLAY_START"
    //     0xc8d598: add             x0, PP, #0x26, lsl #12  ; [pp+0x268e8] "PLAY_START"
    //     0xc8d59c: ldr             x0, [x0, #0x8e8]
    // 0xc8d5a0: stur            x3, [fp, #-0x38]
    // 0xc8d5a4: StoreField: r3->field_f = r0
    //     0xc8d5a4: stur            w0, [x3, #0xf]
    // 0xc8d5a8: ldur            x2, [fp, #-8]
    // 0xc8d5ac: r1 = Function '<anonymous closure>':.
    //     0xc8d5ac: add             x1, PP, #0x26, lsl #12  ; [pp+0x268f0] AnonymousClosure: (0xc9035c), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::build (0xc8c894)
    //     0xc8d5b0: ldr             x1, [x1, #0x8f0]
    // 0xc8d5b4: r0 = AllocateClosure()
    //     0xc8d5b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8d5b8: mov             x1, x0
    // 0xc8d5bc: ldur            x0, [fp, #-0x38]
    // 0xc8d5c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8d5c0: stur            w1, [x0, #0x17]
    // 0xc8d5c4: r1 = inf
    //     0xc8d5c4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc8d5c8: ldr             x1, [x1, #0x558]
    // 0xc8d5cc: StoreField: r0->field_1b = r1
    //     0xc8d5cc: stur            w1, [x0, #0x1b]
    // 0xc8d5d0: r2 = false
    //     0xc8d5d0: add             x2, NULL, #0x30  ; false
    // 0xc8d5d4: StoreField: r0->field_23 = r2
    //     0xc8d5d4: stur            w2, [x0, #0x23]
    // 0xc8d5d8: r3 = LoadStaticField(0x14f8)
    //     0xc8d5d8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc8d5dc: ldr             x3, [x3, #0x29f0]
    // 0xc8d5e0: cmp             w3, NULL
    // 0xc8d5e4: b.ne            #0xc8d5f0
    // 0xc8d5e8: r3 = Null
    //     0xc8d5e8: mov             x3, NULL
    // 0xc8d5ec: b               #0xc8d5fc
    // 0xc8d5f0: LoadField: r4 = r3->field_5f
    //     0xc8d5f0: ldur            w4, [x3, #0x5f]
    // 0xc8d5f4: DecompressPointer r4
    //     0xc8d5f4: add             x4, x4, HEAP, lsl #32
    // 0xc8d5f8: mov             x3, x4
    // 0xc8d5fc: cmp             w3, NULL
    // 0xc8d600: b.ne            #0xc8d610
    // 0xc8d604: r4 = Instance_Color
    //     0xc8d604: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc8d608: ldr             x4, [x4, #0xdb0]
    // 0xc8d60c: b               #0xc8d614
    // 0xc8d610: mov             x4, x3
    // 0xc8d614: ldur            x3, [fp, #-8]
    // 0xc8d618: stur            x4, [fp, #-0x40]
    // 0xc8d61c: r0 = Container()
    //     0xc8d61c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc8d620: stur            x0, [fp, #-0x48]
    // 0xc8d624: ldur            x16, [fp, #-0x40]
    // 0xc8d628: str             x16, [SP]
    // 0xc8d62c: mov             x1, x0
    // 0xc8d630: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc8d630: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc8d634: ldr             x4, [x4, #0xc98]
    // 0xc8d638: r0 = Container()
    //     0xc8d638: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8d63c: r0 = TButtonNormalStyle()
    //     0xc8d63c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc8d640: mov             x1, x0
    // 0xc8d644: ldur            x0, [fp, #-0x48]
    // 0xc8d648: stur            x1, [fp, #-0x40]
    // 0xc8d64c: StoreField: r1->field_7 = r0
    //     0xc8d64c: stur            w0, [x1, #7]
    // 0xc8d650: r0 = RButton()
    //     0xc8d650: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc8d654: mov             x3, x0
    // 0xc8d658: ldur            x0, [fp, #-0x40]
    // 0xc8d65c: stur            x3, [fp, #-0x48]
    // 0xc8d660: StoreField: r3->field_b = r0
    //     0xc8d660: stur            w0, [x3, #0xb]
    // 0xc8d664: r0 = "PLAY_STOP"
    //     0xc8d664: add             x0, PP, #0x26, lsl #12  ; [pp+0x268f8] "PLAY_STOP"
    //     0xc8d668: ldr             x0, [x0, #0x8f8]
    // 0xc8d66c: StoreField: r3->field_f = r0
    //     0xc8d66c: stur            w0, [x3, #0xf]
    // 0xc8d670: ldur            x2, [fp, #-8]
    // 0xc8d674: r1 = Function '<anonymous closure>':.
    //     0xc8d674: add             x1, PP, #0x26, lsl #12  ; [pp+0x26900] AnonymousClosure: (0xc902b0), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::build (0xc8c894)
    //     0xc8d678: ldr             x1, [x1, #0x900]
    // 0xc8d67c: r0 = AllocateClosure()
    //     0xc8d67c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8d680: mov             x1, x0
    // 0xc8d684: ldur            x0, [fp, #-0x48]
    // 0xc8d688: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8d688: stur            w1, [x0, #0x17]
    // 0xc8d68c: r3 = inf
    //     0xc8d68c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc8d690: ldr             x3, [x3, #0x558]
    // 0xc8d694: StoreField: r0->field_1b = r3
    //     0xc8d694: stur            w3, [x0, #0x1b]
    // 0xc8d698: r4 = false
    //     0xc8d698: add             x4, NULL, #0x30  ; false
    // 0xc8d69c: StoreField: r0->field_23 = r4
    //     0xc8d69c: stur            w4, [x0, #0x23]
    // 0xc8d6a0: r1 = Null
    //     0xc8d6a0: mov             x1, NULL
    // 0xc8d6a4: r2 = 4
    //     0xc8d6a4: movz            x2, #0x4
    // 0xc8d6a8: r0 = AllocateArray()
    //     0xc8d6a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d6ac: mov             x2, x0
    // 0xc8d6b0: ldur            x0, [fp, #-0x38]
    // 0xc8d6b4: stur            x2, [fp, #-0x40]
    // 0xc8d6b8: StoreField: r2->field_f = r0
    //     0xc8d6b8: stur            w0, [x2, #0xf]
    // 0xc8d6bc: ldur            x0, [fp, #-0x48]
    // 0xc8d6c0: StoreField: r2->field_13 = r0
    //     0xc8d6c0: stur            w0, [x2, #0x13]
    // 0xc8d6c4: r1 = <Widget>
    //     0xc8d6c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8d6c8: r0 = AllocateGrowableArray()
    //     0xc8d6c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8d6cc: mov             x1, x0
    // 0xc8d6d0: ldur            x0, [fp, #-0x40]
    // 0xc8d6d4: StoreField: r1->field_f = r0
    //     0xc8d6d4: stur            w0, [x1, #0xf]
    // 0xc8d6d8: r0 = 4
    //     0xc8d6d8: movz            x0, #0x4
    // 0xc8d6dc: StoreField: r1->field_b = r0
    //     0xc8d6dc: stur            w0, [x1, #0xb]
    // 0xc8d6e0: mov             x2, x1
    // 0xc8d6e4: ldur            x1, [fp, #-0x10]
    // 0xc8d6e8: r0 = _buttonRow()
    //     0xc8d6e8: bl              #0xc8e808  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_buttonRow
    // 0xc8d6ec: ldur            x2, [fp, #-8]
    // 0xc8d6f0: stur            x0, [fp, #-0x40]
    // 0xc8d6f4: LoadField: r1 = r2->field_f
    //     0xc8d6f4: ldur            w1, [x2, #0xf]
    // 0xc8d6f8: DecompressPointer r1
    //     0xc8d6f8: add             x1, x1, HEAP, lsl #32
    // 0xc8d6fc: stur            x1, [fp, #-0x38]
    // 0xc8d700: r3 = LoadStaticField(0x14f8)
    //     0xc8d700: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc8d704: ldr             x3, [x3, #0x29f0]
    // 0xc8d708: cmp             w3, NULL
    // 0xc8d70c: b.ne            #0xc8d718
    // 0xc8d710: r3 = Null
    //     0xc8d710: mov             x3, NULL
    // 0xc8d714: b               #0xc8d724
    // 0xc8d718: LoadField: r4 = r3->field_5f
    //     0xc8d718: ldur            w4, [x3, #0x5f]
    // 0xc8d71c: DecompressPointer r4
    //     0xc8d71c: add             x4, x4, HEAP, lsl #32
    // 0xc8d720: mov             x3, x4
    // 0xc8d724: cmp             w3, NULL
    // 0xc8d728: b.ne            #0xc8d738
    // 0xc8d72c: r5 = Instance_Color
    //     0xc8d72c: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc8d730: ldr             x5, [x5, #0xdb0]
    // 0xc8d734: b               #0xc8d73c
    // 0xc8d738: mov             x5, x3
    // 0xc8d73c: ldur            x4, [fp, #-0x18]
    // 0xc8d740: ldur            x3, [fp, #-0x28]
    // 0xc8d744: stur            x5, [fp, #-0x10]
    // 0xc8d748: r0 = Container()
    //     0xc8d748: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc8d74c: stur            x0, [fp, #-0x48]
    // 0xc8d750: ldur            x16, [fp, #-0x10]
    // 0xc8d754: str             x16, [SP]
    // 0xc8d758: mov             x1, x0
    // 0xc8d75c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc8d75c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc8d760: ldr             x4, [x4, #0xc98]
    // 0xc8d764: r0 = Container()
    //     0xc8d764: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8d768: r0 = TButtonNormalStyle()
    //     0xc8d768: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc8d76c: mov             x1, x0
    // 0xc8d770: ldur            x0, [fp, #-0x48]
    // 0xc8d774: stur            x1, [fp, #-0x10]
    // 0xc8d778: StoreField: r1->field_7 = r0
    //     0xc8d778: stur            w0, [x1, #7]
    // 0xc8d77c: r0 = RButton()
    //     0xc8d77c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc8d780: mov             x3, x0
    // 0xc8d784: ldur            x0, [fp, #-0x10]
    // 0xc8d788: stur            x3, [fp, #-0x48]
    // 0xc8d78c: StoreField: r3->field_b = r0
    //     0xc8d78c: stur            w0, [x3, #0xb]
    // 0xc8d790: r0 = "PLAY_AUDIO_DATA 2×80B"
    //     0xc8d790: add             x0, PP, #0x26, lsl #12  ; [pp+0x26908] "PLAY_AUDIO_DATA 2×80B"
    //     0xc8d794: ldr             x0, [x0, #0x908]
    // 0xc8d798: StoreField: r3->field_f = r0
    //     0xc8d798: stur            w0, [x3, #0xf]
    // 0xc8d79c: ldur            x2, [fp, #-8]
    // 0xc8d7a0: r1 = Function '<anonymous closure>':.
    //     0xc8d7a0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26910] AnonymousClosure: (0xc8f2fc), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::build (0xc8c894)
    //     0xc8d7a4: ldr             x1, [x1, #0x910]
    // 0xc8d7a8: r0 = AllocateClosure()
    //     0xc8d7a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8d7ac: mov             x1, x0
    // 0xc8d7b0: ldur            x0, [fp, #-0x48]
    // 0xc8d7b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8d7b4: stur            w1, [x0, #0x17]
    // 0xc8d7b8: r1 = inf
    //     0xc8d7b8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc8d7bc: ldr             x1, [x1, #0x558]
    // 0xc8d7c0: StoreField: r0->field_1b = r1
    //     0xc8d7c0: stur            w1, [x0, #0x1b]
    // 0xc8d7c4: r3 = false
    //     0xc8d7c4: add             x3, NULL, #0x30  ; false
    // 0xc8d7c8: StoreField: r0->field_23 = r3
    //     0xc8d7c8: stur            w3, [x0, #0x23]
    // 0xc8d7cc: r1 = Null
    //     0xc8d7cc: mov             x1, NULL
    // 0xc8d7d0: r2 = 2
    //     0xc8d7d0: movz            x2, #0x2
    // 0xc8d7d4: r0 = AllocateArray()
    //     0xc8d7d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d7d8: mov             x2, x0
    // 0xc8d7dc: ldur            x0, [fp, #-0x48]
    // 0xc8d7e0: stur            x2, [fp, #-0x10]
    // 0xc8d7e4: StoreField: r2->field_f = r0
    //     0xc8d7e4: stur            w0, [x2, #0xf]
    // 0xc8d7e8: r1 = <Widget>
    //     0xc8d7e8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8d7ec: r0 = AllocateGrowableArray()
    //     0xc8d7ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8d7f0: mov             x1, x0
    // 0xc8d7f4: ldur            x0, [fp, #-0x10]
    // 0xc8d7f8: StoreField: r1->field_f = r0
    //     0xc8d7f8: stur            w0, [x1, #0xf]
    // 0xc8d7fc: r0 = 2
    //     0xc8d7fc: movz            x0, #0x2
    // 0xc8d800: StoreField: r1->field_b = r0
    //     0xc8d800: stur            w0, [x1, #0xb]
    // 0xc8d804: mov             x2, x1
    // 0xc8d808: ldur            x1, [fp, #-0x38]
    // 0xc8d80c: r0 = _buttonRow()
    //     0xc8d80c: bl              #0xc8e808  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_buttonRow
    // 0xc8d810: r1 = Null
    //     0xc8d810: mov             x1, NULL
    // 0xc8d814: r2 = 4
    //     0xc8d814: movz            x2, #0x4
    // 0xc8d818: stur            x0, [fp, #-0x10]
    // 0xc8d81c: r0 = AllocateArray()
    //     0xc8d81c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d820: mov             x2, x0
    // 0xc8d824: ldur            x0, [fp, #-0x40]
    // 0xc8d828: stur            x2, [fp, #-0x38]
    // 0xc8d82c: StoreField: r2->field_f = r0
    //     0xc8d82c: stur            w0, [x2, #0xf]
    // 0xc8d830: ldur            x0, [fp, #-0x10]
    // 0xc8d834: StoreField: r2->field_13 = r0
    //     0xc8d834: stur            w0, [x2, #0x13]
    // 0xc8d838: r1 = <Widget>
    //     0xc8d838: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8d83c: r0 = AllocateGrowableArray()
    //     0xc8d83c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8d840: mov             x1, x0
    // 0xc8d844: ldur            x0, [fp, #-0x38]
    // 0xc8d848: stur            x1, [fp, #-0x10]
    // 0xc8d84c: StoreField: r1->field_f = r0
    //     0xc8d84c: stur            w0, [x1, #0xf]
    // 0xc8d850: r0 = 4
    //     0xc8d850: movz            x0, #0x4
    // 0xc8d854: StoreField: r1->field_b = r0
    //     0xc8d854: stur            w0, [x1, #0xb]
    // 0xc8d858: r0 = ROptionBar()
    //     0xc8d858: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc8d85c: mov             x3, x0
    // 0xc8d860: r0 = "下行播放（TRANS_DOWN）"
    //     0xc8d860: add             x0, PP, #0x26, lsl #12  ; [pp+0x26918] "下行播放（TRANS_DOWN）"
    //     0xc8d864: ldr             x0, [x0, #0x918]
    // 0xc8d868: stur            x3, [fp, #-0x38]
    // 0xc8d86c: StoreField: r3->field_b = r0
    //     0xc8d86c: stur            w0, [x3, #0xb]
    // 0xc8d870: r4 = Instance_RThemeConfigType
    //     0xc8d870: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc8d874: ldr             x4, [x4, #0x2c8]
    // 0xc8d878: StoreField: r3->field_13 = r4
    //     0xc8d878: stur            w4, [x3, #0x13]
    // 0xc8d87c: r5 = false
    //     0xc8d87c: add             x5, NULL, #0x30  ; false
    // 0xc8d880: StoreField: r3->field_1b = r5
    //     0xc8d880: stur            w5, [x3, #0x1b]
    // 0xc8d884: r6 = true
    //     0xc8d884: add             x6, NULL, #0x20  ; true
    // 0xc8d888: StoreField: r3->field_1f = r6
    //     0xc8d888: stur            w6, [x3, #0x1f]
    // 0xc8d88c: StoreField: r3->field_23 = r6
    //     0xc8d88c: stur            w6, [x3, #0x23]
    // 0xc8d890: StoreField: r3->field_27 = r6
    //     0xc8d890: stur            w6, [x3, #0x27]
    // 0xc8d894: StoreField: r3->field_2b = r6
    //     0xc8d894: stur            w6, [x3, #0x2b]
    // 0xc8d898: ldur            x0, [fp, #-0x10]
    // 0xc8d89c: StoreField: r3->field_2f = r0
    //     0xc8d89c: stur            w0, [x3, #0x2f]
    // 0xc8d8a0: r7 = const []
    //     0xc8d8a0: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc8d8a4: ldr             x7, [x7, #0xa40]
    // 0xc8d8a8: StoreField: r3->field_33 = r7
    //     0xc8d8a8: stur            w7, [x3, #0x33]
    // 0xc8d8ac: ldur            x8, [fp, #-0x18]
    // 0xc8d8b0: LoadField: r2 = r8->field_7
    //     0xc8d8b0: ldur            x2, [x8, #7]
    // 0xc8d8b4: r0 = BoxInt64Instr(r2)
    //     0xc8d8b4: sbfiz           x0, x2, #1, #0x1f
    //     0xc8d8b8: cmp             x2, x0, asr #1
    //     0xc8d8bc: b.eq            #0xc8d8c8
    //     0xc8d8c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d8c4: stur            x2, [x0, #7]
    // 0xc8d8c8: r1 = Null
    //     0xc8d8c8: mov             x1, NULL
    // 0xc8d8cc: r2 = 8
    //     0xc8d8cc: movz            x2, #0x8
    // 0xc8d8d0: stur            x0, [fp, #-0x10]
    // 0xc8d8d4: r0 = AllocateArray()
    //     0xc8d8d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d8d8: mov             x2, x0
    // 0xc8d8dc: ldur            x0, [fp, #-0x10]
    // 0xc8d8e0: StoreField: r2->field_f = r0
    //     0xc8d8e0: stur            w0, [x2, #0xf]
    // 0xc8d8e4: r16 = " 包 (SN="
    //     0xc8d8e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x260f0] " 包 (SN="
    //     0xc8d8e8: ldr             x16, [x16, #0xf0]
    // 0xc8d8ec: StoreField: r2->field_13 = r16
    //     0xc8d8ec: stur            w16, [x2, #0x13]
    // 0xc8d8f0: ldur            x3, [fp, #-0x18]
    // 0xc8d8f4: LoadField: r4 = r3->field_f
    //     0xc8d8f4: ldur            x4, [x3, #0xf]
    // 0xc8d8f8: r0 = BoxInt64Instr(r4)
    //     0xc8d8f8: sbfiz           x0, x4, #1, #0x1f
    //     0xc8d8fc: cmp             x4, x0, asr #1
    //     0xc8d900: b.eq            #0xc8d90c
    //     0xc8d904: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d908: stur            x4, [x0, #7]
    // 0xc8d90c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8d90c: stur            w0, [x2, #0x17]
    // 0xc8d910: r16 = ")"
    //     0xc8d910: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc8d914: StoreField: r2->field_1b = r16
    //     0xc8d914: stur            w16, [x2, #0x1b]
    // 0xc8d918: str             x2, [SP]
    // 0xc8d91c: r0 = _interpolate()
    //     0xc8d91c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8d920: stur            x0, [fp, #-0x10]
    // 0xc8d924: r0 = _InfoRow()
    //     0xc8d924: bl              #0xc8f2f0  ; Allocate_InfoRowStub -> _InfoRow (size=0x14)
    // 0xc8d928: mov             x3, x0
    // 0xc8d92c: r0 = "收包 / SN"
    //     0xc8d92c: add             x0, PP, #0x26, lsl #12  ; [pp+0x260f8] "收包 / SN"
    //     0xc8d930: ldr             x0, [x0, #0xf8]
    // 0xc8d934: stur            x3, [fp, #-0x40]
    // 0xc8d938: StoreField: r3->field_b = r0
    //     0xc8d938: stur            w0, [x3, #0xb]
    // 0xc8d93c: ldur            x0, [fp, #-0x10]
    // 0xc8d940: StoreField: r3->field_f = r0
    //     0xc8d940: stur            w0, [x3, #0xf]
    // 0xc8d944: r1 = Null
    //     0xc8d944: mov             x1, NULL
    // 0xc8d948: r2 = 16
    //     0xc8d948: movz            x2, #0x10
    // 0xc8d94c: r0 = AllocateArray()
    //     0xc8d94c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8d950: mov             x2, x0
    // 0xc8d954: r16 = "总 "
    //     0xc8d954: add             x16, PP, #0x26, lsl #12  ; [pp+0x26100] "总 "
    //     0xc8d958: ldr             x16, [x16, #0x100]
    // 0xc8d95c: StoreField: r2->field_f = r16
    //     0xc8d95c: stur            w16, [x2, #0xf]
    // 0xc8d960: ldur            x3, [fp, #-0x18]
    // 0xc8d964: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc8d964: ldur            x4, [x3, #0x17]
    // 0xc8d968: r0 = BoxInt64Instr(r4)
    //     0xc8d968: sbfiz           x0, x4, #1, #0x1f
    //     0xc8d96c: cmp             x4, x0, asr #1
    //     0xc8d970: b.eq            #0xc8d97c
    //     0xc8d974: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d978: stur            x4, [x0, #7]
    // 0xc8d97c: StoreField: r2->field_13 = r0
    //     0xc8d97c: stur            w0, [x2, #0x13]
    // 0xc8d980: r16 = " / 成功 "
    //     0xc8d980: add             x16, PP, #0x26, lsl #12  ; [pp+0x26108] " / 成功 "
    //     0xc8d984: ldr             x16, [x16, #0x108]
    // 0xc8d988: ArrayStore: r2[0] = r16  ; List_4
    //     0xc8d988: stur            w16, [x2, #0x17]
    // 0xc8d98c: LoadField: r4 = r3->field_1f
    //     0xc8d98c: ldur            x4, [x3, #0x1f]
    // 0xc8d990: r0 = BoxInt64Instr(r4)
    //     0xc8d990: sbfiz           x0, x4, #1, #0x1f
    //     0xc8d994: cmp             x4, x0, asr #1
    //     0xc8d998: b.eq            #0xc8d9a4
    //     0xc8d99c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d9a0: stur            x4, [x0, #7]
    // 0xc8d9a4: StoreField: r2->field_1b = r0
    //     0xc8d9a4: stur            w0, [x2, #0x1b]
    // 0xc8d9a8: r16 = " / 失败 "
    //     0xc8d9a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc60] " / 失败 "
    //     0xc8d9ac: ldr             x16, [x16, #0xc60]
    // 0xc8d9b0: StoreField: r2->field_1f = r16
    //     0xc8d9b0: stur            w16, [x2, #0x1f]
    // 0xc8d9b4: LoadField: r4 = r3->field_27
    //     0xc8d9b4: ldur            x4, [x3, #0x27]
    // 0xc8d9b8: r0 = BoxInt64Instr(r4)
    //     0xc8d9b8: sbfiz           x0, x4, #1, #0x1f
    //     0xc8d9bc: cmp             x4, x0, asr #1
    //     0xc8d9c0: b.eq            #0xc8d9cc
    //     0xc8d9c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d9c8: stur            x4, [x0, #7]
    // 0xc8d9cc: StoreField: r2->field_23 = r0
    //     0xc8d9cc: stur            w0, [x2, #0x23]
    // 0xc8d9d0: r16 = " / 异常 "
    //     0xc8d9d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26110] " / 异常 "
    //     0xc8d9d4: ldr             x16, [x16, #0x110]
    // 0xc8d9d8: StoreField: r2->field_27 = r16
    //     0xc8d9d8: stur            w16, [x2, #0x27]
    // 0xc8d9dc: LoadField: r4 = r3->field_2f
    //     0xc8d9dc: ldur            x4, [x3, #0x2f]
    // 0xc8d9e0: r0 = BoxInt64Instr(r4)
    //     0xc8d9e0: sbfiz           x0, x4, #1, #0x1f
    //     0xc8d9e4: cmp             x4, x0, asr #1
    //     0xc8d9e8: b.eq            #0xc8d9f4
    //     0xc8d9ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8d9f0: stur            x4, [x0, #7]
    // 0xc8d9f4: StoreField: r2->field_2b = r0
    //     0xc8d9f4: stur            w0, [x2, #0x2b]
    // 0xc8d9f8: str             x2, [SP]
    // 0xc8d9fc: r0 = _interpolate()
    //     0xc8d9fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8da00: stur            x0, [fp, #-0x10]
    // 0xc8da04: r0 = _InfoRow()
    //     0xc8da04: bl              #0xc8f2f0  ; Allocate_InfoRowStub -> _InfoRow (size=0x14)
    // 0xc8da08: mov             x3, x0
    // 0xc8da0c: r0 = "解码帧数"
    //     0xc8da0c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26118] "解码帧数"
    //     0xc8da10: ldr             x0, [x0, #0x118]
    // 0xc8da14: stur            x3, [fp, #-0x48]
    // 0xc8da18: StoreField: r3->field_b = r0
    //     0xc8da18: stur            w0, [x3, #0xb]
    // 0xc8da1c: ldur            x0, [fp, #-0x10]
    // 0xc8da20: StoreField: r3->field_f = r0
    //     0xc8da20: stur            w0, [x3, #0xf]
    // 0xc8da24: ldur            x4, [fp, #-0x18]
    // 0xc8da28: LoadField: r2 = r4->field_3f
    //     0xc8da28: ldur            x2, [x4, #0x3f]
    // 0xc8da2c: r0 = BoxInt64Instr(r2)
    //     0xc8da2c: sbfiz           x0, x2, #1, #0x1f
    //     0xc8da30: cmp             x2, x0, asr #1
    //     0xc8da34: b.eq            #0xc8da40
    //     0xc8da38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8da3c: stur            x2, [x0, #7]
    // 0xc8da40: r1 = Null
    //     0xc8da40: mov             x1, NULL
    // 0xc8da44: r2 = 16
    //     0xc8da44: movz            x2, #0x10
    // 0xc8da48: stur            x0, [fp, #-0x10]
    // 0xc8da4c: r0 = AllocateArray()
    //     0xc8da4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8da50: mov             x2, x0
    // 0xc8da54: ldur            x0, [fp, #-0x10]
    // 0xc8da58: StoreField: r2->field_f = r0
    //     0xc8da58: stur            w0, [x2, #0xf]
    // 0xc8da5c: r16 = "Hz · "
    //     0xc8da5c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26120] "Hz · "
    //     0xc8da60: ldr             x16, [x16, #0x120]
    // 0xc8da64: StoreField: r2->field_13 = r16
    //     0xc8da64: stur            w16, [x2, #0x13]
    // 0xc8da68: ldur            x3, [fp, #-0x18]
    // 0xc8da6c: LoadField: r4 = r3->field_47
    //     0xc8da6c: ldur            x4, [x3, #0x47]
    // 0xc8da70: r0 = BoxInt64Instr(r4)
    //     0xc8da70: sbfiz           x0, x4, #1, #0x1f
    //     0xc8da74: cmp             x4, x0, asr #1
    //     0xc8da78: b.eq            #0xc8da84
    //     0xc8da7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8da80: stur            x4, [x0, #7]
    // 0xc8da84: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8da84: stur            w0, [x2, #0x17]
    // 0xc8da88: r16 = "ch · "
    //     0xc8da88: add             x16, PP, #0x26, lsl #12  ; [pp+0x26128] "ch · "
    //     0xc8da8c: ldr             x16, [x16, #0x128]
    // 0xc8da90: StoreField: r2->field_1b = r16
    //     0xc8da90: stur            w16, [x2, #0x1b]
    // 0xc8da94: LoadField: r0 = r3->field_4f
    //     0xc8da94: ldur            w0, [x3, #0x4f]
    // 0xc8da98: DecompressPointer r0
    //     0xc8da98: add             x0, x0, HEAP, lsl #32
    // 0xc8da9c: LoadField: r1 = r0->field_f
    //     0xc8da9c: ldur            w1, [x0, #0xf]
    // 0xc8daa0: DecompressPointer r1
    //     0xc8daa0: add             x1, x1, HEAP, lsl #32
    // 0xc8daa4: StoreField: r2->field_1f = r1
    //     0xc8daa4: stur            w1, [x2, #0x1f]
    // 0xc8daa8: r16 = " · "
    //     0xc8daa8: add             x16, PP, #8, lsl #12  ; [pp+0x8140] " · "
    //     0xc8daac: ldr             x16, [x16, #0x140]
    // 0xc8dab0: StoreField: r2->field_23 = r16
    //     0xc8dab0: stur            w16, [x2, #0x23]
    // 0xc8dab4: LoadField: r4 = r3->field_37
    //     0xc8dab4: ldur            x4, [x3, #0x37]
    // 0xc8dab8: r0 = BoxInt64Instr(r4)
    //     0xc8dab8: sbfiz           x0, x4, #1, #0x1f
    //     0xc8dabc: cmp             x4, x0, asr #1
    //     0xc8dac0: b.eq            #0xc8dacc
    //     0xc8dac4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8dac8: stur            x4, [x0, #7]
    // 0xc8dacc: StoreField: r2->field_27 = r0
    //     0xc8dacc: stur            w0, [x2, #0x27]
    // 0xc8dad0: r16 = "B PCM"
    //     0xc8dad0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26130] "B PCM"
    //     0xc8dad4: ldr             x16, [x16, #0x130]
    // 0xc8dad8: StoreField: r2->field_2b = r16
    //     0xc8dad8: stur            w16, [x2, #0x2b]
    // 0xc8dadc: str             x2, [SP]
    // 0xc8dae0: r0 = _interpolate()
    //     0xc8dae0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8dae4: stur            x0, [fp, #-0x10]
    // 0xc8dae8: r0 = _InfoRow()
    //     0xc8dae8: bl              #0xc8f2f0  ; Allocate_InfoRowStub -> _InfoRow (size=0x14)
    // 0xc8daec: mov             x2, x0
    // 0xc8daf0: r0 = "音频参数"
    //     0xc8daf0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26138] "音频参数"
    //     0xc8daf4: ldr             x0, [x0, #0x138]
    // 0xc8daf8: stur            x2, [fp, #-0x50]
    // 0xc8dafc: StoreField: r2->field_b = r0
    //     0xc8dafc: stur            w0, [x2, #0xb]
    // 0xc8db00: ldur            x0, [fp, #-0x10]
    // 0xc8db04: StoreField: r2->field_f = r0
    //     0xc8db04: stur            w0, [x2, #0xf]
    // 0xc8db08: r1 = LoadStaticField(0x150c)
    //     0xc8db08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8db0c: ldr             x1, [x1, #0x2a18]
    // 0xc8db10: d0 = 8.000000
    //     0xc8db10: fmov            d0, #8.00000000
    // 0xc8db14: r0 = setRpx()
    //     0xc8db14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8db18: stur            d0, [fp, #-0x90]
    // 0xc8db1c: r0 = EdgeInsets()
    //     0xc8db1c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8db20: stur            x0, [fp, #-0x10]
    // 0xc8db24: StoreField: r0->field_7 = rZR
    //     0xc8db24: stur            xzr, [x0, #7]
    // 0xc8db28: ldur            d0, [fp, #-0x90]
    // 0xc8db2c: StoreField: r0->field_f = d0
    //     0xc8db2c: stur            d0, [x0, #0xf]
    // 0xc8db30: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8db30: stur            xzr, [x0, #0x17]
    // 0xc8db34: StoreField: r0->field_1f = d0
    //     0xc8db34: stur            d0, [x0, #0x1f]
    // 0xc8db38: ldur            x1, [fp, #-0x18]
    // 0xc8db3c: LoadField: d0 = r1->field_57
    //     0xc8db3c: ldur            d0, [x1, #0x57]
    // 0xc8db40: r1 = inline_Allocate_Double()
    //     0xc8db40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc8db44: add             x1, x1, #0x10
    //     0xc8db48: cmp             x2, x1
    //     0xc8db4c: b.ls            #0xc8e594
    //     0xc8db50: str             x1, [THR, #0x60]  ; THR::top
    //     0xc8db54: sub             x1, x1, #0xf
    //     0xc8db58: movz            x2, #0xe15c
    //     0xc8db5c: movk            x2, #0x3, lsl #16
    //     0xc8db60: stur            x2, [x1, #-1]
    // 0xc8db64: dmb             ishst
    // 0xc8db68: StoreField: r1->field_7 = d0
    //     0xc8db68: stur            d0, [x1, #7]
    // 0xc8db6c: r2 = 0.000000
    //     0xc8db6c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc8db70: r3 = 1.000000
    //     0xc8db70: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc8db74: r0 = clamp()
    //     0xc8db74: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc8db78: stur            x0, [fp, #-0x18]
    // 0xc8db7c: r0 = LinearProgressIndicator()
    //     0xc8db7c: bl              #0xb1c45c  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xc8db80: mov             x1, x0
    // 0xc8db84: ldur            x0, [fp, #-0x18]
    // 0xc8db88: stur            x1, [fp, #-0x58]
    // 0xc8db8c: StoreField: r1->field_b = r0
    //     0xc8db8c: stur            w0, [x1, #0xb]
    // 0xc8db90: r0 = Padding()
    //     0xc8db90: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8db94: mov             x3, x0
    // 0xc8db98: ldur            x0, [fp, #-0x10]
    // 0xc8db9c: stur            x3, [fp, #-0x18]
    // 0xc8dba0: StoreField: r3->field_f = r0
    //     0xc8dba0: stur            w0, [x3, #0xf]
    // 0xc8dba4: ldur            x0, [fp, #-0x58]
    // 0xc8dba8: StoreField: r3->field_b = r0
    //     0xc8dba8: stur            w0, [x3, #0xb]
    // 0xc8dbac: r1 = Null
    //     0xc8dbac: mov             x1, NULL
    // 0xc8dbb0: r2 = 8
    //     0xc8dbb0: movz            x2, #0x8
    // 0xc8dbb4: r0 = AllocateArray()
    //     0xc8dbb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8dbb8: mov             x2, x0
    // 0xc8dbbc: ldur            x0, [fp, #-0x40]
    // 0xc8dbc0: stur            x2, [fp, #-0x10]
    // 0xc8dbc4: StoreField: r2->field_f = r0
    //     0xc8dbc4: stur            w0, [x2, #0xf]
    // 0xc8dbc8: ldur            x0, [fp, #-0x48]
    // 0xc8dbcc: StoreField: r2->field_13 = r0
    //     0xc8dbcc: stur            w0, [x2, #0x13]
    // 0xc8dbd0: ldur            x0, [fp, #-0x50]
    // 0xc8dbd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8dbd4: stur            w0, [x2, #0x17]
    // 0xc8dbd8: ldur            x0, [fp, #-0x18]
    // 0xc8dbdc: StoreField: r2->field_1b = r0
    //     0xc8dbdc: stur            w0, [x2, #0x1b]
    // 0xc8dbe0: r1 = <Widget>
    //     0xc8dbe0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8dbe4: r0 = AllocateGrowableArray()
    //     0xc8dbe4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8dbe8: mov             x1, x0
    // 0xc8dbec: ldur            x0, [fp, #-0x10]
    // 0xc8dbf0: stur            x1, [fp, #-0x18]
    // 0xc8dbf4: StoreField: r1->field_f = r0
    //     0xc8dbf4: stur            w0, [x1, #0xf]
    // 0xc8dbf8: r0 = 8
    //     0xc8dbf8: movz            x0, #0x8
    // 0xc8dbfc: StoreField: r1->field_b = r0
    //     0xc8dbfc: stur            w0, [x1, #0xb]
    // 0xc8dc00: r0 = ROptionBar()
    //     0xc8dc00: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc8dc04: mov             x3, x0
    // 0xc8dc08: r0 = "解码统计"
    //     0xc8dc08: add             x0, PP, #0x26, lsl #12  ; [pp+0x26920] "解码统计"
    //     0xc8dc0c: ldr             x0, [x0, #0x920]
    // 0xc8dc10: stur            x3, [fp, #-0x10]
    // 0xc8dc14: StoreField: r3->field_b = r0
    //     0xc8dc14: stur            w0, [x3, #0xb]
    // 0xc8dc18: r0 = Instance_RThemeConfigType
    //     0xc8dc18: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc8dc1c: ldr             x0, [x0, #0x2c8]
    // 0xc8dc20: StoreField: r3->field_13 = r0
    //     0xc8dc20: stur            w0, [x3, #0x13]
    // 0xc8dc24: r4 = false
    //     0xc8dc24: add             x4, NULL, #0x30  ; false
    // 0xc8dc28: StoreField: r3->field_1b = r4
    //     0xc8dc28: stur            w4, [x3, #0x1b]
    // 0xc8dc2c: r5 = true
    //     0xc8dc2c: add             x5, NULL, #0x20  ; true
    // 0xc8dc30: StoreField: r3->field_1f = r5
    //     0xc8dc30: stur            w5, [x3, #0x1f]
    // 0xc8dc34: StoreField: r3->field_23 = r5
    //     0xc8dc34: stur            w5, [x3, #0x23]
    // 0xc8dc38: StoreField: r3->field_27 = r5
    //     0xc8dc38: stur            w5, [x3, #0x27]
    // 0xc8dc3c: StoreField: r3->field_2b = r5
    //     0xc8dc3c: stur            w5, [x3, #0x2b]
    // 0xc8dc40: ldur            x1, [fp, #-0x18]
    // 0xc8dc44: StoreField: r3->field_2f = r1
    //     0xc8dc44: stur            w1, [x3, #0x2f]
    // 0xc8dc48: r6 = const []
    //     0xc8dc48: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc8dc4c: ldr             x6, [x6, #0xa40]
    // 0xc8dc50: StoreField: r3->field_33 = r6
    //     0xc8dc50: stur            w6, [x3, #0x33]
    // 0xc8dc54: r1 = Null
    //     0xc8dc54: mov             x1, NULL
    // 0xc8dc58: r2 = 6
    //     0xc8dc58: movz            x2, #0x6
    // 0xc8dc5c: r0 = AllocateArray()
    //     0xc8dc5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8dc60: r16 = "WAV 打包试听 ("
    //     0xc8dc60: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fb8] "WAV 打包试听 ("
    //     0xc8dc64: ldr             x16, [x16, #0xfb8]
    // 0xc8dc68: StoreField: r0->field_f = r16
    //     0xc8dc68: stur            w16, [x0, #0xf]
    // 0xc8dc6c: ldur            x1, [fp, #-0x28]
    // 0xc8dc70: LoadField: r2 = r1->field_b
    //     0xc8dc70: ldur            w2, [x1, #0xb]
    // 0xc8dc74: StoreField: r0->field_13 = r2
    //     0xc8dc74: stur            w2, [x0, #0x13]
    // 0xc8dc78: r16 = ")"
    //     0xc8dc78: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc8dc7c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc8dc7c: stur            w16, [x0, #0x17]
    // 0xc8dc80: str             x0, [SP]
    // 0xc8dc84: r0 = _interpolate()
    //     0xc8dc84: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8dc88: r1 = <Widget>
    //     0xc8dc88: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8dc8c: r2 = 0
    //     0xc8dc8c: movz            x2, #0
    // 0xc8dc90: stur            x0, [fp, #-0x18]
    // 0xc8dc94: r0 = _GrowableList()
    //     0xc8dc94: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8dc98: ldur            x3, [fp, #-0x28]
    // 0xc8dc9c: stur            x0, [fp, #-0x40]
    // 0xc8dca0: LoadField: r1 = r3->field_b
    //     0xc8dca0: ldur            w1, [x3, #0xb]
    // 0xc8dca4: r4 = LoadInt32Instr(r1)
    //     0xc8dca4: sbfx            x4, x1, #1, #0x1f
    // 0xc8dca8: stur            x4, [fp, #-0x70]
    // 0xc8dcac: cbnz            x4, #0xc8de20
    // 0xc8dcb0: ldur            x2, [fp, #-8]
    // 0xc8dcb4: r1 = LoadStaticField(0x150c)
    //     0xc8dcb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8dcb8: ldr             x1, [x1, #0x2a18]
    // 0xc8dcbc: d0 = 16.000000
    //     0xc8dcbc: fmov            d0, #16.00000000
    // 0xc8dcc0: r0 = setRpx()
    //     0xc8dcc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8dcc4: stur            d0, [fp, #-0x90]
    // 0xc8dcc8: r0 = EdgeInsets()
    //     0xc8dcc8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8dccc: stur            x0, [fp, #-0x48]
    // 0xc8dcd0: StoreField: r0->field_7 = rZR
    //     0xc8dcd0: stur            xzr, [x0, #7]
    // 0xc8dcd4: ldur            d0, [fp, #-0x90]
    // 0xc8dcd8: StoreField: r0->field_f = d0
    //     0xc8dcd8: stur            d0, [x0, #0xf]
    // 0xc8dcdc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8dcdc: stur            xzr, [x0, #0x17]
    // 0xc8dce0: StoreField: r0->field_1f = d0
    //     0xc8dce0: stur            d0, [x0, #0x1f]
    // 0xc8dce4: ldur            x2, [fp, #-8]
    // 0xc8dce8: LoadField: r1 = r2->field_13
    //     0xc8dce8: ldur            w1, [x2, #0x13]
    // 0xc8dcec: DecompressPointer r1
    //     0xc8dcec: add             x1, x1, HEAP, lsl #32
    // 0xc8dcf0: r0 = of()
    //     0xc8dcf0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8dcf4: LoadField: r2 = r0->field_53
    //     0xc8dcf4: ldur            w2, [x0, #0x53]
    // 0xc8dcf8: DecompressPointer r2
    //     0xc8dcf8: add             x2, x2, HEAP, lsl #32
    // 0xc8dcfc: stur            x2, [fp, #-0x50]
    // 0xc8dd00: r1 = LoadStaticField(0x150c)
    //     0xc8dd00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8dd04: ldr             x1, [x1, #0x2a18]
    // 0xc8dd08: d0 = 28.000000
    //     0xc8dd08: fmov            d0, #28.00000000
    // 0xc8dd0c: r0 = setSp()
    //     0xc8dd0c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc8dd10: stur            d0, [fp, #-0x90]
    // 0xc8dd14: r0 = TextStyle()
    //     0xc8dd14: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc8dd18: mov             x1, x0
    // 0xc8dd1c: r0 = true
    //     0xc8dd1c: add             x0, NULL, #0x20  ; true
    // 0xc8dd20: stur            x1, [fp, #-0x58]
    // 0xc8dd24: StoreField: r1->field_7 = r0
    //     0xc8dd24: stur            w0, [x1, #7]
    // 0xc8dd28: ldur            x2, [fp, #-0x50]
    // 0xc8dd2c: StoreField: r1->field_b = r2
    //     0xc8dd2c: stur            w2, [x1, #0xb]
    // 0xc8dd30: ldur            d0, [fp, #-0x90]
    // 0xc8dd34: r2 = inline_Allocate_Double()
    //     0xc8dd34: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc8dd38: add             x2, x2, #0x10
    //     0xc8dd3c: cmp             x3, x2
    //     0xc8dd40: b.ls            #0xc8e5b0
    //     0xc8dd44: str             x2, [THR, #0x60]  ; THR::top
    //     0xc8dd48: sub             x2, x2, #0xf
    //     0xc8dd4c: movz            x3, #0xe15c
    //     0xc8dd50: movk            x3, #0x3, lsl #16
    //     0xc8dd54: stur            x3, [x2, #-1]
    // 0xc8dd58: dmb             ishst
    // 0xc8dd5c: StoreField: r2->field_7 = d0
    //     0xc8dd5c: stur            d0, [x2, #7]
    // 0xc8dd60: StoreField: r1->field_1f = r2
    //     0xc8dd60: stur            w2, [x1, #0x1f]
    // 0xc8dd64: r0 = Text()
    //     0xc8dd64: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8dd68: mov             x1, x0
    // 0xc8dd6c: r0 = "暂无已生成的 WAV 文件，完成一次录音后可在此试听验证。"
    //     0xc8dd6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fc0] "暂无已生成的 WAV 文件，完成一次录音后可在此试听验证。"
    //     0xc8dd70: ldr             x0, [x0, #0xfc0]
    // 0xc8dd74: stur            x1, [fp, #-0x50]
    // 0xc8dd78: StoreField: r1->field_b = r0
    //     0xc8dd78: stur            w0, [x1, #0xb]
    // 0xc8dd7c: ldur            x0, [fp, #-0x58]
    // 0xc8dd80: StoreField: r1->field_13 = r0
    //     0xc8dd80: stur            w0, [x1, #0x13]
    // 0xc8dd84: r0 = Padding()
    //     0xc8dd84: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8dd88: mov             x2, x0
    // 0xc8dd8c: ldur            x0, [fp, #-0x48]
    // 0xc8dd90: stur            x2, [fp, #-0x58]
    // 0xc8dd94: StoreField: r2->field_f = r0
    //     0xc8dd94: stur            w0, [x2, #0xf]
    // 0xc8dd98: ldur            x0, [fp, #-0x50]
    // 0xc8dd9c: StoreField: r2->field_b = r0
    //     0xc8dd9c: stur            w0, [x2, #0xb]
    // 0xc8dda0: ldur            x0, [fp, #-0x40]
    // 0xc8dda4: LoadField: r1 = r0->field_b
    //     0xc8dda4: ldur            w1, [x0, #0xb]
    // 0xc8dda8: LoadField: r3 = r0->field_f
    //     0xc8dda8: ldur            w3, [x0, #0xf]
    // 0xc8ddac: DecompressPointer r3
    //     0xc8ddac: add             x3, x3, HEAP, lsl #32
    // 0xc8ddb0: LoadField: r4 = r3->field_b
    //     0xc8ddb0: ldur            w4, [x3, #0xb]
    // 0xc8ddb4: r3 = LoadInt32Instr(r1)
    //     0xc8ddb4: sbfx            x3, x1, #1, #0x1f
    // 0xc8ddb8: stur            x3, [fp, #-0x68]
    // 0xc8ddbc: r1 = LoadInt32Instr(r4)
    //     0xc8ddbc: sbfx            x1, x4, #1, #0x1f
    // 0xc8ddc0: cmp             x3, x1
    // 0xc8ddc4: b.ne            #0xc8ddd0
    // 0xc8ddc8: mov             x1, x0
    // 0xc8ddcc: r0 = _growToNextCapacity()
    //     0xc8ddcc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8ddd0: ldur            x5, [fp, #-0x40]
    // 0xc8ddd4: ldur            x2, [fp, #-0x68]
    // 0xc8ddd8: add             x0, x2, #1
    // 0xc8dddc: lsl             x1, x0, #1
    // 0xc8dde0: StoreField: r5->field_b = r1
    //     0xc8dde0: stur            w1, [x5, #0xb]
    // 0xc8dde4: LoadField: r1 = r5->field_f
    //     0xc8dde4: ldur            w1, [x5, #0xf]
    // 0xc8dde8: DecompressPointer r1
    //     0xc8dde8: add             x1, x1, HEAP, lsl #32
    // 0xc8ddec: ldur            x0, [fp, #-0x58]
    // 0xc8ddf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc8ddf0: add             x25, x1, x2, lsl #2
    //     0xc8ddf4: add             x25, x25, #0xf
    //     0xc8ddf8: str             w0, [x25]
    //     0xc8ddfc: tbz             w0, #0, #0xc8de18
    //     0xc8de00: ldurb           w16, [x1, #-1]
    //     0xc8de04: ldurb           w17, [x0, #-1]
    //     0xc8de08: and             x16, x17, x16, lsr #2
    //     0xc8de0c: tst             x16, HEAP, lsr #32
    //     0xc8de10: b.eq            #0xc8de18
    //     0xc8de14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8de18: mov             x2, x5
    // 0xc8de1c: b               #0xc8df68
    // 0xc8de20: mov             x5, x0
    // 0xc8de24: LoadField: r6 = r3->field_7
    //     0xc8de24: ldur            w6, [x3, #7]
    // 0xc8de28: DecompressPointer r6
    //     0xc8de28: add             x6, x6, HEAP, lsl #32
    // 0xc8de2c: stur            x6, [fp, #-0x50]
    // 0xc8de30: r0 = 0
    //     0xc8de30: movz            x0, #0
    // 0xc8de34: ldur            x7, [fp, #-8]
    // 0xc8de38: CheckStackOverflow
    //     0xc8de38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8de3c: cmp             SP, x16
    //     0xc8de40: b.ls            #0xc8e5cc
    // 0xc8de44: LoadField: r1 = r3->field_b
    //     0xc8de44: ldur            w1, [x3, #0xb]
    // 0xc8de48: r2 = LoadInt32Instr(r1)
    //     0xc8de48: sbfx            x2, x1, #1, #0x1f
    // 0xc8de4c: cmp             x4, x2
    // 0xc8de50: b.ne            #0xc8e540
    // 0xc8de54: cmp             x0, x2
    // 0xc8de58: b.ge            #0xc8df64
    // 0xc8de5c: LoadField: r1 = r3->field_f
    //     0xc8de5c: ldur            w1, [x3, #0xf]
    // 0xc8de60: DecompressPointer r1
    //     0xc8de60: add             x1, x1, HEAP, lsl #32
    // 0xc8de64: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xc8de64: add             x16, x1, x0, lsl #2
    //     0xc8de68: ldur            w8, [x16, #0xf]
    // 0xc8de6c: DecompressPointer r8
    //     0xc8de6c: add             x8, x8, HEAP, lsl #32
    // 0xc8de70: stur            x8, [fp, #-0x48]
    // 0xc8de74: add             x9, x0, #1
    // 0xc8de78: stur            x9, [fp, #-0x68]
    // 0xc8de7c: cmp             w8, NULL
    // 0xc8de80: b.ne            #0xc8deb4
    // 0xc8de84: mov             x0, x8
    // 0xc8de88: mov             x2, x6
    // 0xc8de8c: r1 = Null
    //     0xc8de8c: mov             x1, NULL
    // 0xc8de90: cmp             w2, NULL
    // 0xc8de94: b.eq            #0xc8deb4
    // 0xc8de98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc8de98: ldur            w4, [x2, #0x17]
    // 0xc8de9c: DecompressPointer r4
    //     0xc8de9c: add             x4, x4, HEAP, lsl #32
    // 0xc8dea0: r8 = X0
    //     0xc8dea0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc8dea4: LoadField: r9 = r4->field_7
    //     0xc8dea4: ldur            x9, [x4, #7]
    // 0xc8dea8: r3 = Null
    //     0xc8dea8: add             x3, PP, #0x26, lsl #12  ; [pp+0x26928] Null
    //     0xc8deac: ldr             x3, [x3, #0x928]
    // 0xc8deb0: blr             x9
    // 0xc8deb4: ldur            x3, [fp, #-8]
    // 0xc8deb8: ldur            x0, [fp, #-0x40]
    // 0xc8debc: LoadField: r1 = r3->field_f
    //     0xc8debc: ldur            w1, [x3, #0xf]
    // 0xc8dec0: DecompressPointer r1
    //     0xc8dec0: add             x1, x1, HEAP, lsl #32
    // 0xc8dec4: ldur            x2, [fp, #-0x48]
    // 0xc8dec8: r0 = _buildWavItem()
    //     0xc8dec8: bl              #0xc8e614  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_buildWavItem
    // 0xc8decc: mov             x2, x0
    // 0xc8ded0: ldur            x0, [fp, #-0x40]
    // 0xc8ded4: stur            x2, [fp, #-0x48]
    // 0xc8ded8: LoadField: r1 = r0->field_b
    //     0xc8ded8: ldur            w1, [x0, #0xb]
    // 0xc8dedc: LoadField: r3 = r0->field_f
    //     0xc8dedc: ldur            w3, [x0, #0xf]
    // 0xc8dee0: DecompressPointer r3
    //     0xc8dee0: add             x3, x3, HEAP, lsl #32
    // 0xc8dee4: LoadField: r4 = r3->field_b
    //     0xc8dee4: ldur            w4, [x3, #0xb]
    // 0xc8dee8: r3 = LoadInt32Instr(r1)
    //     0xc8dee8: sbfx            x3, x1, #1, #0x1f
    // 0xc8deec: stur            x3, [fp, #-0x78]
    // 0xc8def0: r1 = LoadInt32Instr(r4)
    //     0xc8def0: sbfx            x1, x4, #1, #0x1f
    // 0xc8def4: cmp             x3, x1
    // 0xc8def8: b.ne            #0xc8df04
    // 0xc8defc: mov             x1, x0
    // 0xc8df00: r0 = _growToNextCapacity()
    //     0xc8df00: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8df04: ldur            x2, [fp, #-0x40]
    // 0xc8df08: ldur            x3, [fp, #-0x78]
    // 0xc8df0c: add             x0, x3, #1
    // 0xc8df10: lsl             x1, x0, #1
    // 0xc8df14: StoreField: r2->field_b = r1
    //     0xc8df14: stur            w1, [x2, #0xb]
    // 0xc8df18: LoadField: r1 = r2->field_f
    //     0xc8df18: ldur            w1, [x2, #0xf]
    // 0xc8df1c: DecompressPointer r1
    //     0xc8df1c: add             x1, x1, HEAP, lsl #32
    // 0xc8df20: ldur            x0, [fp, #-0x48]
    // 0xc8df24: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8df24: add             x25, x1, x3, lsl #2
    //     0xc8df28: add             x25, x25, #0xf
    //     0xc8df2c: str             w0, [x25]
    //     0xc8df30: tbz             w0, #0, #0xc8df4c
    //     0xc8df34: ldurb           w16, [x1, #-1]
    //     0xc8df38: ldurb           w17, [x0, #-1]
    //     0xc8df3c: and             x16, x17, x16, lsr #2
    //     0xc8df40: tst             x16, HEAP, lsr #32
    //     0xc8df44: b.eq            #0xc8df4c
    //     0xc8df48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8df4c: ldur            x0, [fp, #-0x68]
    // 0xc8df50: ldur            x3, [fp, #-0x28]
    // 0xc8df54: mov             x5, x2
    // 0xc8df58: ldur            x6, [fp, #-0x50]
    // 0xc8df5c: ldur            x4, [fp, #-0x70]
    // 0xc8df60: b               #0xc8de34
    // 0xc8df64: mov             x2, x5
    // 0xc8df68: ldur            x0, [fp, #-8]
    // 0xc8df6c: ldur            x1, [fp, #-0x18]
    // 0xc8df70: r0 = ROptionBar()
    //     0xc8df70: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc8df74: mov             x3, x0
    // 0xc8df78: ldur            x0, [fp, #-0x18]
    // 0xc8df7c: stur            x3, [fp, #-0x48]
    // 0xc8df80: StoreField: r3->field_b = r0
    //     0xc8df80: stur            w0, [x3, #0xb]
    // 0xc8df84: r0 = Instance_RThemeConfigType
    //     0xc8df84: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc8df88: ldr             x0, [x0, #0x2c8]
    // 0xc8df8c: StoreField: r3->field_13 = r0
    //     0xc8df8c: stur            w0, [x3, #0x13]
    // 0xc8df90: r4 = false
    //     0xc8df90: add             x4, NULL, #0x30  ; false
    // 0xc8df94: StoreField: r3->field_1b = r4
    //     0xc8df94: stur            w4, [x3, #0x1b]
    // 0xc8df98: r5 = true
    //     0xc8df98: add             x5, NULL, #0x20  ; true
    // 0xc8df9c: StoreField: r3->field_1f = r5
    //     0xc8df9c: stur            w5, [x3, #0x1f]
    // 0xc8dfa0: StoreField: r3->field_23 = r5
    //     0xc8dfa0: stur            w5, [x3, #0x23]
    // 0xc8dfa4: StoreField: r3->field_27 = r5
    //     0xc8dfa4: stur            w5, [x3, #0x27]
    // 0xc8dfa8: StoreField: r3->field_2b = r5
    //     0xc8dfa8: stur            w5, [x3, #0x2b]
    // 0xc8dfac: ldur            x1, [fp, #-0x40]
    // 0xc8dfb0: StoreField: r3->field_2f = r1
    //     0xc8dfb0: stur            w1, [x3, #0x2f]
    // 0xc8dfb4: r6 = const []
    //     0xc8dfb4: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc8dfb8: ldr             x6, [x6, #0xa40]
    // 0xc8dfbc: StoreField: r3->field_33 = r6
    //     0xc8dfbc: stur            w6, [x3, #0x33]
    // 0xc8dfc0: r1 = Null
    //     0xc8dfc0: mov             x1, NULL
    // 0xc8dfc4: r2 = 6
    //     0xc8dfc4: movz            x2, #0x6
    // 0xc8dfc8: r0 = AllocateArray()
    //     0xc8dfc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8dfcc: r16 = "收发日志（"
    //     0xc8dfcc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26938] "收发日志（"
    //     0xc8dfd0: ldr             x16, [x16, #0x938]
    // 0xc8dfd4: StoreField: r0->field_f = r16
    //     0xc8dfd4: stur            w16, [x0, #0xf]
    // 0xc8dfd8: ldur            x1, [fp, #-8]
    // 0xc8dfdc: LoadField: r2 = r1->field_f
    //     0xc8dfdc: ldur            w2, [x1, #0xf]
    // 0xc8dfe0: DecompressPointer r2
    //     0xc8dfe0: add             x2, x2, HEAP, lsl #32
    // 0xc8dfe4: LoadField: r3 = r2->field_13
    //     0xc8dfe4: ldur            w3, [x2, #0x13]
    // 0xc8dfe8: DecompressPointer r3
    //     0xc8dfe8: add             x3, x3, HEAP, lsl #32
    // 0xc8dfec: LoadField: r2 = r3->field_b
    //     0xc8dfec: ldur            w2, [x3, #0xb]
    // 0xc8dff0: StoreField: r0->field_13 = r2
    //     0xc8dff0: stur            w2, [x0, #0x13]
    // 0xc8dff4: r16 = "）"
    //     0xc8dff4: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xc8dff8: ldr             x16, [x16, #0x5e0]
    // 0xc8dffc: ArrayStore: r0[0] = r16  ; List_4
    //     0xc8dffc: stur            w16, [x0, #0x17]
    // 0xc8e000: str             x0, [SP]
    // 0xc8e004: r0 = _interpolate()
    //     0xc8e004: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8e008: r1 = <Widget>
    //     0xc8e008: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8e00c: r2 = 0
    //     0xc8e00c: movz            x2, #0
    // 0xc8e010: stur            x0, [fp, #-0x18]
    // 0xc8e014: r0 = _GrowableList()
    //     0xc8e014: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8e018: mov             x1, x0
    // 0xc8e01c: ldur            x0, [fp, #-8]
    // 0xc8e020: stur            x1, [fp, #-0x40]
    // 0xc8e024: LoadField: r2 = r0->field_f
    //     0xc8e024: ldur            w2, [x0, #0xf]
    // 0xc8e028: DecompressPointer r2
    //     0xc8e028: add             x2, x2, HEAP, lsl #32
    // 0xc8e02c: LoadField: r3 = r2->field_13
    //     0xc8e02c: ldur            w3, [x2, #0x13]
    // 0xc8e030: DecompressPointer r3
    //     0xc8e030: add             x3, x3, HEAP, lsl #32
    // 0xc8e034: stur            x3, [fp, #-0x80]
    // 0xc8e038: LoadField: r2 = r3->field_b
    //     0xc8e038: ldur            w2, [x3, #0xb]
    // 0xc8e03c: r4 = LoadInt32Instr(r2)
    //     0xc8e03c: sbfx            x4, x2, #1, #0x1f
    // 0xc8e040: stur            x4, [fp, #-0x70]
    // 0xc8e044: cbnz            w2, #0xc8e1f0
    // 0xc8e048: r0 = LoadStaticField(0x150c)
    //     0xc8e048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8e04c: ldr             x0, [x0, #0x2a18]
    // 0xc8e050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8e054: cmp             w0, w16
    // 0xc8e058: b.ne            #0xc8e068
    // 0xc8e05c: r2 = adapt
    //     0xc8e05c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc8e060: ldr             x2, [x2, #0x8d0]
    // 0xc8e064: r0 = InitLateStaticField()
    //     0xc8e064: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8e068: mov             x1, x0
    // 0xc8e06c: d0 = 16.000000
    //     0xc8e06c: fmov            d0, #16.00000000
    // 0xc8e070: r0 = setRpx()
    //     0xc8e070: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8e074: stur            d0, [fp, #-0x90]
    // 0xc8e078: r0 = EdgeInsets()
    //     0xc8e078: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8e07c: stur            x0, [fp, #-0x50]
    // 0xc8e080: StoreField: r0->field_7 = rZR
    //     0xc8e080: stur            xzr, [x0, #7]
    // 0xc8e084: ldur            d0, [fp, #-0x90]
    // 0xc8e088: StoreField: r0->field_f = d0
    //     0xc8e088: stur            d0, [x0, #0xf]
    // 0xc8e08c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8e08c: stur            xzr, [x0, #0x17]
    // 0xc8e090: StoreField: r0->field_1f = d0
    //     0xc8e090: stur            d0, [x0, #0x1f]
    // 0xc8e094: ldur            x1, [fp, #-8]
    // 0xc8e098: LoadField: r2 = r1->field_13
    //     0xc8e098: ldur            w2, [x1, #0x13]
    // 0xc8e09c: DecompressPointer r2
    //     0xc8e09c: add             x2, x2, HEAP, lsl #32
    // 0xc8e0a0: mov             x1, x2
    // 0xc8e0a4: r0 = of()
    //     0xc8e0a4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8e0a8: LoadField: r1 = r0->field_53
    //     0xc8e0a8: ldur            w1, [x0, #0x53]
    // 0xc8e0ac: DecompressPointer r1
    //     0xc8e0ac: add             x1, x1, HEAP, lsl #32
    // 0xc8e0b0: stur            x1, [fp, #-0x58]
    // 0xc8e0b4: r0 = LoadStaticField(0x15e8)
    //     0xc8e0b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8e0b8: ldr             x0, [x0, #0x2bd0]
    // 0xc8e0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8e0c0: cmp             w0, w16
    // 0xc8e0c4: b.ne            #0xc8e0d4
    // 0xc8e0c8: r2 = themes
    //     0xc8e0c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc8e0cc: ldr             x2, [x2, #0x8c0]
    // 0xc8e0d0: r0 = InitLateStaticField()
    //     0xc8e0d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8e0d4: r1 = LoadStaticField(0x150c)
    //     0xc8e0d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8e0d8: ldr             x1, [x1, #0x2a18]
    // 0xc8e0dc: d0 = 28.000000
    //     0xc8e0dc: fmov            d0, #28.00000000
    // 0xc8e0e0: r0 = setSp()
    //     0xc8e0e0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc8e0e4: stur            d0, [fp, #-0x90]
    // 0xc8e0e8: r0 = TextStyle()
    //     0xc8e0e8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc8e0ec: mov             x1, x0
    // 0xc8e0f0: r0 = true
    //     0xc8e0f0: add             x0, NULL, #0x20  ; true
    // 0xc8e0f4: stur            x1, [fp, #-0x60]
    // 0xc8e0f8: StoreField: r1->field_7 = r0
    //     0xc8e0f8: stur            w0, [x1, #7]
    // 0xc8e0fc: ldur            x2, [fp, #-0x58]
    // 0xc8e100: StoreField: r1->field_b = r2
    //     0xc8e100: stur            w2, [x1, #0xb]
    // 0xc8e104: ldur            d0, [fp, #-0x90]
    // 0xc8e108: r2 = inline_Allocate_Double()
    //     0xc8e108: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc8e10c: add             x2, x2, #0x10
    //     0xc8e110: cmp             x3, x2
    //     0xc8e114: b.ls            #0xc8e5d4
    //     0xc8e118: str             x2, [THR, #0x60]  ; THR::top
    //     0xc8e11c: sub             x2, x2, #0xf
    //     0xc8e120: movz            x3, #0xe15c
    //     0xc8e124: movk            x3, #0x3, lsl #16
    //     0xc8e128: stur            x3, [x2, #-1]
    // 0xc8e12c: dmb             ishst
    // 0xc8e130: StoreField: r2->field_7 = d0
    //     0xc8e130: stur            d0, [x2, #7]
    // 0xc8e134: StoreField: r1->field_1f = r2
    //     0xc8e134: stur            w2, [x1, #0x1f]
    // 0xc8e138: r0 = Text()
    //     0xc8e138: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8e13c: mov             x1, x0
    // 0xc8e140: r0 = "暂无收发记录。"
    //     0xc8e140: add             x0, PP, #0x26, lsl #12  ; [pp+0x26940] "暂无收发记录。"
    //     0xc8e144: ldr             x0, [x0, #0x940]
    // 0xc8e148: stur            x1, [fp, #-0x58]
    // 0xc8e14c: StoreField: r1->field_b = r0
    //     0xc8e14c: stur            w0, [x1, #0xb]
    // 0xc8e150: ldur            x0, [fp, #-0x60]
    // 0xc8e154: StoreField: r1->field_13 = r0
    //     0xc8e154: stur            w0, [x1, #0x13]
    // 0xc8e158: r0 = Padding()
    //     0xc8e158: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8e15c: mov             x2, x0
    // 0xc8e160: ldur            x0, [fp, #-0x50]
    // 0xc8e164: stur            x2, [fp, #-0x60]
    // 0xc8e168: StoreField: r2->field_f = r0
    //     0xc8e168: stur            w0, [x2, #0xf]
    // 0xc8e16c: ldur            x0, [fp, #-0x58]
    // 0xc8e170: StoreField: r2->field_b = r0
    //     0xc8e170: stur            w0, [x2, #0xb]
    // 0xc8e174: ldur            x0, [fp, #-0x40]
    // 0xc8e178: LoadField: r1 = r0->field_b
    //     0xc8e178: ldur            w1, [x0, #0xb]
    // 0xc8e17c: LoadField: r3 = r0->field_f
    //     0xc8e17c: ldur            w3, [x0, #0xf]
    // 0xc8e180: DecompressPointer r3
    //     0xc8e180: add             x3, x3, HEAP, lsl #32
    // 0xc8e184: LoadField: r4 = r3->field_b
    //     0xc8e184: ldur            w4, [x3, #0xb]
    // 0xc8e188: r3 = LoadInt32Instr(r1)
    //     0xc8e188: sbfx            x3, x1, #1, #0x1f
    // 0xc8e18c: stur            x3, [fp, #-0x68]
    // 0xc8e190: r1 = LoadInt32Instr(r4)
    //     0xc8e190: sbfx            x1, x4, #1, #0x1f
    // 0xc8e194: cmp             x3, x1
    // 0xc8e198: b.ne            #0xc8e1a4
    // 0xc8e19c: mov             x1, x0
    // 0xc8e1a0: r0 = _growToNextCapacity()
    //     0xc8e1a0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8e1a4: ldur            x2, [fp, #-0x40]
    // 0xc8e1a8: ldur            x3, [fp, #-0x68]
    // 0xc8e1ac: add             x0, x3, #1
    // 0xc8e1b0: lsl             x1, x0, #1
    // 0xc8e1b4: StoreField: r2->field_b = r1
    //     0xc8e1b4: stur            w1, [x2, #0xb]
    // 0xc8e1b8: LoadField: r1 = r2->field_f
    //     0xc8e1b8: ldur            w1, [x2, #0xf]
    // 0xc8e1bc: DecompressPointer r1
    //     0xc8e1bc: add             x1, x1, HEAP, lsl #32
    // 0xc8e1c0: ldur            x0, [fp, #-0x60]
    // 0xc8e1c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8e1c4: add             x25, x1, x3, lsl #2
    //     0xc8e1c8: add             x25, x25, #0xf
    //     0xc8e1cc: str             w0, [x25]
    //     0xc8e1d0: tbz             w0, #0, #0xc8e1ec
    //     0xc8e1d4: ldurb           w16, [x1, #-1]
    //     0xc8e1d8: ldurb           w17, [x0, #-1]
    //     0xc8e1dc: and             x16, x17, x16, lsr #2
    //     0xc8e1e0: tst             x16, HEAP, lsr #32
    //     0xc8e1e4: b.eq            #0xc8e1ec
    //     0xc8e1e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8e1ec: b               #0xc8e40c
    // 0xc8e1f0: mov             x2, x1
    // 0xc8e1f4: mov             x1, x0
    // 0xc8e1f8: r0 = 0
    //     0xc8e1f8: movz            x0, #0
    // 0xc8e1fc: CheckStackOverflow
    //     0xc8e1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e200: cmp             SP, x16
    //     0xc8e204: b.ls            #0xc8e5f0
    // 0xc8e208: LoadField: r5 = r3->field_b
    //     0xc8e208: ldur            w5, [x3, #0xb]
    // 0xc8e20c: r6 = LoadInt32Instr(r5)
    //     0xc8e20c: sbfx            x6, x5, #1, #0x1f
    // 0xc8e210: cmp             x4, x6
    // 0xc8e214: b.ne            #0xc8e520
    // 0xc8e218: cmp             x0, x6
    // 0xc8e21c: b.ge            #0xc8e40c
    // 0xc8e220: LoadField: r5 = r3->field_f
    //     0xc8e220: ldur            w5, [x3, #0xf]
    // 0xc8e224: DecompressPointer r5
    //     0xc8e224: add             x5, x5, HEAP, lsl #32
    // 0xc8e228: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xc8e228: add             x16, x5, x0, lsl #2
    //     0xc8e22c: ldur            w6, [x16, #0xf]
    // 0xc8e230: DecompressPointer r6
    //     0xc8e230: add             x6, x6, HEAP, lsl #32
    // 0xc8e234: stur            x6, [fp, #-0x50]
    // 0xc8e238: add             x5, x0, #1
    // 0xc8e23c: stur            x5, [fp, #-0x68]
    // 0xc8e240: r0 = LoadStaticField(0x150c)
    //     0xc8e240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8e244: ldr             x0, [x0, #0x2a18]
    // 0xc8e248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8e24c: cmp             w0, w16
    // 0xc8e250: b.ne            #0xc8e260
    // 0xc8e254: r2 = adapt
    //     0xc8e254: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc8e258: ldr             x2, [x2, #0x8d0]
    // 0xc8e25c: r0 = InitLateStaticField()
    //     0xc8e25c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8e260: mov             x1, x0
    // 0xc8e264: d0 = 3.000000
    //     0xc8e264: fmov            d0, #3.00000000
    // 0xc8e268: r0 = setWidth()
    //     0xc8e268: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xc8e26c: mov             v1.16b, v0.16b
    // 0xc8e270: d0 = 1.500000
    //     0xc8e270: fmov            d0, #1.50000000
    // 0xc8e274: fmax            v2.2d, v1.2d, v0.2d
    // 0xc8e278: stur            d2, [fp, #-0x90]
    // 0xc8e27c: r0 = EdgeInsets()
    //     0xc8e27c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8e280: stur            x0, [fp, #-0x58]
    // 0xc8e284: StoreField: r0->field_7 = rZR
    //     0xc8e284: stur            xzr, [x0, #7]
    // 0xc8e288: ldur            d0, [fp, #-0x90]
    // 0xc8e28c: StoreField: r0->field_f = d0
    //     0xc8e28c: stur            d0, [x0, #0xf]
    // 0xc8e290: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8e290: stur            xzr, [x0, #0x17]
    // 0xc8e294: StoreField: r0->field_1f = d0
    //     0xc8e294: stur            d0, [x0, #0x1f]
    // 0xc8e298: ldur            x2, [fp, #-8]
    // 0xc8e29c: LoadField: r1 = r2->field_13
    //     0xc8e29c: ldur            w1, [x2, #0x13]
    // 0xc8e2a0: DecompressPointer r1
    //     0xc8e2a0: add             x1, x1, HEAP, lsl #32
    // 0xc8e2a4: r0 = of()
    //     0xc8e2a4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8e2a8: LoadField: r1 = r0->field_5b
    //     0xc8e2a8: ldur            w1, [x0, #0x5b]
    // 0xc8e2ac: DecompressPointer r1
    //     0xc8e2ac: add             x1, x1, HEAP, lsl #32
    // 0xc8e2b0: stur            x1, [fp, #-0x60]
    // 0xc8e2b4: r0 = LoadStaticField(0x15e8)
    //     0xc8e2b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8e2b8: ldr             x0, [x0, #0x2bd0]
    // 0xc8e2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8e2c0: cmp             w0, w16
    // 0xc8e2c4: b.ne            #0xc8e2d4
    // 0xc8e2c8: r2 = themes
    //     0xc8e2c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc8e2cc: ldr             x2, [x2, #0x8c0]
    // 0xc8e2d0: r0 = InitLateStaticField()
    //     0xc8e2d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8e2d4: r1 = LoadStaticField(0x150c)
    //     0xc8e2d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8e2d8: ldr             x1, [x1, #0x2a18]
    // 0xc8e2dc: d0 = 28.000000
    //     0xc8e2dc: fmov            d0, #28.00000000
    // 0xc8e2e0: r0 = setSp()
    //     0xc8e2e0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc8e2e4: mov             v1.16b, v0.16b
    // 0xc8e2e8: d0 = 0.900000
    //     0xc8e2e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xc8e2ec: ldr             d0, [x17, #0x240]
    // 0xc8e2f0: fmul            d2, d1, d0
    // 0xc8e2f4: stur            d2, [fp, #-0x90]
    // 0xc8e2f8: r0 = TextStyle()
    //     0xc8e2f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc8e2fc: mov             x1, x0
    // 0xc8e300: r0 = true
    //     0xc8e300: add             x0, NULL, #0x20  ; true
    // 0xc8e304: stur            x1, [fp, #-0x88]
    // 0xc8e308: StoreField: r1->field_7 = r0
    //     0xc8e308: stur            w0, [x1, #7]
    // 0xc8e30c: ldur            x2, [fp, #-0x60]
    // 0xc8e310: StoreField: r1->field_b = r2
    //     0xc8e310: stur            w2, [x1, #0xb]
    // 0xc8e314: ldur            d0, [fp, #-0x90]
    // 0xc8e318: r2 = inline_Allocate_Double()
    //     0xc8e318: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc8e31c: add             x2, x2, #0x10
    //     0xc8e320: cmp             x3, x2
    //     0xc8e324: b.ls            #0xc8e5f8
    //     0xc8e328: str             x2, [THR, #0x60]  ; THR::top
    //     0xc8e32c: sub             x2, x2, #0xf
    //     0xc8e330: movz            x3, #0xe15c
    //     0xc8e334: movk            x3, #0x3, lsl #16
    //     0xc8e338: stur            x3, [x2, #-1]
    // 0xc8e33c: dmb             ishst
    // 0xc8e340: StoreField: r2->field_7 = d0
    //     0xc8e340: stur            d0, [x2, #7]
    // 0xc8e344: StoreField: r1->field_1f = r2
    //     0xc8e344: stur            w2, [x1, #0x1f]
    // 0xc8e348: r0 = Text()
    //     0xc8e348: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8e34c: mov             x1, x0
    // 0xc8e350: ldur            x0, [fp, #-0x50]
    // 0xc8e354: stur            x1, [fp, #-0x60]
    // 0xc8e358: StoreField: r1->field_b = r0
    //     0xc8e358: stur            w0, [x1, #0xb]
    // 0xc8e35c: ldur            x0, [fp, #-0x88]
    // 0xc8e360: StoreField: r1->field_13 = r0
    //     0xc8e360: stur            w0, [x1, #0x13]
    // 0xc8e364: r0 = Padding()
    //     0xc8e364: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8e368: mov             x2, x0
    // 0xc8e36c: ldur            x0, [fp, #-0x58]
    // 0xc8e370: stur            x2, [fp, #-0x50]
    // 0xc8e374: StoreField: r2->field_f = r0
    //     0xc8e374: stur            w0, [x2, #0xf]
    // 0xc8e378: ldur            x0, [fp, #-0x60]
    // 0xc8e37c: StoreField: r2->field_b = r0
    //     0xc8e37c: stur            w0, [x2, #0xb]
    // 0xc8e380: ldur            x0, [fp, #-0x40]
    // 0xc8e384: LoadField: r1 = r0->field_b
    //     0xc8e384: ldur            w1, [x0, #0xb]
    // 0xc8e388: LoadField: r3 = r0->field_f
    //     0xc8e388: ldur            w3, [x0, #0xf]
    // 0xc8e38c: DecompressPointer r3
    //     0xc8e38c: add             x3, x3, HEAP, lsl #32
    // 0xc8e390: LoadField: r4 = r3->field_b
    //     0xc8e390: ldur            w4, [x3, #0xb]
    // 0xc8e394: r3 = LoadInt32Instr(r1)
    //     0xc8e394: sbfx            x3, x1, #1, #0x1f
    // 0xc8e398: stur            x3, [fp, #-0x78]
    // 0xc8e39c: r1 = LoadInt32Instr(r4)
    //     0xc8e39c: sbfx            x1, x4, #1, #0x1f
    // 0xc8e3a0: cmp             x3, x1
    // 0xc8e3a4: b.ne            #0xc8e3b0
    // 0xc8e3a8: mov             x1, x0
    // 0xc8e3ac: r0 = _growToNextCapacity()
    //     0xc8e3ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8e3b0: ldur            x2, [fp, #-0x40]
    // 0xc8e3b4: ldur            x3, [fp, #-0x78]
    // 0xc8e3b8: add             x0, x3, #1
    // 0xc8e3bc: lsl             x1, x0, #1
    // 0xc8e3c0: StoreField: r2->field_b = r1
    //     0xc8e3c0: stur            w1, [x2, #0xb]
    // 0xc8e3c4: LoadField: r1 = r2->field_f
    //     0xc8e3c4: ldur            w1, [x2, #0xf]
    // 0xc8e3c8: DecompressPointer r1
    //     0xc8e3c8: add             x1, x1, HEAP, lsl #32
    // 0xc8e3cc: ldur            x0, [fp, #-0x50]
    // 0xc8e3d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8e3d0: add             x25, x1, x3, lsl #2
    //     0xc8e3d4: add             x25, x25, #0xf
    //     0xc8e3d8: str             w0, [x25]
    //     0xc8e3dc: tbz             w0, #0, #0xc8e3f8
    //     0xc8e3e0: ldurb           w16, [x1, #-1]
    //     0xc8e3e4: ldurb           w17, [x0, #-1]
    //     0xc8e3e8: and             x16, x17, x16, lsr #2
    //     0xc8e3ec: tst             x16, HEAP, lsr #32
    //     0xc8e3f0: b.eq            #0xc8e3f8
    //     0xc8e3f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8e3f8: ldur            x0, [fp, #-0x68]
    // 0xc8e3fc: ldur            x1, [fp, #-8]
    // 0xc8e400: ldur            x3, [fp, #-0x80]
    // 0xc8e404: ldur            x4, [fp, #-0x70]
    // 0xc8e408: b               #0xc8e1fc
    // 0xc8e40c: ldur            x6, [fp, #-0x30]
    // 0xc8e410: ldur            x5, [fp, #-0x20]
    // 0xc8e414: ldur            x4, [fp, #-0x38]
    // 0xc8e418: ldur            x3, [fp, #-0x10]
    // 0xc8e41c: ldur            x1, [fp, #-0x48]
    // 0xc8e420: ldur            x0, [fp, #-0x18]
    // 0xc8e424: r0 = ROptionBar()
    //     0xc8e424: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc8e428: mov             x3, x0
    // 0xc8e42c: ldur            x0, [fp, #-0x18]
    // 0xc8e430: stur            x3, [fp, #-8]
    // 0xc8e434: StoreField: r3->field_b = r0
    //     0xc8e434: stur            w0, [x3, #0xb]
    // 0xc8e438: r0 = Instance_RThemeConfigType
    //     0xc8e438: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc8e43c: ldr             x0, [x0, #0x2c8]
    // 0xc8e440: StoreField: r3->field_13 = r0
    //     0xc8e440: stur            w0, [x3, #0x13]
    // 0xc8e444: r0 = false
    //     0xc8e444: add             x0, NULL, #0x30  ; false
    // 0xc8e448: StoreField: r3->field_1b = r0
    //     0xc8e448: stur            w0, [x3, #0x1b]
    // 0xc8e44c: r4 = true
    //     0xc8e44c: add             x4, NULL, #0x20  ; true
    // 0xc8e450: StoreField: r3->field_1f = r4
    //     0xc8e450: stur            w4, [x3, #0x1f]
    // 0xc8e454: StoreField: r3->field_23 = r4
    //     0xc8e454: stur            w4, [x3, #0x23]
    // 0xc8e458: StoreField: r3->field_27 = r4
    //     0xc8e458: stur            w4, [x3, #0x27]
    // 0xc8e45c: StoreField: r3->field_2b = r4
    //     0xc8e45c: stur            w4, [x3, #0x2b]
    // 0xc8e460: ldur            x1, [fp, #-0x40]
    // 0xc8e464: StoreField: r3->field_2f = r1
    //     0xc8e464: stur            w1, [x3, #0x2f]
    // 0xc8e468: r1 = const []
    //     0xc8e468: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc8e46c: ldr             x1, [x1, #0xa40]
    // 0xc8e470: StoreField: r3->field_33 = r1
    //     0xc8e470: stur            w1, [x3, #0x33]
    // 0xc8e474: r1 = Null
    //     0xc8e474: mov             x1, NULL
    // 0xc8e478: r2 = 12
    //     0xc8e478: movz            x2, #0xc
    // 0xc8e47c: r0 = AllocateArray()
    //     0xc8e47c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8e480: mov             x2, x0
    // 0xc8e484: ldur            x0, [fp, #-0x30]
    // 0xc8e488: stur            x2, [fp, #-0x18]
    // 0xc8e48c: StoreField: r2->field_f = r0
    //     0xc8e48c: stur            w0, [x2, #0xf]
    // 0xc8e490: ldur            x0, [fp, #-0x20]
    // 0xc8e494: StoreField: r2->field_13 = r0
    //     0xc8e494: stur            w0, [x2, #0x13]
    // 0xc8e498: ldur            x0, [fp, #-0x38]
    // 0xc8e49c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8e49c: stur            w0, [x2, #0x17]
    // 0xc8e4a0: ldur            x0, [fp, #-0x10]
    // 0xc8e4a4: StoreField: r2->field_1b = r0
    //     0xc8e4a4: stur            w0, [x2, #0x1b]
    // 0xc8e4a8: ldur            x0, [fp, #-0x48]
    // 0xc8e4ac: StoreField: r2->field_1f = r0
    //     0xc8e4ac: stur            w0, [x2, #0x1f]
    // 0xc8e4b0: ldur            x0, [fp, #-8]
    // 0xc8e4b4: StoreField: r2->field_23 = r0
    //     0xc8e4b4: stur            w0, [x2, #0x23]
    // 0xc8e4b8: r1 = <Widget>
    //     0xc8e4b8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8e4bc: r0 = AllocateGrowableArray()
    //     0xc8e4bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8e4c0: mov             x1, x0
    // 0xc8e4c4: ldur            x0, [fp, #-0x18]
    // 0xc8e4c8: stur            x1, [fp, #-8]
    // 0xc8e4cc: StoreField: r1->field_f = r0
    //     0xc8e4cc: stur            w0, [x1, #0xf]
    // 0xc8e4d0: r0 = 12
    //     0xc8e4d0: movz            x0, #0xc
    // 0xc8e4d4: StoreField: r1->field_b = r0
    //     0xc8e4d4: stur            w0, [x1, #0xb]
    // 0xc8e4d8: r0 = RPage()
    //     0xc8e4d8: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc8e4dc: mov             x1, x0
    // 0xc8e4e0: r0 = Instance_TPageStyle
    //     0xc8e4e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc8e4e4: ldr             x0, [x0, #0xfb0]
    // 0xc8e4e8: StoreField: r1->field_b = r0
    //     0xc8e4e8: stur            w0, [x1, #0xb]
    // 0xc8e4ec: r0 = true
    //     0xc8e4ec: add             x0, NULL, #0x20  ; true
    // 0xc8e4f0: StoreField: r1->field_f = r0
    //     0xc8e4f0: stur            w0, [x1, #0xf]
    // 0xc8e4f4: ldur            x2, [fp, #-8]
    // 0xc8e4f8: StoreField: r1->field_13 = r2
    //     0xc8e4f8: stur            w2, [x1, #0x13]
    // 0xc8e4fc: StoreField: r1->field_1b = rZR
    //     0xc8e4fc: stur            xzr, [x1, #0x1b]
    // 0xc8e500: StoreField: r1->field_23 = r0
    //     0xc8e500: stur            w0, [x1, #0x23]
    // 0xc8e504: r2 = false
    //     0xc8e504: add             x2, NULL, #0x30  ; false
    // 0xc8e508: StoreField: r1->field_33 = r2
    //     0xc8e508: stur            w2, [x1, #0x33]
    // 0xc8e50c: StoreField: r1->field_3b = r0
    //     0xc8e50c: stur            w0, [x1, #0x3b]
    // 0xc8e510: mov             x0, x1
    // 0xc8e514: LeaveFrame
    //     0xc8e514: mov             SP, fp
    //     0xc8e518: ldp             fp, lr, [SP], #0x10
    // 0xc8e51c: ret
    //     0xc8e51c: ret             
    // 0xc8e520: mov             x0, x3
    // 0xc8e524: r0 = ConcurrentModificationError()
    //     0xc8e524: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc8e528: mov             x1, x0
    // 0xc8e52c: ldur            x0, [fp, #-0x80]
    // 0xc8e530: StoreField: r1->field_b = r0
    //     0xc8e530: stur            w0, [x1, #0xb]
    // 0xc8e534: mov             x0, x1
    // 0xc8e538: r0 = Throw()
    //     0xc8e538: bl              #0x1033c14  ; ThrowStub
    // 0xc8e53c: brk             #0
    // 0xc8e540: mov             x0, x3
    // 0xc8e544: r0 = ConcurrentModificationError()
    //     0xc8e544: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc8e548: mov             x1, x0
    // 0xc8e54c: ldur            x0, [fp, #-0x28]
    // 0xc8e550: StoreField: r1->field_b = r0
    //     0xc8e550: stur            w0, [x1, #0xb]
    // 0xc8e554: mov             x0, x1
    // 0xc8e558: r0 = Throw()
    //     0xc8e558: bl              #0x1033c14  ; ThrowStub
    // 0xc8e55c: brk             #0
    // 0xc8e560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e564: b               #0xc8cad0
    // 0xc8e568: SaveReg d0
    //     0xc8e568: str             q0, [SP, #-0x10]!
    // 0xc8e56c: stp             x0, x2, [SP, #-0x10]!
    // 0xc8e570: r0 = AllocateDouble()
    //     0xc8e570: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8e574: mov             x1, x0
    // 0xc8e578: ldp             x0, x2, [SP], #0x10
    // 0xc8e57c: RestoreReg d0
    //     0xc8e57c: ldr             q0, [SP], #0x10
    // 0xc8e580: b               #0xc8cd3c
    // 0xc8e584: SaveReg d0
    //     0xc8e584: str             q0, [SP, #-0x10]!
    // 0xc8e588: r0 = AllocateDouble()
    //     0xc8e588: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8e58c: RestoreReg d0
    //     0xc8e58c: ldr             q0, [SP], #0x10
    // 0xc8e590: b               #0xc8cf24
    // 0xc8e594: SaveReg d0
    //     0xc8e594: str             q0, [SP, #-0x10]!
    // 0xc8e598: SaveReg r0
    //     0xc8e598: str             x0, [SP, #-8]!
    // 0xc8e59c: r0 = AllocateDouble()
    //     0xc8e59c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8e5a0: mov             x1, x0
    // 0xc8e5a4: RestoreReg r0
    //     0xc8e5a4: ldr             x0, [SP], #8
    // 0xc8e5a8: RestoreReg d0
    //     0xc8e5a8: ldr             q0, [SP], #0x10
    // 0xc8e5ac: b               #0xc8db68
    // 0xc8e5b0: SaveReg d0
    //     0xc8e5b0: str             q0, [SP, #-0x10]!
    // 0xc8e5b4: stp             x0, x1, [SP, #-0x10]!
    // 0xc8e5b8: r0 = AllocateDouble()
    //     0xc8e5b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8e5bc: mov             x2, x0
    // 0xc8e5c0: ldp             x0, x1, [SP], #0x10
    // 0xc8e5c4: RestoreReg d0
    //     0xc8e5c4: ldr             q0, [SP], #0x10
    // 0xc8e5c8: b               #0xc8dd5c
    // 0xc8e5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e5cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e5d0: b               #0xc8de44
    // 0xc8e5d4: SaveReg d0
    //     0xc8e5d4: str             q0, [SP, #-0x10]!
    // 0xc8e5d8: stp             x0, x1, [SP, #-0x10]!
    // 0xc8e5dc: r0 = AllocateDouble()
    //     0xc8e5dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8e5e0: mov             x2, x0
    // 0xc8e5e4: ldp             x0, x1, [SP], #0x10
    // 0xc8e5e8: RestoreReg d0
    //     0xc8e5e8: ldr             q0, [SP], #0x10
    // 0xc8e5ec: b               #0xc8e130
    // 0xc8e5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e5f4: b               #0xc8e208
    // 0xc8e5f8: SaveReg d0
    //     0xc8e5f8: str             q0, [SP, #-0x10]!
    // 0xc8e5fc: stp             x0, x1, [SP, #-0x10]!
    // 0xc8e600: r0 = AllocateDouble()
    //     0xc8e600: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8e604: mov             x2, x0
    // 0xc8e608: ldp             x0, x1, [SP], #0x10
    // 0xc8e60c: RestoreReg d0
    //     0xc8e60c: ldr             q0, [SP], #0x10
    // 0xc8e610: b               #0xc8e340
  }
  _ _buildWavItem(/* No info */) {
    // ** addr: 0xc8e614, size: 0x1e8
    // 0xc8e614: EnterFrame
    //     0xc8e614: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e618: mov             fp, SP
    // 0xc8e61c: AllocStack(0x38)
    //     0xc8e61c: sub             SP, SP, #0x38
    // 0xc8e620: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc8e620: mov             x3, x2
    //     0xc8e624: stur            x2, [fp, #-0x10]
    // 0xc8e628: CheckStackOverflow
    //     0xc8e628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e62c: cmp             SP, x16
    //     0xc8e630: b.ls            #0xc8e7d8
    // 0xc8e634: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc8e634: ldur            w4, [x3, #0x17]
    // 0xc8e638: DecompressPointer r4
    //     0xc8e638: add             x4, x4, HEAP, lsl #32
    // 0xc8e63c: stur            x4, [fp, #-8]
    // 0xc8e640: r0 = LoadClassIdInstr(r4)
    //     0xc8e640: ldur            x0, [x4, #-1]
    //     0xc8e644: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e648: mov             x1, x4
    // 0xc8e64c: r2 = "/"
    //     0xc8e64c: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc8e650: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc8e650: sub             lr, x0, #0xff8
    //     0xc8e654: ldr             lr, [x21, lr, lsl #3]
    //     0xc8e658: blr             lr
    // 0xc8e65c: mov             x1, x0
    // 0xc8e660: r0 = last()
    //     0xc8e660: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xc8e664: mov             x3, x0
    // 0xc8e668: ldur            x0, [fp, #-0x10]
    // 0xc8e66c: stur            x3, [fp, #-0x18]
    // 0xc8e670: LoadField: r1 = r0->field_1b
    //     0xc8e670: ldur            x1, [x0, #0x1b]
    // 0xc8e674: scvtf           d0, x1
    // 0xc8e678: d1 = 1024.000000
    //     0xc8e678: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0xc8e67c: ldr             d1, [x17, #0x4a0]
    // 0xc8e680: fdiv            d2, d0, d1
    // 0xc8e684: r1 = inline_Allocate_Double()
    //     0xc8e684: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc8e688: add             x1, x1, #0x10
    //     0xc8e68c: cmp             x2, x1
    //     0xc8e690: b.ls            #0xc8e7e0
    //     0xc8e694: str             x1, [THR, #0x60]  ; THR::top
    //     0xc8e698: sub             x1, x1, #0xf
    //     0xc8e69c: movz            x2, #0xe15c
    //     0xc8e6a0: movk            x2, #0x3, lsl #16
    //     0xc8e6a4: stur            x2, [x1, #-1]
    // 0xc8e6a8: dmb             ishst
    // 0xc8e6ac: StoreField: r1->field_7 = d2
    //     0xc8e6ac: stur            d2, [x1, #7]
    // 0xc8e6b0: r2 = 1
    //     0xc8e6b0: movz            x2, #0x1
    // 0xc8e6b4: r0 = toStringAsFixed()
    //     0xc8e6b4: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xc8e6b8: stur            x0, [fp, #-0x20]
    // 0xc8e6bc: r0 = LoadStaticField(0x150c)
    //     0xc8e6bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8e6c0: ldr             x0, [x0, #0x2a18]
    // 0xc8e6c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8e6c8: cmp             w0, w16
    // 0xc8e6cc: b.ne            #0xc8e6dc
    // 0xc8e6d0: r2 = adapt
    //     0xc8e6d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc8e6d4: ldr             x2, [x2, #0x8d0]
    // 0xc8e6d8: r0 = InitLateStaticField()
    //     0xc8e6d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8e6dc: mov             x1, x0
    // 0xc8e6e0: d0 = 8.000000
    //     0xc8e6e0: fmov            d0, #8.00000000
    // 0xc8e6e4: r0 = setRpx()
    //     0xc8e6e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8e6e8: stur            d0, [fp, #-0x30]
    // 0xc8e6ec: r0 = EdgeInsets()
    //     0xc8e6ec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8e6f0: stur            x0, [fp, #-0x28]
    // 0xc8e6f4: StoreField: r0->field_7 = rZR
    //     0xc8e6f4: stur            xzr, [x0, #7]
    // 0xc8e6f8: ldur            d0, [fp, #-0x30]
    // 0xc8e6fc: StoreField: r0->field_f = d0
    //     0xc8e6fc: stur            d0, [x0, #0xf]
    // 0xc8e700: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8e700: stur            xzr, [x0, #0x17]
    // 0xc8e704: StoreField: r0->field_1f = d0
    //     0xc8e704: stur            d0, [x0, #0x1f]
    // 0xc8e708: r1 = Null
    //     0xc8e708: mov             x1, NULL
    // 0xc8e70c: r2 = 12
    //     0xc8e70c: movz            x2, #0xc
    // 0xc8e710: r0 = AllocateArray()
    //     0xc8e710: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8e714: mov             x2, x0
    // 0xc8e718: ldur            x0, [fp, #-0x20]
    // 0xc8e71c: StoreField: r2->field_f = r0
    //     0xc8e71c: stur            w0, [x2, #0xf]
    // 0xc8e720: r16 = " KB PCM · "
    //     0xc8e720: add             x16, PP, #0x26, lsl #12  ; [pp+0x269d0] " KB PCM · "
    //     0xc8e724: ldr             x16, [x16, #0x9d0]
    // 0xc8e728: StoreField: r2->field_13 = r16
    //     0xc8e728: stur            w16, [x2, #0x13]
    // 0xc8e72c: ldur            x3, [fp, #-0x10]
    // 0xc8e730: LoadField: r4 = r3->field_f
    //     0xc8e730: ldur            x4, [x3, #0xf]
    // 0xc8e734: r0 = BoxInt64Instr(r4)
    //     0xc8e734: sbfiz           x0, x4, #1, #0x1f
    //     0xc8e738: cmp             x4, x0, asr #1
    //     0xc8e73c: b.eq            #0xc8e748
    //     0xc8e740: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8e744: stur            x4, [x0, #7]
    // 0xc8e748: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8e748: stur            w0, [x2, #0x17]
    // 0xc8e74c: r16 = "Hz · "
    //     0xc8e74c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26120] "Hz · "
    //     0xc8e750: ldr             x16, [x16, #0x120]
    // 0xc8e754: StoreField: r2->field_1b = r16
    //     0xc8e754: stur            w16, [x2, #0x1b]
    // 0xc8e758: LoadField: r4 = r3->field_7
    //     0xc8e758: ldur            x4, [x3, #7]
    // 0xc8e75c: r0 = BoxInt64Instr(r4)
    //     0xc8e75c: sbfiz           x0, x4, #1, #0x1f
    //     0xc8e760: cmp             x4, x0, asr #1
    //     0xc8e764: b.eq            #0xc8e770
    //     0xc8e768: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8e76c: stur            x4, [x0, #7]
    // 0xc8e770: StoreField: r2->field_1f = r0
    //     0xc8e770: stur            w0, [x2, #0x1f]
    // 0xc8e774: r16 = "ch"
    //     0xc8e774: add             x16, PP, #0x26, lsl #12  ; [pp+0x269d8] "ch"
    //     0xc8e778: ldr             x16, [x16, #0x9d8]
    // 0xc8e77c: StoreField: r2->field_23 = r16
    //     0xc8e77c: stur            w16, [x2, #0x23]
    // 0xc8e780: str             x2, [SP]
    // 0xc8e784: r0 = _interpolate()
    //     0xc8e784: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8e788: stur            x0, [fp, #-0x10]
    // 0xc8e78c: r0 = StarburstAudioFilePlayer()
    //     0xc8e78c: bl              #0xc8e7fc  ; AllocateStarburstAudioFilePlayerStub -> StarburstAudioFilePlayer (size=0x24)
    // 0xc8e790: mov             x1, x0
    // 0xc8e794: ldur            x0, [fp, #-8]
    // 0xc8e798: stur            x1, [fp, #-0x20]
    // 0xc8e79c: StoreField: r1->field_b = r0
    //     0xc8e79c: stur            w0, [x1, #0xb]
    // 0xc8e7a0: ldur            x0, [fp, #-0x18]
    // 0xc8e7a4: StoreField: r1->field_f = r0
    //     0xc8e7a4: stur            w0, [x1, #0xf]
    // 0xc8e7a8: ldur            x0, [fp, #-0x10]
    // 0xc8e7ac: StoreField: r1->field_13 = r0
    //     0xc8e7ac: stur            w0, [x1, #0x13]
    // 0xc8e7b0: r0 = false
    //     0xc8e7b0: add             x0, NULL, #0x30  ; false
    // 0xc8e7b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8e7b4: stur            w0, [x1, #0x17]
    // 0xc8e7b8: r0 = Padding()
    //     0xc8e7b8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8e7bc: ldur            x1, [fp, #-0x28]
    // 0xc8e7c0: StoreField: r0->field_f = r1
    //     0xc8e7c0: stur            w1, [x0, #0xf]
    // 0xc8e7c4: ldur            x1, [fp, #-0x20]
    // 0xc8e7c8: StoreField: r0->field_b = r1
    //     0xc8e7c8: stur            w1, [x0, #0xb]
    // 0xc8e7cc: LeaveFrame
    //     0xc8e7cc: mov             SP, fp
    //     0xc8e7d0: ldp             fp, lr, [SP], #0x10
    // 0xc8e7d4: ret
    //     0xc8e7d4: ret             
    // 0xc8e7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e7dc: b               #0xc8e634
    // 0xc8e7e0: SaveReg d2
    //     0xc8e7e0: str             q2, [SP, #-0x10]!
    // 0xc8e7e4: stp             x0, x3, [SP, #-0x10]!
    // 0xc8e7e8: r0 = AllocateDouble()
    //     0xc8e7e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8e7ec: mov             x1, x0
    // 0xc8e7f0: ldp             x0, x3, [SP], #0x10
    // 0xc8e7f4: RestoreReg d2
    //     0xc8e7f4: ldr             q2, [SP], #0x10
    // 0xc8e7f8: b               #0xc8e6ac
  }
  _ _buttonRow(/* No info */) {
    // ** addr: 0xc8e808, size: 0x394
    // 0xc8e808: EnterFrame
    //     0xc8e808: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e80c: mov             fp, SP
    // 0xc8e810: AllocStack(0x50)
    //     0xc8e810: sub             SP, SP, #0x50
    // 0xc8e814: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc8e814: stur            x2, [fp, #-8]
    // 0xc8e818: CheckStackOverflow
    //     0xc8e818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e81c: cmp             SP, x16
    //     0xc8e820: b.ls            #0xc8eb74
    // 0xc8e824: r0 = LoadStaticField(0x150c)
    //     0xc8e824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8e828: ldr             x0, [x0, #0x2a18]
    // 0xc8e82c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8e830: cmp             w0, w16
    // 0xc8e834: b.ne            #0xc8e844
    // 0xc8e838: r2 = adapt
    //     0xc8e838: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc8e83c: ldr             x2, [x2, #0x8d0]
    // 0xc8e840: r0 = InitLateStaticField()
    //     0xc8e840: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8e844: mov             x1, x0
    // 0xc8e848: d0 = 8.000000
    //     0xc8e848: fmov            d0, #8.00000000
    // 0xc8e84c: r0 = setRpx()
    //     0xc8e84c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8e850: stur            d0, [fp, #-0x50]
    // 0xc8e854: r0 = EdgeInsets()
    //     0xc8e854: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8e858: stur            x0, [fp, #-0x10]
    // 0xc8e85c: StoreField: r0->field_7 = rZR
    //     0xc8e85c: stur            xzr, [x0, #7]
    // 0xc8e860: ldur            d0, [fp, #-0x50]
    // 0xc8e864: StoreField: r0->field_f = d0
    //     0xc8e864: stur            d0, [x0, #0xf]
    // 0xc8e868: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8e868: stur            xzr, [x0, #0x17]
    // 0xc8e86c: StoreField: r0->field_1f = d0
    //     0xc8e86c: stur            d0, [x0, #0x1f]
    // 0xc8e870: r1 = <Widget>
    //     0xc8e870: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8e874: r2 = 0
    //     0xc8e874: movz            x2, #0
    // 0xc8e878: r0 = _GrowableList()
    //     0xc8e878: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8e87c: stur            x0, [fp, #-0x20]
    // 0xc8e880: r3 = 0
    //     0xc8e880: movz            x3, #0
    // 0xc8e884: ldur            x2, [fp, #-8]
    // 0xc8e888: stur            x3, [fp, #-0x18]
    // 0xc8e88c: CheckStackOverflow
    //     0xc8e88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e890: cmp             SP, x16
    //     0xc8e894: b.ls            #0xc8eb7c
    // 0xc8e898: LoadField: r1 = r2->field_b
    //     0xc8e898: ldur            w1, [x2, #0xb]
    // 0xc8e89c: r4 = LoadInt32Instr(r1)
    //     0xc8e89c: sbfx            x4, x1, #1, #0x1f
    // 0xc8e8a0: cmp             x3, x4
    // 0xc8e8a4: b.ge            #0xc8eaf4
    // 0xc8e8a8: r1 = <Widget>
    //     0xc8e8a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8e8ac: r0 = AllocateGrowableArray()
    //     0xc8e8ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc8e8b0: mov             x1, x0
    // 0xc8e8b4: r0 = const []
    //     0xc8e8b4: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xc8e8b8: stur            x1, [fp, #-0x28]
    // 0xc8e8bc: StoreField: r1->field_f = r0
    //     0xc8e8bc: stur            w0, [x1, #0xf]
    // 0xc8e8c0: StoreField: r1->field_b = rZR
    //     0xc8e8c0: stur            wzr, [x1, #0xb]
    // 0xc8e8c4: ldur            x2, [fp, #-0x18]
    // 0xc8e8c8: cmp             x2, #0
    // 0xc8e8cc: b.le            #0xc8e9d0
    // 0xc8e8d0: r0 = LoadStaticField(0x150c)
    //     0xc8e8d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8e8d4: ldr             x0, [x0, #0x2a18]
    // 0xc8e8d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8e8dc: cmp             w0, w16
    // 0xc8e8e0: b.ne            #0xc8e8f0
    // 0xc8e8e4: r2 = adapt
    //     0xc8e8e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc8e8e8: ldr             x2, [x2, #0x8d0]
    // 0xc8e8ec: r0 = InitLateStaticField()
    //     0xc8e8ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8e8f0: mov             x1, x0
    // 0xc8e8f4: d0 = 16.000000
    //     0xc8e8f4: fmov            d0, #16.00000000
    // 0xc8e8f8: r0 = setWidth()
    //     0xc8e8f8: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xc8e8fc: mov             v1.16b, v0.16b
    // 0xc8e900: d0 = 8.000000
    //     0xc8e900: fmov            d0, #8.00000000
    // 0xc8e904: fmax            v2.2d, v1.2d, v0.2d
    // 0xc8e908: r0 = inline_Allocate_Double()
    //     0xc8e908: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc8e90c: add             x0, x0, #0x10
    //     0xc8e910: cmp             x1, x0
    //     0xc8e914: b.ls            #0xc8eb84
    //     0xc8e918: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8e91c: sub             x0, x0, #0xf
    //     0xc8e920: movz            x1, #0xe15c
    //     0xc8e924: movk            x1, #0x3, lsl #16
    //     0xc8e928: stur            x1, [x0, #-1]
    // 0xc8e92c: dmb             ishst
    // 0xc8e930: StoreField: r0->field_7 = d2
    //     0xc8e930: stur            d2, [x0, #7]
    // 0xc8e934: stur            x0, [fp, #-0x30]
    // 0xc8e938: r0 = SizedBox()
    //     0xc8e938: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc8e93c: mov             x2, x0
    // 0xc8e940: ldur            x0, [fp, #-0x30]
    // 0xc8e944: stur            x2, [fp, #-0x40]
    // 0xc8e948: StoreField: r2->field_f = r0
    //     0xc8e948: stur            w0, [x2, #0xf]
    // 0xc8e94c: ldur            x0, [fp, #-0x28]
    // 0xc8e950: LoadField: r1 = r0->field_b
    //     0xc8e950: ldur            w1, [x0, #0xb]
    // 0xc8e954: LoadField: r3 = r0->field_f
    //     0xc8e954: ldur            w3, [x0, #0xf]
    // 0xc8e958: DecompressPointer r3
    //     0xc8e958: add             x3, x3, HEAP, lsl #32
    // 0xc8e95c: LoadField: r4 = r3->field_b
    //     0xc8e95c: ldur            w4, [x3, #0xb]
    // 0xc8e960: r3 = LoadInt32Instr(r1)
    //     0xc8e960: sbfx            x3, x1, #1, #0x1f
    // 0xc8e964: stur            x3, [fp, #-0x38]
    // 0xc8e968: r1 = LoadInt32Instr(r4)
    //     0xc8e968: sbfx            x1, x4, #1, #0x1f
    // 0xc8e96c: cmp             x3, x1
    // 0xc8e970: b.ne            #0xc8e97c
    // 0xc8e974: mov             x1, x0
    // 0xc8e978: r0 = _growToNextCapacity()
    //     0xc8e978: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8e97c: ldur            x2, [fp, #-0x28]
    // 0xc8e980: ldur            x3, [fp, #-0x38]
    // 0xc8e984: add             x4, x3, #1
    // 0xc8e988: lsl             x0, x4, #1
    // 0xc8e98c: StoreField: r2->field_b = r0
    //     0xc8e98c: stur            w0, [x2, #0xb]
    // 0xc8e990: LoadField: r5 = r2->field_f
    //     0xc8e990: ldur            w5, [x2, #0xf]
    // 0xc8e994: DecompressPointer r5
    //     0xc8e994: add             x5, x5, HEAP, lsl #32
    // 0xc8e998: mov             x1, x5
    // 0xc8e99c: ldur            x0, [fp, #-0x40]
    // 0xc8e9a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8e9a0: add             x25, x1, x3, lsl #2
    //     0xc8e9a4: add             x25, x25, #0xf
    //     0xc8e9a8: str             w0, [x25]
    //     0xc8e9ac: tbz             w0, #0, #0xc8e9c8
    //     0xc8e9b0: ldurb           w16, [x1, #-1]
    //     0xc8e9b4: ldurb           w17, [x0, #-1]
    //     0xc8e9b8: and             x16, x17, x16, lsr #2
    //     0xc8e9bc: tst             x16, HEAP, lsr #32
    //     0xc8e9c0: b.eq            #0xc8e9c8
    //     0xc8e9c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8e9c8: mov             x6, x4
    // 0xc8e9cc: b               #0xc8e9dc
    // 0xc8e9d0: mov             x2, x1
    // 0xc8e9d4: r6 = 0
    //     0xc8e9d4: movz            x6, #0
    // 0xc8e9d8: r5 = const []
    //     0xc8e9d8: ldr             x5, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xc8e9dc: ldur            x4, [fp, #-8]
    // 0xc8e9e0: ldur            x3, [fp, #-0x18]
    // 0xc8e9e4: stur            x6, [fp, #-0x38]
    // 0xc8e9e8: stur            x5, [fp, #-0x40]
    // 0xc8e9ec: LoadField: r0 = r4->field_b
    //     0xc8e9ec: ldur            w0, [x4, #0xb]
    // 0xc8e9f0: r1 = LoadInt32Instr(r0)
    //     0xc8e9f0: sbfx            x1, x0, #1, #0x1f
    // 0xc8e9f4: mov             x0, x1
    // 0xc8e9f8: mov             x1, x3
    // 0xc8e9fc: cmp             x1, x0
    // 0xc8ea00: b.hs            #0xc8eb94
    // 0xc8ea04: LoadField: r0 = r4->field_f
    //     0xc8ea04: ldur            w0, [x4, #0xf]
    // 0xc8ea08: DecompressPointer r0
    //     0xc8ea08: add             x0, x0, HEAP, lsl #32
    // 0xc8ea0c: ArrayLoad: r7 = r0[r3]  ; Unknown_4
    //     0xc8ea0c: add             x16, x0, x3, lsl #2
    //     0xc8ea10: ldur            w7, [x16, #0xf]
    // 0xc8ea14: DecompressPointer r7
    //     0xc8ea14: add             x7, x7, HEAP, lsl #32
    // 0xc8ea18: stur            x7, [fp, #-0x30]
    // 0xc8ea1c: r1 = <FlexParentData>
    //     0xc8ea1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc8ea20: ldr             x1, [x1, #0xa78]
    // 0xc8ea24: r0 = Expanded()
    //     0xc8ea24: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc8ea28: mov             x2, x0
    // 0xc8ea2c: r0 = 1
    //     0xc8ea2c: movz            x0, #0x1
    // 0xc8ea30: stur            x2, [fp, #-0x48]
    // 0xc8ea34: StoreField: r2->field_13 = r0
    //     0xc8ea34: stur            x0, [x2, #0x13]
    // 0xc8ea38: r3 = Instance_FlexFit
    //     0xc8ea38: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc8ea3c: ldr             x3, [x3, #0xa80]
    // 0xc8ea40: StoreField: r2->field_1b = r3
    //     0xc8ea40: stur            w3, [x2, #0x1b]
    // 0xc8ea44: ldur            x1, [fp, #-0x30]
    // 0xc8ea48: StoreField: r2->field_b = r1
    //     0xc8ea48: stur            w1, [x2, #0xb]
    // 0xc8ea4c: ldur            x1, [fp, #-0x40]
    // 0xc8ea50: LoadField: r4 = r1->field_b
    //     0xc8ea50: ldur            w4, [x1, #0xb]
    // 0xc8ea54: r1 = LoadInt32Instr(r4)
    //     0xc8ea54: sbfx            x1, x4, #1, #0x1f
    // 0xc8ea58: ldur            x4, [fp, #-0x38]
    // 0xc8ea5c: cmp             x4, x1
    // 0xc8ea60: b.ne            #0xc8ea6c
    // 0xc8ea64: ldur            x1, [fp, #-0x28]
    // 0xc8ea68: r0 = _growToNextCapacity()
    //     0xc8ea68: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8ea6c: ldur            x4, [fp, #-0x18]
    // 0xc8ea70: ldur            x3, [fp, #-0x28]
    // 0xc8ea74: ldur            x2, [fp, #-0x38]
    // 0xc8ea78: add             x5, x2, #1
    // 0xc8ea7c: r0 = BoxInt64Instr(r5)
    //     0xc8ea7c: sbfiz           x0, x5, #1, #0x1f
    //     0xc8ea80: cmp             x5, x0, asr #1
    //     0xc8ea84: b.eq            #0xc8ea90
    //     0xc8ea88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8ea8c: stur            x5, [x0, #7]
    // 0xc8ea90: StoreField: r3->field_b = r0
    //     0xc8ea90: stur            w0, [x3, #0xb]
    // 0xc8ea94: mov             x0, x5
    // 0xc8ea98: mov             x1, x2
    // 0xc8ea9c: cmp             x1, x0
    // 0xc8eaa0: b.hs            #0xc8eb98
    // 0xc8eaa4: LoadField: r1 = r3->field_f
    //     0xc8eaa4: ldur            w1, [x3, #0xf]
    // 0xc8eaa8: DecompressPointer r1
    //     0xc8eaa8: add             x1, x1, HEAP, lsl #32
    // 0xc8eaac: ldur            x0, [fp, #-0x48]
    // 0xc8eab0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc8eab0: add             x25, x1, x2, lsl #2
    //     0xc8eab4: add             x25, x25, #0xf
    //     0xc8eab8: str             w0, [x25]
    //     0xc8eabc: tbz             w0, #0, #0xc8ead8
    //     0xc8eac0: ldurb           w16, [x1, #-1]
    //     0xc8eac4: ldurb           w17, [x0, #-1]
    //     0xc8eac8: and             x16, x17, x16, lsr #2
    //     0xc8eacc: tst             x16, HEAP, lsr #32
    //     0xc8ead0: b.eq            #0xc8ead8
    //     0xc8ead4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8ead8: ldur            x1, [fp, #-0x20]
    // 0xc8eadc: mov             x2, x3
    // 0xc8eae0: r0 = addAll()
    //     0xc8eae0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc8eae4: ldur            x0, [fp, #-0x18]
    // 0xc8eae8: add             x3, x0, #1
    // 0xc8eaec: ldur            x0, [fp, #-0x20]
    // 0xc8eaf0: b               #0xc8e884
    // 0xc8eaf4: ldur            x1, [fp, #-0x10]
    // 0xc8eaf8: r0 = Row()
    //     0xc8eaf8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8eafc: mov             x1, x0
    // 0xc8eb00: r0 = Instance_Axis
    //     0xc8eb00: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc8eb04: stur            x1, [fp, #-8]
    // 0xc8eb08: StoreField: r1->field_f = r0
    //     0xc8eb08: stur            w0, [x1, #0xf]
    // 0xc8eb0c: r0 = Instance_MainAxisAlignment
    //     0xc8eb0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc8eb10: ldr             x0, [x0, #0xa90]
    // 0xc8eb14: StoreField: r1->field_13 = r0
    //     0xc8eb14: stur            w0, [x1, #0x13]
    // 0xc8eb18: r0 = Instance_MainAxisSize
    //     0xc8eb18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc8eb1c: ldr             x0, [x0, #0xa98]
    // 0xc8eb20: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8eb20: stur            w0, [x1, #0x17]
    // 0xc8eb24: r0 = Instance_CrossAxisAlignment
    //     0xc8eb24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc8eb28: ldr             x0, [x0, #0xaa0]
    // 0xc8eb2c: StoreField: r1->field_1b = r0
    //     0xc8eb2c: stur            w0, [x1, #0x1b]
    // 0xc8eb30: r0 = Instance_VerticalDirection
    //     0xc8eb30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc8eb34: ldr             x0, [x0, #0xaa8]
    // 0xc8eb38: StoreField: r1->field_23 = r0
    //     0xc8eb38: stur            w0, [x1, #0x23]
    // 0xc8eb3c: r0 = Instance_Clip
    //     0xc8eb3c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc8eb40: ldr             x0, [x0, #0x270]
    // 0xc8eb44: StoreField: r1->field_2b = r0
    //     0xc8eb44: stur            w0, [x1, #0x2b]
    // 0xc8eb48: StoreField: r1->field_2f = rZR
    //     0xc8eb48: stur            xzr, [x1, #0x2f]
    // 0xc8eb4c: ldur            x0, [fp, #-0x20]
    // 0xc8eb50: StoreField: r1->field_b = r0
    //     0xc8eb50: stur            w0, [x1, #0xb]
    // 0xc8eb54: r0 = Padding()
    //     0xc8eb54: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8eb58: ldur            x1, [fp, #-0x10]
    // 0xc8eb5c: StoreField: r0->field_f = r1
    //     0xc8eb5c: stur            w1, [x0, #0xf]
    // 0xc8eb60: ldur            x1, [fp, #-8]
    // 0xc8eb64: StoreField: r0->field_b = r1
    //     0xc8eb64: stur            w1, [x0, #0xb]
    // 0xc8eb68: LeaveFrame
    //     0xc8eb68: mov             SP, fp
    //     0xc8eb6c: ldp             fp, lr, [SP], #0x10
    // 0xc8eb70: ret
    //     0xc8eb70: ret             
    // 0xc8eb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8eb74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8eb78: b               #0xc8e824
    // 0xc8eb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8eb7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8eb80: b               #0xc8e898
    // 0xc8eb84: stp             q0, q2, [SP, #-0x20]!
    // 0xc8eb88: r0 = AllocateDouble()
    //     0xc8eb88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8eb8c: ldp             q0, q2, [SP], #0x20
    // 0xc8eb90: b               #0xc8e930
    // 0xc8eb94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc8eb94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc8eb98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc8eb98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildTransModeSelector(/* No info */) {
    // ** addr: 0xc8eb9c, size: 0x690
    // 0xc8eb9c: EnterFrame
    //     0xc8eb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8eba0: mov             fp, SP
    // 0xc8eba4: AllocStack(0xa8)
    //     0xc8eba4: sub             SP, SP, #0xa8
    // 0xc8eba8: SetupParameters(_WuQiOpusRsTestPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc8eba8: mov             x0, x1
    //     0xc8ebac: stur            x1, [fp, #-8]
    //     0xc8ebb0: mov             x1, x2
    //     0xc8ebb4: stur            x2, [fp, #-0x10]
    // 0xc8ebb8: CheckStackOverflow
    //     0xc8ebb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ebbc: cmp             SP, x16
    //     0xc8ebc0: b.ls            #0xc8f200
    // 0xc8ebc4: r1 = 1
    //     0xc8ebc4: movz            x1, #0x1
    // 0xc8ebc8: r0 = AllocateContext()
    //     0xc8ebc8: bl              #0x1034920  ; AllocateContextStub
    // 0xc8ebcc: mov             x1, x0
    // 0xc8ebd0: ldur            x0, [fp, #-8]
    // 0xc8ebd4: stur            x1, [fp, #-0x18]
    // 0xc8ebd8: StoreField: r1->field_f = r0
    //     0xc8ebd8: stur            w0, [x1, #0xf]
    // 0xc8ebdc: r0 = LoadStaticField(0x150c)
    //     0xc8ebdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8ebe0: ldr             x0, [x0, #0x2a18]
    // 0xc8ebe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8ebe8: cmp             w0, w16
    // 0xc8ebec: b.ne            #0xc8ebfc
    // 0xc8ebf0: r2 = adapt
    //     0xc8ebf0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc8ebf4: ldr             x2, [x2, #0x8d0]
    // 0xc8ebf8: r0 = InitLateStaticField()
    //     0xc8ebf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8ebfc: mov             x1, x0
    // 0xc8ec00: d0 = 6.000000
    //     0xc8ec00: fmov            d0, #6.00000000
    // 0xc8ec04: r0 = setRpx()
    //     0xc8ec04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8ec08: stur            d0, [fp, #-0x78]
    // 0xc8ec0c: r0 = EdgeInsets()
    //     0xc8ec0c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8ec10: stur            x0, [fp, #-0x20]
    // 0xc8ec14: StoreField: r0->field_7 = rZR
    //     0xc8ec14: stur            xzr, [x0, #7]
    // 0xc8ec18: ldur            d0, [fp, #-0x78]
    // 0xc8ec1c: StoreField: r0->field_f = d0
    //     0xc8ec1c: stur            d0, [x0, #0xf]
    // 0xc8ec20: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8ec20: stur            xzr, [x0, #0x17]
    // 0xc8ec24: StoreField: r0->field_1f = d0
    //     0xc8ec24: stur            d0, [x0, #0x1f]
    // 0xc8ec28: r1 = LoadStaticField(0x150c)
    //     0xc8ec28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8ec2c: ldr             x1, [x1, #0x2a18]
    // 0xc8ec30: d0 = 8.000000
    //     0xc8ec30: fmov            d0, #8.00000000
    // 0xc8ec34: r0 = setRpx()
    //     0xc8ec34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8ec38: mov             v1.16b, v0.16b
    // 0xc8ec3c: stur            d1, [fp, #-0x78]
    // 0xc8ec40: r1 = LoadStaticField(0x150c)
    //     0xc8ec40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8ec44: ldr             x1, [x1, #0x2a18]
    // 0xc8ec48: d0 = 8.000000
    //     0xc8ec48: fmov            d0, #8.00000000
    // 0xc8ec4c: r0 = setRpx()
    //     0xc8ec4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc8ec50: r1 = <Widget>
    //     0xc8ec50: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc8ec54: r2 = 0
    //     0xc8ec54: movz            x2, #0
    // 0xc8ec58: stur            d0, [fp, #-0x80]
    // 0xc8ec5c: r0 = _GrowableList()
    //     0xc8ec5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8ec60: mov             x4, x0
    // 0xc8ec64: r0 = _ConstMap len:5
    //     0xc8ec64: add             x0, PP, #0x26, lsl #12  ; [pp+0x26880] Map<int, String>(5)
    //     0xc8ec68: ldr             x0, [x0, #0x880]
    // 0xc8ec6c: stur            x4, [fp, #-0x28]
    // 0xc8ec70: LoadField: r2 = r0->field_7
    //     0xc8ec70: ldur            w2, [x0, #7]
    // 0xc8ec74: DecompressPointer r2
    //     0xc8ec74: add             x2, x2, HEAP, lsl #32
    // 0xc8ec78: r1 = Null
    //     0xc8ec78: mov             x1, NULL
    // 0xc8ec7c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xc8ec7c: ldr             x3, [PP, #0x1220]  ; [pp+0x1220] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xc8ec80: r30 = InstantiateTypeArgumentsStub
    //     0xc8ec80: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xc8ec84: LoadField: r30 = r30->field_7
    //     0xc8ec84: ldur            lr, [lr, #7]
    // 0xc8ec88: blr             lr
    // 0xc8ec8c: mov             x1, x0
    // 0xc8ec90: r0 = _CompactEntriesIterable()
    //     0xc8ec90: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xc8ec94: mov             x1, x0
    // 0xc8ec98: r0 = _ConstMap len:5
    //     0xc8ec98: add             x0, PP, #0x26, lsl #12  ; [pp+0x26880] Map<int, String>(5)
    //     0xc8ec9c: ldr             x0, [x0, #0x880]
    // 0xc8eca0: StoreField: r1->field_b = r0
    //     0xc8eca0: stur            w0, [x1, #0xb]
    // 0xc8eca4: r0 = iterator()
    //     0xc8eca4: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xc8eca8: stur            x0, [fp, #-0x30]
    // 0xc8ecac: ldur            x2, [fp, #-0x28]
    // 0xc8ecb0: ldur            x3, [fp, #-8]
    // 0xc8ecb4: ldur            x4, [fp, #-0x18]
    // 0xc8ecb8: CheckStackOverflow
    //     0xc8ecb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ecbc: cmp             SP, x16
    //     0xc8ecc0: b.ls            #0xc8f208
    // 0xc8ecc4: mov             x1, x0
    // 0xc8ecc8: r0 = moveNext()
    //     0xc8ecc8: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xc8eccc: tbnz            w0, #4, #0xc8f15c
    // 0xc8ecd0: ldur            x1, [fp, #-0x18]
    // 0xc8ecd4: ldur            x0, [fp, #-0x30]
    // 0xc8ecd8: r1 = 1
    //     0xc8ecd8: movz            x1, #0x1
    // 0xc8ecdc: r0 = AllocateContext()
    //     0xc8ecdc: bl              #0x1034920  ; AllocateContextStub
    // 0xc8ece0: mov             x2, x0
    // 0xc8ece4: ldur            x0, [fp, #-0x18]
    // 0xc8ece8: stur            x2, [fp, #-0x40]
    // 0xc8ecec: StoreField: r2->field_b = r0
    //     0xc8ecec: stur            w0, [x2, #0xb]
    // 0xc8ecf0: ldur            x3, [fp, #-0x30]
    // 0xc8ecf4: LoadField: r4 = r3->field_2b
    //     0xc8ecf4: ldur            w4, [x3, #0x2b]
    // 0xc8ecf8: DecompressPointer r4
    //     0xc8ecf8: add             x4, x4, HEAP, lsl #32
    // 0xc8ecfc: stur            x4, [fp, #-0x38]
    // 0xc8ed00: cmp             w4, NULL
    // 0xc8ed04: b.eq            #0xc8f1f4
    // 0xc8ed08: ldur            x5, [fp, #-8]
    // 0xc8ed0c: StoreField: r2->field_f = r4
    //     0xc8ed0c: stur            w4, [x2, #0xf]
    // 0xc8ed10: r1 = LoadStaticField(0x150c)
    //     0xc8ed10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8ed14: ldr             x1, [x1, #0x2a18]
    // 0xc8ed18: d0 = 16.000000
    //     0xc8ed18: fmov            d0, #16.00000000
    // 0xc8ed1c: r0 = setWidth()
    //     0xc8ed1c: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xc8ed20: d1 = 8.000000
    //     0xc8ed20: fmov            d1, #8.00000000
    // 0xc8ed24: fmax            v2.2d, v0.2d, v1.2d
    // 0xc8ed28: stur            d2, [fp, #-0x88]
    // 0xc8ed2c: r1 = LoadStaticField(0x150c)
    //     0xc8ed2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8ed30: ldr             x1, [x1, #0x2a18]
    // 0xc8ed34: mov             v0.16b, v1.16b
    // 0xc8ed38: r0 = setWidth()
    //     0xc8ed38: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xc8ed3c: mov             v1.16b, v0.16b
    // 0xc8ed40: d0 = 4.000000
    //     0xc8ed40: fmov            d0, #4.00000000
    // 0xc8ed44: fmax            v2.2d, v1.2d, v0.2d
    // 0xc8ed48: stur            d2, [fp, #-0x90]
    // 0xc8ed4c: r0 = EdgeInsets()
    //     0xc8ed4c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8ed50: mov             x2, x0
    // 0xc8ed54: ldur            d0, [fp, #-0x88]
    // 0xc8ed58: stur            x2, [fp, #-0x50]
    // 0xc8ed5c: StoreField: r2->field_7 = d0
    //     0xc8ed5c: stur            d0, [x2, #7]
    // 0xc8ed60: ldur            d1, [fp, #-0x90]
    // 0xc8ed64: StoreField: r2->field_f = d1
    //     0xc8ed64: stur            d1, [x2, #0xf]
    // 0xc8ed68: ArrayStore: r2[0] = d0  ; List_8
    //     0xc8ed68: stur            d0, [x2, #0x17]
    // 0xc8ed6c: StoreField: r2->field_1f = d1
    //     0xc8ed6c: stur            d1, [x2, #0x1f]
    // 0xc8ed70: ldur            x3, [fp, #-8]
    // 0xc8ed74: LoadField: r4 = r3->field_27
    //     0xc8ed74: ldur            x4, [x3, #0x27]
    // 0xc8ed78: ldur            x5, [fp, #-0x38]
    // 0xc8ed7c: LoadField: r6 = r5->field_b
    //     0xc8ed7c: ldur            w6, [x5, #0xb]
    // 0xc8ed80: DecompressPointer r6
    //     0xc8ed80: add             x6, x6, HEAP, lsl #32
    // 0xc8ed84: stur            x6, [fp, #-0x48]
    // 0xc8ed88: r0 = BoxInt64Instr(r4)
    //     0xc8ed88: sbfiz           x0, x4, #1, #0x1f
    //     0xc8ed8c: cmp             x4, x0, asr #1
    //     0xc8ed90: b.eq            #0xc8ed9c
    //     0xc8ed94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8ed98: stur            x4, [x0, #7]
    // 0xc8ed9c: stp             x6, x0, [SP]
    // 0xc8eda0: r0 = ==()
    //     0xc8eda0: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xc8eda4: tbnz            w0, #4, #0xc8ee20
    // 0xc8eda8: ldur            x1, [fp, #-0x10]
    // 0xc8edac: r0 = of()
    //     0xc8edac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8edb0: LoadField: r1 = r0->field_3f
    //     0xc8edb0: ldur            w1, [x0, #0x3f]
    // 0xc8edb4: DecompressPointer r1
    //     0xc8edb4: add             x1, x1, HEAP, lsl #32
    // 0xc8edb8: LoadField: r0 = r1->field_b
    //     0xc8edb8: ldur            w0, [x1, #0xb]
    // 0xc8edbc: DecompressPointer r0
    //     0xc8edbc: add             x0, x0, HEAP, lsl #32
    // 0xc8edc0: LoadField: d0 = r0->field_f
    //     0xc8edc0: ldur            d0, [x0, #0xf]
    // 0xc8edc4: stur            d0, [fp, #-0x98]
    // 0xc8edc8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc8edc8: ldur            d1, [x0, #0x17]
    // 0xc8edcc: stur            d1, [fp, #-0x90]
    // 0xc8edd0: LoadField: d2 = r0->field_1f
    //     0xc8edd0: ldur            d2, [x0, #0x1f]
    // 0xc8edd4: stur            d2, [fp, #-0x88]
    // 0xc8edd8: LoadField: r1 = r0->field_27
    //     0xc8edd8: ldur            w1, [x0, #0x27]
    // 0xc8eddc: DecompressPointer r1
    //     0xc8eddc: add             x1, x1, HEAP, lsl #32
    // 0xc8ede0: stur            x1, [fp, #-0x58]
    // 0xc8ede4: r0 = Color()
    //     0xc8ede4: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc8ede8: mov             x1, x0
    // 0xc8edec: ldur            x0, [fp, #-0x58]
    // 0xc8edf0: StoreField: r1->field_27 = r0
    //     0xc8edf0: stur            w0, [x1, #0x27]
    // 0xc8edf4: d0 = 0.200000
    //     0xc8edf4: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0xc8edf8: ldr             d0, [x17, #0x2d0]
    // 0xc8edfc: StoreField: r1->field_7 = d0
    //     0xc8edfc: stur            d0, [x1, #7]
    // 0xc8ee00: ldur            d1, [fp, #-0x98]
    // 0xc8ee04: StoreField: r1->field_f = d1
    //     0xc8ee04: stur            d1, [x1, #0xf]
    // 0xc8ee08: ldur            d1, [fp, #-0x90]
    // 0xc8ee0c: ArrayStore: r1[0] = d1  ; List_8
    //     0xc8ee0c: stur            d1, [x1, #0x17]
    // 0xc8ee10: ldur            d1, [fp, #-0x88]
    // 0xc8ee14: StoreField: r1->field_1f = d1
    //     0xc8ee14: stur            d1, [x1, #0x1f]
    // 0xc8ee18: mov             x3, x1
    // 0xc8ee1c: b               #0xc8ee30
    // 0xc8ee20: d0 = 0.200000
    //     0xc8ee20: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0xc8ee24: ldr             d0, [x17, #0x2d0]
    // 0xc8ee28: r3 = Instance_Color
    //     0xc8ee28: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc8ee2c: ldr             x3, [x3, #0xdb0]
    // 0xc8ee30: ldur            x2, [fp, #-8]
    // 0xc8ee34: stur            x3, [fp, #-0x58]
    // 0xc8ee38: LoadField: r4 = r2->field_27
    //     0xc8ee38: ldur            x4, [x2, #0x27]
    // 0xc8ee3c: r0 = BoxInt64Instr(r4)
    //     0xc8ee3c: sbfiz           x0, x4, #1, #0x1f
    //     0xc8ee40: cmp             x4, x0, asr #1
    //     0xc8ee44: b.eq            #0xc8ee50
    //     0xc8ee48: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xc8ee4c: stur            x4, [x0, #7]
    // 0xc8ee50: ldur            x16, [fp, #-0x48]
    // 0xc8ee54: stp             x16, x0, [SP]
    // 0xc8ee58: r0 = ==()
    //     0xc8ee58: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xc8ee5c: tbnz            w0, #4, #0xc8ee80
    // 0xc8ee60: ldur            x1, [fp, #-0x10]
    // 0xc8ee64: r0 = of()
    //     0xc8ee64: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8ee68: LoadField: r1 = r0->field_3f
    //     0xc8ee68: ldur            w1, [x0, #0x3f]
    // 0xc8ee6c: DecompressPointer r1
    //     0xc8ee6c: add             x1, x1, HEAP, lsl #32
    // 0xc8ee70: LoadField: r0 = r1->field_b
    //     0xc8ee70: ldur            w0, [x1, #0xb]
    // 0xc8ee74: DecompressPointer r0
    //     0xc8ee74: add             x0, x0, HEAP, lsl #32
    // 0xc8ee78: mov             x4, x0
    // 0xc8ee7c: b               #0xc8ee94
    // 0xc8ee80: ldur            x1, [fp, #-0x10]
    // 0xc8ee84: r0 = of()
    //     0xc8ee84: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8ee88: LoadField: r1 = r0->field_53
    //     0xc8ee88: ldur            w1, [x0, #0x53]
    // 0xc8ee8c: DecompressPointer r1
    //     0xc8ee8c: add             x1, x1, HEAP, lsl #32
    // 0xc8ee90: mov             x4, x1
    // 0xc8ee94: ldur            x3, [fp, #-0x28]
    // 0xc8ee98: ldur            x1, [fp, #-0x50]
    // 0xc8ee9c: ldur            x0, [fp, #-0x58]
    // 0xc8eea0: ldur            x2, [fp, #-0x38]
    // 0xc8eea4: stur            x4, [fp, #-0x48]
    // 0xc8eea8: r0 = BorderSide()
    //     0xc8eea8: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc8eeac: mov             x1, x0
    // 0xc8eeb0: ldur            x0, [fp, #-0x48]
    // 0xc8eeb4: stur            x1, [fp, #-0x60]
    // 0xc8eeb8: StoreField: r1->field_7 = r0
    //     0xc8eeb8: stur            w0, [x1, #7]
    // 0xc8eebc: d0 = 1.000000
    //     0xc8eebc: fmov            d0, #1.00000000
    // 0xc8eec0: StoreField: r1->field_b = d0
    //     0xc8eec0: stur            d0, [x1, #0xb]
    // 0xc8eec4: r0 = Instance_BorderStyle
    //     0xc8eec4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xc8eec8: ldr             x0, [x0, #0xd18]
    // 0xc8eecc: StoreField: r1->field_13 = r0
    //     0xc8eecc: stur            w0, [x1, #0x13]
    // 0xc8eed0: d1 = -1.000000
    //     0xc8eed0: fmov            d1, #-1.00000000
    // 0xc8eed4: ArrayStore: r1[0] = d1  ; List_8
    //     0xc8eed4: stur            d1, [x1, #0x17]
    // 0xc8eed8: r0 = Border()
    //     0xc8eed8: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xc8eedc: mov             x2, x0
    // 0xc8eee0: ldur            x0, [fp, #-0x60]
    // 0xc8eee4: stur            x2, [fp, #-0x48]
    // 0xc8eee8: StoreField: r2->field_7 = r0
    //     0xc8eee8: stur            w0, [x2, #7]
    // 0xc8eeec: StoreField: r2->field_b = r0
    //     0xc8eeec: stur            w0, [x2, #0xb]
    // 0xc8eef0: StoreField: r2->field_f = r0
    //     0xc8eef0: stur            w0, [x2, #0xf]
    // 0xc8eef4: StoreField: r2->field_13 = r0
    //     0xc8eef4: stur            w0, [x2, #0x13]
    // 0xc8eef8: r1 = LoadStaticField(0x150c)
    //     0xc8eef8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8eefc: ldr             x1, [x1, #0x2a18]
    // 0xc8ef00: d0 = 8.000000
    //     0xc8ef00: fmov            d0, #8.00000000
    // 0xc8ef04: r0 = setWidth()
    //     0xc8ef04: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xc8ef08: mov             v1.16b, v0.16b
    // 0xc8ef0c: d0 = 4.000000
    //     0xc8ef0c: fmov            d0, #4.00000000
    // 0xc8ef10: fmax            v2.2d, v1.2d, v0.2d
    // 0xc8ef14: stur            d2, [fp, #-0x88]
    // 0xc8ef18: r0 = Radius()
    //     0xc8ef18: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8ef1c: ldur            d0, [fp, #-0x88]
    // 0xc8ef20: stur            x0, [fp, #-0x60]
    // 0xc8ef24: StoreField: r0->field_7 = d0
    //     0xc8ef24: stur            d0, [x0, #7]
    // 0xc8ef28: StoreField: r0->field_f = d0
    //     0xc8ef28: stur            d0, [x0, #0xf]
    // 0xc8ef2c: r0 = BorderRadius()
    //     0xc8ef2c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc8ef30: mov             x1, x0
    // 0xc8ef34: ldur            x0, [fp, #-0x60]
    // 0xc8ef38: stur            x1, [fp, #-0x68]
    // 0xc8ef3c: StoreField: r1->field_7 = r0
    //     0xc8ef3c: stur            w0, [x1, #7]
    // 0xc8ef40: StoreField: r1->field_b = r0
    //     0xc8ef40: stur            w0, [x1, #0xb]
    // 0xc8ef44: StoreField: r1->field_f = r0
    //     0xc8ef44: stur            w0, [x1, #0xf]
    // 0xc8ef48: StoreField: r1->field_13 = r0
    //     0xc8ef48: stur            w0, [x1, #0x13]
    // 0xc8ef4c: r0 = BoxDecoration()
    //     0xc8ef4c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc8ef50: mov             x2, x0
    // 0xc8ef54: ldur            x0, [fp, #-0x58]
    // 0xc8ef58: stur            x2, [fp, #-0x60]
    // 0xc8ef5c: StoreField: r2->field_7 = r0
    //     0xc8ef5c: stur            w0, [x2, #7]
    // 0xc8ef60: ldur            x0, [fp, #-0x48]
    // 0xc8ef64: StoreField: r2->field_f = r0
    //     0xc8ef64: stur            w0, [x2, #0xf]
    // 0xc8ef68: ldur            x0, [fp, #-0x68]
    // 0xc8ef6c: StoreField: r2->field_13 = r0
    //     0xc8ef6c: stur            w0, [x2, #0x13]
    // 0xc8ef70: r0 = Instance_BoxShape
    //     0xc8ef70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc8ef74: ldr             x0, [x0, #0xbb0]
    // 0xc8ef78: StoreField: r2->field_23 = r0
    //     0xc8ef78: stur            w0, [x2, #0x23]
    // 0xc8ef7c: ldur            x1, [fp, #-0x38]
    // 0xc8ef80: LoadField: r3 = r1->field_f
    //     0xc8ef80: ldur            w3, [x1, #0xf]
    // 0xc8ef84: DecompressPointer r3
    //     0xc8ef84: add             x3, x3, HEAP, lsl #32
    // 0xc8ef88: ldur            x1, [fp, #-0x10]
    // 0xc8ef8c: stur            x3, [fp, #-0x48]
    // 0xc8ef90: r0 = of()
    //     0xc8ef90: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8ef94: LoadField: r1 = r0->field_5b
    //     0xc8ef94: ldur            w1, [x0, #0x5b]
    // 0xc8ef98: DecompressPointer r1
    //     0xc8ef98: add             x1, x1, HEAP, lsl #32
    // 0xc8ef9c: stur            x1, [fp, #-0x38]
    // 0xc8efa0: r0 = LoadStaticField(0x15e8)
    //     0xc8efa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8efa4: ldr             x0, [x0, #0x2bd0]
    // 0xc8efa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8efac: cmp             w0, w16
    // 0xc8efb0: b.ne            #0xc8efc0
    // 0xc8efb4: r2 = themes
    //     0xc8efb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc8efb8: ldr             x2, [x2, #0x8c0]
    // 0xc8efbc: r0 = InitLateStaticField()
    //     0xc8efbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8efc0: r1 = LoadStaticField(0x150c)
    //     0xc8efc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc8efc4: ldr             x1, [x1, #0x2a18]
    // 0xc8efc8: d0 = 28.000000
    //     0xc8efc8: fmov            d0, #28.00000000
    // 0xc8efcc: r0 = setSp()
    //     0xc8efcc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc8efd0: stur            d0, [fp, #-0x88]
    // 0xc8efd4: r0 = TextStyle()
    //     0xc8efd4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc8efd8: mov             x1, x0
    // 0xc8efdc: r0 = true
    //     0xc8efdc: add             x0, NULL, #0x20  ; true
    // 0xc8efe0: stur            x1, [fp, #-0x58]
    // 0xc8efe4: StoreField: r1->field_7 = r0
    //     0xc8efe4: stur            w0, [x1, #7]
    // 0xc8efe8: ldur            x2, [fp, #-0x38]
    // 0xc8efec: StoreField: r1->field_b = r2
    //     0xc8efec: stur            w2, [x1, #0xb]
    // 0xc8eff0: ldur            d0, [fp, #-0x88]
    // 0xc8eff4: r2 = inline_Allocate_Double()
    //     0xc8eff4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc8eff8: add             x2, x2, #0x10
    //     0xc8effc: cmp             x3, x2
    //     0xc8f000: b.ls            #0xc8f210
    //     0xc8f004: str             x2, [THR, #0x60]  ; THR::top
    //     0xc8f008: sub             x2, x2, #0xf
    //     0xc8f00c: movz            x3, #0xe15c
    //     0xc8f010: movk            x3, #0x3, lsl #16
    //     0xc8f014: stur            x3, [x2, #-1]
    // 0xc8f018: dmb             ishst
    // 0xc8f01c: StoreField: r2->field_7 = d0
    //     0xc8f01c: stur            d0, [x2, #7]
    // 0xc8f020: StoreField: r1->field_1f = r2
    //     0xc8f020: stur            w2, [x1, #0x1f]
    // 0xc8f024: r0 = Text()
    //     0xc8f024: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8f028: mov             x1, x0
    // 0xc8f02c: ldur            x0, [fp, #-0x48]
    // 0xc8f030: stur            x1, [fp, #-0x38]
    // 0xc8f034: StoreField: r1->field_b = r0
    //     0xc8f034: stur            w0, [x1, #0xb]
    // 0xc8f038: ldur            x0, [fp, #-0x58]
    // 0xc8f03c: StoreField: r1->field_13 = r0
    //     0xc8f03c: stur            w0, [x1, #0x13]
    // 0xc8f040: r0 = Container()
    //     0xc8f040: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc8f044: mov             x1, x0
    // 0xc8f048: ldur            x0, [fp, #-0x50]
    // 0xc8f04c: stur            x1, [fp, #-0x48]
    // 0xc8f050: StoreField: r1->field_13 = r0
    //     0xc8f050: stur            w0, [x1, #0x13]
    // 0xc8f054: r0 = true
    //     0xc8f054: add             x0, NULL, #0x20  ; true
    // 0xc8f058: StoreField: r1->field_1b = r0
    //     0xc8f058: stur            w0, [x1, #0x1b]
    // 0xc8f05c: ldur            x2, [fp, #-0x60]
    // 0xc8f060: StoreField: r1->field_1f = r2
    //     0xc8f060: stur            w2, [x1, #0x1f]
    // 0xc8f064: ldur            x2, [fp, #-0x38]
    // 0xc8f068: StoreField: r1->field_b = r2
    //     0xc8f068: stur            w2, [x1, #0xb]
    // 0xc8f06c: r2 = Instance_Clip
    //     0xc8f06c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc8f070: ldr             x2, [x2, #0x270]
    // 0xc8f074: StoreField: r1->field_37 = r2
    //     0xc8f074: stur            w2, [x1, #0x37]
    // 0xc8f078: r0 = GestureDetector()
    //     0xc8f078: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc8f07c: mov             x3, x0
    // 0xc8f080: ldur            x0, [fp, #-0x48]
    // 0xc8f084: stur            x3, [fp, #-0x38]
    // 0xc8f088: StoreField: r3->field_b = r0
    //     0xc8f088: stur            w0, [x3, #0xb]
    // 0xc8f08c: ldur            x2, [fp, #-0x40]
    // 0xc8f090: r1 = Function '<anonymous closure>':.
    //     0xc8f090: add             x1, PP, #0x26, lsl #12  ; [pp+0x269e0] AnonymousClosure: (0xc8f22c), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_buildTransModeSelector (0xc8eb9c)
    //     0xc8f094: ldr             x1, [x1, #0x9e0]
    // 0xc8f098: r0 = AllocateClosure()
    //     0xc8f098: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8f09c: mov             x1, x0
    // 0xc8f0a0: ldur            x0, [fp, #-0x38]
    // 0xc8f0a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8f0a4: stur            w1, [x0, #0x17]
    // 0xc8f0a8: r2 = Instance_HitTestBehavior
    //     0xc8f0a8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc8f0ac: ldr             x2, [x2, #0xa28]
    // 0xc8f0b0: StoreField: r0->field_f3 = r2
    //     0xc8f0b0: stur            w2, [x0, #0xf3]
    // 0xc8f0b4: r3 = false
    //     0xc8f0b4: add             x3, NULL, #0x30  ; false
    // 0xc8f0b8: StoreField: r0->field_f7 = r3
    //     0xc8f0b8: stur            w3, [x0, #0xf7]
    // 0xc8f0bc: r4 = Instance_DragStartBehavior
    //     0xc8f0bc: ldr             x4, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc8f0c0: StoreField: r0->field_fb = r4
    //     0xc8f0c0: stur            w4, [x0, #0xfb]
    // 0xc8f0c4: r17 = 259
    //     0xc8f0c4: movz            x17, #0x103
    // 0xc8f0c8: str             w3, [x0, x17]
    // 0xc8f0cc: r5 = Instance_Offset
    //     0xc8f0cc: add             x5, PP, #0x26, lsl #12  ; [pp+0x260e0] Obj!Offset@e8c621
    //     0xc8f0d0: ldr             x5, [x5, #0xe0]
    // 0xc8f0d4: r17 = 263
    //     0xc8f0d4: movz            x17, #0x107
    // 0xc8f0d8: str             w5, [x0, x17]
    // 0xc8f0dc: ldur            x6, [fp, #-0x28]
    // 0xc8f0e0: LoadField: r1 = r6->field_b
    //     0xc8f0e0: ldur            w1, [x6, #0xb]
    // 0xc8f0e4: LoadField: r7 = r6->field_f
    //     0xc8f0e4: ldur            w7, [x6, #0xf]
    // 0xc8f0e8: DecompressPointer r7
    //     0xc8f0e8: add             x7, x7, HEAP, lsl #32
    // 0xc8f0ec: LoadField: r8 = r7->field_b
    //     0xc8f0ec: ldur            w8, [x7, #0xb]
    // 0xc8f0f0: r7 = LoadInt32Instr(r1)
    //     0xc8f0f0: sbfx            x7, x1, #1, #0x1f
    // 0xc8f0f4: stur            x7, [fp, #-0x70]
    // 0xc8f0f8: r1 = LoadInt32Instr(r8)
    //     0xc8f0f8: sbfx            x1, x8, #1, #0x1f
    // 0xc8f0fc: cmp             x7, x1
    // 0xc8f100: b.ne            #0xc8f10c
    // 0xc8f104: mov             x1, x6
    // 0xc8f108: r0 = _growToNextCapacity()
    //     0xc8f108: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8f10c: ldur            x2, [fp, #-0x28]
    // 0xc8f110: ldur            x3, [fp, #-0x70]
    // 0xc8f114: add             x0, x3, #1
    // 0xc8f118: lsl             x1, x0, #1
    // 0xc8f11c: StoreField: r2->field_b = r1
    //     0xc8f11c: stur            w1, [x2, #0xb]
    // 0xc8f120: LoadField: r1 = r2->field_f
    //     0xc8f120: ldur            w1, [x2, #0xf]
    // 0xc8f124: DecompressPointer r1
    //     0xc8f124: add             x1, x1, HEAP, lsl #32
    // 0xc8f128: ldur            x0, [fp, #-0x38]
    // 0xc8f12c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8f12c: add             x25, x1, x3, lsl #2
    //     0xc8f130: add             x25, x25, #0xf
    //     0xc8f134: str             w0, [x25]
    //     0xc8f138: tbz             w0, #0, #0xc8f154
    //     0xc8f13c: ldurb           w16, [x1, #-1]
    //     0xc8f140: ldurb           w17, [x0, #-1]
    //     0xc8f144: and             x16, x17, x16, lsr #2
    //     0xc8f148: tst             x16, HEAP, lsr #32
    //     0xc8f14c: b.eq            #0xc8f154
    //     0xc8f150: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8f154: ldur            x0, [fp, #-0x30]
    // 0xc8f158: b               #0xc8ecb0
    // 0xc8f15c: ldur            x0, [fp, #-0x20]
    // 0xc8f160: ldur            d1, [fp, #-0x78]
    // 0xc8f164: ldur            d0, [fp, #-0x80]
    // 0xc8f168: ldur            x2, [fp, #-0x28]
    // 0xc8f16c: r0 = Wrap()
    //     0xc8f16c: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc8f170: mov             x1, x0
    // 0xc8f174: r0 = Instance_Axis
    //     0xc8f174: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc8f178: stur            x1, [fp, #-8]
    // 0xc8f17c: StoreField: r1->field_f = r0
    //     0xc8f17c: stur            w0, [x1, #0xf]
    // 0xc8f180: r0 = Instance_WrapAlignment
    //     0xc8f180: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xc8f184: ldr             x0, [x0, #0x190]
    // 0xc8f188: StoreField: r1->field_13 = r0
    //     0xc8f188: stur            w0, [x1, #0x13]
    // 0xc8f18c: ldur            d0, [fp, #-0x78]
    // 0xc8f190: ArrayStore: r1[0] = d0  ; List_8
    //     0xc8f190: stur            d0, [x1, #0x17]
    // 0xc8f194: StoreField: r1->field_1f = r0
    //     0xc8f194: stur            w0, [x1, #0x1f]
    // 0xc8f198: ldur            d0, [fp, #-0x80]
    // 0xc8f19c: StoreField: r1->field_23 = d0
    //     0xc8f19c: stur            d0, [x1, #0x23]
    // 0xc8f1a0: r0 = Instance_WrapCrossAlignment
    //     0xc8f1a0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xc8f1a4: ldr             x0, [x0, #0x198]
    // 0xc8f1a8: StoreField: r1->field_2b = r0
    //     0xc8f1a8: stur            w0, [x1, #0x2b]
    // 0xc8f1ac: r0 = Instance_VerticalDirection
    //     0xc8f1ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc8f1b0: ldr             x0, [x0, #0xaa8]
    // 0xc8f1b4: StoreField: r1->field_33 = r0
    //     0xc8f1b4: stur            w0, [x1, #0x33]
    // 0xc8f1b8: r0 = Instance_Clip
    //     0xc8f1b8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc8f1bc: ldr             x0, [x0, #0x270]
    // 0xc8f1c0: StoreField: r1->field_37 = r0
    //     0xc8f1c0: stur            w0, [x1, #0x37]
    // 0xc8f1c4: ldur            x0, [fp, #-0x28]
    // 0xc8f1c8: StoreField: r1->field_b = r0
    //     0xc8f1c8: stur            w0, [x1, #0xb]
    // 0xc8f1cc: r0 = Padding()
    //     0xc8f1cc: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8f1d0: mov             x1, x0
    // 0xc8f1d4: ldur            x0, [fp, #-0x20]
    // 0xc8f1d8: StoreField: r1->field_f = r0
    //     0xc8f1d8: stur            w0, [x1, #0xf]
    // 0xc8f1dc: ldur            x0, [fp, #-8]
    // 0xc8f1e0: StoreField: r1->field_b = r0
    //     0xc8f1e0: stur            w0, [x1, #0xb]
    // 0xc8f1e4: mov             x0, x1
    // 0xc8f1e8: LeaveFrame
    //     0xc8f1e8: mov             SP, fp
    //     0xc8f1ec: ldp             fp, lr, [SP], #0x10
    // 0xc8f1f0: ret
    //     0xc8f1f0: ret             
    // 0xc8f1f4: r0 = noElement()
    //     0xc8f1f4: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xc8f1f8: r0 = Throw()
    //     0xc8f1f8: bl              #0x1033c14  ; ThrowStub
    // 0xc8f1fc: brk             #0
    // 0xc8f200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f204: b               #0xc8ebc4
    // 0xc8f208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f20c: b               #0xc8ecc4
    // 0xc8f210: SaveReg d0
    //     0xc8f210: str             q0, [SP, #-0x10]!
    // 0xc8f214: stp             x0, x1, [SP, #-0x10]!
    // 0xc8f218: r0 = AllocateDouble()
    //     0xc8f218: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8f21c: mov             x2, x0
    // 0xc8f220: ldp             x0, x1, [SP], #0x10
    // 0xc8f224: RestoreReg d0
    //     0xc8f224: ldr             q0, [SP], #0x10
    // 0xc8f228: b               #0xc8f01c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8f22c, size: 0x68
    // 0xc8f22c: EnterFrame
    //     0xc8f22c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f230: mov             fp, SP
    // 0xc8f234: AllocStack(0x8)
    //     0xc8f234: sub             SP, SP, #8
    // 0xc8f238: SetupParameters([dynamic _ /* r0 */])
    //     0xc8f238: ldr             x0, [fp, #0x10]
    //     0xc8f23c: ldur            w2, [x0, #0x17]
    //     0xc8f240: add             x2, x2, HEAP, lsl #32
    // 0xc8f244: CheckStackOverflow
    //     0xc8f244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f248: cmp             SP, x16
    //     0xc8f24c: b.ls            #0xc8f28c
    // 0xc8f250: LoadField: r0 = r2->field_b
    //     0xc8f250: ldur            w0, [x2, #0xb]
    // 0xc8f254: DecompressPointer r0
    //     0xc8f254: add             x0, x0, HEAP, lsl #32
    // 0xc8f258: LoadField: r3 = r0->field_f
    //     0xc8f258: ldur            w3, [x0, #0xf]
    // 0xc8f25c: DecompressPointer r3
    //     0xc8f25c: add             x3, x3, HEAP, lsl #32
    // 0xc8f260: stur            x3, [fp, #-8]
    // 0xc8f264: r1 = Function '<anonymous closure>':.
    //     0xc8f264: add             x1, PP, #0x26, lsl #12  ; [pp+0x269e8] AnonymousClosure: (0xc8f294), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_buildTransModeSelector (0xc8eb9c)
    //     0xc8f268: ldr             x1, [x1, #0x9e8]
    // 0xc8f26c: r0 = AllocateClosure()
    //     0xc8f26c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8f270: ldur            x1, [fp, #-8]
    // 0xc8f274: mov             x2, x0
    // 0xc8f278: r0 = setState()
    //     0xc8f278: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc8f27c: r0 = Null
    //     0xc8f27c: mov             x0, NULL
    // 0xc8f280: LeaveFrame
    //     0xc8f280: mov             SP, fp
    //     0xc8f284: ldp             fp, lr, [SP], #0x10
    // 0xc8f288: ret
    //     0xc8f288: ret             
    // 0xc8f28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f290: b               #0xc8f250
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8f294, size: 0x5c
    // 0xc8f294: ldr             x1, [SP]
    // 0xc8f298: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc8f298: ldur            w2, [x1, #0x17]
    // 0xc8f29c: DecompressPointer r2
    //     0xc8f29c: add             x2, x2, HEAP, lsl #32
    // 0xc8f2a0: LoadField: r1 = r2->field_b
    //     0xc8f2a0: ldur            w1, [x2, #0xb]
    // 0xc8f2a4: DecompressPointer r1
    //     0xc8f2a4: add             x1, x1, HEAP, lsl #32
    // 0xc8f2a8: LoadField: r3 = r1->field_f
    //     0xc8f2a8: ldur            w3, [x1, #0xf]
    // 0xc8f2ac: DecompressPointer r3
    //     0xc8f2ac: add             x3, x3, HEAP, lsl #32
    // 0xc8f2b0: LoadField: r1 = r2->field_f
    //     0xc8f2b0: ldur            w1, [x2, #0xf]
    // 0xc8f2b4: DecompressPointer r1
    //     0xc8f2b4: add             x1, x1, HEAP, lsl #32
    // 0xc8f2b8: LoadField: r2 = r1->field_b
    //     0xc8f2b8: ldur            w2, [x1, #0xb]
    // 0xc8f2bc: DecompressPointer r2
    //     0xc8f2bc: add             x2, x2, HEAP, lsl #32
    // 0xc8f2c0: r1 = LoadInt32Instr(r2)
    //     0xc8f2c0: sbfx            x1, x2, #1, #0x1f
    //     0xc8f2c4: tbz             w2, #0, #0xc8f2cc
    //     0xc8f2c8: ldur            x1, [x2, #7]
    // 0xc8f2cc: StoreField: r3->field_27 = r1
    //     0xc8f2cc: stur            x1, [x3, #0x27]
    // 0xc8f2d0: cmp             w2, #8
    // 0xc8f2d4: csetm           x1, eq
    // 0xc8f2d8: and             x1, x1, #2
    // 0xc8f2dc: add             x1, x1, #2
    // 0xc8f2e0: r2 = LoadInt32Instr(r1)
    //     0xc8f2e0: sbfx            x2, x1, #1, #0x1f
    // 0xc8f2e4: StoreField: r3->field_2f = r2
    //     0xc8f2e4: stur            x2, [x3, #0x2f]
    // 0xc8f2e8: r0 = Null
    //     0xc8f2e8: mov             x0, NULL
    // 0xc8f2ec: ret
    //     0xc8f2ec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8f2fc, size: 0x160
    // 0xc8f2fc: EnterFrame
    //     0xc8f2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f300: mov             fp, SP
    // 0xc8f304: AllocStack(0x38)
    //     0xc8f304: sub             SP, SP, #0x38
    // 0xc8f308: SetupParameters([dynamic _ /* r0 */])
    //     0xc8f308: ldr             x0, [fp, #0x10]
    //     0xc8f30c: ldur            w2, [x0, #0x17]
    //     0xc8f310: add             x2, x2, HEAP, lsl #32
    //     0xc8f314: stur            x2, [fp, #-0x10]
    // 0xc8f318: CheckStackOverflow
    //     0xc8f318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f31c: cmp             SP, x16
    //     0xc8f320: b.ls            #0xc8f444
    // 0xc8f324: LoadField: r0 = r2->field_f
    //     0xc8f324: ldur            w0, [x2, #0xf]
    // 0xc8f328: DecompressPointer r0
    //     0xc8f328: add             x0, x0, HEAP, lsl #32
    // 0xc8f32c: mov             x1, x0
    // 0xc8f330: stur            x0, [fp, #-8]
    // 0xc8f334: r0 = _nextSeq()
    //     0xc8f334: bl              #0xc901e0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_nextSeq
    // 0xc8f338: r1 = <List<int>>
    //     0xc8f338: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xc8f33c: ldr             x1, [x1, #0x650]
    // 0xc8f340: r2 = 2
    //     0xc8f340: movz            x2, #0x2
    // 0xc8f344: stur            x0, [fp, #-0x18]
    // 0xc8f348: r0 = _GrowableList()
    //     0xc8f348: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8f34c: stur            x0, [fp, #-0x38]
    // 0xc8f350: LoadField: r1 = r0->field_b
    //     0xc8f350: ldur            w1, [x0, #0xb]
    // 0xc8f354: r3 = LoadInt32Instr(r1)
    //     0xc8f354: sbfx            x3, x1, #1, #0x1f
    // 0xc8f358: stur            x3, [fp, #-0x30]
    // 0xc8f35c: LoadField: r4 = r0->field_f
    //     0xc8f35c: ldur            w4, [x0, #0xf]
    // 0xc8f360: DecompressPointer r4
    //     0xc8f360: add             x4, x4, HEAP, lsl #32
    // 0xc8f364: stur            x4, [fp, #-0x28]
    // 0xc8f368: r5 = 0
    //     0xc8f368: movz            x5, #0
    // 0xc8f36c: stur            x5, [fp, #-0x20]
    // 0xc8f370: CheckStackOverflow
    //     0xc8f370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f374: cmp             SP, x16
    //     0xc8f378: b.ls            #0xc8f44c
    // 0xc8f37c: cmp             x5, x3
    // 0xc8f380: b.ge            #0xc8f400
    // 0xc8f384: r1 = <int>
    //     0xc8f384: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc8f388: r2 = 160
    //     0xc8f388: movz            x2, #0xa0
    // 0xc8f38c: r0 = AllocateArray()
    //     0xc8f38c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8f390: r1 = 0
    //     0xc8f390: movz            x1, #0
    // 0xc8f394: CheckStackOverflow
    //     0xc8f394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f398: cmp             SP, x16
    //     0xc8f39c: b.ls            #0xc8f454
    // 0xc8f3a0: cmp             x1, #0x50
    // 0xc8f3a4: b.ge            #0xc8f3bc
    // 0xc8f3a8: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xc8f3a8: add             x2, x0, x1, lsl #2
    //     0xc8f3ac: stur            wzr, [x2, #0xf]
    // 0xc8f3b0: add             x2, x1, #1
    // 0xc8f3b4: mov             x1, x2
    // 0xc8f3b8: b               #0xc8f394
    // 0xc8f3bc: ldur            x2, [fp, #-0x20]
    // 0xc8f3c0: ldur            x1, [fp, #-0x28]
    // 0xc8f3c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc8f3c4: add             x25, x1, x2, lsl #2
    //     0xc8f3c8: add             x25, x25, #0xf
    //     0xc8f3cc: str             w0, [x25]
    //     0xc8f3d0: tbz             w0, #0, #0xc8f3ec
    //     0xc8f3d4: ldurb           w16, [x1, #-1]
    //     0xc8f3d8: ldurb           w17, [x0, #-1]
    //     0xc8f3dc: and             x16, x17, x16, lsr #2
    //     0xc8f3e0: tst             x16, HEAP, lsr #32
    //     0xc8f3e4: b.eq            #0xc8f3ec
    //     0xc8f3e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8f3ec: add             x5, x2, #1
    // 0xc8f3f0: ldur            x0, [fp, #-0x38]
    // 0xc8f3f4: ldur            x4, [fp, #-0x28]
    // 0xc8f3f8: ldur            x3, [fp, #-0x30]
    // 0xc8f3fc: b               #0xc8f36c
    // 0xc8f400: ldur            x0, [fp, #-0x10]
    // 0xc8f404: LoadField: r1 = r0->field_f
    //     0xc8f404: ldur            w1, [x0, #0xf]
    // 0xc8f408: DecompressPointer r1
    //     0xc8f408: add             x1, x1, HEAP, lsl #32
    // 0xc8f40c: LoadField: r0 = r1->field_2f
    //     0xc8f40c: ldur            x0, [x1, #0x2f]
    // 0xc8f410: mov             x1, x0
    // 0xc8f414: ldur            x2, [fp, #-0x38]
    // 0xc8f418: ldur            x3, [fp, #-0x18]
    // 0xc8f41c: r0 = playAudioDataFrame()
    //     0xc8f41c: bl              #0xc8f73c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::playAudioDataFrame
    // 0xc8f420: ldur            x1, [fp, #-8]
    // 0xc8f424: mov             x3, x0
    // 0xc8f428: r2 = "PLAY_AUDIO_DATA"
    //     0xc8f428: add             x2, PP, #0x26, lsl #12  ; [pp+0x26948] "PLAY_AUDIO_DATA"
    //     0xc8f42c: ldr             x2, [x2, #0x948]
    // 0xc8f430: r0 = _sendFrame()
    //     0xc8f430: bl              #0xc8f45c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_sendFrame
    // 0xc8f434: r0 = Null
    //     0xc8f434: mov             x0, NULL
    // 0xc8f438: LeaveFrame
    //     0xc8f438: mov             SP, fp
    //     0xc8f43c: ldp             fp, lr, [SP], #0x10
    // 0xc8f440: ret
    //     0xc8f440: ret             
    // 0xc8f444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f448: b               #0xc8f324
    // 0xc8f44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f44c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f450: b               #0xc8f37c
    // 0xc8f454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f458: b               #0xc8f3a0
  }
  _ _sendFrame(/* No info */) {
    // ** addr: 0xc8f45c, size: 0x124
    // 0xc8f45c: EnterFrame
    //     0xc8f45c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f460: mov             fp, SP
    // 0xc8f464: AllocStack(0x28)
    //     0xc8f464: sub             SP, SP, #0x28
    // 0xc8f468: SetupParameters(_WuQiOpusRsTestPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc8f468: mov             x0, x3
    //     0xc8f46c: stur            x3, [fp, #-0x18]
    //     0xc8f470: mov             x3, x1
    //     0xc8f474: stur            x1, [fp, #-8]
    //     0xc8f478: stur            x2, [fp, #-0x10]
    // 0xc8f47c: CheckStackOverflow
    //     0xc8f47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f480: cmp             SP, x16
    //     0xc8f484: b.ls            #0xc8f578
    // 0xc8f488: mov             x1, x0
    // 0xc8f48c: r0 = wrap()
    //     0xc8f48c: bl              #0xc8f6bc  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::wrap
    // 0xc8f490: stur            x0, [fp, #-0x20]
    // 0xc8f494: r0 = LoadStaticField(0x7f4)
    //     0xc8f494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8f498: ldr             x0, [x0, #0xfe8]
    // 0xc8f49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8f4a0: cmp             w0, w16
    // 0xc8f4a4: b.ne            #0xc8f4b0
    // 0xc8f4a8: r2 = rsbt
    //     0xc8f4a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc8f4ac: r0 = InitLateFinalStaticField()
    //     0xc8f4ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc8f4b0: LoadField: r1 = r0->field_23
    //     0xc8f4b0: ldur            w1, [x0, #0x23]
    // 0xc8f4b4: DecompressPointer r1
    //     0xc8f4b4: add             x1, x1, HEAP, lsl #32
    // 0xc8f4b8: ldur            x2, [fp, #-0x20]
    // 0xc8f4bc: r0 = _sendTransformed()
    //     0xc8f4bc: bl              #0x71a8a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::_sendTransformed
    // 0xc8f4c0: r1 = Null
    //     0xc8f4c0: mov             x1, NULL
    // 0xc8f4c4: r2 = 8
    //     0xc8f4c4: movz            x2, #0x8
    // 0xc8f4c8: r0 = AllocateArray()
    //     0xc8f4c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8f4cc: stur            x0, [fp, #-0x20]
    // 0xc8f4d0: r16 = "SEND "
    //     0xc8f4d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26950] "SEND "
    //     0xc8f4d4: ldr             x16, [x16, #0x950]
    // 0xc8f4d8: StoreField: r0->field_f = r16
    //     0xc8f4d8: stur            w16, [x0, #0xf]
    // 0xc8f4dc: ldur            x1, [fp, #-0x10]
    // 0xc8f4e0: StoreField: r0->field_13 = r1
    //     0xc8f4e0: stur            w1, [x0, #0x13]
    // 0xc8f4e4: r16 = " · 物奇帧 "
    //     0xc8f4e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26958] " · 物奇帧 "
    //     0xc8f4e8: ldr             x16, [x16, #0x958]
    // 0xc8f4ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xc8f4ec: stur            w16, [x0, #0x17]
    // 0xc8f4f0: ldur            x1, [fp, #-0x18]
    // 0xc8f4f4: r0 = _hex()
    //     0xc8f4f4: bl              #0xc8f5e8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_hex
    // 0xc8f4f8: ldur            x1, [fp, #-0x20]
    // 0xc8f4fc: ArrayStore: r1[3] = r0  ; List_4
    //     0xc8f4fc: add             x25, x1, #0x1b
    //     0xc8f500: str             w0, [x25]
    //     0xc8f504: tbz             w0, #0, #0xc8f520
    //     0xc8f508: ldurb           w16, [x1, #-1]
    //     0xc8f50c: ldurb           w17, [x0, #-1]
    //     0xc8f510: and             x16, x17, x16, lsr #2
    //     0xc8f514: tst             x16, HEAP, lsr #32
    //     0xc8f518: b.eq            #0xc8f520
    //     0xc8f51c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8f520: ldur            x16, [fp, #-0x20]
    // 0xc8f524: str             x16, [SP]
    // 0xc8f528: r0 = _interpolate()
    //     0xc8f528: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8f52c: ldur            x1, [fp, #-8]
    // 0xc8f530: mov             x2, x0
    // 0xc8f534: r0 = _appendLog()
    //     0xc8f534: bl              #0xc8f580  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_appendLog
    // 0xc8f538: ldur            x0, [fp, #-8]
    // 0xc8f53c: LoadField: r1 = r0->field_f
    //     0xc8f53c: ldur            w1, [x0, #0xf]
    // 0xc8f540: DecompressPointer r1
    //     0xc8f540: add             x1, x1, HEAP, lsl #32
    // 0xc8f544: cmp             w1, NULL
    // 0xc8f548: b.eq            #0xc8f568
    // 0xc8f54c: r1 = Function '<anonymous closure>':.
    //     0xc8f54c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26960] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc8f550: ldr             x1, [x1, #0x960]
    // 0xc8f554: r2 = Null
    //     0xc8f554: mov             x2, NULL
    // 0xc8f558: r0 = AllocateClosure()
    //     0xc8f558: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8f55c: ldur            x1, [fp, #-8]
    // 0xc8f560: mov             x2, x0
    // 0xc8f564: r0 = setState()
    //     0xc8f564: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc8f568: r0 = Null
    //     0xc8f568: mov             x0, NULL
    // 0xc8f56c: LeaveFrame
    //     0xc8f56c: mov             SP, fp
    //     0xc8f570: ldp             fp, lr, [SP], #0x10
    // 0xc8f574: ret
    //     0xc8f574: ret             
    // 0xc8f578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f57c: b               #0xc8f488
  }
  _ _appendLog(/* No info */) {
    // ** addr: 0xc8f580, size: 0x68
    // 0xc8f580: EnterFrame
    //     0xc8f580: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f584: mov             fp, SP
    // 0xc8f588: AllocStack(0x8)
    //     0xc8f588: sub             SP, SP, #8
    // 0xc8f58c: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0xc8f58c: mov             x3, x2
    // 0xc8f590: CheckStackOverflow
    //     0xc8f590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f594: cmp             SP, x16
    //     0xc8f598: b.ls            #0xc8f5e0
    // 0xc8f59c: LoadField: r0 = r1->field_13
    //     0xc8f59c: ldur            w0, [x1, #0x13]
    // 0xc8f5a0: DecompressPointer r0
    //     0xc8f5a0: add             x0, x0, HEAP, lsl #32
    // 0xc8f5a4: mov             x1, x0
    // 0xc8f5a8: stur            x0, [fp, #-8]
    // 0xc8f5ac: r2 = 0
    //     0xc8f5ac: movz            x2, #0
    // 0xc8f5b0: r0 = insert()
    //     0xc8f5b0: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xc8f5b4: ldur            x1, [fp, #-8]
    // 0xc8f5b8: LoadField: r0 = r1->field_b
    //     0xc8f5b8: ldur            w0, [x1, #0xb]
    // 0xc8f5bc: r3 = LoadInt32Instr(r0)
    //     0xc8f5bc: sbfx            x3, x0, #1, #0x1f
    // 0xc8f5c0: cmp             x3, #0x28
    // 0xc8f5c4: b.le            #0xc8f5d0
    // 0xc8f5c8: r2 = 40
    //     0xc8f5c8: movz            x2, #0x28
    // 0xc8f5cc: r0 = removeRange()
    //     0xc8f5cc: bl              #0x829bf8  ; [dart:core] _GrowableList::removeRange
    // 0xc8f5d0: r0 = Null
    //     0xc8f5d0: mov             x0, NULL
    // 0xc8f5d4: LeaveFrame
    //     0xc8f5d4: mov             SP, fp
    //     0xc8f5d8: ldp             fp, lr, [SP], #0x10
    // 0xc8f5dc: ret
    //     0xc8f5dc: ret             
    // 0xc8f5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f5e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f5e4: b               #0xc8f59c
  }
  static _ _hex(/* No info */) {
    // ** addr: 0xc8f5e8, size: 0x4c
    // 0xc8f5e8: EnterFrame
    //     0xc8f5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f5ec: mov             fp, SP
    // 0xc8f5f0: mov             x2, x1
    // 0xc8f5f4: CheckStackOverflow
    //     0xc8f5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f5f8: cmp             SP, x16
    //     0xc8f5fc: b.ls            #0xc8f62c
    // 0xc8f600: r1 = <String, int, String>
    //     0xc8f600: add             x1, PP, #0x15, lsl #12  ; [pp+0x155f0] TypeArguments: <String, int, String>
    //     0xc8f604: ldr             x1, [x1, #0x5f0]
    // 0xc8f608: r3 = Closure: (int) => String from Function '_hexByte@1953240153': static.
    //     0xc8f608: add             x3, PP, #0x26, lsl #12  ; [pp+0x26968] Closure: (int) => String from Function '_hexByte@1953240153': static. (0x6fb6e4f634)
    //     0xc8f60c: ldr             x3, [x3, #0x968]
    // 0xc8f610: r0 = MappedIterable()
    //     0xc8f610: bl              #0x9f4e90  ; [dart:_internal] MappedIterable::MappedIterable
    // 0xc8f614: mov             x1, x0
    // 0xc8f618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8f618: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8f61c: r0 = join()
    //     0xc8f61c: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xc8f620: LeaveFrame
    //     0xc8f620: mov             SP, fp
    //     0xc8f624: ldp             fp, lr, [SP], #0x10
    // 0xc8f628: ret
    //     0xc8f628: ret             
    // 0xc8f62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f62c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f630: b               #0xc8f600
  }
  [closure] static String _hexByte(dynamic, int) {
    // ** addr: 0xc8f634, size: 0x30
    // 0xc8f634: EnterFrame
    //     0xc8f634: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f638: mov             fp, SP
    // 0xc8f63c: CheckStackOverflow
    //     0xc8f63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f640: cmp             SP, x16
    //     0xc8f644: b.ls            #0xc8f65c
    // 0xc8f648: ldr             x1, [fp, #0x10]
    // 0xc8f64c: r0 = _hexByte()
    //     0xc8f64c: bl              #0xc8f664  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_hexByte
    // 0xc8f650: LeaveFrame
    //     0xc8f650: mov             SP, fp
    //     0xc8f654: ldp             fp, lr, [SP], #0x10
    // 0xc8f658: ret
    //     0xc8f658: ret             
    // 0xc8f65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f660: b               #0xc8f648
  }
  static String _hexByte(int) {
    // ** addr: 0xc8f664, size: 0x58
    // 0xc8f664: EnterFrame
    //     0xc8f664: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f668: mov             fp, SP
    // 0xc8f66c: CheckStackOverflow
    //     0xc8f66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f670: cmp             SP, x16
    //     0xc8f674: b.ls            #0xc8f6b4
    // 0xc8f678: r0 = LoadInt32Instr(r1)
    //     0xc8f678: sbfx            x0, x1, #1, #0x1f
    //     0xc8f67c: tbz             w1, #0, #0xc8f684
    //     0xc8f680: ldur            x0, [x1, #7]
    // 0xc8f684: and             w1, w0, #0xff
    // 0xc8f688: lsl             w0, w1, #1
    // 0xc8f68c: mov             x1, x0
    // 0xc8f690: r2 = 16
    //     0xc8f690: movz            x2, #0x10
    // 0xc8f694: r0 = _toPow2String()
    //     0xc8f694: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xc8f698: mov             x1, x0
    // 0xc8f69c: r2 = 2
    //     0xc8f69c: movz            x2, #0x2
    // 0xc8f6a0: r3 = "0"
    //     0xc8f6a0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc8f6a4: r0 = padLeft()
    //     0xc8f6a4: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xc8f6a8: LeaveFrame
    //     0xc8f6a8: mov             SP, fp
    //     0xc8f6ac: ldp             fp, lr, [SP], #0x10
    // 0xc8f6b0: ret
    //     0xc8f6b0: ret             
    // 0xc8f6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f6b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f6b8: b               #0xc8f678
  }
  _ _nextSeq(/* No info */) {
    // ** addr: 0xc901e0, size: 0xd0
    // 0xc901e0: EnterFrame
    //     0xc901e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc901e4: mov             fp, SP
    // 0xc901e8: AllocStack(0x20)
    //     0xc901e8: sub             SP, SP, #0x20
    // 0xc901ec: SetupParameters(_WuQiOpusRsTestPageState this /* r1 => r0, fp-0x10 */)
    //     0xc901ec: mov             x0, x1
    //     0xc901f0: stur            x1, [fp, #-0x10]
    // 0xc901f4: CheckStackOverflow
    //     0xc901f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc901f8: cmp             SP, x16
    //     0xc901fc: b.ls            #0xc902a8
    // 0xc90200: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc90200: ldur            w2, [x0, #0x17]
    // 0xc90204: DecompressPointer r2
    //     0xc90204: add             x2, x2, HEAP, lsl #32
    // 0xc90208: stur            x2, [fp, #-8]
    // 0xc9020c: LoadField: r1 = r2->field_27
    //     0xc9020c: ldur            w1, [x2, #0x27]
    // 0xc90210: DecompressPointer r1
    //     0xc90210: add             x1, x1, HEAP, lsl #32
    // 0xc90214: LoadField: r3 = r1->field_7
    //     0xc90214: ldur            w3, [x1, #7]
    // 0xc90218: DecompressPointer r3
    //     0xc90218: add             x3, x3, HEAP, lsl #32
    // 0xc9021c: mov             x1, x3
    // 0xc90220: r0 = trim()
    //     0xc90220: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc90224: mov             x1, x0
    // 0xc90228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc90228: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc9022c: r0 = tryParse()
    //     0xc9022c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xc90230: cmp             w0, NULL
    // 0xc90234: b.ne            #0xc90244
    // 0xc90238: ldur            x1, [fp, #-0x10]
    // 0xc9023c: LoadField: r0 = r1->field_1f
    //     0xc9023c: ldur            x0, [x1, #0x1f]
    // 0xc90240: b               #0xc90258
    // 0xc90244: ldur            x1, [fp, #-0x10]
    // 0xc90248: r2 = LoadInt32Instr(r0)
    //     0xc90248: sbfx            x2, x0, #1, #0x1f
    //     0xc9024c: tbz             w0, #0, #0xc90254
    //     0xc90250: ldur            x2, [x0, #7]
    // 0xc90254: mov             x0, x2
    // 0xc90258: ubfx            x0, x0, #0, #0x20
    // 0xc9025c: stur            x0, [fp, #-0x18]
    // 0xc90260: add             w2, w0, #1
    // 0xc90264: and             w3, w2, #0xff
    // 0xc90268: mov             x2, x3
    // 0xc9026c: ubfx            x2, x2, #0, #0x20
    // 0xc90270: StoreField: r1->field_1f = r2
    //     0xc90270: stur            x2, [x1, #0x1f]
    // 0xc90274: lsl             w1, w3, #1
    // 0xc90278: str             x1, [SP]
    // 0xc9027c: r0 = _interpolateSingle()
    //     0xc9027c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc90280: ldur            x1, [fp, #-8]
    // 0xc90284: mov             x2, x0
    // 0xc90288: r0 = text=()
    //     0xc90288: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc9028c: ldur            x1, [fp, #-0x18]
    // 0xc90290: and             w2, w1, #0xff
    // 0xc90294: ubfx            x2, x2, #0, #0x20
    // 0xc90298: mov             x0, x2
    // 0xc9029c: LeaveFrame
    //     0xc9029c: mov             SP, fp
    //     0xc902a0: ldp             fp, lr, [SP], #0x10
    // 0xc902a4: ret
    //     0xc902a4: ret             
    // 0xc902a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc902a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc902ac: b               #0xc90200
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc902b0, size: 0x6c
    // 0xc902b0: EnterFrame
    //     0xc902b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc902b4: mov             fp, SP
    // 0xc902b8: AllocStack(0x8)
    //     0xc902b8: sub             SP, SP, #8
    // 0xc902bc: SetupParameters([dynamic _ /* r0 */])
    //     0xc902bc: ldr             x0, [fp, #0x10]
    //     0xc902c0: ldur            w1, [x0, #0x17]
    //     0xc902c4: add             x1, x1, HEAP, lsl #32
    // 0xc902c8: CheckStackOverflow
    //     0xc902c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc902cc: cmp             SP, x16
    //     0xc902d0: b.ls            #0xc90314
    // 0xc902d4: LoadField: r0 = r1->field_f
    //     0xc902d4: ldur            w0, [x1, #0xf]
    // 0xc902d8: DecompressPointer r0
    //     0xc902d8: add             x0, x0, HEAP, lsl #32
    // 0xc902dc: mov             x1, x0
    // 0xc902e0: stur            x0, [fp, #-8]
    // 0xc902e4: r0 = _nextSeq()
    //     0xc902e4: bl              #0xc901e0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_nextSeq
    // 0xc902e8: mov             x1, x0
    // 0xc902ec: r0 = playStopFrame()
    //     0xc902ec: bl              #0xc9031c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::playStopFrame
    // 0xc902f0: ldur            x1, [fp, #-8]
    // 0xc902f4: mov             x3, x0
    // 0xc902f8: r2 = "PLAY_STOP"
    //     0xc902f8: add             x2, PP, #0x26, lsl #12  ; [pp+0x268f8] "PLAY_STOP"
    //     0xc902fc: ldr             x2, [x2, #0x8f8]
    // 0xc90300: r0 = _sendFrame()
    //     0xc90300: bl              #0xc8f45c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_sendFrame
    // 0xc90304: r0 = Null
    //     0xc90304: mov             x0, NULL
    // 0xc90308: LeaveFrame
    //     0xc90308: mov             SP, fp
    //     0xc9030c: ldp             fp, lr, [SP], #0x10
    // 0xc90310: ret
    //     0xc90310: ret             
    // 0xc90314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90318: b               #0xc902d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9035c, size: 0x8c
    // 0xc9035c: EnterFrame
    //     0xc9035c: stp             fp, lr, [SP, #-0x10]!
    //     0xc90360: mov             fp, SP
    // 0xc90364: AllocStack(0x10)
    //     0xc90364: sub             SP, SP, #0x10
    // 0xc90368: SetupParameters([dynamic _ /* r0 */])
    //     0xc90368: ldr             x0, [fp, #0x10]
    //     0xc9036c: ldur            w2, [x0, #0x17]
    //     0xc90370: add             x2, x2, HEAP, lsl #32
    //     0xc90374: stur            x2, [fp, #-0x10]
    // 0xc90378: CheckStackOverflow
    //     0xc90378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9037c: cmp             SP, x16
    //     0xc90380: b.ls            #0xc903e0
    // 0xc90384: LoadField: r0 = r2->field_f
    //     0xc90384: ldur            w0, [x2, #0xf]
    // 0xc90388: DecompressPointer r0
    //     0xc90388: add             x0, x0, HEAP, lsl #32
    // 0xc9038c: mov             x1, x0
    // 0xc90390: stur            x0, [fp, #-8]
    // 0xc90394: r0 = _nextSeq()
    //     0xc90394: bl              #0xc901e0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_nextSeq
    // 0xc90398: mov             x1, x0
    // 0xc9039c: ldur            x0, [fp, #-0x10]
    // 0xc903a0: LoadField: r2 = r0->field_f
    //     0xc903a0: ldur            w2, [x0, #0xf]
    // 0xc903a4: DecompressPointer r2
    //     0xc903a4: add             x2, x2, HEAP, lsl #32
    // 0xc903a8: LoadField: r3 = r2->field_27
    //     0xc903a8: ldur            x3, [x2, #0x27]
    // 0xc903ac: LoadField: r0 = r2->field_2f
    //     0xc903ac: ldur            x0, [x2, #0x2f]
    // 0xc903b0: mov             x2, x1
    // 0xc903b4: mov             x1, x0
    // 0xc903b8: r0 = playStartFrame()
    //     0xc903b8: bl              #0xc903e8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::playStartFrame
    // 0xc903bc: ldur            x1, [fp, #-8]
    // 0xc903c0: mov             x3, x0
    // 0xc903c4: r2 = "PLAY_START"
    //     0xc903c4: add             x2, PP, #0x26, lsl #12  ; [pp+0x268e8] "PLAY_START"
    //     0xc903c8: ldr             x2, [x2, #0x8e8]
    // 0xc903cc: r0 = _sendFrame()
    //     0xc903cc: bl              #0xc8f45c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_sendFrame
    // 0xc903d0: r0 = Null
    //     0xc903d0: mov             x0, NULL
    // 0xc903d4: LeaveFrame
    //     0xc903d4: mov             SP, fp
    //     0xc903d8: ldp             fp, lr, [SP], #0x10
    // 0xc903dc: ret
    //     0xc903dc: ret             
    // 0xc903e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc903e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc903e4: b               #0xc90384
  }
  [closure] Future<void> _stopRecord(dynamic) {
    // ** addr: 0xc904f0, size: 0x38
    // 0xc904f0: EnterFrame
    //     0xc904f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc904f4: mov             fp, SP
    // 0xc904f8: ldr             x0, [fp, #0x10]
    // 0xc904fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc904fc: ldur            w1, [x0, #0x17]
    // 0xc90500: DecompressPointer r1
    //     0xc90500: add             x1, x1, HEAP, lsl #32
    // 0xc90504: CheckStackOverflow
    //     0xc90504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90508: cmp             SP, x16
    //     0xc9050c: b.ls            #0xc90520
    // 0xc90510: r0 = _stopRecord()
    //     0xc90510: bl              #0xc90528  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_stopRecord
    // 0xc90514: LeaveFrame
    //     0xc90514: mov             SP, fp
    //     0xc90518: ldp             fp, lr, [SP], #0x10
    // 0xc9051c: ret
    //     0xc9051c: ret             
    // 0xc90520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90524: b               #0xc90510
  }
  _ _stopRecord(/* No info */) async {
    // ** addr: 0xc90528, size: 0x22c
    // 0xc90528: EnterFrame
    //     0xc90528: stp             fp, lr, [SP, #-0x10]!
    //     0xc9052c: mov             fp, SP
    // 0xc90530: AllocStack(0x38)
    //     0xc90530: sub             SP, SP, #0x38
    // 0xc90534: SetupParameters(_WuQiOpusRsTestPageState this /* r1 => r1, fp-0x10 */)
    //     0xc90534: stur            NULL, [fp, #-8]
    //     0xc90538: stur            x1, [fp, #-0x10]
    // 0xc9053c: CheckStackOverflow
    //     0xc9053c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90540: cmp             SP, x16
    //     0xc90544: b.ls            #0xc9074c
    // 0xc90548: InitAsync() -> Future<void?>
    //     0xc90548: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc9054c: bl              #0x65d990  ; InitAsyncStub
    // 0xc90550: ldur            x1, [fp, #-0x10]
    // 0xc90554: r0 = _nextSeq()
    //     0xc90554: bl              #0xc901e0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_nextSeq
    // 0xc90558: mov             x1, x0
    // 0xc9055c: r0 = recordStopFrame()
    //     0xc9055c: bl              #0xc90814  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::recordStopFrame
    // 0xc90560: ldur            x1, [fp, #-0x10]
    // 0xc90564: mov             x3, x0
    // 0xc90568: r2 = "REC_STOP"
    //     0xc90568: add             x2, PP, #0x26, lsl #12  ; [pp+0x26978] "REC_STOP"
    //     0xc9056c: ldr             x2, [x2, #0x978]
    // 0xc90570: r0 = _sendFrame()
    //     0xc90570: bl              #0xc8f45c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_sendFrame
    // 0xc90574: r0 = LoadStaticField(0x1760)
    //     0xc90574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc90578: ldr             x0, [x0, #0x2ec0]
    // 0xc9057c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc90580: cmp             w0, w16
    // 0xc90584: b.ne            #0xc90594
    // 0xc90588: r2 = instance
    //     0xc90588: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f8] Field <WuQiOpusRsManager.instance>: static late final (offset: 0x1760)
    //     0xc9058c: ldr             x2, [x2, #0x3f8]
    // 0xc90590: r0 = InitLateFinalStaticField()
    //     0xc90590: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc90594: mov             x1, x0
    // 0xc90598: r0 = stopRecorder()
    //     0xc90598: bl              #0xc90754  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::stopRecorder
    // 0xc9059c: mov             x1, x0
    // 0xc905a0: stur            x1, [fp, #-0x18]
    // 0xc905a4: r0 = Await()
    //     0xc905a4: bl              #0x65d74c  ; AwaitStub
    // 0xc905a8: mov             x2, x0
    // 0xc905ac: stur            x2, [fp, #-0x18]
    // 0xc905b0: r0 = LoadClassIdInstr(r2)
    //     0xc905b0: ldur            x0, [x2, #-1]
    //     0xc905b4: ubfx            x0, x0, #0xc, #0x14
    // 0xc905b8: mov             x1, x2
    // 0xc905bc: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xc905bc: movz            x17, #0xdd1a
    //     0xc905c0: add             lr, x0, x17
    //     0xc905c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc905c8: blr             lr
    // 0xc905cc: tbnz            w0, #4, #0xc90704
    // 0xc905d0: ldur            x0, [fp, #-0x18]
    // 0xc905d4: r1 = Null
    //     0xc905d4: mov             x1, NULL
    // 0xc905d8: r2 = 8
    //     0xc905d8: movz            x2, #0x8
    // 0xc905dc: r0 = AllocateArray()
    //     0xc905dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc905e0: mov             x1, x0
    // 0xc905e4: stur            x1, [fp, #-0x20]
    // 0xc905e8: r16 = "本会话生成 "
    //     0xc905e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26980] "本会话生成 "
    //     0xc905ec: ldr             x16, [x16, #0x980]
    // 0xc905f0: StoreField: r1->field_f = r16
    //     0xc905f0: stur            w16, [x1, #0xf]
    // 0xc905f4: ldur            x2, [fp, #-0x18]
    // 0xc905f8: r0 = LoadClassIdInstr(r2)
    //     0xc905f8: ldur            x0, [x2, #-1]
    //     0xc905fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc90600: str             x2, [SP]
    // 0xc90604: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc90604: movz            x17, #0xc44a
    //     0xc90608: add             lr, x0, x17
    //     0xc9060c: ldr             lr, [x21, lr, lsl #3]
    //     0xc90610: blr             lr
    // 0xc90614: ldur            x1, [fp, #-0x20]
    // 0xc90618: ArrayStore: r1[1] = r0  ; List_4
    //     0xc90618: add             x25, x1, #0x13
    //     0xc9061c: str             w0, [x25]
    //     0xc90620: tbz             w0, #0, #0xc9063c
    //     0xc90624: ldurb           w16, [x1, #-1]
    //     0xc90628: ldurb           w17, [x0, #-1]
    //     0xc9062c: and             x16, x17, x16, lsr #2
    //     0xc90630: tst             x16, HEAP, lsr #32
    //     0xc90634: b.eq            #0xc9063c
    //     0xc90638: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9063c: ldur            x0, [fp, #-0x20]
    // 0xc90640: r16 = " 个 WAV："
    //     0xc90640: add             x16, PP, #0x26, lsl #12  ; [pp+0x26988] " 个 WAV："
    //     0xc90644: ldr             x16, [x16, #0x988]
    // 0xc90648: ArrayStore: r0[0] = r16  ; List_4
    //     0xc90648: stur            w16, [x0, #0x17]
    // 0xc9064c: r1 = Function '<anonymous closure>':.
    //     0xc9064c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26990] AnonymousClosure: (0xc90854), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_stopRecord (0xc90528)
    //     0xc90650: ldr             x1, [x1, #0x990]
    // 0xc90654: r2 = Null
    //     0xc90654: mov             x2, NULL
    // 0xc90658: r0 = AllocateClosure()
    //     0xc90658: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9065c: mov             x1, x0
    // 0xc90660: ldur            x0, [fp, #-0x18]
    // 0xc90664: r2 = LoadClassIdInstr(r0)
    //     0xc90664: ldur            x2, [x0, #-1]
    //     0xc90668: ubfx            x2, x2, #0xc, #0x14
    // 0xc9066c: r16 = <String>
    //     0xc9066c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc90670: stp             x0, x16, [SP, #8]
    // 0xc90674: str             x1, [SP]
    // 0xc90678: mov             x0, x2
    // 0xc9067c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc9067c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc90680: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xc90680: movz            x17, #0xc68b
    //     0xc90684: add             lr, x0, x17
    //     0xc90688: ldr             lr, [x21, lr, lsl #3]
    //     0xc9068c: blr             lr
    // 0xc90690: r1 = LoadClassIdInstr(r0)
    //     0xc90690: ldur            x1, [x0, #-1]
    //     0xc90694: ubfx            x1, x1, #0xc, #0x14
    // 0xc90698: r16 = ", "
    //     0xc90698: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xc9069c: str             x16, [SP]
    // 0xc906a0: mov             x16, x0
    // 0xc906a4: mov             x0, x1
    // 0xc906a8: mov             x1, x16
    // 0xc906ac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc906ac: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc906b0: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xc906b0: movz            x17, #0xe86d
    //     0xc906b4: add             lr, x0, x17
    //     0xc906b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc906bc: blr             lr
    // 0xc906c0: ldur            x1, [fp, #-0x20]
    // 0xc906c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xc906c4: add             x25, x1, #0x1b
    //     0xc906c8: str             w0, [x25]
    //     0xc906cc: tbz             w0, #0, #0xc906e8
    //     0xc906d0: ldurb           w16, [x1, #-1]
    //     0xc906d4: ldurb           w17, [x0, #-1]
    //     0xc906d8: and             x16, x17, x16, lsr #2
    //     0xc906dc: tst             x16, HEAP, lsr #32
    //     0xc906e0: b.eq            #0xc906e8
    //     0xc906e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc906e8: ldur            x16, [fp, #-0x20]
    // 0xc906ec: str             x16, [SP]
    // 0xc906f0: r0 = _interpolate()
    //     0xc906f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc906f4: ldur            x1, [fp, #-0x10]
    // 0xc906f8: mov             x2, x0
    // 0xc906fc: r0 = _appendLog()
    //     0xc906fc: bl              #0xc8f580  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_appendLog
    // 0xc90700: b               #0xc90714
    // 0xc90704: ldur            x1, [fp, #-0x10]
    // 0xc90708: r2 = "本会话没有可打包的上行音频"
    //     0xc90708: add             x2, PP, #0x26, lsl #12  ; [pp+0x26998] "本会话没有可打包的上行音频"
    //     0xc9070c: ldr             x2, [x2, #0x998]
    // 0xc90710: r0 = _appendLog()
    //     0xc90710: bl              #0xc8f580  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_appendLog
    // 0xc90714: ldur            x0, [fp, #-0x10]
    // 0xc90718: LoadField: r1 = r0->field_f
    //     0xc90718: ldur            w1, [x0, #0xf]
    // 0xc9071c: DecompressPointer r1
    //     0xc9071c: add             x1, x1, HEAP, lsl #32
    // 0xc90720: cmp             w1, NULL
    // 0xc90724: b.eq            #0xc90744
    // 0xc90728: r1 = Function '<anonymous closure>':.
    //     0xc90728: add             x1, PP, #0x26, lsl #12  ; [pp+0x269a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc9072c: ldr             x1, [x1, #0x9a0]
    // 0xc90730: r2 = Null
    //     0xc90730: mov             x2, NULL
    // 0xc90734: r0 = AllocateClosure()
    //     0xc90734: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc90738: ldur            x1, [fp, #-0x10]
    // 0xc9073c: mov             x2, x0
    // 0xc90740: r0 = setState()
    //     0xc90740: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc90744: r0 = Null
    //     0xc90744: mov             x0, NULL
    // 0xc90748: r0 = ReturnAsyncNotFuture()
    //     0xc90748: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc9074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9074c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90750: b               #0xc90548
  }
  [closure] String <anonymous closure>(dynamic, WuQiRecordedAudioFiles) {
    // ** addr: 0xc90854, size: 0x54
    // 0xc90854: EnterFrame
    //     0xc90854: stp             fp, lr, [SP, #-0x10]!
    //     0xc90858: mov             fp, SP
    // 0xc9085c: CheckStackOverflow
    //     0xc9085c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90860: cmp             SP, x16
    //     0xc90864: b.ls            #0xc908a0
    // 0xc90868: ldr             x0, [fp, #0x10]
    // 0xc9086c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9086c: ldur            w1, [x0, #0x17]
    // 0xc90870: DecompressPointer r1
    //     0xc90870: add             x1, x1, HEAP, lsl #32
    // 0xc90874: r0 = LoadClassIdInstr(r1)
    //     0xc90874: ldur            x0, [x1, #-1]
    //     0xc90878: ubfx            x0, x0, #0xc, #0x14
    // 0xc9087c: r2 = "/"
    //     0xc9087c: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc90880: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc90880: sub             lr, x0, #0xff8
    //     0xc90884: ldr             lr, [x21, lr, lsl #3]
    //     0xc90888: blr             lr
    // 0xc9088c: mov             x1, x0
    // 0xc90890: r0 = last()
    //     0xc90890: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xc90894: LeaveFrame
    //     0xc90894: mov             SP, fp
    //     0xc90898: ldp             fp, lr, [SP], #0x10
    // 0xc9089c: ret
    //     0xc9089c: ret             
    // 0xc908a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc908a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc908a4: b               #0xc90868
  }
  [closure] Future<void> _startRecord(dynamic) {
    // ** addr: 0xc908a8, size: 0x38
    // 0xc908a8: EnterFrame
    //     0xc908a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc908ac: mov             fp, SP
    // 0xc908b0: ldr             x0, [fp, #0x10]
    // 0xc908b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc908b4: ldur            w1, [x0, #0x17]
    // 0xc908b8: DecompressPointer r1
    //     0xc908b8: add             x1, x1, HEAP, lsl #32
    // 0xc908bc: CheckStackOverflow
    //     0xc908bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc908c0: cmp             SP, x16
    //     0xc908c4: b.ls            #0xc908d8
    // 0xc908c8: r0 = _startRecord()
    //     0xc908c8: bl              #0xc908e0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_startRecord
    // 0xc908cc: LeaveFrame
    //     0xc908cc: mov             SP, fp
    //     0xc908d0: ldp             fp, lr, [SP], #0x10
    // 0xc908d4: ret
    //     0xc908d4: ret             
    // 0xc908d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc908d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc908dc: b               #0xc908c8
  }
  _ _startRecord(/* No info */) async {
    // ** addr: 0xc908e0, size: 0x194
    // 0xc908e0: EnterFrame
    //     0xc908e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc908e4: mov             fp, SP
    // 0xc908e8: AllocStack(0x20)
    //     0xc908e8: sub             SP, SP, #0x20
    // 0xc908ec: SetupParameters(_WuQiOpusRsTestPageState this /* r1 => r1, fp-0x10 */)
    //     0xc908ec: stur            NULL, [fp, #-8]
    //     0xc908f0: stur            x1, [fp, #-0x10]
    // 0xc908f4: CheckStackOverflow
    //     0xc908f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc908f8: cmp             SP, x16
    //     0xc908fc: b.ls            #0xc90a6c
    // 0xc90900: InitAsync() -> Future<void?>
    //     0xc90900: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc90904: bl              #0x65d990  ; InitAsyncStub
    // 0xc90908: r0 = LoadStaticField(0x1760)
    //     0xc90908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9090c: ldr             x0, [x0, #0x2ec0]
    // 0xc90910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc90914: cmp             w0, w16
    // 0xc90918: b.ne            #0xc90928
    // 0xc9091c: r2 = instance
    //     0xc9091c: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f8] Field <WuQiOpusRsManager.instance>: static late final (offset: 0x1760)
    //     0xc90920: ldr             x2, [x2, #0x3f8]
    // 0xc90924: r0 = InitLateFinalStaticField()
    //     0xc90924: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc90928: mov             x1, x0
    // 0xc9092c: r0 = startRecorder()
    //     0xc9092c: bl              #0xc90b7c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::startRecorder
    // 0xc90930: mov             x1, x0
    // 0xc90934: stur            x1, [fp, #-0x18]
    // 0xc90938: r0 = Await()
    //     0xc90938: bl              #0x65d74c  ; AwaitStub
    // 0xc9093c: r1 = Null
    //     0xc9093c: mov             x1, NULL
    // 0xc90940: r2 = 14
    //     0xc90940: movz            x2, #0xe
    // 0xc90944: r0 = AllocateArray()
    //     0xc90944: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc90948: mov             x3, x0
    // 0xc9094c: stur            x3, [fp, #-0x18]
    // 0xc90950: r16 = "REC_START("
    //     0xc90950: add             x16, PP, #0x26, lsl #12  ; [pp+0x269a8] "REC_START("
    //     0xc90954: ldr             x16, [x16, #0x9a8]
    // 0xc90958: StoreField: r3->field_f = r16
    //     0xc90958: stur            w16, [x3, #0xf]
    // 0xc9095c: ldur            x4, [fp, #-0x10]
    // 0xc90960: LoadField: r2 = r4->field_27
    //     0xc90960: ldur            x2, [x4, #0x27]
    // 0xc90964: r0 = BoxInt64Instr(r2)
    //     0xc90964: sbfiz           x0, x2, #1, #0x1f
    //     0xc90968: cmp             x2, x0, asr #1
    //     0xc9096c: b.eq            #0xc90978
    //     0xc90970: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc90974: stur            x2, [x0, #7]
    // 0xc90978: mov             x2, x0
    // 0xc9097c: r1 = _ConstMap len:5
    //     0xc9097c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26880] Map<int, String>(5)
    //     0xc90980: ldr             x1, [x1, #0x880]
    // 0xc90984: r0 = []()
    //     0xc90984: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc90988: ldur            x1, [fp, #-0x18]
    // 0xc9098c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc9098c: add             x25, x1, #0x13
    //     0xc90990: str             w0, [x25]
    //     0xc90994: tbz             w0, #0, #0xc909b0
    //     0xc90998: ldurb           w16, [x1, #-1]
    //     0xc9099c: ldurb           w17, [x0, #-1]
    //     0xc909a0: and             x16, x17, x16, lsr #2
    //     0xc909a4: tst             x16, HEAP, lsr #32
    //     0xc909a8: b.eq            #0xc909b0
    //     0xc909ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc909b0: ldur            x2, [fp, #-0x18]
    // 0xc909b4: r16 = "/ch"
    //     0xc909b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x269b0] "/ch"
    //     0xc909b8: ldr             x16, [x16, #0x9b0]
    // 0xc909bc: ArrayStore: r2[0] = r16  ; List_4
    //     0xc909bc: stur            w16, [x2, #0x17]
    // 0xc909c0: ldur            x3, [fp, #-0x10]
    // 0xc909c4: LoadField: r4 = r3->field_2f
    //     0xc909c4: ldur            x4, [x3, #0x2f]
    // 0xc909c8: r0 = BoxInt64Instr(r4)
    //     0xc909c8: sbfiz           x0, x4, #1, #0x1f
    //     0xc909cc: cmp             x4, x0, asr #1
    //     0xc909d0: b.eq            #0xc909dc
    //     0xc909d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc909d8: stur            x4, [x0, #7]
    // 0xc909dc: mov             x1, x2
    // 0xc909e0: ArrayStore: r1[3] = r0  ; List_4
    //     0xc909e0: add             x25, x1, #0x1b
    //     0xc909e4: str             w0, [x25]
    //     0xc909e8: tbz             w0, #0, #0xc90a04
    //     0xc909ec: ldurb           w16, [x1, #-1]
    //     0xc909f0: ldurb           w17, [x0, #-1]
    //     0xc909f4: and             x16, x17, x16, lsr #2
    //     0xc909f8: tst             x16, HEAP, lsr #32
    //     0xc909fc: b.eq            #0xc90a04
    //     0xc90a00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc90a04: r16 = "/"
    //     0xc90a04: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc90a08: StoreField: r2->field_1f = r16
    //     0xc90a08: stur            w16, [x2, #0x1f]
    // 0xc90a0c: r16 = 32000
    //     0xc90a0c: movz            x16, #0x7d00
    // 0xc90a10: StoreField: r2->field_23 = r16
    //     0xc90a10: stur            w16, [x2, #0x23]
    // 0xc90a14: r16 = "Hz)"
    //     0xc90a14: add             x16, PP, #0x26, lsl #12  ; [pp+0x269b8] "Hz)"
    //     0xc90a18: ldr             x16, [x16, #0x9b8]
    // 0xc90a1c: StoreField: r2->field_27 = r16
    //     0xc90a1c: stur            w16, [x2, #0x27]
    // 0xc90a20: str             x2, [SP]
    // 0xc90a24: r0 = _interpolate()
    //     0xc90a24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc90a28: ldur            x1, [fp, #-0x10]
    // 0xc90a2c: stur            x0, [fp, #-0x18]
    // 0xc90a30: r0 = _nextSeq()
    //     0xc90a30: bl              #0xc901e0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_nextSeq
    // 0xc90a34: mov             x1, x0
    // 0xc90a38: ldur            x0, [fp, #-0x10]
    // 0xc90a3c: LoadField: r3 = r0->field_27
    //     0xc90a3c: ldur            x3, [x0, #0x27]
    // 0xc90a40: LoadField: r2 = r0->field_2f
    //     0xc90a40: ldur            x2, [x0, #0x2f]
    // 0xc90a44: mov             x16, x1
    // 0xc90a48: mov             x1, x2
    // 0xc90a4c: mov             x2, x16
    // 0xc90a50: r0 = recordStartFrame()
    //     0xc90a50: bl              #0xc90a74  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiOpusRsCommand::recordStartFrame
    // 0xc90a54: ldur            x1, [fp, #-0x10]
    // 0xc90a58: ldur            x2, [fp, #-0x18]
    // 0xc90a5c: mov             x3, x0
    // 0xc90a60: r0 = _sendFrame()
    //     0xc90a60: bl              #0xc8f45c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_sendFrame
    // 0xc90a64: r0 = Null
    //     0xc90a64: mov             x0, NULL
    // 0xc90a68: r0 = ReturnAsyncNotFuture()
    //     0xc90a68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc90a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90a70: b               #0xc90900
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc91178, size: 0x68
    // 0xc91178: EnterFrame
    //     0xc91178: stp             fp, lr, [SP, #-0x10]!
    //     0xc9117c: mov             fp, SP
    // 0xc91180: AllocStack(0x8)
    //     0xc91180: sub             SP, SP, #8
    // 0xc91184: SetupParameters([dynamic _ /* r0 */])
    //     0xc91184: ldr             x0, [fp, #0x10]
    //     0xc91188: ldur            w1, [x0, #0x17]
    //     0xc9118c: add             x1, x1, HEAP, lsl #32
    // 0xc91190: CheckStackOverflow
    //     0xc91190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91194: cmp             SP, x16
    //     0xc91198: b.ls            #0xc911d8
    // 0xc9119c: LoadField: r0 = r1->field_f
    //     0xc9119c: ldur            w0, [x1, #0xf]
    // 0xc911a0: DecompressPointer r0
    //     0xc911a0: add             x0, x0, HEAP, lsl #32
    // 0xc911a4: stur            x0, [fp, #-8]
    // 0xc911a8: LoadField: r2 = r0->field_13
    //     0xc911a8: ldur            w2, [x0, #0x13]
    // 0xc911ac: DecompressPointer r2
    //     0xc911ac: add             x2, x2, HEAP, lsl #32
    // 0xc911b0: r1 = Function 'clear':.
    //     0xc911b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x269c8] AnonymousClosure: (0x684dc0), in [dart:core] _GrowableList::clear (0x684d8c)
    //     0xc911b4: ldr             x1, [x1, #0x9c8]
    // 0xc911b8: r0 = AllocateClosure()
    //     0xc911b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc911bc: ldur            x1, [fp, #-8]
    // 0xc911c0: mov             x2, x0
    // 0xc911c4: r0 = setState()
    //     0xc911c4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc911c8: r0 = Null
    //     0xc911c8: mov             x0, NULL
    // 0xc911cc: LeaveFrame
    //     0xc911cc: mov             SP, fp
    //     0xc911d0: ldp             fp, lr, [SP], #0x10
    // 0xc911d4: ret
    //     0xc911d4: ret             
    // 0xc911d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc911d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc911dc: b               #0xc9119c
  }
  _ initState(/* No info */) {
    // ** addr: 0xccb4f8, size: 0xbc
    // 0xccb4f8: EnterFrame
    //     0xccb4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xccb4fc: mov             fp, SP
    // 0xccb500: AllocStack(0x10)
    //     0xccb500: sub             SP, SP, #0x10
    // 0xccb504: SetupParameters(_WuQiOpusRsTestPageState this /* r1 => r2, fp-0x8 */)
    //     0xccb504: mov             x2, x1
    //     0xccb508: stur            x1, [fp, #-8]
    // 0xccb50c: CheckStackOverflow
    //     0xccb50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb510: cmp             SP, x16
    //     0xccb514: b.ls            #0xccb5ac
    // 0xccb518: r0 = LoadStaticField(0x1760)
    //     0xccb518: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccb51c: ldr             x0, [x0, #0x2ec0]
    // 0xccb520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccb524: cmp             w0, w16
    // 0xccb528: b.ne            #0xccb538
    // 0xccb52c: r2 = instance
    //     0xccb52c: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f8] Field <WuQiOpusRsManager.instance>: static late final (offset: 0x1760)
    //     0xccb530: ldr             x2, [x2, #0x3f8]
    // 0xccb534: r0 = InitLateFinalStaticField()
    //     0xccb534: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccb538: mov             x1, x0
    // 0xccb53c: stur            x0, [fp, #-0x10]
    // 0xccb540: r0 = activate()
    //     0xccb540: bl              #0xccb5ec  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::activate
    // 0xccb544: ldur            x1, [fp, #-0x10]
    // 0xccb548: r0 = incoming()
    //     0xccb548: bl              #0xccb5b4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::incoming
    // 0xccb54c: ldur            x2, [fp, #-8]
    // 0xccb550: r1 = Function '_onIncoming@1953240153':.
    //     0xccb550: add             x1, PP, #0x26, lsl #12  ; [pp+0x269f0] AnonymousClosure: (0xccb600), in [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_onIncoming (0xccb63c)
    //     0xccb554: ldr             x1, [x1, #0x9f0]
    // 0xccb558: stur            x0, [fp, #-0x10]
    // 0xccb55c: r0 = AllocateClosure()
    //     0xccb55c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccb560: ldur            x1, [fp, #-0x10]
    // 0xccb564: mov             x2, x0
    // 0xccb568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccb568: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccb56c: r0 = listen()
    //     0xccb56c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xccb570: ldur            x1, [fp, #-8]
    // 0xccb574: StoreField: r1->field_1b = r0
    //     0xccb574: stur            w0, [x1, #0x1b]
    //     0xccb578: ldurb           w16, [x1, #-1]
    //     0xccb57c: ldurb           w17, [x0, #-1]
    //     0xccb580: and             x16, x17, x16, lsr #2
    //     0xccb584: tst             x16, HEAP, lsr #32
    //     0xccb588: b.eq            #0xccb590
    //     0xccb58c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccb590: r2 = "已激活 0xE7 隧道监听（离开页面自动停用）"
    //     0xccb590: add             x2, PP, #0x26, lsl #12  ; [pp+0x269f8] "已激活 0xE7 隧道监听（离开页面自动停用）"
    //     0xccb594: ldr             x2, [x2, #0x9f8]
    // 0xccb598: r0 = _appendLog()
    //     0xccb598: bl              #0xc8f580  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_appendLog
    // 0xccb59c: r0 = Null
    //     0xccb59c: mov             x0, NULL
    // 0xccb5a0: LeaveFrame
    //     0xccb5a0: mov             SP, fp
    //     0xccb5a4: ldp             fp, lr, [SP], #0x10
    // 0xccb5a8: ret
    //     0xccb5a8: ret             
    // 0xccb5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb5ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb5b0: b               #0xccb518
  }
  [closure] void _onIncoming(dynamic, WuQiRsIncoming) {
    // ** addr: 0xccb600, size: 0x3c
    // 0xccb600: EnterFrame
    //     0xccb600: stp             fp, lr, [SP, #-0x10]!
    //     0xccb604: mov             fp, SP
    // 0xccb608: ldr             x0, [fp, #0x18]
    // 0xccb60c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xccb60c: ldur            w1, [x0, #0x17]
    // 0xccb610: DecompressPointer r1
    //     0xccb610: add             x1, x1, HEAP, lsl #32
    // 0xccb614: CheckStackOverflow
    //     0xccb614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb618: cmp             SP, x16
    //     0xccb61c: b.ls            #0xccb634
    // 0xccb620: ldr             x2, [fp, #0x10]
    // 0xccb624: r0 = _onIncoming()
    //     0xccb624: bl              #0xccb63c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_onIncoming
    // 0xccb628: LeaveFrame
    //     0xccb628: mov             SP, fp
    //     0xccb62c: ldp             fp, lr, [SP], #0x10
    // 0xccb630: ret
    //     0xccb630: ret             
    // 0xccb634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb638: b               #0xccb620
  }
  _ _onIncoming(/* No info */) {
    // ** addr: 0xccb63c, size: 0x980
    // 0xccb63c: EnterFrame
    //     0xccb63c: stp             fp, lr, [SP, #-0x10]!
    //     0xccb640: mov             fp, SP
    // 0xccb644: AllocStack(0x30)
    //     0xccb644: sub             SP, SP, #0x30
    // 0xccb648: SetupParameters(_WuQiOpusRsTestPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xccb648: mov             x0, x2
    //     0xccb64c: stur            x2, [fp, #-0x18]
    //     0xccb650: mov             x2, x1
    //     0xccb654: stur            x1, [fp, #-0x10]
    // 0xccb658: CheckStackOverflow
    //     0xccb658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb65c: cmp             SP, x16
    //     0xccb660: b.ls            #0xccbfb4
    // 0xccb664: LoadField: r3 = r0->field_7
    //     0xccb664: ldur            w3, [x0, #7]
    // 0xccb668: DecompressPointer r3
    //     0xccb668: add             x3, x3, HEAP, lsl #32
    // 0xccb66c: mov             x1, x0
    // 0xccb670: stur            x3, [fp, #-8]
    // 0xccb674: r0 = isPlayAudioData()
    //     0xccb674: bl              #0xccc03c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiRsIncoming::isPlayAudioData
    // 0xccb678: tbnz            w0, #4, #0xccb88c
    // 0xccb67c: ldur            x0, [fp, #-0x18]
    // 0xccb680: LoadField: r3 = r0->field_b
    //     0xccb680: ldur            w3, [x0, #0xb]
    // 0xccb684: DecompressPointer r3
    //     0xccb684: add             x3, x3, HEAP, lsl #32
    // 0xccb688: stur            x3, [fp, #-0x20]
    // 0xccb68c: r1 = Null
    //     0xccb68c: mov             x1, NULL
    // 0xccb690: r2 = 26
    //     0xccb690: movz            x2, #0x1a
    // 0xccb694: r0 = AllocateArray()
    //     0xccb694: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccb698: mov             x2, x0
    // 0xccb69c: r16 = "RECV PLAY_AUDIO_DATA sn="
    //     0xccb69c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a00] "RECV PLAY_AUDIO_DATA sn="
    //     0xccb6a0: ldr             x16, [x16, #0xa00]
    // 0xccb6a4: StoreField: r2->field_f = r16
    //     0xccb6a4: stur            w16, [x2, #0xf]
    // 0xccb6a8: ldur            x3, [fp, #-0x20]
    // 0xccb6ac: cmp             w3, NULL
    // 0xccb6b0: b.ne            #0xccb6bc
    // 0xccb6b4: r0 = Null
    //     0xccb6b4: mov             x0, NULL
    // 0xccb6b8: b               #0xccb6d4
    // 0xccb6bc: LoadField: r4 = r3->field_7
    //     0xccb6bc: ldur            x4, [x3, #7]
    // 0xccb6c0: r0 = BoxInt64Instr(r4)
    //     0xccb6c0: sbfiz           x0, x4, #1, #0x1f
    //     0xccb6c4: cmp             x4, x0, asr #1
    //     0xccb6c8: b.eq            #0xccb6d4
    //     0xccb6cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccb6d0: stur            x4, [x0, #7]
    // 0xccb6d4: mov             x1, x2
    // 0xccb6d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xccb6d8: add             x25, x1, #0x13
    //     0xccb6dc: str             w0, [x25]
    //     0xccb6e0: tbz             w0, #0, #0xccb6fc
    //     0xccb6e4: ldurb           w16, [x1, #-1]
    //     0xccb6e8: ldurb           w17, [x0, #-1]
    //     0xccb6ec: and             x16, x17, x16, lsr #2
    //     0xccb6f0: tst             x16, HEAP, lsr #32
    //     0xccb6f4: b.eq            #0xccb6fc
    //     0xccb6f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccb6fc: r16 = " frames="
    //     0xccb6fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a08] " frames="
    //     0xccb700: ldr             x16, [x16, #0xa08]
    // 0xccb704: ArrayStore: r2[0] = r16  ; List_4
    //     0xccb704: stur            w16, [x2, #0x17]
    // 0xccb708: cmp             w3, NULL
    // 0xccb70c: b.ne            #0xccb718
    // 0xccb710: r0 = Null
    //     0xccb710: mov             x0, NULL
    // 0xccb714: b               #0xccb730
    // 0xccb718: LoadField: r4 = r3->field_f
    //     0xccb718: ldur            x4, [x3, #0xf]
    // 0xccb71c: r0 = BoxInt64Instr(r4)
    //     0xccb71c: sbfiz           x0, x4, #1, #0x1f
    //     0xccb720: cmp             x4, x0, asr #1
    //     0xccb724: b.eq            #0xccb730
    //     0xccb728: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccb72c: stur            x4, [x0, #7]
    // 0xccb730: mov             x1, x2
    // 0xccb734: ArrayStore: r1[3] = r0  ; List_4
    //     0xccb734: add             x25, x1, #0x1b
    //     0xccb738: str             w0, [x25]
    //     0xccb73c: tbz             w0, #0, #0xccb758
    //     0xccb740: ldurb           w16, [x1, #-1]
    //     0xccb744: ldurb           w17, [x0, #-1]
    //     0xccb748: and             x16, x17, x16, lsr #2
    //     0xccb74c: tst             x16, HEAP, lsr #32
    //     0xccb750: b.eq            #0xccb758
    //     0xccb754: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccb758: r16 = " ch="
    //     0xccb758: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a10] " ch="
    //     0xccb75c: ldr             x16, [x16, #0xa10]
    // 0xccb760: StoreField: r2->field_1f = r16
    //     0xccb760: stur            w16, [x2, #0x1f]
    // 0xccb764: cmp             w3, NULL
    // 0xccb768: b.ne            #0xccb774
    // 0xccb76c: r0 = Null
    //     0xccb76c: mov             x0, NULL
    // 0xccb770: b               #0xccb78c
    // 0xccb774: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xccb774: ldur            x4, [x3, #0x17]
    // 0xccb778: r0 = BoxInt64Instr(r4)
    //     0xccb778: sbfiz           x0, x4, #1, #0x1f
    //     0xccb77c: cmp             x4, x0, asr #1
    //     0xccb780: b.eq            #0xccb78c
    //     0xccb784: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccb788: stur            x4, [x0, #7]
    // 0xccb78c: mov             x1, x2
    // 0xccb790: ArrayStore: r1[5] = r0  ; List_4
    //     0xccb790: add             x25, x1, #0x23
    //     0xccb794: str             w0, [x25]
    //     0xccb798: tbz             w0, #0, #0xccb7b4
    //     0xccb79c: ldurb           w16, [x1, #-1]
    //     0xccb7a0: ldurb           w17, [x0, #-1]
    //     0xccb7a4: and             x16, x17, x16, lsr #2
    //     0xccb7a8: tst             x16, HEAP, lsr #32
    //     0xccb7ac: b.eq            #0xccb7b4
    //     0xccb7b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccb7b4: r16 = " fin="
    //     0xccb7b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a18] " fin="
    //     0xccb7b8: ldr             x16, [x16, #0xa18]
    // 0xccb7bc: StoreField: r2->field_27 = r16
    //     0xccb7bc: stur            w16, [x2, #0x27]
    // 0xccb7c0: cmp             w3, NULL
    // 0xccb7c4: b.ne            #0xccb7d0
    // 0xccb7c8: r0 = Null
    //     0xccb7c8: mov             x0, NULL
    // 0xccb7cc: b               #0xccb7d8
    // 0xccb7d0: LoadField: r0 = r3->field_1f
    //     0xccb7d0: ldur            w0, [x3, #0x1f]
    // 0xccb7d4: DecompressPointer r0
    //     0xccb7d4: add             x0, x0, HEAP, lsl #32
    // 0xccb7d8: StoreField: r2->field_2b = r0
    //     0xccb7d8: stur            w0, [x2, #0x2b]
    // 0xccb7dc: r16 = " codec="
    //     0xccb7dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6c8] " codec="
    //     0xccb7e0: ldr             x16, [x16, #0x6c8]
    // 0xccb7e4: StoreField: r2->field_2f = r16
    //     0xccb7e4: stur            w16, [x2, #0x2f]
    // 0xccb7e8: cmp             w3, NULL
    // 0xccb7ec: b.ne            #0xccb7f8
    // 0xccb7f0: r0 = Null
    //     0xccb7f0: mov             x0, NULL
    // 0xccb7f4: b               #0xccb810
    // 0xccb7f8: LoadField: r4 = r3->field_23
    //     0xccb7f8: ldur            x4, [x3, #0x23]
    // 0xccb7fc: r0 = BoxInt64Instr(r4)
    //     0xccb7fc: sbfiz           x0, x4, #1, #0x1f
    //     0xccb800: cmp             x4, x0, asr #1
    //     0xccb804: b.eq            #0xccb810
    //     0xccb808: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccb80c: stur            x4, [x0, #7]
    // 0xccb810: mov             x1, x2
    // 0xccb814: ArrayStore: r1[9] = r0  ; List_4
    //     0xccb814: add             x25, x1, #0x33
    //     0xccb818: str             w0, [x25]
    //     0xccb81c: tbz             w0, #0, #0xccb838
    //     0xccb820: ldurb           w16, [x1, #-1]
    //     0xccb824: ldurb           w17, [x0, #-1]
    //     0xccb828: and             x16, x17, x16, lsr #2
    //     0xccb82c: tst             x16, HEAP, lsr #32
    //     0xccb830: b.eq            #0xccb838
    //     0xccb834: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccb838: r16 = " 裸OPUS="
    //     0xccb838: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a20] " 裸OPUS="
    //     0xccb83c: ldr             x16, [x16, #0xa20]
    // 0xccb840: StoreField: r2->field_37 = r16
    //     0xccb840: stur            w16, [x2, #0x37]
    // 0xccb844: cmp             w3, NULL
    // 0xccb848: b.ne            #0xccb854
    // 0xccb84c: r0 = Null
    //     0xccb84c: mov             x0, NULL
    // 0xccb850: b               #0xccb864
    // 0xccb854: LoadField: r0 = r3->field_2b
    //     0xccb854: ldur            w0, [x3, #0x2b]
    // 0xccb858: DecompressPointer r0
    //     0xccb858: add             x0, x0, HEAP, lsl #32
    // 0xccb85c: LoadField: r1 = r0->field_13
    //     0xccb85c: ldur            w1, [x0, #0x13]
    // 0xccb860: mov             x0, x1
    // 0xccb864: StoreField: r2->field_3b = r0
    //     0xccb864: stur            w0, [x2, #0x3b]
    // 0xccb868: r16 = "B"
    //     0xccb868: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a28] "B"
    //     0xccb86c: ldr             x16, [x16, #0xa28]
    // 0xccb870: StoreField: r2->field_3f = r16
    //     0xccb870: stur            w16, [x2, #0x3f]
    // 0xccb874: str             x2, [SP]
    // 0xccb878: r0 = _interpolate()
    //     0xccb878: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccb87c: ldur            x1, [fp, #-0x10]
    // 0xccb880: mov             x2, x0
    // 0xccb884: r0 = _appendLog()
    //     0xccb884: bl              #0xc8f580  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_appendLog
    // 0xccb888: b               #0xccbf74
    // 0xccb88c: ldur            x0, [fp, #-0x18]
    // 0xccb890: mov             x1, x0
    // 0xccb894: r0 = isRecordAudioData()
    //     0xccb894: bl              #0xccbff4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiRsIncoming::isRecordAudioData
    // 0xccb898: tbnz            w0, #4, #0xccbb60
    // 0xccb89c: ldur            x0, [fp, #-0x18]
    // 0xccb8a0: LoadField: r3 = r0->field_f
    //     0xccb8a0: ldur            w3, [x0, #0xf]
    // 0xccb8a4: DecompressPointer r3
    //     0xccb8a4: add             x3, x3, HEAP, lsl #32
    // 0xccb8a8: stur            x3, [fp, #-0x20]
    // 0xccb8ac: r1 = Null
    //     0xccb8ac: mov             x1, NULL
    // 0xccb8b0: r2 = 34
    //     0xccb8b0: movz            x2, #0x22
    // 0xccb8b4: r0 = AllocateArray()
    //     0xccb8b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccb8b8: mov             x2, x0
    // 0xccb8bc: r16 = "RECV REC_AUDIO_DATA sn="
    //     0xccb8bc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a30] "RECV REC_AUDIO_DATA sn="
    //     0xccb8c0: ldr             x16, [x16, #0xa30]
    // 0xccb8c4: StoreField: r2->field_f = r16
    //     0xccb8c4: stur            w16, [x2, #0xf]
    // 0xccb8c8: ldur            x3, [fp, #-0x20]
    // 0xccb8cc: cmp             w3, NULL
    // 0xccb8d0: b.ne            #0xccb8dc
    // 0xccb8d4: r0 = Null
    //     0xccb8d4: mov             x0, NULL
    // 0xccb8d8: b               #0xccb8f4
    // 0xccb8dc: LoadField: r4 = r3->field_7
    //     0xccb8dc: ldur            x4, [x3, #7]
    // 0xccb8e0: r0 = BoxInt64Instr(r4)
    //     0xccb8e0: sbfiz           x0, x4, #1, #0x1f
    //     0xccb8e4: cmp             x4, x0, asr #1
    //     0xccb8e8: b.eq            #0xccb8f4
    //     0xccb8ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccb8f0: stur            x4, [x0, #7]
    // 0xccb8f4: mov             x1, x2
    // 0xccb8f8: ArrayStore: r1[1] = r0  ; List_4
    //     0xccb8f8: add             x25, x1, #0x13
    //     0xccb8fc: str             w0, [x25]
    //     0xccb900: tbz             w0, #0, #0xccb91c
    //     0xccb904: ldurb           w16, [x1, #-1]
    //     0xccb908: ldurb           w17, [x0, #-1]
    //     0xccb90c: and             x16, x17, x16, lsr #2
    //     0xccb910: tst             x16, HEAP, lsr #32
    //     0xccb914: b.eq            #0xccb91c
    //     0xccb918: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccb91c: r16 = " frames="
    //     0xccb91c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a08] " frames="
    //     0xccb920: ldr             x16, [x16, #0xa08]
    // 0xccb924: ArrayStore: r2[0] = r16  ; List_4
    //     0xccb924: stur            w16, [x2, #0x17]
    // 0xccb928: cmp             w3, NULL
    // 0xccb92c: b.ne            #0xccb938
    // 0xccb930: r0 = Null
    //     0xccb930: mov             x0, NULL
    // 0xccb934: b               #0xccb950
    // 0xccb938: LoadField: r4 = r3->field_f
    //     0xccb938: ldur            x4, [x3, #0xf]
    // 0xccb93c: r0 = BoxInt64Instr(r4)
    //     0xccb93c: sbfiz           x0, x4, #1, #0x1f
    //     0xccb940: cmp             x4, x0, asr #1
    //     0xccb944: b.eq            #0xccb950
    //     0xccb948: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccb94c: stur            x4, [x0, #7]
    // 0xccb950: mov             x1, x2
    // 0xccb954: ArrayStore: r1[3] = r0  ; List_4
    //     0xccb954: add             x25, x1, #0x1b
    //     0xccb958: str             w0, [x25]
    //     0xccb95c: tbz             w0, #0, #0xccb978
    //     0xccb960: ldurb           w16, [x1, #-1]
    //     0xccb964: ldurb           w17, [x0, #-1]
    //     0xccb968: and             x16, x17, x16, lsr #2
    //     0xccb96c: tst             x16, HEAP, lsr #32
    //     0xccb970: b.eq            #0xccb978
    //     0xccb974: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccb978: r16 = " chId="
    //     0xccb978: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a38] " chId="
    //     0xccb97c: ldr             x16, [x16, #0xa38]
    // 0xccb980: StoreField: r2->field_1f = r16
    //     0xccb980: stur            w16, [x2, #0x1f]
    // 0xccb984: cmp             w3, NULL
    // 0xccb988: b.ne            #0xccb994
    // 0xccb98c: r0 = Null
    //     0xccb98c: mov             x0, NULL
    // 0xccb990: b               #0xccb9ac
    // 0xccb994: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xccb994: ldur            x4, [x3, #0x17]
    // 0xccb998: r0 = BoxInt64Instr(r4)
    //     0xccb998: sbfiz           x0, x4, #1, #0x1f
    //     0xccb99c: cmp             x4, x0, asr #1
    //     0xccb9a0: b.eq            #0xccb9ac
    //     0xccb9a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccb9a8: stur            x4, [x0, #7]
    // 0xccb9ac: mov             x1, x2
    // 0xccb9b0: ArrayStore: r1[5] = r0  ; List_4
    //     0xccb9b0: add             x25, x1, #0x23
    //     0xccb9b4: str             w0, [x25]
    //     0xccb9b8: tbz             w0, #0, #0xccb9d4
    //     0xccb9bc: ldurb           w16, [x1, #-1]
    //     0xccb9c0: ldurb           w17, [x0, #-1]
    //     0xccb9c4: and             x16, x17, x16, lsr #2
    //     0xccb9c8: tst             x16, HEAP, lsr #32
    //     0xccb9cc: b.eq            #0xccb9d4
    //     0xccb9d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccb9d4: r16 = " codec="
    //     0xccb9d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6c8] " codec="
    //     0xccb9d8: ldr             x16, [x16, #0x6c8]
    // 0xccb9dc: StoreField: r2->field_27 = r16
    //     0xccb9dc: stur            w16, [x2, #0x27]
    // 0xccb9e0: cmp             w3, NULL
    // 0xccb9e4: b.ne            #0xccb9f0
    // 0xccb9e8: r0 = Null
    //     0xccb9e8: mov             x0, NULL
    // 0xccb9ec: b               #0xccba08
    // 0xccb9f0: LoadField: r4 = r3->field_1f
    //     0xccb9f0: ldur            x4, [x3, #0x1f]
    // 0xccb9f4: r0 = BoxInt64Instr(r4)
    //     0xccb9f4: sbfiz           x0, x4, #1, #0x1f
    //     0xccb9f8: cmp             x4, x0, asr #1
    //     0xccb9fc: b.eq            #0xccba08
    //     0xccba00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccba04: stur            x4, [x0, #7]
    // 0xccba08: mov             x1, x2
    // 0xccba0c: ArrayStore: r1[7] = r0  ; List_4
    //     0xccba0c: add             x25, x1, #0x2b
    //     0xccba10: str             w0, [x25]
    //     0xccba14: tbz             w0, #0, #0xccba30
    //     0xccba18: ldurb           w16, [x1, #-1]
    //     0xccba1c: ldurb           w17, [x0, #-1]
    //     0xccba20: and             x16, x17, x16, lsr #2
    //     0xccba24: tst             x16, HEAP, lsr #32
    //     0xccba28: b.eq            #0xccba30
    //     0xccba2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccba30: r16 = " last="
    //     0xccba30: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a40] " last="
    //     0xccba34: ldr             x16, [x16, #0xa40]
    // 0xccba38: StoreField: r2->field_2f = r16
    //     0xccba38: stur            w16, [x2, #0x2f]
    // 0xccba3c: cmp             w3, NULL
    // 0xccba40: b.ne            #0xccba4c
    // 0xccba44: r0 = Null
    //     0xccba44: mov             x0, NULL
    // 0xccba48: b               #0xccba54
    // 0xccba4c: LoadField: r0 = r3->field_27
    //     0xccba4c: ldur            w0, [x3, #0x27]
    // 0xccba50: DecompressPointer r0
    //     0xccba50: add             x0, x0, HEAP, lsl #32
    // 0xccba54: StoreField: r2->field_33 = r0
    //     0xccba54: stur            w0, [x2, #0x33]
    // 0xccba58: r16 = " chNum="
    //     0xccba58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a48] " chNum="
    //     0xccba5c: ldr             x16, [x16, #0xa48]
    // 0xccba60: StoreField: r2->field_37 = r16
    //     0xccba60: stur            w16, [x2, #0x37]
    // 0xccba64: cmp             w3, NULL
    // 0xccba68: b.ne            #0xccba74
    // 0xccba6c: r0 = Null
    //     0xccba6c: mov             x0, NULL
    // 0xccba70: b               #0xccba8c
    // 0xccba74: LoadField: r4 = r3->field_2b
    //     0xccba74: ldur            x4, [x3, #0x2b]
    // 0xccba78: r0 = BoxInt64Instr(r4)
    //     0xccba78: sbfiz           x0, x4, #1, #0x1f
    //     0xccba7c: cmp             x4, x0, asr #1
    //     0xccba80: b.eq            #0xccba8c
    //     0xccba84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccba88: stur            x4, [x0, #7]
    // 0xccba8c: mov             x1, x2
    // 0xccba90: ArrayStore: r1[11] = r0  ; List_4
    //     0xccba90: add             x25, x1, #0x3b
    //     0xccba94: str             w0, [x25]
    //     0xccba98: tbz             w0, #0, #0xccbab4
    //     0xccba9c: ldurb           w16, [x1, #-1]
    //     0xccbaa0: ldurb           w17, [x0, #-1]
    //     0xccbaa4: and             x16, x17, x16, lsr #2
    //     0xccbaa8: tst             x16, HEAP, lsr #32
    //     0xccbaac: b.eq            #0xccbab4
    //     0xccbab0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbab4: r16 = " mode="
    //     0xccbab4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc380] " mode="
    //     0xccbab8: ldr             x16, [x16, #0x380]
    // 0xccbabc: StoreField: r2->field_3f = r16
    //     0xccbabc: stur            w16, [x2, #0x3f]
    // 0xccbac0: cmp             w3, NULL
    // 0xccbac4: b.ne            #0xccbad0
    // 0xccbac8: r0 = Null
    //     0xccbac8: mov             x0, NULL
    // 0xccbacc: b               #0xccbae4
    // 0xccbad0: LoadField: r0 = r3->field_33
    //     0xccbad0: ldur            w0, [x3, #0x33]
    // 0xccbad4: DecompressPointer r0
    //     0xccbad4: add             x0, x0, HEAP, lsl #32
    // 0xccbad8: LoadField: r1 = r0->field_f
    //     0xccbad8: ldur            w1, [x0, #0xf]
    // 0xccbadc: DecompressPointer r1
    //     0xccbadc: add             x1, x1, HEAP, lsl #32
    // 0xccbae0: mov             x0, x1
    // 0xccbae4: mov             x1, x2
    // 0xccbae8: ArrayStore: r1[13] = r0  ; List_4
    //     0xccbae8: add             x25, x1, #0x43
    //     0xccbaec: str             w0, [x25]
    //     0xccbaf0: tbz             w0, #0, #0xccbb0c
    //     0xccbaf4: ldurb           w16, [x1, #-1]
    //     0xccbaf8: ldurb           w17, [x0, #-1]
    //     0xccbafc: and             x16, x17, x16, lsr #2
    //     0xccbb00: tst             x16, HEAP, lsr #32
    //     0xccbb04: b.eq            #0xccbb0c
    //     0xccbb08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbb0c: r16 = " 子帧数据="
    //     0xccbb0c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a50] " 子帧数据="
    //     0xccbb10: ldr             x16, [x16, #0xa50]
    // 0xccbb14: StoreField: r2->field_47 = r16
    //     0xccbb14: stur            w16, [x2, #0x47]
    // 0xccbb18: cmp             w3, NULL
    // 0xccbb1c: b.ne            #0xccbb28
    // 0xccbb20: r0 = Null
    //     0xccbb20: mov             x0, NULL
    // 0xccbb24: b               #0xccbb38
    // 0xccbb28: LoadField: r0 = r3->field_37
    //     0xccbb28: ldur            w0, [x3, #0x37]
    // 0xccbb2c: DecompressPointer r0
    //     0xccbb2c: add             x0, x0, HEAP, lsl #32
    // 0xccbb30: LoadField: r1 = r0->field_13
    //     0xccbb30: ldur            w1, [x0, #0x13]
    // 0xccbb34: mov             x0, x1
    // 0xccbb38: StoreField: r2->field_4b = r0
    //     0xccbb38: stur            w0, [x2, #0x4b]
    // 0xccbb3c: r16 = "B"
    //     0xccbb3c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a28] "B"
    //     0xccbb40: ldr             x16, [x16, #0xa28]
    // 0xccbb44: StoreField: r2->field_4f = r16
    //     0xccbb44: stur            w16, [x2, #0x4f]
    // 0xccbb48: str             x2, [SP]
    // 0xccbb4c: r0 = _interpolate()
    //     0xccbb4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccbb50: ldur            x1, [fp, #-0x10]
    // 0xccbb54: mov             x2, x0
    // 0xccbb58: r0 = _appendLog()
    //     0xccbb58: bl              #0xc8f580  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_appendLog
    // 0xccbb5c: b               #0xccbf74
    // 0xccbb60: ldur            x0, [fp, #-0x18]
    // 0xccbb64: mov             x1, x0
    // 0xccbb68: r0 = isPlayAudioAck()
    //     0xccbb68: bl              #0xccbfbc  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_command.dart] WuQiRsIncoming::isPlayAudioAck
    // 0xccbb6c: tbnz            w0, #4, #0xccbc08
    // 0xccbb70: ldur            x0, [fp, #-8]
    // 0xccbb74: r1 = Null
    //     0xccbb74: mov             x1, NULL
    // 0xccbb78: r2 = 6
    //     0xccbb78: movz            x2, #0x6
    // 0xccbb7c: r0 = AllocateArray()
    //     0xccbb7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccbb80: mov             x2, x0
    // 0xccbb84: stur            x2, [fp, #-0x20]
    // 0xccbb88: r16 = "RECV PLAY_AUDIO_ACK seq=0x"
    //     0xccbb88: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a58] "RECV PLAY_AUDIO_ACK seq=0x"
    //     0xccbb8c: ldr             x16, [x16, #0xa58]
    // 0xccbb90: StoreField: r2->field_f = r16
    //     0xccbb90: stur            w16, [x2, #0xf]
    // 0xccbb94: ldur            x0, [fp, #-8]
    // 0xccbb98: LoadField: r3 = r0->field_13
    //     0xccbb98: ldur            x3, [x0, #0x13]
    // 0xccbb9c: r0 = BoxInt64Instr(r3)
    //     0xccbb9c: sbfiz           x0, x3, #1, #0x1f
    //     0xccbba0: cmp             x3, x0, asr #1
    //     0xccbba4: b.eq            #0xccbbb0
    //     0xccbba8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccbbac: stur            x3, [x0, #7]
    // 0xccbbb0: mov             x1, x0
    // 0xccbbb4: r0 = _hexByte()
    //     0xccbbb4: bl              #0xc8f664  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_hexByte
    // 0xccbbb8: ldur            x1, [fp, #-0x20]
    // 0xccbbbc: ArrayStore: r1[1] = r0  ; List_4
    //     0xccbbbc: add             x25, x1, #0x13
    //     0xccbbc0: str             w0, [x25]
    //     0xccbbc4: tbz             w0, #0, #0xccbbe0
    //     0xccbbc8: ldurb           w16, [x1, #-1]
    //     0xccbbcc: ldurb           w17, [x0, #-1]
    //     0xccbbd0: and             x16, x17, x16, lsr #2
    //     0xccbbd4: tst             x16, HEAP, lsr #32
    //     0xccbbd8: b.eq            #0xccbbe0
    //     0xccbbdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbbe0: ldur            x0, [fp, #-0x20]
    // 0xccbbe4: r16 = "（按 SEQ 匹配）"
    //     0xccbbe4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a60] "（按 SEQ 匹配）"
    //     0xccbbe8: ldr             x16, [x16, #0xa60]
    // 0xccbbec: ArrayStore: r0[0] = r16  ; List_4
    //     0xccbbec: stur            w16, [x0, #0x17]
    // 0xccbbf0: str             x0, [SP]
    // 0xccbbf4: r0 = _interpolate()
    //     0xccbbf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccbbf8: ldur            x1, [fp, #-0x10]
    // 0xccbbfc: mov             x2, x0
    // 0xccbc00: r0 = _appendLog()
    //     0xccbc00: bl              #0xc8f580  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_appendLog
    // 0xccbc04: b               #0xccbf74
    // 0xccbc08: ldur            x1, [fp, #-0x18]
    // 0xccbc0c: ldur            x0, [fp, #-8]
    // 0xccbc10: LoadField: r3 = r1->field_13
    //     0xccbc10: ldur            w3, [x1, #0x13]
    // 0xccbc14: DecompressPointer r3
    //     0xccbc14: add             x3, x3, HEAP, lsl #32
    // 0xccbc18: stur            x3, [fp, #-0x20]
    // 0xccbc1c: cmp             w3, NULL
    // 0xccbc20: b.eq            #0xccbe0c
    // 0xccbc24: r1 = Null
    //     0xccbc24: mov             x1, NULL
    // 0xccbc28: r2 = 16
    //     0xccbc28: movz            x2, #0x10
    // 0xccbc2c: r0 = AllocateArray()
    //     0xccbc2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccbc30: mov             x2, x0
    // 0xccbc34: stur            x2, [fp, #-0x18]
    // 0xccbc38: r16 = "RECV RSP cmd=0x"
    //     0xccbc38: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a68] "RECV RSP cmd=0x"
    //     0xccbc3c: ldr             x16, [x16, #0xa68]
    // 0xccbc40: StoreField: r2->field_f = r16
    //     0xccbc40: stur            w16, [x2, #0xf]
    // 0xccbc44: ldur            x0, [fp, #-8]
    // 0xccbc48: LoadField: r3 = r0->field_23
    //     0xccbc48: ldur            x3, [x0, #0x23]
    // 0xccbc4c: r0 = BoxInt64Instr(r3)
    //     0xccbc4c: sbfiz           x0, x3, #1, #0x1f
    //     0xccbc50: cmp             x3, x0, asr #1
    //     0xccbc54: b.eq            #0xccbc60
    //     0xccbc58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccbc5c: stur            x3, [x0, #7]
    // 0xccbc60: mov             x1, x0
    // 0xccbc64: r0 = _hexByte()
    //     0xccbc64: bl              #0xc8f664  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_hexByte
    // 0xccbc68: ldur            x1, [fp, #-0x18]
    // 0xccbc6c: ArrayStore: r1[1] = r0  ; List_4
    //     0xccbc6c: add             x25, x1, #0x13
    //     0xccbc70: str             w0, [x25]
    //     0xccbc74: tbz             w0, #0, #0xccbc90
    //     0xccbc78: ldurb           w16, [x1, #-1]
    //     0xccbc7c: ldurb           w17, [x0, #-1]
    //     0xccbc80: and             x16, x17, x16, lsr #2
    //     0xccbc84: tst             x16, HEAP, lsr #32
    //     0xccbc88: b.eq            #0xccbc90
    //     0xccbc8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbc90: ldur            x3, [fp, #-0x18]
    // 0xccbc94: r16 = " state="
    //     0xccbc94: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cd0] " state="
    //     0xccbc98: ldr             x16, [x16, #0xcd0]
    // 0xccbc9c: ArrayStore: r3[0] = r16  ; List_4
    //     0xccbc9c: stur            w16, [x3, #0x17]
    // 0xccbca0: ldur            x4, [fp, #-0x20]
    // 0xccbca4: LoadField: r2 = r4->field_7
    //     0xccbca4: ldur            x2, [x4, #7]
    // 0xccbca8: r0 = BoxInt64Instr(r2)
    //     0xccbca8: sbfiz           x0, x2, #1, #0x1f
    //     0xccbcac: cmp             x2, x0, asr #1
    //     0xccbcb0: b.eq            #0xccbcbc
    //     0xccbcb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccbcb8: stur            x2, [x0, #7]
    // 0xccbcbc: mov             x1, x3
    // 0xccbcc0: mov             x5, x0
    // 0xccbcc4: ArrayStore: r1[3] = r0  ; List_4
    //     0xccbcc4: add             x25, x1, #0x1b
    //     0xccbcc8: str             w0, [x25]
    //     0xccbccc: tbz             w0, #0, #0xccbce8
    //     0xccbcd0: ldurb           w16, [x1, #-1]
    //     0xccbcd4: ldurb           w17, [x0, #-1]
    //     0xccbcd8: and             x16, x17, x16, lsr #2
    //     0xccbcdc: tst             x16, HEAP, lsr #32
    //     0xccbce0: b.eq            #0xccbce8
    //     0xccbce4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbce8: r16 = "("
    //     0xccbce8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xccbcec: ldr             x16, [x16, #0xce8]
    // 0xccbcf0: StoreField: r3->field_1f = r16
    //     0xccbcf0: stur            w16, [x3, #0x1f]
    // 0xccbcf4: cmp             x2, #1
    // 0xccbcf8: b.gt            #0xccbd20
    // 0xccbcfc: cmp             x2, #0
    // 0xccbd00: b.gt            #0xccbd14
    // 0xccbd04: cbnz            w5, #0xccbd34
    // 0xccbd08: r0 = "成功"
    //     0xccbd08: add             x0, PP, #0x17, lsl #12  ; [pp+0x17660] "成功"
    //     0xccbd0c: ldr             x0, [x0, #0x660]
    // 0xccbd10: b               #0xccbd3c
    // 0xccbd14: r0 = "参数不支持"
    //     0xccbd14: add             x0, PP, #0x26, lsl #12  ; [pp+0x26a70] "参数不支持"
    //     0xccbd18: ldr             x0, [x0, #0xa70]
    // 0xccbd1c: b               #0xccbd3c
    // 0xccbd20: cmp             w5, #4
    // 0xccbd24: b.ne            #0xccbd34
    // 0xccbd28: r0 = "TWS 固件忙碌"
    //     0xccbd28: add             x0, PP, #0x26, lsl #12  ; [pp+0x26a78] "TWS 固件忙碌"
    //     0xccbd2c: ldr             x0, [x0, #0xa78]
    // 0xccbd30: b               #0xccbd3c
    // 0xccbd34: r0 = "其他错误"
    //     0xccbd34: add             x0, PP, #0x26, lsl #12  ; [pp+0x26a80] "其他错误"
    //     0xccbd38: ldr             x0, [x0, #0xa80]
    // 0xccbd3c: mov             x1, x3
    // 0xccbd40: ArrayStore: r1[5] = r0  ; List_4
    //     0xccbd40: add             x25, x1, #0x23
    //     0xccbd44: str             w0, [x25]
    //     0xccbd48: tbz             w0, #0, #0xccbd64
    //     0xccbd4c: ldurb           w16, [x1, #-1]
    //     0xccbd50: ldurb           w17, [x0, #-1]
    //     0xccbd54: and             x16, x17, x16, lsr #2
    //     0xccbd58: tst             x16, HEAP, lsr #32
    //     0xccbd5c: b.eq            #0xccbd64
    //     0xccbd60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbd64: r16 = ")"
    //     0xccbd64: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xccbd68: StoreField: r3->field_27 = r16
    //     0xccbd68: stur            w16, [x3, #0x27]
    // 0xccbd6c: LoadField: r0 = r4->field_f
    //     0xccbd6c: ldur            w0, [x4, #0xf]
    // 0xccbd70: DecompressPointer r0
    //     0xccbd70: add             x0, x0, HEAP, lsl #32
    // 0xccbd74: stur            x0, [fp, #-0x28]
    // 0xccbd78: cmp             w0, NULL
    // 0xccbd7c: b.ne            #0xccbd88
    // 0xccbd80: r0 = ""
    //     0xccbd80: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xccbd84: b               #0xccbdc8
    // 0xccbd88: r1 = Null
    //     0xccbd88: mov             x1, NULL
    // 0xccbd8c: r2 = 8
    //     0xccbd8c: movz            x2, #0x8
    // 0xccbd90: r0 = AllocateArray()
    //     0xccbd90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccbd94: r16 = " channels="
    //     0xccbd94: ldr             x16, [PP, #0x7dc8]  ; [pp+0x7dc8] " channels="
    // 0xccbd98: StoreField: r0->field_f = r16
    //     0xccbd98: stur            w16, [x0, #0xf]
    // 0xccbd9c: ldur            x1, [fp, #-0x28]
    // 0xccbda0: StoreField: r0->field_13 = r1
    //     0xccbda0: stur            w1, [x0, #0x13]
    // 0xccbda4: r16 = " rate="
    //     0xccbda4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a88] " rate="
    //     0xccbda8: ldr             x16, [x16, #0xa88]
    // 0xccbdac: ArrayStore: r0[0] = r16  ; List_4
    //     0xccbdac: stur            w16, [x0, #0x17]
    // 0xccbdb0: ldur            x1, [fp, #-0x20]
    // 0xccbdb4: LoadField: r2 = r1->field_13
    //     0xccbdb4: ldur            w2, [x1, #0x13]
    // 0xccbdb8: DecompressPointer r2
    //     0xccbdb8: add             x2, x2, HEAP, lsl #32
    // 0xccbdbc: StoreField: r0->field_1b = r2
    //     0xccbdbc: stur            w2, [x0, #0x1b]
    // 0xccbdc0: str             x0, [SP]
    // 0xccbdc4: r0 = _interpolate()
    //     0xccbdc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccbdc8: ldur            x1, [fp, #-0x18]
    // 0xccbdcc: ArrayStore: r1[7] = r0  ; List_4
    //     0xccbdcc: add             x25, x1, #0x2b
    //     0xccbdd0: str             w0, [x25]
    //     0xccbdd4: tbz             w0, #0, #0xccbdf0
    //     0xccbdd8: ldurb           w16, [x1, #-1]
    //     0xccbddc: ldurb           w17, [x0, #-1]
    //     0xccbde0: and             x16, x17, x16, lsr #2
    //     0xccbde4: tst             x16, HEAP, lsr #32
    //     0xccbde8: b.eq            #0xccbdf0
    //     0xccbdec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbdf0: ldur            x16, [fp, #-0x18]
    // 0xccbdf4: str             x16, [SP]
    // 0xccbdf8: r0 = _interpolate()
    //     0xccbdf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccbdfc: ldur            x1, [fp, #-0x10]
    // 0xccbe00: mov             x2, x0
    // 0xccbe04: r0 = _appendLog()
    //     0xccbe04: bl              #0xc8f580  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_appendLog
    // 0xccbe08: b               #0xccbf74
    // 0xccbe0c: r1 = Null
    //     0xccbe0c: mov             x1, NULL
    // 0xccbe10: r2 = 18
    //     0xccbe10: movz            x2, #0x12
    // 0xccbe14: r0 = AllocateArray()
    //     0xccbe14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccbe18: mov             x2, x0
    // 0xccbe1c: stur            x2, [fp, #-0x18]
    // 0xccbe20: r16 = "RECV cmd=0x"
    //     0xccbe20: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a90] "RECV cmd=0x"
    //     0xccbe24: ldr             x16, [x16, #0xa90]
    // 0xccbe28: StoreField: r2->field_f = r16
    //     0xccbe28: stur            w16, [x2, #0xf]
    // 0xccbe2c: ldur            x3, [fp, #-8]
    // 0xccbe30: LoadField: r4 = r3->field_23
    //     0xccbe30: ldur            x4, [x3, #0x23]
    // 0xccbe34: r0 = BoxInt64Instr(r4)
    //     0xccbe34: sbfiz           x0, x4, #1, #0x1f
    //     0xccbe38: cmp             x4, x0, asr #1
    //     0xccbe3c: b.eq            #0xccbe48
    //     0xccbe40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccbe44: stur            x4, [x0, #7]
    // 0xccbe48: mov             x1, x0
    // 0xccbe4c: r0 = _hexByte()
    //     0xccbe4c: bl              #0xc8f664  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_hexByte
    // 0xccbe50: ldur            x1, [fp, #-0x18]
    // 0xccbe54: ArrayStore: r1[1] = r0  ; List_4
    //     0xccbe54: add             x25, x1, #0x13
    //     0xccbe58: str             w0, [x25]
    //     0xccbe5c: tbz             w0, #0, #0xccbe78
    //     0xccbe60: ldurb           w16, [x1, #-1]
    //     0xccbe64: ldurb           w17, [x0, #-1]
    //     0xccbe68: and             x16, x17, x16, lsr #2
    //     0xccbe6c: tst             x16, HEAP, lsr #32
    //     0xccbe70: b.eq            #0xccbe78
    //     0xccbe74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbe78: ldur            x2, [fp, #-0x18]
    // 0xccbe7c: r16 = " server=0x"
    //     0xccbe7c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a98] " server=0x"
    //     0xccbe80: ldr             x16, [x16, #0xa98]
    // 0xccbe84: ArrayStore: r2[0] = r16  ; List_4
    //     0xccbe84: stur            w16, [x2, #0x17]
    // 0xccbe88: ldur            x3, [fp, #-8]
    // 0xccbe8c: LoadField: r4 = r3->field_1b
    //     0xccbe8c: ldur            x4, [x3, #0x1b]
    // 0xccbe90: r0 = BoxInt64Instr(r4)
    //     0xccbe90: sbfiz           x0, x4, #1, #0x1f
    //     0xccbe94: cmp             x4, x0, asr #1
    //     0xccbe98: b.eq            #0xccbea4
    //     0xccbe9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccbea0: stur            x4, [x0, #7]
    // 0xccbea4: mov             x1, x0
    // 0xccbea8: r0 = _hexByte()
    //     0xccbea8: bl              #0xc8f664  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_hexByte
    // 0xccbeac: ldur            x1, [fp, #-0x18]
    // 0xccbeb0: ArrayStore: r1[3] = r0  ; List_4
    //     0xccbeb0: add             x25, x1, #0x1b
    //     0xccbeb4: str             w0, [x25]
    //     0xccbeb8: tbz             w0, #0, #0xccbed4
    //     0xccbebc: ldurb           w16, [x1, #-1]
    //     0xccbec0: ldurb           w17, [x0, #-1]
    //     0xccbec4: and             x16, x17, x16, lsr #2
    //     0xccbec8: tst             x16, HEAP, lsr #32
    //     0xccbecc: b.eq            #0xccbed4
    //     0xccbed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbed4: ldur            x2, [fp, #-0x18]
    // 0xccbed8: r16 = " type=0x"
    //     0xccbed8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26aa0] " type=0x"
    //     0xccbedc: ldr             x16, [x16, #0xaa0]
    // 0xccbee0: StoreField: r2->field_1f = r16
    //     0xccbee0: stur            w16, [x2, #0x1f]
    // 0xccbee4: ldur            x3, [fp, #-8]
    // 0xccbee8: LoadField: r4 = r3->field_b
    //     0xccbee8: ldur            x4, [x3, #0xb]
    // 0xccbeec: r0 = BoxInt64Instr(r4)
    //     0xccbeec: sbfiz           x0, x4, #1, #0x1f
    //     0xccbef0: cmp             x4, x0, asr #1
    //     0xccbef4: b.eq            #0xccbf00
    //     0xccbef8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccbefc: stur            x4, [x0, #7]
    // 0xccbf00: mov             x1, x0
    // 0xccbf04: r0 = _hexByte()
    //     0xccbf04: bl              #0xc8f664  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_hexByte
    // 0xccbf08: ldur            x1, [fp, #-0x18]
    // 0xccbf0c: ArrayStore: r1[5] = r0  ; List_4
    //     0xccbf0c: add             x25, x1, #0x23
    //     0xccbf10: str             w0, [x25]
    //     0xccbf14: tbz             w0, #0, #0xccbf30
    //     0xccbf18: ldurb           w16, [x1, #-1]
    //     0xccbf1c: ldurb           w17, [x0, #-1]
    //     0xccbf20: and             x16, x17, x16, lsr #2
    //     0xccbf24: tst             x16, HEAP, lsr #32
    //     0xccbf28: b.eq            #0xccbf30
    //     0xccbf2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccbf30: ldur            x0, [fp, #-0x18]
    // 0xccbf34: r16 = " payload="
    //     0xccbf34: add             x16, PP, #0x26, lsl #12  ; [pp+0x26aa8] " payload="
    //     0xccbf38: ldr             x16, [x16, #0xaa8]
    // 0xccbf3c: StoreField: r0->field_27 = r16
    //     0xccbf3c: stur            w16, [x0, #0x27]
    // 0xccbf40: ldur            x1, [fp, #-8]
    // 0xccbf44: LoadField: r2 = r1->field_33
    //     0xccbf44: ldur            w2, [x1, #0x33]
    // 0xccbf48: DecompressPointer r2
    //     0xccbf48: add             x2, x2, HEAP, lsl #32
    // 0xccbf4c: LoadField: r1 = r2->field_13
    //     0xccbf4c: ldur            w1, [x2, #0x13]
    // 0xccbf50: StoreField: r0->field_2b = r1
    //     0xccbf50: stur            w1, [x0, #0x2b]
    // 0xccbf54: r16 = "B"
    //     0xccbf54: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a28] "B"
    //     0xccbf58: ldr             x16, [x16, #0xa28]
    // 0xccbf5c: StoreField: r0->field_2f = r16
    //     0xccbf5c: stur            w16, [x0, #0x2f]
    // 0xccbf60: str             x0, [SP]
    // 0xccbf64: r0 = _interpolate()
    //     0xccbf64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccbf68: ldur            x1, [fp, #-0x10]
    // 0xccbf6c: mov             x2, x0
    // 0xccbf70: r0 = _appendLog()
    //     0xccbf70: bl              #0xc8f580  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_appendLog
    // 0xccbf74: ldur            x0, [fp, #-0x10]
    // 0xccbf78: LoadField: r1 = r0->field_f
    //     0xccbf78: ldur            w1, [x0, #0xf]
    // 0xccbf7c: DecompressPointer r1
    //     0xccbf7c: add             x1, x1, HEAP, lsl #32
    // 0xccbf80: cmp             w1, NULL
    // 0xccbf84: b.eq            #0xccbfa4
    // 0xccbf88: r1 = Function '<anonymous closure>':.
    //     0xccbf88: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ab0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xccbf8c: ldr             x1, [x1, #0xab0]
    // 0xccbf90: r2 = Null
    //     0xccbf90: mov             x2, NULL
    // 0xccbf94: r0 = AllocateClosure()
    //     0xccbf94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccbf98: ldur            x1, [fp, #-0x10]
    // 0xccbf9c: mov             x2, x0
    // 0xccbfa0: r0 = setState()
    //     0xccbfa0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xccbfa4: r0 = Null
    //     0xccbfa4: mov             x0, NULL
    // 0xccbfa8: LeaveFrame
    //     0xccbfa8: mov             SP, fp
    //     0xccbfac: ldp             fp, lr, [SP], #0x10
    // 0xccbfb0: ret
    //     0xccbfb0: ret             
    // 0xccbfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccbfb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccbfb8: b               #0xccb664
  }
  _ _WuQiOpusRsTestPageState(/* No info */) {
    // ** addr: 0xcec88c, size: 0xc0
    // 0xcec88c: EnterFrame
    //     0xcec88c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec890: mov             fp, SP
    // 0xcec894: AllocStack(0x18)
    //     0xcec894: sub             SP, SP, #0x18
    // 0xcec898: r2 = 4
    //     0xcec898: movz            x2, #0x4
    // 0xcec89c: r0 = 2
    //     0xcec89c: movz            x0, #0x2
    // 0xcec8a0: mov             x3, x1
    // 0xcec8a4: stur            x1, [fp, #-8]
    // 0xcec8a8: CheckStackOverflow
    //     0xcec8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec8ac: cmp             SP, x16
    //     0xcec8b0: b.ls            #0xcec944
    // 0xcec8b4: StoreField: r3->field_1f = rZR
    //     0xcec8b4: stur            xzr, [x3, #0x1f]
    // 0xcec8b8: StoreField: r3->field_27 = r2
    //     0xcec8b8: stur            x2, [x3, #0x27]
    // 0xcec8bc: StoreField: r3->field_2f = r0
    //     0xcec8bc: stur            x0, [x3, #0x2f]
    // 0xcec8c0: r1 = <String>
    //     0xcec8c0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcec8c4: r2 = 0
    //     0xcec8c4: movz            x2, #0
    // 0xcec8c8: r0 = _GrowableList()
    //     0xcec8c8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcec8cc: ldur            x2, [fp, #-8]
    // 0xcec8d0: StoreField: r2->field_13 = r0
    //     0xcec8d0: stur            w0, [x2, #0x13]
    //     0xcec8d4: ldurb           w16, [x2, #-1]
    //     0xcec8d8: ldurb           w17, [x0, #-1]
    //     0xcec8dc: and             x16, x17, x16, lsr #2
    //     0xcec8e0: tst             x16, HEAP, lsr #32
    //     0xcec8e4: b.eq            #0xcec8ec
    //     0xcec8e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcec8ec: r1 = <TextEditingValue>
    //     0xcec8ec: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcec8f0: r0 = TextEditingController()
    //     0xcec8f0: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcec8f4: stur            x0, [fp, #-0x10]
    // 0xcec8f8: r16 = "0"
    //     0xcec8f8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xcec8fc: str             x16, [SP]
    // 0xcec900: mov             x1, x0
    // 0xcec904: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xcec904: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xcec908: ldr             x4, [x4, #0xcb8]
    // 0xcec90c: r0 = TextEditingController()
    //     0xcec90c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcec910: ldur            x0, [fp, #-0x10]
    // 0xcec914: ldur            x1, [fp, #-8]
    // 0xcec918: ArrayStore: r1[0] = r0  ; List_4
    //     0xcec918: stur            w0, [x1, #0x17]
    //     0xcec91c: ldurb           w16, [x1, #-1]
    //     0xcec920: ldurb           w17, [x0, #-1]
    //     0xcec924: and             x16, x17, x16, lsr #2
    //     0xcec928: tst             x16, HEAP, lsr #32
    //     0xcec92c: b.eq            #0xcec934
    //     0xcec930: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcec934: r0 = Null
    //     0xcec934: mov             x0, NULL
    // 0xcec938: LeaveFrame
    //     0xcec938: mov             SP, fp
    //     0xcec93c: ldp             fp, lr, [SP], #0x10
    // 0xcec940: ret
    //     0xcec940: ret             
    // 0xcec944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec948: b               #0xcec8b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf92d4, size: 0xb4
    // 0xcf92d4: EnterFrame
    //     0xcf92d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf92d8: mov             fp, SP
    // 0xcf92dc: AllocStack(0x10)
    //     0xcf92dc: sub             SP, SP, #0x10
    // 0xcf92e0: SetupParameters(_WuQiOpusRsTestPageState this /* r1 => r2, fp-0x8 */)
    //     0xcf92e0: mov             x2, x1
    //     0xcf92e4: stur            x1, [fp, #-8]
    // 0xcf92e8: CheckStackOverflow
    //     0xcf92e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf92ec: cmp             SP, x16
    //     0xcf92f0: b.ls            #0xcf9380
    // 0xcf92f4: LoadField: r1 = r2->field_1b
    //     0xcf92f4: ldur            w1, [x2, #0x1b]
    // 0xcf92f8: DecompressPointer r1
    //     0xcf92f8: add             x1, x1, HEAP, lsl #32
    // 0xcf92fc: cmp             w1, NULL
    // 0xcf9300: b.eq            #0xcf9318
    // 0xcf9304: r0 = LoadClassIdInstr(r1)
    //     0xcf9304: ldur            x0, [x1, #-1]
    //     0xcf9308: ubfx            x0, x0, #0xc, #0x14
    // 0xcf930c: r0 = GDT[cid_x0 + -0xb12]()
    //     0xcf930c: sub             lr, x0, #0xb12
    //     0xcf9310: ldr             lr, [x21, lr, lsl #3]
    //     0xcf9314: blr             lr
    // 0xcf9318: r0 = LoadStaticField(0x1760)
    //     0xcf9318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf931c: ldr             x0, [x0, #0x2ec0]
    // 0xcf9320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9324: cmp             w0, w16
    // 0xcf9328: b.ne            #0xcf9338
    // 0xcf932c: r2 = instance
    //     0xcf932c: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f8] Field <WuQiOpusRsManager.instance>: static late final (offset: 0x1760)
    //     0xcf9330: ldr             x2, [x2, #0x3f8]
    // 0xcf9334: r0 = InitLateFinalStaticField()
    //     0xcf9334: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf9338: stur            x0, [fp, #-0x10]
    // 0xcf933c: LoadField: r1 = r0->field_1b
    //     0xcf933c: ldur            w1, [x0, #0x1b]
    // 0xcf9340: DecompressPointer r1
    //     0xcf9340: add             x1, x1, HEAP, lsl #32
    // 0xcf9344: r0 = value()
    //     0xcf9344: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf9348: tbnz            w0, #4, #0xcf9354
    // 0xcf934c: ldur            x1, [fp, #-0x10]
    // 0xcf9350: r0 = stopRecorder()
    //     0xcf9350: bl              #0xc90754  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::stopRecorder
    // 0xcf9354: ldur            x0, [fp, #-8]
    // 0xcf9358: ldur            x1, [fp, #-0x10]
    // 0xcf935c: r0 = deactivate()
    //     0xcf935c: bl              #0xcf9388  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_manager.dart] WuQiOpusRsManager::deactivate
    // 0xcf9360: ldur            x0, [fp, #-8]
    // 0xcf9364: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf9364: ldur            w1, [x0, #0x17]
    // 0xcf9368: DecompressPointer r1
    //     0xcf9368: add             x1, x1, HEAP, lsl #32
    // 0xcf936c: r0 = dispose()
    //     0xcf936c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf9370: r0 = Null
    //     0xcf9370: mov             x0, NULL
    // 0xcf9374: LeaveFrame
    //     0xcf9374: mov             SP, fp
    //     0xcf9378: ldp             fp, lr, [SP], #0x10
    // 0xcf937c: ret
    //     0xcf937c: ret             
    // 0xcf9380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9384: b               #0xcf92f4
  }
}

// class id: 5306, size: 0xc, field offset: 0xc
//   const constructor, 
class WuQiOpusRsTestPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec844, size: 0x48
    // 0xcec844: EnterFrame
    //     0xcec844: stp             fp, lr, [SP, #-0x10]!
    //     0xcec848: mov             fp, SP
    // 0xcec84c: AllocStack(0x8)
    //     0xcec84c: sub             SP, SP, #8
    // 0xcec850: CheckStackOverflow
    //     0xcec850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec854: cmp             SP, x16
    //     0xcec858: b.ls            #0xcec884
    // 0xcec85c: r1 = <WuQiOpusRsTestPage>
    //     0xcec85c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20cb0] TypeArguments: <WuQiOpusRsTestPage>
    //     0xcec860: ldr             x1, [x1, #0xcb0]
    // 0xcec864: r0 = _WuQiOpusRsTestPageState()
    //     0xcec864: bl              #0xcec94c  ; Allocate_WuQiOpusRsTestPageStateStub -> _WuQiOpusRsTestPageState (size=0x38)
    // 0xcec868: mov             x1, x0
    // 0xcec86c: stur            x0, [fp, #-8]
    // 0xcec870: r0 = _WuQiOpusRsTestPageState()
    //     0xcec870: bl              #0xcec88c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_rs_test_page.dart] _WuQiOpusRsTestPageState::_WuQiOpusRsTestPageState
    // 0xcec874: ldur            x0, [fp, #-8]
    // 0xcec878: LeaveFrame
    //     0xcec878: mov             SP, fp
    //     0xcec87c: ldp             fp, lr, [SP], #0x10
    // 0xcec880: ret
    //     0xcec880: ret             
    // 0xcec884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec888: b               #0xcec85c
  }
}

// class id: 5664, size: 0x14, field offset: 0xc
//   const constructor, 
class _InfoRow extends StatelessWidget {

  _TwoByteString field_c;
  _TwoByteString field_10;

  _ build(/* No info */) {
    // ** addr: 0xded3b0, size: 0x388
    // 0xded3b0: EnterFrame
    //     0xded3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xded3b4: mov             fp, SP
    // 0xded3b8: AllocStack(0x40)
    //     0xded3b8: sub             SP, SP, #0x40
    // 0xded3bc: SetupParameters(_InfoRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xded3bc: mov             x0, x1
    //     0xded3c0: stur            x1, [fp, #-8]
    //     0xded3c4: mov             x1, x2
    //     0xded3c8: stur            x2, [fp, #-0x10]
    // 0xded3cc: CheckStackOverflow
    //     0xded3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded3d0: cmp             SP, x16
    //     0xded3d4: b.ls            #0xded6e4
    // 0xded3d8: r0 = LoadStaticField(0x150c)
    //     0xded3d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xded3dc: ldr             x0, [x0, #0x2a18]
    // 0xded3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xded3e4: cmp             w0, w16
    // 0xded3e8: b.ne            #0xded3f8
    // 0xded3ec: r2 = adapt
    //     0xded3ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xded3f0: ldr             x2, [x2, #0x8d0]
    // 0xded3f4: r0 = InitLateStaticField()
    //     0xded3f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xded3f8: mov             x1, x0
    // 0xded3fc: d0 = 6.000000
    //     0xded3fc: fmov            d0, #6.00000000
    // 0xded400: r0 = setRpx()
    //     0xded400: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xded404: stur            d0, [fp, #-0x38]
    // 0xded408: r0 = EdgeInsets()
    //     0xded408: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xded40c: stur            x0, [fp, #-0x18]
    // 0xded410: StoreField: r0->field_7 = rZR
    //     0xded410: stur            xzr, [x0, #7]
    // 0xded414: ldur            d0, [fp, #-0x38]
    // 0xded418: StoreField: r0->field_f = d0
    //     0xded418: stur            d0, [x0, #0xf]
    // 0xded41c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xded41c: stur            xzr, [x0, #0x17]
    // 0xded420: StoreField: r0->field_1f = d0
    //     0xded420: stur            d0, [x0, #0x1f]
    // 0xded424: r1 = LoadStaticField(0x150c)
    //     0xded424: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xded428: ldr             x1, [x1, #0x2a18]
    //     0xded42c: add             x17, PP, #0x29, lsl #12  ; [pp+0x29f98] IMM: double(150) from 0x4062c00000000000
    //     0xded430: ldr             d0, [x17, #0xf98]
    // 0xded434: r0 = setRpx()
    //     0xded434: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xded438: ldur            x0, [fp, #-8]
    // 0xded43c: stur            d0, [fp, #-0x38]
    // 0xded440: LoadField: r2 = r0->field_b
    //     0xded440: ldur            w2, [x0, #0xb]
    // 0xded444: DecompressPointer r2
    //     0xded444: add             x2, x2, HEAP, lsl #32
    // 0xded448: ldur            x1, [fp, #-0x10]
    // 0xded44c: stur            x2, [fp, #-0x20]
    // 0xded450: r0 = of()
    //     0xded450: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xded454: LoadField: r1 = r0->field_53
    //     0xded454: ldur            w1, [x0, #0x53]
    // 0xded458: DecompressPointer r1
    //     0xded458: add             x1, x1, HEAP, lsl #32
    // 0xded45c: stur            x1, [fp, #-0x28]
    // 0xded460: r0 = LoadStaticField(0x15e8)
    //     0xded460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xded464: ldr             x0, [x0, #0x2bd0]
    // 0xded468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xded46c: cmp             w0, w16
    // 0xded470: b.ne            #0xded480
    // 0xded474: r2 = themes
    //     0xded474: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xded478: ldr             x2, [x2, #0x8c0]
    // 0xded47c: r0 = InitLateStaticField()
    //     0xded47c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xded480: r1 = LoadStaticField(0x150c)
    //     0xded480: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xded484: ldr             x1, [x1, #0x2a18]
    // 0xded488: d0 = 28.000000
    //     0xded488: fmov            d0, #28.00000000
    // 0xded48c: r0 = setSp()
    //     0xded48c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xded490: stur            d0, [fp, #-0x40]
    // 0xded494: r0 = TextStyle()
    //     0xded494: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xded498: mov             x1, x0
    // 0xded49c: r0 = true
    //     0xded49c: add             x0, NULL, #0x20  ; true
    // 0xded4a0: stur            x1, [fp, #-0x30]
    // 0xded4a4: StoreField: r1->field_7 = r0
    //     0xded4a4: stur            w0, [x1, #7]
    // 0xded4a8: ldur            x2, [fp, #-0x28]
    // 0xded4ac: StoreField: r1->field_b = r2
    //     0xded4ac: stur            w2, [x1, #0xb]
    // 0xded4b0: ldur            d0, [fp, #-0x40]
    // 0xded4b4: r2 = inline_Allocate_Double()
    //     0xded4b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xded4b8: add             x2, x2, #0x10
    //     0xded4bc: cmp             x3, x2
    //     0xded4c0: b.ls            #0xded6ec
    //     0xded4c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xded4c8: sub             x2, x2, #0xf
    //     0xded4cc: movz            x3, #0xe15c
    //     0xded4d0: movk            x3, #0x3, lsl #16
    //     0xded4d4: stur            x3, [x2, #-1]
    // 0xded4d8: dmb             ishst
    // 0xded4dc: StoreField: r2->field_7 = d0
    //     0xded4dc: stur            d0, [x2, #7]
    // 0xded4e0: StoreField: r1->field_1f = r2
    //     0xded4e0: stur            w2, [x1, #0x1f]
    // 0xded4e4: r0 = Text()
    //     0xded4e4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xded4e8: mov             x1, x0
    // 0xded4ec: ldur            x0, [fp, #-0x20]
    // 0xded4f0: stur            x1, [fp, #-0x28]
    // 0xded4f4: StoreField: r1->field_b = r0
    //     0xded4f4: stur            w0, [x1, #0xb]
    // 0xded4f8: ldur            x0, [fp, #-0x30]
    // 0xded4fc: StoreField: r1->field_13 = r0
    //     0xded4fc: stur            w0, [x1, #0x13]
    // 0xded500: ldur            d0, [fp, #-0x38]
    // 0xded504: r0 = inline_Allocate_Double()
    //     0xded504: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xded508: add             x0, x0, #0x10
    //     0xded50c: cmp             x2, x0
    //     0xded510: b.ls            #0xded708
    //     0xded514: str             x0, [THR, #0x60]  ; THR::top
    //     0xded518: sub             x0, x0, #0xf
    //     0xded51c: movz            x2, #0xe15c
    //     0xded520: movk            x2, #0x3, lsl #16
    //     0xded524: stur            x2, [x0, #-1]
    // 0xded528: dmb             ishst
    // 0xded52c: StoreField: r0->field_7 = d0
    //     0xded52c: stur            d0, [x0, #7]
    // 0xded530: stur            x0, [fp, #-0x20]
    // 0xded534: r0 = SizedBox()
    //     0xded534: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xded538: mov             x2, x0
    // 0xded53c: ldur            x0, [fp, #-0x20]
    // 0xded540: stur            x2, [fp, #-0x30]
    // 0xded544: StoreField: r2->field_f = r0
    //     0xded544: stur            w0, [x2, #0xf]
    // 0xded548: ldur            x0, [fp, #-0x28]
    // 0xded54c: StoreField: r2->field_b = r0
    //     0xded54c: stur            w0, [x2, #0xb]
    // 0xded550: ldur            x0, [fp, #-8]
    // 0xded554: LoadField: r3 = r0->field_f
    //     0xded554: ldur            w3, [x0, #0xf]
    // 0xded558: DecompressPointer r3
    //     0xded558: add             x3, x3, HEAP, lsl #32
    // 0xded55c: ldur            x1, [fp, #-0x10]
    // 0xded560: stur            x3, [fp, #-0x20]
    // 0xded564: r0 = of()
    //     0xded564: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xded568: LoadField: r2 = r0->field_5b
    //     0xded568: ldur            w2, [x0, #0x5b]
    // 0xded56c: DecompressPointer r2
    //     0xded56c: add             x2, x2, HEAP, lsl #32
    // 0xded570: stur            x2, [fp, #-8]
    // 0xded574: r1 = LoadStaticField(0x150c)
    //     0xded574: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xded578: ldr             x1, [x1, #0x2a18]
    // 0xded57c: d0 = 28.000000
    //     0xded57c: fmov            d0, #28.00000000
    // 0xded580: r0 = setSp()
    //     0xded580: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xded584: stur            d0, [fp, #-0x38]
    // 0xded588: r0 = TextStyle()
    //     0xded588: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xded58c: mov             x1, x0
    // 0xded590: r0 = true
    //     0xded590: add             x0, NULL, #0x20  ; true
    // 0xded594: stur            x1, [fp, #-0x10]
    // 0xded598: StoreField: r1->field_7 = r0
    //     0xded598: stur            w0, [x1, #7]
    // 0xded59c: ldur            x0, [fp, #-8]
    // 0xded5a0: StoreField: r1->field_b = r0
    //     0xded5a0: stur            w0, [x1, #0xb]
    // 0xded5a4: ldur            d0, [fp, #-0x38]
    // 0xded5a8: r0 = inline_Allocate_Double()
    //     0xded5a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xded5ac: add             x0, x0, #0x10
    //     0xded5b0: cmp             x2, x0
    //     0xded5b4: b.ls            #0xded720
    //     0xded5b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xded5bc: sub             x0, x0, #0xf
    //     0xded5c0: movz            x2, #0xe15c
    //     0xded5c4: movk            x2, #0x3, lsl #16
    //     0xded5c8: stur            x2, [x0, #-1]
    // 0xded5cc: dmb             ishst
    // 0xded5d0: StoreField: r0->field_7 = d0
    //     0xded5d0: stur            d0, [x0, #7]
    // 0xded5d4: StoreField: r1->field_1f = r0
    //     0xded5d4: stur            w0, [x1, #0x1f]
    // 0xded5d8: r0 = Text()
    //     0xded5d8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xded5dc: mov             x2, x0
    // 0xded5e0: ldur            x0, [fp, #-0x20]
    // 0xded5e4: stur            x2, [fp, #-8]
    // 0xded5e8: StoreField: r2->field_b = r0
    //     0xded5e8: stur            w0, [x2, #0xb]
    // 0xded5ec: ldur            x0, [fp, #-0x10]
    // 0xded5f0: StoreField: r2->field_13 = r0
    //     0xded5f0: stur            w0, [x2, #0x13]
    // 0xded5f4: r1 = <FlexParentData>
    //     0xded5f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xded5f8: ldr             x1, [x1, #0xa78]
    // 0xded5fc: r0 = Expanded()
    //     0xded5fc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xded600: mov             x3, x0
    // 0xded604: r0 = 1
    //     0xded604: movz            x0, #0x1
    // 0xded608: stur            x3, [fp, #-0x10]
    // 0xded60c: StoreField: r3->field_13 = r0
    //     0xded60c: stur            x0, [x3, #0x13]
    // 0xded610: r0 = Instance_FlexFit
    //     0xded610: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xded614: ldr             x0, [x0, #0xa80]
    // 0xded618: StoreField: r3->field_1b = r0
    //     0xded618: stur            w0, [x3, #0x1b]
    // 0xded61c: ldur            x0, [fp, #-8]
    // 0xded620: StoreField: r3->field_b = r0
    //     0xded620: stur            w0, [x3, #0xb]
    // 0xded624: r1 = Null
    //     0xded624: mov             x1, NULL
    // 0xded628: r2 = 4
    //     0xded628: movz            x2, #0x4
    // 0xded62c: r0 = AllocateArray()
    //     0xded62c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xded630: mov             x2, x0
    // 0xded634: ldur            x0, [fp, #-0x30]
    // 0xded638: stur            x2, [fp, #-8]
    // 0xded63c: StoreField: r2->field_f = r0
    //     0xded63c: stur            w0, [x2, #0xf]
    // 0xded640: ldur            x0, [fp, #-0x10]
    // 0xded644: StoreField: r2->field_13 = r0
    //     0xded644: stur            w0, [x2, #0x13]
    // 0xded648: r1 = <Widget>
    //     0xded648: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xded64c: r0 = AllocateGrowableArray()
    //     0xded64c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xded650: mov             x1, x0
    // 0xded654: ldur            x0, [fp, #-8]
    // 0xded658: stur            x1, [fp, #-0x10]
    // 0xded65c: StoreField: r1->field_f = r0
    //     0xded65c: stur            w0, [x1, #0xf]
    // 0xded660: r0 = 4
    //     0xded660: movz            x0, #0x4
    // 0xded664: StoreField: r1->field_b = r0
    //     0xded664: stur            w0, [x1, #0xb]
    // 0xded668: r0 = Row()
    //     0xded668: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xded66c: mov             x1, x0
    // 0xded670: r0 = Instance_Axis
    //     0xded670: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xded674: stur            x1, [fp, #-8]
    // 0xded678: StoreField: r1->field_f = r0
    //     0xded678: stur            w0, [x1, #0xf]
    // 0xded67c: r0 = Instance_MainAxisAlignment
    //     0xded67c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xded680: ldr             x0, [x0, #0xa90]
    // 0xded684: StoreField: r1->field_13 = r0
    //     0xded684: stur            w0, [x1, #0x13]
    // 0xded688: r0 = Instance_MainAxisSize
    //     0xded688: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xded68c: ldr             x0, [x0, #0xa98]
    // 0xded690: ArrayStore: r1[0] = r0  ; List_4
    //     0xded690: stur            w0, [x1, #0x17]
    // 0xded694: r0 = Instance_CrossAxisAlignment
    //     0xded694: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xded698: ldr             x0, [x0]
    // 0xded69c: StoreField: r1->field_1b = r0
    //     0xded69c: stur            w0, [x1, #0x1b]
    // 0xded6a0: r0 = Instance_VerticalDirection
    //     0xded6a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xded6a4: ldr             x0, [x0, #0xaa8]
    // 0xded6a8: StoreField: r1->field_23 = r0
    //     0xded6a8: stur            w0, [x1, #0x23]
    // 0xded6ac: r0 = Instance_Clip
    //     0xded6ac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xded6b0: ldr             x0, [x0, #0x270]
    // 0xded6b4: StoreField: r1->field_2b = r0
    //     0xded6b4: stur            w0, [x1, #0x2b]
    // 0xded6b8: StoreField: r1->field_2f = rZR
    //     0xded6b8: stur            xzr, [x1, #0x2f]
    // 0xded6bc: ldur            x0, [fp, #-0x10]
    // 0xded6c0: StoreField: r1->field_b = r0
    //     0xded6c0: stur            w0, [x1, #0xb]
    // 0xded6c4: r0 = Padding()
    //     0xded6c4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xded6c8: ldur            x1, [fp, #-0x18]
    // 0xded6cc: StoreField: r0->field_f = r1
    //     0xded6cc: stur            w1, [x0, #0xf]
    // 0xded6d0: ldur            x1, [fp, #-8]
    // 0xded6d4: StoreField: r0->field_b = r1
    //     0xded6d4: stur            w1, [x0, #0xb]
    // 0xded6d8: LeaveFrame
    //     0xded6d8: mov             SP, fp
    //     0xded6dc: ldp             fp, lr, [SP], #0x10
    // 0xded6e0: ret
    //     0xded6e0: ret             
    // 0xded6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded6e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded6e8: b               #0xded3d8
    // 0xded6ec: SaveReg d0
    //     0xded6ec: str             q0, [SP, #-0x10]!
    // 0xded6f0: stp             x0, x1, [SP, #-0x10]!
    // 0xded6f4: r0 = AllocateDouble()
    //     0xded6f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xded6f8: mov             x2, x0
    // 0xded6fc: ldp             x0, x1, [SP], #0x10
    // 0xded700: RestoreReg d0
    //     0xded700: ldr             q0, [SP], #0x10
    // 0xded704: b               #0xded4dc
    // 0xded708: SaveReg d0
    //     0xded708: str             q0, [SP, #-0x10]!
    // 0xded70c: SaveReg r1
    //     0xded70c: str             x1, [SP, #-8]!
    // 0xded710: r0 = AllocateDouble()
    //     0xded710: bl              #0x1035960  ; AllocateDoubleStub
    // 0xded714: RestoreReg r1
    //     0xded714: ldr             x1, [SP], #8
    // 0xded718: RestoreReg d0
    //     0xded718: ldr             q0, [SP], #0x10
    // 0xded71c: b               #0xded52c
    // 0xded720: SaveReg d0
    //     0xded720: str             q0, [SP, #-0x10]!
    // 0xded724: SaveReg r1
    //     0xded724: str             x1, [SP, #-8]!
    // 0xded728: r0 = AllocateDouble()
    //     0xded728: bl              #0x1035960  ; AllocateDoubleStub
    // 0xded72c: RestoreReg r1
    //     0xded72c: ldr             x1, [SP], #8
    // 0xded730: RestoreReg d0
    //     0xded730: ldr             q0, [SP], #0x10
    // 0xded734: b               #0xded5d0
  }
}
