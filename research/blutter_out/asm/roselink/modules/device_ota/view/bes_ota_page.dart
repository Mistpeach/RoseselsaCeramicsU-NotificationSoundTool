// lib: , url: package:roselink/modules/device_ota/view/bes_ota_page.dart

// class id: 1050205, size: 0x8
class :: {
}

// class id: 4859, size: 0x28, field offset: 0x14
class _BESOtaPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbf7ea8, size: 0x288
    // 0xbf7ea8: EnterFrame
    //     0xbf7ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7eac: mov             fp, SP
    // 0xbf7eb0: AllocStack(0x18)
    //     0xbf7eb0: sub             SP, SP, #0x18
    // 0xbf7eb4: SetupParameters(_BESOtaPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf7eb4: stur            x1, [fp, #-8]
    // 0xbf7eb8: CheckStackOverflow
    //     0xbf7eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7ebc: cmp             SP, x16
    //     0xbf7ec0: b.ls            #0xbf8124
    // 0xbf7ec4: r1 = 2
    //     0xbf7ec4: movz            x1, #0x2
    // 0xbf7ec8: r0 = AllocateContext()
    //     0xbf7ec8: bl              #0x1034920  ; AllocateContextStub
    // 0xbf7ecc: mov             x3, x0
    // 0xbf7ed0: ldur            x0, [fp, #-8]
    // 0xbf7ed4: stur            x3, [fp, #-0x10]
    // 0xbf7ed8: StoreField: r3->field_f = r0
    //     0xbf7ed8: stur            w0, [x3, #0xf]
    // 0xbf7edc: LoadField: r1 = r0->field_b
    //     0xbf7edc: ldur            w1, [x0, #0xb]
    // 0xbf7ee0: DecompressPointer r1
    //     0xbf7ee0: add             x1, x1, HEAP, lsl #32
    // 0xbf7ee4: cmp             w1, NULL
    // 0xbf7ee8: b.eq            #0xbf812c
    // 0xbf7eec: r4 = false
    //     0xbf7eec: add             x4, NULL, #0x30  ; false
    // 0xbf7ef0: StoreField: r3->field_13 = r4
    //     0xbf7ef0: stur            w4, [x3, #0x13]
    // 0xbf7ef4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf7ef4: ldur            w1, [x0, #0x17]
    // 0xbf7ef8: DecompressPointer r1
    //     0xbf7ef8: add             x1, x1, HEAP, lsl #32
    // 0xbf7efc: tbnz            w1, #4, #0xbf7f10
    // 0xbf7f00: LoadField: r1 = r0->field_13
    //     0xbf7f00: ldur            w1, [x0, #0x13]
    // 0xbf7f04: DecompressPointer r1
    //     0xbf7f04: add             x1, x1, HEAP, lsl #32
    // 0xbf7f08: cmp             w1, NULL
    // 0xbf7f0c: b.ne            #0xbf7fc0
    // 0xbf7f10: LoadField: r1 = r0->field_1b
    //     0xbf7f10: ldur            w1, [x0, #0x1b]
    // 0xbf7f14: DecompressPointer r1
    //     0xbf7f14: add             x1, x1, HEAP, lsl #32
    // 0xbf7f18: tbnz            w1, #4, #0xbf7f48
    // 0xbf7f1c: r1 = Function '<anonymous closure>':.
    //     0xbf7f1c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a68] AnonymousClosure: (0xbcd718), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xbf7f20: ldr             x1, [x1, #0xa68]
    // 0xbf7f24: r2 = Null
    //     0xbf7f24: mov             x2, NULL
    // 0xbf7f28: r0 = AllocateClosure()
    //     0xbf7f28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf7f2c: stur            x0, [fp, #-8]
    // 0xbf7f30: r0 = OtaFailedPanel()
    //     0xbf7f30: bl              #0xbe0558  ; AllocateOtaFailedPanelStub -> OtaFailedPanel (size=0x10)
    // 0xbf7f34: mov             x1, x0
    // 0xbf7f38: ldur            x0, [fp, #-8]
    // 0xbf7f3c: StoreField: r1->field_b = r0
    //     0xbf7f3c: stur            w0, [x1, #0xb]
    // 0xbf7f40: mov             x0, x1
    // 0xbf7f44: b               #0xbf7f50
    // 0xbf7f48: r0 = Instance_Center
    //     0xbf7f48: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xbf7f4c: ldr             x0, [x0, #0xa90]
    // 0xbf7f50: stur            x0, [fp, #-8]
    // 0xbf7f54: r0 = Scaffold()
    //     0xbf7f54: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbf7f58: mov             x1, x0
    // 0xbf7f5c: r0 = Instance_RAppBar
    //     0xbf7f5c: add             x0, PP, #0x54, lsl #12  ; [pp+0x549e8] Obj!RAppBar@e976a1
    //     0xbf7f60: ldr             x0, [x0, #0x9e8]
    // 0xbf7f64: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf7f64: stur            w0, [x1, #0x17]
    // 0xbf7f68: ldur            x0, [fp, #-8]
    // 0xbf7f6c: StoreField: r1->field_1b = r0
    //     0xbf7f6c: stur            w0, [x1, #0x1b]
    // 0xbf7f70: r4 = Instance_AlignmentDirectional
    //     0xbf7f70: add             x4, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbf7f74: ldr             x4, [x4, #0xf70]
    // 0xbf7f78: StoreField: r1->field_2f = r4
    //     0xbf7f78: stur            w4, [x1, #0x2f]
    // 0xbf7f7c: r5 = true
    //     0xbf7f7c: add             x5, NULL, #0x20  ; true
    // 0xbf7f80: StoreField: r1->field_5f = r5
    //     0xbf7f80: stur            w5, [x1, #0x5f]
    // 0xbf7f84: r6 = Instance_DragStartBehavior
    //     0xbf7f84: ldr             x6, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbf7f88: StoreField: r1->field_63 = r6
    //     0xbf7f88: stur            w6, [x1, #0x63]
    // 0xbf7f8c: r7 = false
    //     0xbf7f8c: add             x7, NULL, #0x30  ; false
    // 0xbf7f90: StoreField: r1->field_b = r7
    //     0xbf7f90: stur            w7, [x1, #0xb]
    // 0xbf7f94: StoreField: r1->field_f = r5
    //     0xbf7f94: stur            w5, [x1, #0xf]
    // 0xbf7f98: StoreField: r1->field_13 = r7
    //     0xbf7f98: stur            w7, [x1, #0x13]
    // 0xbf7f9c: r8 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbf7f9c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbf7fa0: ldr             x8, [x8, #0xf78]
    // 0xbf7fa4: StoreField: r1->field_4b = r8
    //     0xbf7fa4: stur            w8, [x1, #0x4b]
    // 0xbf7fa8: StoreField: r1->field_6b = r5
    //     0xbf7fa8: stur            w5, [x1, #0x6b]
    // 0xbf7fac: StoreField: r1->field_6f = r5
    //     0xbf7fac: stur            w5, [x1, #0x6f]
    // 0xbf7fb0: mov             x0, x1
    // 0xbf7fb4: LeaveFrame
    //     0xbf7fb4: mov             SP, fp
    //     0xbf7fb8: ldp             fp, lr, [SP], #0x10
    // 0xbf7fbc: ret
    //     0xbf7fbc: ret             
    // 0xbf7fc0: mov             x7, x4
    // 0xbf7fc4: r5 = true
    //     0xbf7fc4: add             x5, NULL, #0x20  ; true
    // 0xbf7fc8: r0 = Instance_RAppBar
    //     0xbf7fc8: add             x0, PP, #0x54, lsl #12  ; [pp+0x549e8] Obj!RAppBar@e976a1
    //     0xbf7fcc: ldr             x0, [x0, #0x9e8]
    // 0xbf7fd0: r9 = 2
    //     0xbf7fd0: movz            x9, #0x2
    // 0xbf7fd4: r4 = Instance_AlignmentDirectional
    //     0xbf7fd4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbf7fd8: ldr             x4, [x4, #0xf70]
    // 0xbf7fdc: r6 = Instance_DragStartBehavior
    //     0xbf7fdc: ldr             x6, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbf7fe0: r8 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbf7fe0: add             x8, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbf7fe4: ldr             x8, [x8, #0xf78]
    // 0xbf7fe8: mov             x2, x9
    // 0xbf7fec: r1 = Null
    //     0xbf7fec: mov             x1, NULL
    // 0xbf7ff0: r0 = AllocateArray()
    //     0xbf7ff0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf7ff4: stur            x0, [fp, #-8]
    // 0xbf7ff8: r16 = Instance_RDividerBlock
    //     0xbf7ff8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xbf7ffc: ldr             x16, [x16, #0x708]
    // 0xbf8000: StoreField: r0->field_f = r16
    //     0xbf8000: stur            w16, [x0, #0xf]
    // 0xbf8004: r1 = <Widget>
    //     0xbf8004: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbf8008: r0 = AllocateGrowableArray()
    //     0xbf8008: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf800c: mov             x1, x0
    // 0xbf8010: ldur            x0, [fp, #-8]
    // 0xbf8014: stur            x1, [fp, #-0x18]
    // 0xbf8018: StoreField: r1->field_f = r0
    //     0xbf8018: stur            w0, [x1, #0xf]
    // 0xbf801c: r0 = 2
    //     0xbf801c: movz            x0, #0x2
    // 0xbf8020: StoreField: r1->field_b = r0
    //     0xbf8020: stur            w0, [x1, #0xb]
    // 0xbf8024: r0 = Obx()
    //     0xbf8024: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbf8028: ldur            x2, [fp, #-0x10]
    // 0xbf802c: r1 = Function '<anonymous closure>':.
    //     0xbf802c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a70] AnonymousClosure: (0xbf8154), in [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::build (0xbf7ea8)
    //     0xbf8030: ldr             x1, [x1, #0xa70]
    // 0xbf8034: stur            x0, [fp, #-8]
    // 0xbf8038: r0 = AllocateClosure()
    //     0xbf8038: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf803c: mov             x1, x0
    // 0xbf8040: ldur            x0, [fp, #-8]
    // 0xbf8044: StoreField: r0->field_b = r1
    //     0xbf8044: stur            w1, [x0, #0xb]
    // 0xbf8048: ldur            x1, [fp, #-0x18]
    // 0xbf804c: r0 = _growToNextCapacity()
    //     0xbf804c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf8050: ldur            x2, [fp, #-0x18]
    // 0xbf8054: r0 = 4
    //     0xbf8054: movz            x0, #0x4
    // 0xbf8058: StoreField: r2->field_b = r0
    //     0xbf8058: stur            w0, [x2, #0xb]
    // 0xbf805c: LoadField: r1 = r2->field_f
    //     0xbf805c: ldur            w1, [x2, #0xf]
    // 0xbf8060: DecompressPointer r1
    //     0xbf8060: add             x1, x1, HEAP, lsl #32
    // 0xbf8064: ldur            x0, [fp, #-8]
    // 0xbf8068: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf8068: add             x25, x1, #0x13
    //     0xbf806c: str             w0, [x25]
    //     0xbf8070: tbz             w0, #0, #0xbf808c
    //     0xbf8074: ldurb           w16, [x1, #-1]
    //     0xbf8078: ldurb           w17, [x0, #-1]
    //     0xbf807c: and             x16, x17, x16, lsr #2
    //     0xbf8080: tst             x16, HEAP, lsr #32
    //     0xbf8084: b.eq            #0xbf808c
    //     0xbf8088: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf808c: r0 = DevicePage()
    //     0xbf808c: bl              #0xbc9e84  ; AllocateDevicePageStub -> DevicePage (size=0x34)
    // 0xbf8090: mov             x1, x0
    // 0xbf8094: r0 = "发送获取所有数据指令"
    //     0xbf8094: add             x0, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbf8098: ldr             x0, [x0, #0x718]
    // 0xbf809c: stur            x1, [fp, #-8]
    // 0xbf80a0: StoreField: r1->field_b = r0
    //     0xbf80a0: stur            w0, [x1, #0xb]
    // 0xbf80a4: r0 = Instance_TPageStyle
    //     0xbf80a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbf80a8: ldr             x0, [x0, #0xfb0]
    // 0xbf80ac: StoreField: r1->field_13 = r0
    //     0xbf80ac: stur            w0, [x1, #0x13]
    // 0xbf80b0: ldur            x0, [fp, #-0x18]
    // 0xbf80b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf80b4: stur            w0, [x1, #0x17]
    // 0xbf80b8: r0 = false
    //     0xbf80b8: add             x0, NULL, #0x30  ; false
    // 0xbf80bc: StoreField: r1->field_27 = r0
    //     0xbf80bc: stur            w0, [x1, #0x27]
    // 0xbf80c0: r0 = Scaffold()
    //     0xbf80c0: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbf80c4: r1 = Instance_RAppBar
    //     0xbf80c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x549e8] Obj!RAppBar@e976a1
    //     0xbf80c8: ldr             x1, [x1, #0x9e8]
    // 0xbf80cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf80cc: stur            w1, [x0, #0x17]
    // 0xbf80d0: ldur            x1, [fp, #-8]
    // 0xbf80d4: StoreField: r0->field_1b = r1
    //     0xbf80d4: stur            w1, [x0, #0x1b]
    // 0xbf80d8: r1 = Instance_AlignmentDirectional
    //     0xbf80d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbf80dc: ldr             x1, [x1, #0xf70]
    // 0xbf80e0: StoreField: r0->field_2f = r1
    //     0xbf80e0: stur            w1, [x0, #0x2f]
    // 0xbf80e4: r1 = true
    //     0xbf80e4: add             x1, NULL, #0x20  ; true
    // 0xbf80e8: StoreField: r0->field_5f = r1
    //     0xbf80e8: stur            w1, [x0, #0x5f]
    // 0xbf80ec: r2 = Instance_DragStartBehavior
    //     0xbf80ec: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbf80f0: StoreField: r0->field_63 = r2
    //     0xbf80f0: stur            w2, [x0, #0x63]
    // 0xbf80f4: r2 = false
    //     0xbf80f4: add             x2, NULL, #0x30  ; false
    // 0xbf80f8: StoreField: r0->field_b = r2
    //     0xbf80f8: stur            w2, [x0, #0xb]
    // 0xbf80fc: StoreField: r0->field_f = r1
    //     0xbf80fc: stur            w1, [x0, #0xf]
    // 0xbf8100: StoreField: r0->field_13 = r2
    //     0xbf8100: stur            w2, [x0, #0x13]
    // 0xbf8104: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbf8104: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbf8108: ldr             x2, [x2, #0xf78]
    // 0xbf810c: StoreField: r0->field_4b = r2
    //     0xbf810c: stur            w2, [x0, #0x4b]
    // 0xbf8110: StoreField: r0->field_6b = r1
    //     0xbf8110: stur            w1, [x0, #0x6b]
    // 0xbf8114: StoreField: r0->field_6f = r1
    //     0xbf8114: stur            w1, [x0, #0x6f]
    // 0xbf8118: LeaveFrame
    //     0xbf8118: mov             SP, fp
    //     0xbf811c: ldp             fp, lr, [SP], #0x10
    // 0xbf8120: ret
    //     0xbf8120: ret             
    // 0xbf8124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8128: b               #0xbf7ec4
    // 0xbf812c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf812c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RAnimatedEnumSwitchBar<OtaState> <anonymous closure>(dynamic) {
    // ** addr: 0xbf8154, size: 0x154
    // 0xbf8154: EnterFrame
    //     0xbf8154: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8158: mov             fp, SP
    // 0xbf815c: AllocStack(0x20)
    //     0xbf815c: sub             SP, SP, #0x20
    // 0xbf8160: SetupParameters([dynamic _ /* r0 */])
    //     0xbf8160: ldr             x0, [fp, #0x10]
    //     0xbf8164: ldur            w2, [x0, #0x17]
    //     0xbf8168: add             x2, x2, HEAP, lsl #32
    //     0xbf816c: stur            x2, [fp, #-8]
    // 0xbf8170: CheckStackOverflow
    //     0xbf8170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8174: cmp             SP, x16
    //     0xbf8178: b.ls            #0xbf829c
    // 0xbf817c: r0 = LoadStaticField(0x890)
    //     0xbf817c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8180: ldr             x0, [x0, #0x1120]
    // 0xbf8184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8188: cmp             w0, w16
    // 0xbf818c: b.ne            #0xbf8198
    // 0xbf8190: r2 = Get
    //     0xbf8190: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf8194: r0 = InitLateFinalStaticField()
    //     0xbf8194: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf8198: r16 = <DeviceOtaController>
    //     0xbf8198: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf819c: str             x16, [SP]
    // 0xbf81a0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf81a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf81a4: r0 = Inst.find()
    //     0xbf81a4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf81a8: ldur            x2, [fp, #-8]
    // 0xbf81ac: stur            x0, [fp, #-0x10]
    // 0xbf81b0: LoadField: r1 = r2->field_f
    //     0xbf81b0: ldur            w1, [x2, #0xf]
    // 0xbf81b4: DecompressPointer r1
    //     0xbf81b4: add             x1, x1, HEAP, lsl #32
    // 0xbf81b8: LoadField: r3 = r1->field_13
    //     0xbf81b8: ldur            w3, [x1, #0x13]
    // 0xbf81bc: DecompressPointer r3
    //     0xbf81bc: add             x3, x3, HEAP, lsl #32
    // 0xbf81c0: cmp             w3, NULL
    // 0xbf81c4: b.eq            #0xbf82a4
    // 0xbf81c8: mov             x1, x3
    // 0xbf81cc: LoadField: r0 = r1->field_7
    //     0xbf81cc: ldur            w0, [x1, #7]
    // 0xbf81d0: DecompressPointer r0
    //     0xbf81d0: add             x0, x0, HEAP, lsl #32
    // 0xbf81d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf81d8: cmp             w0, w16
    // 0xbf81dc: b.ne            #0xbf81ec
    // 0xbf81e0: r2 = sessionId
    //     0xbf81e0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbf81e4: ldr             x2, [x2, #0x418]
    // 0xbf81e8: r0 = InitLateFinalInstanceField()
    //     0xbf81e8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbf81ec: ldur            x1, [fp, #-0x10]
    // 0xbf81f0: mov             x2, x0
    // 0xbf81f4: r0 = isSessionActive()
    //     0xbf81f4: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbf81f8: tbz             w0, #4, #0xbf8208
    // 0xbf81fc: r0 = Instance_OtaState
    //     0xbf81fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xbf8200: ldr             x0, [x0, #0xb10]
    // 0xbf8204: b               #0xbf8248
    // 0xbf8208: ldur            x2, [fp, #-8]
    // 0xbf820c: LoadField: r0 = r2->field_f
    //     0xbf820c: ldur            w0, [x2, #0xf]
    // 0xbf8210: DecompressPointer r0
    //     0xbf8210: add             x0, x0, HEAP, lsl #32
    // 0xbf8214: LoadField: r1 = r0->field_1f
    //     0xbf8214: ldur            w1, [x0, #0x1f]
    // 0xbf8218: DecompressPointer r1
    //     0xbf8218: add             x1, x1, HEAP, lsl #32
    // 0xbf821c: tbnz            w1, #4, #0xbf822c
    // 0xbf8220: r0 = Instance_OtaState
    //     0xbf8220: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb08] Obj!OtaState@e9ccf1
    //     0xbf8224: ldr             x0, [x0, #0xb08]
    // 0xbf8228: b               #0xbf8248
    // 0xbf822c: r16 = <DeviceOtaController>
    //     0xbf822c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf8230: str             x16, [SP]
    // 0xbf8234: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf8234: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf8238: r0 = Inst.find()
    //     0xbf8238: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf823c: LoadField: r1 = r0->field_47
    //     0xbf823c: ldur            w1, [x0, #0x47]
    // 0xbf8240: DecompressPointer r1
    //     0xbf8240: add             x1, x1, HEAP, lsl #32
    // 0xbf8244: r0 = value()
    //     0xbf8244: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf8248: stur            x0, [fp, #-0x10]
    // 0xbf824c: r1 = <OtaState>
    //     0xbf824c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xbf8250: ldr             x1, [x1, #0x620]
    // 0xbf8254: r0 = RAnimatedEnumSwitchBar()
    //     0xbf8254: bl              #0xa58614  ; AllocateRAnimatedEnumSwitchBarStub -> RAnimatedEnumSwitchBar<X0> (size=0x20)
    // 0xbf8258: mov             x3, x0
    // 0xbf825c: ldur            x0, [fp, #-0x10]
    // 0xbf8260: stur            x3, [fp, #-0x18]
    // 0xbf8264: StoreField: r3->field_f = r0
    //     0xbf8264: stur            w0, [x3, #0xf]
    // 0xbf8268: ldur            x2, [fp, #-8]
    // 0xbf826c: r1 = Function '<anonymous closure>':.
    //     0xbf826c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a78] AnonymousClosure: (0xbf82a8), in [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::build (0xbf7ea8)
    //     0xbf8270: ldr             x1, [x1, #0xa78]
    // 0xbf8274: r0 = AllocateClosure()
    //     0xbf8274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf8278: mov             x1, x0
    // 0xbf827c: ldur            x0, [fp, #-0x18]
    // 0xbf8280: StoreField: r0->field_13 = r1
    //     0xbf8280: stur            w1, [x0, #0x13]
    // 0xbf8284: r1 = Instance_Duration
    //     0xbf8284: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xbf8288: ldr             x1, [x1, #0x388]
    // 0xbf828c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf828c: stur            w1, [x0, #0x17]
    // 0xbf8290: LeaveFrame
    //     0xbf8290: mov             SP, fp
    //     0xbf8294: ldp             fp, lr, [SP], #0x10
    // 0xbf8298: ret
    //     0xbf8298: ret             
    // 0xbf829c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf829c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf82a0: b               #0xbf817c
    // 0xbf82a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf82a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, OtaState) {
    // ** addr: 0xbf82a8, size: 0x104
    // 0xbf82a8: EnterFrame
    //     0xbf82a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf82ac: mov             fp, SP
    // 0xbf82b0: AllocStack(0x8)
    //     0xbf82b0: sub             SP, SP, #8
    // 0xbf82b4: SetupParameters([dynamic _ /* r0 */])
    //     0xbf82b4: ldr             x0, [fp, #0x18]
    //     0xbf82b8: ldur            w1, [x0, #0x17]
    //     0xbf82bc: add             x1, x1, HEAP, lsl #32
    // 0xbf82c0: ldr             x0, [fp, #0x10]
    // 0xbf82c4: LoadField: r2 = r0->field_7
    //     0xbf82c4: ldur            x2, [x0, #7]
    // 0xbf82c8: cmp             x2, #4
    // 0xbf82cc: b.gt            #0xbf8314
    // 0xbf82d0: cmp             x2, #2
    // 0xbf82d4: b.gt            #0xbf831c
    // 0xbf82d8: cmp             x2, #1
    // 0xbf82dc: b.gt            #0xbf82f4
    // 0xbf82e0: r0 = Instance_Padding
    //     0xbf82e0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43428] Obj!Padding@e98941
    //     0xbf82e4: ldr             x0, [x0, #0x428]
    // 0xbf82e8: LeaveFrame
    //     0xbf82e8: mov             SP, fp
    //     0xbf82ec: ldp             fp, lr, [SP], #0x10
    // 0xbf82f0: ret
    //     0xbf82f0: ret             
    // 0xbf82f4: LoadField: r0 = r1->field_13
    //     0xbf82f4: ldur            w0, [x1, #0x13]
    // 0xbf82f8: DecompressPointer r0
    //     0xbf82f8: add             x0, x0, HEAP, lsl #32
    // 0xbf82fc: tbz             w0, #4, #0xbf83a0
    // 0xbf8300: r0 = Instance_OtaNormalPanel
    //     0xbf8300: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c838] Obj!OtaNormalPanel@e97d01
    //     0xbf8304: ldr             x0, [x0, #0x838]
    // 0xbf8308: LeaveFrame
    //     0xbf8308: mov             SP, fp
    //     0xbf830c: ldp             fp, lr, [SP], #0x10
    // 0xbf8310: ret
    //     0xbf8310: ret             
    // 0xbf8314: cmp             x2, #6
    // 0xbf8318: b.gt            #0xbf836c
    // 0xbf831c: LoadField: r2 = r1->field_f
    //     0xbf831c: ldur            w2, [x1, #0xf]
    // 0xbf8320: DecompressPointer r2
    //     0xbf8320: add             x2, x2, HEAP, lsl #32
    // 0xbf8324: r1 = Function '_handleStartOta@1818244819':.
    //     0xbf8324: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a80] AnonymousClosure: (0xbf83ac), in [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::_handleStartOta (0xbf83e4)
    //     0xbf8328: ldr             x1, [x1, #0xa80]
    // 0xbf832c: r0 = AllocateClosure()
    //     0xbf832c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf8330: stur            x0, [fp, #-8]
    // 0xbf8334: r0 = OtaLatestPanel()
    //     0xbf8334: bl              #0xbe0564  ; AllocateOtaLatestPanelStub -> OtaLatestPanel (size=0x1c)
    // 0xbf8338: mov             x1, x0
    // 0xbf833c: ldur            x0, [fp, #-8]
    // 0xbf8340: StoreField: r1->field_b = r0
    //     0xbf8340: stur            w0, [x1, #0xb]
    // 0xbf8344: r0 = false
    //     0xbf8344: add             x0, NULL, #0x30  ; false
    // 0xbf8348: StoreField: r1->field_f = r0
    //     0xbf8348: stur            w0, [x1, #0xf]
    // 0xbf834c: StoreField: r1->field_13 = r0
    //     0xbf834c: stur            w0, [x1, #0x13]
    // 0xbf8350: r0 = Instance_DeviceOtaTarget
    //     0xbf8350: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbf8354: ldr             x0, [x0, #0x828]
    // 0xbf8358: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf8358: stur            w0, [x1, #0x17]
    // 0xbf835c: mov             x0, x1
    // 0xbf8360: LeaveFrame
    //     0xbf8360: mov             SP, fp
    //     0xbf8364: ldp             fp, lr, [SP], #0x10
    // 0xbf8368: ret
    //     0xbf8368: ret             
    // 0xbf836c: r1 = Function '<anonymous closure>':.
    //     0xbf836c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a88] AnonymousClosure: (0xbcd718), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xbf8370: ldr             x1, [x1, #0xa88]
    // 0xbf8374: r2 = Null
    //     0xbf8374: mov             x2, NULL
    // 0xbf8378: r0 = AllocateClosure()
    //     0xbf8378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf837c: stur            x0, [fp, #-8]
    // 0xbf8380: r0 = OtaFailedPanel()
    //     0xbf8380: bl              #0xbe0558  ; AllocateOtaFailedPanelStub -> OtaFailedPanel (size=0x10)
    // 0xbf8384: mov             x1, x0
    // 0xbf8388: ldur            x0, [fp, #-8]
    // 0xbf838c: StoreField: r1->field_b = r0
    //     0xbf838c: stur            w0, [x1, #0xb]
    // 0xbf8390: mov             x0, x1
    // 0xbf8394: LeaveFrame
    //     0xbf8394: mov             SP, fp
    //     0xbf8398: ldp             fp, lr, [SP], #0x10
    // 0xbf839c: ret
    //     0xbf839c: ret             
    // 0xbf83a0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbf83a0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbf83a4: r0 = Throw()
    //     0xbf83a4: bl              #0x1033c14  ; ThrowStub
    // 0xbf83a8: brk             #0
  }
  [closure] Future<void> _handleStartOta(dynamic) {
    // ** addr: 0xbf83ac, size: 0x38
    // 0xbf83ac: EnterFrame
    //     0xbf83ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbf83b0: mov             fp, SP
    // 0xbf83b4: ldr             x0, [fp, #0x10]
    // 0xbf83b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf83b8: ldur            w1, [x0, #0x17]
    // 0xbf83bc: DecompressPointer r1
    //     0xbf83bc: add             x1, x1, HEAP, lsl #32
    // 0xbf83c0: CheckStackOverflow
    //     0xbf83c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf83c4: cmp             SP, x16
    //     0xbf83c8: b.ls            #0xbf83dc
    // 0xbf83cc: r0 = _handleStartOta()
    //     0xbf83cc: bl              #0xbf83e4  ; [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::_handleStartOta
    // 0xbf83d0: LeaveFrame
    //     0xbf83d0: mov             SP, fp
    //     0xbf83d4: ldp             fp, lr, [SP], #0x10
    // 0xbf83d8: ret
    //     0xbf83d8: ret             
    // 0xbf83dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf83dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf83e0: b               #0xbf83cc
  }
  _ _handleStartOta(/* No info */) async {
    // ** addr: 0xbf83e4, size: 0x250
    // 0xbf83e4: EnterFrame
    //     0xbf83e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf83e8: mov             fp, SP
    // 0xbf83ec: AllocStack(0x48)
    //     0xbf83ec: sub             SP, SP, #0x48
    // 0xbf83f0: SetupParameters(_BESOtaPageState this /* r1 => r1, fp-0x10 */)
    //     0xbf83f0: stur            NULL, [fp, #-8]
    //     0xbf83f4: stur            x1, [fp, #-0x10]
    // 0xbf83f8: CheckStackOverflow
    //     0xbf83f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf83fc: cmp             SP, x16
    //     0xbf8400: b.ls            #0xbf862c
    // 0xbf8404: InitAsync() -> Future<void?>
    //     0xbf8404: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf8408: bl              #0x65d990  ; InitAsyncStub
    // 0xbf840c: r0 = LoadStaticField(0x890)
    //     0xbf840c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8410: ldr             x0, [x0, #0x1120]
    // 0xbf8414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8418: cmp             w0, w16
    // 0xbf841c: b.ne            #0xbf8428
    // 0xbf8420: r2 = Get
    //     0xbf8420: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf8424: r0 = InitLateFinalStaticField()
    //     0xbf8424: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf8428: r16 = <DeviceOtaController>
    //     0xbf8428: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf842c: str             x16, [SP]
    // 0xbf8430: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf8430: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf8434: r0 = Inst.find()
    //     0xbf8434: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf8438: LoadField: r1 = r0->field_4b
    //     0xbf8438: ldur            w1, [x0, #0x4b]
    // 0xbf843c: DecompressPointer r1
    //     0xbf843c: add             x1, x1, HEAP, lsl #32
    // 0xbf8440: r0 = value()
    //     0xbf8440: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf8444: LoadField: d0 = r0->field_7
    //     0xbf8444: ldur            d0, [x0, #7]
    // 0xbf8448: d1 = 0.000000
    //     0xbf8448: eor             v1.16b, v1.16b, v1.16b
    // 0xbf844c: fcmp            d0, d1
    // 0xbf8450: b.ne            #0xbf8470
    // 0xbf8454: ldur            x0, [fp, #-0x10]
    // 0xbf8458: LoadField: r1 = r0->field_13
    //     0xbf8458: ldur            w1, [x0, #0x13]
    // 0xbf845c: DecompressPointer r1
    //     0xbf845c: add             x1, x1, HEAP, lsl #32
    // 0xbf8460: cmp             w1, NULL
    // 0xbf8464: b.eq            #0xbf8470
    // 0xbf8468: r0 = isSessionActive()
    //     0xbf8468: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbf846c: tbz             w0, #4, #0xbf8478
    // 0xbf8470: r0 = Null
    //     0xbf8470: mov             x0, NULL
    // 0xbf8474: r0 = ReturnAsyncNotFuture()
    //     0xbf8474: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf8478: r16 = <DeviceOtaController>
    //     0xbf8478: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf847c: str             x16, [SP]
    // 0xbf8480: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf8480: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf8484: r0 = Inst.find()
    //     0xbf8484: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf8488: LoadField: r1 = r0->field_3b
    //     0xbf8488: ldur            w1, [x0, #0x3b]
    // 0xbf848c: DecompressPointer r1
    //     0xbf848c: add             x1, x1, HEAP, lsl #32
    // 0xbf8490: r0 = value()
    //     0xbf8490: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf8494: LoadField: r1 = r0->field_7
    //     0xbf8494: ldur            w1, [x0, #7]
    // 0xbf8498: cbz             w1, #0xbf84bc
    // 0xbf849c: r16 = <DeviceOtaController>
    //     0xbf849c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf84a0: str             x16, [SP]
    // 0xbf84a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf84a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf84a8: r0 = Inst.find()
    //     0xbf84a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf84ac: LoadField: r1 = r0->field_3b
    //     0xbf84ac: ldur            w1, [x0, #0x3b]
    // 0xbf84b0: DecompressPointer r1
    //     0xbf84b0: add             x1, x1, HEAP, lsl #32
    // 0xbf84b4: r0 = value()
    //     0xbf84b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf84b8: b               #0xbf8504
    // 0xbf84bc: r0 = LoadStaticField(0x85c)
    //     0xbf84bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf84c0: ldr             x0, [x0, #0x10b8]
    // 0xbf84c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf84c8: cmp             w0, w16
    // 0xbf84cc: b.ne            #0xbf84dc
    // 0xbf84d0: r2 = c
    //     0xbf84d0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbf84d4: ldr             x2, [x2, #0x388]
    // 0xbf84d8: r0 = InitLateFinalStaticField()
    //     0xbf84d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf84dc: LoadField: r1 = r0->field_2b
    //     0xbf84dc: ldur            w1, [x0, #0x2b]
    // 0xbf84e0: DecompressPointer r1
    //     0xbf84e0: add             x1, x1, HEAP, lsl #32
    // 0xbf84e4: r0 = value()
    //     0xbf84e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf84e8: r1 = LoadClassIdInstr(r0)
    //     0xbf84e8: ldur            x1, [x0, #-1]
    //     0xbf84ec: ubfx            x1, x1, #0xc, #0x14
    // 0xbf84f0: str             x0, [SP]
    // 0xbf84f4: mov             x0, x1
    // 0xbf84f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf84f8: sub             lr, x0, #1, lsl #12
    //     0xbf84fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8500: blr             lr
    // 0xbf8504: stur            x0, [fp, #-0x18]
    // 0xbf8508: r16 = <DeviceOtaController>
    //     0xbf8508: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf850c: str             x16, [SP]
    // 0xbf8510: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf8510: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf8514: r0 = Inst.find()
    //     0xbf8514: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf8518: mov             x1, x0
    // 0xbf851c: r0 = otaVersionDeviceNum()
    //     0xbf851c: bl              #0xbfd984  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNum
    // 0xbf8520: mov             x1, x0
    // 0xbf8524: ldur            x0, [fp, #-0x18]
    // 0xbf8528: stur            x1, [fp, #-0x20]
    // 0xbf852c: r2 = LoadClassIdInstr(r0)
    //     0xbf852c: ldur            x2, [x0, #-1]
    //     0xbf8530: ubfx            x2, x2, #0xc, #0x14
    // 0xbf8534: r16 = "earfeel-i7"
    //     0xbf8534: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5c0] "earfeel-i7"
    //     0xbf8538: ldr             x16, [x16, #0x5c0]
    // 0xbf853c: stp             x16, x0, [SP]
    // 0xbf8540: mov             x0, x2
    // 0xbf8544: mov             lr, x0
    // 0xbf8548: ldr             lr, [x21, lr, lsl #3]
    // 0xbf854c: blr             lr
    // 0xbf8550: tbnz            w0, #4, #0xbf8610
    // 0xbf8554: ldur            x0, [fp, #-0x20]
    // 0xbf8558: cmp             x0, #0
    // 0xbf855c: b.le            #0xbf8610
    // 0xbf8560: cmp             x0, #0x12c
    // 0xbf8564: b.ge            #0xbf8610
    // 0xbf8568: r1 = 1
    //     0xbf8568: movz            x1, #0x1
    // 0xbf856c: r0 = AllocateContext()
    //     0xbf856c: bl              #0x1034920  ; AllocateContextStub
    // 0xbf8570: mov             x1, x0
    // 0xbf8574: r0 = false
    //     0xbf8574: add             x0, NULL, #0x30  ; false
    // 0xbf8578: stur            x1, [fp, #-0x18]
    // 0xbf857c: StoreField: r1->field_f = r0
    //     0xbf857c: stur            w0, [x1, #0xf]
    // 0xbf8580: r0 = LoadStaticField(0x874)
    //     0xbf8580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8584: ldr             x0, [x0, #0x10e8]
    // 0xbf8588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf858c: cmp             w0, w16
    // 0xbf8590: b.ne            #0xbf85a0
    // 0xbf8594: r2 = rHints
    //     0xbf8594: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbf8598: ldr             x2, [x2, #0xaf0]
    // 0xbf859c: r0 = InitLateStaticField()
    //     0xbf859c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf85a0: r1 = "ota"
    //     0xbf85a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xbf85a4: ldr             x1, [x1, #0x760]
    // 0xbf85a8: stur            x0, [fp, #-0x28]
    // 0xbf85ac: r0 = Trans.tr()
    //     0xbf85ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf85b0: r1 = "ota-i7-low-version-tip"
    //     0xbf85b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] "ota-i7-low-version-tip"
    //     0xbf85b4: ldr             x1, [x1, #0xeb0]
    // 0xbf85b8: stur            x0, [fp, #-0x30]
    // 0xbf85bc: r0 = Trans.tr()
    //     0xbf85bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf85c0: ldur            x2, [fp, #-0x18]
    // 0xbf85c4: r1 = Function '<anonymous closure>':.
    //     0xbf85c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a90] AnonymousClosure: (0xbfd9e8), in [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::_handleStartOta (0xbf83e4)
    //     0xbf85c8: ldr             x1, [x1, #0xa90]
    // 0xbf85cc: stur            x0, [fp, #-0x38]
    // 0xbf85d0: r0 = AllocateClosure()
    //     0xbf85d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf85d4: ldur            x1, [fp, #-0x28]
    // 0xbf85d8: mov             x2, x0
    // 0xbf85dc: ldur            x3, [fp, #-0x38]
    // 0xbf85e0: ldur            x5, [fp, #-0x30]
    // 0xbf85e4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xbf85e4: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xbf85e8: r0 = showMessageBox()
    //     0xbf85e8: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xbf85ec: mov             x1, x0
    // 0xbf85f0: stur            x1, [fp, #-0x28]
    // 0xbf85f4: r0 = Await()
    //     0xbf85f4: bl              #0x65d74c  ; AwaitStub
    // 0xbf85f8: ldur            x0, [fp, #-0x18]
    // 0xbf85fc: LoadField: r1 = r0->field_f
    //     0xbf85fc: ldur            w1, [x0, #0xf]
    // 0xbf8600: DecompressPointer r1
    //     0xbf8600: add             x1, x1, HEAP, lsl #32
    // 0xbf8604: tbz             w1, #4, #0xbf8610
    // 0xbf8608: r0 = Null
    //     0xbf8608: mov             x0, NULL
    // 0xbf860c: r0 = ReturnAsyncNotFuture()
    //     0xbf860c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf8610: ldur            x1, [fp, #-0x10]
    // 0xbf8614: r0 = _startOta()
    //     0xbf8614: bl              #0xbf8634  ; [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::_startOta
    // 0xbf8618: mov             x1, x0
    // 0xbf861c: stur            x1, [fp, #-0x10]
    // 0xbf8620: r0 = Await()
    //     0xbf8620: bl              #0x65d74c  ; AwaitStub
    // 0xbf8624: r0 = Null
    //     0xbf8624: mov             x0, NULL
    // 0xbf8628: r0 = ReturnAsyncNotFuture()
    //     0xbf8628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf862c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8630: b               #0xbf8404
  }
  _ _startOta(/* No info */) async {
    // ** addr: 0xbf8634, size: 0x2b4
    // 0xbf8634: EnterFrame
    //     0xbf8634: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8638: mov             fp, SP
    // 0xbf863c: AllocStack(0x28)
    //     0xbf863c: sub             SP, SP, #0x28
    // 0xbf8640: SetupParameters(_BESOtaPageState this /* r1 => r1, fp-0x10 */)
    //     0xbf8640: stur            NULL, [fp, #-8]
    //     0xbf8644: stur            x1, [fp, #-0x10]
    // 0xbf8648: CheckStackOverflow
    //     0xbf8648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf864c: cmp             SP, x16
    //     0xbf8650: b.ls            #0xbf88cc
    // 0xbf8654: r1 = 1
    //     0xbf8654: movz            x1, #0x1
    // 0xbf8658: r0 = AllocateContext()
    //     0xbf8658: bl              #0x1034920  ; AllocateContextStub
    // 0xbf865c: mov             x2, x0
    // 0xbf8660: ldur            x1, [fp, #-0x10]
    // 0xbf8664: stur            x2, [fp, #-0x18]
    // 0xbf8668: StoreField: r2->field_f = r1
    //     0xbf8668: stur            w1, [x2, #0xf]
    // 0xbf866c: InitAsync() -> Future<void?>
    //     0xbf866c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf8670: bl              #0x65d990  ; InitAsyncStub
    // 0xbf8674: ldur            x0, [fp, #-0x10]
    // 0xbf8678: LoadField: r1 = r0->field_f
    //     0xbf8678: ldur            w1, [x0, #0xf]
    // 0xbf867c: DecompressPointer r1
    //     0xbf867c: add             x1, x1, HEAP, lsl #32
    // 0xbf8680: cmp             w1, NULL
    // 0xbf8684: b.eq            #0xbf86a0
    // 0xbf8688: LoadField: r1 = r0->field_13
    //     0xbf8688: ldur            w1, [x0, #0x13]
    // 0xbf868c: DecompressPointer r1
    //     0xbf868c: add             x1, x1, HEAP, lsl #32
    // 0xbf8690: cmp             w1, NULL
    // 0xbf8694: b.eq            #0xbf86a0
    // 0xbf8698: r0 = isSessionActive()
    //     0xbf8698: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbf869c: tbz             w0, #4, #0xbf86a8
    // 0xbf86a0: r0 = Null
    //     0xbf86a0: mov             x0, NULL
    // 0xbf86a4: r0 = ReturnAsyncNotFuture()
    //     0xbf86a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf86a8: ldur            x2, [fp, #-0x18]
    // 0xbf86ac: r1 = Function '<anonymous closure>':.
    //     0xbf86ac: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a98] AnonymousClosure: (0xbfd8f8), in [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::_startOta (0xbf8634)
    //     0xbf86b0: ldr             x1, [x1, #0xa98]
    // 0xbf86b4: r0 = AllocateClosure()
    //     0xbf86b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf86b8: mov             x1, x0
    // 0xbf86bc: r0 = ensureOtaTransportReady()
    //     0xbf86bc: bl              #0xbec884  ; [package:roselink/modules/device_ota/controller/ota_transport.dart] ::ensureOtaTransportReady
    // 0xbf86c0: mov             x1, x0
    // 0xbf86c4: stur            x1, [fp, #-0x20]
    // 0xbf86c8: r0 = Await()
    //     0xbf86c8: bl              #0x65d74c  ; AwaitStub
    // 0xbf86cc: r16 = true
    //     0xbf86cc: add             x16, NULL, #0x20  ; true
    // 0xbf86d0: cmp             w0, w16
    // 0xbf86d4: b.eq            #0xbf876c
    // 0xbf86d8: ldur            x0, [fp, #-0x10]
    // 0xbf86dc: LoadField: r1 = r0->field_f
    //     0xbf86dc: ldur            w1, [x0, #0xf]
    // 0xbf86e0: DecompressPointer r1
    //     0xbf86e0: add             x1, x1, HEAP, lsl #32
    // 0xbf86e4: cmp             w1, NULL
    // 0xbf86e8: b.eq            #0xbf8704
    // 0xbf86ec: LoadField: r1 = r0->field_13
    //     0xbf86ec: ldur            w1, [x0, #0x13]
    // 0xbf86f0: DecompressPointer r1
    //     0xbf86f0: add             x1, x1, HEAP, lsl #32
    // 0xbf86f4: cmp             w1, NULL
    // 0xbf86f8: b.eq            #0xbf8704
    // 0xbf86fc: r0 = isSessionActive()
    //     0xbf86fc: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbf8700: tbz             w0, #4, #0xbf870c
    // 0xbf8704: r0 = Null
    //     0xbf8704: mov             x0, NULL
    // 0xbf8708: r0 = ReturnAsyncNotFuture()
    //     0xbf8708: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf870c: r0 = LoadStaticField(0x890)
    //     0xbf870c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8710: ldr             x0, [x0, #0x1120]
    // 0xbf8714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8718: cmp             w0, w16
    // 0xbf871c: b.ne            #0xbf8728
    // 0xbf8720: r2 = Get
    //     0xbf8720: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf8724: r0 = InitLateFinalStaticField()
    //     0xbf8724: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf8728: r16 = <DeviceOtaController>
    //     0xbf8728: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf872c: str             x16, [SP]
    // 0xbf8730: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf8730: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf8734: r0 = Inst.find()
    //     0xbf8734: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf8738: LoadField: r1 = r0->field_47
    //     0xbf8738: ldur            w1, [x0, #0x47]
    // 0xbf873c: DecompressPointer r1
    //     0xbf873c: add             x1, x1, HEAP, lsl #32
    // 0xbf8740: r2 = Instance_OtaState
    //     0xbf8740: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] Obj!OtaState@e9cd31
    //     0xbf8744: ldr             x2, [x2, #0xaf8]
    // 0xbf8748: r0 = value=()
    //     0xbf8748: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbf874c: r1 = "ota-init-fail"
    //     0xbf874c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] "ota-init-fail"
    //     0xbf8750: ldr             x1, [x1, #0x908]
    // 0xbf8754: r0 = Trans.tr()
    //     0xbf8754: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf8758: mov             x1, x0
    // 0xbf875c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf875c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf8760: r0 = showToast()
    //     0xbf8760: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xbf8764: r0 = Null
    //     0xbf8764: mov             x0, NULL
    // 0xbf8768: r0 = ReturnAsyncNotFuture()
    //     0xbf8768: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf876c: ldur            x0, [fp, #-0x10]
    // 0xbf8770: LoadField: r1 = r0->field_f
    //     0xbf8770: ldur            w1, [x0, #0xf]
    // 0xbf8774: DecompressPointer r1
    //     0xbf8774: add             x1, x1, HEAP, lsl #32
    // 0xbf8778: cmp             w1, NULL
    // 0xbf877c: b.eq            #0xbf8798
    // 0xbf8780: LoadField: r1 = r0->field_13
    //     0xbf8780: ldur            w1, [x0, #0x13]
    // 0xbf8784: DecompressPointer r1
    //     0xbf8784: add             x1, x1, HEAP, lsl #32
    // 0xbf8788: cmp             w1, NULL
    // 0xbf878c: b.eq            #0xbf8798
    // 0xbf8790: r0 = isSessionActive()
    //     0xbf8790: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbf8794: tbz             w0, #4, #0xbf87a0
    // 0xbf8798: r0 = Null
    //     0xbf8798: mov             x0, NULL
    // 0xbf879c: r0 = ReturnAsyncNotFuture()
    //     0xbf879c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf87a0: ldur            x0, [fp, #-0x10]
    // 0xbf87a4: LoadField: r1 = r0->field_13
    //     0xbf87a4: ldur            w1, [x0, #0x13]
    // 0xbf87a8: DecompressPointer r1
    //     0xbf87a8: add             x1, x1, HEAP, lsl #32
    // 0xbf87ac: cmp             w1, NULL
    // 0xbf87b0: b.eq            #0xbf88d4
    // 0xbf87b4: r0 = startOta()
    //     0xbf87b4: bl              #0xbf8fa4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::startOta
    // 0xbf87b8: mov             x1, x0
    // 0xbf87bc: stur            x1, [fp, #-0x20]
    // 0xbf87c0: r0 = Await()
    //     0xbf87c0: bl              #0x65d74c  ; AwaitStub
    // 0xbf87c4: ldur            x0, [fp, #-0x10]
    // 0xbf87c8: LoadField: r1 = r0->field_f
    //     0xbf87c8: ldur            w1, [x0, #0xf]
    // 0xbf87cc: DecompressPointer r1
    //     0xbf87cc: add             x1, x1, HEAP, lsl #32
    // 0xbf87d0: cmp             w1, NULL
    // 0xbf87d4: b.eq            #0xbf8838
    // 0xbf87d8: LoadField: r1 = r0->field_13
    //     0xbf87d8: ldur            w1, [x0, #0x13]
    // 0xbf87dc: DecompressPointer r1
    //     0xbf87dc: add             x1, x1, HEAP, lsl #32
    // 0xbf87e0: cmp             w1, NULL
    // 0xbf87e4: b.eq            #0xbf8838
    // 0xbf87e8: r0 = isSessionActive()
    //     0xbf87e8: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbf87ec: tbnz            w0, #4, #0xbf8838
    // 0xbf87f0: r0 = LoadStaticField(0x890)
    //     0xbf87f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf87f4: ldr             x0, [x0, #0x1120]
    // 0xbf87f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf87fc: cmp             w0, w16
    // 0xbf8800: b.ne            #0xbf880c
    // 0xbf8804: r2 = Get
    //     0xbf8804: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf8808: r0 = InitLateFinalStaticField()
    //     0xbf8808: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf880c: r16 = <DeviceOtaController>
    //     0xbf880c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf8810: str             x16, [SP]
    // 0xbf8814: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf8814: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf8818: r0 = Inst.find()
    //     0xbf8818: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf881c: LoadField: r1 = r0->field_47
    //     0xbf881c: ldur            w1, [x0, #0x47]
    // 0xbf8820: DecompressPointer r1
    //     0xbf8820: add             x1, x1, HEAP, lsl #32
    // 0xbf8824: r0 = value()
    //     0xbf8824: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf8828: r16 = Instance_OtaState
    //     0xbf8828: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbf882c: ldr             x16, [x16, #0x788]
    // 0xbf8830: cmp             w0, w16
    // 0xbf8834: b.eq            #0xbf8840
    // 0xbf8838: r0 = Null
    //     0xbf8838: mov             x0, NULL
    // 0xbf883c: r0 = ReturnAsyncNotFuture()
    //     0xbf883c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf8840: ldur            x0, [fp, #-0x10]
    // 0xbf8844: LoadField: r1 = r0->field_13
    //     0xbf8844: ldur            w1, [x0, #0x13]
    // 0xbf8848: DecompressPointer r1
    //     0xbf8848: add             x1, x1, HEAP, lsl #32
    // 0xbf884c: cmp             w1, NULL
    // 0xbf8850: b.eq            #0xbf88d8
    // 0xbf8854: r0 = getOtaProtocolVersion()
    //     0xbf8854: bl              #0xbf8eac  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::getOtaProtocolVersion
    // 0xbf8858: ldur            x0, [fp, #-0x10]
    // 0xbf885c: LoadField: r1 = r0->field_13
    //     0xbf885c: ldur            w1, [x0, #0x13]
    // 0xbf8860: DecompressPointer r1
    //     0xbf8860: add             x1, x1, HEAP, lsl #32
    // 0xbf8864: stur            x1, [fp, #-0x18]
    // 0xbf8868: cmp             w1, NULL
    // 0xbf886c: b.eq            #0xbf88dc
    // 0xbf8870: r0 = LoadStaticField(0x7f4)
    //     0xbf8870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8874: ldr             x0, [x0, #0xfe8]
    // 0xbf8878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf887c: cmp             w0, w16
    // 0xbf8880: b.ne            #0xbf888c
    // 0xbf8884: r2 = rsbt
    //     0xbf8884: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf8888: r0 = InitLateFinalStaticField()
    //     0xbf8888: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf888c: LoadField: r1 = r0->field_7
    //     0xbf888c: ldur            w1, [x0, #7]
    // 0xbf8890: DecompressPointer r1
    //     0xbf8890: add             x1, x1, HEAP, lsl #32
    // 0xbf8894: LoadField: r0 = r1->field_ab
    //     0xbf8894: ldur            w0, [x1, #0xab]
    // 0xbf8898: DecompressPointer r0
    //     0xbf8898: add             x0, x0, HEAP, lsl #32
    // 0xbf889c: mov             x1, x0
    // 0xbf88a0: r0 = value()
    //     0xbf88a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf88a4: cmp             w0, NULL
    // 0xbf88a8: b.eq            #0xbf88e0
    // 0xbf88ac: LoadField: r1 = r0->field_1b
    //     0xbf88ac: ldur            w1, [x0, #0x1b]
    // 0xbf88b0: DecompressPointer r1
    //     0xbf88b0: add             x1, x1, HEAP, lsl #32
    // 0xbf88b4: cmp             w1, NULL
    // 0xbf88b8: b.eq            #0xbf88e4
    // 0xbf88bc: ldur            x1, [fp, #-0x18]
    // 0xbf88c0: r0 = setOtaUser()
    //     0xbf88c0: bl              #0xbf88e8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::setOtaUser
    // 0xbf88c4: r0 = Null
    //     0xbf88c4: mov             x0, NULL
    // 0xbf88c8: r0 = ReturnAsyncNotFuture()
    //     0xbf88c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf88cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf88cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf88d0: b               #0xbf8654
    // 0xbf88d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf88d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbf88d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf88d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbf88dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf88dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbf88e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf88e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbf88e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf88e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xbfd8f8, size: 0x8c
    // 0xbfd8f8: EnterFrame
    //     0xbfd8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd8fc: mov             fp, SP
    // 0xbfd900: ldr             x0, [fp, #0x10]
    // 0xbfd904: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfd904: ldur            w1, [x0, #0x17]
    // 0xbfd908: DecompressPointer r1
    //     0xbfd908: add             x1, x1, HEAP, lsl #32
    // 0xbfd90c: CheckStackOverflow
    //     0xbfd90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd910: cmp             SP, x16
    //     0xbfd914: b.ls            #0xbfd97c
    // 0xbfd918: LoadField: r0 = r1->field_f
    //     0xbfd918: ldur            w0, [x1, #0xf]
    // 0xbfd91c: DecompressPointer r0
    //     0xbfd91c: add             x0, x0, HEAP, lsl #32
    // 0xbfd920: LoadField: r1 = r0->field_f
    //     0xbfd920: ldur            w1, [x0, #0xf]
    // 0xbfd924: DecompressPointer r1
    //     0xbfd924: add             x1, x1, HEAP, lsl #32
    // 0xbfd928: cmp             w1, NULL
    // 0xbfd92c: b.eq            #0xbfd96c
    // 0xbfd930: LoadField: r1 = r0->field_13
    //     0xbfd930: ldur            w1, [x0, #0x13]
    // 0xbfd934: DecompressPointer r1
    //     0xbfd934: add             x1, x1, HEAP, lsl #32
    // 0xbfd938: cmp             w1, NULL
    // 0xbfd93c: b.ne            #0xbfd948
    // 0xbfd940: r1 = Null
    //     0xbfd940: mov             x1, NULL
    // 0xbfd944: b               #0xbfd950
    // 0xbfd948: r0 = isSessionActive()
    //     0xbfd948: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbfd94c: mov             x1, x0
    // 0xbfd950: r16 = true
    //     0xbfd950: add             x16, NULL, #0x20  ; true
    // 0xbfd954: cmp             w1, w16
    // 0xbfd958: r16 = true
    //     0xbfd958: add             x16, NULL, #0x20  ; true
    // 0xbfd95c: r17 = false
    //     0xbfd95c: add             x17, NULL, #0x30  ; false
    // 0xbfd960: csel            x2, x16, x17, eq
    // 0xbfd964: mov             x0, x2
    // 0xbfd968: b               #0xbfd970
    // 0xbfd96c: r0 = false
    //     0xbfd96c: add             x0, NULL, #0x30  ; false
    // 0xbfd970: LeaveFrame
    //     0xbfd970: mov             SP, fp
    //     0xbfd974: ldp             fp, lr, [SP], #0x10
    // 0xbfd978: ret
    //     0xbfd978: ret             
    // 0xbfd97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd980: b               #0xbfd918
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xbfd9e8, size: 0x18
    // 0xbfd9e8: r0 = true
    //     0xbfd9e8: add             x0, NULL, #0x20  ; true
    // 0xbfd9ec: ldr             x1, [SP]
    // 0xbfd9f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbfd9f0: ldur            w2, [x1, #0x17]
    // 0xbfd9f4: DecompressPointer r2
    //     0xbfd9f4: add             x2, x2, HEAP, lsl #32
    // 0xbfd9f8: StoreField: r2->field_f = r0
    //     0xbfd9f8: stur            w0, [x2, #0xf]
    // 0xbfd9fc: ret
    //     0xbfd9fc: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc2480, size: 0x30
    // 0xcc2480: EnterFrame
    //     0xcc2480: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2484: mov             fp, SP
    // 0xcc2488: CheckStackOverflow
    //     0xcc2488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc248c: cmp             SP, x16
    //     0xcc2490: b.ls            #0xcc24a8
    // 0xcc2494: r0 = _initializeOta()
    //     0xcc2494: bl              #0xcc24b0  ; [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::_initializeOta
    // 0xcc2498: r0 = Null
    //     0xcc2498: mov             x0, NULL
    // 0xcc249c: LeaveFrame
    //     0xcc249c: mov             SP, fp
    //     0xcc24a0: ldp             fp, lr, [SP], #0x10
    // 0xcc24a4: ret
    //     0xcc24a4: ret             
    // 0xcc24a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc24a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc24ac: b               #0xcc2494
  }
  _ _initializeOta(/* No info */) async {
    // ** addr: 0xcc24b0, size: 0x210
    // 0xcc24b0: EnterFrame
    //     0xcc24b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc24b4: mov             fp, SP
    // 0xcc24b8: AllocStack(0x98)
    //     0xcc24b8: sub             SP, SP, #0x98
    // 0xcc24bc: SetupParameters(_BESOtaPageState this /* r1 => r1, fp-0x70 */)
    //     0xcc24bc: stur            NULL, [fp, #-8]
    //     0xcc24c0: stur            x1, [fp, #-0x70]
    // 0xcc24c4: CheckStackOverflow
    //     0xcc24c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc24c8: cmp             SP, x16
    //     0xcc24cc: b.ls            #0xcc26b8
    // 0xcc24d0: r1 = 1
    //     0xcc24d0: movz            x1, #0x1
    // 0xcc24d4: r0 = AllocateContext()
    //     0xcc24d4: bl              #0x1034920  ; AllocateContextStub
    // 0xcc24d8: mov             x2, x0
    // 0xcc24dc: ldur            x1, [fp, #-0x70]
    // 0xcc24e0: stur            x2, [fp, #-0x78]
    // 0xcc24e4: StoreField: r2->field_f = r1
    //     0xcc24e4: stur            w1, [x2, #0xf]
    // 0xcc24e8: InitAsync() -> Future<void?>
    //     0xcc24e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc24ec: bl              #0x65d990  ; InitAsyncStub
    // 0xcc24f0: ldur            x1, [fp, #-0x70]
    // 0xcc24f4: r0 = LoadStaticField(0x890)
    //     0xcc24f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc24f8: ldr             x0, [x0, #0x1120]
    // 0xcc24fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2500: cmp             w0, w16
    // 0xcc2504: b.ne            #0xcc2510
    // 0xcc2508: r2 = Get
    //     0xcc2508: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc250c: r0 = InitLateFinalStaticField()
    //     0xcc250c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2510: r16 = <DeviceOtaController>
    //     0xcc2510: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcc2514: str             x16, [SP]
    // 0xcc2518: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc2518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc251c: r0 = Inst.find()
    //     0xcc251c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc2520: mov             x1, x0
    // 0xcc2524: r2 = Instance_DeviceOtaType
    //     0xcc2524: add             x2, PP, #8, lsl #12  ; [pp+0x8920] Obj!DeviceOtaType@e9cef1
    //     0xcc2528: ldr             x2, [x2, #0x920]
    // 0xcc252c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc252c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc2530: r0 = prepareOtaEntry()
    //     0xcc2530: bl              #0xbeb114  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::prepareOtaEntry
    // 0xcc2534: mov             x1, x0
    // 0xcc2538: stur            x1, [fp, #-0x80]
    // 0xcc253c: r0 = Await()
    //     0xcc253c: bl              #0x65d74c  ; AwaitStub
    // 0xcc2540: ldur            x1, [fp, #-0x70]
    // 0xcc2544: stur            x0, [fp, #-0x80]
    // 0xcc2548: LoadField: r2 = r1->field_f
    //     0xcc2548: ldur            w2, [x1, #0xf]
    // 0xcc254c: DecompressPointer r2
    //     0xcc254c: add             x2, x2, HEAP, lsl #32
    // 0xcc2550: cmp             w2, NULL
    // 0xcc2554: b.ne            #0xcc2560
    // 0xcc2558: r0 = Null
    //     0xcc2558: mov             x0, NULL
    // 0xcc255c: r0 = ReturnAsyncNotFuture()
    //     0xcc255c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2560: r0 = LoadStaticField(0x1634)
    //     0xcc2560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2564: ldr             x0, [x0, #0x2c68]
    // 0xcc2568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc256c: cmp             w0, w16
    // 0xcc2570: b.ne            #0xcc2580
    // 0xcc2574: r2 = _instance
    //     0xcc2574: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xcc2578: ldr             x2, [x2, #0x750]
    // 0xcc257c: r0 = InitLateFinalStaticField()
    //     0xcc257c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2580: mov             x1, x0
    // 0xcc2584: r0 = current()
    //     0xcc2584: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xcc2588: mov             x2, x0
    // 0xcc258c: ldur            x0, [fp, #-0x80]
    // 0xcc2590: stur            x2, [fp, #-0x88]
    // 0xcc2594: r16 = true
    //     0xcc2594: add             x16, NULL, #0x20  ; true
    // 0xcc2598: cmp             w0, w16
    // 0xcc259c: b.ne            #0xcc25bc
    // 0xcc25a0: r0 = LoadClassIdInstr(r2)
    //     0xcc25a0: ldur            x0, [x2, #-1]
    //     0xcc25a4: ubfx            x0, x0, #0xc, #0x14
    // 0xcc25a8: cmp             x0, #0x2e4
    // 0xcc25ac: b.ne            #0xcc25bc
    // 0xcc25b0: mov             x1, x2
    // 0xcc25b4: r0 = isSessionActive()
    //     0xcc25b4: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcc25b8: tbz             w0, #4, #0xcc25e0
    // 0xcc25bc: ldur            x2, [fp, #-0x78]
    // 0xcc25c0: r1 = Function '<anonymous closure>':.
    //     0xcc25c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ca0] AnonymousClosure: (0xbef0ac), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xcc25c4: ldr             x1, [x1, #0xca0]
    // 0xcc25c8: r0 = AllocateClosure()
    //     0xcc25c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc25cc: ldur            x1, [fp, #-0x70]
    // 0xcc25d0: mov             x2, x0
    // 0xcc25d4: r0 = setState()
    //     0xcc25d4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc25d8: r0 = Null
    //     0xcc25d8: mov             x0, NULL
    // 0xcc25dc: r0 = ReturnAsyncNotFuture()
    //     0xcc25dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc25e0: ldur            x2, [fp, #-0x70]
    // 0xcc25e4: ldur            x1, [fp, #-0x88]
    // 0xcc25e8: r3 = true
    //     0xcc25e8: add             x3, NULL, #0x20  ; true
    // 0xcc25ec: mov             x0, x1
    // 0xcc25f0: StoreField: r2->field_13 = r0
    //     0xcc25f0: stur            w0, [x2, #0x13]
    //     0xcc25f4: ldurb           w16, [x2, #-1]
    //     0xcc25f8: ldurb           w17, [x0, #-1]
    //     0xcc25fc: and             x16, x17, x16, lsr #2
    //     0xcc2600: tst             x16, HEAP, lsr #32
    //     0xcc2604: b.eq            #0xcc260c
    //     0xcc2608: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc260c: StoreField: r1->field_43 = r3
    //     0xcc260c: stur            w3, [x1, #0x43]
    // 0xcc2610: r0 = enable()
    //     0xcc2610: bl              #0xbeab74  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0xcc2614: ldur            x2, [fp, #-0x78]
    // 0xcc2618: r1 = Function '<anonymous closure>':.
    //     0xcc2618: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ca8] AnonymousClosure: (0xbef28c), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta (0xbea8c8)
    //     0xcc261c: ldr             x1, [x1, #0xca8]
    // 0xcc2620: r0 = AllocateClosure()
    //     0xcc2620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc2624: ldur            x1, [fp, #-0x70]
    // 0xcc2628: mov             x2, x0
    // 0xcc262c: r0 = setState()
    //     0xcc262c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc2630: b               #0xcc26b0
    // 0xcc2634: sub             SP, fp, #0x98
    // 0xcc2638: ldur            x2, [fp, #-0x70]
    // 0xcc263c: stur            x0, [fp, #-0x80]
    // 0xcc2640: stur            x1, [fp, #-0x88]
    // 0xcc2644: r0 = LoadStaticField(0x814)
    //     0xcc2644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2648: ldr             x0, [x0, #0x1028]
    // 0xcc264c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2650: cmp             w0, w16
    // 0xcc2654: b.ne            #0xcc2660
    // 0xcc2658: r2 = logger
    //     0xcc2658: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc265c: r0 = InitLateStaticField()
    //     0xcc265c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc2660: ldur            x16, [fp, #-0x80]
    // 0xcc2664: ldur            lr, [fp, #-0x88]
    // 0xcc2668: stp             lr, x16, [SP]
    // 0xcc266c: mov             x1, x0
    // 0xcc2670: r2 = "[ota-page] bes initialization failed"
    //     0xcc2670: add             x2, PP, #0x54, lsl #12  ; [pp+0x54cb0] "[ota-page] bes initialization failed"
    //     0xcc2674: ldr             x2, [x2, #0xcb0]
    // 0xcc2678: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcc2678: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcc267c: r0 = e()
    //     0xcc267c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcc2680: ldur            x0, [fp, #-0x70]
    // 0xcc2684: LoadField: r1 = r0->field_f
    //     0xcc2684: ldur            w1, [x0, #0xf]
    // 0xcc2688: DecompressPointer r1
    //     0xcc2688: add             x1, x1, HEAP, lsl #32
    // 0xcc268c: cmp             w1, NULL
    // 0xcc2690: b.eq            #0xcc26b0
    // 0xcc2694: ldur            x2, [fp, #-0x78]
    // 0xcc2698: r1 = Function '<anonymous closure>':.
    //     0xcc2698: add             x1, PP, #0x54, lsl #12  ; [pp+0x54cb8] AnonymousClosure: (0xbef0ac), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xcc269c: ldr             x1, [x1, #0xcb8]
    // 0xcc26a0: r0 = AllocateClosure()
    //     0xcc26a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc26a4: ldur            x1, [fp, #-0x70]
    // 0xcc26a8: mov             x2, x0
    // 0xcc26ac: r0 = setState()
    //     0xcc26ac: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc26b0: r0 = Null
    //     0xcc26b0: mov             x0, NULL
    // 0xcc26b4: r0 = ReturnAsyncNotFuture()
    //     0xcc26b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc26b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc26b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc26bc: b               #0xcc24d0
  }
  _ _BESOtaPageState(/* No info */) {
    // ** addr: 0xceb104, size: 0x80
    // 0xceb104: EnterFrame
    //     0xceb104: stp             fp, lr, [SP, #-0x10]!
    //     0xceb108: mov             fp, SP
    // 0xceb10c: AllocStack(0x10)
    //     0xceb10c: sub             SP, SP, #0x10
    // 0xceb110: r0 = false
    //     0xceb110: add             x0, NULL, #0x30  ; false
    // 0xceb114: stur            x1, [fp, #-8]
    // 0xceb118: CheckStackOverflow
    //     0xceb118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb11c: cmp             SP, x16
    //     0xceb120: b.ls            #0xceb17c
    // 0xceb124: ArrayStore: r1[0] = r0  ; List_4
    //     0xceb124: stur            w0, [x1, #0x17]
    // 0xceb128: StoreField: r1->field_1b = r0
    //     0xceb128: stur            w0, [x1, #0x1b]
    // 0xceb12c: StoreField: r1->field_1f = r0
    //     0xceb12c: stur            w0, [x1, #0x1f]
    // 0xceb130: r0 = LoadStaticField(0x890)
    //     0xceb130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xceb134: ldr             x0, [x0, #0x1120]
    // 0xceb138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb13c: cmp             w0, w16
    // 0xceb140: b.ne            #0xceb14c
    // 0xceb144: r2 = Get
    //     0xceb144: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xceb148: r0 = InitLateFinalStaticField()
    //     0xceb148: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xceb14c: r16 = <SystemService>
    //     0xceb14c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xceb150: str             x16, [SP]
    // 0xceb154: r4 = const [0x1, 0, 0, 0, null]
    //     0xceb154: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xceb158: r0 = Inst.find()
    //     0xceb158: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xceb15c: mov             x1, x0
    // 0xceb160: r0 = languageIsChinese()
    //     0xceb160: bl              #0xbb9b50  ; [package:roselink/core/services/system/system_service.dart] SystemService::languageIsChinese
    // 0xceb164: ldur            x1, [fp, #-8]
    // 0xceb168: StoreField: r1->field_23 = r0
    //     0xceb168: stur            w0, [x1, #0x23]
    // 0xceb16c: r0 = Null
    //     0xceb16c: mov             x0, NULL
    // 0xceb170: LeaveFrame
    //     0xceb170: mov             SP, fp
    //     0xceb174: ldp             fp, lr, [SP], #0x10
    // 0xceb178: ret
    //     0xceb178: ret             
    // 0xceb17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb17c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb180: b               #0xceb124
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf72b4, size: 0x1fc
    // 0xcf72b4: EnterFrame
    //     0xcf72b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf72b8: mov             fp, SP
    // 0xcf72bc: AllocStack(0x18)
    //     0xcf72bc: sub             SP, SP, #0x18
    // 0xcf72c0: SetupParameters(_BESOtaPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf72c0: mov             x0, x1
    //     0xcf72c4: stur            x1, [fp, #-8]
    // 0xcf72c8: CheckStackOverflow
    //     0xcf72c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf72cc: cmp             SP, x16
    //     0xcf72d0: b.ls            #0xcf74a4
    // 0xcf72d4: LoadField: r1 = r0->field_13
    //     0xcf72d4: ldur            w1, [x0, #0x13]
    // 0xcf72d8: DecompressPointer r1
    //     0xcf72d8: add             x1, x1, HEAP, lsl #32
    // 0xcf72dc: cmp             w1, NULL
    // 0xcf72e0: b.eq            #0xcf72ec
    // 0xcf72e4: r0 = releaseForegroundTask()
    //     0xcf72e4: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xcf72e8: ldur            x0, [fp, #-8]
    // 0xcf72ec: LoadField: r1 = r0->field_13
    //     0xcf72ec: ldur            w1, [x0, #0x13]
    // 0xcf72f0: DecompressPointer r1
    //     0xcf72f0: add             x1, x1, HEAP, lsl #32
    // 0xcf72f4: cmp             w1, NULL
    // 0xcf72f8: b.eq            #0xcf7304
    // 0xcf72fc: r2 = false
    //     0xcf72fc: add             x2, NULL, #0x30  ; false
    // 0xcf7300: r0 = isOta=()
    //     0xcf7300: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xcf7304: ldur            x0, [fp, #-8]
    // 0xcf7308: LoadField: r1 = r0->field_13
    //     0xcf7308: ldur            w1, [x0, #0x13]
    // 0xcf730c: DecompressPointer r1
    //     0xcf730c: add             x1, x1, HEAP, lsl #32
    // 0xcf7310: cmp             w1, NULL
    // 0xcf7314: b.eq            #0xcf739c
    // 0xcf7318: r0 = isSessionActive()
    //     0xcf7318: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcf731c: tbz             w0, #4, #0xcf7360
    // 0xcf7320: r0 = LoadStaticField(0x890)
    //     0xcf7320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7324: ldr             x0, [x0, #0x1120]
    // 0xcf7328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf732c: cmp             w0, w16
    // 0xcf7330: b.ne            #0xcf733c
    // 0xcf7334: r2 = Get
    //     0xcf7334: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf7338: r0 = InitLateFinalStaticField()
    //     0xcf7338: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf733c: r16 = <DeviceOtaController>
    //     0xcf733c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7340: str             x16, [SP]
    // 0xcf7344: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7344: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7348: r0 = Inst.find()
    //     0xcf7348: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf734c: LoadField: r1 = r0->field_23
    //     0xcf734c: ldur            w1, [x0, #0x23]
    // 0xcf7350: DecompressPointer r1
    //     0xcf7350: add             x1, x1, HEAP, lsl #32
    // 0xcf7354: r0 = value()
    //     0xcf7354: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf7358: LoadField: r1 = r0->field_7
    //     0xcf7358: ldur            w1, [x0, #7]
    // 0xcf735c: cbnz            w1, #0xcf739c
    // 0xcf7360: r0 = LoadStaticField(0x890)
    //     0xcf7360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7364: ldr             x0, [x0, #0x1120]
    // 0xcf7368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf736c: cmp             w0, w16
    // 0xcf7370: b.ne            #0xcf737c
    // 0xcf7374: r2 = Get
    //     0xcf7374: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf7378: r0 = InitLateFinalStaticField()
    //     0xcf7378: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf737c: r16 = <DeviceOtaController>
    //     0xcf737c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7380: str             x16, [SP]
    // 0xcf7384: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7384: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7388: r0 = Inst.find()
    //     0xcf7388: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf738c: LoadField: r1 = r0->field_43
    //     0xcf738c: ldur            w1, [x0, #0x43]
    // 0xcf7390: DecompressPointer r1
    //     0xcf7390: add             x1, x1, HEAP, lsl #32
    // 0xcf7394: r2 = false
    //     0xcf7394: add             x2, NULL, #0x30  ; false
    // 0xcf7398: r0 = value=()
    //     0xcf7398: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf739c: ldur            x0, [fp, #-8]
    // 0xcf73a0: LoadField: r1 = r0->field_13
    //     0xcf73a0: ldur            w1, [x0, #0x13]
    // 0xcf73a4: DecompressPointer r1
    //     0xcf73a4: add             x1, x1, HEAP, lsl #32
    // 0xcf73a8: cmp             w1, NULL
    // 0xcf73ac: b.eq            #0xcf7490
    // 0xcf73b0: r0 = LoadStaticField(0x890)
    //     0xcf73b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf73b4: ldr             x0, [x0, #0x1120]
    // 0xcf73b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf73bc: cmp             w0, w16
    // 0xcf73c0: b.ne            #0xcf73cc
    // 0xcf73c4: r2 = Get
    //     0xcf73c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf73c8: r0 = InitLateFinalStaticField()
    //     0xcf73c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf73cc: r16 = <DeviceOtaController>
    //     0xcf73cc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf73d0: str             x16, [SP]
    // 0xcf73d4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf73d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf73d8: r0 = Inst.find()
    //     0xcf73d8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf73dc: mov             x2, x0
    // 0xcf73e0: ldur            x0, [fp, #-8]
    // 0xcf73e4: stur            x2, [fp, #-0x10]
    // 0xcf73e8: LoadField: r1 = r0->field_13
    //     0xcf73e8: ldur            w1, [x0, #0x13]
    // 0xcf73ec: DecompressPointer r1
    //     0xcf73ec: add             x1, x1, HEAP, lsl #32
    // 0xcf73f0: cmp             w1, NULL
    // 0xcf73f4: b.eq            #0xcf74ac
    // 0xcf73f8: LoadField: r0 = r1->field_7
    //     0xcf73f8: ldur            w0, [x1, #7]
    // 0xcf73fc: DecompressPointer r0
    //     0xcf73fc: add             x0, x0, HEAP, lsl #32
    // 0xcf7400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7404: cmp             w0, w16
    // 0xcf7408: b.ne            #0xcf7418
    // 0xcf740c: r2 = sessionId
    //     0xcf740c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xcf7410: ldr             x2, [x2, #0x418]
    // 0xcf7414: r0 = InitLateFinalInstanceField()
    //     0xcf7414: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf7418: ldur            x1, [fp, #-0x10]
    // 0xcf741c: mov             x2, x0
    // 0xcf7420: r0 = isSessionActive()
    //     0xcf7420: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xcf7424: tbnz            w0, #4, #0xcf7490
    // 0xcf7428: r16 = <DeviceOtaController>
    //     0xcf7428: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf742c: str             x16, [SP]
    // 0xcf7430: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7430: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7434: r0 = Inst.find()
    //     0xcf7434: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7438: LoadField: r1 = r0->field_47
    //     0xcf7438: ldur            w1, [x0, #0x47]
    // 0xcf743c: DecompressPointer r1
    //     0xcf743c: add             x1, x1, HEAP, lsl #32
    // 0xcf7440: stur            x1, [fp, #-8]
    // 0xcf7444: r16 = <DeviceOtaController>
    //     0xcf7444: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7448: str             x16, [SP]
    // 0xcf744c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf744c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7450: r0 = Inst.find()
    //     0xcf7450: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7454: mov             x1, x0
    // 0xcf7458: r2 = Instance_DeviceOtaTarget
    //     0xcf7458: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xcf745c: ldr             x2, [x2, #0x828]
    // 0xcf7460: r0 = resolvedStateFor()
    //     0xcf7460: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xcf7464: ldur            x1, [fp, #-8]
    // 0xcf7468: mov             x2, x0
    // 0xcf746c: r0 = value=()
    //     0xcf746c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf7470: r16 = <DeviceOtaController>
    //     0xcf7470: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7474: str             x16, [SP]
    // 0xcf7478: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7478: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf747c: r0 = Inst.find()
    //     0xcf747c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7480: LoadField: r1 = r0->field_4b
    //     0xcf7480: ldur            w1, [x0, #0x4b]
    // 0xcf7484: DecompressPointer r1
    //     0xcf7484: add             x1, x1, HEAP, lsl #32
    // 0xcf7488: r2 = 0.000000
    //     0xcf7488: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcf748c: r0 = value=()
    //     0xcf748c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf7490: r0 = disable()
    //     0xcf7490: bl              #0xcf6f1c  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0xcf7494: r0 = Null
    //     0xcf7494: mov             x0, NULL
    // 0xcf7498: LeaveFrame
    //     0xcf7498: mov             SP, fp
    //     0xcf749c: ldp             fp, lr, [SP], #0x10
    // 0xcf74a0: ret
    //     0xcf74a0: ret             
    // 0xcf74a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf74a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf74a8: b               #0xcf72d4
    // 0xcf74ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf74ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5377, size: 0x10, field offset: 0xc
//   const constructor, 
class BESOtaPage extends StatefulWidget {

  bool field_c;

  _ createState(/* No info */) {
    // ** addr: 0xceb0bc, size: 0x48
    // 0xceb0bc: EnterFrame
    //     0xceb0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xceb0c0: mov             fp, SP
    // 0xceb0c4: AllocStack(0x8)
    //     0xceb0c4: sub             SP, SP, #8
    // 0xceb0c8: CheckStackOverflow
    //     0xceb0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb0cc: cmp             SP, x16
    //     0xceb0d0: b.ls            #0xceb0fc
    // 0xceb0d4: r1 = <BESOtaPage>
    //     0xceb0d4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8f0] TypeArguments: <BESOtaPage>
    //     0xceb0d8: ldr             x1, [x1, #0x8f0]
    // 0xceb0dc: r0 = _BESOtaPageState()
    //     0xceb0dc: bl              #0xceb184  ; Allocate_BESOtaPageStateStub -> _BESOtaPageState (size=0x28)
    // 0xceb0e0: mov             x1, x0
    // 0xceb0e4: stur            x0, [fp, #-8]
    // 0xceb0e8: r0 = _BESOtaPageState()
    //     0xceb0e8: bl              #0xceb104  ; [package:roselink/modules/device_ota/view/bes_ota_page.dart] _BESOtaPageState::_BESOtaPageState
    // 0xceb0ec: ldur            x0, [fp, #-8]
    // 0xceb0f0: LeaveFrame
    //     0xceb0f0: mov             SP, fp
    //     0xceb0f4: ldp             fp, lr, [SP], #0x10
    // 0xceb0f8: ret
    //     0xceb0f8: ret             
    // 0xceb0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceb0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb100: b               #0xceb0d4
  }
}
