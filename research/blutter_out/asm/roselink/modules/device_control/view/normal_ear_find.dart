// lib: , url: package:roselink/modules/device_control/view/normal_ear_find.dart

// class id: 1050149, size: 0x8
class :: {
}

// class id: 4873, size: 0x14, field offset: 0x14
class _NormalEarFindPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbc9c3c, size: 0x248
    // 0xbc9c3c: EnterFrame
    //     0xbc9c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9c40: mov             fp, SP
    // 0xbc9c44: AllocStack(0x18)
    //     0xbc9c44: sub             SP, SP, #0x18
    // 0xbc9c48: SetupParameters(_NormalEarFindPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc9c48: stur            x1, [fp, #-8]
    // 0xbc9c4c: CheckStackOverflow
    //     0xbc9c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9c50: cmp             SP, x16
    //     0xbc9c54: b.ls            #0xbc9e7c
    // 0xbc9c58: r1 = 3
    //     0xbc9c58: movz            x1, #0x3
    // 0xbc9c5c: r0 = AllocateContext()
    //     0xbc9c5c: bl              #0x1034920  ; AllocateContextStub
    // 0xbc9c60: mov             x1, x0
    // 0xbc9c64: ldur            x0, [fp, #-8]
    // 0xbc9c68: stur            x1, [fp, #-0x10]
    // 0xbc9c6c: StoreField: r1->field_f = r0
    //     0xbc9c6c: stur            w0, [x1, #0xf]
    // 0xbc9c70: r0 = Instance_RThemeConfigType
    //     0xbc9c70: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbc9c74: ldr             x0, [x0, #0x2c8]
    // 0xbc9c78: StoreField: r1->field_13 = r0
    //     0xbc9c78: stur            w0, [x1, #0x13]
    // 0xbc9c7c: r0 = LoadStaticField(0x85c)
    //     0xbc9c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc9c80: ldr             x0, [x0, #0x10b8]
    // 0xbc9c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc9c88: cmp             w0, w16
    // 0xbc9c8c: b.ne            #0xbc9c9c
    // 0xbc9c90: r2 = c
    //     0xbc9c90: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbc9c94: ldr             x2, [x2, #0x388]
    // 0xbc9c98: r0 = InitLateFinalStaticField()
    //     0xbc9c98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc9c9c: stur            x0, [fp, #-8]
    // 0xbc9ca0: LoadField: r1 = r0->field_3f
    //     0xbc9ca0: ldur            w1, [x0, #0x3f]
    // 0xbc9ca4: DecompressPointer r1
    //     0xbc9ca4: add             x1, x1, HEAP, lsl #32
    // 0xbc9ca8: r0 = value()
    //     0xbc9ca8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc9cac: r16 = Instance_RDeviceType
    //     0xbc9cac: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] Obj!RDeviceType@ea6d31
    //     0xbc9cb0: ldr             x16, [x16, #0xa60]
    // 0xbc9cb4: cmp             w0, w16
    // 0xbc9cb8: b.ne            #0xbc9cd0
    // 0xbc9cbc: ldur            x2, [fp, #-0x10]
    // 0xbc9cc0: r0 = Instance_RThemeConfigType
    //     0xbc9cc0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xbc9cc4: ldr             x0, [x0, #0xc28]
    // 0xbc9cc8: StoreField: r2->field_13 = r0
    //     0xbc9cc8: stur            w0, [x2, #0x13]
    // 0xbc9ccc: b               #0xbc9cd4
    // 0xbc9cd0: ldur            x2, [fp, #-0x10]
    // 0xbc9cd4: ldur            x0, [fp, #-8]
    // 0xbc9cd8: LoadField: r1 = r0->field_3f
    //     0xbc9cd8: ldur            w1, [x0, #0x3f]
    // 0xbc9cdc: DecompressPointer r1
    //     0xbc9cdc: add             x1, x1, HEAP, lsl #32
    // 0xbc9ce0: r0 = value()
    //     0xbc9ce0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc9ce4: mov             x1, x0
    // 0xbc9ce8: r0 = DeviceConfigInfo.deviceConfig()
    //     0xbc9ce8: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xbc9cec: r1 = LoadClassIdInstr(r0)
    //     0xbc9cec: ldur            x1, [x0, #-1]
    //     0xbc9cf0: ubfx            x1, x1, #0xc, #0x14
    // 0xbc9cf4: mov             x16, x0
    // 0xbc9cf8: mov             x0, x1
    // 0xbc9cfc: mov             x1, x16
    // 0xbc9d00: r0 = GDT[cid_x0 + 0xcdd9]()
    //     0xbc9d00: movz            x17, #0xcdd9
    //     0xbc9d04: add             lr, x0, x17
    //     0xbc9d08: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9d0c: blr             lr
    // 0xbc9d10: r16 = Instance_RCommandType
    //     0xbc9d10: add             x16, PP, #8, lsl #12  ; [pp+0x8bb0] Obj!RCommandType@e9add1
    //     0xbc9d14: ldr             x16, [x16, #0xbb0]
    // 0xbc9d18: cmp             w0, w16
    // 0xbc9d1c: b.eq            #0xbc9d50
    // 0xbc9d20: ldur            x0, [fp, #-8]
    // 0xbc9d24: LoadField: r1 = r0->field_3f
    //     0xbc9d24: ldur            w1, [x0, #0x3f]
    // 0xbc9d28: DecompressPointer r1
    //     0xbc9d28: add             x1, x1, HEAP, lsl #32
    // 0xbc9d2c: r0 = value()
    //     0xbc9d2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc9d30: r16 = Instance_RDeviceType
    //     0xbc9d30: add             x16, PP, #8, lsl #12  ; [pp+0x8b70] Obj!RDeviceType@ea6eb1
    //     0xbc9d34: ldr             x16, [x16, #0xb70]
    // 0xbc9d38: cmp             w0, w16
    // 0xbc9d3c: r16 = true
    //     0xbc9d3c: add             x16, NULL, #0x20  ; true
    // 0xbc9d40: r17 = false
    //     0xbc9d40: add             x17, NULL, #0x30  ; false
    // 0xbc9d44: csel            x1, x16, x17, ne
    // 0xbc9d48: mov             x0, x1
    // 0xbc9d4c: b               #0xbc9d54
    // 0xbc9d50: r0 = false
    //     0xbc9d50: add             x0, NULL, #0x30  ; false
    // 0xbc9d54: ldur            x2, [fp, #-0x10]
    // 0xbc9d58: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc9d58: stur            w0, [x2, #0x17]
    // 0xbc9d5c: LoadField: r0 = r2->field_13
    //     0xbc9d5c: ldur            w0, [x2, #0x13]
    // 0xbc9d60: DecompressPointer r0
    //     0xbc9d60: add             x0, x0, HEAP, lsl #32
    // 0xbc9d64: stur            x0, [fp, #-8]
    // 0xbc9d68: r0 = REarFind()
    //     0xbc9d68: bl              #0xbc9e90  ; AllocateREarFindStub -> REarFind (size=0x14)
    // 0xbc9d6c: mov             x1, x0
    // 0xbc9d70: ldur            x0, [fp, #-8]
    // 0xbc9d74: stur            x1, [fp, #-0x18]
    // 0xbc9d78: StoreField: r1->field_b = r0
    //     0xbc9d78: stur            w0, [x1, #0xb]
    // 0xbc9d7c: r0 = Obx()
    //     0xbc9d7c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbc9d80: ldur            x2, [fp, #-0x10]
    // 0xbc9d84: r1 = Function '<anonymous closure>':.
    //     0xbc9d84: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bf0] AnonymousClosure: (0xbc9e9c), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbc9d88: ldr             x1, [x1, #0xbf0]
    // 0xbc9d8c: stur            x0, [fp, #-8]
    // 0xbc9d90: r0 = AllocateClosure()
    //     0xbc9d90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc9d94: mov             x1, x0
    // 0xbc9d98: ldur            x0, [fp, #-8]
    // 0xbc9d9c: StoreField: r0->field_b = r1
    //     0xbc9d9c: stur            w1, [x0, #0xb]
    // 0xbc9da0: r1 = Null
    //     0xbc9da0: mov             x1, NULL
    // 0xbc9da4: r2 = 4
    //     0xbc9da4: movz            x2, #0x4
    // 0xbc9da8: r0 = AllocateArray()
    //     0xbc9da8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc9dac: mov             x2, x0
    // 0xbc9db0: ldur            x0, [fp, #-0x18]
    // 0xbc9db4: stur            x2, [fp, #-0x10]
    // 0xbc9db8: StoreField: r2->field_f = r0
    //     0xbc9db8: stur            w0, [x2, #0xf]
    // 0xbc9dbc: ldur            x0, [fp, #-8]
    // 0xbc9dc0: StoreField: r2->field_13 = r0
    //     0xbc9dc0: stur            w0, [x2, #0x13]
    // 0xbc9dc4: r1 = <Widget>
    //     0xbc9dc4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc9dc8: r0 = AllocateGrowableArray()
    //     0xbc9dc8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc9dcc: mov             x1, x0
    // 0xbc9dd0: ldur            x0, [fp, #-0x10]
    // 0xbc9dd4: stur            x1, [fp, #-8]
    // 0xbc9dd8: StoreField: r1->field_f = r0
    //     0xbc9dd8: stur            w0, [x1, #0xf]
    // 0xbc9ddc: r0 = 4
    //     0xbc9ddc: movz            x0, #0x4
    // 0xbc9de0: StoreField: r1->field_b = r0
    //     0xbc9de0: stur            w0, [x1, #0xb]
    // 0xbc9de4: r0 = DevicePage()
    //     0xbc9de4: bl              #0xbc9e84  ; AllocateDevicePageStub -> DevicePage (size=0x34)
    // 0xbc9de8: mov             x1, x0
    // 0xbc9dec: r0 = "发送获取所有数据指令"
    //     0xbc9dec: add             x0, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbc9df0: ldr             x0, [x0, #0x718]
    // 0xbc9df4: stur            x1, [fp, #-0x10]
    // 0xbc9df8: StoreField: r1->field_b = r0
    //     0xbc9df8: stur            w0, [x1, #0xb]
    // 0xbc9dfc: r0 = Instance_TPageStyle
    //     0xbc9dfc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbc9e00: ldr             x0, [x0, #0xfb0]
    // 0xbc9e04: StoreField: r1->field_13 = r0
    //     0xbc9e04: stur            w0, [x1, #0x13]
    // 0xbc9e08: ldur            x0, [fp, #-8]
    // 0xbc9e0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc9e0c: stur            w0, [x1, #0x17]
    // 0xbc9e10: r0 = false
    //     0xbc9e10: add             x0, NULL, #0x30  ; false
    // 0xbc9e14: StoreField: r1->field_27 = r0
    //     0xbc9e14: stur            w0, [x1, #0x27]
    // 0xbc9e18: r0 = Scaffold()
    //     0xbc9e18: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbc9e1c: r1 = Instance_RAppBar
    //     0xbc9e1c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bf8] Obj!RAppBar@e97581
    //     0xbc9e20: ldr             x1, [x1, #0xbf8]
    // 0xbc9e24: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc9e24: stur            w1, [x0, #0x17]
    // 0xbc9e28: ldur            x1, [fp, #-0x10]
    // 0xbc9e2c: StoreField: r0->field_1b = r1
    //     0xbc9e2c: stur            w1, [x0, #0x1b]
    // 0xbc9e30: r1 = Instance_AlignmentDirectional
    //     0xbc9e30: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbc9e34: ldr             x1, [x1, #0xf70]
    // 0xbc9e38: StoreField: r0->field_2f = r1
    //     0xbc9e38: stur            w1, [x0, #0x2f]
    // 0xbc9e3c: r1 = true
    //     0xbc9e3c: add             x1, NULL, #0x20  ; true
    // 0xbc9e40: StoreField: r0->field_5f = r1
    //     0xbc9e40: stur            w1, [x0, #0x5f]
    // 0xbc9e44: r2 = Instance_DragStartBehavior
    //     0xbc9e44: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbc9e48: StoreField: r0->field_63 = r2
    //     0xbc9e48: stur            w2, [x0, #0x63]
    // 0xbc9e4c: r2 = false
    //     0xbc9e4c: add             x2, NULL, #0x30  ; false
    // 0xbc9e50: StoreField: r0->field_b = r2
    //     0xbc9e50: stur            w2, [x0, #0xb]
    // 0xbc9e54: StoreField: r0->field_f = r1
    //     0xbc9e54: stur            w1, [x0, #0xf]
    // 0xbc9e58: StoreField: r0->field_13 = r2
    //     0xbc9e58: stur            w2, [x0, #0x13]
    // 0xbc9e5c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbc9e5c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbc9e60: ldr             x2, [x2, #0xf78]
    // 0xbc9e64: StoreField: r0->field_4b = r2
    //     0xbc9e64: stur            w2, [x0, #0x4b]
    // 0xbc9e68: StoreField: r0->field_6b = r1
    //     0xbc9e68: stur            w1, [x0, #0x6b]
    // 0xbc9e6c: StoreField: r0->field_6f = r1
    //     0xbc9e6c: stur            w1, [x0, #0x6f]
    // 0xbc9e70: LeaveFrame
    //     0xbc9e70: mov             SP, fp
    //     0xbc9e74: ldp             fp, lr, [SP], #0x10
    // 0xbc9e78: ret
    //     0xbc9e78: ret             
    // 0xbc9e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9e80: b               #0xbc9c58
  }
  [closure] REarFindButtonBar <anonymous closure>(dynamic) {
    // ** addr: 0xbc9e9c, size: 0x2f0
    // 0xbc9e9c: EnterFrame
    //     0xbc9e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9ea0: mov             fp, SP
    // 0xbc9ea4: AllocStack(0x38)
    //     0xbc9ea4: sub             SP, SP, #0x38
    // 0xbc9ea8: SetupParameters([dynamic _ /* r0 */])
    //     0xbc9ea8: ldr             x0, [fp, #0x10]
    //     0xbc9eac: ldur            w3, [x0, #0x17]
    //     0xbc9eb0: add             x3, x3, HEAP, lsl #32
    //     0xbc9eb4: stur            x3, [fp, #-8]
    // 0xbc9eb8: CheckStackOverflow
    //     0xbc9eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9ebc: cmp             SP, x16
    //     0xbc9ec0: b.ls            #0xbca184
    // 0xbc9ec4: r1 = <REarFindButtonItem>
    //     0xbc9ec4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c00] TypeArguments: <REarFindButtonItem>
    //     0xbc9ec8: ldr             x1, [x1, #0xc00]
    // 0xbc9ecc: r2 = 0
    //     0xbc9ecc: movz            x2, #0
    // 0xbc9ed0: r0 = _GrowableList()
    //     0xbc9ed0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc9ed4: stur            x0, [fp, #-0x10]
    // 0xbc9ed8: r0 = LoadStaticField(0x1500)
    //     0xbc9ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc9edc: ldr             x0, [x0, #0x2a00]
    // 0xbc9ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc9ee4: cmp             w0, w16
    // 0xbc9ee8: b.ne            #0xbc9ef4
    // 0xbc9eec: r2 = commonUtil
    //     0xbc9eec: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbc9ef0: r0 = InitLateStaticField()
    //     0xbc9ef0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc9ef4: mov             x1, x0
    // 0xbc9ef8: r0 = checkIsTws()
    //     0xbc9ef8: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xbc9efc: tbnz            w0, #4, #0xbca088
    // 0xbc9f00: ldur            x2, [fp, #-8]
    // 0xbc9f04: LoadField: r0 = r2->field_13
    //     0xbc9f04: ldur            w0, [x2, #0x13]
    // 0xbc9f08: DecompressPointer r0
    //     0xbc9f08: add             x0, x0, HEAP, lsl #32
    // 0xbc9f0c: stur            x0, [fp, #-0x18]
    // 0xbc9f10: r0 = LoadStaticField(0x7fc)
    //     0xbc9f10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc9f14: ldr             x0, [x0, #0xff8]
    // 0xbc9f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc9f1c: cmp             w0, w16
    // 0xbc9f20: b.ne            #0xbc9f2c
    // 0xbc9f24: r2 = deviceController
    //     0xbc9f24: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbc9f28: r0 = InitLateFinalStaticField()
    //     0xbc9f28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc9f2c: stur            x0, [fp, #-0x20]
    // 0xbc9f30: LoadField: r1 = r0->field_87
    //     0xbc9f30: ldur            w1, [x0, #0x87]
    // 0xbc9f34: DecompressPointer r1
    //     0xbc9f34: add             x1, x1, HEAP, lsl #32
    // 0xbc9f38: r0 = value()
    //     0xbc9f38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc9f3c: tbnz            w0, #4, #0xbc9f4c
    // 0xbc9f40: r5 = Instance_IconData
    //     0xbc9f40: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2a818] Obj!IconData@e83861
    //     0xbc9f44: ldr             x5, [x5, #0x818]
    // 0xbc9f48: b               #0xbc9f54
    // 0xbc9f4c: r5 = Instance_IconData
    //     0xbc9f4c: add             x5, PP, #0x40, lsl #12  ; [pp+0x40c08] Obj!IconData@e83841
    //     0xbc9f50: ldr             x5, [x5, #0xc08]
    // 0xbc9f54: ldur            x3, [fp, #-8]
    // 0xbc9f58: ldur            x4, [fp, #-0x18]
    // 0xbc9f5c: ldur            x0, [fp, #-0x20]
    // 0xbc9f60: mov             x2, x3
    // 0xbc9f64: stur            x5, [fp, #-0x28]
    // 0xbc9f68: r1 = Function '<anonymous closure>':.
    //     0xbc9f68: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c10] AnonymousClosure: (0xbca7b0), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbc9f6c: ldr             x1, [x1, #0xc10]
    // 0xbc9f70: r0 = AllocateClosure()
    //     0xbc9f70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc9f74: stur            x0, [fp, #-0x30]
    // 0xbc9f78: r0 = REarFindButtonItem()
    //     0xbc9f78: bl              #0xbca198  ; AllocateREarFindButtonItemStub -> REarFindButtonItem (size=0x1c)
    // 0xbc9f7c: mov             x2, x0
    // 0xbc9f80: ldur            x0, [fp, #-0x30]
    // 0xbc9f84: stur            x2, [fp, #-0x38]
    // 0xbc9f88: StoreField: r2->field_b = r0
    //     0xbc9f88: stur            w0, [x2, #0xb]
    // 0xbc9f8c: ldur            x0, [fp, #-0x28]
    // 0xbc9f90: StoreField: r2->field_f = r0
    //     0xbc9f90: stur            w0, [x2, #0xf]
    // 0xbc9f94: r0 = "L"
    //     0xbc9f94: add             x0, PP, #0x10, lsl #12  ; [pp+0x10728] "L"
    //     0xbc9f98: ldr             x0, [x0, #0x728]
    // 0xbc9f9c: StoreField: r2->field_13 = r0
    //     0xbc9f9c: stur            w0, [x2, #0x13]
    // 0xbc9fa0: ldur            x0, [fp, #-0x18]
    // 0xbc9fa4: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc9fa4: stur            w0, [x2, #0x17]
    // 0xbc9fa8: ldur            x0, [fp, #-8]
    // 0xbc9fac: LoadField: r3 = r0->field_13
    //     0xbc9fac: ldur            w3, [x0, #0x13]
    // 0xbc9fb0: DecompressPointer r3
    //     0xbc9fb0: add             x3, x3, HEAP, lsl #32
    // 0xbc9fb4: ldur            x1, [fp, #-0x20]
    // 0xbc9fb8: stur            x3, [fp, #-0x18]
    // 0xbc9fbc: LoadField: r4 = r1->field_8b
    //     0xbc9fbc: ldur            w4, [x1, #0x8b]
    // 0xbc9fc0: DecompressPointer r4
    //     0xbc9fc0: add             x4, x4, HEAP, lsl #32
    // 0xbc9fc4: mov             x1, x4
    // 0xbc9fc8: r0 = value()
    //     0xbc9fc8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc9fcc: tbnz            w0, #4, #0xbc9fdc
    // 0xbc9fd0: r4 = Instance_IconData
    //     0xbc9fd0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a818] Obj!IconData@e83861
    //     0xbc9fd4: ldr             x4, [x4, #0x818]
    // 0xbc9fd8: b               #0xbc9fe4
    // 0xbc9fdc: r4 = Instance_IconData
    //     0xbc9fdc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c08] Obj!IconData@e83841
    //     0xbc9fe0: ldr             x4, [x4, #0xc08]
    // 0xbc9fe4: ldur            x0, [fp, #-0x38]
    // 0xbc9fe8: ldur            x3, [fp, #-0x18]
    // 0xbc9fec: ldur            x2, [fp, #-8]
    // 0xbc9ff0: stur            x4, [fp, #-0x20]
    // 0xbc9ff4: r1 = Function '<anonymous closure>':.
    //     0xbc9ff4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c18] AnonymousClosure: (0xbca490), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbc9ff8: ldr             x1, [x1, #0xc18]
    // 0xbc9ffc: r0 = AllocateClosure()
    //     0xbc9ffc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbca000: stur            x0, [fp, #-0x28]
    // 0xbca004: r0 = REarFindButtonItem()
    //     0xbca004: bl              #0xbca198  ; AllocateREarFindButtonItemStub -> REarFindButtonItem (size=0x1c)
    // 0xbca008: mov             x3, x0
    // 0xbca00c: ldur            x0, [fp, #-0x28]
    // 0xbca010: stur            x3, [fp, #-0x30]
    // 0xbca014: StoreField: r3->field_b = r0
    //     0xbca014: stur            w0, [x3, #0xb]
    // 0xbca018: ldur            x0, [fp, #-0x20]
    // 0xbca01c: StoreField: r3->field_f = r0
    //     0xbca01c: stur            w0, [x3, #0xf]
    // 0xbca020: r0 = "R"
    //     0xbca020: add             x0, PP, #0x38, lsl #12  ; [pp+0x388b8] "R"
    //     0xbca024: ldr             x0, [x0, #0x8b8]
    // 0xbca028: StoreField: r3->field_13 = r0
    //     0xbca028: stur            w0, [x3, #0x13]
    // 0xbca02c: ldur            x0, [fp, #-0x18]
    // 0xbca030: ArrayStore: r3[0] = r0  ; List_4
    //     0xbca030: stur            w0, [x3, #0x17]
    // 0xbca034: r1 = Null
    //     0xbca034: mov             x1, NULL
    // 0xbca038: r2 = 4
    //     0xbca038: movz            x2, #0x4
    // 0xbca03c: r0 = AllocateArray()
    //     0xbca03c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbca040: mov             x2, x0
    // 0xbca044: ldur            x0, [fp, #-0x38]
    // 0xbca048: stur            x2, [fp, #-0x18]
    // 0xbca04c: StoreField: r2->field_f = r0
    //     0xbca04c: stur            w0, [x2, #0xf]
    // 0xbca050: ldur            x0, [fp, #-0x30]
    // 0xbca054: StoreField: r2->field_13 = r0
    //     0xbca054: stur            w0, [x2, #0x13]
    // 0xbca058: r1 = <REarFindButtonItem>
    //     0xbca058: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c00] TypeArguments: <REarFindButtonItem>
    //     0xbca05c: ldr             x1, [x1, #0xc00]
    // 0xbca060: r0 = AllocateGrowableArray()
    //     0xbca060: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbca064: mov             x1, x0
    // 0xbca068: ldur            x0, [fp, #-0x18]
    // 0xbca06c: StoreField: r1->field_f = r0
    //     0xbca06c: stur            w0, [x1, #0xf]
    // 0xbca070: r0 = 4
    //     0xbca070: movz            x0, #0x4
    // 0xbca074: StoreField: r1->field_b = r0
    //     0xbca074: stur            w0, [x1, #0xb]
    // 0xbca078: mov             x2, x1
    // 0xbca07c: ldur            x1, [fp, #-0x10]
    // 0xbca080: r0 = addAll()
    //     0xbca080: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbca084: b               #0xbca168
    // 0xbca088: ldur            x2, [fp, #-8]
    // 0xbca08c: LoadField: r0 = r2->field_13
    //     0xbca08c: ldur            w0, [x2, #0x13]
    // 0xbca090: DecompressPointer r0
    //     0xbca090: add             x0, x0, HEAP, lsl #32
    // 0xbca094: stur            x0, [fp, #-0x18]
    // 0xbca098: r0 = LoadStaticField(0x7fc)
    //     0xbca098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca09c: ldr             x0, [x0, #0xff8]
    // 0xbca0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca0a4: cmp             w0, w16
    // 0xbca0a8: b.ne            #0xbca0b4
    // 0xbca0ac: r2 = deviceController
    //     0xbca0ac: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca0b0: r0 = InitLateFinalStaticField()
    //     0xbca0b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca0b4: LoadField: r1 = r0->field_8f
    //     0xbca0b4: ldur            w1, [x0, #0x8f]
    // 0xbca0b8: DecompressPointer r1
    //     0xbca0b8: add             x1, x1, HEAP, lsl #32
    // 0xbca0bc: r0 = value()
    //     0xbca0bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbca0c0: tbnz            w0, #4, #0xbca0d0
    // 0xbca0c4: r3 = Instance_IconData
    //     0xbca0c4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a818] Obj!IconData@e83861
    //     0xbca0c8: ldr             x3, [x3, #0x818]
    // 0xbca0cc: b               #0xbca0d8
    // 0xbca0d0: r3 = Instance_IconData
    //     0xbca0d0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40c08] Obj!IconData@e83841
    //     0xbca0d4: ldr             x3, [x3, #0xc08]
    // 0xbca0d8: ldur            x0, [fp, #-0x18]
    // 0xbca0dc: ldur            x2, [fp, #-8]
    // 0xbca0e0: stur            x3, [fp, #-0x20]
    // 0xbca0e4: r1 = Function '<anonymous closure>':.
    //     0xbca0e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c20] AnonymousClosure: (0xbca1c8), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbca0e8: ldr             x1, [x1, #0xc20]
    // 0xbca0ec: r0 = AllocateClosure()
    //     0xbca0ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbca0f0: stur            x0, [fp, #-8]
    // 0xbca0f4: r0 = REarFindButtonItem()
    //     0xbca0f4: bl              #0xbca198  ; AllocateREarFindButtonItemStub -> REarFindButtonItem (size=0x1c)
    // 0xbca0f8: mov             x3, x0
    // 0xbca0fc: ldur            x0, [fp, #-8]
    // 0xbca100: stur            x3, [fp, #-0x28]
    // 0xbca104: StoreField: r3->field_b = r0
    //     0xbca104: stur            w0, [x3, #0xb]
    // 0xbca108: ldur            x0, [fp, #-0x20]
    // 0xbca10c: StoreField: r3->field_f = r0
    //     0xbca10c: stur            w0, [x3, #0xf]
    // 0xbca110: r0 = ""
    //     0xbca110: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbca114: StoreField: r3->field_13 = r0
    //     0xbca114: stur            w0, [x3, #0x13]
    // 0xbca118: ldur            x0, [fp, #-0x18]
    // 0xbca11c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbca11c: stur            w0, [x3, #0x17]
    // 0xbca120: r1 = Null
    //     0xbca120: mov             x1, NULL
    // 0xbca124: r2 = 2
    //     0xbca124: movz            x2, #0x2
    // 0xbca128: r0 = AllocateArray()
    //     0xbca128: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbca12c: mov             x2, x0
    // 0xbca130: ldur            x0, [fp, #-0x28]
    // 0xbca134: stur            x2, [fp, #-8]
    // 0xbca138: StoreField: r2->field_f = r0
    //     0xbca138: stur            w0, [x2, #0xf]
    // 0xbca13c: r1 = <REarFindButtonItem>
    //     0xbca13c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c00] TypeArguments: <REarFindButtonItem>
    //     0xbca140: ldr             x1, [x1, #0xc00]
    // 0xbca144: r0 = AllocateGrowableArray()
    //     0xbca144: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbca148: mov             x1, x0
    // 0xbca14c: ldur            x0, [fp, #-8]
    // 0xbca150: StoreField: r1->field_f = r0
    //     0xbca150: stur            w0, [x1, #0xf]
    // 0xbca154: r0 = 2
    //     0xbca154: movz            x0, #0x2
    // 0xbca158: StoreField: r1->field_b = r0
    //     0xbca158: stur            w0, [x1, #0xb]
    // 0xbca15c: mov             x2, x1
    // 0xbca160: ldur            x1, [fp, #-0x10]
    // 0xbca164: r0 = addAll()
    //     0xbca164: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbca168: ldur            x0, [fp, #-0x10]
    // 0xbca16c: r0 = REarFindButtonBar()
    //     0xbca16c: bl              #0xbca18c  ; AllocateREarFindButtonBarStub -> REarFindButtonBar (size=0x10)
    // 0xbca170: ldur            x1, [fp, #-0x10]
    // 0xbca174: StoreField: r0->field_b = r1
    //     0xbca174: stur            w1, [x0, #0xb]
    // 0xbca178: LeaveFrame
    //     0xbca178: mov             SP, fp
    //     0xbca17c: ldp             fp, lr, [SP], #0x10
    // 0xbca180: ret
    //     0xbca180: ret             
    // 0xbca184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca188: b               #0xbc9ec4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbca1c8, size: 0xc4
    // 0xbca1c8: EnterFrame
    //     0xbca1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbca1cc: mov             fp, SP
    // 0xbca1d0: AllocStack(0x10)
    //     0xbca1d0: sub             SP, SP, #0x10
    // 0xbca1d4: SetupParameters([dynamic _ /* r0 */])
    //     0xbca1d4: ldr             x0, [fp, #0x10]
    //     0xbca1d8: ldur            w2, [x0, #0x17]
    //     0xbca1dc: add             x2, x2, HEAP, lsl #32
    //     0xbca1e0: stur            x2, [fp, #-8]
    // 0xbca1e4: CheckStackOverflow
    //     0xbca1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca1e8: cmp             SP, x16
    //     0xbca1ec: b.ls            #0xbca284
    // 0xbca1f0: r0 = LoadStaticField(0x7fc)
    //     0xbca1f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca1f4: ldr             x0, [x0, #0xff8]
    // 0xbca1f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca1fc: cmp             w0, w16
    // 0xbca200: b.ne            #0xbca20c
    // 0xbca204: r2 = deviceController
    //     0xbca204: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca208: r0 = InitLateFinalStaticField()
    //     0xbca208: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca20c: LoadField: r1 = r0->field_8f
    //     0xbca20c: ldur            w1, [x0, #0x8f]
    // 0xbca210: DecompressPointer r1
    //     0xbca210: add             x1, x1, HEAP, lsl #32
    // 0xbca214: r0 = value()
    //     0xbca214: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbca218: tbz             w0, #4, #0xbca248
    // 0xbca21c: ldur            x2, [fp, #-8]
    // 0xbca220: LoadField: r0 = r2->field_f
    //     0xbca220: ldur            w0, [x2, #0xf]
    // 0xbca224: DecompressPointer r0
    //     0xbca224: add             x0, x0, HEAP, lsl #32
    // 0xbca228: stur            x0, [fp, #-0x10]
    // 0xbca22c: r1 = Function '<anonymous closure>':.
    //     0xbca22c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c28] AnonymousClosure: (0xbca358), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbca230: ldr             x1, [x1, #0xc28]
    // 0xbca234: r0 = AllocateClosure()
    //     0xbca234: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbca238: ldur            x1, [fp, #-0x10]
    // 0xbca23c: mov             x2, x0
    // 0xbca240: r0 = setState()
    //     0xbca240: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbca244: b               #0xbca274
    // 0xbca248: ldur            x2, [fp, #-8]
    // 0xbca24c: LoadField: r0 = r2->field_f
    //     0xbca24c: ldur            w0, [x2, #0xf]
    // 0xbca250: DecompressPointer r0
    //     0xbca250: add             x0, x0, HEAP, lsl #32
    // 0xbca254: stur            x0, [fp, #-0x10]
    // 0xbca258: r1 = Function '<anonymous closure>':.
    //     0xbca258: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c30] AnonymousClosure: (0xbca28c), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbca25c: ldr             x1, [x1, #0xc30]
    // 0xbca260: r2 = Null
    //     0xbca260: mov             x2, NULL
    // 0xbca264: r0 = AllocateClosure()
    //     0xbca264: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbca268: ldur            x1, [fp, #-0x10]
    // 0xbca26c: mov             x2, x0
    // 0xbca270: r0 = setState()
    //     0xbca270: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbca274: r0 = Null
    //     0xbca274: mov             x0, NULL
    // 0xbca278: LeaveFrame
    //     0xbca278: mov             SP, fp
    //     0xbca27c: ldp             fp, lr, [SP], #0x10
    // 0xbca280: ret
    //     0xbca280: ret             
    // 0xbca284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca288: b               #0xbca1f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbca28c, size: 0xcc
    // 0xbca28c: EnterFrame
    //     0xbca28c: stp             fp, lr, [SP, #-0x10]!
    //     0xbca290: mov             fp, SP
    // 0xbca294: AllocStack(0x10)
    //     0xbca294: sub             SP, SP, #0x10
    // 0xbca298: CheckStackOverflow
    //     0xbca298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca29c: cmp             SP, x16
    //     0xbca2a0: b.ls            #0xbca350
    // 0xbca2a4: r0 = LoadStaticField(0x7fc)
    //     0xbca2a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca2a8: ldr             x0, [x0, #0xff8]
    // 0xbca2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca2b0: cmp             w0, w16
    // 0xbca2b4: b.ne            #0xbca2c0
    // 0xbca2b8: r2 = deviceController
    //     0xbca2b8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca2bc: r0 = InitLateFinalStaticField()
    //     0xbca2bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca2c0: LoadField: r1 = r0->field_8f
    //     0xbca2c0: ldur            w1, [x0, #0x8f]
    // 0xbca2c4: DecompressPointer r1
    //     0xbca2c4: add             x1, x1, HEAP, lsl #32
    // 0xbca2c8: r2 = false
    //     0xbca2c8: add             x2, NULL, #0x30  ; false
    // 0xbca2cc: r0 = value=()
    //     0xbca2cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbca2d0: r1 = Null
    //     0xbca2d0: mov             x1, NULL
    // 0xbca2d4: r2 = 4
    //     0xbca2d4: movz            x2, #0x4
    // 0xbca2d8: r0 = AllocateArray()
    //     0xbca2d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbca2dc: r16 = "scene"
    //     0xbca2dc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbca2e0: ldr             x16, [x16, #0x748]
    // 0xbca2e4: StoreField: r0->field_f = r16
    //     0xbca2e4: stur            w16, [x0, #0xf]
    // 0xbca2e8: r16 = "headButton-stop"
    //     0xbca2e8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c38] "headButton-stop"
    //     0xbca2ec: ldr             x16, [x16, #0xc38]
    // 0xbca2f0: StoreField: r0->field_13 = r16
    //     0xbca2f0: stur            w16, [x0, #0x13]
    // 0xbca2f4: r16 = <String, Object?>
    //     0xbca2f4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbca2f8: stp             x0, x16, [SP]
    // 0xbca2fc: r0 = Map._fromLiteral()
    //     0xbca2fc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbca300: str             x0, [SP]
    // 0xbca304: r1 = "setFindOff"
    //     0xbca304: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c40] "setFindOff"
    //     0xbca308: ldr             x1, [x1, #0xc40]
    // 0xbca30c: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbca30c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbca310: ldr             x4, [x4, #0xf18]
    // 0xbca314: r0 = logDeviceCmdSent()
    //     0xbca314: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbca318: r0 = LoadStaticField(0x7f4)
    //     0xbca318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca31c: ldr             x0, [x0, #0xfe8]
    // 0xbca320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca324: cmp             w0, w16
    // 0xbca328: b.ne            #0xbca334
    // 0xbca32c: r2 = rsbt
    //     0xbca32c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbca330: r0 = InitLateFinalStaticField()
    //     0xbca330: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca334: LoadField: r1 = r0->field_23
    //     0xbca334: ldur            w1, [x0, #0x23]
    // 0xbca338: DecompressPointer r1
    //     0xbca338: add             x1, x1, HEAP, lsl #32
    // 0xbca33c: r0 = setFindOff()
    //     0xbca33c: bl              #0x7e69c4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindOff
    // 0xbca340: r0 = Null
    //     0xbca340: mov             x0, NULL
    // 0xbca344: LeaveFrame
    //     0xbca344: mov             SP, fp
    //     0xbca348: ldp             fp, lr, [SP], #0x10
    // 0xbca34c: ret
    //     0xbca34c: ret             
    // 0xbca350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca354: b               #0xbca2a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbca358, size: 0x138
    // 0xbca358: EnterFrame
    //     0xbca358: stp             fp, lr, [SP, #-0x10]!
    //     0xbca35c: mov             fp, SP
    // 0xbca360: AllocStack(0x20)
    //     0xbca360: sub             SP, SP, #0x20
    // 0xbca364: SetupParameters([dynamic _ /* r0 */])
    //     0xbca364: ldr             x0, [fp, #0x10]
    //     0xbca368: ldur            w3, [x0, #0x17]
    //     0xbca36c: add             x3, x3, HEAP, lsl #32
    //     0xbca370: stur            x3, [fp, #-0x10]
    // 0xbca374: CheckStackOverflow
    //     0xbca374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca378: cmp             SP, x16
    //     0xbca37c: b.ls            #0xbca488
    // 0xbca380: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xbca380: ldur            w0, [x3, #0x17]
    // 0xbca384: DecompressPointer r0
    //     0xbca384: add             x0, x0, HEAP, lsl #32
    // 0xbca388: tbnz            w0, #4, #0xbca398
    // 0xbca38c: r0 = "setFindDeviceBoth"
    //     0xbca38c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40c48] "setFindDeviceBoth"
    //     0xbca390: ldr             x0, [x0, #0xc48]
    // 0xbca394: b               #0xbca3a0
    // 0xbca398: r0 = "setFindDeviceLeft"
    //     0xbca398: add             x0, PP, #0x40, lsl #12  ; [pp+0x40c50] "setFindDeviceLeft"
    //     0xbca39c: ldr             x0, [x0, #0xc50]
    // 0xbca3a0: stur            x0, [fp, #-8]
    // 0xbca3a4: r1 = Null
    //     0xbca3a4: mov             x1, NULL
    // 0xbca3a8: r2 = 4
    //     0xbca3a8: movz            x2, #0x4
    // 0xbca3ac: r0 = AllocateArray()
    //     0xbca3ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbca3b0: r16 = "scene"
    //     0xbca3b0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbca3b4: ldr             x16, [x16, #0x748]
    // 0xbca3b8: StoreField: r0->field_f = r16
    //     0xbca3b8: stur            w16, [x0, #0xf]
    // 0xbca3bc: r16 = "headButton-start"
    //     0xbca3bc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c58] "headButton-start"
    //     0xbca3c0: ldr             x16, [x16, #0xc58]
    // 0xbca3c4: StoreField: r0->field_13 = r16
    //     0xbca3c4: stur            w16, [x0, #0x13]
    // 0xbca3c8: r16 = <String, Object?>
    //     0xbca3c8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbca3cc: stp             x0, x16, [SP]
    // 0xbca3d0: r0 = Map._fromLiteral()
    //     0xbca3d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbca3d4: str             x0, [SP]
    // 0xbca3d8: ldur            x1, [fp, #-8]
    // 0xbca3dc: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbca3dc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbca3e0: ldr             x4, [x4, #0xf18]
    // 0xbca3e4: r0 = logDeviceCmdSent()
    //     0xbca3e4: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbca3e8: ldur            x0, [fp, #-0x10]
    // 0xbca3ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbca3ec: ldur            w1, [x0, #0x17]
    // 0xbca3f0: DecompressPointer r1
    //     0xbca3f0: add             x1, x1, HEAP, lsl #32
    // 0xbca3f4: tbnz            w1, #4, #0xbca424
    // 0xbca3f8: r0 = LoadStaticField(0x7f4)
    //     0xbca3f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca3fc: ldr             x0, [x0, #0xfe8]
    // 0xbca400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca404: cmp             w0, w16
    // 0xbca408: b.ne            #0xbca414
    // 0xbca40c: r2 = rsbt
    //     0xbca40c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbca410: r0 = InitLateFinalStaticField()
    //     0xbca410: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca414: LoadField: r1 = r0->field_23
    //     0xbca414: ldur            w1, [x0, #0x23]
    // 0xbca418: DecompressPointer r1
    //     0xbca418: add             x1, x1, HEAP, lsl #32
    // 0xbca41c: r0 = setFindDeviceBoth()
    //     0xbca41c: bl              #0x7e6a2c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindDeviceBoth
    // 0xbca420: b               #0xbca44c
    // 0xbca424: r0 = LoadStaticField(0x7f4)
    //     0xbca424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca428: ldr             x0, [x0, #0xfe8]
    // 0xbca42c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca430: cmp             w0, w16
    // 0xbca434: b.ne            #0xbca440
    // 0xbca438: r2 = rsbt
    //     0xbca438: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbca43c: r0 = InitLateFinalStaticField()
    //     0xbca43c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca440: LoadField: r1 = r0->field_23
    //     0xbca440: ldur            w1, [x0, #0x23]
    // 0xbca444: DecompressPointer r1
    //     0xbca444: add             x1, x1, HEAP, lsl #32
    // 0xbca448: r0 = setFindDeviceLeft()
    //     0xbca448: bl              #0x7e6afc  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindDeviceLeft
    // 0xbca44c: r0 = LoadStaticField(0x7fc)
    //     0xbca44c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca450: ldr             x0, [x0, #0xff8]
    // 0xbca454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca458: cmp             w0, w16
    // 0xbca45c: b.ne            #0xbca468
    // 0xbca460: r2 = deviceController
    //     0xbca460: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca464: r0 = InitLateFinalStaticField()
    //     0xbca464: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca468: LoadField: r1 = r0->field_8f
    //     0xbca468: ldur            w1, [x0, #0x8f]
    // 0xbca46c: DecompressPointer r1
    //     0xbca46c: add             x1, x1, HEAP, lsl #32
    // 0xbca470: r2 = true
    //     0xbca470: add             x2, NULL, #0x20  ; true
    // 0xbca474: r0 = value=()
    //     0xbca474: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbca478: r0 = Null
    //     0xbca478: mov             x0, NULL
    // 0xbca47c: LeaveFrame
    //     0xbca47c: mov             SP, fp
    //     0xbca480: ldp             fp, lr, [SP], #0x10
    // 0xbca484: ret
    //     0xbca484: ret             
    // 0xbca488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca48c: b               #0xbca380
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbca490, size: 0xc4
    // 0xbca490: EnterFrame
    //     0xbca490: stp             fp, lr, [SP, #-0x10]!
    //     0xbca494: mov             fp, SP
    // 0xbca498: AllocStack(0x10)
    //     0xbca498: sub             SP, SP, #0x10
    // 0xbca49c: SetupParameters([dynamic _ /* r0 */])
    //     0xbca49c: ldr             x0, [fp, #0x10]
    //     0xbca4a0: ldur            w2, [x0, #0x17]
    //     0xbca4a4: add             x2, x2, HEAP, lsl #32
    //     0xbca4a8: stur            x2, [fp, #-8]
    // 0xbca4ac: CheckStackOverflow
    //     0xbca4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca4b0: cmp             SP, x16
    //     0xbca4b4: b.ls            #0xbca54c
    // 0xbca4b8: r0 = LoadStaticField(0x7fc)
    //     0xbca4b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca4bc: ldr             x0, [x0, #0xff8]
    // 0xbca4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca4c4: cmp             w0, w16
    // 0xbca4c8: b.ne            #0xbca4d4
    // 0xbca4cc: r2 = deviceController
    //     0xbca4cc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca4d0: r0 = InitLateFinalStaticField()
    //     0xbca4d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca4d4: LoadField: r1 = r0->field_8b
    //     0xbca4d4: ldur            w1, [x0, #0x8b]
    // 0xbca4d8: DecompressPointer r1
    //     0xbca4d8: add             x1, x1, HEAP, lsl #32
    // 0xbca4dc: r0 = value()
    //     0xbca4dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbca4e0: tbz             w0, #4, #0xbca510
    // 0xbca4e4: ldur            x2, [fp, #-8]
    // 0xbca4e8: LoadField: r0 = r2->field_f
    //     0xbca4e8: ldur            w0, [x2, #0xf]
    // 0xbca4ec: DecompressPointer r0
    //     0xbca4ec: add             x0, x0, HEAP, lsl #32
    // 0xbca4f0: stur            x0, [fp, #-0x10]
    // 0xbca4f4: r1 = Function '<anonymous closure>':.
    //     0xbca4f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c60] AnonymousClosure: (0xbca638), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbca4f8: ldr             x1, [x1, #0xc60]
    // 0xbca4fc: r0 = AllocateClosure()
    //     0xbca4fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbca500: ldur            x1, [fp, #-0x10]
    // 0xbca504: mov             x2, x0
    // 0xbca508: r0 = setState()
    //     0xbca508: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbca50c: b               #0xbca53c
    // 0xbca510: ldur            x2, [fp, #-8]
    // 0xbca514: LoadField: r0 = r2->field_f
    //     0xbca514: ldur            w0, [x2, #0xf]
    // 0xbca518: DecompressPointer r0
    //     0xbca518: add             x0, x0, HEAP, lsl #32
    // 0xbca51c: stur            x0, [fp, #-0x10]
    // 0xbca520: r1 = Function '<anonymous closure>':.
    //     0xbca520: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c68] AnonymousClosure: (0xbca554), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbca524: ldr             x1, [x1, #0xc68]
    // 0xbca528: r2 = Null
    //     0xbca528: mov             x2, NULL
    // 0xbca52c: r0 = AllocateClosure()
    //     0xbca52c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbca530: ldur            x1, [fp, #-0x10]
    // 0xbca534: mov             x2, x0
    // 0xbca538: r0 = setState()
    //     0xbca538: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbca53c: r0 = Null
    //     0xbca53c: mov             x0, NULL
    // 0xbca540: LeaveFrame
    //     0xbca540: mov             SP, fp
    //     0xbca544: ldp             fp, lr, [SP], #0x10
    // 0xbca548: ret
    //     0xbca548: ret             
    // 0xbca54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca550: b               #0xbca4b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbca554, size: 0xe4
    // 0xbca554: EnterFrame
    //     0xbca554: stp             fp, lr, [SP, #-0x10]!
    //     0xbca558: mov             fp, SP
    // 0xbca55c: AllocStack(0x18)
    //     0xbca55c: sub             SP, SP, #0x18
    // 0xbca560: CheckStackOverflow
    //     0xbca560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca564: cmp             SP, x16
    //     0xbca568: b.ls            #0xbca630
    // 0xbca56c: r0 = LoadStaticField(0x7fc)
    //     0xbca56c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca570: ldr             x0, [x0, #0xff8]
    // 0xbca574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca578: cmp             w0, w16
    // 0xbca57c: b.ne            #0xbca588
    // 0xbca580: r2 = deviceController
    //     0xbca580: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca584: r0 = InitLateFinalStaticField()
    //     0xbca584: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca588: stur            x0, [fp, #-8]
    // 0xbca58c: LoadField: r1 = r0->field_87
    //     0xbca58c: ldur            w1, [x0, #0x87]
    // 0xbca590: DecompressPointer r1
    //     0xbca590: add             x1, x1, HEAP, lsl #32
    // 0xbca594: r2 = false
    //     0xbca594: add             x2, NULL, #0x30  ; false
    // 0xbca598: r0 = value=()
    //     0xbca598: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbca59c: ldur            x0, [fp, #-8]
    // 0xbca5a0: LoadField: r1 = r0->field_8b
    //     0xbca5a0: ldur            w1, [x0, #0x8b]
    // 0xbca5a4: DecompressPointer r1
    //     0xbca5a4: add             x1, x1, HEAP, lsl #32
    // 0xbca5a8: r2 = false
    //     0xbca5a8: add             x2, NULL, #0x30  ; false
    // 0xbca5ac: r0 = value=()
    //     0xbca5ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbca5b0: r1 = Null
    //     0xbca5b0: mov             x1, NULL
    // 0xbca5b4: r2 = 4
    //     0xbca5b4: movz            x2, #0x4
    // 0xbca5b8: r0 = AllocateArray()
    //     0xbca5b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbca5bc: r16 = "scene"
    //     0xbca5bc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbca5c0: ldr             x16, [x16, #0x748]
    // 0xbca5c4: StoreField: r0->field_f = r16
    //     0xbca5c4: stur            w16, [x0, #0xf]
    // 0xbca5c8: r16 = "rightButton-stop"
    //     0xbca5c8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c70] "rightButton-stop"
    //     0xbca5cc: ldr             x16, [x16, #0xc70]
    // 0xbca5d0: StoreField: r0->field_13 = r16
    //     0xbca5d0: stur            w16, [x0, #0x13]
    // 0xbca5d4: r16 = <String, Object?>
    //     0xbca5d4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbca5d8: stp             x0, x16, [SP]
    // 0xbca5dc: r0 = Map._fromLiteral()
    //     0xbca5dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbca5e0: str             x0, [SP]
    // 0xbca5e4: r1 = "setFindOff"
    //     0xbca5e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c40] "setFindOff"
    //     0xbca5e8: ldr             x1, [x1, #0xc40]
    // 0xbca5ec: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbca5ec: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbca5f0: ldr             x4, [x4, #0xf18]
    // 0xbca5f4: r0 = logDeviceCmdSent()
    //     0xbca5f4: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbca5f8: r0 = LoadStaticField(0x7f4)
    //     0xbca5f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca5fc: ldr             x0, [x0, #0xfe8]
    // 0xbca600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca604: cmp             w0, w16
    // 0xbca608: b.ne            #0xbca614
    // 0xbca60c: r2 = rsbt
    //     0xbca60c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbca610: r0 = InitLateFinalStaticField()
    //     0xbca610: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca614: LoadField: r1 = r0->field_23
    //     0xbca614: ldur            w1, [x0, #0x23]
    // 0xbca618: DecompressPointer r1
    //     0xbca618: add             x1, x1, HEAP, lsl #32
    // 0xbca61c: r0 = setFindOff()
    //     0xbca61c: bl              #0x7e69c4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindOff
    // 0xbca620: r0 = Null
    //     0xbca620: mov             x0, NULL
    // 0xbca624: LeaveFrame
    //     0xbca624: mov             SP, fp
    //     0xbca628: ldp             fp, lr, [SP], #0x10
    // 0xbca62c: ret
    //     0xbca62c: ret             
    // 0xbca630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca634: b               #0xbca56c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbca638, size: 0x178
    // 0xbca638: EnterFrame
    //     0xbca638: stp             fp, lr, [SP, #-0x10]!
    //     0xbca63c: mov             fp, SP
    // 0xbca640: AllocStack(0x20)
    //     0xbca640: sub             SP, SP, #0x20
    // 0xbca644: SetupParameters([dynamic _ /* r0 */])
    //     0xbca644: ldr             x0, [fp, #0x10]
    //     0xbca648: ldur            w1, [x0, #0x17]
    //     0xbca64c: add             x1, x1, HEAP, lsl #32
    //     0xbca650: stur            x1, [fp, #-8]
    // 0xbca654: CheckStackOverflow
    //     0xbca654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca658: cmp             SP, x16
    //     0xbca65c: b.ls            #0xbca7a8
    // 0xbca660: r0 = LoadStaticField(0x7fc)
    //     0xbca660: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca664: ldr             x0, [x0, #0xff8]
    // 0xbca668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca66c: cmp             w0, w16
    // 0xbca670: b.ne            #0xbca67c
    // 0xbca674: r2 = deviceController
    //     0xbca674: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca678: r0 = InitLateFinalStaticField()
    //     0xbca678: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca67c: stur            x0, [fp, #-0x10]
    // 0xbca680: LoadField: r1 = r0->field_87
    //     0xbca680: ldur            w1, [x0, #0x87]
    // 0xbca684: DecompressPointer r1
    //     0xbca684: add             x1, x1, HEAP, lsl #32
    // 0xbca688: r0 = value()
    //     0xbca688: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbca68c: tbnz            w0, #4, #0xbca714
    // 0xbca690: ldur            x0, [fp, #-8]
    // 0xbca694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbca694: ldur            w1, [x0, #0x17]
    // 0xbca698: DecompressPointer r1
    //     0xbca698: add             x1, x1, HEAP, lsl #32
    // 0xbca69c: tbnz            w1, #4, #0xbca714
    // 0xbca6a0: r1 = Null
    //     0xbca6a0: mov             x1, NULL
    // 0xbca6a4: r2 = 4
    //     0xbca6a4: movz            x2, #0x4
    // 0xbca6a8: r0 = AllocateArray()
    //     0xbca6a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbca6ac: r16 = "scene"
    //     0xbca6ac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbca6b0: ldr             x16, [x16, #0x748]
    // 0xbca6b4: StoreField: r0->field_f = r16
    //     0xbca6b4: stur            w16, [x0, #0xf]
    // 0xbca6b8: r16 = "rightButton-start"
    //     0xbca6b8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c78] "rightButton-start"
    //     0xbca6bc: ldr             x16, [x16, #0xc78]
    // 0xbca6c0: StoreField: r0->field_13 = r16
    //     0xbca6c0: stur            w16, [x0, #0x13]
    // 0xbca6c4: r16 = <String, Object?>
    //     0xbca6c4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbca6c8: stp             x0, x16, [SP]
    // 0xbca6cc: r0 = Map._fromLiteral()
    //     0xbca6cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbca6d0: str             x0, [SP]
    // 0xbca6d4: r1 = "setFindDeviceBoth"
    //     0xbca6d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c48] "setFindDeviceBoth"
    //     0xbca6d8: ldr             x1, [x1, #0xc48]
    // 0xbca6dc: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbca6dc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbca6e0: ldr             x4, [x4, #0xf18]
    // 0xbca6e4: r0 = logDeviceCmdSent()
    //     0xbca6e4: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbca6e8: r0 = LoadStaticField(0x7f4)
    //     0xbca6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca6ec: ldr             x0, [x0, #0xfe8]
    // 0xbca6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca6f4: cmp             w0, w16
    // 0xbca6f8: b.ne            #0xbca704
    // 0xbca6fc: r2 = rsbt
    //     0xbca6fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbca700: r0 = InitLateFinalStaticField()
    //     0xbca700: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca704: LoadField: r1 = r0->field_23
    //     0xbca704: ldur            w1, [x0, #0x23]
    // 0xbca708: DecompressPointer r1
    //     0xbca708: add             x1, x1, HEAP, lsl #32
    // 0xbca70c: r0 = setFindDeviceBoth()
    //     0xbca70c: bl              #0x7e6a2c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindDeviceBoth
    // 0xbca710: b               #0xbca784
    // 0xbca714: r1 = Null
    //     0xbca714: mov             x1, NULL
    // 0xbca718: r2 = 4
    //     0xbca718: movz            x2, #0x4
    // 0xbca71c: r0 = AllocateArray()
    //     0xbca71c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbca720: r16 = "scene"
    //     0xbca720: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbca724: ldr             x16, [x16, #0x748]
    // 0xbca728: StoreField: r0->field_f = r16
    //     0xbca728: stur            w16, [x0, #0xf]
    // 0xbca72c: r16 = "rightButton-start"
    //     0xbca72c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c78] "rightButton-start"
    //     0xbca730: ldr             x16, [x16, #0xc78]
    // 0xbca734: StoreField: r0->field_13 = r16
    //     0xbca734: stur            w16, [x0, #0x13]
    // 0xbca738: r16 = <String, Object?>
    //     0xbca738: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbca73c: stp             x0, x16, [SP]
    // 0xbca740: r0 = Map._fromLiteral()
    //     0xbca740: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbca744: str             x0, [SP]
    // 0xbca748: r1 = "setFindDeviceRight"
    //     0xbca748: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c80] "setFindDeviceRight"
    //     0xbca74c: ldr             x1, [x1, #0xc80]
    // 0xbca750: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbca750: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbca754: ldr             x4, [x4, #0xf18]
    // 0xbca758: r0 = logDeviceCmdSent()
    //     0xbca758: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbca75c: r0 = LoadStaticField(0x7f4)
    //     0xbca75c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca760: ldr             x0, [x0, #0xfe8]
    // 0xbca764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca768: cmp             w0, w16
    // 0xbca76c: b.ne            #0xbca778
    // 0xbca770: r2 = rsbt
    //     0xbca770: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbca774: r0 = InitLateFinalStaticField()
    //     0xbca774: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca778: LoadField: r1 = r0->field_23
    //     0xbca778: ldur            w1, [x0, #0x23]
    // 0xbca77c: DecompressPointer r1
    //     0xbca77c: add             x1, x1, HEAP, lsl #32
    // 0xbca780: r0 = setFindDeviceRight()
    //     0xbca780: bl              #0x7e6a94  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindDeviceRight
    // 0xbca784: ldur            x0, [fp, #-0x10]
    // 0xbca788: LoadField: r1 = r0->field_8b
    //     0xbca788: ldur            w1, [x0, #0x8b]
    // 0xbca78c: DecompressPointer r1
    //     0xbca78c: add             x1, x1, HEAP, lsl #32
    // 0xbca790: r2 = true
    //     0xbca790: add             x2, NULL, #0x20  ; true
    // 0xbca794: r0 = value=()
    //     0xbca794: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbca798: r0 = Null
    //     0xbca798: mov             x0, NULL
    // 0xbca79c: LeaveFrame
    //     0xbca79c: mov             SP, fp
    //     0xbca7a0: ldp             fp, lr, [SP], #0x10
    // 0xbca7a4: ret
    //     0xbca7a4: ret             
    // 0xbca7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca7a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca7ac: b               #0xbca660
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbca7b0, size: 0xc4
    // 0xbca7b0: EnterFrame
    //     0xbca7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbca7b4: mov             fp, SP
    // 0xbca7b8: AllocStack(0x10)
    //     0xbca7b8: sub             SP, SP, #0x10
    // 0xbca7bc: SetupParameters([dynamic _ /* r0 */])
    //     0xbca7bc: ldr             x0, [fp, #0x10]
    //     0xbca7c0: ldur            w2, [x0, #0x17]
    //     0xbca7c4: add             x2, x2, HEAP, lsl #32
    //     0xbca7c8: stur            x2, [fp, #-8]
    // 0xbca7cc: CheckStackOverflow
    //     0xbca7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca7d0: cmp             SP, x16
    //     0xbca7d4: b.ls            #0xbca86c
    // 0xbca7d8: r0 = LoadStaticField(0x7fc)
    //     0xbca7d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca7dc: ldr             x0, [x0, #0xff8]
    // 0xbca7e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca7e4: cmp             w0, w16
    // 0xbca7e8: b.ne            #0xbca7f4
    // 0xbca7ec: r2 = deviceController
    //     0xbca7ec: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca7f0: r0 = InitLateFinalStaticField()
    //     0xbca7f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca7f4: LoadField: r1 = r0->field_87
    //     0xbca7f4: ldur            w1, [x0, #0x87]
    // 0xbca7f8: DecompressPointer r1
    //     0xbca7f8: add             x1, x1, HEAP, lsl #32
    // 0xbca7fc: r0 = value()
    //     0xbca7fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbca800: tbz             w0, #4, #0xbca830
    // 0xbca804: ldur            x2, [fp, #-8]
    // 0xbca808: LoadField: r0 = r2->field_f
    //     0xbca808: ldur            w0, [x2, #0xf]
    // 0xbca80c: DecompressPointer r0
    //     0xbca80c: add             x0, x0, HEAP, lsl #32
    // 0xbca810: stur            x0, [fp, #-0x10]
    // 0xbca814: r1 = Function '<anonymous closure>':.
    //     0xbca814: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c88] AnonymousClosure: (0xbca958), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbca818: ldr             x1, [x1, #0xc88]
    // 0xbca81c: r0 = AllocateClosure()
    //     0xbca81c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbca820: ldur            x1, [fp, #-0x10]
    // 0xbca824: mov             x2, x0
    // 0xbca828: r0 = setState()
    //     0xbca828: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbca82c: b               #0xbca85c
    // 0xbca830: ldur            x2, [fp, #-8]
    // 0xbca834: LoadField: r0 = r2->field_f
    //     0xbca834: ldur            w0, [x2, #0xf]
    // 0xbca838: DecompressPointer r0
    //     0xbca838: add             x0, x0, HEAP, lsl #32
    // 0xbca83c: stur            x0, [fp, #-0x10]
    // 0xbca840: r1 = Function '<anonymous closure>':.
    //     0xbca840: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c90] AnonymousClosure: (0xbca874), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::build (0xbc9c3c)
    //     0xbca844: ldr             x1, [x1, #0xc90]
    // 0xbca848: r2 = Null
    //     0xbca848: mov             x2, NULL
    // 0xbca84c: r0 = AllocateClosure()
    //     0xbca84c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbca850: ldur            x1, [fp, #-0x10]
    // 0xbca854: mov             x2, x0
    // 0xbca858: r0 = setState()
    //     0xbca858: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbca85c: r0 = Null
    //     0xbca85c: mov             x0, NULL
    // 0xbca860: LeaveFrame
    //     0xbca860: mov             SP, fp
    //     0xbca864: ldp             fp, lr, [SP], #0x10
    // 0xbca868: ret
    //     0xbca868: ret             
    // 0xbca86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca86c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca870: b               #0xbca7d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbca874, size: 0xe4
    // 0xbca874: EnterFrame
    //     0xbca874: stp             fp, lr, [SP, #-0x10]!
    //     0xbca878: mov             fp, SP
    // 0xbca87c: AllocStack(0x18)
    //     0xbca87c: sub             SP, SP, #0x18
    // 0xbca880: CheckStackOverflow
    //     0xbca880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca884: cmp             SP, x16
    //     0xbca888: b.ls            #0xbca950
    // 0xbca88c: r0 = LoadStaticField(0x7fc)
    //     0xbca88c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca890: ldr             x0, [x0, #0xff8]
    // 0xbca894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca898: cmp             w0, w16
    // 0xbca89c: b.ne            #0xbca8a8
    // 0xbca8a0: r2 = deviceController
    //     0xbca8a0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca8a4: r0 = InitLateFinalStaticField()
    //     0xbca8a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca8a8: stur            x0, [fp, #-8]
    // 0xbca8ac: LoadField: r1 = r0->field_87
    //     0xbca8ac: ldur            w1, [x0, #0x87]
    // 0xbca8b0: DecompressPointer r1
    //     0xbca8b0: add             x1, x1, HEAP, lsl #32
    // 0xbca8b4: r2 = false
    //     0xbca8b4: add             x2, NULL, #0x30  ; false
    // 0xbca8b8: r0 = value=()
    //     0xbca8b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbca8bc: ldur            x0, [fp, #-8]
    // 0xbca8c0: LoadField: r1 = r0->field_8b
    //     0xbca8c0: ldur            w1, [x0, #0x8b]
    // 0xbca8c4: DecompressPointer r1
    //     0xbca8c4: add             x1, x1, HEAP, lsl #32
    // 0xbca8c8: r2 = false
    //     0xbca8c8: add             x2, NULL, #0x30  ; false
    // 0xbca8cc: r0 = value=()
    //     0xbca8cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbca8d0: r1 = Null
    //     0xbca8d0: mov             x1, NULL
    // 0xbca8d4: r2 = 4
    //     0xbca8d4: movz            x2, #0x4
    // 0xbca8d8: r0 = AllocateArray()
    //     0xbca8d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbca8dc: r16 = "scene"
    //     0xbca8dc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbca8e0: ldr             x16, [x16, #0x748]
    // 0xbca8e4: StoreField: r0->field_f = r16
    //     0xbca8e4: stur            w16, [x0, #0xf]
    // 0xbca8e8: r16 = "leftButton-stop"
    //     0xbca8e8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c98] "leftButton-stop"
    //     0xbca8ec: ldr             x16, [x16, #0xc98]
    // 0xbca8f0: StoreField: r0->field_13 = r16
    //     0xbca8f0: stur            w16, [x0, #0x13]
    // 0xbca8f4: r16 = <String, Object?>
    //     0xbca8f4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbca8f8: stp             x0, x16, [SP]
    // 0xbca8fc: r0 = Map._fromLiteral()
    //     0xbca8fc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbca900: str             x0, [SP]
    // 0xbca904: r1 = "setFindOff"
    //     0xbca904: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c40] "setFindOff"
    //     0xbca908: ldr             x1, [x1, #0xc40]
    // 0xbca90c: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbca90c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbca910: ldr             x4, [x4, #0xf18]
    // 0xbca914: r0 = logDeviceCmdSent()
    //     0xbca914: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbca918: r0 = LoadStaticField(0x7f4)
    //     0xbca918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca91c: ldr             x0, [x0, #0xfe8]
    // 0xbca920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca924: cmp             w0, w16
    // 0xbca928: b.ne            #0xbca934
    // 0xbca92c: r2 = rsbt
    //     0xbca92c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbca930: r0 = InitLateFinalStaticField()
    //     0xbca930: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca934: LoadField: r1 = r0->field_23
    //     0xbca934: ldur            w1, [x0, #0x23]
    // 0xbca938: DecompressPointer r1
    //     0xbca938: add             x1, x1, HEAP, lsl #32
    // 0xbca93c: r0 = setFindOff()
    //     0xbca93c: bl              #0x7e69c4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindOff
    // 0xbca940: r0 = Null
    //     0xbca940: mov             x0, NULL
    // 0xbca944: LeaveFrame
    //     0xbca944: mov             SP, fp
    //     0xbca948: ldp             fp, lr, [SP], #0x10
    // 0xbca94c: ret
    //     0xbca94c: ret             
    // 0xbca950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca954: b               #0xbca88c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbca958, size: 0x178
    // 0xbca958: EnterFrame
    //     0xbca958: stp             fp, lr, [SP, #-0x10]!
    //     0xbca95c: mov             fp, SP
    // 0xbca960: AllocStack(0x20)
    //     0xbca960: sub             SP, SP, #0x20
    // 0xbca964: SetupParameters([dynamic _ /* r0 */])
    //     0xbca964: ldr             x0, [fp, #0x10]
    //     0xbca968: ldur            w1, [x0, #0x17]
    //     0xbca96c: add             x1, x1, HEAP, lsl #32
    //     0xbca970: stur            x1, [fp, #-8]
    // 0xbca974: CheckStackOverflow
    //     0xbca974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca978: cmp             SP, x16
    //     0xbca97c: b.ls            #0xbcaac8
    // 0xbca980: r0 = LoadStaticField(0x7fc)
    //     0xbca980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca984: ldr             x0, [x0, #0xff8]
    // 0xbca988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca98c: cmp             w0, w16
    // 0xbca990: b.ne            #0xbca99c
    // 0xbca994: r2 = deviceController
    //     0xbca994: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbca998: r0 = InitLateFinalStaticField()
    //     0xbca998: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbca99c: stur            x0, [fp, #-0x10]
    // 0xbca9a0: LoadField: r1 = r0->field_8b
    //     0xbca9a0: ldur            w1, [x0, #0x8b]
    // 0xbca9a4: DecompressPointer r1
    //     0xbca9a4: add             x1, x1, HEAP, lsl #32
    // 0xbca9a8: r0 = value()
    //     0xbca9a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbca9ac: tbnz            w0, #4, #0xbcaa34
    // 0xbca9b0: ldur            x0, [fp, #-8]
    // 0xbca9b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbca9b4: ldur            w1, [x0, #0x17]
    // 0xbca9b8: DecompressPointer r1
    //     0xbca9b8: add             x1, x1, HEAP, lsl #32
    // 0xbca9bc: tbnz            w1, #4, #0xbcaa34
    // 0xbca9c0: r1 = Null
    //     0xbca9c0: mov             x1, NULL
    // 0xbca9c4: r2 = 4
    //     0xbca9c4: movz            x2, #0x4
    // 0xbca9c8: r0 = AllocateArray()
    //     0xbca9c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbca9cc: r16 = "scene"
    //     0xbca9cc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbca9d0: ldr             x16, [x16, #0x748]
    // 0xbca9d4: StoreField: r0->field_f = r16
    //     0xbca9d4: stur            w16, [x0, #0xf]
    // 0xbca9d8: r16 = "leftButton-start"
    //     0xbca9d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ca0] "leftButton-start"
    //     0xbca9dc: ldr             x16, [x16, #0xca0]
    // 0xbca9e0: StoreField: r0->field_13 = r16
    //     0xbca9e0: stur            w16, [x0, #0x13]
    // 0xbca9e4: r16 = <String, Object?>
    //     0xbca9e4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbca9e8: stp             x0, x16, [SP]
    // 0xbca9ec: r0 = Map._fromLiteral()
    //     0xbca9ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbca9f0: str             x0, [SP]
    // 0xbca9f4: r1 = "setFindDeviceBoth"
    //     0xbca9f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c48] "setFindDeviceBoth"
    //     0xbca9f8: ldr             x1, [x1, #0xc48]
    // 0xbca9fc: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbca9fc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcaa00: ldr             x4, [x4, #0xf18]
    // 0xbcaa04: r0 = logDeviceCmdSent()
    //     0xbcaa04: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcaa08: r0 = LoadStaticField(0x7f4)
    //     0xbcaa08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcaa0c: ldr             x0, [x0, #0xfe8]
    // 0xbcaa10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcaa14: cmp             w0, w16
    // 0xbcaa18: b.ne            #0xbcaa24
    // 0xbcaa1c: r2 = rsbt
    //     0xbcaa1c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcaa20: r0 = InitLateFinalStaticField()
    //     0xbcaa20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcaa24: LoadField: r1 = r0->field_23
    //     0xbcaa24: ldur            w1, [x0, #0x23]
    // 0xbcaa28: DecompressPointer r1
    //     0xbcaa28: add             x1, x1, HEAP, lsl #32
    // 0xbcaa2c: r0 = setFindDeviceBoth()
    //     0xbcaa2c: bl              #0x7e6a2c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindDeviceBoth
    // 0xbcaa30: b               #0xbcaaa4
    // 0xbcaa34: r1 = Null
    //     0xbcaa34: mov             x1, NULL
    // 0xbcaa38: r2 = 4
    //     0xbcaa38: movz            x2, #0x4
    // 0xbcaa3c: r0 = AllocateArray()
    //     0xbcaa3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcaa40: r16 = "scene"
    //     0xbcaa40: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xbcaa44: ldr             x16, [x16, #0x748]
    // 0xbcaa48: StoreField: r0->field_f = r16
    //     0xbcaa48: stur            w16, [x0, #0xf]
    // 0xbcaa4c: r16 = "leftButton-start"
    //     0xbcaa4c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ca0] "leftButton-start"
    //     0xbcaa50: ldr             x16, [x16, #0xca0]
    // 0xbcaa54: StoreField: r0->field_13 = r16
    //     0xbcaa54: stur            w16, [x0, #0x13]
    // 0xbcaa58: r16 = <String, Object?>
    //     0xbcaa58: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbcaa5c: stp             x0, x16, [SP]
    // 0xbcaa60: r0 = Map._fromLiteral()
    //     0xbcaa60: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbcaa64: str             x0, [SP]
    // 0xbcaa68: r1 = "setFindDeviceLeft"
    //     0xbcaa68: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c50] "setFindDeviceLeft"
    //     0xbcaa6c: ldr             x1, [x1, #0xc50]
    // 0xbcaa70: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xbcaa70: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xbcaa74: ldr             x4, [x4, #0xf18]
    // 0xbcaa78: r0 = logDeviceCmdSent()
    //     0xbcaa78: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xbcaa7c: r0 = LoadStaticField(0x7f4)
    //     0xbcaa7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcaa80: ldr             x0, [x0, #0xfe8]
    // 0xbcaa84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcaa88: cmp             w0, w16
    // 0xbcaa8c: b.ne            #0xbcaa98
    // 0xbcaa90: r2 = rsbt
    //     0xbcaa90: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcaa94: r0 = InitLateFinalStaticField()
    //     0xbcaa94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcaa98: LoadField: r1 = r0->field_23
    //     0xbcaa98: ldur            w1, [x0, #0x23]
    // 0xbcaa9c: DecompressPointer r1
    //     0xbcaa9c: add             x1, x1, HEAP, lsl #32
    // 0xbcaaa0: r0 = setFindDeviceLeft()
    //     0xbcaaa0: bl              #0x7e6afc  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindDeviceLeft
    // 0xbcaaa4: ldur            x0, [fp, #-0x10]
    // 0xbcaaa8: LoadField: r1 = r0->field_87
    //     0xbcaaa8: ldur            w1, [x0, #0x87]
    // 0xbcaaac: DecompressPointer r1
    //     0xbcaaac: add             x1, x1, HEAP, lsl #32
    // 0xbcaab0: r2 = true
    //     0xbcaab0: add             x2, NULL, #0x20  ; true
    // 0xbcaab4: r0 = value=()
    //     0xbcaab4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbcaab8: r0 = Null
    //     0xbcaab8: mov             x0, NULL
    // 0xbcaabc: LeaveFrame
    //     0xbcaabc: mov             SP, fp
    //     0xbcaac0: ldp             fp, lr, [SP], #0x10
    // 0xbcaac4: ret
    //     0xbcaac4: ret             
    // 0xbcaac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcaac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcaacc: b               #0xbca980
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf69bc, size: 0x58
    // 0xcf69bc: EnterFrame
    //     0xcf69bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf69c0: mov             fp, SP
    // 0xcf69c4: AllocStack(0x8)
    //     0xcf69c4: sub             SP, SP, #8
    // 0xcf69c8: CheckStackOverflow
    //     0xcf69c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf69cc: cmp             SP, x16
    //     0xcf69d0: b.ls            #0xcf6a0c
    // 0xcf69d4: r1 = Function '<anonymous closure>':.
    //     0xcf69d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ca8] AnonymousClosure: (0xcf6a14), in [package:roselink/modules/device_control/view/normal_ear_find.dart] _NormalEarFindPageState::dispose (0xcf69bc)
    //     0xcf69d8: ldr             x1, [x1, #0xca8]
    // 0xcf69dc: r2 = Null
    //     0xcf69dc: mov             x2, NULL
    // 0xcf69e0: r0 = AllocateClosure()
    //     0xcf69e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf69e4: str             x0, [SP]
    // 0xcf69e8: r1 = <Null?>
    //     0xcf69e8: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xcf69ec: r2 = Instance_Duration
    //     0xcf69ec: add             x2, PP, #0x40, lsl #12  ; [pp+0x40cb0] Obj!Duration@ea7731
    //     0xcf69f0: ldr             x2, [x2, #0xcb0]
    // 0xcf69f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcf69f4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcf69f8: r0 = Future.delayed()
    //     0xcf69f8: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcf69fc: r0 = Null
    //     0xcf69fc: mov             x0, NULL
    // 0xcf6a00: LeaveFrame
    //     0xcf6a00: mov             SP, fp
    //     0xcf6a04: ldp             fp, lr, [SP], #0x10
    // 0xcf6a08: ret
    //     0xcf6a08: ret             
    // 0xcf6a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6a10: b               #0xcf69d4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcf6a14, size: 0xf8
    // 0xcf6a14: EnterFrame
    //     0xcf6a14: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6a18: mov             fp, SP
    // 0xcf6a1c: AllocStack(0x18)
    //     0xcf6a1c: sub             SP, SP, #0x18
    // 0xcf6a20: CheckStackOverflow
    //     0xcf6a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6a24: cmp             SP, x16
    //     0xcf6a28: b.ls            #0xcf6b04
    // 0xcf6a2c: r1 = Null
    //     0xcf6a2c: mov             x1, NULL
    // 0xcf6a30: r2 = 4
    //     0xcf6a30: movz            x2, #0x4
    // 0xcf6a34: r0 = AllocateArray()
    //     0xcf6a34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcf6a38: r16 = "scene"
    //     0xcf6a38: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xcf6a3c: ldr             x16, [x16, #0x748]
    // 0xcf6a40: StoreField: r0->field_f = r16
    //     0xcf6a40: stur            w16, [x0, #0xf]
    // 0xcf6a44: r16 = "page-dispose"
    //     0xcf6a44: add             x16, PP, #0x40, lsl #12  ; [pp+0x40cb8] "page-dispose"
    //     0xcf6a48: ldr             x16, [x16, #0xcb8]
    // 0xcf6a4c: StoreField: r0->field_13 = r16
    //     0xcf6a4c: stur            w16, [x0, #0x13]
    // 0xcf6a50: r16 = <String, Object?>
    //     0xcf6a50: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcf6a54: stp             x0, x16, [SP]
    // 0xcf6a58: r0 = Map._fromLiteral()
    //     0xcf6a58: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcf6a5c: str             x0, [SP]
    // 0xcf6a60: r1 = "setFindOff"
    //     0xcf6a60: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c40] "setFindOff"
    //     0xcf6a64: ldr             x1, [x1, #0xc40]
    // 0xcf6a68: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xcf6a68: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xcf6a6c: ldr             x4, [x4, #0xf18]
    // 0xcf6a70: r0 = logDeviceCmdSent()
    //     0xcf6a70: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xcf6a74: r0 = LoadStaticField(0x7f4)
    //     0xcf6a74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf6a78: ldr             x0, [x0, #0xfe8]
    // 0xcf6a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6a80: cmp             w0, w16
    // 0xcf6a84: b.ne            #0xcf6a90
    // 0xcf6a88: r2 = rsbt
    //     0xcf6a88: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcf6a8c: r0 = InitLateFinalStaticField()
    //     0xcf6a8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf6a90: LoadField: r1 = r0->field_23
    //     0xcf6a90: ldur            w1, [x0, #0x23]
    // 0xcf6a94: DecompressPointer r1
    //     0xcf6a94: add             x1, x1, HEAP, lsl #32
    // 0xcf6a98: r0 = setFindOff()
    //     0xcf6a98: bl              #0x7e69c4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setFindOff
    // 0xcf6a9c: r0 = LoadStaticField(0x7fc)
    //     0xcf6a9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf6aa0: ldr             x0, [x0, #0xff8]
    // 0xcf6aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6aa8: cmp             w0, w16
    // 0xcf6aac: b.ne            #0xcf6ab8
    // 0xcf6ab0: r2 = deviceController
    //     0xcf6ab0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcf6ab4: r0 = InitLateFinalStaticField()
    //     0xcf6ab4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf6ab8: stur            x0, [fp, #-8]
    // 0xcf6abc: LoadField: r1 = r0->field_87
    //     0xcf6abc: ldur            w1, [x0, #0x87]
    // 0xcf6ac0: DecompressPointer r1
    //     0xcf6ac0: add             x1, x1, HEAP, lsl #32
    // 0xcf6ac4: r2 = false
    //     0xcf6ac4: add             x2, NULL, #0x30  ; false
    // 0xcf6ac8: r0 = value=()
    //     0xcf6ac8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf6acc: ldur            x0, [fp, #-8]
    // 0xcf6ad0: LoadField: r1 = r0->field_8b
    //     0xcf6ad0: ldur            w1, [x0, #0x8b]
    // 0xcf6ad4: DecompressPointer r1
    //     0xcf6ad4: add             x1, x1, HEAP, lsl #32
    // 0xcf6ad8: r2 = false
    //     0xcf6ad8: add             x2, NULL, #0x30  ; false
    // 0xcf6adc: r0 = value=()
    //     0xcf6adc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf6ae0: ldur            x0, [fp, #-8]
    // 0xcf6ae4: LoadField: r1 = r0->field_8f
    //     0xcf6ae4: ldur            w1, [x0, #0x8f]
    // 0xcf6ae8: DecompressPointer r1
    //     0xcf6ae8: add             x1, x1, HEAP, lsl #32
    // 0xcf6aec: r2 = false
    //     0xcf6aec: add             x2, NULL, #0x30  ; false
    // 0xcf6af0: r0 = value=()
    //     0xcf6af0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf6af4: r0 = Null
    //     0xcf6af4: mov             x0, NULL
    // 0xcf6af8: LeaveFrame
    //     0xcf6af8: mov             SP, fp
    //     0xcf6afc: ldp             fp, lr, [SP], #0x10
    // 0xcf6b00: ret
    //     0xcf6b00: ret             
    // 0xcf6b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6b08: b               #0xcf6a2c
  }
}

// class id: 5394, size: 0xc, field offset: 0xc
//   const constructor, 
class NormalEarFindPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea6c8, size: 0x24
    // 0xcea6c8: EnterFrame
    //     0xcea6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcea6cc: mov             fp, SP
    // 0xcea6d0: mov             x0, x1
    // 0xcea6d4: r1 = <NormalEarFindPage>
    //     0xcea6d4: add             x1, PP, #0x29, lsl #12  ; [pp+0x296e8] TypeArguments: <NormalEarFindPage>
    //     0xcea6d8: ldr             x1, [x1, #0x6e8]
    // 0xcea6dc: r0 = _NormalEarFindPageState()
    //     0xcea6dc: bl              #0xcea6ec  ; Allocate_NormalEarFindPageStateStub -> _NormalEarFindPageState (size=0x14)
    // 0xcea6e0: LeaveFrame
    //     0xcea6e0: mov             SP, fp
    //     0xcea6e4: ldp             fp, lr, [SP], #0x10
    // 0xcea6e8: ret
    //     0xcea6e8: ret             
  }
}
