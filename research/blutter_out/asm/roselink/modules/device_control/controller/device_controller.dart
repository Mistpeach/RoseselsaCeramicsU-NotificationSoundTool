// lib: , url: package:roselink/modules/device_control/controller/device_controller.dart

// class id: 1050141, size: 0x8
class :: {

  static late final DeviceController deviceController; // offset: 0x7fc

  static DeviceController deviceController() {
    // ** addr: 0x75dd24, size: 0x78
    // 0x75dd24: EnterFrame
    //     0x75dd24: stp             fp, lr, [SP, #-0x10]!
    //     0x75dd28: mov             fp, SP
    // 0x75dd2c: AllocStack(0x20)
    //     0x75dd2c: sub             SP, SP, #0x20
    // 0x75dd30: CheckStackOverflow
    //     0x75dd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75dd34: cmp             SP, x16
    //     0x75dd38: b.ls            #0x75dd94
    // 0x75dd3c: r0 = LoadStaticField(0x890)
    //     0x75dd3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75dd40: ldr             x0, [x0, #0x1120]
    // 0x75dd44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75dd48: cmp             w0, w16
    // 0x75dd4c: b.ne            #0x75dd58
    // 0x75dd50: r2 = Get
    //     0x75dd50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x75dd54: r0 = InitLateFinalStaticField()
    //     0x75dd54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75dd58: r0 = DeviceController()
    //     0x75dd58: bl              #0x760970  ; AllocateDeviceControllerStub -> DeviceController (size=0x208)
    // 0x75dd5c: mov             x1, x0
    // 0x75dd60: stur            x0, [fp, #-8]
    // 0x75dd64: r0 = DeviceController()
    //     0x75dd64: bl              #0x75dd9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::DeviceController
    // 0x75dd68: r16 = <DeviceController>
    //     0x75dd68: add             x16, PP, #0x15, lsl #12  ; [pp+0x152f8] TypeArguments: <DeviceController>
    //     0x75dd6c: ldr             x16, [x16, #0x2f8]
    // 0x75dd70: ldur            lr, [fp, #-8]
    // 0x75dd74: stp             lr, x16, [SP, #8]
    // 0x75dd78: r16 = true
    //     0x75dd78: add             x16, NULL, #0x20  ; true
    // 0x75dd7c: str             x16, [SP]
    // 0x75dd80: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0x75dd80: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0x75dd84: r0 = Inst.put()
    //     0x75dd84: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0x75dd88: LeaveFrame
    //     0x75dd88: mov             SP, fp
    //     0x75dd8c: ldp             fp, lr, [SP], #0x10
    // 0x75dd90: ret
    //     0x75dd90: ret             
    // 0x75dd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75dd94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75dd98: b               #0x75dd3c
  }
  static _ _newTouchValueList(/* No info */) {
    // ** addr: 0x75fe18, size: 0xfc
    // 0x75fe18: EnterFrame
    //     0x75fe18: stp             fp, lr, [SP, #-0x10]!
    //     0x75fe1c: mov             fp, SP
    // 0x75fe20: AllocStack(0x38)
    //     0x75fe20: sub             SP, SP, #0x38
    // 0x75fe24: CheckStackOverflow
    //     0x75fe24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75fe28: cmp             SP, x16
    //     0x75fe2c: b.ls            #0x75ff0c
    // 0x75fe30: r16 = <IntValueModel>
    //     0x75fe30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x75fe34: ldr             x16, [x16, #0x598]
    // 0x75fe38: r30 = Instance_IntValueModel
    //     0x75fe38: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x75fe3c: ldr             lr, [lr, #0x5a0]
    // 0x75fe40: stp             lr, x16, [SP]
    // 0x75fe44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75fe44: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75fe48: r0 = RxT.obs()
    //     0x75fe48: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75fe4c: stur            x0, [fp, #-8]
    // 0x75fe50: r16 = <IntValueModel>
    //     0x75fe50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x75fe54: ldr             x16, [x16, #0x598]
    // 0x75fe58: r30 = Instance_IntValueModel
    //     0x75fe58: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x75fe5c: ldr             lr, [lr, #0x5a0]
    // 0x75fe60: stp             lr, x16, [SP]
    // 0x75fe64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75fe64: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75fe68: r0 = RxT.obs()
    //     0x75fe68: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75fe6c: stur            x0, [fp, #-0x10]
    // 0x75fe70: r16 = <IntValueModel>
    //     0x75fe70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x75fe74: ldr             x16, [x16, #0x598]
    // 0x75fe78: r30 = Instance_IntValueModel
    //     0x75fe78: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x75fe7c: ldr             lr, [lr, #0x5a0]
    // 0x75fe80: stp             lr, x16, [SP]
    // 0x75fe84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75fe84: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75fe88: r0 = RxT.obs()
    //     0x75fe88: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75fe8c: stur            x0, [fp, #-0x18]
    // 0x75fe90: r16 = <IntValueModel>
    //     0x75fe90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x75fe94: ldr             x16, [x16, #0x598]
    // 0x75fe98: r30 = Instance_IntValueModel
    //     0x75fe98: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x75fe9c: ldr             lr, [lr, #0x5a0]
    // 0x75fea0: stp             lr, x16, [SP]
    // 0x75fea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75fea4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75fea8: r0 = RxT.obs()
    //     0x75fea8: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75feac: r1 = Null
    //     0x75feac: mov             x1, NULL
    // 0x75feb0: r2 = 8
    //     0x75feb0: movz            x2, #0x8
    // 0x75feb4: stur            x0, [fp, #-0x20]
    // 0x75feb8: r0 = AllocateArray()
    //     0x75feb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75febc: mov             x2, x0
    // 0x75fec0: ldur            x0, [fp, #-8]
    // 0x75fec4: stur            x2, [fp, #-0x28]
    // 0x75fec8: StoreField: r2->field_f = r0
    //     0x75fec8: stur            w0, [x2, #0xf]
    // 0x75fecc: ldur            x0, [fp, #-0x10]
    // 0x75fed0: StoreField: r2->field_13 = r0
    //     0x75fed0: stur            w0, [x2, #0x13]
    // 0x75fed4: ldur            x0, [fp, #-0x18]
    // 0x75fed8: ArrayStore: r2[0] = r0  ; List_4
    //     0x75fed8: stur            w0, [x2, #0x17]
    // 0x75fedc: ldur            x0, [fp, #-0x20]
    // 0x75fee0: StoreField: r2->field_1b = r0
    //     0x75fee0: stur            w0, [x2, #0x1b]
    // 0x75fee4: r1 = <Rx<IntValueModel>>
    //     0x75fee4: add             x1, PP, #0x12, lsl #12  ; [pp+0x125a8] TypeArguments: <Rx<IntValueModel>>
    //     0x75fee8: ldr             x1, [x1, #0x5a8]
    // 0x75feec: r0 = AllocateGrowableArray()
    //     0x75feec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75fef0: ldur            x1, [fp, #-0x28]
    // 0x75fef4: StoreField: r0->field_f = r1
    //     0x75fef4: stur            w1, [x0, #0xf]
    // 0x75fef8: r1 = 8
    //     0x75fef8: movz            x1, #0x8
    // 0x75fefc: StoreField: r0->field_b = r1
    //     0x75fefc: stur            w1, [x0, #0xb]
    // 0x75ff00: LeaveFrame
    //     0x75ff00: mov             SP, fp
    //     0x75ff04: ldp             fp, lr, [SP], #0x10
    // 0x75ff08: ret
    //     0x75ff08: ret             
    // 0x75ff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ff0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ff10: b               #0x75fe30
  }
  static _ _rxStringListField(/* No info */) {
    // ** addr: 0x7d58ec, size: 0x84
    // 0x7d58ec: EnterFrame
    //     0x7d58ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7d58f0: mov             fp, SP
    // 0x7d58f4: AllocStack(0x18)
    //     0x7d58f4: sub             SP, SP, #0x18
    // 0x7d58f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d58f8: stur            x1, [fp, #-8]
    //     0x7d58fc: stur            x2, [fp, #-0x10]
    // 0x7d5900: r1 = 1
    //     0x7d5900: movz            x1, #0x1
    // 0x7d5904: r0 = AllocateContext()
    //     0x7d5904: bl              #0x1034920  ; AllocateContextStub
    // 0x7d5908: mov             x1, x0
    // 0x7d590c: ldur            x0, [fp, #-0x10]
    // 0x7d5910: stur            x1, [fp, #-0x18]
    // 0x7d5914: StoreField: r1->field_f = r0
    //     0x7d5914: stur            w0, [x1, #0xf]
    // 0x7d5918: r0 = _CachedDeviceStateField()
    //     0x7d5918: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d591c: mov             x3, x0
    // 0x7d5920: ldur            x0, [fp, #-8]
    // 0x7d5924: stur            x3, [fp, #-0x10]
    // 0x7d5928: StoreField: r3->field_7 = r0
    //     0x7d5928: stur            w0, [x3, #7]
    // 0x7d592c: ldur            x2, [fp, #-0x18]
    // 0x7d5930: r1 = Function '<anonymous closure>': static.
    //     0x7d5930: add             x1, PP, #0x12, lsl #12  ; [pp+0x124c8] AnonymousClosure: static (0x7d5b8c), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringListField (0x7d58ec)
    //     0x7d5934: ldr             x1, [x1, #0x4c8]
    // 0x7d5938: r0 = AllocateClosure()
    //     0x7d5938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d593c: mov             x1, x0
    // 0x7d5940: ldur            x0, [fp, #-0x10]
    // 0x7d5944: StoreField: r0->field_b = r1
    //     0x7d5944: stur            w1, [x0, #0xb]
    // 0x7d5948: ldur            x2, [fp, #-0x18]
    // 0x7d594c: r1 = Function '<anonymous closure>': static.
    //     0x7d594c: add             x1, PP, #0x12, lsl #12  ; [pp+0x124d0] AnonymousClosure: static (0x7d5970), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringListField (0x7d58ec)
    //     0x7d5950: ldr             x1, [x1, #0x4d0]
    // 0x7d5954: r0 = AllocateClosure()
    //     0x7d5954: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5958: mov             x1, x0
    // 0x7d595c: ldur            x0, [fp, #-0x10]
    // 0x7d5960: StoreField: r0->field_f = r1
    //     0x7d5960: stur            w1, [x0, #0xf]
    // 0x7d5964: LeaveFrame
    //     0x7d5964: mov             SP, fp
    //     0x7d5968: ldp             fp, lr, [SP], #0x10
    // 0x7d596c: ret
    //     0x7d596c: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d5970, size: 0xe4
    // 0x7d5970: EnterFrame
    //     0x7d5970: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5974: mov             fp, SP
    // 0x7d5978: AllocStack(0x18)
    //     0x7d5978: sub             SP, SP, #0x18
    // 0x7d597c: SetupParameters([dynamic _ /* r0 */])
    //     0x7d597c: ldr             x0, [fp, #0x18]
    //     0x7d5980: ldur            w1, [x0, #0x17]
    //     0x7d5984: add             x1, x1, HEAP, lsl #32
    // 0x7d5988: CheckStackOverflow
    //     0x7d5988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d598c: cmp             SP, x16
    //     0x7d5990: b.ls            #0x7d5a4c
    // 0x7d5994: LoadField: r3 = r1->field_f
    //     0x7d5994: ldur            w3, [x1, #0xf]
    // 0x7d5998: DecompressPointer r3
    //     0x7d5998: add             x3, x3, HEAP, lsl #32
    // 0x7d599c: ldr             x0, [fp, #0x10]
    // 0x7d59a0: stur            x3, [fp, #-8]
    // 0x7d59a4: r2 = Null
    //     0x7d59a4: mov             x2, NULL
    // 0x7d59a8: r1 = Null
    //     0x7d59a8: mov             x1, NULL
    // 0x7d59ac: r4 = 60
    //     0x7d59ac: movz            x4, #0x3c
    // 0x7d59b0: branchIfSmi(r0, 0x7d59bc)
    //     0x7d59b0: tbz             w0, #0, #0x7d59bc
    // 0x7d59b4: r4 = LoadClassIdInstr(r0)
    //     0x7d59b4: ldur            x4, [x0, #-1]
    //     0x7d59b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d59bc: sub             x4, x4, #0x5a
    // 0x7d59c0: cmp             x4, #2
    // 0x7d59c4: b.ls            #0x7d59d8
    // 0x7d59c8: r8 = List
    //     0x7d59c8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x7d59cc: r3 = Null
    //     0x7d59cc: add             x3, PP, #0x12, lsl #12  ; [pp+0x124d8] Null
    //     0x7d59d0: ldr             x3, [x3, #0x4d8]
    // 0x7d59d4: r0 = List()
    //     0x7d59d4: bl              #0x103bf90  ; IsType_List_Stub
    // 0x7d59d8: ldr             x0, [fp, #0x10]
    // 0x7d59dc: r1 = LoadClassIdInstr(r0)
    //     0x7d59dc: ldur            x1, [x0, #-1]
    //     0x7d59e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7d59e4: r16 = <String>
    //     0x7d59e4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7d59e8: stp             x0, x16, [SP]
    // 0x7d59ec: mov             x0, x1
    // 0x7d59f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d59f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d59f4: r0 = GDT[cid_x0 + 0xe252]()
    //     0x7d59f4: movz            x17, #0xe252
    //     0x7d59f8: add             lr, x0, x17
    //     0x7d59fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d5a00: blr             lr
    // 0x7d5a04: r1 = LoadClassIdInstr(r0)
    //     0x7d5a04: ldur            x1, [x0, #-1]
    //     0x7d5a08: ubfx            x1, x1, #0xc, #0x14
    // 0x7d5a0c: mov             x16, x0
    // 0x7d5a10: mov             x0, x1
    // 0x7d5a14: mov             x1, x16
    // 0x7d5a18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d5a18: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d5a1c: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x7d5a1c: movz            x17, #0xdc43
    //     0x7d5a20: add             lr, x0, x17
    //     0x7d5a24: ldr             lr, [x21, lr, lsl #3]
    //     0x7d5a28: blr             lr
    // 0x7d5a2c: ldur            x1, [fp, #-8]
    // 0x7d5a30: mov             x2, x0
    // 0x7d5a34: stur            x0, [fp, #-8]
    // 0x7d5a38: r0 = value=()
    //     0x7d5a38: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d5a3c: ldur            x0, [fp, #-8]
    // 0x7d5a40: LeaveFrame
    //     0x7d5a40: mov             SP, fp
    //     0x7d5a44: ldp             fp, lr, [SP], #0x10
    // 0x7d5a48: ret
    //     0x7d5a48: ret             
    // 0x7d5a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d5a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d5a50: b               #0x7d5994
  }
  [closure] static List<String> <anonymous closure>(dynamic) {
    // ** addr: 0x7d5b8c, size: 0x54
    // 0x7d5b8c: EnterFrame
    //     0x7d5b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5b90: mov             fp, SP
    // 0x7d5b94: AllocStack(0x8)
    //     0x7d5b94: sub             SP, SP, #8
    // 0x7d5b98: SetupParameters([dynamic _ /* r0 */])
    //     0x7d5b98: ldr             x0, [fp, #0x10]
    //     0x7d5b9c: ldur            w1, [x0, #0x17]
    //     0x7d5ba0: add             x1, x1, HEAP, lsl #32
    // 0x7d5ba4: CheckStackOverflow
    //     0x7d5ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d5ba8: cmp             SP, x16
    //     0x7d5bac: b.ls            #0x7d5bd8
    // 0x7d5bb0: LoadField: r0 = r1->field_f
    //     0x7d5bb0: ldur            w0, [x1, #0xf]
    // 0x7d5bb4: DecompressPointer r0
    //     0x7d5bb4: add             x0, x0, HEAP, lsl #32
    // 0x7d5bb8: r16 = false
    //     0x7d5bb8: add             x16, NULL, #0x30  ; false
    // 0x7d5bbc: str             x16, [SP]
    // 0x7d5bc0: mov             x1, x0
    // 0x7d5bc4: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x7d5bc4: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x7d5bc8: r0 = toList()
    //     0x7d5bc8: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0x7d5bcc: LeaveFrame
    //     0x7d5bcc: mov             SP, fp
    //     0x7d5bd0: ldp             fp, lr, [SP], #0x10
    // 0x7d5bd4: ret
    //     0x7d5bd4: ret             
    // 0x7d5bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d5bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d5bdc: b               #0x7d5bb0
  }
  static _ _rxStringField(/* No info */) {
    // ** addr: 0x7d5be0, size: 0x84
    // 0x7d5be0: EnterFrame
    //     0x7d5be0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5be4: mov             fp, SP
    // 0x7d5be8: AllocStack(0x18)
    //     0x7d5be8: sub             SP, SP, #0x18
    // 0x7d5bec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d5bec: stur            x1, [fp, #-8]
    //     0x7d5bf0: stur            x2, [fp, #-0x10]
    // 0x7d5bf4: r1 = 1
    //     0x7d5bf4: movz            x1, #0x1
    // 0x7d5bf8: r0 = AllocateContext()
    //     0x7d5bf8: bl              #0x1034920  ; AllocateContextStub
    // 0x7d5bfc: mov             x1, x0
    // 0x7d5c00: ldur            x0, [fp, #-0x10]
    // 0x7d5c04: stur            x1, [fp, #-0x18]
    // 0x7d5c08: StoreField: r1->field_f = r0
    //     0x7d5c08: stur            w0, [x1, #0xf]
    // 0x7d5c0c: r0 = _CachedDeviceStateField()
    //     0x7d5c0c: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d5c10: mov             x3, x0
    // 0x7d5c14: ldur            x0, [fp, #-8]
    // 0x7d5c18: stur            x3, [fp, #-0x10]
    // 0x7d5c1c: StoreField: r3->field_7 = r0
    //     0x7d5c1c: stur            w0, [x3, #7]
    // 0x7d5c20: ldur            x2, [fp, #-0x18]
    // 0x7d5c24: r1 = Function '<anonymous closure>': static.
    //     0x7d5c24: add             x1, PP, #0x12, lsl #12  ; [pp+0x124f8] AnonymousClosure: static (0x7d5cf0), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringField (0x7d5be0)
    //     0x7d5c28: ldr             x1, [x1, #0x4f8]
    // 0x7d5c2c: r0 = AllocateClosure()
    //     0x7d5c2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5c30: mov             x1, x0
    // 0x7d5c34: ldur            x0, [fp, #-0x10]
    // 0x7d5c38: StoreField: r0->field_b = r1
    //     0x7d5c38: stur            w1, [x0, #0xb]
    // 0x7d5c3c: ldur            x2, [fp, #-0x18]
    // 0x7d5c40: r1 = Function '<anonymous closure>': static.
    //     0x7d5c40: add             x1, PP, #0x12, lsl #12  ; [pp+0x12500] AnonymousClosure: static (0x7d5c64), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringField (0x7d5be0)
    //     0x7d5c44: ldr             x1, [x1, #0x500]
    // 0x7d5c48: r0 = AllocateClosure()
    //     0x7d5c48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5c4c: mov             x1, x0
    // 0x7d5c50: ldur            x0, [fp, #-0x10]
    // 0x7d5c54: StoreField: r0->field_f = r1
    //     0x7d5c54: stur            w1, [x0, #0xf]
    // 0x7d5c58: LeaveFrame
    //     0x7d5c58: mov             SP, fp
    //     0x7d5c5c: ldp             fp, lr, [SP], #0x10
    // 0x7d5c60: ret
    //     0x7d5c60: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d5c64, size: 0x8c
    // 0x7d5c64: EnterFrame
    //     0x7d5c64: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5c68: mov             fp, SP
    // 0x7d5c6c: AllocStack(0x8)
    //     0x7d5c6c: sub             SP, SP, #8
    // 0x7d5c70: SetupParameters([dynamic _ /* r0 */])
    //     0x7d5c70: ldr             x0, [fp, #0x18]
    //     0x7d5c74: ldur            w1, [x0, #0x17]
    //     0x7d5c78: add             x1, x1, HEAP, lsl #32
    // 0x7d5c7c: CheckStackOverflow
    //     0x7d5c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d5c80: cmp             SP, x16
    //     0x7d5c84: b.ls            #0x7d5ce8
    // 0x7d5c88: LoadField: r3 = r1->field_f
    //     0x7d5c88: ldur            w3, [x1, #0xf]
    // 0x7d5c8c: DecompressPointer r3
    //     0x7d5c8c: add             x3, x3, HEAP, lsl #32
    // 0x7d5c90: ldr             x0, [fp, #0x10]
    // 0x7d5c94: stur            x3, [fp, #-8]
    // 0x7d5c98: r2 = Null
    //     0x7d5c98: mov             x2, NULL
    // 0x7d5c9c: r1 = Null
    //     0x7d5c9c: mov             x1, NULL
    // 0x7d5ca0: r4 = 60
    //     0x7d5ca0: movz            x4, #0x3c
    // 0x7d5ca4: branchIfSmi(r0, 0x7d5cb0)
    //     0x7d5ca4: tbz             w0, #0, #0x7d5cb0
    // 0x7d5ca8: r4 = LoadClassIdInstr(r0)
    //     0x7d5ca8: ldur            x4, [x0, #-1]
    //     0x7d5cac: ubfx            x4, x4, #0xc, #0x14
    // 0x7d5cb0: sub             x4, x4, #0x5e
    // 0x7d5cb4: cmp             x4, #1
    // 0x7d5cb8: b.ls            #0x7d5ccc
    // 0x7d5cbc: r8 = String
    //     0x7d5cbc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x7d5cc0: r3 = Null
    //     0x7d5cc0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12508] Null
    //     0x7d5cc4: ldr             x3, [x3, #0x508]
    // 0x7d5cc8: r0 = String()
    //     0x7d5cc8: bl              #0x103a874  ; IsType_String_Stub
    // 0x7d5ccc: ldur            x1, [fp, #-8]
    // 0x7d5cd0: ldr             x2, [fp, #0x10]
    // 0x7d5cd4: r0 = value=()
    //     0x7d5cd4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d5cd8: ldr             x0, [fp, #0x10]
    // 0x7d5cdc: LeaveFrame
    //     0x7d5cdc: mov             SP, fp
    //     0x7d5ce0: ldp             fp, lr, [SP], #0x10
    // 0x7d5ce4: ret
    //     0x7d5ce4: ret             
    // 0x7d5ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d5ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d5cec: b               #0x7d5c88
  }
  [closure] static String <anonymous closure>(dynamic) {
    // ** addr: 0x7d5cf0, size: 0x44
    // 0x7d5cf0: EnterFrame
    //     0x7d5cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5cf4: mov             fp, SP
    // 0x7d5cf8: ldr             x0, [fp, #0x10]
    // 0x7d5cfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7d5cfc: ldur            w1, [x0, #0x17]
    // 0x7d5d00: DecompressPointer r1
    //     0x7d5d00: add             x1, x1, HEAP, lsl #32
    // 0x7d5d04: CheckStackOverflow
    //     0x7d5d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d5d08: cmp             SP, x16
    //     0x7d5d0c: b.ls            #0x7d5d2c
    // 0x7d5d10: LoadField: r0 = r1->field_f
    //     0x7d5d10: ldur            w0, [x1, #0xf]
    // 0x7d5d14: DecompressPointer r0
    //     0x7d5d14: add             x0, x0, HEAP, lsl #32
    // 0x7d5d18: mov             x1, x0
    // 0x7d5d1c: r0 = value()
    //     0x7d5d1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d5d20: LeaveFrame
    //     0x7d5d20: mov             SP, fp
    //     0x7d5d24: ldp             fp, lr, [SP], #0x10
    // 0x7d5d28: ret
    //     0x7d5d28: ret             
    // 0x7d5d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d5d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d5d30: b               #0x7d5d10
  }
  static _ _rxBoolListField(/* No info */) {
    // ** addr: 0x7d5d34, size: 0x84
    // 0x7d5d34: EnterFrame
    //     0x7d5d34: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5d38: mov             fp, SP
    // 0x7d5d3c: AllocStack(0x18)
    //     0x7d5d3c: sub             SP, SP, #0x18
    // 0x7d5d40: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d5d40: stur            x1, [fp, #-8]
    //     0x7d5d44: stur            x2, [fp, #-0x10]
    // 0x7d5d48: r1 = 1
    //     0x7d5d48: movz            x1, #0x1
    // 0x7d5d4c: r0 = AllocateContext()
    //     0x7d5d4c: bl              #0x1034920  ; AllocateContextStub
    // 0x7d5d50: mov             x1, x0
    // 0x7d5d54: ldur            x0, [fp, #-0x10]
    // 0x7d5d58: stur            x1, [fp, #-0x18]
    // 0x7d5d5c: StoreField: r1->field_f = r0
    //     0x7d5d5c: stur            w0, [x1, #0xf]
    // 0x7d5d60: r0 = _CachedDeviceStateField()
    //     0x7d5d60: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d5d64: mov             x3, x0
    // 0x7d5d68: ldur            x0, [fp, #-8]
    // 0x7d5d6c: stur            x3, [fp, #-0x10]
    // 0x7d5d70: StoreField: r3->field_7 = r0
    //     0x7d5d70: stur            w0, [x3, #7]
    // 0x7d5d74: ldur            x2, [fp, #-0x18]
    // 0x7d5d78: r1 = Function '<anonymous closure>': static.
    //     0x7d5d78: add             x1, PP, #0x12, lsl #12  ; [pp+0x12518] AnonymousClosure: static (0x7d5b8c), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringListField (0x7d58ec)
    //     0x7d5d7c: ldr             x1, [x1, #0x518]
    // 0x7d5d80: r0 = AllocateClosure()
    //     0x7d5d80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5d84: mov             x1, x0
    // 0x7d5d88: ldur            x0, [fp, #-0x10]
    // 0x7d5d8c: StoreField: r0->field_b = r1
    //     0x7d5d8c: stur            w1, [x0, #0xb]
    // 0x7d5d90: ldur            x2, [fp, #-0x18]
    // 0x7d5d94: r1 = Function '<anonymous closure>': static.
    //     0x7d5d94: add             x1, PP, #0x12, lsl #12  ; [pp+0x12520] AnonymousClosure: static (0x7d5db8), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolListField (0x7d5d34)
    //     0x7d5d98: ldr             x1, [x1, #0x520]
    // 0x7d5d9c: r0 = AllocateClosure()
    //     0x7d5d9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5da0: mov             x1, x0
    // 0x7d5da4: ldur            x0, [fp, #-0x10]
    // 0x7d5da8: StoreField: r0->field_f = r1
    //     0x7d5da8: stur            w1, [x0, #0xf]
    // 0x7d5dac: LeaveFrame
    //     0x7d5dac: mov             SP, fp
    //     0x7d5db0: ldp             fp, lr, [SP], #0x10
    // 0x7d5db4: ret
    //     0x7d5db4: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d5db8, size: 0xe4
    // 0x7d5db8: EnterFrame
    //     0x7d5db8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5dbc: mov             fp, SP
    // 0x7d5dc0: AllocStack(0x18)
    //     0x7d5dc0: sub             SP, SP, #0x18
    // 0x7d5dc4: SetupParameters([dynamic _ /* r0 */])
    //     0x7d5dc4: ldr             x0, [fp, #0x18]
    //     0x7d5dc8: ldur            w1, [x0, #0x17]
    //     0x7d5dcc: add             x1, x1, HEAP, lsl #32
    // 0x7d5dd0: CheckStackOverflow
    //     0x7d5dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d5dd4: cmp             SP, x16
    //     0x7d5dd8: b.ls            #0x7d5e94
    // 0x7d5ddc: LoadField: r3 = r1->field_f
    //     0x7d5ddc: ldur            w3, [x1, #0xf]
    // 0x7d5de0: DecompressPointer r3
    //     0x7d5de0: add             x3, x3, HEAP, lsl #32
    // 0x7d5de4: ldr             x0, [fp, #0x10]
    // 0x7d5de8: stur            x3, [fp, #-8]
    // 0x7d5dec: r2 = Null
    //     0x7d5dec: mov             x2, NULL
    // 0x7d5df0: r1 = Null
    //     0x7d5df0: mov             x1, NULL
    // 0x7d5df4: r4 = 60
    //     0x7d5df4: movz            x4, #0x3c
    // 0x7d5df8: branchIfSmi(r0, 0x7d5e04)
    //     0x7d5df8: tbz             w0, #0, #0x7d5e04
    // 0x7d5dfc: r4 = LoadClassIdInstr(r0)
    //     0x7d5dfc: ldur            x4, [x0, #-1]
    //     0x7d5e00: ubfx            x4, x4, #0xc, #0x14
    // 0x7d5e04: sub             x4, x4, #0x5a
    // 0x7d5e08: cmp             x4, #2
    // 0x7d5e0c: b.ls            #0x7d5e20
    // 0x7d5e10: r8 = List
    //     0x7d5e10: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x7d5e14: r3 = Null
    //     0x7d5e14: add             x3, PP, #0x12, lsl #12  ; [pp+0x12528] Null
    //     0x7d5e18: ldr             x3, [x3, #0x528]
    // 0x7d5e1c: r0 = List()
    //     0x7d5e1c: bl              #0x103bf90  ; IsType_List_Stub
    // 0x7d5e20: ldr             x0, [fp, #0x10]
    // 0x7d5e24: r1 = LoadClassIdInstr(r0)
    //     0x7d5e24: ldur            x1, [x0, #-1]
    //     0x7d5e28: ubfx            x1, x1, #0xc, #0x14
    // 0x7d5e2c: r16 = <bool>
    //     0x7d5e2c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d5e30: stp             x0, x16, [SP]
    // 0x7d5e34: mov             x0, x1
    // 0x7d5e38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d5e38: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d5e3c: r0 = GDT[cid_x0 + 0xe252]()
    //     0x7d5e3c: movz            x17, #0xe252
    //     0x7d5e40: add             lr, x0, x17
    //     0x7d5e44: ldr             lr, [x21, lr, lsl #3]
    //     0x7d5e48: blr             lr
    // 0x7d5e4c: r1 = LoadClassIdInstr(r0)
    //     0x7d5e4c: ldur            x1, [x0, #-1]
    //     0x7d5e50: ubfx            x1, x1, #0xc, #0x14
    // 0x7d5e54: mov             x16, x0
    // 0x7d5e58: mov             x0, x1
    // 0x7d5e5c: mov             x1, x16
    // 0x7d5e60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d5e60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d5e64: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x7d5e64: movz            x17, #0xdc43
    //     0x7d5e68: add             lr, x0, x17
    //     0x7d5e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d5e70: blr             lr
    // 0x7d5e74: ldur            x1, [fp, #-8]
    // 0x7d5e78: mov             x2, x0
    // 0x7d5e7c: stur            x0, [fp, #-8]
    // 0x7d5e80: r0 = value=()
    //     0x7d5e80: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d5e84: ldur            x0, [fp, #-8]
    // 0x7d5e88: LeaveFrame
    //     0x7d5e88: mov             SP, fp
    //     0x7d5e8c: ldp             fp, lr, [SP], #0x10
    // 0x7d5e90: ret
    //     0x7d5e90: ret             
    // 0x7d5e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d5e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d5e98: b               #0x7d5ddc
  }
  static _ _rxIntListField(/* No info */) {
    // ** addr: 0x7d5e9c, size: 0x84
    // 0x7d5e9c: EnterFrame
    //     0x7d5e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5ea0: mov             fp, SP
    // 0x7d5ea4: AllocStack(0x18)
    //     0x7d5ea4: sub             SP, SP, #0x18
    // 0x7d5ea8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d5ea8: stur            x1, [fp, #-8]
    //     0x7d5eac: stur            x2, [fp, #-0x10]
    // 0x7d5eb0: r1 = 1
    //     0x7d5eb0: movz            x1, #0x1
    // 0x7d5eb4: r0 = AllocateContext()
    //     0x7d5eb4: bl              #0x1034920  ; AllocateContextStub
    // 0x7d5eb8: mov             x1, x0
    // 0x7d5ebc: ldur            x0, [fp, #-0x10]
    // 0x7d5ec0: stur            x1, [fp, #-0x18]
    // 0x7d5ec4: StoreField: r1->field_f = r0
    //     0x7d5ec4: stur            w0, [x1, #0xf]
    // 0x7d5ec8: r0 = _CachedDeviceStateField()
    //     0x7d5ec8: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d5ecc: mov             x3, x0
    // 0x7d5ed0: ldur            x0, [fp, #-8]
    // 0x7d5ed4: stur            x3, [fp, #-0x10]
    // 0x7d5ed8: StoreField: r3->field_7 = r0
    //     0x7d5ed8: stur            w0, [x3, #7]
    // 0x7d5edc: ldur            x2, [fp, #-0x18]
    // 0x7d5ee0: r1 = Function '<anonymous closure>': static.
    //     0x7d5ee0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12538] AnonymousClosure: static (0x7d5b8c), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringListField (0x7d58ec)
    //     0x7d5ee4: ldr             x1, [x1, #0x538]
    // 0x7d5ee8: r0 = AllocateClosure()
    //     0x7d5ee8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5eec: mov             x1, x0
    // 0x7d5ef0: ldur            x0, [fp, #-0x10]
    // 0x7d5ef4: StoreField: r0->field_b = r1
    //     0x7d5ef4: stur            w1, [x0, #0xb]
    // 0x7d5ef8: ldur            x2, [fp, #-0x18]
    // 0x7d5efc: r1 = Function '<anonymous closure>': static.
    //     0x7d5efc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12540] AnonymousClosure: static (0x7d5f20), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField (0x7d5e9c)
    //     0x7d5f00: ldr             x1, [x1, #0x540]
    // 0x7d5f04: r0 = AllocateClosure()
    //     0x7d5f04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5f08: mov             x1, x0
    // 0x7d5f0c: ldur            x0, [fp, #-0x10]
    // 0x7d5f10: StoreField: r0->field_f = r1
    //     0x7d5f10: stur            w1, [x0, #0xf]
    // 0x7d5f14: LeaveFrame
    //     0x7d5f14: mov             SP, fp
    //     0x7d5f18: ldp             fp, lr, [SP], #0x10
    // 0x7d5f1c: ret
    //     0x7d5f1c: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d5f20, size: 0xfc
    // 0x7d5f20: EnterFrame
    //     0x7d5f20: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5f24: mov             fp, SP
    // 0x7d5f28: AllocStack(0x20)
    //     0x7d5f28: sub             SP, SP, #0x20
    // 0x7d5f2c: SetupParameters([dynamic _ /* r0 */])
    //     0x7d5f2c: ldr             x0, [fp, #0x18]
    //     0x7d5f30: ldur            w1, [x0, #0x17]
    //     0x7d5f34: add             x1, x1, HEAP, lsl #32
    // 0x7d5f38: CheckStackOverflow
    //     0x7d5f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d5f3c: cmp             SP, x16
    //     0x7d5f40: b.ls            #0x7d6014
    // 0x7d5f44: LoadField: r3 = r1->field_f
    //     0x7d5f44: ldur            w3, [x1, #0xf]
    // 0x7d5f48: DecompressPointer r3
    //     0x7d5f48: add             x3, x3, HEAP, lsl #32
    // 0x7d5f4c: ldr             x0, [fp, #0x10]
    // 0x7d5f50: stur            x3, [fp, #-8]
    // 0x7d5f54: r2 = Null
    //     0x7d5f54: mov             x2, NULL
    // 0x7d5f58: r1 = Null
    //     0x7d5f58: mov             x1, NULL
    // 0x7d5f5c: r4 = 60
    //     0x7d5f5c: movz            x4, #0x3c
    // 0x7d5f60: branchIfSmi(r0, 0x7d5f6c)
    //     0x7d5f60: tbz             w0, #0, #0x7d5f6c
    // 0x7d5f64: r4 = LoadClassIdInstr(r0)
    //     0x7d5f64: ldur            x4, [x0, #-1]
    //     0x7d5f68: ubfx            x4, x4, #0xc, #0x14
    // 0x7d5f6c: sub             x4, x4, #0x5a
    // 0x7d5f70: cmp             x4, #2
    // 0x7d5f74: b.ls            #0x7d5f88
    // 0x7d5f78: r8 = List
    //     0x7d5f78: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x7d5f7c: r3 = Null
    //     0x7d5f7c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12548] Null
    //     0x7d5f80: ldr             x3, [x3, #0x548]
    // 0x7d5f84: r0 = List()
    //     0x7d5f84: bl              #0x103bf90  ; IsType_List_Stub
    // 0x7d5f88: r1 = Function '<anonymous closure>': static.
    //     0x7d5f88: add             x1, PP, #0x12, lsl #12  ; [pp+0x12558] AnonymousClosure: static (0x7d601c), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField (0x7d5e9c)
    //     0x7d5f8c: ldr             x1, [x1, #0x558]
    // 0x7d5f90: r2 = Null
    //     0x7d5f90: mov             x2, NULL
    // 0x7d5f94: r0 = AllocateClosure()
    //     0x7d5f94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5f98: mov             x1, x0
    // 0x7d5f9c: ldr             x0, [fp, #0x10]
    // 0x7d5fa0: r2 = LoadClassIdInstr(r0)
    //     0x7d5fa0: ldur            x2, [x0, #-1]
    //     0x7d5fa4: ubfx            x2, x2, #0xc, #0x14
    // 0x7d5fa8: r16 = <int>
    //     0x7d5fa8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d5fac: stp             x0, x16, [SP, #8]
    // 0x7d5fb0: str             x1, [SP]
    // 0x7d5fb4: mov             x0, x2
    // 0x7d5fb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d5fb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d5fbc: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x7d5fbc: movz            x17, #0xc68b
    //     0x7d5fc0: add             lr, x0, x17
    //     0x7d5fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x7d5fc8: blr             lr
    // 0x7d5fcc: r1 = LoadClassIdInstr(r0)
    //     0x7d5fcc: ldur            x1, [x0, #-1]
    //     0x7d5fd0: ubfx            x1, x1, #0xc, #0x14
    // 0x7d5fd4: mov             x16, x0
    // 0x7d5fd8: mov             x0, x1
    // 0x7d5fdc: mov             x1, x16
    // 0x7d5fe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d5fe0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d5fe4: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x7d5fe4: movz            x17, #0xdc43
    //     0x7d5fe8: add             lr, x0, x17
    //     0x7d5fec: ldr             lr, [x21, lr, lsl #3]
    //     0x7d5ff0: blr             lr
    // 0x7d5ff4: ldur            x1, [fp, #-8]
    // 0x7d5ff8: mov             x2, x0
    // 0x7d5ffc: stur            x0, [fp, #-8]
    // 0x7d6000: r0 = value=()
    //     0x7d6000: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d6004: ldur            x0, [fp, #-8]
    // 0x7d6008: LeaveFrame
    //     0x7d6008: mov             SP, fp
    //     0x7d600c: ldp             fp, lr, [SP], #0x10
    // 0x7d6010: ret
    //     0x7d6010: ret             
    // 0x7d6014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6018: b               #0x7d5f44
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7d601c, size: 0x88
    // 0x7d601c: EnterFrame
    //     0x7d601c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d6020: mov             fp, SP
    // 0x7d6024: AllocStack(0x8)
    //     0x7d6024: sub             SP, SP, #8
    // 0x7d6028: CheckStackOverflow
    //     0x7d6028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d602c: cmp             SP, x16
    //     0x7d6030: b.ls            #0x7d609c
    // 0x7d6034: ldr             x0, [fp, #0x10]
    // 0x7d6038: r2 = Null
    //     0x7d6038: mov             x2, NULL
    // 0x7d603c: r1 = Null
    //     0x7d603c: mov             x1, NULL
    // 0x7d6040: branchIfSmi(r0, 0x7d6068)
    //     0x7d6040: tbz             w0, #0, #0x7d6068
    // 0x7d6044: r4 = LoadClassIdInstr(r0)
    //     0x7d6044: ldur            x4, [x0, #-1]
    //     0x7d6048: ubfx            x4, x4, #0xc, #0x14
    // 0x7d604c: sub             x4, x4, #0x3c
    // 0x7d6050: cmp             x4, #2
    // 0x7d6054: b.ls            #0x7d6068
    // 0x7d6058: r8 = num
    //     0x7d6058: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x7d605c: r3 = Null
    //     0x7d605c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12560] Null
    //     0x7d6060: ldr             x3, [x3, #0x560]
    // 0x7d6064: r0 = num()
    //     0x7d6064: bl              #0x103af04  ; IsType_num_Stub
    // 0x7d6068: ldr             x0, [fp, #0x10]
    // 0x7d606c: r1 = 60
    //     0x7d606c: movz            x1, #0x3c
    // 0x7d6070: branchIfSmi(r0, 0x7d607c)
    //     0x7d6070: tbz             w0, #0, #0x7d607c
    // 0x7d6074: r1 = LoadClassIdInstr(r0)
    //     0x7d6074: ldur            x1, [x0, #-1]
    //     0x7d6078: ubfx            x1, x1, #0xc, #0x14
    // 0x7d607c: str             x0, [SP]
    // 0x7d6080: mov             x0, x1
    // 0x7d6084: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7d6084: sub             lr, x0, #1, lsl #12
    //     0x7d6088: ldr             lr, [x21, lr, lsl #3]
    //     0x7d608c: blr             lr
    // 0x7d6090: LeaveFrame
    //     0x7d6090: mov             SP, fp
    //     0x7d6094: ldp             fp, lr, [SP], #0x10
    // 0x7d6098: ret
    //     0x7d6098: ret             
    // 0x7d609c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d609c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d60a0: b               #0x7d6034
  }
  static _CachedDeviceStateField _enumField<Y0 extends Enum>(String, Rx<Y0>, List<Y0>) {
    // ** addr: 0x7d60a4, size: 0xe4
    // 0x7d60a4: EnterFrame
    //     0x7d60a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d60a8: mov             fp, SP
    // 0x7d60ac: AllocStack(0x18)
    //     0x7d60ac: sub             SP, SP, #0x18
    // 0x7d60b0: SetupParameters()
    //     0x7d60b0: ldur            w0, [x4, #0xf]
    //     0x7d60b4: stur            x0, [fp, #-0x10]
    //     0x7d60b8: cbnz            w0, #0x7d60c4
    //     0x7d60bc: mov             x3, NULL
    //     0x7d60c0: b               #0x7d60d4
    //     0x7d60c4: ldur            w1, [x4, #0x17]
    //     0x7d60c8: add             x2, fp, w1, sxtw #2
    //     0x7d60cc: ldr             x2, [x2, #0x10]
    //     0x7d60d0: mov             x3, x2
    // 0x7d60d4: ldr             x2, [fp, #0x18]
    // 0x7d60d8: ldr             x1, [fp, #0x10]
    // 0x7d60dc: stur            x3, [fp, #-8]
    // 0x7d60e0: r1 = 2
    //     0x7d60e0: movz            x1, #0x2
    // 0x7d60e4: r0 = AllocateContext()
    //     0x7d60e4: bl              #0x1034920  ; AllocateContextStub
    // 0x7d60e8: mov             x3, x0
    // 0x7d60ec: ldr             x0, [fp, #0x18]
    // 0x7d60f0: stur            x3, [fp, #-0x18]
    // 0x7d60f4: StoreField: r3->field_f = r0
    //     0x7d60f4: stur            w0, [x3, #0xf]
    // 0x7d60f8: ldr             x0, [fp, #0x10]
    // 0x7d60fc: StoreField: r3->field_13 = r0
    //     0x7d60fc: stur            w0, [x3, #0x13]
    // 0x7d6100: ldur            x0, [fp, #-0x10]
    // 0x7d6104: cbnz            w0, #0x7d6114
    // 0x7d6108: r4 = <Enum>
    //     0x7d6108: add             x4, PP, #0x12, lsl #12  ; [pp+0x12570] TypeArguments: <Enum>
    //     0x7d610c: ldr             x4, [x4, #0x570]
    // 0x7d6110: b               #0x7d6118
    // 0x7d6114: ldur            x4, [fp, #-8]
    // 0x7d6118: ldr             x0, [fp, #0x20]
    // 0x7d611c: mov             x2, x3
    // 0x7d6120: stur            x4, [fp, #-8]
    // 0x7d6124: r1 = Function '<anonymous closure>': static.
    //     0x7d6124: add             x1, PP, #0x12, lsl #12  ; [pp+0x12578] AnonymousClosure: static (0x7d6248), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_enumField (0x7d60a4)
    //     0x7d6128: ldr             x1, [x1, #0x578]
    // 0x7d612c: r0 = AllocateClosure()
    //     0x7d612c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6130: mov             x3, x0
    // 0x7d6134: ldur            x0, [fp, #-8]
    // 0x7d6138: stur            x3, [fp, #-0x10]
    // 0x7d613c: StoreField: r3->field_b = r0
    //     0x7d613c: stur            w0, [x3, #0xb]
    // 0x7d6140: ldur            x2, [fp, #-0x18]
    // 0x7d6144: r1 = Function '<anonymous closure>': static.
    //     0x7d6144: add             x1, PP, #0x12, lsl #12  ; [pp+0x12580] AnonymousClosure: static (0x7d6188), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_enumField (0x7d60a4)
    //     0x7d6148: ldr             x1, [x1, #0x580]
    // 0x7d614c: r0 = AllocateClosure()
    //     0x7d614c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6150: mov             x1, x0
    // 0x7d6154: ldur            x0, [fp, #-8]
    // 0x7d6158: stur            x1, [fp, #-0x18]
    // 0x7d615c: StoreField: r1->field_b = r0
    //     0x7d615c: stur            w0, [x1, #0xb]
    // 0x7d6160: r0 = _CachedDeviceStateField()
    //     0x7d6160: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d6164: ldr             x1, [fp, #0x20]
    // 0x7d6168: StoreField: r0->field_7 = r1
    //     0x7d6168: stur            w1, [x0, #7]
    // 0x7d616c: ldur            x1, [fp, #-0x10]
    // 0x7d6170: StoreField: r0->field_b = r1
    //     0x7d6170: stur            w1, [x0, #0xb]
    // 0x7d6174: ldur            x1, [fp, #-0x18]
    // 0x7d6178: StoreField: r0->field_f = r1
    //     0x7d6178: stur            w1, [x0, #0xf]
    // 0x7d617c: LeaveFrame
    //     0x7d617c: mov             SP, fp
    //     0x7d6180: ldp             fp, lr, [SP], #0x10
    // 0x7d6184: ret
    //     0x7d6184: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d6188, size: 0xc0
    // 0x7d6188: EnterFrame
    //     0x7d6188: stp             fp, lr, [SP, #-0x10]!
    //     0x7d618c: mov             fp, SP
    // 0x7d6190: AllocStack(0x20)
    //     0x7d6190: sub             SP, SP, #0x20
    // 0x7d6194: SetupParameters([dynamic _ /* r0 */])
    //     0x7d6194: ldr             x0, [fp, #0x18]
    //     0x7d6198: ldur            w1, [x0, #0x17]
    //     0x7d619c: add             x1, x1, HEAP, lsl #32
    //     0x7d61a0: stur            x1, [fp, #-8]
    // 0x7d61a4: CheckStackOverflow
    //     0x7d61a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d61a8: cmp             SP, x16
    //     0x7d61ac: b.ls            #0x7d6240
    // 0x7d61b0: r1 = 1
    //     0x7d61b0: movz            x1, #0x1
    // 0x7d61b4: r0 = AllocateContext()
    //     0x7d61b4: bl              #0x1034920  ; AllocateContextStub
    // 0x7d61b8: mov             x1, x0
    // 0x7d61bc: ldur            x0, [fp, #-8]
    // 0x7d61c0: StoreField: r1->field_b = r0
    //     0x7d61c0: stur            w0, [x1, #0xb]
    // 0x7d61c4: ldr             x2, [fp, #0x10]
    // 0x7d61c8: StoreField: r1->field_f = r2
    //     0x7d61c8: stur            w2, [x1, #0xf]
    // 0x7d61cc: ldr             x2, [fp, #0x18]
    // 0x7d61d0: LoadField: r3 = r2->field_b
    //     0x7d61d0: ldur            w3, [x2, #0xb]
    // 0x7d61d4: DecompressPointer r3
    //     0x7d61d4: add             x3, x3, HEAP, lsl #32
    // 0x7d61d8: stur            x3, [fp, #-0x20]
    // 0x7d61dc: LoadField: r4 = r0->field_f
    //     0x7d61dc: ldur            w4, [x0, #0xf]
    // 0x7d61e0: DecompressPointer r4
    //     0x7d61e0: add             x4, x4, HEAP, lsl #32
    // 0x7d61e4: stur            x4, [fp, #-0x18]
    // 0x7d61e8: LoadField: r5 = r0->field_13
    //     0x7d61e8: ldur            w5, [x0, #0x13]
    // 0x7d61ec: DecompressPointer r5
    //     0x7d61ec: add             x5, x5, HEAP, lsl #32
    // 0x7d61f0: mov             x2, x1
    // 0x7d61f4: stur            x5, [fp, #-0x10]
    // 0x7d61f8: r1 = Function '<anonymous closure>': static.
    //     0x7d61f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12588] AnonymousClosure: static (0x7348a8), in [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName (0x7348fc)
    //     0x7d61fc: ldr             x1, [x1, #0x588]
    // 0x7d6200: r0 = AllocateClosure()
    //     0x7d6200: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6204: mov             x1, x0
    // 0x7d6208: ldur            x0, [fp, #-0x20]
    // 0x7d620c: StoreField: r1->field_b = r0
    //     0x7d620c: stur            w0, [x1, #0xb]
    // 0x7d6210: mov             x2, x1
    // 0x7d6214: ldur            x1, [fp, #-0x10]
    // 0x7d6218: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d6218: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d621c: r0 = firstWhere()
    //     0x7d621c: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x7d6220: ldur            x1, [fp, #-0x18]
    // 0x7d6224: mov             x2, x0
    // 0x7d6228: stur            x0, [fp, #-8]
    // 0x7d622c: r0 = value=()
    //     0x7d622c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d6230: ldur            x0, [fp, #-8]
    // 0x7d6234: LeaveFrame
    //     0x7d6234: mov             SP, fp
    //     0x7d6238: ldp             fp, lr, [SP], #0x10
    // 0x7d623c: ret
    //     0x7d623c: ret             
    // 0x7d6240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6244: b               #0x7d61b0
  }
  [closure] static String <anonymous closure>(dynamic) {
    // ** addr: 0x7d6248, size: 0x50
    // 0x7d6248: EnterFrame
    //     0x7d6248: stp             fp, lr, [SP, #-0x10]!
    //     0x7d624c: mov             fp, SP
    // 0x7d6250: ldr             x0, [fp, #0x10]
    // 0x7d6254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7d6254: ldur            w1, [x0, #0x17]
    // 0x7d6258: DecompressPointer r1
    //     0x7d6258: add             x1, x1, HEAP, lsl #32
    // 0x7d625c: CheckStackOverflow
    //     0x7d625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d6260: cmp             SP, x16
    //     0x7d6264: b.ls            #0x7d6290
    // 0x7d6268: LoadField: r0 = r1->field_f
    //     0x7d6268: ldur            w0, [x1, #0xf]
    // 0x7d626c: DecompressPointer r0
    //     0x7d626c: add             x0, x0, HEAP, lsl #32
    // 0x7d6270: mov             x1, x0
    // 0x7d6274: r0 = value()
    //     0x7d6274: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d6278: LoadField: r1 = r0->field_f
    //     0x7d6278: ldur            w1, [x0, #0xf]
    // 0x7d627c: DecompressPointer r1
    //     0x7d627c: add             x1, x1, HEAP, lsl #32
    // 0x7d6280: mov             x0, x1
    // 0x7d6284: LeaveFrame
    //     0x7d6284: mov             SP, fp
    //     0x7d6288: ldp             fp, lr, [SP], #0x10
    // 0x7d628c: ret
    //     0x7d628c: ret             
    // 0x7d6290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6294: b               #0x7d6268
  }
  static _ _touchItemsField(/* No info */) {
    // ** addr: 0x7d6568, size: 0x84
    // 0x7d6568: EnterFrame
    //     0x7d6568: stp             fp, lr, [SP, #-0x10]!
    //     0x7d656c: mov             fp, SP
    // 0x7d6570: AllocStack(0x18)
    //     0x7d6570: sub             SP, SP, #0x18
    // 0x7d6574: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d6574: stur            x1, [fp, #-8]
    //     0x7d6578: stur            x2, [fp, #-0x10]
    // 0x7d657c: r1 = 1
    //     0x7d657c: movz            x1, #0x1
    // 0x7d6580: r0 = AllocateContext()
    //     0x7d6580: bl              #0x1034920  ; AllocateContextStub
    // 0x7d6584: mov             x1, x0
    // 0x7d6588: ldur            x0, [fp, #-0x10]
    // 0x7d658c: stur            x1, [fp, #-0x18]
    // 0x7d6590: StoreField: r1->field_f = r0
    //     0x7d6590: stur            w0, [x1, #0xf]
    // 0x7d6594: r0 = _CachedDeviceStateField()
    //     0x7d6594: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d6598: mov             x3, x0
    // 0x7d659c: ldur            x0, [fp, #-8]
    // 0x7d65a0: stur            x3, [fp, #-0x10]
    // 0x7d65a4: StoreField: r3->field_7 = r0
    //     0x7d65a4: stur            w0, [x3, #7]
    // 0x7d65a8: ldur            x2, [fp, #-0x18]
    // 0x7d65ac: r1 = Function '<anonymous closure>': static.
    //     0x7d65ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x125b8] AnonymousClosure: static (0x7d68e0), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField (0x7d6568)
    //     0x7d65b0: ldr             x1, [x1, #0x5b8]
    // 0x7d65b4: r0 = AllocateClosure()
    //     0x7d65b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d65b8: mov             x1, x0
    // 0x7d65bc: ldur            x0, [fp, #-0x10]
    // 0x7d65c0: StoreField: r0->field_b = r1
    //     0x7d65c0: stur            w1, [x0, #0xb]
    // 0x7d65c4: ldur            x2, [fp, #-0x18]
    // 0x7d65c8: r1 = Function '<anonymous closure>': static.
    //     0x7d65c8: add             x1, PP, #0x12, lsl #12  ; [pp+0x125c0] AnonymousClosure: static (0x7d65ec), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField (0x7d6568)
    //     0x7d65cc: ldr             x1, [x1, #0x5c0]
    // 0x7d65d0: r0 = AllocateClosure()
    //     0x7d65d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d65d4: mov             x1, x0
    // 0x7d65d8: ldur            x0, [fp, #-0x10]
    // 0x7d65dc: StoreField: r0->field_f = r1
    //     0x7d65dc: stur            w1, [x0, #0xf]
    // 0x7d65e0: LeaveFrame
    //     0x7d65e0: mov             SP, fp
    //     0x7d65e4: ldp             fp, lr, [SP], #0x10
    // 0x7d65e8: ret
    //     0x7d65e8: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d65ec, size: 0x2e8
    // 0x7d65ec: EnterFrame
    //     0x7d65ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7d65f0: mov             fp, SP
    // 0x7d65f4: AllocStack(0x38)
    //     0x7d65f4: sub             SP, SP, #0x38
    // 0x7d65f8: SetupParameters([dynamic _ /* r0 */])
    //     0x7d65f8: ldr             x0, [fp, #0x18]
    //     0x7d65fc: ldur            w3, [x0, #0x17]
    //     0x7d6600: add             x3, x3, HEAP, lsl #32
    //     0x7d6604: stur            x3, [fp, #-8]
    // 0x7d6608: CheckStackOverflow
    //     0x7d6608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d660c: cmp             SP, x16
    //     0x7d6610: b.ls            #0x7d68c4
    // 0x7d6614: ldr             x0, [fp, #0x10]
    // 0x7d6618: r2 = Null
    //     0x7d6618: mov             x2, NULL
    // 0x7d661c: r1 = Null
    //     0x7d661c: mov             x1, NULL
    // 0x7d6620: r4 = 60
    //     0x7d6620: movz            x4, #0x3c
    // 0x7d6624: branchIfSmi(r0, 0x7d6630)
    //     0x7d6624: tbz             w0, #0, #0x7d6630
    // 0x7d6628: r4 = LoadClassIdInstr(r0)
    //     0x7d6628: ldur            x4, [x0, #-1]
    //     0x7d662c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d6630: sub             x4, x4, #0x5a
    // 0x7d6634: cmp             x4, #2
    // 0x7d6638: b.ls            #0x7d664c
    // 0x7d663c: r8 = List
    //     0x7d663c: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x7d6640: r3 = Null
    //     0x7d6640: add             x3, PP, #0x12, lsl #12  ; [pp+0x125c8] Null
    //     0x7d6644: ldr             x3, [x3, #0x5c8]
    // 0x7d6648: r0 = List()
    //     0x7d6648: bl              #0x103bf90  ; IsType_List_Stub
    // 0x7d664c: r3 = 0
    //     0x7d664c: movz            x3, #0
    // 0x7d6650: ldr             x2, [fp, #0x10]
    // 0x7d6654: ldur            x1, [fp, #-8]
    // 0x7d6658: stur            x3, [fp, #-0x10]
    // 0x7d665c: CheckStackOverflow
    //     0x7d665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d6660: cmp             SP, x16
    //     0x7d6664: b.ls            #0x7d68cc
    // 0x7d6668: LoadField: r0 = r1->field_f
    //     0x7d6668: ldur            w0, [x1, #0xf]
    // 0x7d666c: DecompressPointer r0
    //     0x7d666c: add             x0, x0, HEAP, lsl #32
    // 0x7d6670: r4 = LoadClassIdInstr(r0)
    //     0x7d6670: ldur            x4, [x0, #-1]
    //     0x7d6674: ubfx            x4, x4, #0xc, #0x14
    // 0x7d6678: str             x0, [SP]
    // 0x7d667c: mov             x0, x4
    // 0x7d6680: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7d6680: movz            x17, #0xc44a
    //     0x7d6684: add             lr, x0, x17
    //     0x7d6688: ldr             lr, [x21, lr, lsl #3]
    //     0x7d668c: blr             lr
    // 0x7d6690: r1 = LoadInt32Instr(r0)
    //     0x7d6690: sbfx            x1, x0, #1, #0x1f
    // 0x7d6694: ldur            x2, [fp, #-0x10]
    // 0x7d6698: cmp             x2, x1
    // 0x7d669c: b.ge            #0x7d68b4
    // 0x7d66a0: ldr             x1, [fp, #0x10]
    // 0x7d66a4: r0 = LoadClassIdInstr(r1)
    //     0x7d66a4: ldur            x0, [x1, #-1]
    //     0x7d66a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d66ac: str             x1, [SP]
    // 0x7d66b0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7d66b0: movz            x17, #0xc44a
    //     0x7d66b4: add             lr, x0, x17
    //     0x7d66b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7d66bc: blr             lr
    // 0x7d66c0: r1 = LoadInt32Instr(r0)
    //     0x7d66c0: sbfx            x1, x0, #1, #0x1f
    // 0x7d66c4: ldur            x2, [fp, #-0x10]
    // 0x7d66c8: cmp             x2, x1
    // 0x7d66cc: b.ge            #0x7d68b4
    // 0x7d66d0: ldr             x3, [fp, #0x10]
    // 0x7d66d4: ldur            x4, [fp, #-8]
    // 0x7d66d8: r0 = BoxInt64Instr(r2)
    //     0x7d66d8: sbfiz           x0, x2, #1, #0x1f
    //     0x7d66dc: cmp             x2, x0, asr #1
    //     0x7d66e0: b.eq            #0x7d66ec
    //     0x7d66e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7d66e8: stur            x2, [x0, #7]
    // 0x7d66ec: mov             x1, x0
    // 0x7d66f0: stur            x1, [fp, #-0x18]
    // 0x7d66f4: r0 = LoadClassIdInstr(r3)
    //     0x7d66f4: ldur            x0, [x3, #-1]
    //     0x7d66f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d66fc: stp             x1, x3, [SP]
    // 0x7d6700: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7d6700: sub             lr, x0, #0xf20
    //     0x7d6704: ldr             lr, [x21, lr, lsl #3]
    //     0x7d6708: blr             lr
    // 0x7d670c: mov             x3, x0
    // 0x7d6710: r2 = Null
    //     0x7d6710: mov             x2, NULL
    // 0x7d6714: r1 = Null
    //     0x7d6714: mov             x1, NULL
    // 0x7d6718: stur            x3, [fp, #-0x20]
    // 0x7d671c: r8 = Map
    //     0x7d671c: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x7d6720: r3 = Null
    //     0x7d6720: add             x3, PP, #0x12, lsl #12  ; [pp+0x125d8] Null
    //     0x7d6724: ldr             x3, [x3, #0x5d8]
    // 0x7d6728: r0 = Map()
    //     0x7d6728: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x7d672c: ldur            x2, [fp, #-0x20]
    // 0x7d6730: r1 = <String, dynamic>
    //     0x7d6730: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7d6734: r0 = LinkedHashMap.from()
    //     0x7d6734: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7d6738: mov             x2, x0
    // 0x7d673c: ldur            x1, [fp, #-8]
    // 0x7d6740: stur            x2, [fp, #-0x20]
    // 0x7d6744: LoadField: r0 = r1->field_f
    //     0x7d6744: ldur            w0, [x1, #0xf]
    // 0x7d6748: DecompressPointer r0
    //     0x7d6748: add             x0, x0, HEAP, lsl #32
    // 0x7d674c: r3 = LoadClassIdInstr(r0)
    //     0x7d674c: ldur            x3, [x0, #-1]
    //     0x7d6750: ubfx            x3, x3, #0xc, #0x14
    // 0x7d6754: ldur            x16, [fp, #-0x18]
    // 0x7d6758: stp             x16, x0, [SP]
    // 0x7d675c: mov             x0, x3
    // 0x7d6760: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7d6760: sub             lr, x0, #0xf20
    //     0x7d6764: ldr             lr, [x21, lr, lsl #3]
    //     0x7d6768: blr             lr
    // 0x7d676c: ldur            x1, [fp, #-0x20]
    // 0x7d6770: r2 = "name"
    //     0x7d6770: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x7d6774: stur            x0, [fp, #-0x18]
    // 0x7d6778: r0 = _getValueOrData()
    //     0x7d6778: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d677c: ldur            x3, [fp, #-0x20]
    // 0x7d6780: LoadField: r1 = r3->field_f
    //     0x7d6780: ldur            w1, [x3, #0xf]
    // 0x7d6784: DecompressPointer r1
    //     0x7d6784: add             x1, x1, HEAP, lsl #32
    // 0x7d6788: cmp             w1, w0
    // 0x7d678c: b.ne            #0x7d6798
    // 0x7d6790: r4 = Null
    //     0x7d6790: mov             x4, NULL
    // 0x7d6794: b               #0x7d679c
    // 0x7d6798: mov             x4, x0
    // 0x7d679c: mov             x0, x4
    // 0x7d67a0: stur            x4, [fp, #-0x28]
    // 0x7d67a4: r2 = Null
    //     0x7d67a4: mov             x2, NULL
    // 0x7d67a8: r1 = Null
    //     0x7d67a8: mov             x1, NULL
    // 0x7d67ac: r4 = 60
    //     0x7d67ac: movz            x4, #0x3c
    // 0x7d67b0: branchIfSmi(r0, 0x7d67bc)
    //     0x7d67b0: tbz             w0, #0, #0x7d67bc
    // 0x7d67b4: r4 = LoadClassIdInstr(r0)
    //     0x7d67b4: ldur            x4, [x0, #-1]
    //     0x7d67b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d67bc: sub             x4, x4, #0x5e
    // 0x7d67c0: cmp             x4, #1
    // 0x7d67c4: b.ls            #0x7d67d8
    // 0x7d67c8: r8 = String
    //     0x7d67c8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x7d67cc: r3 = Null
    //     0x7d67cc: add             x3, PP, #0x12, lsl #12  ; [pp+0x125e8] Null
    //     0x7d67d0: ldr             x3, [x3, #0x5e8]
    // 0x7d67d4: r0 = String()
    //     0x7d67d4: bl              #0x103a874  ; IsType_String_Stub
    // 0x7d67d8: ldur            x1, [fp, #-0x20]
    // 0x7d67dc: r2 = "value"
    //     0x7d67dc: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x7d67e0: r0 = _getValueOrData()
    //     0x7d67e0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d67e4: mov             x1, x0
    // 0x7d67e8: ldur            x0, [fp, #-0x20]
    // 0x7d67ec: LoadField: r2 = r0->field_f
    //     0x7d67ec: ldur            w2, [x0, #0xf]
    // 0x7d67f0: DecompressPointer r2
    //     0x7d67f0: add             x2, x2, HEAP, lsl #32
    // 0x7d67f4: cmp             w2, w1
    // 0x7d67f8: b.ne            #0x7d6804
    // 0x7d67fc: r5 = Null
    //     0x7d67fc: mov             x5, NULL
    // 0x7d6800: b               #0x7d6808
    // 0x7d6804: mov             x5, x1
    // 0x7d6808: ldur            x4, [fp, #-0x10]
    // 0x7d680c: ldur            x3, [fp, #-0x28]
    // 0x7d6810: mov             x0, x5
    // 0x7d6814: stur            x5, [fp, #-0x20]
    // 0x7d6818: r2 = Null
    //     0x7d6818: mov             x2, NULL
    // 0x7d681c: r1 = Null
    //     0x7d681c: mov             x1, NULL
    // 0x7d6820: branchIfSmi(r0, 0x7d6848)
    //     0x7d6820: tbz             w0, #0, #0x7d6848
    // 0x7d6824: r4 = LoadClassIdInstr(r0)
    //     0x7d6824: ldur            x4, [x0, #-1]
    //     0x7d6828: ubfx            x4, x4, #0xc, #0x14
    // 0x7d682c: sub             x4, x4, #0x3c
    // 0x7d6830: cmp             x4, #2
    // 0x7d6834: b.ls            #0x7d6848
    // 0x7d6838: r8 = num
    //     0x7d6838: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x7d683c: r3 = Null
    //     0x7d683c: add             x3, PP, #0x12, lsl #12  ; [pp+0x125f8] Null
    //     0x7d6840: ldr             x3, [x3, #0x5f8]
    // 0x7d6844: r0 = num()
    //     0x7d6844: bl              #0x103af04  ; IsType_num_Stub
    // 0x7d6848: ldur            x0, [fp, #-0x20]
    // 0x7d684c: r1 = 60
    //     0x7d684c: movz            x1, #0x3c
    // 0x7d6850: branchIfSmi(r0, 0x7d685c)
    //     0x7d6850: tbz             w0, #0, #0x7d685c
    // 0x7d6854: r1 = LoadClassIdInstr(r0)
    //     0x7d6854: ldur            x1, [x0, #-1]
    //     0x7d6858: ubfx            x1, x1, #0xc, #0x14
    // 0x7d685c: str             x0, [SP]
    // 0x7d6860: mov             x0, x1
    // 0x7d6864: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7d6864: sub             lr, x0, #1, lsl #12
    //     0x7d6868: ldr             lr, [x21, lr, lsl #3]
    //     0x7d686c: blr             lr
    // 0x7d6870: r1 = <int>
    //     0x7d6870: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d6874: stur            x0, [fp, #-0x20]
    // 0x7d6878: r0 = IntValueModel()
    //     0x7d6878: bl              #0x7d68d4  ; AllocateIntValueModelStub -> IntValueModel (size=0x18)
    // 0x7d687c: mov             x1, x0
    // 0x7d6880: ldur            x0, [fp, #-0x28]
    // 0x7d6884: StoreField: r1->field_b = r0
    //     0x7d6884: stur            w0, [x1, #0xb]
    // 0x7d6888: ldur            x0, [fp, #-0x20]
    // 0x7d688c: r2 = LoadInt32Instr(r0)
    //     0x7d688c: sbfx            x2, x0, #1, #0x1f
    //     0x7d6890: tbz             w0, #0, #0x7d6898
    //     0x7d6894: ldur            x2, [x0, #7]
    // 0x7d6898: StoreField: r1->field_f = r2
    //     0x7d6898: stur            x2, [x1, #0xf]
    // 0x7d689c: mov             x2, x1
    // 0x7d68a0: ldur            x1, [fp, #-0x18]
    // 0x7d68a4: r0 = value=()
    //     0x7d68a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d68a8: ldur            x1, [fp, #-0x10]
    // 0x7d68ac: add             x3, x1, #1
    // 0x7d68b0: b               #0x7d6650
    // 0x7d68b4: r0 = Null
    //     0x7d68b4: mov             x0, NULL
    // 0x7d68b8: LeaveFrame
    //     0x7d68b8: mov             SP, fp
    //     0x7d68bc: ldp             fp, lr, [SP], #0x10
    // 0x7d68c0: ret
    //     0x7d68c0: ret             
    // 0x7d68c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d68c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d68c8: b               #0x7d6614
    // 0x7d68cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d68cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d68d0: b               #0x7d6668
  }
  [closure] static List<Map<String, Object>> <anonymous closure>(dynamic) {
    // ** addr: 0x7d68e0, size: 0xbc
    // 0x7d68e0: EnterFrame
    //     0x7d68e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d68e4: mov             fp, SP
    // 0x7d68e8: AllocStack(0x20)
    //     0x7d68e8: sub             SP, SP, #0x20
    // 0x7d68ec: SetupParameters([dynamic _ /* r0 */])
    //     0x7d68ec: ldr             x0, [fp, #0x10]
    //     0x7d68f0: ldur            w1, [x0, #0x17]
    //     0x7d68f4: add             x1, x1, HEAP, lsl #32
    // 0x7d68f8: CheckStackOverflow
    //     0x7d68f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d68fc: cmp             SP, x16
    //     0x7d6900: b.ls            #0x7d6994
    // 0x7d6904: LoadField: r0 = r1->field_f
    //     0x7d6904: ldur            w0, [x1, #0xf]
    // 0x7d6908: DecompressPointer r0
    //     0x7d6908: add             x0, x0, HEAP, lsl #32
    // 0x7d690c: stur            x0, [fp, #-8]
    // 0x7d6910: r1 = Function '<anonymous closure>': static.
    //     0x7d6910: add             x1, PP, #0x12, lsl #12  ; [pp+0x12608] AnonymousClosure: static (0x7d699c), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField (0x7d6568)
    //     0x7d6914: ldr             x1, [x1, #0x608]
    // 0x7d6918: r2 = Null
    //     0x7d6918: mov             x2, NULL
    // 0x7d691c: r0 = AllocateClosure()
    //     0x7d691c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6920: mov             x1, x0
    // 0x7d6924: ldur            x0, [fp, #-8]
    // 0x7d6928: r2 = LoadClassIdInstr(r0)
    //     0x7d6928: ldur            x2, [x0, #-1]
    //     0x7d692c: ubfx            x2, x2, #0xc, #0x14
    // 0x7d6930: r16 = <Map<String, Object>>
    //     0x7d6930: add             x16, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0x7d6934: ldr             x16, [x16, #0xec0]
    // 0x7d6938: stp             x0, x16, [SP, #8]
    // 0x7d693c: str             x1, [SP]
    // 0x7d6940: mov             x0, x2
    // 0x7d6944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d6944: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d6948: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x7d6948: movz            x17, #0xc68b
    //     0x7d694c: add             lr, x0, x17
    //     0x7d6950: ldr             lr, [x21, lr, lsl #3]
    //     0x7d6954: blr             lr
    // 0x7d6958: r1 = LoadClassIdInstr(r0)
    //     0x7d6958: ldur            x1, [x0, #-1]
    //     0x7d695c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d6960: r16 = false
    //     0x7d6960: add             x16, NULL, #0x30  ; false
    // 0x7d6964: str             x16, [SP]
    // 0x7d6968: mov             x16, x0
    // 0x7d696c: mov             x0, x1
    // 0x7d6970: mov             x1, x16
    // 0x7d6974: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x7d6974: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x7d6978: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x7d6978: movz            x17, #0xdc43
    //     0x7d697c: add             lr, x0, x17
    //     0x7d6980: ldr             lr, [x21, lr, lsl #3]
    //     0x7d6984: blr             lr
    // 0x7d6988: LeaveFrame
    //     0x7d6988: mov             SP, fp
    //     0x7d698c: ldp             fp, lr, [SP], #0x10
    // 0x7d6990: ret
    //     0x7d6990: ret             
    // 0x7d6994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6998: b               #0x7d6904
  }
  [closure] static Map<String, Object> <anonymous closure>(dynamic, Rx<IntValueModel>) {
    // ** addr: 0x7d699c, size: 0xe4
    // 0x7d699c: EnterFrame
    //     0x7d699c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d69a0: mov             fp, SP
    // 0x7d69a4: AllocStack(0x18)
    //     0x7d69a4: sub             SP, SP, #0x18
    // 0x7d69a8: CheckStackOverflow
    //     0x7d69a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d69ac: cmp             SP, x16
    //     0x7d69b0: b.ls            #0x7d6a78
    // 0x7d69b4: r1 = Null
    //     0x7d69b4: mov             x1, NULL
    // 0x7d69b8: r2 = 8
    //     0x7d69b8: movz            x2, #0x8
    // 0x7d69bc: r0 = AllocateArray()
    //     0x7d69bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d69c0: stur            x0, [fp, #-8]
    // 0x7d69c4: r16 = "name"
    //     0x7d69c4: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x7d69c8: StoreField: r0->field_f = r16
    //     0x7d69c8: stur            w16, [x0, #0xf]
    // 0x7d69cc: ldr             x1, [fp, #0x10]
    // 0x7d69d0: r0 = value()
    //     0x7d69d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d69d4: LoadField: r1 = r0->field_b
    //     0x7d69d4: ldur            w1, [x0, #0xb]
    // 0x7d69d8: DecompressPointer r1
    //     0x7d69d8: add             x1, x1, HEAP, lsl #32
    // 0x7d69dc: mov             x0, x1
    // 0x7d69e0: ldur            x1, [fp, #-8]
    // 0x7d69e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x7d69e4: add             x25, x1, #0x13
    //     0x7d69e8: str             w0, [x25]
    //     0x7d69ec: tbz             w0, #0, #0x7d6a08
    //     0x7d69f0: ldurb           w16, [x1, #-1]
    //     0x7d69f4: ldurb           w17, [x0, #-1]
    //     0x7d69f8: and             x16, x17, x16, lsr #2
    //     0x7d69fc: tst             x16, HEAP, lsr #32
    //     0x7d6a00: b.eq            #0x7d6a08
    //     0x7d6a04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d6a08: ldur            x0, [fp, #-8]
    // 0x7d6a0c: r16 = "value"
    //     0x7d6a0c: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x7d6a10: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d6a10: stur            w16, [x0, #0x17]
    // 0x7d6a14: ldr             x1, [fp, #0x10]
    // 0x7d6a18: r0 = value()
    //     0x7d6a18: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d6a1c: LoadField: r2 = r0->field_f
    //     0x7d6a1c: ldur            x2, [x0, #0xf]
    // 0x7d6a20: r0 = BoxInt64Instr(r2)
    //     0x7d6a20: sbfiz           x0, x2, #1, #0x1f
    //     0x7d6a24: cmp             x2, x0, asr #1
    //     0x7d6a28: b.eq            #0x7d6a34
    //     0x7d6a2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7d6a30: stur            x2, [x0, #7]
    // 0x7d6a34: ldur            x1, [fp, #-8]
    // 0x7d6a38: ArrayStore: r1[3] = r0  ; List_4
    //     0x7d6a38: add             x25, x1, #0x1b
    //     0x7d6a3c: str             w0, [x25]
    //     0x7d6a40: tbz             w0, #0, #0x7d6a5c
    //     0x7d6a44: ldurb           w16, [x1, #-1]
    //     0x7d6a48: ldurb           w17, [x0, #-1]
    //     0x7d6a4c: and             x16, x17, x16, lsr #2
    //     0x7d6a50: tst             x16, HEAP, lsr #32
    //     0x7d6a54: b.eq            #0x7d6a5c
    //     0x7d6a58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d6a5c: r16 = <String, Object>
    //     0x7d6a5c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x7d6a60: ldur            lr, [fp, #-8]
    // 0x7d6a64: stp             lr, x16, [SP]
    // 0x7d6a68: r0 = Map._fromLiteral()
    //     0x7d6a68: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7d6a6c: LeaveFrame
    //     0x7d6a6c: mov             SP, fp
    //     0x7d6a70: ldp             fp, lr, [SP], #0x10
    // 0x7d6a74: ret
    //     0x7d6a74: ret             
    // 0x7d6a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6a7c: b               #0x7d69b4
  }
  static _ _rxBoolField(/* No info */) {
    // ** addr: 0x7d6a80, size: 0x84
    // 0x7d6a80: EnterFrame
    //     0x7d6a80: stp             fp, lr, [SP, #-0x10]!
    //     0x7d6a84: mov             fp, SP
    // 0x7d6a88: AllocStack(0x18)
    //     0x7d6a88: sub             SP, SP, #0x18
    // 0x7d6a8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d6a8c: stur            x1, [fp, #-8]
    //     0x7d6a90: stur            x2, [fp, #-0x10]
    // 0x7d6a94: r1 = 1
    //     0x7d6a94: movz            x1, #0x1
    // 0x7d6a98: r0 = AllocateContext()
    //     0x7d6a98: bl              #0x1034920  ; AllocateContextStub
    // 0x7d6a9c: mov             x1, x0
    // 0x7d6aa0: ldur            x0, [fp, #-0x10]
    // 0x7d6aa4: stur            x1, [fp, #-0x18]
    // 0x7d6aa8: StoreField: r1->field_f = r0
    //     0x7d6aa8: stur            w0, [x1, #0xf]
    // 0x7d6aac: r0 = _CachedDeviceStateField()
    //     0x7d6aac: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d6ab0: mov             x3, x0
    // 0x7d6ab4: ldur            x0, [fp, #-8]
    // 0x7d6ab8: stur            x3, [fp, #-0x10]
    // 0x7d6abc: StoreField: r3->field_7 = r0
    //     0x7d6abc: stur            w0, [x3, #7]
    // 0x7d6ac0: ldur            x2, [fp, #-0x18]
    // 0x7d6ac4: r1 = Function '<anonymous closure>': static.
    //     0x7d6ac4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12610] AnonymousClosure: static (0x7d5cf0), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringField (0x7d5be0)
    //     0x7d6ac8: ldr             x1, [x1, #0x610]
    // 0x7d6acc: r0 = AllocateClosure()
    //     0x7d6acc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6ad0: mov             x1, x0
    // 0x7d6ad4: ldur            x0, [fp, #-0x10]
    // 0x7d6ad8: StoreField: r0->field_b = r1
    //     0x7d6ad8: stur            w1, [x0, #0xb]
    // 0x7d6adc: ldur            x2, [fp, #-0x18]
    // 0x7d6ae0: r1 = Function '<anonymous closure>': static.
    //     0x7d6ae0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12618] AnonymousClosure: static (0x7d6b04), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField (0x7d6a80)
    //     0x7d6ae4: ldr             x1, [x1, #0x618]
    // 0x7d6ae8: r0 = AllocateClosure()
    //     0x7d6ae8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6aec: mov             x1, x0
    // 0x7d6af0: ldur            x0, [fp, #-0x10]
    // 0x7d6af4: StoreField: r0->field_f = r1
    //     0x7d6af4: stur            w1, [x0, #0xf]
    // 0x7d6af8: LeaveFrame
    //     0x7d6af8: mov             SP, fp
    //     0x7d6afc: ldp             fp, lr, [SP], #0x10
    // 0x7d6b00: ret
    //     0x7d6b00: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d6b04, size: 0x88
    // 0x7d6b04: EnterFrame
    //     0x7d6b04: stp             fp, lr, [SP, #-0x10]!
    //     0x7d6b08: mov             fp, SP
    // 0x7d6b0c: AllocStack(0x8)
    //     0x7d6b0c: sub             SP, SP, #8
    // 0x7d6b10: SetupParameters([dynamic _ /* r0 */])
    //     0x7d6b10: ldr             x0, [fp, #0x18]
    //     0x7d6b14: ldur            w1, [x0, #0x17]
    //     0x7d6b18: add             x1, x1, HEAP, lsl #32
    // 0x7d6b1c: CheckStackOverflow
    //     0x7d6b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d6b20: cmp             SP, x16
    //     0x7d6b24: b.ls            #0x7d6b84
    // 0x7d6b28: LoadField: r3 = r1->field_f
    //     0x7d6b28: ldur            w3, [x1, #0xf]
    // 0x7d6b2c: DecompressPointer r3
    //     0x7d6b2c: add             x3, x3, HEAP, lsl #32
    // 0x7d6b30: ldr             x0, [fp, #0x10]
    // 0x7d6b34: stur            x3, [fp, #-8]
    // 0x7d6b38: r2 = Null
    //     0x7d6b38: mov             x2, NULL
    // 0x7d6b3c: r1 = Null
    //     0x7d6b3c: mov             x1, NULL
    // 0x7d6b40: r4 = 60
    //     0x7d6b40: movz            x4, #0x3c
    // 0x7d6b44: branchIfSmi(r0, 0x7d6b50)
    //     0x7d6b44: tbz             w0, #0, #0x7d6b50
    // 0x7d6b48: r4 = LoadClassIdInstr(r0)
    //     0x7d6b48: ldur            x4, [x0, #-1]
    //     0x7d6b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d6b50: cmp             x4, #0x3f
    // 0x7d6b54: b.eq            #0x7d6b68
    // 0x7d6b58: r8 = bool
    //     0x7d6b58: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x7d6b5c: r3 = Null
    //     0x7d6b5c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12620] Null
    //     0x7d6b60: ldr             x3, [x3, #0x620]
    // 0x7d6b64: r0 = bool()
    //     0x7d6b64: bl              #0x103a854  ; IsType_bool_Stub
    // 0x7d6b68: ldur            x1, [fp, #-8]
    // 0x7d6b6c: ldr             x2, [fp, #0x10]
    // 0x7d6b70: r0 = value=()
    //     0x7d6b70: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d6b74: ldr             x0, [fp, #0x10]
    // 0x7d6b78: LeaveFrame
    //     0x7d6b78: mov             SP, fp
    //     0x7d6b7c: ldp             fp, lr, [SP], #0x10
    // 0x7d6b80: ret
    //     0x7d6b80: ret             
    // 0x7d6b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6b88: b               #0x7d6b28
  }
  static _ _rxIntField(/* No info */) {
    // ** addr: 0x7d6b8c, size: 0x84
    // 0x7d6b8c: EnterFrame
    //     0x7d6b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d6b90: mov             fp, SP
    // 0x7d6b94: AllocStack(0x18)
    //     0x7d6b94: sub             SP, SP, #0x18
    // 0x7d6b98: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d6b98: stur            x1, [fp, #-8]
    //     0x7d6b9c: stur            x2, [fp, #-0x10]
    // 0x7d6ba0: r1 = 1
    //     0x7d6ba0: movz            x1, #0x1
    // 0x7d6ba4: r0 = AllocateContext()
    //     0x7d6ba4: bl              #0x1034920  ; AllocateContextStub
    // 0x7d6ba8: mov             x1, x0
    // 0x7d6bac: ldur            x0, [fp, #-0x10]
    // 0x7d6bb0: stur            x1, [fp, #-0x18]
    // 0x7d6bb4: StoreField: r1->field_f = r0
    //     0x7d6bb4: stur            w0, [x1, #0xf]
    // 0x7d6bb8: r0 = _CachedDeviceStateField()
    //     0x7d6bb8: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d6bbc: mov             x3, x0
    // 0x7d6bc0: ldur            x0, [fp, #-8]
    // 0x7d6bc4: stur            x3, [fp, #-0x10]
    // 0x7d6bc8: StoreField: r3->field_7 = r0
    //     0x7d6bc8: stur            w0, [x3, #7]
    // 0x7d6bcc: ldur            x2, [fp, #-0x18]
    // 0x7d6bd0: r1 = Function '<anonymous closure>': static.
    //     0x7d6bd0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12630] AnonymousClosure: static (0x7d5cf0), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringField (0x7d5be0)
    //     0x7d6bd4: ldr             x1, [x1, #0x630]
    // 0x7d6bd8: r0 = AllocateClosure()
    //     0x7d6bd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6bdc: mov             x1, x0
    // 0x7d6be0: ldur            x0, [fp, #-0x10]
    // 0x7d6be4: StoreField: r0->field_b = r1
    //     0x7d6be4: stur            w1, [x0, #0xb]
    // 0x7d6be8: ldur            x2, [fp, #-0x18]
    // 0x7d6bec: r1 = Function '<anonymous closure>': static.
    //     0x7d6bec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12638] AnonymousClosure: static (0x7d6c10), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField (0x7d6b8c)
    //     0x7d6bf0: ldr             x1, [x1, #0x638]
    // 0x7d6bf4: r0 = AllocateClosure()
    //     0x7d6bf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6bf8: mov             x1, x0
    // 0x7d6bfc: ldur            x0, [fp, #-0x10]
    // 0x7d6c00: StoreField: r0->field_f = r1
    //     0x7d6c00: stur            w1, [x0, #0xf]
    // 0x7d6c04: LeaveFrame
    //     0x7d6c04: mov             SP, fp
    //     0x7d6c08: ldp             fp, lr, [SP], #0x10
    // 0x7d6c0c: ret
    //     0x7d6c0c: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d6c10, size: 0xb4
    // 0x7d6c10: EnterFrame
    //     0x7d6c10: stp             fp, lr, [SP, #-0x10]!
    //     0x7d6c14: mov             fp, SP
    // 0x7d6c18: AllocStack(0x10)
    //     0x7d6c18: sub             SP, SP, #0x10
    // 0x7d6c1c: SetupParameters([dynamic _ /* r0 */])
    //     0x7d6c1c: ldr             x0, [fp, #0x18]
    //     0x7d6c20: ldur            w1, [x0, #0x17]
    //     0x7d6c24: add             x1, x1, HEAP, lsl #32
    // 0x7d6c28: CheckStackOverflow
    //     0x7d6c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d6c2c: cmp             SP, x16
    //     0x7d6c30: b.ls            #0x7d6cbc
    // 0x7d6c34: LoadField: r3 = r1->field_f
    //     0x7d6c34: ldur            w3, [x1, #0xf]
    // 0x7d6c38: DecompressPointer r3
    //     0x7d6c38: add             x3, x3, HEAP, lsl #32
    // 0x7d6c3c: ldr             x0, [fp, #0x10]
    // 0x7d6c40: stur            x3, [fp, #-8]
    // 0x7d6c44: r2 = Null
    //     0x7d6c44: mov             x2, NULL
    // 0x7d6c48: r1 = Null
    //     0x7d6c48: mov             x1, NULL
    // 0x7d6c4c: branchIfSmi(r0, 0x7d6c74)
    //     0x7d6c4c: tbz             w0, #0, #0x7d6c74
    // 0x7d6c50: r4 = LoadClassIdInstr(r0)
    //     0x7d6c50: ldur            x4, [x0, #-1]
    //     0x7d6c54: ubfx            x4, x4, #0xc, #0x14
    // 0x7d6c58: sub             x4, x4, #0x3c
    // 0x7d6c5c: cmp             x4, #2
    // 0x7d6c60: b.ls            #0x7d6c74
    // 0x7d6c64: r8 = num
    //     0x7d6c64: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x7d6c68: r3 = Null
    //     0x7d6c68: add             x3, PP, #0x12, lsl #12  ; [pp+0x12640] Null
    //     0x7d6c6c: ldr             x3, [x3, #0x640]
    // 0x7d6c70: r0 = num()
    //     0x7d6c70: bl              #0x103af04  ; IsType_num_Stub
    // 0x7d6c74: ldr             x0, [fp, #0x10]
    // 0x7d6c78: r1 = 60
    //     0x7d6c78: movz            x1, #0x3c
    // 0x7d6c7c: branchIfSmi(r0, 0x7d6c88)
    //     0x7d6c7c: tbz             w0, #0, #0x7d6c88
    // 0x7d6c80: r1 = LoadClassIdInstr(r0)
    //     0x7d6c80: ldur            x1, [x0, #-1]
    //     0x7d6c84: ubfx            x1, x1, #0xc, #0x14
    // 0x7d6c88: str             x0, [SP]
    // 0x7d6c8c: mov             x0, x1
    // 0x7d6c90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7d6c90: sub             lr, x0, #1, lsl #12
    //     0x7d6c94: ldr             lr, [x21, lr, lsl #3]
    //     0x7d6c98: blr             lr
    // 0x7d6c9c: ldur            x1, [fp, #-8]
    // 0x7d6ca0: mov             x2, x0
    // 0x7d6ca4: stur            x0, [fp, #-8]
    // 0x7d6ca8: r0 = value=()
    //     0x7d6ca8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d6cac: ldur            x0, [fp, #-8]
    // 0x7d6cb0: LeaveFrame
    //     0x7d6cb0: mov             SP, fp
    //     0x7d6cb4: ldp             fp, lr, [SP], #0x10
    // 0x7d6cb8: ret
    //     0x7d6cb8: ret             
    // 0x7d6cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6cc0: b               #0x7d6c34
  }
  static _ _rxBoolItemsField(/* No info */) {
    // ** addr: 0x7d6cc4, size: 0x84
    // 0x7d6cc4: EnterFrame
    //     0x7d6cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d6cc8: mov             fp, SP
    // 0x7d6ccc: AllocStack(0x10)
    //     0x7d6ccc: sub             SP, SP, #0x10
    // 0x7d6cd0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7d6cd0: stur            x1, [fp, #-8]
    // 0x7d6cd4: r1 = 1
    //     0x7d6cd4: movz            x1, #0x1
    // 0x7d6cd8: r0 = AllocateContext()
    //     0x7d6cd8: bl              #0x1034920  ; AllocateContextStub
    // 0x7d6cdc: mov             x1, x0
    // 0x7d6ce0: ldur            x0, [fp, #-8]
    // 0x7d6ce4: stur            x1, [fp, #-0x10]
    // 0x7d6ce8: StoreField: r1->field_f = r0
    //     0x7d6ce8: stur            w0, [x1, #0xf]
    // 0x7d6cec: r0 = _CachedDeviceStateField()
    //     0x7d6cec: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d6cf0: mov             x3, x0
    // 0x7d6cf4: r0 = "deviceIsWearing"
    //     0x7d6cf4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12650] "deviceIsWearing"
    //     0x7d6cf8: ldr             x0, [x0, #0x650]
    // 0x7d6cfc: stur            x3, [fp, #-8]
    // 0x7d6d00: StoreField: r3->field_7 = r0
    //     0x7d6d00: stur            w0, [x3, #7]
    // 0x7d6d04: ldur            x2, [fp, #-0x10]
    // 0x7d6d08: r1 = Function '<anonymous closure>': static.
    //     0x7d6d08: add             x1, PP, #0x12, lsl #12  ; [pp+0x12658] AnonymousClosure: static (0x7d6ed4), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolItemsField (0x7d6cc4)
    //     0x7d6d0c: ldr             x1, [x1, #0x658]
    // 0x7d6d10: r0 = AllocateClosure()
    //     0x7d6d10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6d14: mov             x1, x0
    // 0x7d6d18: ldur            x0, [fp, #-8]
    // 0x7d6d1c: StoreField: r0->field_b = r1
    //     0x7d6d1c: stur            w1, [x0, #0xb]
    // 0x7d6d20: ldur            x2, [fp, #-0x10]
    // 0x7d6d24: r1 = Function '<anonymous closure>': static.
    //     0x7d6d24: add             x1, PP, #0x12, lsl #12  ; [pp+0x12660] AnonymousClosure: static (0x7d6d48), in [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolItemsField (0x7d6cc4)
    //     0x7d6d28: ldr             x1, [x1, #0x660]
    // 0x7d6d2c: r0 = AllocateClosure()
    //     0x7d6d2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6d30: mov             x1, x0
    // 0x7d6d34: ldur            x0, [fp, #-8]
    // 0x7d6d38: StoreField: r0->field_f = r1
    //     0x7d6d38: stur            w1, [x0, #0xf]
    // 0x7d6d3c: LeaveFrame
    //     0x7d6d3c: mov             SP, fp
    //     0x7d6d40: ldp             fp, lr, [SP], #0x10
    // 0x7d6d44: ret
    //     0x7d6d44: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d6d48, size: 0x18c
    // 0x7d6d48: EnterFrame
    //     0x7d6d48: stp             fp, lr, [SP, #-0x10]!
    //     0x7d6d4c: mov             fp, SP
    // 0x7d6d50: AllocStack(0x30)
    //     0x7d6d50: sub             SP, SP, #0x30
    // 0x7d6d54: SetupParameters([dynamic _ /* r0 */])
    //     0x7d6d54: ldr             x0, [fp, #0x18]
    //     0x7d6d58: ldur            w3, [x0, #0x17]
    //     0x7d6d5c: add             x3, x3, HEAP, lsl #32
    //     0x7d6d60: stur            x3, [fp, #-8]
    // 0x7d6d64: CheckStackOverflow
    //     0x7d6d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d6d68: cmp             SP, x16
    //     0x7d6d6c: b.ls            #0x7d6ec0
    // 0x7d6d70: ldr             x0, [fp, #0x10]
    // 0x7d6d74: r2 = Null
    //     0x7d6d74: mov             x2, NULL
    // 0x7d6d78: r1 = Null
    //     0x7d6d78: mov             x1, NULL
    // 0x7d6d7c: r4 = 60
    //     0x7d6d7c: movz            x4, #0x3c
    // 0x7d6d80: branchIfSmi(r0, 0x7d6d8c)
    //     0x7d6d80: tbz             w0, #0, #0x7d6d8c
    // 0x7d6d84: r4 = LoadClassIdInstr(r0)
    //     0x7d6d84: ldur            x4, [x0, #-1]
    //     0x7d6d88: ubfx            x4, x4, #0xc, #0x14
    // 0x7d6d8c: sub             x4, x4, #0x5a
    // 0x7d6d90: cmp             x4, #2
    // 0x7d6d94: b.ls            #0x7d6da8
    // 0x7d6d98: r8 = List
    //     0x7d6d98: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x7d6d9c: r3 = Null
    //     0x7d6d9c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12668] Null
    //     0x7d6da0: ldr             x3, [x3, #0x668]
    // 0x7d6da4: r0 = List()
    //     0x7d6da4: bl              #0x103bf90  ; IsType_List_Stub
    // 0x7d6da8: ldr             x0, [fp, #0x10]
    // 0x7d6dac: r1 = LoadClassIdInstr(r0)
    //     0x7d6dac: ldur            x1, [x0, #-1]
    //     0x7d6db0: ubfx            x1, x1, #0xc, #0x14
    // 0x7d6db4: r16 = <bool>
    //     0x7d6db4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d6db8: stp             x0, x16, [SP]
    // 0x7d6dbc: mov             x0, x1
    // 0x7d6dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d6dc0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d6dc4: r0 = GDT[cid_x0 + 0xe252]()
    //     0x7d6dc4: movz            x17, #0xe252
    //     0x7d6dc8: add             lr, x0, x17
    //     0x7d6dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d6dd0: blr             lr
    // 0x7d6dd4: mov             x1, x0
    // 0x7d6dd8: stur            x1, [fp, #-0x18]
    // 0x7d6ddc: r3 = 0
    //     0x7d6ddc: movz            x3, #0
    // 0x7d6de0: ldur            x2, [fp, #-8]
    // 0x7d6de4: stur            x3, [fp, #-0x10]
    // 0x7d6de8: CheckStackOverflow
    //     0x7d6de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d6dec: cmp             SP, x16
    //     0x7d6df0: b.ls            #0x7d6ec8
    // 0x7d6df4: LoadField: r0 = r2->field_f
    //     0x7d6df4: ldur            w0, [x2, #0xf]
    // 0x7d6df8: DecompressPointer r0
    //     0x7d6df8: add             x0, x0, HEAP, lsl #32
    // 0x7d6dfc: LoadField: r4 = r0->field_b
    //     0x7d6dfc: ldur            w4, [x0, #0xb]
    // 0x7d6e00: r0 = LoadInt32Instr(r4)
    //     0x7d6e00: sbfx            x0, x4, #1, #0x1f
    // 0x7d6e04: cmp             x3, x0
    // 0x7d6e08: b.ge            #0x7d6eb0
    // 0x7d6e0c: r0 = LoadClassIdInstr(r1)
    //     0x7d6e0c: ldur            x0, [x1, #-1]
    //     0x7d6e10: ubfx            x0, x0, #0xc, #0x14
    // 0x7d6e14: str             x1, [SP]
    // 0x7d6e18: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7d6e18: movz            x17, #0xc44a
    //     0x7d6e1c: add             lr, x0, x17
    //     0x7d6e20: ldr             lr, [x21, lr, lsl #3]
    //     0x7d6e24: blr             lr
    // 0x7d6e28: r1 = LoadInt32Instr(r0)
    //     0x7d6e28: sbfx            x1, x0, #1, #0x1f
    // 0x7d6e2c: ldur            x2, [fp, #-0x10]
    // 0x7d6e30: cmp             x2, x1
    // 0x7d6e34: b.ge            #0x7d6eb0
    // 0x7d6e38: ldur            x4, [fp, #-8]
    // 0x7d6e3c: ldur            x3, [fp, #-0x18]
    // 0x7d6e40: LoadField: r5 = r4->field_f
    //     0x7d6e40: ldur            w5, [x4, #0xf]
    // 0x7d6e44: DecompressPointer r5
    //     0x7d6e44: add             x5, x5, HEAP, lsl #32
    // 0x7d6e48: LoadField: r0 = r5->field_b
    //     0x7d6e48: ldur            w0, [x5, #0xb]
    // 0x7d6e4c: r1 = LoadInt32Instr(r0)
    //     0x7d6e4c: sbfx            x1, x0, #1, #0x1f
    // 0x7d6e50: mov             x0, x1
    // 0x7d6e54: mov             x1, x2
    // 0x7d6e58: cmp             x1, x0
    // 0x7d6e5c: b.hs            #0x7d6ed0
    // 0x7d6e60: LoadField: r0 = r5->field_f
    //     0x7d6e60: ldur            w0, [x5, #0xf]
    // 0x7d6e64: DecompressPointer r0
    //     0x7d6e64: add             x0, x0, HEAP, lsl #32
    // 0x7d6e68: lsl             x1, x2, #1
    // 0x7d6e6c: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0x7d6e6c: add             x16, x0, x2, lsl #2
    //     0x7d6e70: ldur            w5, [x16, #0xf]
    // 0x7d6e74: DecompressPointer r5
    //     0x7d6e74: add             x5, x5, HEAP, lsl #32
    // 0x7d6e78: stur            x5, [fp, #-0x20]
    // 0x7d6e7c: r0 = LoadClassIdInstr(r3)
    //     0x7d6e7c: ldur            x0, [x3, #-1]
    //     0x7d6e80: ubfx            x0, x0, #0xc, #0x14
    // 0x7d6e84: stp             x1, x3, [SP]
    // 0x7d6e88: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7d6e88: sub             lr, x0, #0xf20
    //     0x7d6e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d6e90: blr             lr
    // 0x7d6e94: ldur            x1, [fp, #-0x20]
    // 0x7d6e98: mov             x2, x0
    // 0x7d6e9c: r0 = value=()
    //     0x7d6e9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d6ea0: ldur            x1, [fp, #-0x10]
    // 0x7d6ea4: add             x3, x1, #1
    // 0x7d6ea8: ldur            x1, [fp, #-0x18]
    // 0x7d6eac: b               #0x7d6de0
    // 0x7d6eb0: r0 = Null
    //     0x7d6eb0: mov             x0, NULL
    // 0x7d6eb4: LeaveFrame
    //     0x7d6eb4: mov             SP, fp
    //     0x7d6eb8: ldp             fp, lr, [SP], #0x10
    // 0x7d6ebc: ret
    //     0x7d6ebc: ret             
    // 0x7d6ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6ec4: b               #0x7d6d70
    // 0x7d6ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6ec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6ecc: b               #0x7d6df4
    // 0x7d6ed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d6ed0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static List<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x7d6ed4, size: 0x164
    // 0x7d6ed4: EnterFrame
    //     0x7d6ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d6ed8: mov             fp, SP
    // 0x7d6edc: AllocStack(0x28)
    //     0x7d6edc: sub             SP, SP, #0x28
    // 0x7d6ee0: SetupParameters([dynamic _ /* r0 */])
    //     0x7d6ee0: ldr             x0, [fp, #0x10]
    //     0x7d6ee4: ldur            w1, [x0, #0x17]
    //     0x7d6ee8: add             x1, x1, HEAP, lsl #32
    // 0x7d6eec: CheckStackOverflow
    //     0x7d6eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d6ef0: cmp             SP, x16
    //     0x7d6ef4: b.ls            #0x7d7030
    // 0x7d6ef8: LoadField: r0 = r1->field_f
    //     0x7d6ef8: ldur            w0, [x1, #0xf]
    // 0x7d6efc: DecompressPointer r0
    //     0x7d6efc: add             x0, x0, HEAP, lsl #32
    // 0x7d6f00: stur            x0, [fp, #-8]
    // 0x7d6f04: r1 = Function '<anonymous closure>': static.
    //     0x7d6f04: add             x1, PP, #0x12, lsl #12  ; [pp+0x12678] AnonymousClosure: (0x7426f4), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_isDeviceModeChargingWarningVisible (0x7425d8)
    //     0x7d6f08: ldr             x1, [x1, #0x678]
    // 0x7d6f0c: r2 = Null
    //     0x7d6f0c: mov             x2, NULL
    // 0x7d6f10: r0 = AllocateClosure()
    //     0x7d6f10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d6f14: r16 = <bool>
    //     0x7d6f14: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d6f18: ldur            lr, [fp, #-8]
    // 0x7d6f1c: stp             lr, x16, [SP, #8]
    // 0x7d6f20: str             x0, [SP]
    // 0x7d6f24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d6f24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d6f28: r0 = map()
    //     0x7d6f28: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x7d6f2c: mov             x3, x0
    // 0x7d6f30: stur            x3, [fp, #-0x10]
    // 0x7d6f34: LoadField: r4 = r3->field_7
    //     0x7d6f34: ldur            w4, [x3, #7]
    // 0x7d6f38: DecompressPointer r4
    //     0x7d6f38: add             x4, x4, HEAP, lsl #32
    // 0x7d6f3c: mov             x0, x3
    // 0x7d6f40: stur            x4, [fp, #-8]
    // 0x7d6f44: r2 = Null
    //     0x7d6f44: mov             x2, NULL
    // 0x7d6f48: r1 = Null
    //     0x7d6f48: mov             x1, NULL
    // 0x7d6f4c: cmp             w0, NULL
    // 0x7d6f50: b.eq            #0x7d6fe8
    // 0x7d6f54: branchIfSmi(r0, 0x7d6fe8)
    //     0x7d6f54: tbz             w0, #0, #0x7d6fe8
    // 0x7d6f58: r3 = LoadClassIdInstr(r0)
    //     0x7d6f58: ldur            x3, [x0, #-1]
    //     0x7d6f5c: ubfx            x3, x3, #0xc, #0x14
    // 0x7d6f60: r17 = 7030
    //     0x7d6f60: movz            x17, #0x1b76
    // 0x7d6f64: cmp             x3, x17
    // 0x7d6f68: b.eq            #0x7d6ff0
    // 0x7d6f6c: r4 = LoadClassIdInstr(r0)
    //     0x7d6f6c: ldur            x4, [x0, #-1]
    //     0x7d6f70: ubfx            x4, x4, #0xc, #0x14
    // 0x7d6f74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7d6f78: ldr             x3, [x3, #0x18]
    // 0x7d6f7c: ldr             x3, [x3, x4, lsl #3]
    // 0x7d6f80: LoadField: r3 = r3->field_2b
    //     0x7d6f80: ldur            w3, [x3, #0x2b]
    // 0x7d6f84: DecompressPointer r3
    //     0x7d6f84: add             x3, x3, HEAP, lsl #32
    // 0x7d6f88: cmp             w3, NULL
    // 0x7d6f8c: b.eq            #0x7d6fe8
    // 0x7d6f90: LoadField: r3 = r3->field_f
    //     0x7d6f90: ldur            w3, [x3, #0xf]
    // 0x7d6f94: lsr             x3, x3, #3
    // 0x7d6f98: r17 = 7030
    //     0x7d6f98: movz            x17, #0x1b76
    // 0x7d6f9c: cmp             x3, x17
    // 0x7d6fa0: b.eq            #0x7d6ff0
    // 0x7d6fa4: r3 = SubtypeTestCache
    //     0x7d6fa4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12680] SubtypeTestCache
    //     0x7d6fa8: ldr             x3, [x3, #0x680]
    // 0x7d6fac: r30 = Subtype1TestCacheStub
    //     0x7d6fac: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7d6fb0: LoadField: r30 = r30->field_7
    //     0x7d6fb0: ldur            lr, [lr, #7]
    // 0x7d6fb4: blr             lr
    // 0x7d6fb8: cmp             w7, NULL
    // 0x7d6fbc: b.eq            #0x7d6fc8
    // 0x7d6fc0: tbnz            w7, #4, #0x7d6fe8
    // 0x7d6fc4: b               #0x7d6ff0
    // 0x7d6fc8: r8 = EfficientLengthIterable
    //     0x7d6fc8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12688] Type: EfficientLengthIterable
    //     0x7d6fcc: ldr             x8, [x8, #0x688]
    // 0x7d6fd0: r3 = SubtypeTestCache
    //     0x7d6fd0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12690] SubtypeTestCache
    //     0x7d6fd4: ldr             x3, [x3, #0x690]
    // 0x7d6fd8: r30 = InstanceOfStub
    //     0x7d6fd8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7d6fdc: LoadField: r30 = r30->field_7
    //     0x7d6fdc: ldur            lr, [lr, #7]
    // 0x7d6fe0: blr             lr
    // 0x7d6fe4: b               #0x7d6ff4
    // 0x7d6fe8: r0 = false
    //     0x7d6fe8: add             x0, NULL, #0x30  ; false
    // 0x7d6fec: b               #0x7d6ff4
    // 0x7d6ff0: r0 = true
    //     0x7d6ff0: add             x0, NULL, #0x20  ; true
    // 0x7d6ff4: tbnz            w0, #4, #0x7d7008
    // 0x7d6ff8: ldur            x1, [fp, #-8]
    // 0x7d6ffc: ldur            x2, [fp, #-0x10]
    // 0x7d7000: r0 = _List._ofEfficientLengthIterable()
    //     0x7d7000: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x7d7004: b               #0x7d7024
    // 0x7d7008: ldur            x1, [fp, #-8]
    // 0x7d700c: ldur            x2, [fp, #-0x10]
    // 0x7d7010: r0 = _GrowableList._ofOther()
    //     0x7d7010: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x7d7014: ldur            x16, [fp, #-8]
    // 0x7d7018: stp             x0, x16, [SP]
    // 0x7d701c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d701c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d7020: r0 = makeListFixedLength()
    //     0x7d7020: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x7d7024: LeaveFrame
    //     0x7d7024: mov             SP, fp
    //     0x7d7028: ldp             fp, lr, [SP], #0x10
    // 0x7d702c: ret
    //     0x7d702c: ret             
    // 0x7d7030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7034: b               #0x7d6ef8
  }
}

// class id: 759, size: 0x14, field offset: 0x8
//   const constructor, 
class _CachedDeviceStateField extends Object {
}

// class id: 4414, size: 0x208, field offset: 0x20
class DeviceController extends GetxController {

  late final List<_CachedDeviceStateField> _cachedStateFields; // offset: 0x1ec
  late final List<List<Rx<IntValueModel>>> touchSideLists; // offset: 0xa0
  static late final EqPreset defaultCustomEqPreset; // offset: 0x7f8

  _ DeviceController(/* No info */) {
    // ** addr: 0x75dd9c, size: 0x1e88
    // 0x75dd9c: EnterFrame
    //     0x75dd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x75dda0: mov             fp, SP
    // 0x75dda4: AllocStack(0x30)
    //     0x75dda4: sub             SP, SP, #0x30
    // 0x75dda8: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x75ddac: r0 = false
    //     0x75ddac: add             x0, NULL, #0x30  ; false
    // 0x75ddb0: r2 = 8
    //     0x75ddb0: movz            x2, #0x8
    // 0x75ddb4: mov             x4, x1
    // 0x75ddb8: stur            x1, [fp, #-8]
    // 0x75ddbc: CheckStackOverflow
    //     0x75ddbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ddc0: cmp             SP, x16
    //     0x75ddc4: b.ls            #0x75fc1c
    // 0x75ddc8: StoreField: r4->field_9f = r3
    //     0x75ddc8: stur            w3, [x4, #0x9f]
    // 0x75ddcc: r17 = 403
    //     0x75ddcc: movz            x17, #0x193
    // 0x75ddd0: str             w0, [x4, x17]
    // 0x75ddd4: r17 = 483
    //     0x75ddd4: movz            x17, #0x1e3
    // 0x75ddd8: str             w2, [x4, x17]
    // 0x75dddc: r17 = 491
    //     0x75dddc: movz            x17, #0x1eb
    // 0x75dde0: str             w3, [x4, x17]
    // 0x75dde4: r1 = "-"
    //     0x75dde4: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x75dde8: r0 = StringExtension.obs()
    //     0x75dde8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75ddec: ldur            x2, [fp, #-8]
    // 0x75ddf0: StoreField: r2->field_1f = r0
    //     0x75ddf0: stur            w0, [x2, #0x1f]
    //     0x75ddf4: ldurb           w16, [x2, #-1]
    //     0x75ddf8: ldurb           w17, [x0, #-1]
    //     0x75ddfc: and             x16, x17, x16, lsr #2
    //     0x75de00: tst             x16, HEAP, lsr #32
    //     0x75de04: b.eq            #0x75de0c
    //     0x75de08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75de0c: r1 = "-"
    //     0x75de0c: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x75de10: r0 = StringExtension.obs()
    //     0x75de10: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75de14: ldur            x2, [fp, #-8]
    // 0x75de18: StoreField: r2->field_23 = r0
    //     0x75de18: stur            w0, [x2, #0x23]
    //     0x75de1c: ldurb           w16, [x2, #-1]
    //     0x75de20: ldurb           w17, [x0, #-1]
    //     0x75de24: and             x16, x17, x16, lsr #2
    //     0x75de28: tst             x16, HEAP, lsr #32
    //     0x75de2c: b.eq            #0x75de34
    //     0x75de30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75de34: r1 = "-"
    //     0x75de34: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x75de38: r0 = StringExtension.obs()
    //     0x75de38: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75de3c: ldur            x2, [fp, #-8]
    // 0x75de40: StoreField: r2->field_27 = r0
    //     0x75de40: stur            w0, [x2, #0x27]
    //     0x75de44: ldurb           w16, [x2, #-1]
    //     0x75de48: ldurb           w17, [x0, #-1]
    //     0x75de4c: and             x16, x17, x16, lsr #2
    //     0x75de50: tst             x16, HEAP, lsr #32
    //     0x75de54: b.eq            #0x75de5c
    //     0x75de58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75de5c: r1 = false
    //     0x75de5c: add             x1, NULL, #0x30  ; false
    // 0x75de60: r0 = BoolExtension.obs()
    //     0x75de60: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75de64: ldur            x2, [fp, #-8]
    // 0x75de68: StoreField: r2->field_2b = r0
    //     0x75de68: stur            w0, [x2, #0x2b]
    //     0x75de6c: ldurb           w16, [x2, #-1]
    //     0x75de70: ldurb           w17, [x0, #-1]
    //     0x75de74: and             x16, x17, x16, lsr #2
    //     0x75de78: tst             x16, HEAP, lsr #32
    //     0x75de7c: b.eq            #0x75de84
    //     0x75de80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75de84: r1 = false
    //     0x75de84: add             x1, NULL, #0x30  ; false
    // 0x75de88: r0 = BoolExtension.obs()
    //     0x75de88: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75de8c: ldur            x2, [fp, #-8]
    // 0x75de90: StoreField: r2->field_2f = r0
    //     0x75de90: stur            w0, [x2, #0x2f]
    //     0x75de94: ldurb           w16, [x2, #-1]
    //     0x75de98: ldurb           w17, [x0, #-1]
    //     0x75de9c: and             x16, x17, x16, lsr #2
    //     0x75dea0: tst             x16, HEAP, lsr #32
    //     0x75dea4: b.eq            #0x75deac
    //     0x75dea8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75deac: r1 = ""
    //     0x75deac: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75deb0: r0 = StringExtension.obs()
    //     0x75deb0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75deb4: ldur            x2, [fp, #-8]
    // 0x75deb8: StoreField: r2->field_33 = r0
    //     0x75deb8: stur            w0, [x2, #0x33]
    //     0x75debc: ldurb           w16, [x2, #-1]
    //     0x75dec0: ldurb           w17, [x0, #-1]
    //     0x75dec4: and             x16, x17, x16, lsr #2
    //     0x75dec8: tst             x16, HEAP, lsr #32
    //     0x75decc: b.eq            #0x75ded4
    //     0x75ded0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75ded4: r1 = false
    //     0x75ded4: add             x1, NULL, #0x30  ; false
    // 0x75ded8: r0 = BoolExtension.obs()
    //     0x75ded8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75dedc: r1 = false
    //     0x75dedc: add             x1, NULL, #0x30  ; false
    // 0x75dee0: stur            x0, [fp, #-0x10]
    // 0x75dee4: r0 = BoolExtension.obs()
    //     0x75dee4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75dee8: r1 = Null
    //     0x75dee8: mov             x1, NULL
    // 0x75deec: r2 = 4
    //     0x75deec: movz            x2, #0x4
    // 0x75def0: stur            x0, [fp, #-0x18]
    // 0x75def4: r0 = AllocateArray()
    //     0x75def4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75def8: mov             x2, x0
    // 0x75defc: ldur            x0, [fp, #-0x10]
    // 0x75df00: stur            x2, [fp, #-0x20]
    // 0x75df04: StoreField: r2->field_f = r0
    //     0x75df04: stur            w0, [x2, #0xf]
    // 0x75df08: ldur            x0, [fp, #-0x18]
    // 0x75df0c: StoreField: r2->field_13 = r0
    //     0x75df0c: stur            w0, [x2, #0x13]
    // 0x75df10: r1 = <RxBool>
    //     0x75df10: add             x1, PP, #0x15, lsl #12  ; [pp+0x15300] TypeArguments: <RxBool>
    //     0x75df14: ldr             x1, [x1, #0x300]
    // 0x75df18: r0 = AllocateGrowableArray()
    //     0x75df18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75df1c: mov             x1, x0
    // 0x75df20: ldur            x0, [fp, #-0x20]
    // 0x75df24: StoreField: r1->field_f = r0
    //     0x75df24: stur            w0, [x1, #0xf]
    // 0x75df28: r2 = 4
    //     0x75df28: movz            x2, #0x4
    // 0x75df2c: StoreField: r1->field_b = r2
    //     0x75df2c: stur            w2, [x1, #0xb]
    // 0x75df30: mov             x0, x1
    // 0x75df34: ldur            x3, [fp, #-8]
    // 0x75df38: StoreField: r3->field_37 = r0
    //     0x75df38: stur            w0, [x3, #0x37]
    //     0x75df3c: ldurb           w16, [x3, #-1]
    //     0x75df40: ldurb           w17, [x0, #-1]
    //     0x75df44: and             x16, x17, x16, lsr #2
    //     0x75df48: tst             x16, HEAP, lsr #32
    //     0x75df4c: b.eq            #0x75df54
    //     0x75df50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75df54: r1 = false
    //     0x75df54: add             x1, NULL, #0x30  ; false
    // 0x75df58: r0 = BoolExtension.obs()
    //     0x75df58: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75df5c: r1 = false
    //     0x75df5c: add             x1, NULL, #0x30  ; false
    // 0x75df60: stur            x0, [fp, #-0x10]
    // 0x75df64: r0 = BoolExtension.obs()
    //     0x75df64: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75df68: r1 = Null
    //     0x75df68: mov             x1, NULL
    // 0x75df6c: r2 = 4
    //     0x75df6c: movz            x2, #0x4
    // 0x75df70: stur            x0, [fp, #-0x18]
    // 0x75df74: r0 = AllocateArray()
    //     0x75df74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75df78: mov             x2, x0
    // 0x75df7c: ldur            x0, [fp, #-0x10]
    // 0x75df80: stur            x2, [fp, #-0x20]
    // 0x75df84: StoreField: r2->field_f = r0
    //     0x75df84: stur            w0, [x2, #0xf]
    // 0x75df88: ldur            x0, [fp, #-0x18]
    // 0x75df8c: StoreField: r2->field_13 = r0
    //     0x75df8c: stur            w0, [x2, #0x13]
    // 0x75df90: r1 = <RxBool>
    //     0x75df90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15300] TypeArguments: <RxBool>
    //     0x75df94: ldr             x1, [x1, #0x300]
    // 0x75df98: r0 = AllocateGrowableArray()
    //     0x75df98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75df9c: mov             x1, x0
    // 0x75dfa0: ldur            x0, [fp, #-0x20]
    // 0x75dfa4: StoreField: r1->field_f = r0
    //     0x75dfa4: stur            w0, [x1, #0xf]
    // 0x75dfa8: r2 = 4
    //     0x75dfa8: movz            x2, #0x4
    // 0x75dfac: StoreField: r1->field_b = r2
    //     0x75dfac: stur            w2, [x1, #0xb]
    // 0x75dfb0: mov             x0, x1
    // 0x75dfb4: ldur            x3, [fp, #-8]
    // 0x75dfb8: StoreField: r3->field_3b = r0
    //     0x75dfb8: stur            w0, [x3, #0x3b]
    //     0x75dfbc: ldurb           w16, [x3, #-1]
    //     0x75dfc0: ldurb           w17, [x0, #-1]
    //     0x75dfc4: and             x16, x17, x16, lsr #2
    //     0x75dfc8: tst             x16, HEAP, lsr #32
    //     0x75dfcc: b.eq            #0x75dfd4
    //     0x75dfd0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75dfd4: r1 = -1
    //     0x75dfd4: movn            x1, #0
    // 0x75dfd8: r0 = IntExtension.obs()
    //     0x75dfd8: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75dfdc: ldur            x2, [fp, #-8]
    // 0x75dfe0: StoreField: r2->field_3f = r0
    //     0x75dfe0: stur            w0, [x2, #0x3f]
    //     0x75dfe4: ldurb           w16, [x2, #-1]
    //     0x75dfe8: ldurb           w17, [x0, #-1]
    //     0x75dfec: and             x16, x17, x16, lsr #2
    //     0x75dff0: tst             x16, HEAP, lsr #32
    //     0x75dff4: b.eq            #0x75dffc
    //     0x75dff8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75dffc: r1 = 0
    //     0x75dffc: movz            x1, #0
    // 0x75e000: r0 = IntExtension.obs()
    //     0x75e000: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e004: ldur            x2, [fp, #-8]
    // 0x75e008: StoreField: r2->field_43 = r0
    //     0x75e008: stur            w0, [x2, #0x43]
    //     0x75e00c: ldurb           w16, [x2, #-1]
    //     0x75e010: ldurb           w17, [x0, #-1]
    //     0x75e014: and             x16, x17, x16, lsr #2
    //     0x75e018: tst             x16, HEAP, lsr #32
    //     0x75e01c: b.eq            #0x75e024
    //     0x75e020: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e024: r1 = 0
    //     0x75e024: movz            x1, #0
    // 0x75e028: r0 = IntExtension.obs()
    //     0x75e028: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e02c: ldur            x2, [fp, #-8]
    // 0x75e030: StoreField: r2->field_47 = r0
    //     0x75e030: stur            w0, [x2, #0x47]
    //     0x75e034: ldurb           w16, [x2, #-1]
    //     0x75e038: ldurb           w17, [x0, #-1]
    //     0x75e03c: and             x16, x17, x16, lsr #2
    //     0x75e040: tst             x16, HEAP, lsr #32
    //     0x75e044: b.eq            #0x75e04c
    //     0x75e048: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e04c: r1 = 0
    //     0x75e04c: movz            x1, #0
    // 0x75e050: r0 = IntExtension.obs()
    //     0x75e050: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e054: ldur            x2, [fp, #-8]
    // 0x75e058: StoreField: r2->field_4b = r0
    //     0x75e058: stur            w0, [x2, #0x4b]
    //     0x75e05c: ldurb           w16, [x2, #-1]
    //     0x75e060: ldurb           w17, [x0, #-1]
    //     0x75e064: and             x16, x17, x16, lsr #2
    //     0x75e068: tst             x16, HEAP, lsr #32
    //     0x75e06c: b.eq            #0x75e074
    //     0x75e070: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e074: r1 = 0
    //     0x75e074: movz            x1, #0
    // 0x75e078: r0 = IntExtension.obs()
    //     0x75e078: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e07c: ldur            x2, [fp, #-8]
    // 0x75e080: StoreField: r2->field_4f = r0
    //     0x75e080: stur            w0, [x2, #0x4f]
    //     0x75e084: ldurb           w16, [x2, #-1]
    //     0x75e088: ldurb           w17, [x0, #-1]
    //     0x75e08c: and             x16, x17, x16, lsr #2
    //     0x75e090: tst             x16, HEAP, lsr #32
    //     0x75e094: b.eq            #0x75e09c
    //     0x75e098: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e09c: r1 = false
    //     0x75e09c: add             x1, NULL, #0x30  ; false
    // 0x75e0a0: r0 = BoolExtension.obs()
    //     0x75e0a0: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e0a4: ldur            x2, [fp, #-8]
    // 0x75e0a8: StoreField: r2->field_53 = r0
    //     0x75e0a8: stur            w0, [x2, #0x53]
    //     0x75e0ac: ldurb           w16, [x2, #-1]
    //     0x75e0b0: ldurb           w17, [x0, #-1]
    //     0x75e0b4: and             x16, x17, x16, lsr #2
    //     0x75e0b8: tst             x16, HEAP, lsr #32
    //     0x75e0bc: b.eq            #0x75e0c4
    //     0x75e0c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e0c4: r1 = false
    //     0x75e0c4: add             x1, NULL, #0x30  ; false
    // 0x75e0c8: r0 = BoolExtension.obs()
    //     0x75e0c8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e0cc: ldur            x2, [fp, #-8]
    // 0x75e0d0: StoreField: r2->field_57 = r0
    //     0x75e0d0: stur            w0, [x2, #0x57]
    //     0x75e0d4: ldurb           w16, [x2, #-1]
    //     0x75e0d8: ldurb           w17, [x0, #-1]
    //     0x75e0dc: and             x16, x17, x16, lsr #2
    //     0x75e0e0: tst             x16, HEAP, lsr #32
    //     0x75e0e4: b.eq            #0x75e0ec
    //     0x75e0e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e0ec: r1 = false
    //     0x75e0ec: add             x1, NULL, #0x30  ; false
    // 0x75e0f0: r0 = BoolExtension.obs()
    //     0x75e0f0: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e0f4: ldur            x2, [fp, #-8]
    // 0x75e0f8: StoreField: r2->field_5b = r0
    //     0x75e0f8: stur            w0, [x2, #0x5b]
    //     0x75e0fc: ldurb           w16, [x2, #-1]
    //     0x75e100: ldurb           w17, [x0, #-1]
    //     0x75e104: and             x16, x17, x16, lsr #2
    //     0x75e108: tst             x16, HEAP, lsr #32
    //     0x75e10c: b.eq            #0x75e114
    //     0x75e110: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e114: r1 = false
    //     0x75e114: add             x1, NULL, #0x30  ; false
    // 0x75e118: r0 = BoolExtension.obs()
    //     0x75e118: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e11c: ldur            x2, [fp, #-8]
    // 0x75e120: StoreField: r2->field_5f = r0
    //     0x75e120: stur            w0, [x2, #0x5f]
    //     0x75e124: ldurb           w16, [x2, #-1]
    //     0x75e128: ldurb           w17, [x0, #-1]
    //     0x75e12c: and             x16, x17, x16, lsr #2
    //     0x75e130: tst             x16, HEAP, lsr #32
    //     0x75e134: b.eq            #0x75e13c
    //     0x75e138: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e13c: r1 = false
    //     0x75e13c: add             x1, NULL, #0x30  ; false
    // 0x75e140: r0 = BoolExtension.obs()
    //     0x75e140: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e144: ldur            x2, [fp, #-8]
    // 0x75e148: StoreField: r2->field_63 = r0
    //     0x75e148: stur            w0, [x2, #0x63]
    //     0x75e14c: ldurb           w16, [x2, #-1]
    //     0x75e150: ldurb           w17, [x0, #-1]
    //     0x75e154: and             x16, x17, x16, lsr #2
    //     0x75e158: tst             x16, HEAP, lsr #32
    //     0x75e15c: b.eq            #0x75e164
    //     0x75e160: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e164: r1 = 0
    //     0x75e164: movz            x1, #0
    // 0x75e168: r0 = IntExtension.obs()
    //     0x75e168: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e16c: ldur            x3, [fp, #-8]
    // 0x75e170: StoreField: r3->field_67 = r0
    //     0x75e170: stur            w0, [x3, #0x67]
    //     0x75e174: ldurb           w16, [x3, #-1]
    //     0x75e178: ldurb           w17, [x0, #-1]
    //     0x75e17c: and             x16, x17, x16, lsr #2
    //     0x75e180: tst             x16, HEAP, lsr #32
    //     0x75e184: b.eq            #0x75e18c
    //     0x75e188: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75e18c: r1 = <RGroupSubSpeakerData>
    //     0x75e18c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15308] TypeArguments: <RGroupSubSpeakerData>
    //     0x75e190: ldr             x1, [x1, #0x308]
    // 0x75e194: r2 = 0
    //     0x75e194: movz            x2, #0
    // 0x75e198: r0 = _GrowableList()
    //     0x75e198: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x75e19c: r16 = <RGroupSubSpeakerData>
    //     0x75e19c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15308] TypeArguments: <RGroupSubSpeakerData>
    //     0x75e1a0: ldr             x16, [x16, #0x308]
    // 0x75e1a4: stp             x0, x16, [SP]
    // 0x75e1a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e1a8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e1ac: r0 = ListExtension.obs()
    //     0x75e1ac: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75e1b0: ldur            x2, [fp, #-8]
    // 0x75e1b4: StoreField: r2->field_6b = r0
    //     0x75e1b4: stur            w0, [x2, #0x6b]
    //     0x75e1b8: ldurb           w16, [x2, #-1]
    //     0x75e1bc: ldurb           w17, [x0, #-1]
    //     0x75e1c0: and             x16, x17, x16, lsr #2
    //     0x75e1c4: tst             x16, HEAP, lsr #32
    //     0x75e1c8: b.eq            #0x75e1d0
    //     0x75e1cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e1d0: r1 = false
    //     0x75e1d0: add             x1, NULL, #0x30  ; false
    // 0x75e1d4: r0 = BoolExtension.obs()
    //     0x75e1d4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e1d8: ldur            x2, [fp, #-8]
    // 0x75e1dc: StoreField: r2->field_6f = r0
    //     0x75e1dc: stur            w0, [x2, #0x6f]
    //     0x75e1e0: ldurb           w16, [x2, #-1]
    //     0x75e1e4: ldurb           w17, [x0, #-1]
    //     0x75e1e8: and             x16, x17, x16, lsr #2
    //     0x75e1ec: tst             x16, HEAP, lsr #32
    //     0x75e1f0: b.eq            #0x75e1f8
    //     0x75e1f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e1f8: r1 = <RGroupStatusData?>
    //     0x75e1f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15310] TypeArguments: <RGroupStatusData?>
    //     0x75e1fc: ldr             x1, [x1, #0x310]
    // 0x75e200: r0 = Rx()
    //     0x75e200: bl              #0x7227c8  ; AllocateRxStub -> Rx<X0> (size=0x1c)
    // 0x75e204: mov             x2, x0
    // 0x75e208: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x75e20c: stur            x2, [fp, #-0x10]
    // 0x75e210: StoreField: r2->field_13 = r0
    //     0x75e210: stur            w0, [x2, #0x13]
    // 0x75e214: r3 = true
    //     0x75e214: add             x3, NULL, #0x20  ; true
    // 0x75e218: ArrayStore: r2[0] = r3  ; List_4
    //     0x75e218: stur            w3, [x2, #0x17]
    // 0x75e21c: mov             x1, x2
    // 0x75e220: r0 = RxNotifier()
    //     0x75e220: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x75e224: ldur            x0, [fp, #-0x10]
    // 0x75e228: StoreField: r0->field_13 = rNULL
    //     0x75e228: stur            NULL, [x0, #0x13]
    // 0x75e22c: ldur            x3, [fp, #-8]
    // 0x75e230: StoreField: r3->field_73 = r0
    //     0x75e230: stur            w0, [x3, #0x73]
    //     0x75e234: ldurb           w16, [x3, #-1]
    //     0x75e238: ldurb           w17, [x0, #-1]
    //     0x75e23c: and             x16, x17, x16, lsr #2
    //     0x75e240: tst             x16, HEAP, lsr #32
    //     0x75e244: b.eq            #0x75e24c
    //     0x75e248: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75e24c: r1 = <String>
    //     0x75e24c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75e250: r2 = 0
    //     0x75e250: movz            x2, #0
    // 0x75e254: r0 = _GrowableList()
    //     0x75e254: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x75e258: r16 = <String>
    //     0x75e258: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75e25c: stp             x0, x16, [SP]
    // 0x75e260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e260: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e264: r0 = ListExtension.obs()
    //     0x75e264: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75e268: ldur            x2, [fp, #-8]
    // 0x75e26c: StoreField: r2->field_77 = r0
    //     0x75e26c: stur            w0, [x2, #0x77]
    //     0x75e270: ldurb           w16, [x2, #-1]
    //     0x75e274: ldurb           w17, [x0, #-1]
    //     0x75e278: and             x16, x17, x16, lsr #2
    //     0x75e27c: tst             x16, HEAP, lsr #32
    //     0x75e280: b.eq            #0x75e288
    //     0x75e284: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e288: r1 = false
    //     0x75e288: add             x1, NULL, #0x30  ; false
    // 0x75e28c: r0 = BoolExtension.obs()
    //     0x75e28c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e290: ldur            x1, [fp, #-8]
    // 0x75e294: StoreField: r1->field_7b = r0
    //     0x75e294: stur            w0, [x1, #0x7b]
    //     0x75e298: ldurb           w16, [x1, #-1]
    //     0x75e29c: ldurb           w17, [x0, #-1]
    //     0x75e2a0: and             x16, x17, x16, lsr #2
    //     0x75e2a4: tst             x16, HEAP, lsr #32
    //     0x75e2a8: b.eq            #0x75e2b0
    //     0x75e2ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75e2b0: r16 = <String, String>
    //     0x75e2b0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x75e2b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x75e2b8: stp             lr, x16, [SP]
    // 0x75e2bc: r0 = Map._fromLiteral()
    //     0x75e2bc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x75e2c0: r16 = <String, String>
    //     0x75e2c0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x75e2c4: stp             x0, x16, [SP]
    // 0x75e2c8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x75e2c8: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x75e2cc: r0 = MapExtension.obs()
    //     0x75e2cc: bl              #0x75ff14  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::MapExtension.obs
    // 0x75e2d0: ldur            x2, [fp, #-8]
    // 0x75e2d4: StoreField: r2->field_7f = r0
    //     0x75e2d4: stur            w0, [x2, #0x7f]
    //     0x75e2d8: ldurb           w16, [x2, #-1]
    //     0x75e2dc: ldurb           w17, [x0, #-1]
    //     0x75e2e0: and             x16, x17, x16, lsr #2
    //     0x75e2e4: tst             x16, HEAP, lsr #32
    //     0x75e2e8: b.eq            #0x75e2f0
    //     0x75e2ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e2f0: r1 = 0
    //     0x75e2f0: movz            x1, #0
    // 0x75e2f4: r0 = IntExtension.obs()
    //     0x75e2f4: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e2f8: ldur            x2, [fp, #-8]
    // 0x75e2fc: StoreField: r2->field_83 = r0
    //     0x75e2fc: stur            w0, [x2, #0x83]
    //     0x75e300: ldurb           w16, [x2, #-1]
    //     0x75e304: ldurb           w17, [x0, #-1]
    //     0x75e308: and             x16, x17, x16, lsr #2
    //     0x75e30c: tst             x16, HEAP, lsr #32
    //     0x75e310: b.eq            #0x75e318
    //     0x75e314: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e318: r1 = false
    //     0x75e318: add             x1, NULL, #0x30  ; false
    // 0x75e31c: r0 = BoolExtension.obs()
    //     0x75e31c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e320: ldur            x2, [fp, #-8]
    // 0x75e324: StoreField: r2->field_87 = r0
    //     0x75e324: stur            w0, [x2, #0x87]
    //     0x75e328: ldurb           w16, [x2, #-1]
    //     0x75e32c: ldurb           w17, [x0, #-1]
    //     0x75e330: and             x16, x17, x16, lsr #2
    //     0x75e334: tst             x16, HEAP, lsr #32
    //     0x75e338: b.eq            #0x75e340
    //     0x75e33c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e340: r1 = false
    //     0x75e340: add             x1, NULL, #0x30  ; false
    // 0x75e344: r0 = BoolExtension.obs()
    //     0x75e344: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e348: ldur            x2, [fp, #-8]
    // 0x75e34c: StoreField: r2->field_8b = r0
    //     0x75e34c: stur            w0, [x2, #0x8b]
    //     0x75e350: ldurb           w16, [x2, #-1]
    //     0x75e354: ldurb           w17, [x0, #-1]
    //     0x75e358: and             x16, x17, x16, lsr #2
    //     0x75e35c: tst             x16, HEAP, lsr #32
    //     0x75e360: b.eq            #0x75e368
    //     0x75e364: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e368: r1 = false
    //     0x75e368: add             x1, NULL, #0x30  ; false
    // 0x75e36c: r0 = BoolExtension.obs()
    //     0x75e36c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e370: ldur            x2, [fp, #-8]
    // 0x75e374: StoreField: r2->field_8f = r0
    //     0x75e374: stur            w0, [x2, #0x8f]
    //     0x75e378: ldurb           w16, [x2, #-1]
    //     0x75e37c: ldurb           w17, [x0, #-1]
    //     0x75e380: and             x16, x17, x16, lsr #2
    //     0x75e384: tst             x16, HEAP, lsr #32
    //     0x75e388: b.eq            #0x75e390
    //     0x75e38c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e390: r1 = false
    //     0x75e390: add             x1, NULL, #0x30  ; false
    // 0x75e394: r0 = BoolExtension.obs()
    //     0x75e394: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e398: ldur            x1, [fp, #-8]
    // 0x75e39c: StoreField: r1->field_93 = r0
    //     0x75e39c: stur            w0, [x1, #0x93]
    //     0x75e3a0: ldurb           w16, [x1, #-1]
    //     0x75e3a4: ldurb           w17, [x0, #-1]
    //     0x75e3a8: and             x16, x17, x16, lsr #2
    //     0x75e3ac: tst             x16, HEAP, lsr #32
    //     0x75e3b0: b.eq            #0x75e3b8
    //     0x75e3b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75e3b8: r0 = _newTouchValueList()
    //     0x75e3b8: bl              #0x75fe18  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_newTouchValueList
    // 0x75e3bc: ldur            x1, [fp, #-8]
    // 0x75e3c0: StoreField: r1->field_97 = r0
    //     0x75e3c0: stur            w0, [x1, #0x97]
    //     0x75e3c4: ldurb           w16, [x1, #-1]
    //     0x75e3c8: ldurb           w17, [x0, #-1]
    //     0x75e3cc: and             x16, x17, x16, lsr #2
    //     0x75e3d0: tst             x16, HEAP, lsr #32
    //     0x75e3d4: b.eq            #0x75e3dc
    //     0x75e3d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75e3dc: r0 = _newTouchValueList()
    //     0x75e3dc: bl              #0x75fe18  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_newTouchValueList
    // 0x75e3e0: ldur            x2, [fp, #-8]
    // 0x75e3e4: StoreField: r2->field_9b = r0
    //     0x75e3e4: stur            w0, [x2, #0x9b]
    //     0x75e3e8: ldurb           w16, [x2, #-1]
    //     0x75e3ec: ldurb           w17, [x0, #-1]
    //     0x75e3f0: and             x16, x17, x16, lsr #2
    //     0x75e3f4: tst             x16, HEAP, lsr #32
    //     0x75e3f8: b.eq            #0x75e400
    //     0x75e3fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e400: r1 = 0
    //     0x75e400: movz            x1, #0
    // 0x75e404: r0 = IntExtension.obs()
    //     0x75e404: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e408: ldur            x2, [fp, #-8]
    // 0x75e40c: StoreField: r2->field_a3 = r0
    //     0x75e40c: stur            w0, [x2, #0xa3]
    //     0x75e410: ldurb           w16, [x2, #-1]
    //     0x75e414: ldurb           w17, [x0, #-1]
    //     0x75e418: and             x16, x17, x16, lsr #2
    //     0x75e41c: tst             x16, HEAP, lsr #32
    //     0x75e420: b.eq            #0x75e428
    //     0x75e424: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e428: r1 = 1
    //     0x75e428: movz            x1, #0x1
    // 0x75e42c: r0 = IntExtension.obs()
    //     0x75e42c: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e430: ldur            x2, [fp, #-8]
    // 0x75e434: StoreField: r2->field_a7 = r0
    //     0x75e434: stur            w0, [x2, #0xa7]
    //     0x75e438: ldurb           w16, [x2, #-1]
    //     0x75e43c: ldurb           w17, [x0, #-1]
    //     0x75e440: and             x16, x17, x16, lsr #2
    //     0x75e444: tst             x16, HEAP, lsr #32
    //     0x75e448: b.eq            #0x75e450
    //     0x75e44c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e450: r1 = 0
    //     0x75e450: movz            x1, #0
    // 0x75e454: r0 = IntExtension.obs()
    //     0x75e454: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e458: ldur            x2, [fp, #-8]
    // 0x75e45c: StoreField: r2->field_ab = r0
    //     0x75e45c: stur            w0, [x2, #0xab]
    //     0x75e460: ldurb           w16, [x2, #-1]
    //     0x75e464: ldurb           w17, [x0, #-1]
    //     0x75e468: and             x16, x17, x16, lsr #2
    //     0x75e46c: tst             x16, HEAP, lsr #32
    //     0x75e470: b.eq            #0x75e478
    //     0x75e474: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e478: r1 = 0
    //     0x75e478: movz            x1, #0
    // 0x75e47c: r0 = IntExtension.obs()
    //     0x75e47c: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e480: ldur            x2, [fp, #-8]
    // 0x75e484: StoreField: r2->field_af = r0
    //     0x75e484: stur            w0, [x2, #0xaf]
    //     0x75e488: ldurb           w16, [x2, #-1]
    //     0x75e48c: ldurb           w17, [x0, #-1]
    //     0x75e490: and             x16, x17, x16, lsr #2
    //     0x75e494: tst             x16, HEAP, lsr #32
    //     0x75e498: b.eq            #0x75e4a0
    //     0x75e49c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e4a0: r1 = false
    //     0x75e4a0: add             x1, NULL, #0x30  ; false
    // 0x75e4a4: r0 = BoolExtension.obs()
    //     0x75e4a4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e4a8: ldur            x2, [fp, #-8]
    // 0x75e4ac: StoreField: r2->field_b3 = r0
    //     0x75e4ac: stur            w0, [x2, #0xb3]
    //     0x75e4b0: ldurb           w16, [x2, #-1]
    //     0x75e4b4: ldurb           w17, [x0, #-1]
    //     0x75e4b8: and             x16, x17, x16, lsr #2
    //     0x75e4bc: tst             x16, HEAP, lsr #32
    //     0x75e4c0: b.eq            #0x75e4c8
    //     0x75e4c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e4c8: r1 = false
    //     0x75e4c8: add             x1, NULL, #0x30  ; false
    // 0x75e4cc: r0 = BoolExtension.obs()
    //     0x75e4cc: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e4d0: ldur            x3, [fp, #-8]
    // 0x75e4d4: StoreField: r3->field_b7 = r0
    //     0x75e4d4: stur            w0, [x3, #0xb7]
    //     0x75e4d8: ldurb           w16, [x3, #-1]
    //     0x75e4dc: ldurb           w17, [x0, #-1]
    //     0x75e4e0: and             x16, x17, x16, lsr #2
    //     0x75e4e4: tst             x16, HEAP, lsr #32
    //     0x75e4e8: b.eq            #0x75e4f0
    //     0x75e4ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75e4f0: r1 = Null
    //     0x75e4f0: mov             x1, NULL
    // 0x75e4f4: r2 = 8
    //     0x75e4f4: movz            x2, #0x8
    // 0x75e4f8: r0 = AllocateArray()
    //     0x75e4f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75e4fc: stur            x0, [fp, #-0x10]
    // 0x75e500: r16 = "index:1"
    //     0x75e500: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] "index:1"
    //     0x75e504: ldr             x16, [x16, #0x318]
    // 0x75e508: StoreField: r0->field_f = r16
    //     0x75e508: stur            w16, [x0, #0xf]
    // 0x75e50c: r16 = "index:2"
    //     0x75e50c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15320] "index:2"
    //     0x75e510: ldr             x16, [x16, #0x320]
    // 0x75e514: StoreField: r0->field_13 = r16
    //     0x75e514: stur            w16, [x0, #0x13]
    // 0x75e518: r16 = "index:3"
    //     0x75e518: add             x16, PP, #0x15, lsl #12  ; [pp+0x15328] "index:3"
    //     0x75e51c: ldr             x16, [x16, #0x328]
    // 0x75e520: ArrayStore: r0[0] = r16  ; List_4
    //     0x75e520: stur            w16, [x0, #0x17]
    // 0x75e524: r16 = "index:4"
    //     0x75e524: add             x16, PP, #0x15, lsl #12  ; [pp+0x15330] "index:4"
    //     0x75e528: ldr             x16, [x16, #0x330]
    // 0x75e52c: StoreField: r0->field_1b = r16
    //     0x75e52c: stur            w16, [x0, #0x1b]
    // 0x75e530: r1 = <String>
    //     0x75e530: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75e534: r0 = AllocateGrowableArray()
    //     0x75e534: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75e538: mov             x1, x0
    // 0x75e53c: ldur            x0, [fp, #-0x10]
    // 0x75e540: StoreField: r1->field_f = r0
    //     0x75e540: stur            w0, [x1, #0xf]
    // 0x75e544: r0 = 8
    //     0x75e544: movz            x0, #0x8
    // 0x75e548: StoreField: r1->field_b = r0
    //     0x75e548: stur            w0, [x1, #0xb]
    // 0x75e54c: r16 = <String>
    //     0x75e54c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75e550: stp             x1, x16, [SP]
    // 0x75e554: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e554: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e558: r0 = ListExtension.obs()
    //     0x75e558: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75e55c: ldur            x2, [fp, #-8]
    // 0x75e560: StoreField: r2->field_bb = r0
    //     0x75e560: stur            w0, [x2, #0xbb]
    //     0x75e564: ldurb           w16, [x2, #-1]
    //     0x75e568: ldurb           w17, [x0, #-1]
    //     0x75e56c: and             x16, x17, x16, lsr #2
    //     0x75e570: tst             x16, HEAP, lsr #32
    //     0x75e574: b.eq            #0x75e57c
    //     0x75e578: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e57c: r1 = false
    //     0x75e57c: add             x1, NULL, #0x30  ; false
    // 0x75e580: r0 = BoolExtension.obs()
    //     0x75e580: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e584: ldur            x2, [fp, #-8]
    // 0x75e588: StoreField: r2->field_bf = r0
    //     0x75e588: stur            w0, [x2, #0xbf]
    //     0x75e58c: ldurb           w16, [x2, #-1]
    //     0x75e590: ldurb           w17, [x0, #-1]
    //     0x75e594: and             x16, x17, x16, lsr #2
    //     0x75e598: tst             x16, HEAP, lsr #32
    //     0x75e59c: b.eq            #0x75e5a4
    //     0x75e5a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e5a4: r1 = false
    //     0x75e5a4: add             x1, NULL, #0x30  ; false
    // 0x75e5a8: r0 = BoolExtension.obs()
    //     0x75e5a8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e5ac: ldur            x2, [fp, #-8]
    // 0x75e5b0: StoreField: r2->field_c3 = r0
    //     0x75e5b0: stur            w0, [x2, #0xc3]
    //     0x75e5b4: ldurb           w16, [x2, #-1]
    //     0x75e5b8: ldurb           w17, [x0, #-1]
    //     0x75e5bc: and             x16, x17, x16, lsr #2
    //     0x75e5c0: tst             x16, HEAP, lsr #32
    //     0x75e5c4: b.eq            #0x75e5cc
    //     0x75e5c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e5cc: r1 = false
    //     0x75e5cc: add             x1, NULL, #0x30  ; false
    // 0x75e5d0: r0 = BoolExtension.obs()
    //     0x75e5d0: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e5d4: ldur            x2, [fp, #-8]
    // 0x75e5d8: StoreField: r2->field_c7 = r0
    //     0x75e5d8: stur            w0, [x2, #0xc7]
    //     0x75e5dc: ldurb           w16, [x2, #-1]
    //     0x75e5e0: ldurb           w17, [x0, #-1]
    //     0x75e5e4: and             x16, x17, x16, lsr #2
    //     0x75e5e8: tst             x16, HEAP, lsr #32
    //     0x75e5ec: b.eq            #0x75e5f4
    //     0x75e5f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e5f4: r1 = ""
    //     0x75e5f4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75e5f8: r0 = StringExtension.obs()
    //     0x75e5f8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75e5fc: ldur            x2, [fp, #-8]
    // 0x75e600: StoreField: r2->field_cb = r0
    //     0x75e600: stur            w0, [x2, #0xcb]
    //     0x75e604: ldurb           w16, [x2, #-1]
    //     0x75e608: ldurb           w17, [x0, #-1]
    //     0x75e60c: and             x16, x17, x16, lsr #2
    //     0x75e610: tst             x16, HEAP, lsr #32
    //     0x75e614: b.eq            #0x75e61c
    //     0x75e618: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e61c: r1 = ""
    //     0x75e61c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75e620: r0 = StringExtension.obs()
    //     0x75e620: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75e624: ldur            x2, [fp, #-8]
    // 0x75e628: StoreField: r2->field_cf = r0
    //     0x75e628: stur            w0, [x2, #0xcf]
    //     0x75e62c: ldurb           w16, [x2, #-1]
    //     0x75e630: ldurb           w17, [x0, #-1]
    //     0x75e634: and             x16, x17, x16, lsr #2
    //     0x75e638: tst             x16, HEAP, lsr #32
    //     0x75e63c: b.eq            #0x75e644
    //     0x75e640: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e644: r1 = ""
    //     0x75e644: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75e648: r0 = StringExtension.obs()
    //     0x75e648: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75e64c: ldur            x2, [fp, #-8]
    // 0x75e650: StoreField: r2->field_d3 = r0
    //     0x75e650: stur            w0, [x2, #0xd3]
    //     0x75e654: ldurb           w16, [x2, #-1]
    //     0x75e658: ldurb           w17, [x0, #-1]
    //     0x75e65c: and             x16, x17, x16, lsr #2
    //     0x75e660: tst             x16, HEAP, lsr #32
    //     0x75e664: b.eq            #0x75e66c
    //     0x75e668: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e66c: r1 = ""
    //     0x75e66c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75e670: r0 = StringExtension.obs()
    //     0x75e670: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75e674: ldur            x2, [fp, #-8]
    // 0x75e678: StoreField: r2->field_d7 = r0
    //     0x75e678: stur            w0, [x2, #0xd7]
    //     0x75e67c: ldurb           w16, [x2, #-1]
    //     0x75e680: ldurb           w17, [x0, #-1]
    //     0x75e684: and             x16, x17, x16, lsr #2
    //     0x75e688: tst             x16, HEAP, lsr #32
    //     0x75e68c: b.eq            #0x75e694
    //     0x75e690: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e694: r1 = ""
    //     0x75e694: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75e698: r0 = StringExtension.obs()
    //     0x75e698: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75e69c: ldur            x2, [fp, #-8]
    // 0x75e6a0: StoreField: r2->field_db = r0
    //     0x75e6a0: stur            w0, [x2, #0xdb]
    //     0x75e6a4: ldurb           w16, [x2, #-1]
    //     0x75e6a8: ldurb           w17, [x0, #-1]
    //     0x75e6ac: and             x16, x17, x16, lsr #2
    //     0x75e6b0: tst             x16, HEAP, lsr #32
    //     0x75e6b4: b.eq            #0x75e6bc
    //     0x75e6b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e6bc: r1 = ""
    //     0x75e6bc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75e6c0: r0 = StringExtension.obs()
    //     0x75e6c0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75e6c4: ldur            x2, [fp, #-8]
    // 0x75e6c8: StoreField: r2->field_df = r0
    //     0x75e6c8: stur            w0, [x2, #0xdf]
    //     0x75e6cc: ldurb           w16, [x2, #-1]
    //     0x75e6d0: ldurb           w17, [x0, #-1]
    //     0x75e6d4: and             x16, x17, x16, lsr #2
    //     0x75e6d8: tst             x16, HEAP, lsr #32
    //     0x75e6dc: b.eq            #0x75e6e4
    //     0x75e6e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e6e4: r1 = ""
    //     0x75e6e4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75e6e8: r0 = StringExtension.obs()
    //     0x75e6e8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75e6ec: ldur            x2, [fp, #-8]
    // 0x75e6f0: StoreField: r2->field_e3 = r0
    //     0x75e6f0: stur            w0, [x2, #0xe3]
    //     0x75e6f4: ldurb           w16, [x2, #-1]
    //     0x75e6f8: ldurb           w17, [x0, #-1]
    //     0x75e6fc: and             x16, x17, x16, lsr #2
    //     0x75e700: tst             x16, HEAP, lsr #32
    //     0x75e704: b.eq            #0x75e70c
    //     0x75e708: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e70c: r1 = ""
    //     0x75e70c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75e710: r0 = StringExtension.obs()
    //     0x75e710: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75e714: ldur            x1, [fp, #-8]
    // 0x75e718: StoreField: r1->field_e7 = r0
    //     0x75e718: stur            w0, [x1, #0xe7]
    //     0x75e71c: ldurb           w16, [x1, #-1]
    //     0x75e720: ldurb           w17, [x0, #-1]
    //     0x75e724: and             x16, x17, x16, lsr #2
    //     0x75e728: tst             x16, HEAP, lsr #32
    //     0x75e72c: b.eq            #0x75e734
    //     0x75e730: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75e734: r16 = <SpatialAudioType>
    //     0x75e734: add             x16, PP, #0x12, lsl #12  ; [pp+0x122b0] TypeArguments: <SpatialAudioType>
    //     0x75e738: ldr             x16, [x16, #0x2b0]
    // 0x75e73c: r30 = Instance_SpatialAudioType
    //     0x75e73c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12758] Obj!SpatialAudioType@e9a2d1
    //     0x75e740: ldr             lr, [lr, #0x758]
    // 0x75e744: stp             lr, x16, [SP]
    // 0x75e748: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e748: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e74c: r0 = RxT.obs()
    //     0x75e74c: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75e750: ldur            x1, [fp, #-8]
    // 0x75e754: StoreField: r1->field_eb = r0
    //     0x75e754: stur            w0, [x1, #0xeb]
    //     0x75e758: ldurb           w16, [x1, #-1]
    //     0x75e75c: ldurb           w17, [x0, #-1]
    //     0x75e760: and             x16, x17, x16, lsr #2
    //     0x75e764: tst             x16, HEAP, lsr #32
    //     0x75e768: b.eq            #0x75e770
    //     0x75e76c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75e770: r16 = <SpatialAudioMusicType>
    //     0x75e770: add             x16, PP, #0x12, lsl #12  ; [pp+0x122c8] TypeArguments: <SpatialAudioMusicType>
    //     0x75e774: ldr             x16, [x16, #0x2c8]
    // 0x75e778: r30 = Instance_SpatialAudioMusicType
    //     0x75e778: add             lr, PP, #0x12, lsl #12  ; [pp+0x12760] Obj!SpatialAudioMusicType@e9a251
    //     0x75e77c: ldr             lr, [lr, #0x760]
    // 0x75e780: stp             lr, x16, [SP]
    // 0x75e784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e784: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e788: r0 = RxT.obs()
    //     0x75e788: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75e78c: ldur            x2, [fp, #-8]
    // 0x75e790: StoreField: r2->field_ef = r0
    //     0x75e790: stur            w0, [x2, #0xef]
    //     0x75e794: ldurb           w16, [x2, #-1]
    //     0x75e798: ldurb           w17, [x0, #-1]
    //     0x75e79c: and             x16, x17, x16, lsr #2
    //     0x75e7a0: tst             x16, HEAP, lsr #32
    //     0x75e7a4: b.eq            #0x75e7ac
    //     0x75e7a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e7ac: r1 = 0
    //     0x75e7ac: movz            x1, #0
    // 0x75e7b0: r0 = IntExtension.obs()
    //     0x75e7b0: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e7b4: ldur            x2, [fp, #-8]
    // 0x75e7b8: StoreField: r2->field_f3 = r0
    //     0x75e7b8: stur            w0, [x2, #0xf3]
    //     0x75e7bc: ldurb           w16, [x2, #-1]
    //     0x75e7c0: ldurb           w17, [x0, #-1]
    //     0x75e7c4: and             x16, x17, x16, lsr #2
    //     0x75e7c8: tst             x16, HEAP, lsr #32
    //     0x75e7cc: b.eq            #0x75e7d4
    //     0x75e7d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e7d4: r1 = false
    //     0x75e7d4: add             x1, NULL, #0x30  ; false
    // 0x75e7d8: r0 = BoolExtension.obs()
    //     0x75e7d8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e7dc: ldur            x2, [fp, #-8]
    // 0x75e7e0: StoreField: r2->field_f7 = r0
    //     0x75e7e0: stur            w0, [x2, #0xf7]
    //     0x75e7e4: ldurb           w16, [x2, #-1]
    //     0x75e7e8: ldurb           w17, [x0, #-1]
    //     0x75e7ec: and             x16, x17, x16, lsr #2
    //     0x75e7f0: tst             x16, HEAP, lsr #32
    //     0x75e7f4: b.eq            #0x75e7fc
    //     0x75e7f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e7fc: r1 = 0
    //     0x75e7fc: movz            x1, #0
    // 0x75e800: r0 = IntExtension.obs()
    //     0x75e800: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e804: ldur            x2, [fp, #-8]
    // 0x75e808: StoreField: r2->field_fb = r0
    //     0x75e808: stur            w0, [x2, #0xfb]
    //     0x75e80c: ldurb           w16, [x2, #-1]
    //     0x75e810: ldurb           w17, [x0, #-1]
    //     0x75e814: and             x16, x17, x16, lsr #2
    //     0x75e818: tst             x16, HEAP, lsr #32
    //     0x75e81c: b.eq            #0x75e824
    //     0x75e820: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e824: r1 = 0
    //     0x75e824: movz            x1, #0
    // 0x75e828: r0 = IntExtension.obs()
    //     0x75e828: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75e82c: ldur            x2, [fp, #-8]
    // 0x75e830: StoreField: r2->field_ff = r0
    //     0x75e830: stur            w0, [x2, #0xff]
    //     0x75e834: ldurb           w16, [x2, #-1]
    //     0x75e838: ldurb           w17, [x0, #-1]
    //     0x75e83c: and             x16, x17, x16, lsr #2
    //     0x75e840: tst             x16, HEAP, lsr #32
    //     0x75e844: b.eq            #0x75e84c
    //     0x75e848: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e84c: r1 = false
    //     0x75e84c: add             x1, NULL, #0x30  ; false
    // 0x75e850: r0 = BoolExtension.obs()
    //     0x75e850: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e854: ldur            x2, [fp, #-8]
    // 0x75e858: r17 = 259
    //     0x75e858: movz            x17, #0x103
    // 0x75e85c: str             w0, [x2, x17]
    // 0x75e860: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75e860: ldurb           w16, [x2, #-1]
    //     0x75e864: ldurb           w17, [x0, #-1]
    //     0x75e868: and             x16, x17, x16, lsr #2
    //     0x75e86c: tst             x16, HEAP, lsr #32
    //     0x75e870: b.eq            #0x75e878
    //     0x75e874: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75e878: r1 = false
    //     0x75e878: add             x1, NULL, #0x30  ; false
    // 0x75e87c: r0 = BoolExtension.obs()
    //     0x75e87c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75e880: ldur            x3, [fp, #-8]
    // 0x75e884: r17 = 263
    //     0x75e884: movz            x17, #0x107
    // 0x75e888: str             w0, [x3, x17]
    // 0x75e88c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75e88c: ldurb           w16, [x3, #-1]
    //     0x75e890: ldurb           w17, [x0, #-1]
    //     0x75e894: and             x16, x17, x16, lsr #2
    //     0x75e898: tst             x16, HEAP, lsr #32
    //     0x75e89c: b.eq            #0x75e8a4
    //     0x75e8a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75e8a4: r1 = Null
    //     0x75e8a4: mov             x1, NULL
    // 0x75e8a8: r2 = 4
    //     0x75e8a8: movz            x2, #0x4
    // 0x75e8ac: r0 = AllocateArray()
    //     0x75e8ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75e8b0: stur            x0, [fp, #-0x10]
    // 0x75e8b4: StoreField: r0->field_f = rZR
    //     0x75e8b4: stur            wzr, [x0, #0xf]
    // 0x75e8b8: StoreField: r0->field_13 = rZR
    //     0x75e8b8: stur            wzr, [x0, #0x13]
    // 0x75e8bc: r1 = <int>
    //     0x75e8bc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75e8c0: r0 = AllocateGrowableArray()
    //     0x75e8c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75e8c4: mov             x1, x0
    // 0x75e8c8: ldur            x0, [fp, #-0x10]
    // 0x75e8cc: StoreField: r1->field_f = r0
    //     0x75e8cc: stur            w0, [x1, #0xf]
    // 0x75e8d0: r2 = 4
    //     0x75e8d0: movz            x2, #0x4
    // 0x75e8d4: StoreField: r1->field_b = r2
    //     0x75e8d4: stur            w2, [x1, #0xb]
    // 0x75e8d8: r16 = <int>
    //     0x75e8d8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75e8dc: stp             x1, x16, [SP]
    // 0x75e8e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e8e0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e8e4: r0 = ListExtension.obs()
    //     0x75e8e4: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75e8e8: ldur            x3, [fp, #-8]
    // 0x75e8ec: r17 = 267
    //     0x75e8ec: movz            x17, #0x10b
    // 0x75e8f0: str             w0, [x3, x17]
    // 0x75e8f4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75e8f4: ldurb           w16, [x3, #-1]
    //     0x75e8f8: ldurb           w17, [x0, #-1]
    //     0x75e8fc: and             x16, x17, x16, lsr #2
    //     0x75e900: tst             x16, HEAP, lsr #32
    //     0x75e904: b.eq            #0x75e90c
    //     0x75e908: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75e90c: r1 = Null
    //     0x75e90c: mov             x1, NULL
    // 0x75e910: r2 = 6
    //     0x75e910: movz            x2, #0x6
    // 0x75e914: r0 = AllocateArray()
    //     0x75e914: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75e918: stur            x0, [fp, #-0x10]
    // 0x75e91c: r16 = 24
    //     0x75e91c: movz            x16, #0x18
    // 0x75e920: StoreField: r0->field_f = r16
    //     0x75e920: stur            w16, [x0, #0xf]
    // 0x75e924: r16 = 24
    //     0x75e924: movz            x16, #0x18
    // 0x75e928: StoreField: r0->field_13 = r16
    //     0x75e928: stur            w16, [x0, #0x13]
    // 0x75e92c: r16 = 24
    //     0x75e92c: movz            x16, #0x18
    // 0x75e930: ArrayStore: r0[0] = r16  ; List_4
    //     0x75e930: stur            w16, [x0, #0x17]
    // 0x75e934: r1 = <int>
    //     0x75e934: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75e938: r0 = AllocateGrowableArray()
    //     0x75e938: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75e93c: mov             x1, x0
    // 0x75e940: ldur            x0, [fp, #-0x10]
    // 0x75e944: StoreField: r1->field_f = r0
    //     0x75e944: stur            w0, [x1, #0xf]
    // 0x75e948: r2 = 6
    //     0x75e948: movz            x2, #0x6
    // 0x75e94c: StoreField: r1->field_b = r2
    //     0x75e94c: stur            w2, [x1, #0xb]
    // 0x75e950: r16 = <int>
    //     0x75e950: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75e954: stp             x1, x16, [SP]
    // 0x75e958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e958: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e95c: r0 = ListExtension.obs()
    //     0x75e95c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75e960: ldur            x3, [fp, #-8]
    // 0x75e964: r17 = 271
    //     0x75e964: movz            x17, #0x10f
    // 0x75e968: str             w0, [x3, x17]
    // 0x75e96c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75e96c: ldurb           w16, [x3, #-1]
    //     0x75e970: ldurb           w17, [x0, #-1]
    //     0x75e974: and             x16, x17, x16, lsr #2
    //     0x75e978: tst             x16, HEAP, lsr #32
    //     0x75e97c: b.eq            #0x75e984
    //     0x75e980: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75e984: r1 = Null
    //     0x75e984: mov             x1, NULL
    // 0x75e988: r2 = 4
    //     0x75e988: movz            x2, #0x4
    // 0x75e98c: r0 = AllocateArray()
    //     0x75e98c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75e990: stur            x0, [fp, #-0x10]
    // 0x75e994: StoreField: r0->field_f = rZR
    //     0x75e994: stur            wzr, [x0, #0xf]
    // 0x75e998: StoreField: r0->field_13 = rZR
    //     0x75e998: stur            wzr, [x0, #0x13]
    // 0x75e99c: r1 = <int>
    //     0x75e99c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75e9a0: r0 = AllocateGrowableArray()
    //     0x75e9a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75e9a4: mov             x1, x0
    // 0x75e9a8: ldur            x0, [fp, #-0x10]
    // 0x75e9ac: StoreField: r1->field_f = r0
    //     0x75e9ac: stur            w0, [x1, #0xf]
    // 0x75e9b0: r2 = 4
    //     0x75e9b0: movz            x2, #0x4
    // 0x75e9b4: StoreField: r1->field_b = r2
    //     0x75e9b4: stur            w2, [x1, #0xb]
    // 0x75e9b8: r16 = <int>
    //     0x75e9b8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75e9bc: stp             x1, x16, [SP]
    // 0x75e9c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e9c0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e9c4: r0 = ListExtension.obs()
    //     0x75e9c4: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75e9c8: ldur            x3, [fp, #-8]
    // 0x75e9cc: r17 = 275
    //     0x75e9cc: movz            x17, #0x113
    // 0x75e9d0: str             w0, [x3, x17]
    // 0x75e9d4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75e9d4: ldurb           w16, [x3, #-1]
    //     0x75e9d8: ldurb           w17, [x0, #-1]
    //     0x75e9dc: and             x16, x17, x16, lsr #2
    //     0x75e9e0: tst             x16, HEAP, lsr #32
    //     0x75e9e4: b.eq            #0x75e9ec
    //     0x75e9e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75e9ec: r1 = Null
    //     0x75e9ec: mov             x1, NULL
    // 0x75e9f0: r2 = 4
    //     0x75e9f0: movz            x2, #0x4
    // 0x75e9f4: r0 = AllocateArray()
    //     0x75e9f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75e9f8: stur            x0, [fp, #-0x10]
    // 0x75e9fc: StoreField: r0->field_f = rZR
    //     0x75e9fc: stur            wzr, [x0, #0xf]
    // 0x75ea00: StoreField: r0->field_13 = rZR
    //     0x75ea00: stur            wzr, [x0, #0x13]
    // 0x75ea04: r1 = <int>
    //     0x75ea04: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75ea08: r0 = AllocateGrowableArray()
    //     0x75ea08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ea0c: mov             x1, x0
    // 0x75ea10: ldur            x0, [fp, #-0x10]
    // 0x75ea14: StoreField: r1->field_f = r0
    //     0x75ea14: stur            w0, [x1, #0xf]
    // 0x75ea18: r2 = 4
    //     0x75ea18: movz            x2, #0x4
    // 0x75ea1c: StoreField: r1->field_b = r2
    //     0x75ea1c: stur            w2, [x1, #0xb]
    // 0x75ea20: r16 = <int>
    //     0x75ea20: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75ea24: stp             x1, x16, [SP]
    // 0x75ea28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ea28: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ea2c: r0 = ListExtension.obs()
    //     0x75ea2c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ea30: ldur            x3, [fp, #-8]
    // 0x75ea34: r17 = 279
    //     0x75ea34: movz            x17, #0x117
    // 0x75ea38: str             w0, [x3, x17]
    // 0x75ea3c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75ea3c: ldurb           w16, [x3, #-1]
    //     0x75ea40: ldurb           w17, [x0, #-1]
    //     0x75ea44: and             x16, x17, x16, lsr #2
    //     0x75ea48: tst             x16, HEAP, lsr #32
    //     0x75ea4c: b.eq            #0x75ea54
    //     0x75ea50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75ea54: r1 = Null
    //     0x75ea54: mov             x1, NULL
    // 0x75ea58: r2 = 4
    //     0x75ea58: movz            x2, #0x4
    // 0x75ea5c: r0 = AllocateArray()
    //     0x75ea5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75ea60: stur            x0, [fp, #-0x10]
    // 0x75ea64: StoreField: r0->field_f = rZR
    //     0x75ea64: stur            wzr, [x0, #0xf]
    // 0x75ea68: StoreField: r0->field_13 = rZR
    //     0x75ea68: stur            wzr, [x0, #0x13]
    // 0x75ea6c: r1 = <int>
    //     0x75ea6c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75ea70: r0 = AllocateGrowableArray()
    //     0x75ea70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ea74: mov             x1, x0
    // 0x75ea78: ldur            x0, [fp, #-0x10]
    // 0x75ea7c: StoreField: r1->field_f = r0
    //     0x75ea7c: stur            w0, [x1, #0xf]
    // 0x75ea80: r2 = 4
    //     0x75ea80: movz            x2, #0x4
    // 0x75ea84: StoreField: r1->field_b = r2
    //     0x75ea84: stur            w2, [x1, #0xb]
    // 0x75ea88: r16 = <int>
    //     0x75ea88: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75ea8c: stp             x1, x16, [SP]
    // 0x75ea90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ea90: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ea94: r0 = ListExtension.obs()
    //     0x75ea94: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ea98: ldur            x3, [fp, #-8]
    // 0x75ea9c: r17 = 283
    //     0x75ea9c: movz            x17, #0x11b
    // 0x75eaa0: str             w0, [x3, x17]
    // 0x75eaa4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75eaa4: ldurb           w16, [x3, #-1]
    //     0x75eaa8: ldurb           w17, [x0, #-1]
    //     0x75eaac: and             x16, x17, x16, lsr #2
    //     0x75eab0: tst             x16, HEAP, lsr #32
    //     0x75eab4: b.eq            #0x75eabc
    //     0x75eab8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75eabc: r1 = Null
    //     0x75eabc: mov             x1, NULL
    // 0x75eac0: r2 = 4
    //     0x75eac0: movz            x2, #0x4
    // 0x75eac4: r0 = AllocateArray()
    //     0x75eac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75eac8: stur            x0, [fp, #-0x10]
    // 0x75eacc: StoreField: r0->field_f = rZR
    //     0x75eacc: stur            wzr, [x0, #0xf]
    // 0x75ead0: StoreField: r0->field_13 = rZR
    //     0x75ead0: stur            wzr, [x0, #0x13]
    // 0x75ead4: r1 = <int>
    //     0x75ead4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75ead8: r0 = AllocateGrowableArray()
    //     0x75ead8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75eadc: mov             x1, x0
    // 0x75eae0: ldur            x0, [fp, #-0x10]
    // 0x75eae4: StoreField: r1->field_f = r0
    //     0x75eae4: stur            w0, [x1, #0xf]
    // 0x75eae8: r2 = 4
    //     0x75eae8: movz            x2, #0x4
    // 0x75eaec: StoreField: r1->field_b = r2
    //     0x75eaec: stur            w2, [x1, #0xb]
    // 0x75eaf0: r16 = <int>
    //     0x75eaf0: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75eaf4: stp             x1, x16, [SP]
    // 0x75eaf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75eaf8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75eafc: r0 = ListExtension.obs()
    //     0x75eafc: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75eb00: ldur            x3, [fp, #-8]
    // 0x75eb04: r17 = 287
    //     0x75eb04: movz            x17, #0x11f
    // 0x75eb08: str             w0, [x3, x17]
    // 0x75eb0c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75eb0c: ldurb           w16, [x3, #-1]
    //     0x75eb10: ldurb           w17, [x0, #-1]
    //     0x75eb14: and             x16, x17, x16, lsr #2
    //     0x75eb18: tst             x16, HEAP, lsr #32
    //     0x75eb1c: b.eq            #0x75eb24
    //     0x75eb20: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75eb24: r1 = Null
    //     0x75eb24: mov             x1, NULL
    // 0x75eb28: r2 = 4
    //     0x75eb28: movz            x2, #0x4
    // 0x75eb2c: r0 = AllocateArray()
    //     0x75eb2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75eb30: stur            x0, [fp, #-0x10]
    // 0x75eb34: r16 = 131070
    //     0x75eb34: orr             x16, xzr, #0x1fffe
    // 0x75eb38: StoreField: r0->field_f = r16
    //     0x75eb38: stur            w16, [x0, #0xf]
    // 0x75eb3c: r16 = 131070
    //     0x75eb3c: orr             x16, xzr, #0x1fffe
    // 0x75eb40: StoreField: r0->field_13 = r16
    //     0x75eb40: stur            w16, [x0, #0x13]
    // 0x75eb44: r1 = <int>
    //     0x75eb44: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75eb48: r0 = AllocateGrowableArray()
    //     0x75eb48: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75eb4c: mov             x1, x0
    // 0x75eb50: ldur            x0, [fp, #-0x10]
    // 0x75eb54: StoreField: r1->field_f = r0
    //     0x75eb54: stur            w0, [x1, #0xf]
    // 0x75eb58: r2 = 4
    //     0x75eb58: movz            x2, #0x4
    // 0x75eb5c: StoreField: r1->field_b = r2
    //     0x75eb5c: stur            w2, [x1, #0xb]
    // 0x75eb60: r16 = <int>
    //     0x75eb60: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75eb64: stp             x1, x16, [SP]
    // 0x75eb68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75eb68: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75eb6c: r0 = ListExtension.obs()
    //     0x75eb6c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75eb70: ldur            x3, [fp, #-8]
    // 0x75eb74: r17 = 291
    //     0x75eb74: movz            x17, #0x123
    // 0x75eb78: str             w0, [x3, x17]
    // 0x75eb7c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75eb7c: ldurb           w16, [x3, #-1]
    //     0x75eb80: ldurb           w17, [x0, #-1]
    //     0x75eb84: and             x16, x17, x16, lsr #2
    //     0x75eb88: tst             x16, HEAP, lsr #32
    //     0x75eb8c: b.eq            #0x75eb94
    //     0x75eb90: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75eb94: r1 = Null
    //     0x75eb94: mov             x1, NULL
    // 0x75eb98: r2 = 4
    //     0x75eb98: movz            x2, #0x4
    // 0x75eb9c: r0 = AllocateArray()
    //     0x75eb9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75eba0: stur            x0, [fp, #-0x10]
    // 0x75eba4: r16 = false
    //     0x75eba4: add             x16, NULL, #0x30  ; false
    // 0x75eba8: StoreField: r0->field_f = r16
    //     0x75eba8: stur            w16, [x0, #0xf]
    // 0x75ebac: r16 = false
    //     0x75ebac: add             x16, NULL, #0x30  ; false
    // 0x75ebb0: StoreField: r0->field_13 = r16
    //     0x75ebb0: stur            w16, [x0, #0x13]
    // 0x75ebb4: r1 = <bool>
    //     0x75ebb4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ebb8: r0 = AllocateGrowableArray()
    //     0x75ebb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ebbc: mov             x1, x0
    // 0x75ebc0: ldur            x0, [fp, #-0x10]
    // 0x75ebc4: StoreField: r1->field_f = r0
    //     0x75ebc4: stur            w0, [x1, #0xf]
    // 0x75ebc8: r2 = 4
    //     0x75ebc8: movz            x2, #0x4
    // 0x75ebcc: StoreField: r1->field_b = r2
    //     0x75ebcc: stur            w2, [x1, #0xb]
    // 0x75ebd0: r16 = <bool>
    //     0x75ebd0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ebd4: stp             x1, x16, [SP]
    // 0x75ebd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ebd8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ebdc: r0 = ListExtension.obs()
    //     0x75ebdc: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ebe0: ldur            x3, [fp, #-8]
    // 0x75ebe4: r17 = 295
    //     0x75ebe4: movz            x17, #0x127
    // 0x75ebe8: str             w0, [x3, x17]
    // 0x75ebec: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75ebec: ldurb           w16, [x3, #-1]
    //     0x75ebf0: ldurb           w17, [x0, #-1]
    //     0x75ebf4: and             x16, x17, x16, lsr #2
    //     0x75ebf8: tst             x16, HEAP, lsr #32
    //     0x75ebfc: b.eq            #0x75ec04
    //     0x75ec00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75ec04: r1 = Null
    //     0x75ec04: mov             x1, NULL
    // 0x75ec08: r2 = 4
    //     0x75ec08: movz            x2, #0x4
    // 0x75ec0c: r0 = AllocateArray()
    //     0x75ec0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75ec10: stur            x0, [fp, #-0x10]
    // 0x75ec14: StoreField: r0->field_f = rZR
    //     0x75ec14: stur            wzr, [x0, #0xf]
    // 0x75ec18: StoreField: r0->field_13 = rZR
    //     0x75ec18: stur            wzr, [x0, #0x13]
    // 0x75ec1c: r1 = <int>
    //     0x75ec1c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75ec20: r0 = AllocateGrowableArray()
    //     0x75ec20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ec24: mov             x1, x0
    // 0x75ec28: ldur            x0, [fp, #-0x10]
    // 0x75ec2c: StoreField: r1->field_f = r0
    //     0x75ec2c: stur            w0, [x1, #0xf]
    // 0x75ec30: r2 = 4
    //     0x75ec30: movz            x2, #0x4
    // 0x75ec34: StoreField: r1->field_b = r2
    //     0x75ec34: stur            w2, [x1, #0xb]
    // 0x75ec38: r16 = <int>
    //     0x75ec38: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75ec3c: stp             x1, x16, [SP]
    // 0x75ec40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ec40: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ec44: r0 = ListExtension.obs()
    //     0x75ec44: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ec48: ldur            x3, [fp, #-8]
    // 0x75ec4c: r17 = 299
    //     0x75ec4c: movz            x17, #0x12b
    // 0x75ec50: str             w0, [x3, x17]
    // 0x75ec54: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75ec54: ldurb           w16, [x3, #-1]
    //     0x75ec58: ldurb           w17, [x0, #-1]
    //     0x75ec5c: and             x16, x17, x16, lsr #2
    //     0x75ec60: tst             x16, HEAP, lsr #32
    //     0x75ec64: b.eq            #0x75ec6c
    //     0x75ec68: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75ec6c: r1 = Null
    //     0x75ec6c: mov             x1, NULL
    // 0x75ec70: r2 = 4
    //     0x75ec70: movz            x2, #0x4
    // 0x75ec74: r0 = AllocateArray()
    //     0x75ec74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75ec78: stur            x0, [fp, #-0x10]
    // 0x75ec7c: r16 = false
    //     0x75ec7c: add             x16, NULL, #0x30  ; false
    // 0x75ec80: StoreField: r0->field_f = r16
    //     0x75ec80: stur            w16, [x0, #0xf]
    // 0x75ec84: r16 = false
    //     0x75ec84: add             x16, NULL, #0x30  ; false
    // 0x75ec88: StoreField: r0->field_13 = r16
    //     0x75ec88: stur            w16, [x0, #0x13]
    // 0x75ec8c: r1 = <bool>
    //     0x75ec8c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ec90: r0 = AllocateGrowableArray()
    //     0x75ec90: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ec94: mov             x1, x0
    // 0x75ec98: ldur            x0, [fp, #-0x10]
    // 0x75ec9c: StoreField: r1->field_f = r0
    //     0x75ec9c: stur            w0, [x1, #0xf]
    // 0x75eca0: r2 = 4
    //     0x75eca0: movz            x2, #0x4
    // 0x75eca4: StoreField: r1->field_b = r2
    //     0x75eca4: stur            w2, [x1, #0xb]
    // 0x75eca8: r16 = <bool>
    //     0x75eca8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ecac: stp             x1, x16, [SP]
    // 0x75ecb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ecb0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ecb4: r0 = ListExtension.obs()
    //     0x75ecb4: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ecb8: ldur            x3, [fp, #-8]
    // 0x75ecbc: r17 = 303
    //     0x75ecbc: movz            x17, #0x12f
    // 0x75ecc0: str             w0, [x3, x17]
    // 0x75ecc4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75ecc4: ldurb           w16, [x3, #-1]
    //     0x75ecc8: ldurb           w17, [x0, #-1]
    //     0x75eccc: and             x16, x17, x16, lsr #2
    //     0x75ecd0: tst             x16, HEAP, lsr #32
    //     0x75ecd4: b.eq            #0x75ecdc
    //     0x75ecd8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75ecdc: r1 = Null
    //     0x75ecdc: mov             x1, NULL
    // 0x75ece0: r2 = 4
    //     0x75ece0: movz            x2, #0x4
    // 0x75ece4: r0 = AllocateArray()
    //     0x75ece4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75ece8: stur            x0, [fp, #-0x10]
    // 0x75ecec: r16 = false
    //     0x75ecec: add             x16, NULL, #0x30  ; false
    // 0x75ecf0: StoreField: r0->field_f = r16
    //     0x75ecf0: stur            w16, [x0, #0xf]
    // 0x75ecf4: r16 = false
    //     0x75ecf4: add             x16, NULL, #0x30  ; false
    // 0x75ecf8: StoreField: r0->field_13 = r16
    //     0x75ecf8: stur            w16, [x0, #0x13]
    // 0x75ecfc: r1 = <bool>
    //     0x75ecfc: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ed00: r0 = AllocateGrowableArray()
    //     0x75ed00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ed04: mov             x1, x0
    // 0x75ed08: ldur            x0, [fp, #-0x10]
    // 0x75ed0c: StoreField: r1->field_f = r0
    //     0x75ed0c: stur            w0, [x1, #0xf]
    // 0x75ed10: r2 = 4
    //     0x75ed10: movz            x2, #0x4
    // 0x75ed14: StoreField: r1->field_b = r2
    //     0x75ed14: stur            w2, [x1, #0xb]
    // 0x75ed18: r16 = <bool>
    //     0x75ed18: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ed1c: stp             x1, x16, [SP]
    // 0x75ed20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ed20: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ed24: r0 = ListExtension.obs()
    //     0x75ed24: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ed28: ldur            x3, [fp, #-8]
    // 0x75ed2c: r17 = 307
    //     0x75ed2c: movz            x17, #0x133
    // 0x75ed30: str             w0, [x3, x17]
    // 0x75ed34: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75ed34: ldurb           w16, [x3, #-1]
    //     0x75ed38: ldurb           w17, [x0, #-1]
    //     0x75ed3c: and             x16, x17, x16, lsr #2
    //     0x75ed40: tst             x16, HEAP, lsr #32
    //     0x75ed44: b.eq            #0x75ed4c
    //     0x75ed48: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75ed4c: r1 = Null
    //     0x75ed4c: mov             x1, NULL
    // 0x75ed50: r2 = 4
    //     0x75ed50: movz            x2, #0x4
    // 0x75ed54: r0 = AllocateArray()
    //     0x75ed54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75ed58: stur            x0, [fp, #-0x10]
    // 0x75ed5c: r16 = false
    //     0x75ed5c: add             x16, NULL, #0x30  ; false
    // 0x75ed60: StoreField: r0->field_f = r16
    //     0x75ed60: stur            w16, [x0, #0xf]
    // 0x75ed64: r16 = false
    //     0x75ed64: add             x16, NULL, #0x30  ; false
    // 0x75ed68: StoreField: r0->field_13 = r16
    //     0x75ed68: stur            w16, [x0, #0x13]
    // 0x75ed6c: r1 = <bool>
    //     0x75ed6c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ed70: r0 = AllocateGrowableArray()
    //     0x75ed70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ed74: mov             x1, x0
    // 0x75ed78: ldur            x0, [fp, #-0x10]
    // 0x75ed7c: StoreField: r1->field_f = r0
    //     0x75ed7c: stur            w0, [x1, #0xf]
    // 0x75ed80: r2 = 4
    //     0x75ed80: movz            x2, #0x4
    // 0x75ed84: StoreField: r1->field_b = r2
    //     0x75ed84: stur            w2, [x1, #0xb]
    // 0x75ed88: r16 = <bool>
    //     0x75ed88: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ed8c: stp             x1, x16, [SP]
    // 0x75ed90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ed90: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ed94: r0 = ListExtension.obs()
    //     0x75ed94: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ed98: ldur            x3, [fp, #-8]
    // 0x75ed9c: r17 = 311
    //     0x75ed9c: movz            x17, #0x137
    // 0x75eda0: str             w0, [x3, x17]
    // 0x75eda4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75eda4: ldurb           w16, [x3, #-1]
    //     0x75eda8: ldurb           w17, [x0, #-1]
    //     0x75edac: and             x16, x17, x16, lsr #2
    //     0x75edb0: tst             x16, HEAP, lsr #32
    //     0x75edb4: b.eq            #0x75edbc
    //     0x75edb8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75edbc: r1 = Null
    //     0x75edbc: mov             x1, NULL
    // 0x75edc0: r2 = 4
    //     0x75edc0: movz            x2, #0x4
    // 0x75edc4: r0 = AllocateArray()
    //     0x75edc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75edc8: stur            x0, [fp, #-0x10]
    // 0x75edcc: r16 = false
    //     0x75edcc: add             x16, NULL, #0x30  ; false
    // 0x75edd0: StoreField: r0->field_f = r16
    //     0x75edd0: stur            w16, [x0, #0xf]
    // 0x75edd4: r16 = false
    //     0x75edd4: add             x16, NULL, #0x30  ; false
    // 0x75edd8: StoreField: r0->field_13 = r16
    //     0x75edd8: stur            w16, [x0, #0x13]
    // 0x75eddc: r1 = <bool>
    //     0x75eddc: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ede0: r0 = AllocateGrowableArray()
    //     0x75ede0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ede4: mov             x1, x0
    // 0x75ede8: ldur            x0, [fp, #-0x10]
    // 0x75edec: StoreField: r1->field_f = r0
    //     0x75edec: stur            w0, [x1, #0xf]
    // 0x75edf0: r2 = 4
    //     0x75edf0: movz            x2, #0x4
    // 0x75edf4: StoreField: r1->field_b = r2
    //     0x75edf4: stur            w2, [x1, #0xb]
    // 0x75edf8: r16 = <bool>
    //     0x75edf8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75edfc: stp             x1, x16, [SP]
    // 0x75ee00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ee00: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ee04: r0 = ListExtension.obs()
    //     0x75ee04: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ee08: ldur            x2, [fp, #-8]
    // 0x75ee0c: r17 = 315
    //     0x75ee0c: movz            x17, #0x13b
    // 0x75ee10: str             w0, [x2, x17]
    // 0x75ee14: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75ee14: ldurb           w16, [x2, #-1]
    //     0x75ee18: ldurb           w17, [x0, #-1]
    //     0x75ee1c: and             x16, x17, x16, lsr #2
    //     0x75ee20: tst             x16, HEAP, lsr #32
    //     0x75ee24: b.eq            #0x75ee2c
    //     0x75ee28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75ee2c: r1 = false
    //     0x75ee2c: add             x1, NULL, #0x30  ; false
    // 0x75ee30: r0 = BoolExtension.obs()
    //     0x75ee30: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75ee34: ldur            x3, [fp, #-8]
    // 0x75ee38: r17 = 319
    //     0x75ee38: movz            x17, #0x13f
    // 0x75ee3c: str             w0, [x3, x17]
    // 0x75ee40: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75ee40: ldurb           w16, [x3, #-1]
    //     0x75ee44: ldurb           w17, [x0, #-1]
    //     0x75ee48: and             x16, x17, x16, lsr #2
    //     0x75ee4c: tst             x16, HEAP, lsr #32
    //     0x75ee50: b.eq            #0x75ee58
    //     0x75ee54: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75ee58: r1 = Null
    //     0x75ee58: mov             x1, NULL
    // 0x75ee5c: r2 = 4
    //     0x75ee5c: movz            x2, #0x4
    // 0x75ee60: r0 = AllocateArray()
    //     0x75ee60: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75ee64: stur            x0, [fp, #-0x10]
    // 0x75ee68: StoreField: r0->field_f = rZR
    //     0x75ee68: stur            wzr, [x0, #0xf]
    // 0x75ee6c: StoreField: r0->field_13 = rZR
    //     0x75ee6c: stur            wzr, [x0, #0x13]
    // 0x75ee70: r1 = <int>
    //     0x75ee70: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75ee74: r0 = AllocateGrowableArray()
    //     0x75ee74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ee78: mov             x1, x0
    // 0x75ee7c: ldur            x0, [fp, #-0x10]
    // 0x75ee80: StoreField: r1->field_f = r0
    //     0x75ee80: stur            w0, [x1, #0xf]
    // 0x75ee84: r2 = 4
    //     0x75ee84: movz            x2, #0x4
    // 0x75ee88: StoreField: r1->field_b = r2
    //     0x75ee88: stur            w2, [x1, #0xb]
    // 0x75ee8c: r16 = <int>
    //     0x75ee8c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75ee90: stp             x1, x16, [SP]
    // 0x75ee94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ee94: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ee98: r0 = ListExtension.obs()
    //     0x75ee98: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ee9c: ldur            x3, [fp, #-8]
    // 0x75eea0: r17 = 323
    //     0x75eea0: movz            x17, #0x143
    // 0x75eea4: str             w0, [x3, x17]
    // 0x75eea8: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75eea8: ldurb           w16, [x3, #-1]
    //     0x75eeac: ldurb           w17, [x0, #-1]
    //     0x75eeb0: and             x16, x17, x16, lsr #2
    //     0x75eeb4: tst             x16, HEAP, lsr #32
    //     0x75eeb8: b.eq            #0x75eec0
    //     0x75eebc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75eec0: r1 = Null
    //     0x75eec0: mov             x1, NULL
    // 0x75eec4: r2 = 4
    //     0x75eec4: movz            x2, #0x4
    // 0x75eec8: r0 = AllocateArray()
    //     0x75eec8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75eecc: stur            x0, [fp, #-0x10]
    // 0x75eed0: r16 = false
    //     0x75eed0: add             x16, NULL, #0x30  ; false
    // 0x75eed4: StoreField: r0->field_f = r16
    //     0x75eed4: stur            w16, [x0, #0xf]
    // 0x75eed8: r16 = false
    //     0x75eed8: add             x16, NULL, #0x30  ; false
    // 0x75eedc: StoreField: r0->field_13 = r16
    //     0x75eedc: stur            w16, [x0, #0x13]
    // 0x75eee0: r1 = <bool>
    //     0x75eee0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75eee4: r0 = AllocateGrowableArray()
    //     0x75eee4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75eee8: mov             x1, x0
    // 0x75eeec: ldur            x0, [fp, #-0x10]
    // 0x75eef0: StoreField: r1->field_f = r0
    //     0x75eef0: stur            w0, [x1, #0xf]
    // 0x75eef4: r2 = 4
    //     0x75eef4: movz            x2, #0x4
    // 0x75eef8: StoreField: r1->field_b = r2
    //     0x75eef8: stur            w2, [x1, #0xb]
    // 0x75eefc: r16 = <bool>
    //     0x75eefc: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ef00: stp             x1, x16, [SP]
    // 0x75ef04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ef04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ef08: r0 = ListExtension.obs()
    //     0x75ef08: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ef0c: ldur            x3, [fp, #-8]
    // 0x75ef10: r17 = 327
    //     0x75ef10: movz            x17, #0x147
    // 0x75ef14: str             w0, [x3, x17]
    // 0x75ef18: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75ef18: ldurb           w16, [x3, #-1]
    //     0x75ef1c: ldurb           w17, [x0, #-1]
    //     0x75ef20: and             x16, x17, x16, lsr #2
    //     0x75ef24: tst             x16, HEAP, lsr #32
    //     0x75ef28: b.eq            #0x75ef30
    //     0x75ef2c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75ef30: r1 = Null
    //     0x75ef30: mov             x1, NULL
    // 0x75ef34: r2 = 6
    //     0x75ef34: movz            x2, #0x6
    // 0x75ef38: r0 = AllocateArray()
    //     0x75ef38: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75ef3c: stur            x0, [fp, #-0x10]
    // 0x75ef40: r16 = true
    //     0x75ef40: add             x16, NULL, #0x20  ; true
    // 0x75ef44: StoreField: r0->field_f = r16
    //     0x75ef44: stur            w16, [x0, #0xf]
    // 0x75ef48: r16 = true
    //     0x75ef48: add             x16, NULL, #0x20  ; true
    // 0x75ef4c: StoreField: r0->field_13 = r16
    //     0x75ef4c: stur            w16, [x0, #0x13]
    // 0x75ef50: r16 = true
    //     0x75ef50: add             x16, NULL, #0x20  ; true
    // 0x75ef54: ArrayStore: r0[0] = r16  ; List_4
    //     0x75ef54: stur            w16, [x0, #0x17]
    // 0x75ef58: r1 = <bool>
    //     0x75ef58: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ef5c: r0 = AllocateGrowableArray()
    //     0x75ef5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75ef60: mov             x1, x0
    // 0x75ef64: ldur            x0, [fp, #-0x10]
    // 0x75ef68: StoreField: r1->field_f = r0
    //     0x75ef68: stur            w0, [x1, #0xf]
    // 0x75ef6c: r2 = 6
    //     0x75ef6c: movz            x2, #0x6
    // 0x75ef70: StoreField: r1->field_b = r2
    //     0x75ef70: stur            w2, [x1, #0xb]
    // 0x75ef74: r16 = <bool>
    //     0x75ef74: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75ef78: stp             x1, x16, [SP]
    // 0x75ef7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ef7c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ef80: r0 = ListExtension.obs()
    //     0x75ef80: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75ef84: ldur            x3, [fp, #-8]
    // 0x75ef88: r17 = 331
    //     0x75ef88: movz            x17, #0x14b
    // 0x75ef8c: str             w0, [x3, x17]
    // 0x75ef90: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75ef90: ldurb           w16, [x3, #-1]
    //     0x75ef94: ldurb           w17, [x0, #-1]
    //     0x75ef98: and             x16, x17, x16, lsr #2
    //     0x75ef9c: tst             x16, HEAP, lsr #32
    //     0x75efa0: b.eq            #0x75efa8
    //     0x75efa4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75efa8: r1 = Null
    //     0x75efa8: mov             x1, NULL
    // 0x75efac: r2 = 6
    //     0x75efac: movz            x2, #0x6
    // 0x75efb0: r0 = AllocateArray()
    //     0x75efb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75efb4: stur            x0, [fp, #-0x10]
    // 0x75efb8: r16 = true
    //     0x75efb8: add             x16, NULL, #0x20  ; true
    // 0x75efbc: StoreField: r0->field_f = r16
    //     0x75efbc: stur            w16, [x0, #0xf]
    // 0x75efc0: r16 = true
    //     0x75efc0: add             x16, NULL, #0x20  ; true
    // 0x75efc4: StoreField: r0->field_13 = r16
    //     0x75efc4: stur            w16, [x0, #0x13]
    // 0x75efc8: r16 = true
    //     0x75efc8: add             x16, NULL, #0x20  ; true
    // 0x75efcc: ArrayStore: r0[0] = r16  ; List_4
    //     0x75efcc: stur            w16, [x0, #0x17]
    // 0x75efd0: r1 = <bool>
    //     0x75efd0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75efd4: r0 = AllocateGrowableArray()
    //     0x75efd4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75efd8: mov             x1, x0
    // 0x75efdc: ldur            x0, [fp, #-0x10]
    // 0x75efe0: StoreField: r1->field_f = r0
    //     0x75efe0: stur            w0, [x1, #0xf]
    // 0x75efe4: r2 = 6
    //     0x75efe4: movz            x2, #0x6
    // 0x75efe8: StoreField: r1->field_b = r2
    //     0x75efe8: stur            w2, [x1, #0xb]
    // 0x75efec: r16 = <bool>
    //     0x75efec: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75eff0: stp             x1, x16, [SP]
    // 0x75eff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75eff4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75eff8: r0 = ListExtension.obs()
    //     0x75eff8: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75effc: ldur            x2, [fp, #-8]
    // 0x75f000: r17 = 335
    //     0x75f000: movz            x17, #0x14f
    // 0x75f004: str             w0, [x2, x17]
    // 0x75f008: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f008: ldurb           w16, [x2, #-1]
    //     0x75f00c: ldurb           w17, [x0, #-1]
    //     0x75f010: and             x16, x17, x16, lsr #2
    //     0x75f014: tst             x16, HEAP, lsr #32
    //     0x75f018: b.eq            #0x75f020
    //     0x75f01c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f020: r1 = 0
    //     0x75f020: movz            x1, #0
    // 0x75f024: r0 = IntExtension.obs()
    //     0x75f024: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f028: ldur            x2, [fp, #-8]
    // 0x75f02c: r17 = 339
    //     0x75f02c: movz            x17, #0x153
    // 0x75f030: str             w0, [x2, x17]
    // 0x75f034: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f034: ldurb           w16, [x2, #-1]
    //     0x75f038: ldurb           w17, [x0, #-1]
    //     0x75f03c: and             x16, x17, x16, lsr #2
    //     0x75f040: tst             x16, HEAP, lsr #32
    //     0x75f044: b.eq            #0x75f04c
    //     0x75f048: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f04c: r1 = true
    //     0x75f04c: add             x1, NULL, #0x20  ; true
    // 0x75f050: r0 = BoolExtension.obs()
    //     0x75f050: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75f054: ldur            x2, [fp, #-8]
    // 0x75f058: r17 = 343
    //     0x75f058: movz            x17, #0x157
    // 0x75f05c: str             w0, [x2, x17]
    // 0x75f060: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f060: ldurb           w16, [x2, #-1]
    //     0x75f064: ldurb           w17, [x0, #-1]
    //     0x75f068: and             x16, x17, x16, lsr #2
    //     0x75f06c: tst             x16, HEAP, lsr #32
    //     0x75f070: b.eq            #0x75f078
    //     0x75f074: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f078: r1 = true
    //     0x75f078: add             x1, NULL, #0x20  ; true
    // 0x75f07c: r0 = BoolExtension.obs()
    //     0x75f07c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75f080: ldur            x2, [fp, #-8]
    // 0x75f084: r17 = 347
    //     0x75f084: movz            x17, #0x15b
    // 0x75f088: str             w0, [x2, x17]
    // 0x75f08c: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f08c: ldurb           w16, [x2, #-1]
    //     0x75f090: ldurb           w17, [x0, #-1]
    //     0x75f094: and             x16, x17, x16, lsr #2
    //     0x75f098: tst             x16, HEAP, lsr #32
    //     0x75f09c: b.eq            #0x75f0a4
    //     0x75f0a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f0a4: r1 = 0
    //     0x75f0a4: movz            x1, #0
    // 0x75f0a8: r0 = IntExtension.obs()
    //     0x75f0a8: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f0ac: ldur            x2, [fp, #-8]
    // 0x75f0b0: r17 = 351
    //     0x75f0b0: movz            x17, #0x15f
    // 0x75f0b4: str             w0, [x2, x17]
    // 0x75f0b8: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f0b8: ldurb           w16, [x2, #-1]
    //     0x75f0bc: ldurb           w17, [x0, #-1]
    //     0x75f0c0: and             x16, x17, x16, lsr #2
    //     0x75f0c4: tst             x16, HEAP, lsr #32
    //     0x75f0c8: b.eq            #0x75f0d0
    //     0x75f0cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f0d0: r1 = true
    //     0x75f0d0: add             x1, NULL, #0x20  ; true
    // 0x75f0d4: r0 = BoolExtension.obs()
    //     0x75f0d4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75f0d8: ldur            x2, [fp, #-8]
    // 0x75f0dc: r17 = 355
    //     0x75f0dc: movz            x17, #0x163
    // 0x75f0e0: str             w0, [x2, x17]
    // 0x75f0e4: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f0e4: ldurb           w16, [x2, #-1]
    //     0x75f0e8: ldurb           w17, [x0, #-1]
    //     0x75f0ec: and             x16, x17, x16, lsr #2
    //     0x75f0f0: tst             x16, HEAP, lsr #32
    //     0x75f0f4: b.eq            #0x75f0fc
    //     0x75f0f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f0fc: r1 = 0
    //     0x75f0fc: movz            x1, #0
    // 0x75f100: r0 = IntExtension.obs()
    //     0x75f100: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f104: ldur            x2, [fp, #-8]
    // 0x75f108: r17 = 359
    //     0x75f108: movz            x17, #0x167
    // 0x75f10c: str             w0, [x2, x17]
    // 0x75f110: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f110: ldurb           w16, [x2, #-1]
    //     0x75f114: ldurb           w17, [x0, #-1]
    //     0x75f118: and             x16, x17, x16, lsr #2
    //     0x75f11c: tst             x16, HEAP, lsr #32
    //     0x75f120: b.eq            #0x75f128
    //     0x75f124: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f128: r1 = 0
    //     0x75f128: movz            x1, #0
    // 0x75f12c: r0 = IntExtension.obs()
    //     0x75f12c: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f130: ldur            x2, [fp, #-8]
    // 0x75f134: r17 = 363
    //     0x75f134: movz            x17, #0x16b
    // 0x75f138: str             w0, [x2, x17]
    // 0x75f13c: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f13c: ldurb           w16, [x2, #-1]
    //     0x75f140: ldurb           w17, [x0, #-1]
    //     0x75f144: and             x16, x17, x16, lsr #2
    //     0x75f148: tst             x16, HEAP, lsr #32
    //     0x75f14c: b.eq            #0x75f154
    //     0x75f150: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f154: r1 = 0
    //     0x75f154: movz            x1, #0
    // 0x75f158: r0 = IntExtension.obs()
    //     0x75f158: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f15c: ldur            x2, [fp, #-8]
    // 0x75f160: r17 = 367
    //     0x75f160: movz            x17, #0x16f
    // 0x75f164: str             w0, [x2, x17]
    // 0x75f168: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f168: ldurb           w16, [x2, #-1]
    //     0x75f16c: ldurb           w17, [x0, #-1]
    //     0x75f170: and             x16, x17, x16, lsr #2
    //     0x75f174: tst             x16, HEAP, lsr #32
    //     0x75f178: b.eq            #0x75f180
    //     0x75f17c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f180: r1 = 12
    //     0x75f180: movz            x1, #0xc
    // 0x75f184: r0 = IntExtension.obs()
    //     0x75f184: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f188: ldur            x2, [fp, #-8]
    // 0x75f18c: r17 = 371
    //     0x75f18c: movz            x17, #0x173
    // 0x75f190: str             w0, [x2, x17]
    // 0x75f194: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f194: ldurb           w16, [x2, #-1]
    //     0x75f198: ldurb           w17, [x0, #-1]
    //     0x75f19c: and             x16, x17, x16, lsr #2
    //     0x75f1a0: tst             x16, HEAP, lsr #32
    //     0x75f1a4: b.eq            #0x75f1ac
    //     0x75f1a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f1ac: r1 = 12
    //     0x75f1ac: movz            x1, #0xc
    // 0x75f1b0: r0 = IntExtension.obs()
    //     0x75f1b0: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f1b4: ldur            x2, [fp, #-8]
    // 0x75f1b8: r17 = 375
    //     0x75f1b8: movz            x17, #0x177
    // 0x75f1bc: str             w0, [x2, x17]
    // 0x75f1c0: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f1c0: ldurb           w16, [x2, #-1]
    //     0x75f1c4: ldurb           w17, [x0, #-1]
    //     0x75f1c8: and             x16, x17, x16, lsr #2
    //     0x75f1cc: tst             x16, HEAP, lsr #32
    //     0x75f1d0: b.eq            #0x75f1d8
    //     0x75f1d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f1d8: r1 = 0
    //     0x75f1d8: movz            x1, #0
    // 0x75f1dc: r0 = IntExtension.obs()
    //     0x75f1dc: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f1e0: ldur            x2, [fp, #-8]
    // 0x75f1e4: r17 = 379
    //     0x75f1e4: movz            x17, #0x17b
    // 0x75f1e8: str             w0, [x2, x17]
    // 0x75f1ec: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f1ec: ldurb           w16, [x2, #-1]
    //     0x75f1f0: ldurb           w17, [x0, #-1]
    //     0x75f1f4: and             x16, x17, x16, lsr #2
    //     0x75f1f8: tst             x16, HEAP, lsr #32
    //     0x75f1fc: b.eq            #0x75f204
    //     0x75f200: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f204: r1 = 1
    //     0x75f204: movz            x1, #0x1
    // 0x75f208: r0 = IntExtension.obs()
    //     0x75f208: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f20c: ldur            x2, [fp, #-8]
    // 0x75f210: r17 = 383
    //     0x75f210: movz            x17, #0x17f
    // 0x75f214: str             w0, [x2, x17]
    // 0x75f218: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f218: ldurb           w16, [x2, #-1]
    //     0x75f21c: ldurb           w17, [x0, #-1]
    //     0x75f220: and             x16, x17, x16, lsr #2
    //     0x75f224: tst             x16, HEAP, lsr #32
    //     0x75f228: b.eq            #0x75f230
    //     0x75f22c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f230: r1 = 2
    //     0x75f230: movz            x1, #0x2
    // 0x75f234: r0 = IntExtension.obs()
    //     0x75f234: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f238: ldur            x2, [fp, #-8]
    // 0x75f23c: r17 = 387
    //     0x75f23c: movz            x17, #0x183
    // 0x75f240: str             w0, [x2, x17]
    // 0x75f244: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f244: ldurb           w16, [x2, #-1]
    //     0x75f248: ldurb           w17, [x0, #-1]
    //     0x75f24c: and             x16, x17, x16, lsr #2
    //     0x75f250: tst             x16, HEAP, lsr #32
    //     0x75f254: b.eq            #0x75f25c
    //     0x75f258: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f25c: r1 = 1
    //     0x75f25c: movz            x1, #0x1
    // 0x75f260: r0 = IntExtension.obs()
    //     0x75f260: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x75f264: ldur            x2, [fp, #-8]
    // 0x75f268: r17 = 391
    //     0x75f268: movz            x17, #0x187
    // 0x75f26c: str             w0, [x2, x17]
    // 0x75f270: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f270: ldurb           w16, [x2, #-1]
    //     0x75f274: ldurb           w17, [x0, #-1]
    //     0x75f278: and             x16, x17, x16, lsr #2
    //     0x75f27c: tst             x16, HEAP, lsr #32
    //     0x75f280: b.eq            #0x75f288
    //     0x75f284: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f288: r1 = <({RMicTimecodeData data, DateTime receivedAt})?, ({RMicTimecodeData data, DateTime receivedAt})>
    //     0x75f288: add             x1, PP, #0x15, lsl #12  ; [pp+0x15338] TypeArguments: <({RMicTimecodeData data, DateTime receivedAt})?, ({RMicTimecodeData data, DateTime receivedAt})>
    //     0x75f28c: ldr             x1, [x1, #0x338]
    // 0x75f290: r0 = Rxn()
    //     0x75f290: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0x75f294: mov             x2, x0
    // 0x75f298: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x75f29c: stur            x2, [fp, #-0x10]
    // 0x75f2a0: StoreField: r2->field_13 = r0
    //     0x75f2a0: stur            w0, [x2, #0x13]
    // 0x75f2a4: r3 = true
    //     0x75f2a4: add             x3, NULL, #0x20  ; true
    // 0x75f2a8: ArrayStore: r2[0] = r3  ; List_4
    //     0x75f2a8: stur            w3, [x2, #0x17]
    // 0x75f2ac: mov             x1, x2
    // 0x75f2b0: r0 = RxNotifier()
    //     0x75f2b0: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x75f2b4: ldur            x0, [fp, #-0x10]
    // 0x75f2b8: StoreField: r0->field_13 = rNULL
    //     0x75f2b8: stur            NULL, [x0, #0x13]
    // 0x75f2bc: ldur            x2, [fp, #-8]
    // 0x75f2c0: r17 = 395
    //     0x75f2c0: movz            x17, #0x18b
    // 0x75f2c4: str             w0, [x2, x17]
    // 0x75f2c8: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f2c8: ldurb           w16, [x2, #-1]
    //     0x75f2cc: ldurb           w17, [x0, #-1]
    //     0x75f2d0: and             x16, x17, x16, lsr #2
    //     0x75f2d4: tst             x16, HEAP, lsr #32
    //     0x75f2d8: b.eq            #0x75f2e0
    //     0x75f2dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f2e0: r1 = <RMicBasicInfoData?, RMicBasicInfoData>
    //     0x75f2e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15340] TypeArguments: <RMicBasicInfoData?, RMicBasicInfoData>
    //     0x75f2e4: ldr             x1, [x1, #0x340]
    // 0x75f2e8: r0 = Rxn()
    //     0x75f2e8: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0x75f2ec: mov             x2, x0
    // 0x75f2f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x75f2f4: stur            x2, [fp, #-0x10]
    // 0x75f2f8: StoreField: r2->field_13 = r0
    //     0x75f2f8: stur            w0, [x2, #0x13]
    // 0x75f2fc: r0 = true
    //     0x75f2fc: add             x0, NULL, #0x20  ; true
    // 0x75f300: ArrayStore: r2[0] = r0  ; List_4
    //     0x75f300: stur            w0, [x2, #0x17]
    // 0x75f304: mov             x1, x2
    // 0x75f308: r0 = RxNotifier()
    //     0x75f308: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x75f30c: ldur            x0, [fp, #-0x10]
    // 0x75f310: StoreField: r0->field_13 = rNULL
    //     0x75f310: stur            NULL, [x0, #0x13]
    // 0x75f314: ldur            x3, [fp, #-8]
    // 0x75f318: r17 = 399
    //     0x75f318: movz            x17, #0x18f
    // 0x75f31c: str             w0, [x3, x17]
    // 0x75f320: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f320: ldurb           w16, [x3, #-1]
    //     0x75f324: ldurb           w17, [x0, #-1]
    //     0x75f328: and             x16, x17, x16, lsr #2
    //     0x75f32c: tst             x16, HEAP, lsr #32
    //     0x75f330: b.eq            #0x75f338
    //     0x75f334: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f338: r1 = Null
    //     0x75f338: mov             x1, NULL
    // 0x75f33c: r2 = 4
    //     0x75f33c: movz            x2, #0x4
    // 0x75f340: r0 = AllocateArray()
    //     0x75f340: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f344: stur            x0, [fp, #-0x10]
    // 0x75f348: r16 = false
    //     0x75f348: add             x16, NULL, #0x30  ; false
    // 0x75f34c: StoreField: r0->field_f = r16
    //     0x75f34c: stur            w16, [x0, #0xf]
    // 0x75f350: r16 = false
    //     0x75f350: add             x16, NULL, #0x30  ; false
    // 0x75f354: StoreField: r0->field_13 = r16
    //     0x75f354: stur            w16, [x0, #0x13]
    // 0x75f358: r1 = <bool>
    //     0x75f358: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75f35c: r0 = AllocateGrowableArray()
    //     0x75f35c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f360: mov             x1, x0
    // 0x75f364: ldur            x0, [fp, #-0x10]
    // 0x75f368: StoreField: r1->field_f = r0
    //     0x75f368: stur            w0, [x1, #0xf]
    // 0x75f36c: r2 = 4
    //     0x75f36c: movz            x2, #0x4
    // 0x75f370: StoreField: r1->field_b = r2
    //     0x75f370: stur            w2, [x1, #0xb]
    // 0x75f374: r16 = <bool>
    //     0x75f374: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75f378: stp             x1, x16, [SP]
    // 0x75f37c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f37c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f380: r0 = ListExtension.obs()
    //     0x75f380: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f384: ldur            x3, [fp, #-8]
    // 0x75f388: r17 = 407
    //     0x75f388: movz            x17, #0x197
    // 0x75f38c: str             w0, [x3, x17]
    // 0x75f390: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f390: ldurb           w16, [x3, #-1]
    //     0x75f394: ldurb           w17, [x0, #-1]
    //     0x75f398: and             x16, x17, x16, lsr #2
    //     0x75f39c: tst             x16, HEAP, lsr #32
    //     0x75f3a0: b.eq            #0x75f3a8
    //     0x75f3a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f3a8: r1 = Null
    //     0x75f3a8: mov             x1, NULL
    // 0x75f3ac: r2 = 4
    //     0x75f3ac: movz            x2, #0x4
    // 0x75f3b0: r0 = AllocateArray()
    //     0x75f3b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f3b4: stur            x0, [fp, #-0x10]
    // 0x75f3b8: StoreField: r0->field_f = rZR
    //     0x75f3b8: stur            wzr, [x0, #0xf]
    // 0x75f3bc: StoreField: r0->field_13 = rZR
    //     0x75f3bc: stur            wzr, [x0, #0x13]
    // 0x75f3c0: r1 = <int>
    //     0x75f3c0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f3c4: r0 = AllocateGrowableArray()
    //     0x75f3c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f3c8: mov             x1, x0
    // 0x75f3cc: ldur            x0, [fp, #-0x10]
    // 0x75f3d0: StoreField: r1->field_f = r0
    //     0x75f3d0: stur            w0, [x1, #0xf]
    // 0x75f3d4: r2 = 4
    //     0x75f3d4: movz            x2, #0x4
    // 0x75f3d8: StoreField: r1->field_b = r2
    //     0x75f3d8: stur            w2, [x1, #0xb]
    // 0x75f3dc: r16 = <int>
    //     0x75f3dc: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f3e0: stp             x1, x16, [SP]
    // 0x75f3e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f3e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f3e8: r0 = ListExtension.obs()
    //     0x75f3e8: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f3ec: ldur            x3, [fp, #-8]
    // 0x75f3f0: r17 = 411
    //     0x75f3f0: movz            x17, #0x19b
    // 0x75f3f4: str             w0, [x3, x17]
    // 0x75f3f8: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f3f8: ldurb           w16, [x3, #-1]
    //     0x75f3fc: ldurb           w17, [x0, #-1]
    //     0x75f400: and             x16, x17, x16, lsr #2
    //     0x75f404: tst             x16, HEAP, lsr #32
    //     0x75f408: b.eq            #0x75f410
    //     0x75f40c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f410: r1 = Null
    //     0x75f410: mov             x1, NULL
    // 0x75f414: r2 = 4
    //     0x75f414: movz            x2, #0x4
    // 0x75f418: r0 = AllocateArray()
    //     0x75f418: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f41c: stur            x0, [fp, #-0x10]
    // 0x75f420: StoreField: r0->field_f = rZR
    //     0x75f420: stur            wzr, [x0, #0xf]
    // 0x75f424: StoreField: r0->field_13 = rZR
    //     0x75f424: stur            wzr, [x0, #0x13]
    // 0x75f428: r1 = <int>
    //     0x75f428: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f42c: r0 = AllocateGrowableArray()
    //     0x75f42c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f430: mov             x1, x0
    // 0x75f434: ldur            x0, [fp, #-0x10]
    // 0x75f438: StoreField: r1->field_f = r0
    //     0x75f438: stur            w0, [x1, #0xf]
    // 0x75f43c: r2 = 4
    //     0x75f43c: movz            x2, #0x4
    // 0x75f440: StoreField: r1->field_b = r2
    //     0x75f440: stur            w2, [x1, #0xb]
    // 0x75f444: r16 = <int>
    //     0x75f444: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f448: stp             x1, x16, [SP]
    // 0x75f44c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f44c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f450: r0 = ListExtension.obs()
    //     0x75f450: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f454: ldur            x3, [fp, #-8]
    // 0x75f458: r17 = 415
    //     0x75f458: movz            x17, #0x19f
    // 0x75f45c: str             w0, [x3, x17]
    // 0x75f460: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f460: ldurb           w16, [x3, #-1]
    //     0x75f464: ldurb           w17, [x0, #-1]
    //     0x75f468: and             x16, x17, x16, lsr #2
    //     0x75f46c: tst             x16, HEAP, lsr #32
    //     0x75f470: b.eq            #0x75f478
    //     0x75f474: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f478: r1 = Null
    //     0x75f478: mov             x1, NULL
    // 0x75f47c: r2 = 4
    //     0x75f47c: movz            x2, #0x4
    // 0x75f480: r0 = AllocateArray()
    //     0x75f480: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f484: stur            x0, [fp, #-0x10]
    // 0x75f488: StoreField: r0->field_f = rZR
    //     0x75f488: stur            wzr, [x0, #0xf]
    // 0x75f48c: StoreField: r0->field_13 = rZR
    //     0x75f48c: stur            wzr, [x0, #0x13]
    // 0x75f490: r1 = <int>
    //     0x75f490: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f494: r0 = AllocateGrowableArray()
    //     0x75f494: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f498: mov             x1, x0
    // 0x75f49c: ldur            x0, [fp, #-0x10]
    // 0x75f4a0: StoreField: r1->field_f = r0
    //     0x75f4a0: stur            w0, [x1, #0xf]
    // 0x75f4a4: r2 = 4
    //     0x75f4a4: movz            x2, #0x4
    // 0x75f4a8: StoreField: r1->field_b = r2
    //     0x75f4a8: stur            w2, [x1, #0xb]
    // 0x75f4ac: r16 = <int>
    //     0x75f4ac: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f4b0: stp             x1, x16, [SP]
    // 0x75f4b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f4b4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f4b8: r0 = ListExtension.obs()
    //     0x75f4b8: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f4bc: ldur            x2, [fp, #-8]
    // 0x75f4c0: r17 = 419
    //     0x75f4c0: movz            x17, #0x1a3
    // 0x75f4c4: str             w0, [x2, x17]
    // 0x75f4c8: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f4c8: ldurb           w16, [x2, #-1]
    //     0x75f4cc: ldurb           w17, [x0, #-1]
    //     0x75f4d0: and             x16, x17, x16, lsr #2
    //     0x75f4d4: tst             x16, HEAP, lsr #32
    //     0x75f4d8: b.eq            #0x75f4e0
    //     0x75f4dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f4e0: r1 = ""
    //     0x75f4e0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75f4e4: r0 = StringExtension.obs()
    //     0x75f4e4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75f4e8: ldur            x3, [fp, #-8]
    // 0x75f4ec: r17 = 423
    //     0x75f4ec: movz            x17, #0x1a7
    // 0x75f4f0: str             w0, [x3, x17]
    // 0x75f4f4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f4f4: ldurb           w16, [x3, #-1]
    //     0x75f4f8: ldurb           w17, [x0, #-1]
    //     0x75f4fc: and             x16, x17, x16, lsr #2
    //     0x75f500: tst             x16, HEAP, lsr #32
    //     0x75f504: b.eq            #0x75f50c
    //     0x75f508: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f50c: r1 = Null
    //     0x75f50c: mov             x1, NULL
    // 0x75f510: r2 = 4
    //     0x75f510: movz            x2, #0x4
    // 0x75f514: r0 = AllocateArray()
    //     0x75f514: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f518: stur            x0, [fp, #-0x10]
    // 0x75f51c: r16 = ""
    //     0x75f51c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75f520: StoreField: r0->field_f = r16
    //     0x75f520: stur            w16, [x0, #0xf]
    // 0x75f524: r16 = ""
    //     0x75f524: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75f528: StoreField: r0->field_13 = r16
    //     0x75f528: stur            w16, [x0, #0x13]
    // 0x75f52c: r1 = <String>
    //     0x75f52c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75f530: r0 = AllocateGrowableArray()
    //     0x75f530: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f534: mov             x1, x0
    // 0x75f538: ldur            x0, [fp, #-0x10]
    // 0x75f53c: StoreField: r1->field_f = r0
    //     0x75f53c: stur            w0, [x1, #0xf]
    // 0x75f540: r2 = 4
    //     0x75f540: movz            x2, #0x4
    // 0x75f544: StoreField: r1->field_b = r2
    //     0x75f544: stur            w2, [x1, #0xb]
    // 0x75f548: r16 = <String>
    //     0x75f548: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75f54c: stp             x1, x16, [SP]
    // 0x75f550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f550: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f554: r0 = ListExtension.obs()
    //     0x75f554: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f558: ldur            x2, [fp, #-8]
    // 0x75f55c: r17 = 427
    //     0x75f55c: movz            x17, #0x1ab
    // 0x75f560: str             w0, [x2, x17]
    // 0x75f564: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f564: ldurb           w16, [x2, #-1]
    //     0x75f568: ldurb           w17, [x0, #-1]
    //     0x75f56c: and             x16, x17, x16, lsr #2
    //     0x75f570: tst             x16, HEAP, lsr #32
    //     0x75f574: b.eq            #0x75f57c
    //     0x75f578: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f57c: r1 = ""
    //     0x75f57c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75f580: r0 = StringExtension.obs()
    //     0x75f580: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75f584: ldur            x2, [fp, #-8]
    // 0x75f588: r17 = 431
    //     0x75f588: movz            x17, #0x1af
    // 0x75f58c: str             w0, [x2, x17]
    // 0x75f590: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f590: ldurb           w16, [x2, #-1]
    //     0x75f594: ldurb           w17, [x0, #-1]
    //     0x75f598: and             x16, x17, x16, lsr #2
    //     0x75f59c: tst             x16, HEAP, lsr #32
    //     0x75f5a0: b.eq            #0x75f5a8
    //     0x75f5a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f5a8: r1 = ""
    //     0x75f5a8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75f5ac: r0 = StringExtension.obs()
    //     0x75f5ac: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x75f5b0: ldur            x3, [fp, #-8]
    // 0x75f5b4: r17 = 435
    //     0x75f5b4: movz            x17, #0x1b3
    // 0x75f5b8: str             w0, [x3, x17]
    // 0x75f5bc: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f5bc: ldurb           w16, [x3, #-1]
    //     0x75f5c0: ldurb           w17, [x0, #-1]
    //     0x75f5c4: and             x16, x17, x16, lsr #2
    //     0x75f5c8: tst             x16, HEAP, lsr #32
    //     0x75f5cc: b.eq            #0x75f5d4
    //     0x75f5d0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f5d4: r1 = Null
    //     0x75f5d4: mov             x1, NULL
    // 0x75f5d8: r2 = 4
    //     0x75f5d8: movz            x2, #0x4
    // 0x75f5dc: r0 = AllocateArray()
    //     0x75f5dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f5e0: stur            x0, [fp, #-0x10]
    // 0x75f5e4: r16 = ""
    //     0x75f5e4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75f5e8: StoreField: r0->field_f = r16
    //     0x75f5e8: stur            w16, [x0, #0xf]
    // 0x75f5ec: r16 = ""
    //     0x75f5ec: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75f5f0: StoreField: r0->field_13 = r16
    //     0x75f5f0: stur            w16, [x0, #0x13]
    // 0x75f5f4: r1 = <String>
    //     0x75f5f4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75f5f8: r0 = AllocateGrowableArray()
    //     0x75f5f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f5fc: mov             x1, x0
    // 0x75f600: ldur            x0, [fp, #-0x10]
    // 0x75f604: StoreField: r1->field_f = r0
    //     0x75f604: stur            w0, [x1, #0xf]
    // 0x75f608: r2 = 4
    //     0x75f608: movz            x2, #0x4
    // 0x75f60c: StoreField: r1->field_b = r2
    //     0x75f60c: stur            w2, [x1, #0xb]
    // 0x75f610: r16 = <String>
    //     0x75f610: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75f614: stp             x1, x16, [SP]
    // 0x75f618: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f618: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f61c: r0 = ListExtension.obs()
    //     0x75f61c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f620: ldur            x3, [fp, #-8]
    // 0x75f624: r17 = 439
    //     0x75f624: movz            x17, #0x1b7
    // 0x75f628: str             w0, [x3, x17]
    // 0x75f62c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f62c: ldurb           w16, [x3, #-1]
    //     0x75f630: ldurb           w17, [x0, #-1]
    //     0x75f634: and             x16, x17, x16, lsr #2
    //     0x75f638: tst             x16, HEAP, lsr #32
    //     0x75f63c: b.eq            #0x75f644
    //     0x75f640: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f644: r1 = Null
    //     0x75f644: mov             x1, NULL
    // 0x75f648: r2 = 4
    //     0x75f648: movz            x2, #0x4
    // 0x75f64c: r0 = AllocateArray()
    //     0x75f64c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f650: stur            x0, [fp, #-0x10]
    // 0x75f654: r16 = false
    //     0x75f654: add             x16, NULL, #0x30  ; false
    // 0x75f658: StoreField: r0->field_f = r16
    //     0x75f658: stur            w16, [x0, #0xf]
    // 0x75f65c: r16 = false
    //     0x75f65c: add             x16, NULL, #0x30  ; false
    // 0x75f660: StoreField: r0->field_13 = r16
    //     0x75f660: stur            w16, [x0, #0x13]
    // 0x75f664: r1 = <bool>
    //     0x75f664: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75f668: r0 = AllocateGrowableArray()
    //     0x75f668: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f66c: mov             x1, x0
    // 0x75f670: ldur            x0, [fp, #-0x10]
    // 0x75f674: StoreField: r1->field_f = r0
    //     0x75f674: stur            w0, [x1, #0xf]
    // 0x75f678: r2 = 4
    //     0x75f678: movz            x2, #0x4
    // 0x75f67c: StoreField: r1->field_b = r2
    //     0x75f67c: stur            w2, [x1, #0xb]
    // 0x75f680: r16 = <bool>
    //     0x75f680: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75f684: stp             x1, x16, [SP]
    // 0x75f688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f688: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f68c: r0 = ListExtension.obs()
    //     0x75f68c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f690: ldur            x3, [fp, #-8]
    // 0x75f694: r17 = 443
    //     0x75f694: movz            x17, #0x1bb
    // 0x75f698: str             w0, [x3, x17]
    // 0x75f69c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f69c: ldurb           w16, [x3, #-1]
    //     0x75f6a0: ldurb           w17, [x0, #-1]
    //     0x75f6a4: and             x16, x17, x16, lsr #2
    //     0x75f6a8: tst             x16, HEAP, lsr #32
    //     0x75f6ac: b.eq            #0x75f6b4
    //     0x75f6b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f6b4: r1 = Null
    //     0x75f6b4: mov             x1, NULL
    // 0x75f6b8: r2 = 4
    //     0x75f6b8: movz            x2, #0x4
    // 0x75f6bc: r0 = AllocateArray()
    //     0x75f6bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f6c0: stur            x0, [fp, #-0x10]
    // 0x75f6c4: StoreField: r0->field_f = rZR
    //     0x75f6c4: stur            wzr, [x0, #0xf]
    // 0x75f6c8: StoreField: r0->field_13 = rZR
    //     0x75f6c8: stur            wzr, [x0, #0x13]
    // 0x75f6cc: r1 = <int>
    //     0x75f6cc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f6d0: r0 = AllocateGrowableArray()
    //     0x75f6d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f6d4: mov             x1, x0
    // 0x75f6d8: ldur            x0, [fp, #-0x10]
    // 0x75f6dc: StoreField: r1->field_f = r0
    //     0x75f6dc: stur            w0, [x1, #0xf]
    // 0x75f6e0: r2 = 4
    //     0x75f6e0: movz            x2, #0x4
    // 0x75f6e4: StoreField: r1->field_b = r2
    //     0x75f6e4: stur            w2, [x1, #0xb]
    // 0x75f6e8: r16 = <int>
    //     0x75f6e8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f6ec: stp             x1, x16, [SP]
    // 0x75f6f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f6f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f6f4: r0 = ListExtension.obs()
    //     0x75f6f4: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f6f8: ldur            x3, [fp, #-8]
    // 0x75f6fc: r17 = 447
    //     0x75f6fc: movz            x17, #0x1bf
    // 0x75f700: str             w0, [x3, x17]
    // 0x75f704: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f704: ldurb           w16, [x3, #-1]
    //     0x75f708: ldurb           w17, [x0, #-1]
    //     0x75f70c: and             x16, x17, x16, lsr #2
    //     0x75f710: tst             x16, HEAP, lsr #32
    //     0x75f714: b.eq            #0x75f71c
    //     0x75f718: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f71c: r1 = Null
    //     0x75f71c: mov             x1, NULL
    // 0x75f720: r2 = 4
    //     0x75f720: movz            x2, #0x4
    // 0x75f724: r0 = AllocateArray()
    //     0x75f724: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f728: stur            x0, [fp, #-0x10]
    // 0x75f72c: r16 = -2
    //     0x75f72c: orr             x16, xzr, #0xfffffffffffffffe
    // 0x75f730: StoreField: r0->field_f = r16
    //     0x75f730: stur            w16, [x0, #0xf]
    // 0x75f734: r16 = -2
    //     0x75f734: orr             x16, xzr, #0xfffffffffffffffe
    // 0x75f738: StoreField: r0->field_13 = r16
    //     0x75f738: stur            w16, [x0, #0x13]
    // 0x75f73c: r1 = <int>
    //     0x75f73c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f740: r0 = AllocateGrowableArray()
    //     0x75f740: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f744: mov             x1, x0
    // 0x75f748: ldur            x0, [fp, #-0x10]
    // 0x75f74c: StoreField: r1->field_f = r0
    //     0x75f74c: stur            w0, [x1, #0xf]
    // 0x75f750: r2 = 4
    //     0x75f750: movz            x2, #0x4
    // 0x75f754: StoreField: r1->field_b = r2
    //     0x75f754: stur            w2, [x1, #0xb]
    // 0x75f758: r16 = <int>
    //     0x75f758: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f75c: stp             x1, x16, [SP]
    // 0x75f760: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f760: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f764: r0 = ListExtension.obs()
    //     0x75f764: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f768: ldur            x3, [fp, #-8]
    // 0x75f76c: r17 = 451
    //     0x75f76c: movz            x17, #0x1c3
    // 0x75f770: str             w0, [x3, x17]
    // 0x75f774: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f774: ldurb           w16, [x3, #-1]
    //     0x75f778: ldurb           w17, [x0, #-1]
    //     0x75f77c: and             x16, x17, x16, lsr #2
    //     0x75f780: tst             x16, HEAP, lsr #32
    //     0x75f784: b.eq            #0x75f78c
    //     0x75f788: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f78c: r1 = Null
    //     0x75f78c: mov             x1, NULL
    // 0x75f790: r2 = 4
    //     0x75f790: movz            x2, #0x4
    // 0x75f794: r0 = AllocateArray()
    //     0x75f794: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f798: stur            x0, [fp, #-0x10]
    // 0x75f79c: StoreField: r0->field_f = rZR
    //     0x75f79c: stur            wzr, [x0, #0xf]
    // 0x75f7a0: StoreField: r0->field_13 = rZR
    //     0x75f7a0: stur            wzr, [x0, #0x13]
    // 0x75f7a4: r1 = <int>
    //     0x75f7a4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f7a8: r0 = AllocateGrowableArray()
    //     0x75f7a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f7ac: mov             x1, x0
    // 0x75f7b0: ldur            x0, [fp, #-0x10]
    // 0x75f7b4: StoreField: r1->field_f = r0
    //     0x75f7b4: stur            w0, [x1, #0xf]
    // 0x75f7b8: r2 = 4
    //     0x75f7b8: movz            x2, #0x4
    // 0x75f7bc: StoreField: r1->field_b = r2
    //     0x75f7bc: stur            w2, [x1, #0xb]
    // 0x75f7c0: r16 = <int>
    //     0x75f7c0: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f7c4: stp             x1, x16, [SP]
    // 0x75f7c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f7c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f7cc: r0 = ListExtension.obs()
    //     0x75f7cc: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f7d0: ldur            x3, [fp, #-8]
    // 0x75f7d4: r17 = 455
    //     0x75f7d4: movz            x17, #0x1c7
    // 0x75f7d8: str             w0, [x3, x17]
    // 0x75f7dc: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f7dc: ldurb           w16, [x3, #-1]
    //     0x75f7e0: ldurb           w17, [x0, #-1]
    //     0x75f7e4: and             x16, x17, x16, lsr #2
    //     0x75f7e8: tst             x16, HEAP, lsr #32
    //     0x75f7ec: b.eq            #0x75f7f4
    //     0x75f7f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f7f4: r1 = Null
    //     0x75f7f4: mov             x1, NULL
    // 0x75f7f8: r2 = 4
    //     0x75f7f8: movz            x2, #0x4
    // 0x75f7fc: r0 = AllocateArray()
    //     0x75f7fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f800: stur            x0, [fp, #-0x10]
    // 0x75f804: r16 = false
    //     0x75f804: add             x16, NULL, #0x30  ; false
    // 0x75f808: StoreField: r0->field_f = r16
    //     0x75f808: stur            w16, [x0, #0xf]
    // 0x75f80c: r16 = false
    //     0x75f80c: add             x16, NULL, #0x30  ; false
    // 0x75f810: StoreField: r0->field_13 = r16
    //     0x75f810: stur            w16, [x0, #0x13]
    // 0x75f814: r1 = <bool>
    //     0x75f814: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75f818: r0 = AllocateGrowableArray()
    //     0x75f818: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f81c: mov             x1, x0
    // 0x75f820: ldur            x0, [fp, #-0x10]
    // 0x75f824: StoreField: r1->field_f = r0
    //     0x75f824: stur            w0, [x1, #0xf]
    // 0x75f828: r2 = 4
    //     0x75f828: movz            x2, #0x4
    // 0x75f82c: StoreField: r1->field_b = r2
    //     0x75f82c: stur            w2, [x1, #0xb]
    // 0x75f830: r16 = <bool>
    //     0x75f830: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x75f834: stp             x1, x16, [SP]
    // 0x75f838: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f838: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f83c: r0 = ListExtension.obs()
    //     0x75f83c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f840: ldur            x3, [fp, #-8]
    // 0x75f844: r17 = 459
    //     0x75f844: movz            x17, #0x1cb
    // 0x75f848: str             w0, [x3, x17]
    // 0x75f84c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x75f84c: ldurb           w16, [x3, #-1]
    //     0x75f850: ldurb           w17, [x0, #-1]
    //     0x75f854: and             x16, x17, x16, lsr #2
    //     0x75f858: tst             x16, HEAP, lsr #32
    //     0x75f85c: b.eq            #0x75f864
    //     0x75f860: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75f864: r1 = Null
    //     0x75f864: mov             x1, NULL
    // 0x75f868: r2 = 6
    //     0x75f868: movz            x2, #0x6
    // 0x75f86c: r0 = AllocateArray()
    //     0x75f86c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f870: stur            x0, [fp, #-0x10]
    // 0x75f874: r16 = 510
    //     0x75f874: movz            x16, #0x1fe
    // 0x75f878: StoreField: r0->field_f = r16
    //     0x75f878: stur            w16, [x0, #0xf]
    // 0x75f87c: r16 = 510
    //     0x75f87c: movz            x16, #0x1fe
    // 0x75f880: StoreField: r0->field_13 = r16
    //     0x75f880: stur            w16, [x0, #0x13]
    // 0x75f884: r16 = 510
    //     0x75f884: movz            x16, #0x1fe
    // 0x75f888: ArrayStore: r0[0] = r16  ; List_4
    //     0x75f888: stur            w16, [x0, #0x17]
    // 0x75f88c: r1 = <int>
    //     0x75f88c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f890: r0 = AllocateGrowableArray()
    //     0x75f890: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f894: mov             x1, x0
    // 0x75f898: ldur            x0, [fp, #-0x10]
    // 0x75f89c: StoreField: r1->field_f = r0
    //     0x75f89c: stur            w0, [x1, #0xf]
    // 0x75f8a0: r0 = 6
    //     0x75f8a0: movz            x0, #0x6
    // 0x75f8a4: StoreField: r1->field_b = r0
    //     0x75f8a4: stur            w0, [x1, #0xb]
    // 0x75f8a8: r16 = <int>
    //     0x75f8a8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x75f8ac: stp             x1, x16, [SP]
    // 0x75f8b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f8b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f8b4: r0 = ListExtension.obs()
    //     0x75f8b4: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x75f8b8: ldur            x2, [fp, #-8]
    // 0x75f8bc: r17 = 463
    //     0x75f8bc: movz            x17, #0x1cf
    // 0x75f8c0: str             w0, [x2, x17]
    // 0x75f8c4: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75f8c4: ldurb           w16, [x2, #-1]
    //     0x75f8c8: ldurb           w17, [x0, #-1]
    //     0x75f8cc: and             x16, x17, x16, lsr #2
    //     0x75f8d0: tst             x16, HEAP, lsr #32
    //     0x75f8d4: b.eq            #0x75f8dc
    //     0x75f8d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75f8dc: r1 = false
    //     0x75f8dc: add             x1, NULL, #0x30  ; false
    // 0x75f8e0: r0 = BoolExtension.obs()
    //     0x75f8e0: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75f8e4: ldur            x1, [fp, #-8]
    // 0x75f8e8: r17 = 467
    //     0x75f8e8: movz            x17, #0x1d3
    // 0x75f8ec: str             w0, [x1, x17]
    // 0x75f8f0: WriteBarrierInstr(obj = r1, val = r0)
    //     0x75f8f0: ldurb           w16, [x1, #-1]
    //     0x75f8f4: ldurb           w17, [x0, #-1]
    //     0x75f8f8: and             x16, x17, x16, lsr #2
    //     0x75f8fc: tst             x16, HEAP, lsr #32
    //     0x75f900: b.eq            #0x75f908
    //     0x75f904: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75f908: r16 = <IntValueModel>
    //     0x75f908: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x75f90c: ldr             x16, [x16, #0x598]
    // 0x75f910: r30 = Instance_IntValueModel
    //     0x75f910: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x75f914: ldr             lr, [lr, #0x5a0]
    // 0x75f918: stp             lr, x16, [SP]
    // 0x75f91c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f91c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f920: r0 = RxT.obs()
    //     0x75f920: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75f924: stur            x0, [fp, #-0x10]
    // 0x75f928: r16 = <IntValueModel>
    //     0x75f928: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x75f92c: ldr             x16, [x16, #0x598]
    // 0x75f930: r30 = Instance_IntValueModel
    //     0x75f930: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x75f934: ldr             lr, [lr, #0x5a0]
    // 0x75f938: stp             lr, x16, [SP]
    // 0x75f93c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f93c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f940: r0 = RxT.obs()
    //     0x75f940: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75f944: r1 = Null
    //     0x75f944: mov             x1, NULL
    // 0x75f948: r2 = 4
    //     0x75f948: movz            x2, #0x4
    // 0x75f94c: stur            x0, [fp, #-0x18]
    // 0x75f950: r0 = AllocateArray()
    //     0x75f950: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75f954: mov             x2, x0
    // 0x75f958: ldur            x0, [fp, #-0x10]
    // 0x75f95c: stur            x2, [fp, #-0x20]
    // 0x75f960: StoreField: r2->field_f = r0
    //     0x75f960: stur            w0, [x2, #0xf]
    // 0x75f964: ldur            x0, [fp, #-0x18]
    // 0x75f968: StoreField: r2->field_13 = r0
    //     0x75f968: stur            w0, [x2, #0x13]
    // 0x75f96c: r1 = <Rx<IntValueModel>>
    //     0x75f96c: add             x1, PP, #0x12, lsl #12  ; [pp+0x125a8] TypeArguments: <Rx<IntValueModel>>
    //     0x75f970: ldr             x1, [x1, #0x5a8]
    // 0x75f974: r0 = AllocateGrowableArray()
    //     0x75f974: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75f978: mov             x1, x0
    // 0x75f97c: ldur            x0, [fp, #-0x20]
    // 0x75f980: StoreField: r1->field_f = r0
    //     0x75f980: stur            w0, [x1, #0xf]
    // 0x75f984: r2 = 4
    //     0x75f984: movz            x2, #0x4
    // 0x75f988: StoreField: r1->field_b = r2
    //     0x75f988: stur            w2, [x1, #0xb]
    // 0x75f98c: mov             x0, x1
    // 0x75f990: ldur            x1, [fp, #-8]
    // 0x75f994: r17 = 471
    //     0x75f994: movz            x17, #0x1d7
    // 0x75f998: str             w0, [x1, x17]
    // 0x75f99c: WriteBarrierInstr(obj = r1, val = r0)
    //     0x75f99c: ldurb           w16, [x1, #-1]
    //     0x75f9a0: ldurb           w17, [x0, #-1]
    //     0x75f9a4: and             x16, x17, x16, lsr #2
    //     0x75f9a8: tst             x16, HEAP, lsr #32
    //     0x75f9ac: b.eq            #0x75f9b4
    //     0x75f9b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75f9b4: r16 = <IntValueModel>
    //     0x75f9b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x75f9b8: ldr             x16, [x16, #0x598]
    // 0x75f9bc: r30 = Instance_IntValueModel
    //     0x75f9bc: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x75f9c0: ldr             lr, [lr, #0x5a0]
    // 0x75f9c4: stp             lr, x16, [SP]
    // 0x75f9c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f9c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f9cc: r0 = RxT.obs()
    //     0x75f9cc: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75f9d0: stur            x0, [fp, #-0x10]
    // 0x75f9d4: r16 = <IntValueModel>
    //     0x75f9d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x75f9d8: ldr             x16, [x16, #0x598]
    // 0x75f9dc: r30 = Instance_IntValueModel
    //     0x75f9dc: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x75f9e0: ldr             lr, [lr, #0x5a0]
    // 0x75f9e4: stp             lr, x16, [SP]
    // 0x75f9e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75f9e8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75f9ec: r0 = RxT.obs()
    //     0x75f9ec: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75f9f0: r1 = Null
    //     0x75f9f0: mov             x1, NULL
    // 0x75f9f4: r2 = 4
    //     0x75f9f4: movz            x2, #0x4
    // 0x75f9f8: stur            x0, [fp, #-0x18]
    // 0x75f9fc: r0 = AllocateArray()
    //     0x75f9fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75fa00: mov             x2, x0
    // 0x75fa04: ldur            x0, [fp, #-0x10]
    // 0x75fa08: stur            x2, [fp, #-0x20]
    // 0x75fa0c: StoreField: r2->field_f = r0
    //     0x75fa0c: stur            w0, [x2, #0xf]
    // 0x75fa10: ldur            x0, [fp, #-0x18]
    // 0x75fa14: StoreField: r2->field_13 = r0
    //     0x75fa14: stur            w0, [x2, #0x13]
    // 0x75fa18: r1 = <Rx<IntValueModel>>
    //     0x75fa18: add             x1, PP, #0x12, lsl #12  ; [pp+0x125a8] TypeArguments: <Rx<IntValueModel>>
    //     0x75fa1c: ldr             x1, [x1, #0x5a8]
    // 0x75fa20: r0 = AllocateGrowableArray()
    //     0x75fa20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75fa24: mov             x1, x0
    // 0x75fa28: ldur            x0, [fp, #-0x20]
    // 0x75fa2c: StoreField: r1->field_f = r0
    //     0x75fa2c: stur            w0, [x1, #0xf]
    // 0x75fa30: r0 = 4
    //     0x75fa30: movz            x0, #0x4
    // 0x75fa34: StoreField: r1->field_b = r0
    //     0x75fa34: stur            w0, [x1, #0xb]
    // 0x75fa38: mov             x0, x1
    // 0x75fa3c: ldur            x1, [fp, #-8]
    // 0x75fa40: r17 = 475
    //     0x75fa40: movz            x17, #0x1db
    // 0x75fa44: str             w0, [x1, x17]
    // 0x75fa48: WriteBarrierInstr(obj = r1, val = r0)
    //     0x75fa48: ldurb           w16, [x1, #-1]
    //     0x75fa4c: ldurb           w17, [x0, #-1]
    //     0x75fa50: and             x16, x17, x16, lsr #2
    //     0x75fa54: tst             x16, HEAP, lsr #32
    //     0x75fa58: b.eq            #0x75fa60
    //     0x75fa5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75fa60: r0 = LoadStaticField(0x7f8)
    //     0x75fa60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75fa64: ldr             x0, [x0, #0xff0]
    // 0x75fa68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75fa6c: cmp             w0, w16
    // 0x75fa70: b.ne            #0x75fa80
    // 0x75fa74: r2 = defaultCustomEqPreset
    //     0x75fa74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15348] Field <DeviceController.defaultCustomEqPreset>: static late final (offset: 0x7f8)
    //     0x75fa78: ldr             x2, [x2, #0x348]
    // 0x75fa7c: r0 = InitLateFinalStaticField()
    //     0x75fa7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75fa80: r16 = <EqPreset>
    //     0x75fa80: add             x16, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0x75fa84: ldr             x16, [x16, #0x350]
    // 0x75fa88: stp             x0, x16, [SP]
    // 0x75fa8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75fa8c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75fa90: r0 = RxT.obs()
    //     0x75fa90: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x75fa94: ldur            x1, [fp, #-8]
    // 0x75fa98: r17 = 479
    //     0x75fa98: movz            x17, #0x1df
    // 0x75fa9c: str             w0, [x1, x17]
    // 0x75faa0: WriteBarrierInstr(obj = r1, val = r0)
    //     0x75faa0: ldurb           w16, [x1, #-1]
    //     0x75faa4: ldurb           w17, [x0, #-1]
    //     0x75faa8: and             x16, x17, x16, lsr #2
    //     0x75faac: tst             x16, HEAP, lsr #32
    //     0x75fab0: b.eq            #0x75fab8
    //     0x75fab4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75fab8: r16 = <String, String>
    //     0x75fab8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x75fabc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x75fac0: stp             lr, x16, [SP]
    // 0x75fac4: r0 = Map._fromLiteral()
    //     0x75fac4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x75fac8: stur            x0, [fp, #-0x10]
    // 0x75facc: r0 = DeviceStateCache()
    //     0x75facc: bl              #0x75fc24  ; AllocateDeviceStateCacheStub -> DeviceStateCache (size=0x10)
    // 0x75fad0: mov             x1, x0
    // 0x75fad4: ldur            x0, [fp, #-0x10]
    // 0x75fad8: stur            x1, [fp, #-0x18]
    // 0x75fadc: StoreField: r1->field_b = r0
    //     0x75fadc: stur            w0, [x1, #0xb]
    // 0x75fae0: r0 = LoadStaticField(0x1574)
    //     0x75fae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75fae4: ldr             x0, [x0, #0x2ae8]
    // 0x75fae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75faec: cmp             w0, w16
    // 0x75faf0: b.ne            #0x75fafc
    // 0x75faf4: r2 = _instance
    //     0x75faf4: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0x75faf8: r0 = InitLateFinalStaticField()
    //     0x75faf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75fafc: mov             x1, x0
    // 0x75fb00: ldur            x0, [fp, #-0x18]
    // 0x75fb04: StoreField: r0->field_7 = r1
    //     0x75fb04: stur            w1, [x0, #7]
    // 0x75fb08: ldur            x2, [fp, #-8]
    // 0x75fb0c: r17 = 487
    //     0x75fb0c: movz            x17, #0x1e7
    // 0x75fb10: str             w0, [x2, x17]
    // 0x75fb14: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75fb14: ldurb           w16, [x2, #-1]
    //     0x75fb18: ldurb           w17, [x0, #-1]
    //     0x75fb1c: and             x16, x17, x16, lsr #2
    //     0x75fb20: tst             x16, HEAP, lsr #32
    //     0x75fb24: b.eq            #0x75fb2c
    //     0x75fb28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75fb2c: r1 = false
    //     0x75fb2c: add             x1, NULL, #0x30  ; false
    // 0x75fb30: r0 = BoolExtension.obs()
    //     0x75fb30: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75fb34: ldur            x2, [fp, #-8]
    // 0x75fb38: r17 = 495
    //     0x75fb38: movz            x17, #0x1ef
    // 0x75fb3c: str             w0, [x2, x17]
    // 0x75fb40: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75fb40: ldurb           w16, [x2, #-1]
    //     0x75fb44: ldurb           w17, [x0, #-1]
    //     0x75fb48: and             x16, x17, x16, lsr #2
    //     0x75fb4c: tst             x16, HEAP, lsr #32
    //     0x75fb50: b.eq            #0x75fb58
    //     0x75fb54: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75fb58: r1 = false
    //     0x75fb58: add             x1, NULL, #0x30  ; false
    // 0x75fb5c: r0 = BoolExtension.obs()
    //     0x75fb5c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x75fb60: ldur            x2, [fp, #-8]
    // 0x75fb64: r17 = 499
    //     0x75fb64: movz            x17, #0x1f3
    // 0x75fb68: str             w0, [x2, x17]
    // 0x75fb6c: WriteBarrierInstr(obj = r2, val = r0)
    //     0x75fb6c: ldurb           w16, [x2, #-1]
    //     0x75fb70: ldurb           w17, [x0, #-1]
    //     0x75fb74: and             x16, x17, x16, lsr #2
    //     0x75fb78: tst             x16, HEAP, lsr #32
    //     0x75fb7c: b.eq            #0x75fb84
    //     0x75fb80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x75fb84: r1 = <String>
    //     0x75fb84: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75fb88: r0 = _Set()
    //     0x75fb88: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x75fb8c: mov             x1, x0
    // 0x75fb90: r0 = _Uint32List
    //     0x75fb90: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x75fb94: StoreField: r1->field_1b = r0
    //     0x75fb94: stur            w0, [x1, #0x1b]
    // 0x75fb98: StoreField: r1->field_b = rZR
    //     0x75fb98: stur            wzr, [x1, #0xb]
    // 0x75fb9c: r0 = const []
    //     0x75fb9c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x75fba0: StoreField: r1->field_f = r0
    //     0x75fba0: stur            w0, [x1, #0xf]
    // 0x75fba4: StoreField: r1->field_13 = rZR
    //     0x75fba4: stur            wzr, [x1, #0x13]
    // 0x75fba8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x75fba8: stur            wzr, [x1, #0x17]
    // 0x75fbac: mov             x0, x1
    // 0x75fbb0: ldur            x1, [fp, #-8]
    // 0x75fbb4: r17 = 511
    //     0x75fbb4: movz            x17, #0x1ff
    // 0x75fbb8: str             w0, [x1, x17]
    // 0x75fbbc: WriteBarrierInstr(obj = r1, val = r0)
    //     0x75fbbc: ldurb           w16, [x1, #-1]
    //     0x75fbc0: ldurb           w17, [x0, #-1]
    //     0x75fbc4: and             x16, x17, x16, lsr #2
    //     0x75fbc8: tst             x16, HEAP, lsr #32
    //     0x75fbcc: b.eq            #0x75fbd4
    //     0x75fbd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75fbd4: r16 = <String, int>
    //     0x75fbd4: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x75fbd8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x75fbdc: stp             lr, x16, [SP]
    // 0x75fbe0: r0 = Map._fromLiteral()
    //     0x75fbe0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x75fbe4: ldur            x1, [fp, #-8]
    // 0x75fbe8: r17 = 515
    //     0x75fbe8: movz            x17, #0x203
    // 0x75fbec: str             w0, [x1, x17]
    // 0x75fbf0: WriteBarrierInstr(obj = r1, val = r0)
    //     0x75fbf0: ldurb           w16, [x1, #-1]
    //     0x75fbf4: ldurb           w17, [x0, #-1]
    //     0x75fbf8: and             x16, x17, x16, lsr #2
    //     0x75fbfc: tst             x16, HEAP, lsr #32
    //     0x75fc00: b.eq            #0x75fc08
    //     0x75fc04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75fc08: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x75fc08: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x75fc0c: r0 = Null
    //     0x75fc0c: mov             x0, NULL
    // 0x75fc10: LeaveFrame
    //     0x75fc10: mov             SP, fp
    //     0x75fc14: ldp             fp, lr, [SP], #0x10
    // 0x75fc18: ret
    //     0x75fc18: ret             
    // 0x75fc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75fc1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75fc20: b               #0x75ddc8
  }
  static EqPreset defaultCustomEqPreset() {
    // ** addr: 0x7602a0, size: 0x13c
    // 0x7602a0: EnterFrame
    //     0x7602a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7602a4: mov             fp, SP
    // 0x7602a8: AllocStack(0x20)
    //     0x7602a8: sub             SP, SP, #0x20
    // 0x7602ac: CheckStackOverflow
    //     0x7602ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7602b0: cmp             SP, x16
    //     0x7602b4: b.ls            #0x7603d4
    // 0x7602b8: r0 = LoadStaticField(0x85c)
    //     0x7602b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7602bc: ldr             x0, [x0, #0x10b8]
    // 0x7602c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7602c4: cmp             w0, w16
    // 0x7602c8: b.ne            #0x7602d8
    // 0x7602cc: r2 = c
    //     0x7602cc: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x7602d0: ldr             x2, [x2, #0x388]
    // 0x7602d4: r0 = InitLateFinalStaticField()
    //     0x7602d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7602d8: LoadField: r1 = r0->field_2b
    //     0x7602d8: ldur            w1, [x0, #0x2b]
    // 0x7602dc: DecompressPointer r1
    //     0x7602dc: add             x1, x1, HEAP, lsl #32
    // 0x7602e0: r0 = value()
    //     0x7602e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7602e4: r1 = Null
    //     0x7602e4: mov             x1, NULL
    // 0x7602e8: r2 = 6
    //     0x7602e8: movz            x2, #0x6
    // 0x7602ec: stur            x0, [fp, #-8]
    // 0x7602f0: r0 = AllocateArray()
    //     0x7602f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7602f4: mov             x1, x0
    // 0x7602f8: ldur            x0, [fp, #-8]
    // 0x7602fc: stur            x1, [fp, #-0x10]
    // 0x760300: StoreField: r1->field_f = r0
    //     0x760300: stur            w0, [x1, #0xf]
    // 0x760304: r16 = ":"
    //     0x760304: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x760308: StoreField: r1->field_13 = r16
    //     0x760308: stur            w16, [x1, #0x13]
    // 0x76030c: r0 = LoadStaticField(0x7f4)
    //     0x76030c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x760310: ldr             x0, [x0, #0xfe8]
    // 0x760314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x760318: cmp             w0, w16
    // 0x76031c: b.ne            #0x760328
    // 0x760320: r2 = rsbt
    //     0x760320: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x760324: r0 = InitLateFinalStaticField()
    //     0x760324: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x760328: LoadField: r1 = r0->field_7
    //     0x760328: ldur            w1, [x0, #7]
    // 0x76032c: DecompressPointer r1
    //     0x76032c: add             x1, x1, HEAP, lsl #32
    // 0x760330: LoadField: r0 = r1->field_ab
    //     0x760330: ldur            w0, [x1, #0xab]
    // 0x760334: DecompressPointer r0
    //     0x760334: add             x0, x0, HEAP, lsl #32
    // 0x760338: mov             x1, x0
    // 0x76033c: r0 = value()
    //     0x76033c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x760340: cmp             w0, NULL
    // 0x760344: b.ne            #0x760350
    // 0x760348: r0 = Null
    //     0x760348: mov             x0, NULL
    // 0x76034c: b               #0x76035c
    // 0x760350: LoadField: r1 = r0->field_4f
    //     0x760350: ldur            w1, [x0, #0x4f]
    // 0x760354: DecompressPointer r1
    //     0x760354: add             x1, x1, HEAP, lsl #32
    // 0x760358: mov             x0, x1
    // 0x76035c: ldur            x1, [fp, #-0x10]
    // 0x760360: ArrayStore: r1[2] = r0  ; List_4
    //     0x760360: add             x25, x1, #0x17
    //     0x760364: str             w0, [x25]
    //     0x760368: tbz             w0, #0, #0x760384
    //     0x76036c: ldurb           w16, [x1, #-1]
    //     0x760370: ldurb           w17, [x0, #-1]
    //     0x760374: and             x16, x17, x16, lsr #2
    //     0x760378: tst             x16, HEAP, lsr #32
    //     0x76037c: b.eq            #0x760384
    //     0x760380: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x760384: ldur            x16, [fp, #-0x10]
    // 0x760388: str             x16, [SP]
    // 0x76038c: r0 = _interpolate()
    //     0x76038c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x760390: r1 = Null
    //     0x760390: mov             x1, NULL
    // 0x760394: stur            x0, [fp, #-8]
    // 0x760398: r0 = EqData.zero()
    //     0x760398: bl              #0x760684  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::EqData.zero
    // 0x76039c: mov             x1, x0
    // 0x7603a0: stur            x0, [fp, #-0x10]
    // 0x7603a4: r0 = format()
    //     0x7603a4: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0x7603a8: stur            x0, [fp, #-0x18]
    // 0x7603ac: r0 = EqPreset()
    //     0x7603ac: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0x7603b0: ldur            x1, [fp, #-0x18]
    // 0x7603b4: StoreField: r0->field_7 = r1
    //     0x7603b4: stur            w1, [x0, #7]
    // 0x7603b8: ldur            x1, [fp, #-8]
    // 0x7603bc: StoreField: r0->field_b = r1
    //     0x7603bc: stur            w1, [x0, #0xb]
    // 0x7603c0: ldur            x1, [fp, #-0x10]
    // 0x7603c4: StoreField: r0->field_f = r1
    //     0x7603c4: stur            w1, [x0, #0xf]
    // 0x7603c8: LeaveFrame
    //     0x7603c8: mov             SP, fp
    //     0x7603cc: ldp             fp, lr, [SP], #0x10
    // 0x7603d0: ret
    //     0x7603d0: ret             
    // 0x7603d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7603d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7603d8: b               #0x7602b8
  }
  _ restoreDeviceState(/* No info */) {
    // ** addr: 0x7d3b8c, size: 0x2a4
    // 0x7d3b8c: EnterFrame
    //     0x7d3b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3b90: mov             fp, SP
    // 0x7d3b94: AllocStack(0xb8)
    //     0x7d3b94: sub             SP, SP, #0xb8
    // 0x7d3b98: SetupParameters(DeviceController this /* r1 => r0, fp-0x68 */)
    //     0x7d3b98: mov             x0, x1
    //     0x7d3b9c: stur            x1, [fp, #-0x68]
    // 0x7d3ba0: CheckStackOverflow
    //     0x7d3ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3ba4: cmp             SP, x16
    //     0x7d3ba8: b.ls            #0x7d3e1c
    // 0x7d3bac: r17 = 487
    //     0x7d3bac: movz            x17, #0x1e7
    // 0x7d3bb0: ldr             w1, [x0, x17]
    // 0x7d3bb4: DecompressPointer r1
    //     0x7d3bb4: add             x1, x1, HEAP, lsl #32
    // 0x7d3bb8: r0 = load()
    //     0x7d3bb8: bl              #0x7d3e30  ; [package:roselink/modules/device_control/controller/device_state_cache.dart] DeviceStateCache::load
    // 0x7d3bbc: stur            x0, [fp, #-0x70]
    // 0x7d3bc0: cmp             w0, NULL
    // 0x7d3bc4: b.ne            #0x7d3bd8
    // 0x7d3bc8: r0 = false
    //     0x7d3bc8: add             x0, NULL, #0x30  ; false
    // 0x7d3bcc: LeaveFrame
    //     0x7d3bcc: mov             SP, fp
    //     0x7d3bd0: ldp             fp, lr, [SP], #0x10
    // 0x7d3bd4: ret
    //     0x7d3bd4: ret             
    // 0x7d3bd8: ldur            x1, [fp, #-0x68]
    // 0x7d3bdc: r17 = 491
    //     0x7d3bdc: movz            x17, #0x1eb
    // 0x7d3be0: ldr             w0, [x1, x17]
    // 0x7d3be4: DecompressPointer r0
    //     0x7d3be4: add             x0, x0, HEAP, lsl #32
    // 0x7d3be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d3bec: cmp             w0, w16
    // 0x7d3bf0: b.ne            #0x7d3c00
    // 0x7d3bf4: r2 = _cachedStateFields
    //     0x7d3bf4: add             x2, PP, #0x12, lsl #12  ; [pp+0x121f0] Field <DeviceController._cachedStateFields@132486845>: late final (offset: 0x1ec)
    //     0x7d3bf8: ldr             x2, [x2, #0x1f0]
    // 0x7d3bfc: r0 = InitLateFinalInstanceField()
    //     0x7d3bfc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7d3c00: r1 = <_CachedDeviceStateField>
    //     0x7d3c00: add             x1, PP, #0x12, lsl #12  ; [pp+0x121f8] TypeArguments: <_CachedDeviceStateField>
    //     0x7d3c04: ldr             x1, [x1, #0x1f8]
    // 0x7d3c08: stur            x0, [fp, #-0x68]
    // 0x7d3c0c: r0 = ListIterator()
    //     0x7d3c0c: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x7d3c10: mov             x4, x0
    // 0x7d3c14: ldur            x3, [fp, #-0x68]
    // 0x7d3c18: stur            x4, [fp, #-0xa0]
    // 0x7d3c1c: StoreField: r4->field_b = r3
    //     0x7d3c1c: stur            w3, [x4, #0xb]
    // 0x7d3c20: LoadField: r0 = r3->field_b
    //     0x7d3c20: ldur            w0, [x3, #0xb]
    // 0x7d3c24: r5 = LoadInt32Instr(r0)
    //     0x7d3c24: sbfx            x5, x0, #1, #0x1f
    // 0x7d3c28: stur            x5, [fp, #-0x98]
    // 0x7d3c2c: StoreField: r4->field_f = r5
    //     0x7d3c2c: stur            x5, [x4, #0xf]
    // 0x7d3c30: ArrayStore: r4[0] = rZR  ; List_8
    //     0x7d3c30: stur            xzr, [x4, #0x17]
    // 0x7d3c34: r7 = Null
    //     0x7d3c34: mov             x7, NULL
    // 0x7d3c38: ldur            x6, [fp, #-0x70]
    // 0x7d3c3c: stur            x7, [fp, #-0x90]
    // 0x7d3c40: CheckStackOverflow
    //     0x7d3c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3c44: cmp             SP, x16
    //     0x7d3c48: b.ls            #0x7d3e24
    // 0x7d3c4c: LoadField: r0 = r3->field_b
    //     0x7d3c4c: ldur            w0, [x3, #0xb]
    // 0x7d3c50: r1 = LoadInt32Instr(r0)
    //     0x7d3c50: sbfx            x1, x0, #1, #0x1f
    // 0x7d3c54: cmp             x5, x1
    // 0x7d3c58: b.ne            #0x7d3dfc
    // 0x7d3c5c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7d3c5c: ldur            x2, [x4, #0x17]
    // 0x7d3c60: cmp             x2, x1
    // 0x7d3c64: b.ge            #0x7d3de4
    // 0x7d3c68: mov             x0, x1
    // 0x7d3c6c: mov             x1, x2
    // 0x7d3c70: cmp             x1, x0
    // 0x7d3c74: b.hs            #0x7d3e2c
    // 0x7d3c78: LoadField: r0 = r3->field_f
    //     0x7d3c78: ldur            w0, [x3, #0xf]
    // 0x7d3c7c: DecompressPointer r0
    //     0x7d3c7c: add             x0, x0, HEAP, lsl #32
    // 0x7d3c80: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x7d3c80: add             x16, x0, x2, lsl #2
    //     0x7d3c84: ldur            w8, [x16, #0xf]
    // 0x7d3c88: DecompressPointer r8
    //     0x7d3c88: add             x8, x8, HEAP, lsl #32
    // 0x7d3c8c: mov             x0, x8
    // 0x7d3c90: stur            x8, [fp, #-0x88]
    // 0x7d3c94: StoreField: r4->field_1f = r0
    //     0x7d3c94: stur            w0, [x4, #0x1f]
    //     0x7d3c98: ldurb           w16, [x4, #-1]
    //     0x7d3c9c: ldurb           w17, [x0, #-1]
    //     0x7d3ca0: and             x16, x17, x16, lsr #2
    //     0x7d3ca4: tst             x16, HEAP, lsr #32
    //     0x7d3ca8: b.eq            #0x7d3cb0
    //     0x7d3cac: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x7d3cb0: add             x0, x2, #1
    // 0x7d3cb4: ArrayStore: r4[0] = r0  ; List_8
    //     0x7d3cb4: stur            x0, [x4, #0x17]
    // 0x7d3cb8: LoadField: r0 = r8->field_7
    //     0x7d3cb8: ldur            w0, [x8, #7]
    // 0x7d3cbc: DecompressPointer r0
    //     0x7d3cbc: add             x0, x0, HEAP, lsl #32
    // 0x7d3cc0: stur            x0, [fp, #-0x80]
    // 0x7d3cc4: LoadField: r9 = r6->field_f
    //     0x7d3cc4: ldur            w9, [x6, #0xf]
    // 0x7d3cc8: DecompressPointer r9
    //     0x7d3cc8: add             x9, x9, HEAP, lsl #32
    // 0x7d3ccc: mov             x1, x6
    // 0x7d3cd0: mov             x2, x0
    // 0x7d3cd4: stur            x9, [fp, #-0x78]
    // 0x7d3cd8: r0 = _getValueOrData()
    //     0x7d3cd8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3cdc: mov             x1, x0
    // 0x7d3ce0: ldur            x0, [fp, #-0x78]
    // 0x7d3ce4: cmp             w0, w1
    // 0x7d3ce8: b.ne            #0x7d3cf4
    // 0x7d3cec: ldur            x7, [fp, #-0x90]
    // 0x7d3cf0: b               #0x7d3dd4
    // 0x7d3cf4: ldur            x0, [fp, #-0x70]
    // 0x7d3cf8: mov             x1, x0
    // 0x7d3cfc: ldur            x2, [fp, #-0x80]
    // 0x7d3d00: r0 = _getValueOrData()
    //     0x7d3d00: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d3d04: ldur            x1, [fp, #-0x70]
    // 0x7d3d08: LoadField: r2 = r1->field_f
    //     0x7d3d08: ldur            w2, [x1, #0xf]
    // 0x7d3d0c: DecompressPointer r2
    //     0x7d3d0c: add             x2, x2, HEAP, lsl #32
    // 0x7d3d10: cmp             w2, w0
    // 0x7d3d14: b.ne            #0x7d3d20
    // 0x7d3d18: r3 = Null
    //     0x7d3d18: mov             x3, NULL
    // 0x7d3d1c: b               #0x7d3d24
    // 0x7d3d20: mov             x3, x0
    // 0x7d3d24: ldur            x2, [fp, #-0x88]
    // 0x7d3d28: stur            x3, [fp, #-0xa8]
    // 0x7d3d2c: LoadField: r4 = r2->field_f
    //     0x7d3d2c: ldur            w4, [x2, #0xf]
    // 0x7d3d30: DecompressPointer r4
    //     0x7d3d30: add             x4, x4, HEAP, lsl #32
    // 0x7d3d34: stur            x4, [fp, #-0x78]
    // 0x7d3d38: stp             x3, x4, [SP]
    // 0x7d3d3c: mov             x0, x4
    // 0x7d3d40: ClosureCall
    //     0x7d3d40: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7d3d44: ldur            x2, [x0, #0x1f]
    //     0x7d3d48: blr             x2
    // 0x7d3d4c: ldur            x0, [fp, #-0x90]
    // 0x7d3d50: b               #0x7d3dd0
    // 0x7d3d54: sub             SP, fp, #0xb8
    // 0x7d3d58: ldur            x2, [fp, #-0x80]
    // 0x7d3d5c: stur            x0, [fp, #-0x78]
    // 0x7d3d60: r0 = LoadStaticField(0x814)
    //     0x7d3d60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d3d64: ldr             x0, [x0, #0x1028]
    // 0x7d3d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d3d6c: cmp             w0, w16
    // 0x7d3d70: b.ne            #0x7d3d7c
    // 0x7d3d74: r2 = logger
    //     0x7d3d74: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7d3d78: r0 = InitLateStaticField()
    //     0x7d3d78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d3d7c: r1 = Null
    //     0x7d3d7c: mov             x1, NULL
    // 0x7d3d80: r2 = 8
    //     0x7d3d80: movz            x2, #0x8
    // 0x7d3d84: stur            x0, [fp, #-0x88]
    // 0x7d3d88: r0 = AllocateArray()
    //     0x7d3d88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d3d8c: r16 = "[DeviceController] 恢复 "
    //     0x7d3d8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12200] "[DeviceController] 恢复 "
    //     0x7d3d90: ldr             x16, [x16, #0x200]
    // 0x7d3d94: StoreField: r0->field_f = r16
    //     0x7d3d94: stur            w16, [x0, #0xf]
    // 0x7d3d98: ldur            x1, [fp, #-0x80]
    // 0x7d3d9c: StoreField: r0->field_13 = r1
    //     0x7d3d9c: stur            w1, [x0, #0x13]
    // 0x7d3da0: r16 = " 失败: "
    //     0x7d3da0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12208] " 失败: "
    //     0x7d3da4: ldr             x16, [x16, #0x208]
    // 0x7d3da8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d3da8: stur            w16, [x0, #0x17]
    // 0x7d3dac: ldur            x1, [fp, #-0x78]
    // 0x7d3db0: StoreField: r0->field_1b = r1
    //     0x7d3db0: stur            w1, [x0, #0x1b]
    // 0x7d3db4: str             x0, [SP]
    // 0x7d3db8: r0 = _interpolate()
    //     0x7d3db8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7d3dbc: ldur            x1, [fp, #-0x88]
    // 0x7d3dc0: mov             x2, x0
    // 0x7d3dc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d3dc4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d3dc8: r0 = d()
    //     0x7d3dc8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7d3dcc: ldur            x0, [fp, #-0x78]
    // 0x7d3dd0: mov             x7, x0
    // 0x7d3dd4: ldur            x3, [fp, #-0x68]
    // 0x7d3dd8: ldur            x4, [fp, #-0xa0]
    // 0x7d3ddc: ldur            x5, [fp, #-0x98]
    // 0x7d3de0: b               #0x7d3c38
    // 0x7d3de4: mov             x0, x4
    // 0x7d3de8: StoreField: r0->field_1f = rNULL
    //     0x7d3de8: stur            NULL, [x0, #0x1f]
    // 0x7d3dec: r0 = true
    //     0x7d3dec: add             x0, NULL, #0x20  ; true
    // 0x7d3df0: LeaveFrame
    //     0x7d3df0: mov             SP, fp
    //     0x7d3df4: ldp             fp, lr, [SP], #0x10
    // 0x7d3df8: ret
    //     0x7d3df8: ret             
    // 0x7d3dfc: mov             x0, x3
    // 0x7d3e00: r0 = ConcurrentModificationError()
    //     0x7d3e00: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7d3e04: mov             x1, x0
    // 0x7d3e08: ldur            x0, [fp, #-0x68]
    // 0x7d3e0c: StoreField: r1->field_b = r0
    //     0x7d3e0c: stur            w0, [x1, #0xb]
    // 0x7d3e10: mov             x0, x1
    // 0x7d3e14: r0 = Throw()
    //     0x7d3e14: bl              #0x1033c14  ; ThrowStub
    // 0x7d3e18: brk             #0
    // 0x7d3e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3e20: b               #0x7d3bac
    // 0x7d3e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3e28: b               #0x7d3c4c
    // 0x7d3e2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d3e2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  List<_CachedDeviceStateField> _cachedStateFields(DeviceController) {
    // ** addr: 0x7d4484, size: 0x145c
    // 0x7d4484: EnterFrame
    //     0x7d4484: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4488: mov             fp, SP
    // 0x7d448c: AllocStack(0x38)
    //     0x7d448c: sub             SP, SP, #0x38
    // 0x7d4490: CheckStackOverflow
    //     0x7d4490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4494: cmp             SP, x16
    //     0x7d4498: b.ls            #0x7d58d8
    // 0x7d449c: r1 = 1
    //     0x7d449c: movz            x1, #0x1
    // 0x7d44a0: r0 = AllocateContext()
    //     0x7d44a0: bl              #0x1034920  ; AllocateContextStub
    // 0x7d44a4: mov             x2, x0
    // 0x7d44a8: ldr             x0, [fp, #0x10]
    // 0x7d44ac: stur            x2, [fp, #-8]
    // 0x7d44b0: StoreField: r2->field_f = r0
    //     0x7d44b0: stur            w0, [x2, #0xf]
    // 0x7d44b4: LoadField: r1 = r0->field_3b
    //     0x7d44b4: ldur            w1, [x0, #0x3b]
    // 0x7d44b8: DecompressPointer r1
    //     0x7d44b8: add             x1, x1, HEAP, lsl #32
    // 0x7d44bc: r0 = _rxBoolItemsField()
    //     0x7d44bc: bl              #0x7d6cc4  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolItemsField
    // 0x7d44c0: r1 = <_CachedDeviceStateField>
    //     0x7d44c0: add             x1, PP, #0x12, lsl #12  ; [pp+0x121f8] TypeArguments: <_CachedDeviceStateField>
    //     0x7d44c4: ldr             x1, [x1, #0x1f8]
    // 0x7d44c8: r2 = 148
    //     0x7d44c8: movz            x2, #0x94
    // 0x7d44cc: stur            x0, [fp, #-0x10]
    // 0x7d44d0: r0 = AllocateArray()
    //     0x7d44d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d44d4: mov             x3, x0
    // 0x7d44d8: ldur            x0, [fp, #-0x10]
    // 0x7d44dc: stur            x3, [fp, #-0x18]
    // 0x7d44e0: StoreField: r3->field_f = r0
    //     0x7d44e0: stur            w0, [x3, #0xf]
    // 0x7d44e4: ldr             x0, [fp, #0x10]
    // 0x7d44e8: LoadField: r2 = r0->field_3f
    //     0x7d44e8: ldur            w2, [x0, #0x3f]
    // 0x7d44ec: DecompressPointer r2
    //     0x7d44ec: add             x2, x2, HEAP, lsl #32
    // 0x7d44f0: r1 = "noiseMode"
    //     0x7d44f0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12210] "noiseMode"
    //     0x7d44f4: ldr             x1, [x1, #0x210]
    // 0x7d44f8: r0 = _rxIntField()
    //     0x7d44f8: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d44fc: ldur            x1, [fp, #-0x18]
    // 0x7d4500: ArrayStore: r1[1] = r0  ; List_4
    //     0x7d4500: add             x25, x1, #0x13
    //     0x7d4504: str             w0, [x25]
    //     0x7d4508: tbz             w0, #0, #0x7d4524
    //     0x7d450c: ldurb           w16, [x1, #-1]
    //     0x7d4510: ldurb           w17, [x0, #-1]
    //     0x7d4514: and             x16, x17, x16, lsr #2
    //     0x7d4518: tst             x16, HEAP, lsr #32
    //     0x7d451c: b.eq            #0x7d4524
    //     0x7d4520: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4524: ldr             x0, [fp, #0x10]
    // 0x7d4528: LoadField: r2 = r0->field_43
    //     0x7d4528: ldur            w2, [x0, #0x43]
    // 0x7d452c: DecompressPointer r2
    //     0x7d452c: add             x2, x2, HEAP, lsl #32
    // 0x7d4530: r1 = "noiseAncLevel"
    //     0x7d4530: add             x1, PP, #0x12, lsl #12  ; [pp+0x12218] "noiseAncLevel"
    //     0x7d4534: ldr             x1, [x1, #0x218]
    // 0x7d4538: r0 = _rxIntField()
    //     0x7d4538: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d453c: ldur            x1, [fp, #-0x18]
    // 0x7d4540: ArrayStore: r1[2] = r0  ; List_4
    //     0x7d4540: add             x25, x1, #0x17
    //     0x7d4544: str             w0, [x25]
    //     0x7d4548: tbz             w0, #0, #0x7d4564
    //     0x7d454c: ldurb           w16, [x1, #-1]
    //     0x7d4550: ldurb           w17, [x0, #-1]
    //     0x7d4554: and             x16, x17, x16, lsr #2
    //     0x7d4558: tst             x16, HEAP, lsr #32
    //     0x7d455c: b.eq            #0x7d4564
    //     0x7d4560: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4564: ldr             x0, [fp, #0x10]
    // 0x7d4568: LoadField: r2 = r0->field_47
    //     0x7d4568: ldur            w2, [x0, #0x47]
    // 0x7d456c: DecompressPointer r2
    //     0x7d456c: add             x2, x2, HEAP, lsl #32
    // 0x7d4570: r1 = "noiseTransLevel"
    //     0x7d4570: add             x1, PP, #0x12, lsl #12  ; [pp+0x12220] "noiseTransLevel"
    //     0x7d4574: ldr             x1, [x1, #0x220]
    // 0x7d4578: r0 = _rxIntField()
    //     0x7d4578: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d457c: ldur            x1, [fp, #-0x18]
    // 0x7d4580: ArrayStore: r1[3] = r0  ; List_4
    //     0x7d4580: add             x25, x1, #0x1b
    //     0x7d4584: str             w0, [x25]
    //     0x7d4588: tbz             w0, #0, #0x7d45a4
    //     0x7d458c: ldurb           w16, [x1, #-1]
    //     0x7d4590: ldurb           w17, [x0, #-1]
    //     0x7d4594: and             x16, x17, x16, lsr #2
    //     0x7d4598: tst             x16, HEAP, lsr #32
    //     0x7d459c: b.eq            #0x7d45a4
    //     0x7d45a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d45a4: ldr             x0, [fp, #0x10]
    // 0x7d45a8: LoadField: r2 = r0->field_4b
    //     0x7d45a8: ldur            w2, [x0, #0x4b]
    // 0x7d45ac: DecompressPointer r2
    //     0x7d45ac: add             x2, x2, HEAP, lsl #32
    // 0x7d45b0: r1 = "eqMode"
    //     0x7d45b0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12228] "eqMode"
    //     0x7d45b4: ldr             x1, [x1, #0x228]
    // 0x7d45b8: r0 = _rxIntField()
    //     0x7d45b8: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d45bc: ldur            x1, [fp, #-0x18]
    // 0x7d45c0: ArrayStore: r1[4] = r0  ; List_4
    //     0x7d45c0: add             x25, x1, #0x1f
    //     0x7d45c4: str             w0, [x25]
    //     0x7d45c8: tbz             w0, #0, #0x7d45e4
    //     0x7d45cc: ldurb           w16, [x1, #-1]
    //     0x7d45d0: ldurb           w17, [x0, #-1]
    //     0x7d45d4: and             x16, x17, x16, lsr #2
    //     0x7d45d8: tst             x16, HEAP, lsr #32
    //     0x7d45dc: b.eq            #0x7d45e4
    //     0x7d45e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d45e4: ldr             x0, [fp, #0x10]
    // 0x7d45e8: LoadField: r2 = r0->field_4f
    //     0x7d45e8: ldur            w2, [x0, #0x4f]
    // 0x7d45ec: DecompressPointer r2
    //     0x7d45ec: add             x2, x2, HEAP, lsl #32
    // 0x7d45f0: r1 = "eqBassValue"
    //     0x7d45f0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12230] "eqBassValue"
    //     0x7d45f4: ldr             x1, [x1, #0x230]
    // 0x7d45f8: r0 = _rxIntField()
    //     0x7d45f8: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d45fc: ldur            x1, [fp, #-0x18]
    // 0x7d4600: ArrayStore: r1[5] = r0  ; List_4
    //     0x7d4600: add             x25, x1, #0x23
    //     0x7d4604: str             w0, [x25]
    //     0x7d4608: tbz             w0, #0, #0x7d4624
    //     0x7d460c: ldurb           w16, [x1, #-1]
    //     0x7d4610: ldurb           w17, [x0, #-1]
    //     0x7d4614: and             x16, x17, x16, lsr #2
    //     0x7d4618: tst             x16, HEAP, lsr #32
    //     0x7d461c: b.eq            #0x7d4624
    //     0x7d4620: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4624: ldr             x0, [fp, #0x10]
    // 0x7d4628: LoadField: r2 = r0->field_53
    //     0x7d4628: ldur            w2, [x0, #0x53]
    // 0x7d462c: DecompressPointer r2
    //     0x7d462c: add             x2, x2, HEAP, lsl #32
    // 0x7d4630: r1 = "gameMode"
    //     0x7d4630: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] "gameMode"
    //     0x7d4634: ldr             x1, [x1, #0x238]
    // 0x7d4638: r0 = _rxBoolField()
    //     0x7d4638: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d463c: ldur            x1, [fp, #-0x18]
    // 0x7d4640: ArrayStore: r1[6] = r0  ; List_4
    //     0x7d4640: add             x25, x1, #0x27
    //     0x7d4644: str             w0, [x25]
    //     0x7d4648: tbz             w0, #0, #0x7d4664
    //     0x7d464c: ldurb           w16, [x1, #-1]
    //     0x7d4650: ldurb           w17, [x0, #-1]
    //     0x7d4654: and             x16, x17, x16, lsr #2
    //     0x7d4658: tst             x16, HEAP, lsr #32
    //     0x7d465c: b.eq            #0x7d4664
    //     0x7d4660: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4664: ldr             x0, [fp, #0x10]
    // 0x7d4668: LoadField: r2 = r0->field_57
    //     0x7d4668: ldur            w2, [x0, #0x57]
    // 0x7d466c: DecompressPointer r2
    //     0x7d466c: add             x2, x2, HEAP, lsl #32
    // 0x7d4670: r1 = "independentMicModeActivate"
    //     0x7d4670: add             x1, PP, #0x12, lsl #12  ; [pp+0x12240] "independentMicModeActivate"
    //     0x7d4674: ldr             x1, [x1, #0x240]
    // 0x7d4678: r0 = _rxBoolField()
    //     0x7d4678: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d467c: ldur            x1, [fp, #-0x18]
    // 0x7d4680: ArrayStore: r1[7] = r0  ; List_4
    //     0x7d4680: add             x25, x1, #0x2b
    //     0x7d4684: str             w0, [x25]
    //     0x7d4688: tbz             w0, #0, #0x7d46a4
    //     0x7d468c: ldurb           w16, [x1, #-1]
    //     0x7d4690: ldurb           w17, [x0, #-1]
    //     0x7d4694: and             x16, x17, x16, lsr #2
    //     0x7d4698: tst             x16, HEAP, lsr #32
    //     0x7d469c: b.eq            #0x7d46a4
    //     0x7d46a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d46a4: ldr             x0, [fp, #0x10]
    // 0x7d46a8: LoadField: r2 = r0->field_5b
    //     0x7d46a8: ldur            w2, [x0, #0x5b]
    // 0x7d46ac: DecompressPointer r2
    //     0x7d46ac: add             x2, x2, HEAP, lsl #32
    // 0x7d46b0: r1 = "independentMicMode"
    //     0x7d46b0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12248] "independentMicMode"
    //     0x7d46b4: ldr             x1, [x1, #0x248]
    // 0x7d46b8: r0 = _rxBoolField()
    //     0x7d46b8: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d46bc: ldur            x1, [fp, #-0x18]
    // 0x7d46c0: ArrayStore: r1[8] = r0  ; List_4
    //     0x7d46c0: add             x25, x1, #0x2f
    //     0x7d46c4: str             w0, [x25]
    //     0x7d46c8: tbz             w0, #0, #0x7d46e4
    //     0x7d46cc: ldurb           w16, [x1, #-1]
    //     0x7d46d0: ldurb           w17, [x0, #-1]
    //     0x7d46d4: and             x16, x17, x16, lsr #2
    //     0x7d46d8: tst             x16, HEAP, lsr #32
    //     0x7d46dc: b.eq            #0x7d46e4
    //     0x7d46e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d46e4: ldr             x0, [fp, #0x10]
    // 0x7d46e8: LoadField: r2 = r0->field_5f
    //     0x7d46e8: ldur            w2, [x0, #0x5f]
    // 0x7d46ec: DecompressPointer r2
    //     0x7d46ec: add             x2, x2, HEAP, lsl #32
    // 0x7d46f0: r1 = "mulDeviceMode"
    //     0x7d46f0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12250] "mulDeviceMode"
    //     0x7d46f4: ldr             x1, [x1, #0x250]
    // 0x7d46f8: r0 = _rxBoolField()
    //     0x7d46f8: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d46fc: ldur            x1, [fp, #-0x18]
    // 0x7d4700: ArrayStore: r1[9] = r0  ; List_4
    //     0x7d4700: add             x25, x1, #0x33
    //     0x7d4704: str             w0, [x25]
    //     0x7d4708: tbz             w0, #0, #0x7d4724
    //     0x7d470c: ldurb           w16, [x1, #-1]
    //     0x7d4710: ldurb           w17, [x0, #-1]
    //     0x7d4714: and             x16, x17, x16, lsr #2
    //     0x7d4718: tst             x16, HEAP, lsr #32
    //     0x7d471c: b.eq            #0x7d4724
    //     0x7d4720: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4724: ldr             x0, [fp, #0x10]
    // 0x7d4728: LoadField: r2 = r0->field_63
    //     0x7d4728: ldur            w2, [x0, #0x63]
    // 0x7d472c: DecompressPointer r2
    //     0x7d472c: add             x2, x2, HEAP, lsl #32
    // 0x7d4730: r1 = "groupMode"
    //     0x7d4730: add             x1, PP, #0x12, lsl #12  ; [pp+0x12258] "groupMode"
    //     0x7d4734: ldr             x1, [x1, #0x258]
    // 0x7d4738: r0 = _rxBoolField()
    //     0x7d4738: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d473c: ldur            x1, [fp, #-0x18]
    // 0x7d4740: ArrayStore: r1[10] = r0  ; List_4
    //     0x7d4740: add             x25, x1, #0x37
    //     0x7d4744: str             w0, [x25]
    //     0x7d4748: tbz             w0, #0, #0x7d4764
    //     0x7d474c: ldurb           w16, [x1, #-1]
    //     0x7d4750: ldurb           w17, [x0, #-1]
    //     0x7d4754: and             x16, x17, x16, lsr #2
    //     0x7d4758: tst             x16, HEAP, lsr #32
    //     0x7d475c: b.eq            #0x7d4764
    //     0x7d4760: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4764: ldr             x0, [fp, #0x10]
    // 0x7d4768: LoadField: r2 = r0->field_83
    //     0x7d4768: ldur            w2, [x0, #0x83]
    // 0x7d476c: DecompressPointer r2
    //     0x7d476c: add             x2, x2, HEAP, lsl #32
    // 0x7d4770: r1 = "audioMode"
    //     0x7d4770: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf50] "audioMode"
    //     0x7d4774: ldr             x1, [x1, #0xf50]
    // 0x7d4778: r0 = _rxIntField()
    //     0x7d4778: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d477c: ldur            x1, [fp, #-0x18]
    // 0x7d4780: ArrayStore: r1[11] = r0  ; List_4
    //     0x7d4780: add             x25, x1, #0x3b
    //     0x7d4784: str             w0, [x25]
    //     0x7d4788: tbz             w0, #0, #0x7d47a4
    //     0x7d478c: ldurb           w16, [x1, #-1]
    //     0x7d4790: ldurb           w17, [x0, #-1]
    //     0x7d4794: and             x16, x17, x16, lsr #2
    //     0x7d4798: tst             x16, HEAP, lsr #32
    //     0x7d479c: b.eq            #0x7d47a4
    //     0x7d47a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d47a4: ldr             x0, [fp, #0x10]
    // 0x7d47a8: LoadField: r2 = r0->field_93
    //     0x7d47a8: ldur            w2, [x0, #0x93]
    // 0x7d47ac: DecompressPointer r2
    //     0x7d47ac: add             x2, x2, HEAP, lsl #32
    // 0x7d47b0: r1 = "touchCtlMode"
    //     0x7d47b0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12260] "touchCtlMode"
    //     0x7d47b4: ldr             x1, [x1, #0x260]
    // 0x7d47b8: r0 = _rxBoolField()
    //     0x7d47b8: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d47bc: ldur            x1, [fp, #-0x18]
    // 0x7d47c0: ArrayStore: r1[12] = r0  ; List_4
    //     0x7d47c0: add             x25, x1, #0x3f
    //     0x7d47c4: str             w0, [x25]
    //     0x7d47c8: tbz             w0, #0, #0x7d47e4
    //     0x7d47cc: ldurb           w16, [x1, #-1]
    //     0x7d47d0: ldurb           w17, [x0, #-1]
    //     0x7d47d4: and             x16, x17, x16, lsr #2
    //     0x7d47d8: tst             x16, HEAP, lsr #32
    //     0x7d47dc: b.eq            #0x7d47e4
    //     0x7d47e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d47e4: ldr             x0, [fp, #0x10]
    // 0x7d47e8: LoadField: r2 = r0->field_97
    //     0x7d47e8: ldur            w2, [x0, #0x97]
    // 0x7d47ec: DecompressPointer r2
    //     0x7d47ec: add             x2, x2, HEAP, lsl #32
    // 0x7d47f0: r1 = "touchLeftList"
    //     0x7d47f0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12268] "touchLeftList"
    //     0x7d47f4: ldr             x1, [x1, #0x268]
    // 0x7d47f8: r0 = _touchItemsField()
    //     0x7d47f8: bl              #0x7d6568  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField
    // 0x7d47fc: ldur            x1, [fp, #-0x18]
    // 0x7d4800: ArrayStore: r1[13] = r0  ; List_4
    //     0x7d4800: add             x25, x1, #0x43
    //     0x7d4804: str             w0, [x25]
    //     0x7d4808: tbz             w0, #0, #0x7d4824
    //     0x7d480c: ldurb           w16, [x1, #-1]
    //     0x7d4810: ldurb           w17, [x0, #-1]
    //     0x7d4814: and             x16, x17, x16, lsr #2
    //     0x7d4818: tst             x16, HEAP, lsr #32
    //     0x7d481c: b.eq            #0x7d4824
    //     0x7d4820: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4824: ldr             x0, [fp, #0x10]
    // 0x7d4828: LoadField: r2 = r0->field_9b
    //     0x7d4828: ldur            w2, [x0, #0x9b]
    // 0x7d482c: DecompressPointer r2
    //     0x7d482c: add             x2, x2, HEAP, lsl #32
    // 0x7d4830: r1 = "touchRightList"
    //     0x7d4830: add             x1, PP, #0x12, lsl #12  ; [pp+0x12270] "touchRightList"
    //     0x7d4834: ldr             x1, [x1, #0x270]
    // 0x7d4838: r0 = _touchItemsField()
    //     0x7d4838: bl              #0x7d6568  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField
    // 0x7d483c: ldur            x1, [fp, #-0x18]
    // 0x7d4840: ArrayStore: r1[14] = r0  ; List_4
    //     0x7d4840: add             x25, x1, #0x47
    //     0x7d4844: str             w0, [x25]
    //     0x7d4848: tbz             w0, #0, #0x7d4864
    //     0x7d484c: ldurb           w16, [x1, #-1]
    //     0x7d4850: ldurb           w17, [x0, #-1]
    //     0x7d4854: and             x16, x17, x16, lsr #2
    //     0x7d4858: tst             x16, HEAP, lsr #32
    //     0x7d485c: b.eq            #0x7d4864
    //     0x7d4860: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4864: ldr             x1, [fp, #0x10]
    // 0x7d4868: r2 = 2
    //     0x7d4868: movz            x2, #0x2
    // 0x7d486c: r0 = touchSideList()
    //     0x7d486c: bl              #0x7d6298  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::touchSideList
    // 0x7d4870: mov             x2, x0
    // 0x7d4874: r1 = "touchSide3List"
    //     0x7d4874: add             x1, PP, #0x12, lsl #12  ; [pp+0x12278] "touchSide3List"
    //     0x7d4878: ldr             x1, [x1, #0x278]
    // 0x7d487c: r0 = _touchItemsField()
    //     0x7d487c: bl              #0x7d6568  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField
    // 0x7d4880: ldur            x1, [fp, #-0x18]
    // 0x7d4884: ArrayStore: r1[15] = r0  ; List_4
    //     0x7d4884: add             x25, x1, #0x4b
    //     0x7d4888: str             w0, [x25]
    //     0x7d488c: tbz             w0, #0, #0x7d48a8
    //     0x7d4890: ldurb           w16, [x1, #-1]
    //     0x7d4894: ldurb           w17, [x0, #-1]
    //     0x7d4898: and             x16, x17, x16, lsr #2
    //     0x7d489c: tst             x16, HEAP, lsr #32
    //     0x7d48a0: b.eq            #0x7d48a8
    //     0x7d48a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d48a8: ldr             x1, [fp, #0x10]
    // 0x7d48ac: r2 = 3
    //     0x7d48ac: movz            x2, #0x3
    // 0x7d48b0: r0 = touchSideList()
    //     0x7d48b0: bl              #0x7d6298  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::touchSideList
    // 0x7d48b4: mov             x2, x0
    // 0x7d48b8: r1 = "touchSide4List"
    //     0x7d48b8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12280] "touchSide4List"
    //     0x7d48bc: ldr             x1, [x1, #0x280]
    // 0x7d48c0: r0 = _touchItemsField()
    //     0x7d48c0: bl              #0x7d6568  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField
    // 0x7d48c4: ldur            x1, [fp, #-0x18]
    // 0x7d48c8: ArrayStore: r1[16] = r0  ; List_4
    //     0x7d48c8: add             x25, x1, #0x4f
    //     0x7d48cc: str             w0, [x25]
    //     0x7d48d0: tbz             w0, #0, #0x7d48ec
    //     0x7d48d4: ldurb           w16, [x1, #-1]
    //     0x7d48d8: ldurb           w17, [x0, #-1]
    //     0x7d48dc: and             x16, x17, x16, lsr #2
    //     0x7d48e0: tst             x16, HEAP, lsr #32
    //     0x7d48e4: b.eq            #0x7d48ec
    //     0x7d48e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d48ec: ldr             x1, [fp, #0x10]
    // 0x7d48f0: r2 = 4
    //     0x7d48f0: movz            x2, #0x4
    // 0x7d48f4: r0 = touchSideList()
    //     0x7d48f4: bl              #0x7d6298  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::touchSideList
    // 0x7d48f8: mov             x2, x0
    // 0x7d48fc: r1 = "touchSide5List"
    //     0x7d48fc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12288] "touchSide5List"
    //     0x7d4900: ldr             x1, [x1, #0x288]
    // 0x7d4904: r0 = _touchItemsField()
    //     0x7d4904: bl              #0x7d6568  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField
    // 0x7d4908: ldur            x1, [fp, #-0x18]
    // 0x7d490c: ArrayStore: r1[17] = r0  ; List_4
    //     0x7d490c: add             x25, x1, #0x53
    //     0x7d4910: str             w0, [x25]
    //     0x7d4914: tbz             w0, #0, #0x7d4930
    //     0x7d4918: ldurb           w16, [x1, #-1]
    //     0x7d491c: ldurb           w17, [x0, #-1]
    //     0x7d4920: and             x16, x17, x16, lsr #2
    //     0x7d4924: tst             x16, HEAP, lsr #32
    //     0x7d4928: b.eq            #0x7d4930
    //     0x7d492c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4930: ldr             x0, [fp, #0x10]
    // 0x7d4934: LoadField: r2 = r0->field_a3
    //     0x7d4934: ldur            w2, [x0, #0xa3]
    // 0x7d4938: DecompressPointer r2
    //     0x7d4938: add             x2, x2, HEAP, lsl #32
    // 0x7d493c: r1 = "languageMode"
    //     0x7d493c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12290] "languageMode"
    //     0x7d4940: ldr             x1, [x1, #0x290]
    // 0x7d4944: r0 = _rxIntField()
    //     0x7d4944: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d4948: ldur            x1, [fp, #-0x18]
    // 0x7d494c: ArrayStore: r1[18] = r0  ; List_4
    //     0x7d494c: add             x25, x1, #0x57
    //     0x7d4950: str             w0, [x25]
    //     0x7d4954: tbz             w0, #0, #0x7d4970
    //     0x7d4958: ldurb           w16, [x1, #-1]
    //     0x7d495c: ldurb           w17, [x0, #-1]
    //     0x7d4960: and             x16, x17, x16, lsr #2
    //     0x7d4964: tst             x16, HEAP, lsr #32
    //     0x7d4968: b.eq            #0x7d4970
    //     0x7d496c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4970: ldr             x0, [fp, #0x10]
    // 0x7d4974: LoadField: r2 = r0->field_a7
    //     0x7d4974: ldur            w2, [x0, #0xa7]
    // 0x7d4978: DecompressPointer r2
    //     0x7d4978: add             x2, x2, HEAP, lsl #32
    // 0x7d497c: r1 = "labDingLevel"
    //     0x7d497c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12298] "labDingLevel"
    //     0x7d4980: ldr             x1, [x1, #0x298]
    // 0x7d4984: r0 = _rxIntField()
    //     0x7d4984: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d4988: ldur            x1, [fp, #-0x18]
    // 0x7d498c: ArrayStore: r1[19] = r0  ; List_4
    //     0x7d498c: add             x25, x1, #0x5b
    //     0x7d4990: str             w0, [x25]
    //     0x7d4994: tbz             w0, #0, #0x7d49b0
    //     0x7d4998: ldurb           w16, [x1, #-1]
    //     0x7d499c: ldurb           w17, [x0, #-1]
    //     0x7d49a0: and             x16, x17, x16, lsr #2
    //     0x7d49a4: tst             x16, HEAP, lsr #32
    //     0x7d49a8: b.eq            #0x7d49b0
    //     0x7d49ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d49b0: ldr             x0, [fp, #0x10]
    // 0x7d49b4: LoadField: r2 = r0->field_ab
    //     0x7d49b4: ldur            w2, [x0, #0xab]
    // 0x7d49b8: DecompressPointer r2
    //     0x7d49b8: add             x2, x2, HEAP, lsl #32
    // 0x7d49bc: r1 = "gainLevel"
    //     0x7d49bc: add             x1, PP, #0x12, lsl #12  ; [pp+0x122a0] "gainLevel"
    //     0x7d49c0: ldr             x1, [x1, #0x2a0]
    // 0x7d49c4: r0 = _rxIntField()
    //     0x7d49c4: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d49c8: ldur            x1, [fp, #-0x18]
    // 0x7d49cc: ArrayStore: r1[20] = r0  ; List_4
    //     0x7d49cc: add             x25, x1, #0x5f
    //     0x7d49d0: str             w0, [x25]
    //     0x7d49d4: tbz             w0, #0, #0x7d49f0
    //     0x7d49d8: ldurb           w16, [x1, #-1]
    //     0x7d49dc: ldurb           w17, [x0, #-1]
    //     0x7d49e0: and             x16, x17, x16, lsr #2
    //     0x7d49e4: tst             x16, HEAP, lsr #32
    //     0x7d49e8: b.eq            #0x7d49f0
    //     0x7d49ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d49f0: ldr             x0, [fp, #0x10]
    // 0x7d49f4: LoadField: r2 = r0->field_af
    //     0x7d49f4: ldur            w2, [x0, #0xaf]
    // 0x7d49f8: DecompressPointer r2
    //     0x7d49f8: add             x2, x2, HEAP, lsl #32
    // 0x7d49fc: r1 = "hearingProtection"
    //     0x7d49fc: add             x1, PP, #0x12, lsl #12  ; [pp+0x122a8] "hearingProtection"
    //     0x7d4a00: ldr             x1, [x1, #0x2a8]
    // 0x7d4a04: r0 = _rxIntField()
    //     0x7d4a04: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d4a08: ldur            x1, [fp, #-0x18]
    // 0x7d4a0c: ArrayStore: r1[21] = r0  ; List_4
    //     0x7d4a0c: add             x25, x1, #0x63
    //     0x7d4a10: str             w0, [x25]
    //     0x7d4a14: tbz             w0, #0, #0x7d4a30
    //     0x7d4a18: ldurb           w16, [x1, #-1]
    //     0x7d4a1c: ldurb           w17, [x0, #-1]
    //     0x7d4a20: and             x16, x17, x16, lsr #2
    //     0x7d4a24: tst             x16, HEAP, lsr #32
    //     0x7d4a28: b.eq            #0x7d4a30
    //     0x7d4a2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4a30: ldr             x0, [fp, #0x10]
    // 0x7d4a34: LoadField: r1 = r0->field_eb
    //     0x7d4a34: ldur            w1, [x0, #0xeb]
    // 0x7d4a38: DecompressPointer r1
    //     0x7d4a38: add             x1, x1, HEAP, lsl #32
    // 0x7d4a3c: r16 = <SpatialAudioType>
    //     0x7d4a3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x122b0] TypeArguments: <SpatialAudioType>
    //     0x7d4a40: ldr             x16, [x16, #0x2b0]
    // 0x7d4a44: r30 = "spatialAudioMode"
    //     0x7d4a44: add             lr, PP, #0x12, lsl #12  ; [pp+0x122b8] "spatialAudioMode"
    //     0x7d4a48: ldr             lr, [lr, #0x2b8]
    // 0x7d4a4c: stp             lr, x16, [SP, #0x10]
    // 0x7d4a50: r16 = const [Instance of 'SpatialAudioType', Instance of 'SpatialAudioType', Instance of 'SpatialAudioType', Instance of 'SpatialAudioType']
    //     0x7d4a50: add             x16, PP, #0x12, lsl #12  ; [pp+0x122c0] List<SpatialAudioType>(4)
    //     0x7d4a54: ldr             x16, [x16, #0x2c0]
    // 0x7d4a58: stp             x16, x1, [SP]
    // 0x7d4a5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7d4a5c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7d4a60: r0 = _enumField()
    //     0x7d4a60: bl              #0x7d60a4  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_enumField
    // 0x7d4a64: ldur            x1, [fp, #-0x18]
    // 0x7d4a68: ArrayStore: r1[22] = r0  ; List_4
    //     0x7d4a68: add             x25, x1, #0x67
    //     0x7d4a6c: str             w0, [x25]
    //     0x7d4a70: tbz             w0, #0, #0x7d4a8c
    //     0x7d4a74: ldurb           w16, [x1, #-1]
    //     0x7d4a78: ldurb           w17, [x0, #-1]
    //     0x7d4a7c: and             x16, x17, x16, lsr #2
    //     0x7d4a80: tst             x16, HEAP, lsr #32
    //     0x7d4a84: b.eq            #0x7d4a8c
    //     0x7d4a88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4a8c: ldr             x0, [fp, #0x10]
    // 0x7d4a90: LoadField: r1 = r0->field_ef
    //     0x7d4a90: ldur            w1, [x0, #0xef]
    // 0x7d4a94: DecompressPointer r1
    //     0x7d4a94: add             x1, x1, HEAP, lsl #32
    // 0x7d4a98: r16 = <SpatialAudioMusicType>
    //     0x7d4a98: add             x16, PP, #0x12, lsl #12  ; [pp+0x122c8] TypeArguments: <SpatialAudioMusicType>
    //     0x7d4a9c: ldr             x16, [x16, #0x2c8]
    // 0x7d4aa0: r30 = "spatialAudioMusicMode"
    //     0x7d4aa0: add             lr, PP, #0x12, lsl #12  ; [pp+0x122d0] "spatialAudioMusicMode"
    //     0x7d4aa4: ldr             lr, [lr, #0x2d0]
    // 0x7d4aa8: stp             lr, x16, [SP, #0x10]
    // 0x7d4aac: r16 = const [Instance of 'SpatialAudioMusicType', Instance of 'SpatialAudioMusicType', Instance of 'SpatialAudioMusicType', Instance of 'SpatialAudioMusicType']
    //     0x7d4aac: add             x16, PP, #0x12, lsl #12  ; [pp+0x122d8] List<SpatialAudioMusicType>(4)
    //     0x7d4ab0: ldr             x16, [x16, #0x2d8]
    // 0x7d4ab4: stp             x16, x1, [SP]
    // 0x7d4ab8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7d4ab8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7d4abc: r0 = _enumField()
    //     0x7d4abc: bl              #0x7d60a4  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_enumField
    // 0x7d4ac0: ldur            x1, [fp, #-0x18]
    // 0x7d4ac4: ArrayStore: r1[23] = r0  ; List_4
    //     0x7d4ac4: add             x25, x1, #0x6b
    //     0x7d4ac8: str             w0, [x25]
    //     0x7d4acc: tbz             w0, #0, #0x7d4ae8
    //     0x7d4ad0: ldurb           w16, [x1, #-1]
    //     0x7d4ad4: ldurb           w17, [x0, #-1]
    //     0x7d4ad8: and             x16, x17, x16, lsr #2
    //     0x7d4adc: tst             x16, HEAP, lsr #32
    //     0x7d4ae0: b.eq            #0x7d4ae8
    //     0x7d4ae4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4ae8: ldr             x0, [fp, #0x10]
    // 0x7d4aec: LoadField: r2 = r0->field_f3
    //     0x7d4aec: ldur            w2, [x0, #0xf3]
    // 0x7d4af0: DecompressPointer r2
    //     0x7d4af0: add             x2, x2, HEAP, lsl #32
    // 0x7d4af4: r1 = "spatialAudioSportStep"
    //     0x7d4af4: add             x1, PP, #0x12, lsl #12  ; [pp+0x122e0] "spatialAudioSportStep"
    //     0x7d4af8: ldr             x1, [x1, #0x2e0]
    // 0x7d4afc: r0 = _rxIntField()
    //     0x7d4afc: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d4b00: ldur            x1, [fp, #-0x18]
    // 0x7d4b04: ArrayStore: r1[24] = r0  ; List_4
    //     0x7d4b04: add             x25, x1, #0x6f
    //     0x7d4b08: str             w0, [x25]
    //     0x7d4b0c: tbz             w0, #0, #0x7d4b28
    //     0x7d4b10: ldurb           w16, [x1, #-1]
    //     0x7d4b14: ldurb           w17, [x0, #-1]
    //     0x7d4b18: and             x16, x17, x16, lsr #2
    //     0x7d4b1c: tst             x16, HEAP, lsr #32
    //     0x7d4b20: b.eq            #0x7d4b28
    //     0x7d4b24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4b28: ldr             x0, [fp, #0x10]
    // 0x7d4b2c: LoadField: r2 = r0->field_f7
    //     0x7d4b2c: ldur            w2, [x0, #0xf7]
    // 0x7d4b30: DecompressPointer r2
    //     0x7d4b30: add             x2, x2, HEAP, lsl #32
    // 0x7d4b34: r1 = "headMovementMode"
    //     0x7d4b34: add             x1, PP, #0x12, lsl #12  ; [pp+0x122e8] "headMovementMode"
    //     0x7d4b38: ldr             x1, [x1, #0x2e8]
    // 0x7d4b3c: r0 = _rxBoolField()
    //     0x7d4b3c: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d4b40: ldur            x1, [fp, #-0x18]
    // 0x7d4b44: ArrayStore: r1[25] = r0  ; List_4
    //     0x7d4b44: add             x25, x1, #0x73
    //     0x7d4b48: str             w0, [x25]
    //     0x7d4b4c: tbz             w0, #0, #0x7d4b68
    //     0x7d4b50: ldurb           w16, [x1, #-1]
    //     0x7d4b54: ldurb           w17, [x0, #-1]
    //     0x7d4b58: and             x16, x17, x16, lsr #2
    //     0x7d4b5c: tst             x16, HEAP, lsr #32
    //     0x7d4b60: b.eq            #0x7d4b68
    //     0x7d4b64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4b68: ldr             x0, [fp, #0x10]
    // 0x7d4b6c: LoadField: r2 = r0->field_fb
    //     0x7d4b6c: ldur            w2, [x0, #0xfb]
    // 0x7d4b70: DecompressPointer r2
    //     0x7d4b70: add             x2, x2, HEAP, lsl #32
    // 0x7d4b74: r1 = "headNodIndex"
    //     0x7d4b74: add             x1, PP, #0x12, lsl #12  ; [pp+0x122f0] "headNodIndex"
    //     0x7d4b78: ldr             x1, [x1, #0x2f0]
    // 0x7d4b7c: r0 = _rxIntField()
    //     0x7d4b7c: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d4b80: ldur            x1, [fp, #-0x18]
    // 0x7d4b84: ArrayStore: r1[26] = r0  ; List_4
    //     0x7d4b84: add             x25, x1, #0x77
    //     0x7d4b88: str             w0, [x25]
    //     0x7d4b8c: tbz             w0, #0, #0x7d4ba8
    //     0x7d4b90: ldurb           w16, [x1, #-1]
    //     0x7d4b94: ldurb           w17, [x0, #-1]
    //     0x7d4b98: and             x16, x17, x16, lsr #2
    //     0x7d4b9c: tst             x16, HEAP, lsr #32
    //     0x7d4ba0: b.eq            #0x7d4ba8
    //     0x7d4ba4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4ba8: ldr             x0, [fp, #0x10]
    // 0x7d4bac: LoadField: r2 = r0->field_ff
    //     0x7d4bac: ldur            w2, [x0, #0xff]
    // 0x7d4bb0: DecompressPointer r2
    //     0x7d4bb0: add             x2, x2, HEAP, lsl #32
    // 0x7d4bb4: r1 = "headShakeIndex"
    //     0x7d4bb4: add             x1, PP, #0x12, lsl #12  ; [pp+0x122f8] "headShakeIndex"
    //     0x7d4bb8: ldr             x1, [x1, #0x2f8]
    // 0x7d4bbc: r0 = _rxIntField()
    //     0x7d4bbc: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d4bc0: ldur            x1, [fp, #-0x18]
    // 0x7d4bc4: ArrayStore: r1[27] = r0  ; List_4
    //     0x7d4bc4: add             x25, x1, #0x7b
    //     0x7d4bc8: str             w0, [x25]
    //     0x7d4bcc: tbz             w0, #0, #0x7d4be8
    //     0x7d4bd0: ldurb           w16, [x1, #-1]
    //     0x7d4bd4: ldurb           w17, [x0, #-1]
    //     0x7d4bd8: and             x16, x17, x16, lsr #2
    //     0x7d4bdc: tst             x16, HEAP, lsr #32
    //     0x7d4be0: b.eq            #0x7d4be8
    //     0x7d4be4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4be8: ldr             x0, [fp, #0x10]
    // 0x7d4bec: r17 = 259
    //     0x7d4bec: movz            x17, #0x103
    // 0x7d4bf0: ldr             w2, [x0, x17]
    // 0x7d4bf4: DecompressPointer r2
    //     0x7d4bf4: add             x2, x2, HEAP, lsl #32
    // 0x7d4bf8: r1 = "earAdaptiveMode"
    //     0x7d4bf8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12300] "earAdaptiveMode"
    //     0x7d4bfc: ldr             x1, [x1, #0x300]
    // 0x7d4c00: r0 = _rxBoolField()
    //     0x7d4c00: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d4c04: ldur            x1, [fp, #-0x18]
    // 0x7d4c08: ArrayStore: r1[28] = r0  ; List_4
    //     0x7d4c08: add             x25, x1, #0x7f
    //     0x7d4c0c: str             w0, [x25]
    //     0x7d4c10: tbz             w0, #0, #0x7d4c2c
    //     0x7d4c14: ldurb           w16, [x1, #-1]
    //     0x7d4c18: ldurb           w17, [x0, #-1]
    //     0x7d4c1c: and             x16, x17, x16, lsr #2
    //     0x7d4c20: tst             x16, HEAP, lsr #32
    //     0x7d4c24: b.eq            #0x7d4c2c
    //     0x7d4c28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4c2c: ldr             x0, [fp, #0x10]
    // 0x7d4c30: r17 = 263
    //     0x7d4c30: movz            x17, #0x107
    // 0x7d4c34: ldr             w2, [x0, x17]
    // 0x7d4c38: DecompressPointer r2
    //     0x7d4c38: add             x2, x2, HEAP, lsl #32
    // 0x7d4c3c: r1 = "dynamicEq"
    //     0x7d4c3c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12308] "dynamicEq"
    //     0x7d4c40: ldr             x1, [x1, #0x308]
    // 0x7d4c44: r0 = _rxBoolField()
    //     0x7d4c44: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d4c48: ldur            x1, [fp, #-0x18]
    // 0x7d4c4c: ArrayStore: r1[29] = r0  ; List_4
    //     0x7d4c4c: add             x25, x1, #0x83
    //     0x7d4c50: str             w0, [x25]
    //     0x7d4c54: tbz             w0, #0, #0x7d4c70
    //     0x7d4c58: ldurb           w16, [x1, #-1]
    //     0x7d4c5c: ldurb           w17, [x0, #-1]
    //     0x7d4c60: and             x16, x17, x16, lsr #2
    //     0x7d4c64: tst             x16, HEAP, lsr #32
    //     0x7d4c68: b.eq            #0x7d4c70
    //     0x7d4c6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4c70: ldr             x0, [fp, #0x10]
    // 0x7d4c74: r17 = 267
    //     0x7d4c74: movz            x17, #0x10b
    // 0x7d4c78: ldr             w2, [x0, x17]
    // 0x7d4c7c: DecompressPointer r2
    //     0x7d4c7c: add             x2, x2, HEAP, lsl #32
    // 0x7d4c80: r1 = "micTxNoiseMode"
    //     0x7d4c80: add             x1, PP, #0x12, lsl #12  ; [pp+0x12310] "micTxNoiseMode"
    //     0x7d4c84: ldr             x1, [x1, #0x310]
    // 0x7d4c88: r0 = _rxIntListField()
    //     0x7d4c88: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d4c8c: ldur            x1, [fp, #-0x18]
    // 0x7d4c90: ArrayStore: r1[30] = r0  ; List_4
    //     0x7d4c90: add             x25, x1, #0x87
    //     0x7d4c94: str             w0, [x25]
    //     0x7d4c98: tbz             w0, #0, #0x7d4cb4
    //     0x7d4c9c: ldurb           w16, [x1, #-1]
    //     0x7d4ca0: ldurb           w17, [x0, #-1]
    //     0x7d4ca4: and             x16, x17, x16, lsr #2
    //     0x7d4ca8: tst             x16, HEAP, lsr #32
    //     0x7d4cac: b.eq            #0x7d4cb4
    //     0x7d4cb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4cb4: ldr             x0, [fp, #0x10]
    // 0x7d4cb8: r17 = 271
    //     0x7d4cb8: movz            x17, #0x10f
    // 0x7d4cbc: ldr             w2, [x0, x17]
    // 0x7d4cc0: DecompressPointer r2
    //     0x7d4cc0: add             x2, x2, HEAP, lsl #32
    // 0x7d4cc4: r1 = "micGainStep"
    //     0x7d4cc4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12318] "micGainStep"
    //     0x7d4cc8: ldr             x1, [x1, #0x318]
    // 0x7d4ccc: r0 = _rxIntListField()
    //     0x7d4ccc: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d4cd0: ldur            x1, [fp, #-0x18]
    // 0x7d4cd4: ArrayStore: r1[31] = r0  ; List_4
    //     0x7d4cd4: add             x25, x1, #0x8b
    //     0x7d4cd8: str             w0, [x25]
    //     0x7d4cdc: tbz             w0, #0, #0x7d4cf8
    //     0x7d4ce0: ldurb           w16, [x1, #-1]
    //     0x7d4ce4: ldurb           w17, [x0, #-1]
    //     0x7d4ce8: and             x16, x17, x16, lsr #2
    //     0x7d4cec: tst             x16, HEAP, lsr #32
    //     0x7d4cf0: b.eq            #0x7d4cf8
    //     0x7d4cf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4cf8: ldr             x0, [fp, #0x10]
    // 0x7d4cfc: r17 = 275
    //     0x7d4cfc: movz            x17, #0x113
    // 0x7d4d00: ldr             w2, [x0, x17]
    // 0x7d4d04: DecompressPointer r2
    //     0x7d4d04: add             x2, x2, HEAP, lsl #32
    // 0x7d4d08: r1 = "micRecordState"
    //     0x7d4d08: add             x1, PP, #0x12, lsl #12  ; [pp+0x12320] "micRecordState"
    //     0x7d4d0c: ldr             x1, [x1, #0x320]
    // 0x7d4d10: r0 = _rxIntListField()
    //     0x7d4d10: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d4d14: ldur            x1, [fp, #-0x18]
    // 0x7d4d18: ArrayStore: r1[32] = r0  ; List_4
    //     0x7d4d18: add             x25, x1, #0x8f
    //     0x7d4d1c: str             w0, [x25]
    //     0x7d4d20: tbz             w0, #0, #0x7d4d3c
    //     0x7d4d24: ldurb           w16, [x1, #-1]
    //     0x7d4d28: ldurb           w17, [x0, #-1]
    //     0x7d4d2c: and             x16, x17, x16, lsr #2
    //     0x7d4d30: tst             x16, HEAP, lsr #32
    //     0x7d4d34: b.eq            #0x7d4d3c
    //     0x7d4d38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4d3c: ldr             x0, [fp, #0x10]
    // 0x7d4d40: r17 = 279
    //     0x7d4d40: movz            x17, #0x117
    // 0x7d4d44: ldr             w2, [x0, x17]
    // 0x7d4d48: DecompressPointer r2
    //     0x7d4d48: add             x2, x2, HEAP, lsl #32
    // 0x7d4d4c: r1 = "micRecordFormat"
    //     0x7d4d4c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12328] "micRecordFormat"
    //     0x7d4d50: ldr             x1, [x1, #0x328]
    // 0x7d4d54: r0 = _rxIntListField()
    //     0x7d4d54: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d4d58: ldur            x1, [fp, #-0x18]
    // 0x7d4d5c: ArrayStore: r1[33] = r0  ; List_4
    //     0x7d4d5c: add             x25, x1, #0x93
    //     0x7d4d60: str             w0, [x25]
    //     0x7d4d64: tbz             w0, #0, #0x7d4d80
    //     0x7d4d68: ldurb           w16, [x1, #-1]
    //     0x7d4d6c: ldurb           w17, [x0, #-1]
    //     0x7d4d70: and             x16, x17, x16, lsr #2
    //     0x7d4d74: tst             x16, HEAP, lsr #32
    //     0x7d4d78: b.eq            #0x7d4d80
    //     0x7d4d7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4d80: ldr             x0, [fp, #0x10]
    // 0x7d4d84: r17 = 283
    //     0x7d4d84: movz            x17, #0x11b
    // 0x7d4d88: ldr             w2, [x0, x17]
    // 0x7d4d8c: DecompressPointer r2
    //     0x7d4d8c: add             x2, x2, HEAP, lsl #32
    // 0x7d4d90: r1 = "micRecordRemainingMb"
    //     0x7d4d90: add             x1, PP, #0x12, lsl #12  ; [pp+0x12330] "micRecordRemainingMb"
    //     0x7d4d94: ldr             x1, [x1, #0x330]
    // 0x7d4d98: r0 = _rxIntListField()
    //     0x7d4d98: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d4d9c: ldur            x1, [fp, #-0x18]
    // 0x7d4da0: ArrayStore: r1[34] = r0  ; List_4
    //     0x7d4da0: add             x25, x1, #0x97
    //     0x7d4da4: str             w0, [x25]
    //     0x7d4da8: tbz             w0, #0, #0x7d4dc4
    //     0x7d4dac: ldurb           w16, [x1, #-1]
    //     0x7d4db0: ldurb           w17, [x0, #-1]
    //     0x7d4db4: and             x16, x17, x16, lsr #2
    //     0x7d4db8: tst             x16, HEAP, lsr #32
    //     0x7d4dbc: b.eq            #0x7d4dc4
    //     0x7d4dc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4dc4: ldr             x0, [fp, #0x10]
    // 0x7d4dc8: r17 = 299
    //     0x7d4dc8: movz            x17, #0x12b
    // 0x7d4dcc: ldr             w2, [x0, x17]
    // 0x7d4dd0: DecompressPointer r2
    //     0x7d4dd0: add             x2, x2, HEAP, lsl #32
    // 0x7d4dd4: r1 = "micToneMode"
    //     0x7d4dd4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12338] "micToneMode"
    //     0x7d4dd8: ldr             x1, [x1, #0x338]
    // 0x7d4ddc: r0 = _rxIntListField()
    //     0x7d4ddc: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d4de0: ldur            x1, [fp, #-0x18]
    // 0x7d4de4: ArrayStore: r1[35] = r0  ; List_4
    //     0x7d4de4: add             x25, x1, #0x9b
    //     0x7d4de8: str             w0, [x25]
    //     0x7d4dec: tbz             w0, #0, #0x7d4e08
    //     0x7d4df0: ldurb           w16, [x1, #-1]
    //     0x7d4df4: ldurb           w17, [x0, #-1]
    //     0x7d4df8: and             x16, x17, x16, lsr #2
    //     0x7d4dfc: tst             x16, HEAP, lsr #32
    //     0x7d4e00: b.eq            #0x7d4e08
    //     0x7d4e04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4e08: ldr             x0, [fp, #0x10]
    // 0x7d4e0c: r17 = 303
    //     0x7d4e0c: movz            x17, #0x12f
    // 0x7d4e10: ldr             w2, [x0, x17]
    // 0x7d4e14: DecompressPointer r2
    //     0x7d4e14: add             x2, x2, HEAP, lsl #32
    // 0x7d4e18: r1 = "micMuteState"
    //     0x7d4e18: add             x1, PP, #0x12, lsl #12  ; [pp+0x12340] "micMuteState"
    //     0x7d4e1c: ldr             x1, [x1, #0x340]
    // 0x7d4e20: r0 = _rxBoolListField()
    //     0x7d4e20: bl              #0x7d5d34  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolListField
    // 0x7d4e24: ldur            x1, [fp, #-0x18]
    // 0x7d4e28: ArrayStore: r1[36] = r0  ; List_4
    //     0x7d4e28: add             x25, x1, #0x9f
    //     0x7d4e2c: str             w0, [x25]
    //     0x7d4e30: tbz             w0, #0, #0x7d4e4c
    //     0x7d4e34: ldurb           w16, [x1, #-1]
    //     0x7d4e38: ldurb           w17, [x0, #-1]
    //     0x7d4e3c: and             x16, x17, x16, lsr #2
    //     0x7d4e40: tst             x16, HEAP, lsr #32
    //     0x7d4e44: b.eq            #0x7d4e4c
    //     0x7d4e48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4e4c: ldr             x0, [fp, #0x10]
    // 0x7d4e50: r17 = 307
    //     0x7d4e50: movz            x17, #0x133
    // 0x7d4e54: ldr             w2, [x0, x17]
    // 0x7d4e58: DecompressPointer r2
    //     0x7d4e58: add             x2, x2, HEAP, lsl #32
    // 0x7d4e5c: r1 = "micTxRecordingState"
    //     0x7d4e5c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12348] "micTxRecordingState"
    //     0x7d4e60: ldr             x1, [x1, #0x348]
    // 0x7d4e64: r0 = _rxBoolListField()
    //     0x7d4e64: bl              #0x7d5d34  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolListField
    // 0x7d4e68: ldur            x1, [fp, #-0x18]
    // 0x7d4e6c: ArrayStore: r1[37] = r0  ; List_4
    //     0x7d4e6c: add             x25, x1, #0xa3
    //     0x7d4e70: str             w0, [x25]
    //     0x7d4e74: tbz             w0, #0, #0x7d4e90
    //     0x7d4e78: ldurb           w16, [x1, #-1]
    //     0x7d4e7c: ldurb           w17, [x0, #-1]
    //     0x7d4e80: and             x16, x17, x16, lsr #2
    //     0x7d4e84: tst             x16, HEAP, lsr #32
    //     0x7d4e88: b.eq            #0x7d4e90
    //     0x7d4e8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4e90: ldr             x0, [fp, #0x10]
    // 0x7d4e94: r17 = 311
    //     0x7d4e94: movz            x17, #0x137
    // 0x7d4e98: ldr             w2, [x0, x17]
    // 0x7d4e9c: DecompressPointer r2
    //     0x7d4e9c: add             x2, x2, HEAP, lsl #32
    // 0x7d4ea0: r1 = "micAutoRecordState"
    //     0x7d4ea0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12350] "micAutoRecordState"
    //     0x7d4ea4: ldr             x1, [x1, #0x350]
    // 0x7d4ea8: r0 = _rxBoolListField()
    //     0x7d4ea8: bl              #0x7d5d34  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolListField
    // 0x7d4eac: ldur            x1, [fp, #-0x18]
    // 0x7d4eb0: ArrayStore: r1[38] = r0  ; List_4
    //     0x7d4eb0: add             x25, x1, #0xa7
    //     0x7d4eb4: str             w0, [x25]
    //     0x7d4eb8: tbz             w0, #0, #0x7d4ed4
    //     0x7d4ebc: ldurb           w16, [x1, #-1]
    //     0x7d4ec0: ldurb           w17, [x0, #-1]
    //     0x7d4ec4: and             x16, x17, x16, lsr #2
    //     0x7d4ec8: tst             x16, HEAP, lsr #32
    //     0x7d4ecc: b.eq            #0x7d4ed4
    //     0x7d4ed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4ed4: ldr             x0, [fp, #0x10]
    // 0x7d4ed8: r17 = 315
    //     0x7d4ed8: movz            x17, #0x13b
    // 0x7d4edc: ldr             w2, [x0, x17]
    // 0x7d4ee0: DecompressPointer r2
    //     0x7d4ee0: add             x2, x2, HEAP, lsl #32
    // 0x7d4ee4: r1 = "micLoopRecordState"
    //     0x7d4ee4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12358] "micLoopRecordState"
    //     0x7d4ee8: ldr             x1, [x1, #0x358]
    // 0x7d4eec: r0 = _rxBoolListField()
    //     0x7d4eec: bl              #0x7d5d34  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolListField
    // 0x7d4ef0: ldur            x1, [fp, #-0x18]
    // 0x7d4ef4: ArrayStore: r1[39] = r0  ; List_4
    //     0x7d4ef4: add             x25, x1, #0xab
    //     0x7d4ef8: str             w0, [x25]
    //     0x7d4efc: tbz             w0, #0, #0x7d4f18
    //     0x7d4f00: ldurb           w16, [x1, #-1]
    //     0x7d4f04: ldurb           w17, [x0, #-1]
    //     0x7d4f08: and             x16, x17, x16, lsr #2
    //     0x7d4f0c: tst             x16, HEAP, lsr #32
    //     0x7d4f10: b.eq            #0x7d4f18
    //     0x7d4f14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4f18: ldr             x0, [fp, #0x10]
    // 0x7d4f1c: r17 = 319
    //     0x7d4f1c: movz            x17, #0x13f
    // 0x7d4f20: ldr             w2, [x0, x17]
    // 0x7d4f24: DecompressPointer r2
    //     0x7d4f24: add             x2, x2, HEAP, lsl #32
    // 0x7d4f28: r1 = "micDeviceLogState"
    //     0x7d4f28: add             x1, PP, #0x12, lsl #12  ; [pp+0x12360] "micDeviceLogState"
    //     0x7d4f2c: ldr             x1, [x1, #0x360]
    // 0x7d4f30: r0 = _rxBoolField()
    //     0x7d4f30: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d4f34: ldur            x1, [fp, #-0x18]
    // 0x7d4f38: ArrayStore: r1[40] = r0  ; List_4
    //     0x7d4f38: add             x25, x1, #0xaf
    //     0x7d4f3c: str             w0, [x25]
    //     0x7d4f40: tbz             w0, #0, #0x7d4f5c
    //     0x7d4f44: ldurb           w16, [x1, #-1]
    //     0x7d4f48: ldurb           w17, [x0, #-1]
    //     0x7d4f4c: and             x16, x17, x16, lsr #2
    //     0x7d4f50: tst             x16, HEAP, lsr #32
    //     0x7d4f54: b.eq            #0x7d4f5c
    //     0x7d4f58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4f5c: ldr             x0, [fp, #0x10]
    // 0x7d4f60: r17 = 331
    //     0x7d4f60: movz            x17, #0x14b
    // 0x7d4f64: ldr             w2, [x0, x17]
    // 0x7d4f68: DecompressPointer r2
    //     0x7d4f68: add             x2, x2, HEAP, lsl #32
    // 0x7d4f6c: r1 = "micLedState"
    //     0x7d4f6c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12368] "micLedState"
    //     0x7d4f70: ldr             x1, [x1, #0x368]
    // 0x7d4f74: r0 = _rxBoolListField()
    //     0x7d4f74: bl              #0x7d5d34  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolListField
    // 0x7d4f78: ldur            x1, [fp, #-0x18]
    // 0x7d4f7c: ArrayStore: r1[41] = r0  ; List_4
    //     0x7d4f7c: add             x25, x1, #0xb3
    //     0x7d4f80: str             w0, [x25]
    //     0x7d4f84: tbz             w0, #0, #0x7d4fa0
    //     0x7d4f88: ldurb           w16, [x1, #-1]
    //     0x7d4f8c: ldurb           w17, [x0, #-1]
    //     0x7d4f90: and             x16, x17, x16, lsr #2
    //     0x7d4f94: tst             x16, HEAP, lsr #32
    //     0x7d4f98: b.eq            #0x7d4fa0
    //     0x7d4f9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4fa0: ldr             x0, [fp, #0x10]
    // 0x7d4fa4: r17 = 335
    //     0x7d4fa4: movz            x17, #0x14f
    // 0x7d4fa8: ldr             w2, [x0, x17]
    // 0x7d4fac: DecompressPointer r2
    //     0x7d4fac: add             x2, x2, HEAP, lsl #32
    // 0x7d4fb0: r1 = "micAutoPowerOffState"
    //     0x7d4fb0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12370] "micAutoPowerOffState"
    //     0x7d4fb4: ldr             x1, [x1, #0x370]
    // 0x7d4fb8: r0 = _rxBoolListField()
    //     0x7d4fb8: bl              #0x7d5d34  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolListField
    // 0x7d4fbc: ldur            x1, [fp, #-0x18]
    // 0x7d4fc0: ArrayStore: r1[42] = r0  ; List_4
    //     0x7d4fc0: add             x25, x1, #0xb7
    //     0x7d4fc4: str             w0, [x25]
    //     0x7d4fc8: tbz             w0, #0, #0x7d4fe4
    //     0x7d4fcc: ldurb           w16, [x1, #-1]
    //     0x7d4fd0: ldurb           w17, [x0, #-1]
    //     0x7d4fd4: and             x16, x17, x16, lsr #2
    //     0x7d4fd8: tst             x16, HEAP, lsr #32
    //     0x7d4fdc: b.eq            #0x7d4fe4
    //     0x7d4fe0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d4fe4: ldr             x0, [fp, #0x10]
    // 0x7d4fe8: r17 = 339
    //     0x7d4fe8: movz            x17, #0x153
    // 0x7d4fec: ldr             w2, [x0, x17]
    // 0x7d4ff0: DecompressPointer r2
    //     0x7d4ff0: add             x2, x2, HEAP, lsl #32
    // 0x7d4ff4: r1 = "micRxChannelMode"
    //     0x7d4ff4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12378] "micRxChannelMode"
    //     0x7d4ff8: ldr             x1, [x1, #0x378]
    // 0x7d4ffc: r0 = _rxIntField()
    //     0x7d4ffc: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d5000: ldur            x1, [fp, #-0x18]
    // 0x7d5004: ArrayStore: r1[43] = r0  ; List_4
    //     0x7d5004: add             x25, x1, #0xbb
    //     0x7d5008: str             w0, [x25]
    //     0x7d500c: tbz             w0, #0, #0x7d5028
    //     0x7d5010: ldurb           w16, [x1, #-1]
    //     0x7d5014: ldurb           w17, [x0, #-1]
    //     0x7d5018: and             x16, x17, x16, lsr #2
    //     0x7d501c: tst             x16, HEAP, lsr #32
    //     0x7d5020: b.eq            #0x7d5028
    //     0x7d5024: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5028: ldr             x0, [fp, #0x10]
    // 0x7d502c: r17 = 343
    //     0x7d502c: movz            x17, #0x157
    // 0x7d5030: ldr             w2, [x0, x17]
    // 0x7d5034: DecompressPointer r2
    //     0x7d5034: add             x2, x2, HEAP, lsl #32
    // 0x7d5038: r1 = "micCameraPowerState"
    //     0x7d5038: add             x1, PP, #0x12, lsl #12  ; [pp+0x12380] "micCameraPowerState"
    //     0x7d503c: ldr             x1, [x1, #0x380]
    // 0x7d5040: r0 = _rxBoolField()
    //     0x7d5040: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d5044: ldur            x1, [fp, #-0x18]
    // 0x7d5048: ArrayStore: r1[44] = r0  ; List_4
    //     0x7d5048: add             x25, x1, #0xbf
    //     0x7d504c: str             w0, [x25]
    //     0x7d5050: tbz             w0, #0, #0x7d506c
    //     0x7d5054: ldurb           w16, [x1, #-1]
    //     0x7d5058: ldurb           w17, [x0, #-1]
    //     0x7d505c: and             x16, x17, x16, lsr #2
    //     0x7d5060: tst             x16, HEAP, lsr #32
    //     0x7d5064: b.eq            #0x7d506c
    //     0x7d5068: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d506c: ldr             x0, [fp, #0x10]
    // 0x7d5070: r17 = 347
    //     0x7d5070: movz            x17, #0x15b
    // 0x7d5074: ldr             w2, [x0, x17]
    // 0x7d5078: DecompressPointer r2
    //     0x7d5078: add             x2, x2, HEAP, lsl #32
    // 0x7d507c: r1 = "micPhoneSpeakerState"
    //     0x7d507c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12388] "micPhoneSpeakerState"
    //     0x7d5080: ldr             x1, [x1, #0x388]
    // 0x7d5084: r0 = _rxBoolField()
    //     0x7d5084: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d5088: ldur            x1, [fp, #-0x18]
    // 0x7d508c: ArrayStore: r1[45] = r0  ; List_4
    //     0x7d508c: add             x25, x1, #0xc3
    //     0x7d5090: str             w0, [x25]
    //     0x7d5094: tbz             w0, #0, #0x7d50b0
    //     0x7d5098: ldurb           w16, [x1, #-1]
    //     0x7d509c: ldurb           w17, [x0, #-1]
    //     0x7d50a0: and             x16, x17, x16, lsr #2
    //     0x7d50a4: tst             x16, HEAP, lsr #32
    //     0x7d50a8: b.eq            #0x7d50b0
    //     0x7d50ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d50b0: ldr             x0, [fp, #0x10]
    // 0x7d50b4: r17 = 351
    //     0x7d50b4: movz            x17, #0x15f
    // 0x7d50b8: ldr             w2, [x0, x17]
    // 0x7d50bc: DecompressPointer r2
    //     0x7d50bc: add             x2, x2, HEAP, lsl #32
    // 0x7d50c0: r1 = "micBlePowerMode"
    //     0x7d50c0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12390] "micBlePowerMode"
    //     0x7d50c4: ldr             x1, [x1, #0x390]
    // 0x7d50c8: r0 = _rxIntField()
    //     0x7d50c8: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d50cc: ldur            x1, [fp, #-0x18]
    // 0x7d50d0: ArrayStore: r1[46] = r0  ; List_4
    //     0x7d50d0: add             x25, x1, #0xc7
    //     0x7d50d4: str             w0, [x25]
    //     0x7d50d8: tbz             w0, #0, #0x7d50f4
    //     0x7d50dc: ldurb           w16, [x1, #-1]
    //     0x7d50e0: ldurb           w17, [x0, #-1]
    //     0x7d50e4: and             x16, x17, x16, lsr #2
    //     0x7d50e8: tst             x16, HEAP, lsr #32
    //     0x7d50ec: b.eq            #0x7d50f4
    //     0x7d50f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d50f4: ldr             x0, [fp, #0x10]
    // 0x7d50f8: r17 = 355
    //     0x7d50f8: movz            x17, #0x163
    // 0x7d50fc: ldr             w2, [x0, x17]
    // 0x7d5100: DecompressPointer r2
    //     0x7d5100: add             x2, x2, HEAP, lsl #32
    // 0x7d5104: r1 = "micMonitorToneState"
    //     0x7d5104: add             x1, PP, #0x12, lsl #12  ; [pp+0x12398] "micMonitorToneState"
    //     0x7d5108: ldr             x1, [x1, #0x398]
    // 0x7d510c: r0 = _rxBoolField()
    //     0x7d510c: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d5110: ldur            x1, [fp, #-0x18]
    // 0x7d5114: ArrayStore: r1[47] = r0  ; List_4
    //     0x7d5114: add             x25, x1, #0xcb
    //     0x7d5118: str             w0, [x25]
    //     0x7d511c: tbz             w0, #0, #0x7d5138
    //     0x7d5120: ldurb           w16, [x1, #-1]
    //     0x7d5124: ldurb           w17, [x0, #-1]
    //     0x7d5128: and             x16, x17, x16, lsr #2
    //     0x7d512c: tst             x16, HEAP, lsr #32
    //     0x7d5130: b.eq            #0x7d5138
    //     0x7d5134: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5138: ldr             x0, [fp, #0x10]
    // 0x7d513c: r17 = 359
    //     0x7d513c: movz            x17, #0x167
    // 0x7d5140: ldr             w2, [x0, x17]
    // 0x7d5144: DecompressPointer r2
    //     0x7d5144: add             x2, x2, HEAP, lsl #32
    // 0x7d5148: r1 = "micGainProfileType"
    //     0x7d5148: add             x1, PP, #0x12, lsl #12  ; [pp+0x123a0] "micGainProfileType"
    //     0x7d514c: ldr             x1, [x1, #0x3a0]
    // 0x7d5150: r0 = _rxIntField()
    //     0x7d5150: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d5154: ldur            x1, [fp, #-0x18]
    // 0x7d5158: ArrayStore: r1[48] = r0  ; List_4
    //     0x7d5158: add             x25, x1, #0xcf
    //     0x7d515c: str             w0, [x25]
    //     0x7d5160: tbz             w0, #0, #0x7d517c
    //     0x7d5164: ldurb           w16, [x1, #-1]
    //     0x7d5168: ldurb           w17, [x0, #-1]
    //     0x7d516c: and             x16, x17, x16, lsr #2
    //     0x7d5170: tst             x16, HEAP, lsr #32
    //     0x7d5174: b.eq            #0x7d517c
    //     0x7d5178: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d517c: ldr             x0, [fp, #0x10]
    // 0x7d5180: r17 = 363
    //     0x7d5180: movz            x17, #0x16b
    // 0x7d5184: ldr             w2, [x0, x17]
    // 0x7d5188: DecompressPointer r2
    //     0x7d5188: add             x2, x2, HEAP, lsl #32
    // 0x7d518c: r1 = "micGainProfileBrandId"
    //     0x7d518c: add             x1, PP, #0x12, lsl #12  ; [pp+0x123a8] "micGainProfileBrandId"
    //     0x7d5190: ldr             x1, [x1, #0x3a8]
    // 0x7d5194: r0 = _rxIntField()
    //     0x7d5194: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d5198: ldur            x1, [fp, #-0x18]
    // 0x7d519c: ArrayStore: r1[49] = r0  ; List_4
    //     0x7d519c: add             x25, x1, #0xd3
    //     0x7d51a0: str             w0, [x25]
    //     0x7d51a4: tbz             w0, #0, #0x7d51c0
    //     0x7d51a8: ldurb           w16, [x1, #-1]
    //     0x7d51ac: ldurb           w17, [x0, #-1]
    //     0x7d51b0: and             x16, x17, x16, lsr #2
    //     0x7d51b4: tst             x16, HEAP, lsr #32
    //     0x7d51b8: b.eq            #0x7d51c0
    //     0x7d51bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d51c0: ldr             x0, [fp, #0x10]
    // 0x7d51c4: r17 = 367
    //     0x7d51c4: movz            x17, #0x16f
    // 0x7d51c8: ldr             w2, [x0, x17]
    // 0x7d51cc: DecompressPointer r2
    //     0x7d51cc: add             x2, x2, HEAP, lsl #32
    // 0x7d51d0: r1 = "micGainProfileModelId"
    //     0x7d51d0: add             x1, PP, #0x12, lsl #12  ; [pp+0x123b0] "micGainProfileModelId"
    //     0x7d51d4: ldr             x1, [x1, #0x3b0]
    // 0x7d51d8: r0 = _rxIntField()
    //     0x7d51d8: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d51dc: ldur            x1, [fp, #-0x18]
    // 0x7d51e0: ArrayStore: r1[50] = r0  ; List_4
    //     0x7d51e0: add             x25, x1, #0xd7
    //     0x7d51e4: str             w0, [x25]
    //     0x7d51e8: tbz             w0, #0, #0x7d5204
    //     0x7d51ec: ldurb           w16, [x1, #-1]
    //     0x7d51f0: ldurb           w17, [x0, #-1]
    //     0x7d51f4: and             x16, x17, x16, lsr #2
    //     0x7d51f8: tst             x16, HEAP, lsr #32
    //     0x7d51fc: b.eq            #0x7d5204
    //     0x7d5200: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5204: ldr             x0, [fp, #0x10]
    // 0x7d5208: r17 = 371
    //     0x7d5208: movz            x17, #0x173
    // 0x7d520c: ldr             w2, [x0, x17]
    // 0x7d5210: DecompressPointer r2
    //     0x7d5210: add             x2, x2, HEAP, lsl #32
    // 0x7d5214: r1 = "micGainProfileTxGainStep"
    //     0x7d5214: add             x1, PP, #0x12, lsl #12  ; [pp+0x123b8] "micGainProfileTxGainStep"
    //     0x7d5218: ldr             x1, [x1, #0x3b8]
    // 0x7d521c: r0 = _rxIntField()
    //     0x7d521c: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d5220: ldur            x1, [fp, #-0x18]
    // 0x7d5224: ArrayStore: r1[51] = r0  ; List_4
    //     0x7d5224: add             x25, x1, #0xdb
    //     0x7d5228: str             w0, [x25]
    //     0x7d522c: tbz             w0, #0, #0x7d5248
    //     0x7d5230: ldurb           w16, [x1, #-1]
    //     0x7d5234: ldurb           w17, [x0, #-1]
    //     0x7d5238: and             x16, x17, x16, lsr #2
    //     0x7d523c: tst             x16, HEAP, lsr #32
    //     0x7d5240: b.eq            #0x7d5248
    //     0x7d5244: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5248: ldr             x0, [fp, #0x10]
    // 0x7d524c: r17 = 375
    //     0x7d524c: movz            x17, #0x177
    // 0x7d5250: ldr             w2, [x0, x17]
    // 0x7d5254: DecompressPointer r2
    //     0x7d5254: add             x2, x2, HEAP, lsl #32
    // 0x7d5258: r1 = "micGainProfileRxGainStep"
    //     0x7d5258: add             x1, PP, #0x12, lsl #12  ; [pp+0x123c0] "micGainProfileRxGainStep"
    //     0x7d525c: ldr             x1, [x1, #0x3c0]
    // 0x7d5260: r0 = _rxIntField()
    //     0x7d5260: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d5264: ldur            x1, [fp, #-0x18]
    // 0x7d5268: ArrayStore: r1[52] = r0  ; List_4
    //     0x7d5268: add             x25, x1, #0xdf
    //     0x7d526c: str             w0, [x25]
    //     0x7d5270: tbz             w0, #0, #0x7d528c
    //     0x7d5274: ldurb           w16, [x1, #-1]
    //     0x7d5278: ldurb           w17, [x0, #-1]
    //     0x7d527c: and             x16, x17, x16, lsr #2
    //     0x7d5280: tst             x16, HEAP, lsr #32
    //     0x7d5284: b.eq            #0x7d528c
    //     0x7d5288: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d528c: ldr             x0, [fp, #0x10]
    // 0x7d5290: r17 = 379
    //     0x7d5290: movz            x17, #0x17b
    // 0x7d5294: ldr             w2, [x0, x17]
    // 0x7d5298: DecompressPointer r2
    //     0x7d5298: add             x2, x2, HEAP, lsl #32
    // 0x7d529c: r1 = "micTimecodeMode"
    //     0x7d529c: add             x1, PP, #0x12, lsl #12  ; [pp+0x123c8] "micTimecodeMode"
    //     0x7d52a0: ldr             x1, [x1, #0x3c8]
    // 0x7d52a4: r0 = _rxIntField()
    //     0x7d52a4: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d52a8: ldur            x1, [fp, #-0x18]
    // 0x7d52ac: ArrayStore: r1[53] = r0  ; List_4
    //     0x7d52ac: add             x25, x1, #0xe3
    //     0x7d52b0: str             w0, [x25]
    //     0x7d52b4: tbz             w0, #0, #0x7d52d0
    //     0x7d52b8: ldurb           w16, [x1, #-1]
    //     0x7d52bc: ldurb           w17, [x0, #-1]
    //     0x7d52c0: and             x16, x17, x16, lsr #2
    //     0x7d52c4: tst             x16, HEAP, lsr #32
    //     0x7d52c8: b.eq            #0x7d52d0
    //     0x7d52cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d52d0: ldr             x0, [fp, #0x10]
    // 0x7d52d4: r17 = 383
    //     0x7d52d4: movz            x17, #0x17f
    // 0x7d52d8: ldr             w2, [x0, x17]
    // 0x7d52dc: DecompressPointer r2
    //     0x7d52dc: add             x2, x2, HEAP, lsl #32
    // 0x7d52e0: r1 = "micTimecodeOutputInputMode"
    //     0x7d52e0: add             x1, PP, #0x12, lsl #12  ; [pp+0x123d0] "micTimecodeOutputInputMode"
    //     0x7d52e4: ldr             x1, [x1, #0x3d0]
    // 0x7d52e8: r0 = _rxIntField()
    //     0x7d52e8: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d52ec: ldur            x1, [fp, #-0x18]
    // 0x7d52f0: ArrayStore: r1[54] = r0  ; List_4
    //     0x7d52f0: add             x25, x1, #0xe7
    //     0x7d52f4: str             w0, [x25]
    //     0x7d52f8: tbz             w0, #0, #0x7d5314
    //     0x7d52fc: ldurb           w16, [x1, #-1]
    //     0x7d5300: ldurb           w17, [x0, #-1]
    //     0x7d5304: and             x16, x17, x16, lsr #2
    //     0x7d5308: tst             x16, HEAP, lsr #32
    //     0x7d530c: b.eq            #0x7d5314
    //     0x7d5310: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5314: ldr             x0, [fp, #0x10]
    // 0x7d5318: r17 = 387
    //     0x7d5318: movz            x17, #0x183
    // 0x7d531c: ldr             w2, [x0, x17]
    // 0x7d5320: DecompressPointer r2
    //     0x7d5320: add             x2, x2, HEAP, lsl #32
    // 0x7d5324: r1 = "micTimecodeFrameRate"
    //     0x7d5324: add             x1, PP, #0x12, lsl #12  ; [pp+0x123d8] "micTimecodeFrameRate"
    //     0x7d5328: ldr             x1, [x1, #0x3d8]
    // 0x7d532c: r0 = _rxIntField()
    //     0x7d532c: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d5330: ldur            x1, [fp, #-0x18]
    // 0x7d5334: ArrayStore: r1[55] = r0  ; List_4
    //     0x7d5334: add             x25, x1, #0xeb
    //     0x7d5338: str             w0, [x25]
    //     0x7d533c: tbz             w0, #0, #0x7d5358
    //     0x7d5340: ldurb           w16, [x1, #-1]
    //     0x7d5344: ldurb           w17, [x0, #-1]
    //     0x7d5348: and             x16, x17, x16, lsr #2
    //     0x7d534c: tst             x16, HEAP, lsr #32
    //     0x7d5350: b.eq            #0x7d5358
    //     0x7d5354: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5358: ldr             x0, [fp, #0x10]
    // 0x7d535c: r17 = 391
    //     0x7d535c: movz            x17, #0x187
    // 0x7d5360: ldr             w2, [x0, x17]
    // 0x7d5364: DecompressPointer r2
    //     0x7d5364: add             x2, x2, HEAP, lsl #32
    // 0x7d5368: r1 = "micTimecodeCountMode"
    //     0x7d5368: add             x1, PP, #0x12, lsl #12  ; [pp+0x123e0] "micTimecodeCountMode"
    //     0x7d536c: ldr             x1, [x1, #0x3e0]
    // 0x7d5370: r0 = _rxIntField()
    //     0x7d5370: bl              #0x7d6b8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntField
    // 0x7d5374: ldur            x1, [fp, #-0x18]
    // 0x7d5378: ArrayStore: r1[56] = r0  ; List_4
    //     0x7d5378: add             x25, x1, #0xef
    //     0x7d537c: str             w0, [x25]
    //     0x7d5380: tbz             w0, #0, #0x7d539c
    //     0x7d5384: ldurb           w16, [x1, #-1]
    //     0x7d5388: ldurb           w17, [x0, #-1]
    //     0x7d538c: and             x16, x17, x16, lsr #2
    //     0x7d5390: tst             x16, HEAP, lsr #32
    //     0x7d5394: b.eq            #0x7d539c
    //     0x7d5398: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d539c: ldr             x0, [fp, #0x10]
    // 0x7d53a0: r17 = 407
    //     0x7d53a0: movz            x17, #0x197
    // 0x7d53a4: ldr             w2, [x0, x17]
    // 0x7d53a8: DecompressPointer r2
    //     0x7d53a8: add             x2, x2, HEAP, lsl #32
    // 0x7d53ac: r1 = "micTxConnected"
    //     0x7d53ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x123e8] "micTxConnected"
    //     0x7d53b0: ldr             x1, [x1, #0x3e8]
    // 0x7d53b4: r0 = _rxBoolListField()
    //     0x7d53b4: bl              #0x7d5d34  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolListField
    // 0x7d53b8: ldur            x1, [fp, #-0x18]
    // 0x7d53bc: ArrayStore: r1[57] = r0  ; List_4
    //     0x7d53bc: add             x25, x1, #0xf3
    //     0x7d53c0: str             w0, [x25]
    //     0x7d53c4: tbz             w0, #0, #0x7d53e0
    //     0x7d53c8: ldurb           w16, [x1, #-1]
    //     0x7d53cc: ldurb           w17, [x0, #-1]
    //     0x7d53d0: and             x16, x17, x16, lsr #2
    //     0x7d53d4: tst             x16, HEAP, lsr #32
    //     0x7d53d8: b.eq            #0x7d53e0
    //     0x7d53dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d53e0: ldr             x0, [fp, #0x10]
    // 0x7d53e4: r17 = 411
    //     0x7d53e4: movz            x17, #0x19b
    // 0x7d53e8: ldr             w2, [x0, x17]
    // 0x7d53ec: DecompressPointer r2
    //     0x7d53ec: add             x2, x2, HEAP, lsl #32
    // 0x7d53f0: r1 = "micTxSource"
    //     0x7d53f0: add             x1, PP, #0x12, lsl #12  ; [pp+0x123f0] "micTxSource"
    //     0x7d53f4: ldr             x1, [x1, #0x3f0]
    // 0x7d53f8: r0 = _rxIntListField()
    //     0x7d53f8: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d53fc: ldur            x1, [fp, #-0x18]
    // 0x7d5400: ArrayStore: r1[58] = r0  ; List_4
    //     0x7d5400: add             x25, x1, #0xf7
    //     0x7d5404: str             w0, [x25]
    //     0x7d5408: tbz             w0, #0, #0x7d5424
    //     0x7d540c: ldurb           w16, [x1, #-1]
    //     0x7d5410: ldurb           w17, [x0, #-1]
    //     0x7d5414: and             x16, x17, x16, lsr #2
    //     0x7d5418: tst             x16, HEAP, lsr #32
    //     0x7d541c: b.eq            #0x7d5424
    //     0x7d5420: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5424: ldr             x0, [fp, #0x10]
    // 0x7d5428: r17 = 415
    //     0x7d5428: movz            x17, #0x19f
    // 0x7d542c: ldr             w2, [x0, x17]
    // 0x7d5430: DecompressPointer r2
    //     0x7d5430: add             x2, x2, HEAP, lsl #32
    // 0x7d5434: r1 = "micTxSignalLevel"
    //     0x7d5434: add             x1, PP, #0x12, lsl #12  ; [pp+0x123f8] "micTxSignalLevel"
    //     0x7d5438: ldr             x1, [x1, #0x3f8]
    // 0x7d543c: r0 = _rxIntListField()
    //     0x7d543c: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d5440: ldur            x1, [fp, #-0x18]
    // 0x7d5444: ArrayStore: r1[59] = r0  ; List_4
    //     0x7d5444: add             x25, x1, #0xfb
    //     0x7d5448: str             w0, [x25]
    //     0x7d544c: tbz             w0, #0, #0x7d5468
    //     0x7d5450: ldurb           w16, [x1, #-1]
    //     0x7d5454: ldurb           w17, [x0, #-1]
    //     0x7d5458: and             x16, x17, x16, lsr #2
    //     0x7d545c: tst             x16, HEAP, lsr #32
    //     0x7d5460: b.eq            #0x7d5468
    //     0x7d5464: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5468: ldr             x0, [fp, #0x10]
    // 0x7d546c: r17 = 419
    //     0x7d546c: movz            x17, #0x1a3
    // 0x7d5470: ldr             w2, [x0, x17]
    // 0x7d5474: DecompressPointer r2
    //     0x7d5474: add             x2, x2, HEAP, lsl #32
    // 0x7d5478: r1 = "micTxStatusBitmap"
    //     0x7d5478: add             x1, PP, #0x12, lsl #12  ; [pp+0x12400] "micTxStatusBitmap"
    //     0x7d547c: ldr             x1, [x1, #0x400]
    // 0x7d5480: r0 = _rxIntListField()
    //     0x7d5480: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d5484: ldur            x1, [fp, #-0x18]
    // 0x7d5488: ArrayStore: r1[60] = r0  ; List_4
    //     0x7d5488: add             x25, x1, #0xff
    //     0x7d548c: str             w0, [x25]
    //     0x7d5490: tbz             w0, #0, #0x7d54ac
    //     0x7d5494: ldurb           w16, [x1, #-1]
    //     0x7d5498: ldurb           w17, [x0, #-1]
    //     0x7d549c: and             x16, x17, x16, lsr #2
    //     0x7d54a0: tst             x16, HEAP, lsr #32
    //     0x7d54a4: b.eq            #0x7d54ac
    //     0x7d54a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d54ac: ldr             x0, [fp, #0x10]
    // 0x7d54b0: r17 = 423
    //     0x7d54b0: movz            x17, #0x1a7
    // 0x7d54b4: ldr             w2, [x0, x17]
    // 0x7d54b8: DecompressPointer r2
    //     0x7d54b8: add             x2, x2, HEAP, lsl #32
    // 0x7d54bc: r1 = "micRxMacAddress"
    //     0x7d54bc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12408] "micRxMacAddress"
    //     0x7d54c0: ldr             x1, [x1, #0x408]
    // 0x7d54c4: r0 = _rxStringField()
    //     0x7d54c4: bl              #0x7d5be0  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringField
    // 0x7d54c8: ldur            x1, [fp, #-0x18]
    // 0x7d54cc: r2 = 122
    //     0x7d54cc: movz            x2, #0x7a
    // 0x7d54d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d54d0: add             x25, x1, w2, sxtw #1
    //     0x7d54d4: add             x25, x25, #0xf
    //     0x7d54d8: str             w0, [x25]
    //     0x7d54dc: tbz             w0, #0, #0x7d54f8
    //     0x7d54e0: ldurb           w16, [x1, #-1]
    //     0x7d54e4: ldurb           w17, [x0, #-1]
    //     0x7d54e8: and             x16, x17, x16, lsr #2
    //     0x7d54ec: tst             x16, HEAP, lsr #32
    //     0x7d54f0: b.eq            #0x7d54f8
    //     0x7d54f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d54f8: ldr             x0, [fp, #0x10]
    // 0x7d54fc: r17 = 427
    //     0x7d54fc: movz            x17, #0x1ab
    // 0x7d5500: ldr             w2, [x0, x17]
    // 0x7d5504: DecompressPointer r2
    //     0x7d5504: add             x2, x2, HEAP, lsl #32
    // 0x7d5508: r1 = "micTxMacAddresses"
    //     0x7d5508: add             x1, PP, #0x12, lsl #12  ; [pp+0x12410] "micTxMacAddresses"
    //     0x7d550c: ldr             x1, [x1, #0x410]
    // 0x7d5510: r0 = _rxStringListField()
    //     0x7d5510: bl              #0x7d58ec  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringListField
    // 0x7d5514: ldur            x1, [fp, #-0x18]
    // 0x7d5518: r2 = 124
    //     0x7d5518: movz            x2, #0x7c
    // 0x7d551c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d551c: add             x25, x1, w2, sxtw #1
    //     0x7d5520: add             x25, x25, #0xf
    //     0x7d5524: str             w0, [x25]
    //     0x7d5528: tbz             w0, #0, #0x7d5544
    //     0x7d552c: ldurb           w16, [x1, #-1]
    //     0x7d5530: ldurb           w17, [x0, #-1]
    //     0x7d5534: and             x16, x17, x16, lsr #2
    //     0x7d5538: tst             x16, HEAP, lsr #32
    //     0x7d553c: b.eq            #0x7d5544
    //     0x7d5540: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5544: ldr             x0, [fp, #0x10]
    // 0x7d5548: r17 = 431
    //     0x7d5548: movz            x17, #0x1af
    // 0x7d554c: ldr             w2, [x0, x17]
    // 0x7d5550: DecompressPointer r2
    //     0x7d5550: add             x2, x2, HEAP, lsl #32
    // 0x7d5554: r1 = "micBleMacAddress"
    //     0x7d5554: add             x1, PP, #0x12, lsl #12  ; [pp+0x12418] "micBleMacAddress"
    //     0x7d5558: ldr             x1, [x1, #0x418]
    // 0x7d555c: r0 = _rxStringField()
    //     0x7d555c: bl              #0x7d5be0  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringField
    // 0x7d5560: ldur            x1, [fp, #-0x18]
    // 0x7d5564: r2 = 126
    //     0x7d5564: movz            x2, #0x7e
    // 0x7d5568: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d5568: add             x25, x1, w2, sxtw #1
    //     0x7d556c: add             x25, x25, #0xf
    //     0x7d5570: str             w0, [x25]
    //     0x7d5574: tbz             w0, #0, #0x7d5590
    //     0x7d5578: ldurb           w16, [x1, #-1]
    //     0x7d557c: ldurb           w17, [x0, #-1]
    //     0x7d5580: and             x16, x17, x16, lsr #2
    //     0x7d5584: tst             x16, HEAP, lsr #32
    //     0x7d5588: b.eq            #0x7d5590
    //     0x7d558c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5590: ldr             x0, [fp, #0x10]
    // 0x7d5594: r17 = 435
    //     0x7d5594: movz            x17, #0x1b3
    // 0x7d5598: ldr             w2, [x0, x17]
    // 0x7d559c: DecompressPointer r2
    //     0x7d559c: add             x2, x2, HEAP, lsl #32
    // 0x7d55a0: r1 = "micRxSn"
    //     0x7d55a0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12420] "micRxSn"
    //     0x7d55a4: ldr             x1, [x1, #0x420]
    // 0x7d55a8: r0 = _rxStringField()
    //     0x7d55a8: bl              #0x7d5be0  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringField
    // 0x7d55ac: ldur            x1, [fp, #-0x18]
    // 0x7d55b0: r2 = 128
    //     0x7d55b0: movz            x2, #0x80
    // 0x7d55b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d55b4: add             x25, x1, w2, sxtw #1
    //     0x7d55b8: add             x25, x25, #0xf
    //     0x7d55bc: str             w0, [x25]
    //     0x7d55c0: tbz             w0, #0, #0x7d55dc
    //     0x7d55c4: ldurb           w16, [x1, #-1]
    //     0x7d55c8: ldurb           w17, [x0, #-1]
    //     0x7d55cc: and             x16, x17, x16, lsr #2
    //     0x7d55d0: tst             x16, HEAP, lsr #32
    //     0x7d55d4: b.eq            #0x7d55dc
    //     0x7d55d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d55dc: ldr             x0, [fp, #0x10]
    // 0x7d55e0: r17 = 439
    //     0x7d55e0: movz            x17, #0x1b7
    // 0x7d55e4: ldr             w2, [x0, x17]
    // 0x7d55e8: DecompressPointer r2
    //     0x7d55e8: add             x2, x2, HEAP, lsl #32
    // 0x7d55ec: r1 = "micTxSns"
    //     0x7d55ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12428] "micTxSns"
    //     0x7d55f0: ldr             x1, [x1, #0x428]
    // 0x7d55f4: r0 = _rxStringListField()
    //     0x7d55f4: bl              #0x7d58ec  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringListField
    // 0x7d55f8: ldur            x1, [fp, #-0x18]
    // 0x7d55fc: r2 = 130
    //     0x7d55fc: movz            x2, #0x82
    // 0x7d5600: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d5600: add             x25, x1, w2, sxtw #1
    //     0x7d5604: add             x25, x25, #0xf
    //     0x7d5608: str             w0, [x25]
    //     0x7d560c: tbz             w0, #0, #0x7d5628
    //     0x7d5610: ldurb           w16, [x1, #-1]
    //     0x7d5614: ldurb           w17, [x0, #-1]
    //     0x7d5618: and             x16, x17, x16, lsr #2
    //     0x7d561c: tst             x16, HEAP, lsr #32
    //     0x7d5620: b.eq            #0x7d5628
    //     0x7d5624: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5628: ldr             x0, [fp, #0x10]
    // 0x7d562c: r17 = 463
    //     0x7d562c: movz            x17, #0x1cf
    // 0x7d5630: ldr             w2, [x0, x17]
    // 0x7d5634: DecompressPointer r2
    //     0x7d5634: add             x2, x2, HEAP, lsl #32
    // 0x7d5638: r1 = "micRxMeterLevels"
    //     0x7d5638: add             x1, PP, #0x12, lsl #12  ; [pp+0x12430] "micRxMeterLevels"
    //     0x7d563c: ldr             x1, [x1, #0x430]
    // 0x7d5640: r0 = _rxIntListField()
    //     0x7d5640: bl              #0x7d5e9c  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxIntListField
    // 0x7d5644: ldur            x1, [fp, #-0x18]
    // 0x7d5648: r2 = 132
    //     0x7d5648: movz            x2, #0x84
    // 0x7d564c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d564c: add             x25, x1, w2, sxtw #1
    //     0x7d5650: add             x25, x25, #0xf
    //     0x7d5654: str             w0, [x25]
    //     0x7d5658: tbz             w0, #0, #0x7d5674
    //     0x7d565c: ldurb           w16, [x1, #-1]
    //     0x7d5660: ldurb           w17, [x0, #-1]
    //     0x7d5664: and             x16, x17, x16, lsr #2
    //     0x7d5668: tst             x16, HEAP, lsr #32
    //     0x7d566c: b.eq            #0x7d5674
    //     0x7d5670: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5674: ldr             x0, [fp, #0x10]
    // 0x7d5678: LoadField: r2 = r0->field_b3
    //     0x7d5678: ldur            w2, [x0, #0xb3]
    // 0x7d567c: DecompressPointer r2
    //     0x7d567c: add             x2, x2, HEAP, lsl #32
    // 0x7d5680: r1 = "labInEarMode"
    //     0x7d5680: add             x1, PP, #0x12, lsl #12  ; [pp+0x12438] "labInEarMode"
    //     0x7d5684: ldr             x1, [x1, #0x438]
    // 0x7d5688: r0 = _rxBoolField()
    //     0x7d5688: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d568c: ldur            x1, [fp, #-0x18]
    // 0x7d5690: r2 = 134
    //     0x7d5690: movz            x2, #0x86
    // 0x7d5694: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d5694: add             x25, x1, w2, sxtw #1
    //     0x7d5698: add             x25, x25, #0xf
    //     0x7d569c: str             w0, [x25]
    //     0x7d56a0: tbz             w0, #0, #0x7d56bc
    //     0x7d56a4: ldurb           w16, [x1, #-1]
    //     0x7d56a8: ldurb           w17, [x0, #-1]
    //     0x7d56ac: and             x16, x17, x16, lsr #2
    //     0x7d56b0: tst             x16, HEAP, lsr #32
    //     0x7d56b4: b.eq            #0x7d56bc
    //     0x7d56b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d56bc: ldr             x0, [fp, #0x10]
    // 0x7d56c0: LoadField: r2 = r0->field_b7
    //     0x7d56c0: ldur            w2, [x0, #0xb7]
    // 0x7d56c4: DecompressPointer r2
    //     0x7d56c4: add             x2, x2, HEAP, lsl #32
    // 0x7d56c8: r1 = "labSpatialAudioMode"
    //     0x7d56c8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12440] "labSpatialAudioMode"
    //     0x7d56cc: ldr             x1, [x1, #0x440]
    // 0x7d56d0: r0 = _rxBoolField()
    //     0x7d56d0: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d56d4: ldur            x1, [fp, #-0x18]
    // 0x7d56d8: r2 = 136
    //     0x7d56d8: movz            x2, #0x88
    // 0x7d56dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d56dc: add             x25, x1, w2, sxtw #1
    //     0x7d56e0: add             x25, x25, #0xf
    //     0x7d56e4: str             w0, [x25]
    //     0x7d56e8: tbz             w0, #0, #0x7d5704
    //     0x7d56ec: ldurb           w16, [x1, #-1]
    //     0x7d56f0: ldurb           w17, [x0, #-1]
    //     0x7d56f4: and             x16, x17, x16, lsr #2
    //     0x7d56f8: tst             x16, HEAP, lsr #32
    //     0x7d56fc: b.eq            #0x7d5704
    //     0x7d5700: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5704: ldr             x0, [fp, #0x10]
    // 0x7d5708: LoadField: r2 = r0->field_bb
    //     0x7d5708: ldur            w2, [x0, #0xbb]
    // 0x7d570c: DecompressPointer r2
    //     0x7d570c: add             x2, x2, HEAP, lsl #32
    // 0x7d5710: r1 = "labNoiseTouchList"
    //     0x7d5710: add             x1, PP, #0x12, lsl #12  ; [pp+0x12448] "labNoiseTouchList"
    //     0x7d5714: ldr             x1, [x1, #0x448]
    // 0x7d5718: r0 = _rxStringListField()
    //     0x7d5718: bl              #0x7d58ec  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxStringListField
    // 0x7d571c: ldur            x1, [fp, #-0x18]
    // 0x7d5720: r2 = 138
    //     0x7d5720: movz            x2, #0x8a
    // 0x7d5724: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d5724: add             x25, x1, w2, sxtw #1
    //     0x7d5728: add             x25, x25, #0xf
    //     0x7d572c: str             w0, [x25]
    //     0x7d5730: tbz             w0, #0, #0x7d574c
    //     0x7d5734: ldurb           w16, [x1, #-1]
    //     0x7d5738: ldurb           w17, [x0, #-1]
    //     0x7d573c: and             x16, x17, x16, lsr #2
    //     0x7d5740: tst             x16, HEAP, lsr #32
    //     0x7d5744: b.eq            #0x7d574c
    //     0x7d5748: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d574c: ldr             x0, [fp, #0x10]
    // 0x7d5750: r17 = 467
    //     0x7d5750: movz            x17, #0x1d3
    // 0x7d5754: ldr             w2, [x0, x17]
    // 0x7d5758: DecompressPointer r2
    //     0x7d5758: add             x2, x2, HEAP, lsl #32
    // 0x7d575c: r1 = "tapCtlMode"
    //     0x7d575c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12450] "tapCtlMode"
    //     0x7d5760: ldr             x1, [x1, #0x450]
    // 0x7d5764: r0 = _rxBoolField()
    //     0x7d5764: bl              #0x7d6a80  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_rxBoolField
    // 0x7d5768: ldur            x1, [fp, #-0x18]
    // 0x7d576c: r2 = 140
    //     0x7d576c: movz            x2, #0x8c
    // 0x7d5770: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d5770: add             x25, x1, w2, sxtw #1
    //     0x7d5774: add             x25, x25, #0xf
    //     0x7d5778: str             w0, [x25]
    //     0x7d577c: tbz             w0, #0, #0x7d5798
    //     0x7d5780: ldurb           w16, [x1, #-1]
    //     0x7d5784: ldurb           w17, [x0, #-1]
    //     0x7d5788: and             x16, x17, x16, lsr #2
    //     0x7d578c: tst             x16, HEAP, lsr #32
    //     0x7d5790: b.eq            #0x7d5798
    //     0x7d5794: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5798: ldr             x0, [fp, #0x10]
    // 0x7d579c: r17 = 471
    //     0x7d579c: movz            x17, #0x1d7
    // 0x7d57a0: ldr             w2, [x0, x17]
    // 0x7d57a4: DecompressPointer r2
    //     0x7d57a4: add             x2, x2, HEAP, lsl #32
    // 0x7d57a8: r1 = "tapLeftList"
    //     0x7d57a8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12458] "tapLeftList"
    //     0x7d57ac: ldr             x1, [x1, #0x458]
    // 0x7d57b0: r0 = _touchItemsField()
    //     0x7d57b0: bl              #0x7d6568  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField
    // 0x7d57b4: ldur            x1, [fp, #-0x18]
    // 0x7d57b8: r2 = 142
    //     0x7d57b8: movz            x2, #0x8e
    // 0x7d57bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d57bc: add             x25, x1, w2, sxtw #1
    //     0x7d57c0: add             x25, x25, #0xf
    //     0x7d57c4: str             w0, [x25]
    //     0x7d57c8: tbz             w0, #0, #0x7d57e4
    //     0x7d57cc: ldurb           w16, [x1, #-1]
    //     0x7d57d0: ldurb           w17, [x0, #-1]
    //     0x7d57d4: and             x16, x17, x16, lsr #2
    //     0x7d57d8: tst             x16, HEAP, lsr #32
    //     0x7d57dc: b.eq            #0x7d57e4
    //     0x7d57e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d57e4: ldr             x0, [fp, #0x10]
    // 0x7d57e8: r17 = 475
    //     0x7d57e8: movz            x17, #0x1db
    // 0x7d57ec: ldr             w2, [x0, x17]
    // 0x7d57f0: DecompressPointer r2
    //     0x7d57f0: add             x2, x2, HEAP, lsl #32
    // 0x7d57f4: r1 = "tapRightList"
    //     0x7d57f4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12460] "tapRightList"
    //     0x7d57f8: ldr             x1, [x1, #0x460]
    // 0x7d57fc: r0 = _touchItemsField()
    //     0x7d57fc: bl              #0x7d6568  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_touchItemsField
    // 0x7d5800: ldur            x1, [fp, #-0x18]
    // 0x7d5804: r2 = 144
    //     0x7d5804: movz            x2, #0x90
    // 0x7d5808: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d5808: add             x25, x1, w2, sxtw #1
    //     0x7d580c: add             x25, x25, #0xf
    //     0x7d5810: str             w0, [x25]
    //     0x7d5814: tbz             w0, #0, #0x7d5830
    //     0x7d5818: ldurb           w16, [x1, #-1]
    //     0x7d581c: ldurb           w17, [x0, #-1]
    //     0x7d5820: and             x16, x17, x16, lsr #2
    //     0x7d5824: tst             x16, HEAP, lsr #32
    //     0x7d5828: b.eq            #0x7d5830
    //     0x7d582c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d5830: r0 = _CachedDeviceStateField()
    //     0x7d5830: bl              #0x7d58e0  ; Allocate_CachedDeviceStateFieldStub -> _CachedDeviceStateField (size=0x14)
    // 0x7d5834: mov             x3, x0
    // 0x7d5838: r0 = "customEqPreset"
    //     0x7d5838: add             x0, PP, #0x12, lsl #12  ; [pp+0x12468] "customEqPreset"
    //     0x7d583c: ldr             x0, [x0, #0x468]
    // 0x7d5840: stur            x3, [fp, #-0x10]
    // 0x7d5844: StoreField: r3->field_7 = r0
    //     0x7d5844: stur            w0, [x3, #7]
    // 0x7d5848: ldur            x2, [fp, #-8]
    // 0x7d584c: r1 = Function '<anonymous closure>':.
    //     0x7d584c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12470] AnonymousClosure: (0x7d737c), in [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::_cachedStateFields (0x7d4484)
    //     0x7d5850: ldr             x1, [x1, #0x470]
    // 0x7d5854: r0 = AllocateClosure()
    //     0x7d5854: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5858: mov             x1, x0
    // 0x7d585c: ldur            x0, [fp, #-0x10]
    // 0x7d5860: StoreField: r0->field_b = r1
    //     0x7d5860: stur            w1, [x0, #0xb]
    // 0x7d5864: ldur            x2, [fp, #-8]
    // 0x7d5868: r1 = Function '<anonymous closure>':.
    //     0x7d5868: add             x1, PP, #0x12, lsl #12  ; [pp+0x12478] AnonymousClosure: (0x7d7038), in [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::_cachedStateFields (0x7d4484)
    //     0x7d586c: ldr             x1, [x1, #0x478]
    // 0x7d5870: r0 = AllocateClosure()
    //     0x7d5870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d5874: mov             x1, x0
    // 0x7d5878: ldur            x0, [fp, #-0x10]
    // 0x7d587c: StoreField: r0->field_f = r1
    //     0x7d587c: stur            w1, [x0, #0xf]
    // 0x7d5880: ldur            x1, [fp, #-0x18]
    // 0x7d5884: r2 = 146
    //     0x7d5884: movz            x2, #0x92
    // 0x7d5888: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d5888: add             x25, x1, w2, sxtw #1
    //     0x7d588c: add             x25, x25, #0xf
    //     0x7d5890: str             w0, [x25]
    //     0x7d5894: tbz             w0, #0, #0x7d58b0
    //     0x7d5898: ldurb           w16, [x1, #-1]
    //     0x7d589c: ldurb           w17, [x0, #-1]
    //     0x7d58a0: and             x16, x17, x16, lsr #2
    //     0x7d58a4: tst             x16, HEAP, lsr #32
    //     0x7d58a8: b.eq            #0x7d58b0
    //     0x7d58ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d58b0: r1 = <_CachedDeviceStateField>
    //     0x7d58b0: add             x1, PP, #0x12, lsl #12  ; [pp+0x121f8] TypeArguments: <_CachedDeviceStateField>
    //     0x7d58b4: ldr             x1, [x1, #0x1f8]
    // 0x7d58b8: r0 = AllocateGrowableArray()
    //     0x7d58b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d58bc: ldur            x1, [fp, #-0x18]
    // 0x7d58c0: StoreField: r0->field_f = r1
    //     0x7d58c0: stur            w1, [x0, #0xf]
    // 0x7d58c4: r1 = 148
    //     0x7d58c4: movz            x1, #0x94
    // 0x7d58c8: StoreField: r0->field_b = r1
    //     0x7d58c8: stur            w1, [x0, #0xb]
    // 0x7d58cc: LeaveFrame
    //     0x7d58cc: mov             SP, fp
    //     0x7d58d0: ldp             fp, lr, [SP], #0x10
    // 0x7d58d4: ret
    //     0x7d58d4: ret             
    // 0x7d58d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d58d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d58dc: b               #0x7d449c
  }
  _ touchSideList(/* No info */) {
    // ** addr: 0x7d6298, size: 0x218
    // 0x7d6298: EnterFrame
    //     0x7d6298: stp             fp, lr, [SP, #-0x10]!
    //     0x7d629c: mov             fp, SP
    // 0x7d62a0: AllocStack(0x58)
    //     0x7d62a0: sub             SP, SP, #0x58
    // 0x7d62a4: SetupParameters(DeviceController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7d62a4: mov             x0, x2
    //     0x7d62a8: stur            x2, [fp, #-0x10]
    //     0x7d62ac: mov             x2, x1
    //     0x7d62b0: stur            x1, [fp, #-8]
    // 0x7d62b4: CheckStackOverflow
    //     0x7d62b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d62b8: cmp             SP, x16
    //     0x7d62bc: b.ls            #0x7d649c
    // 0x7d62c0: CheckStackOverflow
    //     0x7d62c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d62c4: cmp             SP, x16
    //     0x7d62c8: b.ls            #0x7d64a4
    // 0x7d62cc: mov             x1, x2
    // 0x7d62d0: LoadField: r0 = r1->field_9f
    //     0x7d62d0: ldur            w0, [x1, #0x9f]
    // 0x7d62d4: DecompressPointer r0
    //     0x7d62d4: add             x0, x0, HEAP, lsl #32
    // 0x7d62d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d62dc: cmp             w0, w16
    // 0x7d62e0: b.ne            #0x7d62f0
    // 0x7d62e4: r2 = touchSideLists
    //     0x7d62e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12590] Field <DeviceController.touchSideLists>: late final (offset: 0xa0)
    //     0x7d62e8: ldr             x2, [x2, #0x590]
    // 0x7d62ec: r0 = InitLateFinalInstanceField()
    //     0x7d62ec: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7d62f0: stur            x0, [fp, #-0x18]
    // 0x7d62f4: LoadField: r1 = r0->field_b
    //     0x7d62f4: ldur            w1, [x0, #0xb]
    // 0x7d62f8: r2 = LoadInt32Instr(r1)
    //     0x7d62f8: sbfx            x2, x1, #1, #0x1f
    // 0x7d62fc: ldur            x1, [fp, #-0x10]
    // 0x7d6300: cmp             x2, x1
    // 0x7d6304: b.gt            #0x7d6464
    // 0x7d6308: r16 = <IntValueModel>
    //     0x7d6308: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x7d630c: ldr             x16, [x16, #0x598]
    // 0x7d6310: r30 = Instance_IntValueModel
    //     0x7d6310: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x7d6314: ldr             lr, [lr, #0x5a0]
    // 0x7d6318: stp             lr, x16, [SP]
    // 0x7d631c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d631c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d6320: r0 = RxT.obs()
    //     0x7d6320: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x7d6324: stur            x0, [fp, #-0x20]
    // 0x7d6328: r16 = <IntValueModel>
    //     0x7d6328: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x7d632c: ldr             x16, [x16, #0x598]
    // 0x7d6330: r30 = Instance_IntValueModel
    //     0x7d6330: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x7d6334: ldr             lr, [lr, #0x5a0]
    // 0x7d6338: stp             lr, x16, [SP]
    // 0x7d633c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d633c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d6340: r0 = RxT.obs()
    //     0x7d6340: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x7d6344: stur            x0, [fp, #-0x28]
    // 0x7d6348: r16 = <IntValueModel>
    //     0x7d6348: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x7d634c: ldr             x16, [x16, #0x598]
    // 0x7d6350: r30 = Instance_IntValueModel
    //     0x7d6350: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x7d6354: ldr             lr, [lr, #0x5a0]
    // 0x7d6358: stp             lr, x16, [SP]
    // 0x7d635c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d635c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d6360: r0 = RxT.obs()
    //     0x7d6360: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x7d6364: stur            x0, [fp, #-0x30]
    // 0x7d6368: r16 = <IntValueModel>
    //     0x7d6368: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0x7d636c: ldr             x16, [x16, #0x598]
    // 0x7d6370: r30 = Instance_IntValueModel
    //     0x7d6370: add             lr, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x7d6374: ldr             lr, [lr, #0x5a0]
    // 0x7d6378: stp             lr, x16, [SP]
    // 0x7d637c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d637c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d6380: r0 = RxT.obs()
    //     0x7d6380: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x7d6384: r1 = Null
    //     0x7d6384: mov             x1, NULL
    // 0x7d6388: r2 = 8
    //     0x7d6388: movz            x2, #0x8
    // 0x7d638c: stur            x0, [fp, #-0x38]
    // 0x7d6390: r0 = AllocateArray()
    //     0x7d6390: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d6394: mov             x2, x0
    // 0x7d6398: ldur            x0, [fp, #-0x20]
    // 0x7d639c: stur            x2, [fp, #-0x40]
    // 0x7d63a0: StoreField: r2->field_f = r0
    //     0x7d63a0: stur            w0, [x2, #0xf]
    // 0x7d63a4: ldur            x0, [fp, #-0x28]
    // 0x7d63a8: StoreField: r2->field_13 = r0
    //     0x7d63a8: stur            w0, [x2, #0x13]
    // 0x7d63ac: ldur            x0, [fp, #-0x30]
    // 0x7d63b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7d63b0: stur            w0, [x2, #0x17]
    // 0x7d63b4: ldur            x0, [fp, #-0x38]
    // 0x7d63b8: StoreField: r2->field_1b = r0
    //     0x7d63b8: stur            w0, [x2, #0x1b]
    // 0x7d63bc: r1 = <Rx<IntValueModel>>
    //     0x7d63bc: add             x1, PP, #0x12, lsl #12  ; [pp+0x125a8] TypeArguments: <Rx<IntValueModel>>
    //     0x7d63c0: ldr             x1, [x1, #0x5a8]
    // 0x7d63c4: r0 = AllocateGrowableArray()
    //     0x7d63c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d63c8: mov             x2, x0
    // 0x7d63cc: ldur            x0, [fp, #-0x40]
    // 0x7d63d0: stur            x2, [fp, #-0x20]
    // 0x7d63d4: StoreField: r2->field_f = r0
    //     0x7d63d4: stur            w0, [x2, #0xf]
    // 0x7d63d8: r0 = 8
    //     0x7d63d8: movz            x0, #0x8
    // 0x7d63dc: StoreField: r2->field_b = r0
    //     0x7d63dc: stur            w0, [x2, #0xb]
    // 0x7d63e0: ldur            x3, [fp, #-0x18]
    // 0x7d63e4: LoadField: r1 = r3->field_b
    //     0x7d63e4: ldur            w1, [x3, #0xb]
    // 0x7d63e8: LoadField: r4 = r3->field_f
    //     0x7d63e8: ldur            w4, [x3, #0xf]
    // 0x7d63ec: DecompressPointer r4
    //     0x7d63ec: add             x4, x4, HEAP, lsl #32
    // 0x7d63f0: LoadField: r5 = r4->field_b
    //     0x7d63f0: ldur            w5, [x4, #0xb]
    // 0x7d63f4: r4 = LoadInt32Instr(r1)
    //     0x7d63f4: sbfx            x4, x1, #1, #0x1f
    // 0x7d63f8: stur            x4, [fp, #-0x48]
    // 0x7d63fc: r1 = LoadInt32Instr(r5)
    //     0x7d63fc: sbfx            x1, x5, #1, #0x1f
    // 0x7d6400: cmp             x4, x1
    // 0x7d6404: b.ne            #0x7d6410
    // 0x7d6408: mov             x1, x3
    // 0x7d640c: r0 = _growToNextCapacity()
    //     0x7d640c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7d6410: ldur            x3, [fp, #-0x18]
    // 0x7d6414: ldur            x4, [fp, #-0x48]
    // 0x7d6418: add             x5, x4, #1
    // 0x7d641c: lsl             x6, x5, #1
    // 0x7d6420: StoreField: r3->field_b = r6
    //     0x7d6420: stur            w6, [x3, #0xb]
    // 0x7d6424: LoadField: r1 = r3->field_f
    //     0x7d6424: ldur            w1, [x3, #0xf]
    // 0x7d6428: DecompressPointer r1
    //     0x7d6428: add             x1, x1, HEAP, lsl #32
    // 0x7d642c: ldur            x0, [fp, #-0x20]
    // 0x7d6430: ArrayStore: r1[r4] = r0  ; List_4
    //     0x7d6430: add             x25, x1, x4, lsl #2
    //     0x7d6434: add             x25, x25, #0xf
    //     0x7d6438: str             w0, [x25]
    //     0x7d643c: tbz             w0, #0, #0x7d6458
    //     0x7d6440: ldurb           w16, [x1, #-1]
    //     0x7d6444: ldurb           w17, [x0, #-1]
    //     0x7d6448: and             x16, x17, x16, lsr #2
    //     0x7d644c: tst             x16, HEAP, lsr #32
    //     0x7d6450: b.eq            #0x7d6458
    //     0x7d6454: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d6458: ldur            x2, [fp, #-8]
    // 0x7d645c: ldur            x0, [fp, #-0x10]
    // 0x7d6460: b               #0x7d62c0
    // 0x7d6464: mov             x4, x1
    // 0x7d6468: mov             x3, x0
    // 0x7d646c: mov             x0, x2
    // 0x7d6470: mov             x1, x4
    // 0x7d6474: cmp             x1, x0
    // 0x7d6478: b.hs            #0x7d64ac
    // 0x7d647c: LoadField: r1 = r3->field_f
    //     0x7d647c: ldur            w1, [x3, #0xf]
    // 0x7d6480: DecompressPointer r1
    //     0x7d6480: add             x1, x1, HEAP, lsl #32
    // 0x7d6484: ArrayLoad: r0 = r1[r4]  ; Unknown_4
    //     0x7d6484: add             x16, x1, x4, lsl #2
    //     0x7d6488: ldur            w0, [x16, #0xf]
    // 0x7d648c: DecompressPointer r0
    //     0x7d648c: add             x0, x0, HEAP, lsl #32
    // 0x7d6490: LeaveFrame
    //     0x7d6490: mov             SP, fp
    //     0x7d6494: ldp             fp, lr, [SP], #0x10
    // 0x7d6498: ret
    //     0x7d6498: ret             
    // 0x7d649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d649c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d64a0: b               #0x7d62c0
    // 0x7d64a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d64a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d64a8: b               #0x7d62cc
    // 0x7d64ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d64ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  List<List<Rx<IntValueModel>>> touchSideLists(DeviceController) {
    // ** addr: 0x7d64b0, size: 0xb8
    // 0x7d64b0: EnterFrame
    //     0x7d64b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d64b4: mov             fp, SP
    // 0x7d64b8: AllocStack(0x30)
    //     0x7d64b8: sub             SP, SP, #0x30
    // 0x7d64bc: CheckStackOverflow
    //     0x7d64bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d64c0: cmp             SP, x16
    //     0x7d64c4: b.ls            #0x7d6560
    // 0x7d64c8: ldr             x0, [fp, #0x10]
    // 0x7d64cc: LoadField: r1 = r0->field_97
    //     0x7d64cc: ldur            w1, [x0, #0x97]
    // 0x7d64d0: DecompressPointer r1
    //     0x7d64d0: add             x1, x1, HEAP, lsl #32
    // 0x7d64d4: stur            x1, [fp, #-0x10]
    // 0x7d64d8: LoadField: r2 = r0->field_9b
    //     0x7d64d8: ldur            w2, [x0, #0x9b]
    // 0x7d64dc: DecompressPointer r2
    //     0x7d64dc: add             x2, x2, HEAP, lsl #32
    // 0x7d64e0: stur            x2, [fp, #-8]
    // 0x7d64e4: r0 = _newTouchValueList()
    //     0x7d64e4: bl              #0x75fe18  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_newTouchValueList
    // 0x7d64e8: stur            x0, [fp, #-0x18]
    // 0x7d64ec: r0 = _newTouchValueList()
    //     0x7d64ec: bl              #0x75fe18  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_newTouchValueList
    // 0x7d64f0: stur            x0, [fp, #-0x20]
    // 0x7d64f4: r0 = _newTouchValueList()
    //     0x7d64f4: bl              #0x75fe18  ; [package:roselink/modules/device_control/controller/device_controller.dart] ::_newTouchValueList
    // 0x7d64f8: r1 = Null
    //     0x7d64f8: mov             x1, NULL
    // 0x7d64fc: r2 = 10
    //     0x7d64fc: movz            x2, #0xa
    // 0x7d6500: stur            x0, [fp, #-0x28]
    // 0x7d6504: r0 = AllocateArray()
    //     0x7d6504: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d6508: mov             x2, x0
    // 0x7d650c: ldur            x0, [fp, #-0x10]
    // 0x7d6510: stur            x2, [fp, #-0x30]
    // 0x7d6514: StoreField: r2->field_f = r0
    //     0x7d6514: stur            w0, [x2, #0xf]
    // 0x7d6518: ldur            x0, [fp, #-8]
    // 0x7d651c: StoreField: r2->field_13 = r0
    //     0x7d651c: stur            w0, [x2, #0x13]
    // 0x7d6520: ldur            x0, [fp, #-0x18]
    // 0x7d6524: ArrayStore: r2[0] = r0  ; List_4
    //     0x7d6524: stur            w0, [x2, #0x17]
    // 0x7d6528: ldur            x0, [fp, #-0x20]
    // 0x7d652c: StoreField: r2->field_1b = r0
    //     0x7d652c: stur            w0, [x2, #0x1b]
    // 0x7d6530: ldur            x0, [fp, #-0x28]
    // 0x7d6534: StoreField: r2->field_1f = r0
    //     0x7d6534: stur            w0, [x2, #0x1f]
    // 0x7d6538: r1 = <List<Rx<IntValueModel>>>
    //     0x7d6538: add             x1, PP, #0x12, lsl #12  ; [pp+0x125b0] TypeArguments: <List<Rx<IntValueModel>>>
    //     0x7d653c: ldr             x1, [x1, #0x5b0]
    // 0x7d6540: r0 = AllocateGrowableArray()
    //     0x7d6540: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d6544: ldur            x1, [fp, #-0x30]
    // 0x7d6548: StoreField: r0->field_f = r1
    //     0x7d6548: stur            w1, [x0, #0xf]
    // 0x7d654c: r1 = 10
    //     0x7d654c: movz            x1, #0xa
    // 0x7d6550: StoreField: r0->field_b = r1
    //     0x7d6550: stur            w1, [x0, #0xb]
    // 0x7d6554: LeaveFrame
    //     0x7d6554: mov             SP, fp
    //     0x7d6558: ldp             fp, lr, [SP], #0x10
    // 0x7d655c: ret
    //     0x7d655c: ret             
    // 0x7d6560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d6560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d6564: b               #0x7d64c8
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x7d7038, size: 0x98
    // 0x7d7038: EnterFrame
    //     0x7d7038: stp             fp, lr, [SP, #-0x10]!
    //     0x7d703c: mov             fp, SP
    // 0x7d7040: AllocStack(0x8)
    //     0x7d7040: sub             SP, SP, #8
    // 0x7d7044: SetupParameters([dynamic _ /* r0 */])
    //     0x7d7044: ldr             x0, [fp, #0x18]
    //     0x7d7048: ldur            w1, [x0, #0x17]
    //     0x7d704c: add             x1, x1, HEAP, lsl #32
    // 0x7d7050: CheckStackOverflow
    //     0x7d7050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7054: cmp             SP, x16
    //     0x7d7058: b.ls            #0x7d70c8
    // 0x7d705c: LoadField: r0 = r1->field_f
    //     0x7d705c: ldur            w0, [x1, #0xf]
    // 0x7d7060: DecompressPointer r0
    //     0x7d7060: add             x0, x0, HEAP, lsl #32
    // 0x7d7064: r17 = 479
    //     0x7d7064: movz            x17, #0x1df
    // 0x7d7068: ldr             w3, [x0, x17]
    // 0x7d706c: DecompressPointer r3
    //     0x7d706c: add             x3, x3, HEAP, lsl #32
    // 0x7d7070: ldr             x0, [fp, #0x10]
    // 0x7d7074: stur            x3, [fp, #-8]
    // 0x7d7078: r2 = Null
    //     0x7d7078: mov             x2, NULL
    // 0x7d707c: r1 = Null
    //     0x7d707c: mov             x1, NULL
    // 0x7d7080: r8 = Map
    //     0x7d7080: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x7d7084: r3 = Null
    //     0x7d7084: add             x3, PP, #0x12, lsl #12  ; [pp+0x12480] Null
    //     0x7d7088: ldr             x3, [x3, #0x480]
    // 0x7d708c: r0 = Map()
    //     0x7d708c: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x7d7090: ldr             x2, [fp, #0x10]
    // 0x7d7094: r1 = <String, dynamic>
    //     0x7d7094: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7d7098: r0 = LinkedHashMap.from()
    //     0x7d7098: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7d709c: mov             x2, x0
    // 0x7d70a0: r1 = Null
    //     0x7d70a0: mov             x1, NULL
    // 0x7d70a4: r0 = EqPreset.fromJson()
    //     0x7d70a4: bl              #0x7d70d0  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::EqPreset.fromJson
    // 0x7d70a8: ldur            x1, [fp, #-8]
    // 0x7d70ac: mov             x2, x0
    // 0x7d70b0: stur            x0, [fp, #-8]
    // 0x7d70b4: r0 = value=()
    //     0x7d70b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d70b8: ldur            x0, [fp, #-8]
    // 0x7d70bc: LeaveFrame
    //     0x7d70bc: mov             SP, fp
    //     0x7d70c0: ldp             fp, lr, [SP], #0x10
    // 0x7d70c4: ret
    //     0x7d70c4: ret             
    // 0x7d70c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d70c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d70cc: b               #0x7d705c
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x7d737c, size: 0x54
    // 0x7d737c: EnterFrame
    //     0x7d737c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7380: mov             fp, SP
    // 0x7d7384: ldr             x0, [fp, #0x10]
    // 0x7d7388: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7d7388: ldur            w1, [x0, #0x17]
    // 0x7d738c: DecompressPointer r1
    //     0x7d738c: add             x1, x1, HEAP, lsl #32
    // 0x7d7390: CheckStackOverflow
    //     0x7d7390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7394: cmp             SP, x16
    //     0x7d7398: b.ls            #0x7d73c8
    // 0x7d739c: LoadField: r0 = r1->field_f
    //     0x7d739c: ldur            w0, [x1, #0xf]
    // 0x7d73a0: DecompressPointer r0
    //     0x7d73a0: add             x0, x0, HEAP, lsl #32
    // 0x7d73a4: r17 = 479
    //     0x7d73a4: movz            x17, #0x1df
    // 0x7d73a8: ldr             w1, [x0, x17]
    // 0x7d73ac: DecompressPointer r1
    //     0x7d73ac: add             x1, x1, HEAP, lsl #32
    // 0x7d73b0: r0 = value()
    //     0x7d73b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d73b4: mov             x1, x0
    // 0x7d73b8: r0 = toJson()
    //     0x7d73b8: bl              #0x760200  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::toJson
    // 0x7d73bc: LeaveFrame
    //     0x7d73bc: mov             SP, fp
    //     0x7d73c0: ldp             fp, lr, [SP], #0x10
    // 0x7d73c4: ret
    //     0x7d73c4: ret             
    // 0x7d73c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d73c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d73cc: b               #0x7d739c
  }
  _ resetDeviceStatus(/* No info */) {
    // ** addr: 0x7d7ae4, size: 0x14a8
    // 0x7d7ae4: EnterFrame
    //     0x7d7ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7ae8: mov             fp, SP
    // 0x7d7aec: AllocStack(0x38)
    //     0x7d7aec: sub             SP, SP, #0x38
    // 0x7d7af0: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */)
    //     0x7d7af0: mov             x0, x1
    //     0x7d7af4: stur            x1, [fp, #-8]
    // 0x7d7af8: CheckStackOverflow
    //     0x7d7af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7afc: cmp             SP, x16
    //     0x7d7b00: b.ls            #0x7d8f54
    // 0x7d7b04: LoadField: r1 = r0->field_1f
    //     0x7d7b04: ldur            w1, [x0, #0x1f]
    // 0x7d7b08: DecompressPointer r1
    //     0x7d7b08: add             x1, x1, HEAP, lsl #32
    // 0x7d7b0c: r2 = "-"
    //     0x7d7b0c: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7d7b10: r0 = value=()
    //     0x7d7b10: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7b14: ldur            x0, [fp, #-8]
    // 0x7d7b18: LoadField: r1 = r0->field_23
    //     0x7d7b18: ldur            w1, [x0, #0x23]
    // 0x7d7b1c: DecompressPointer r1
    //     0x7d7b1c: add             x1, x1, HEAP, lsl #32
    // 0x7d7b20: r2 = "-"
    //     0x7d7b20: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7d7b24: r0 = value=()
    //     0x7d7b24: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7b28: ldur            x0, [fp, #-8]
    // 0x7d7b2c: LoadField: r1 = r0->field_27
    //     0x7d7b2c: ldur            w1, [x0, #0x27]
    // 0x7d7b30: DecompressPointer r1
    //     0x7d7b30: add             x1, x1, HEAP, lsl #32
    // 0x7d7b34: r2 = "-"
    //     0x7d7b34: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7d7b38: r0 = value=()
    //     0x7d7b38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7b3c: ldur            x0, [fp, #-8]
    // 0x7d7b40: LoadField: r1 = r0->field_2b
    //     0x7d7b40: ldur            w1, [x0, #0x2b]
    // 0x7d7b44: DecompressPointer r1
    //     0x7d7b44: add             x1, x1, HEAP, lsl #32
    // 0x7d7b48: r2 = false
    //     0x7d7b48: add             x2, NULL, #0x30  ; false
    // 0x7d7b4c: r0 = value=()
    //     0x7d7b4c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7b50: ldur            x0, [fp, #-8]
    // 0x7d7b54: LoadField: r1 = r0->field_2f
    //     0x7d7b54: ldur            w1, [x0, #0x2f]
    // 0x7d7b58: DecompressPointer r1
    //     0x7d7b58: add             x1, x1, HEAP, lsl #32
    // 0x7d7b5c: r2 = false
    //     0x7d7b5c: add             x2, NULL, #0x30  ; false
    // 0x7d7b60: r0 = value=()
    //     0x7d7b60: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7b64: ldur            x0, [fp, #-8]
    // 0x7d7b68: LoadField: r1 = r0->field_33
    //     0x7d7b68: ldur            w1, [x0, #0x33]
    // 0x7d7b6c: DecompressPointer r1
    //     0x7d7b6c: add             x1, x1, HEAP, lsl #32
    // 0x7d7b70: r2 = ""
    //     0x7d7b70: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7b74: r0 = value=()
    //     0x7d7b74: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7b78: ldur            x3, [fp, #-8]
    // 0x7d7b7c: LoadField: r2 = r3->field_37
    //     0x7d7b7c: ldur            w2, [x3, #0x37]
    // 0x7d7b80: DecompressPointer r2
    //     0x7d7b80: add             x2, x2, HEAP, lsl #32
    // 0x7d7b84: LoadField: r0 = r2->field_b
    //     0x7d7b84: ldur            w0, [x2, #0xb]
    // 0x7d7b88: r1 = LoadInt32Instr(r0)
    //     0x7d7b88: sbfx            x1, x0, #1, #0x1f
    // 0x7d7b8c: mov             x0, x1
    // 0x7d7b90: r1 = 0
    //     0x7d7b90: movz            x1, #0
    // 0x7d7b94: cmp             x1, x0
    // 0x7d7b98: b.hs            #0x7d8f5c
    // 0x7d7b9c: LoadField: r0 = r2->field_f
    //     0x7d7b9c: ldur            w0, [x2, #0xf]
    // 0x7d7ba0: DecompressPointer r0
    //     0x7d7ba0: add             x0, x0, HEAP, lsl #32
    // 0x7d7ba4: LoadField: r1 = r0->field_f
    //     0x7d7ba4: ldur            w1, [x0, #0xf]
    // 0x7d7ba8: DecompressPointer r1
    //     0x7d7ba8: add             x1, x1, HEAP, lsl #32
    // 0x7d7bac: r2 = false
    //     0x7d7bac: add             x2, NULL, #0x30  ; false
    // 0x7d7bb0: r0 = value=()
    //     0x7d7bb0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7bb4: ldur            x3, [fp, #-8]
    // 0x7d7bb8: LoadField: r2 = r3->field_37
    //     0x7d7bb8: ldur            w2, [x3, #0x37]
    // 0x7d7bbc: DecompressPointer r2
    //     0x7d7bbc: add             x2, x2, HEAP, lsl #32
    // 0x7d7bc0: LoadField: r0 = r2->field_b
    //     0x7d7bc0: ldur            w0, [x2, #0xb]
    // 0x7d7bc4: r1 = LoadInt32Instr(r0)
    //     0x7d7bc4: sbfx            x1, x0, #1, #0x1f
    // 0x7d7bc8: mov             x0, x1
    // 0x7d7bcc: r1 = 1
    //     0x7d7bcc: movz            x1, #0x1
    // 0x7d7bd0: cmp             x1, x0
    // 0x7d7bd4: b.hs            #0x7d8f60
    // 0x7d7bd8: LoadField: r0 = r2->field_f
    //     0x7d7bd8: ldur            w0, [x2, #0xf]
    // 0x7d7bdc: DecompressPointer r0
    //     0x7d7bdc: add             x0, x0, HEAP, lsl #32
    // 0x7d7be0: LoadField: r1 = r0->field_13
    //     0x7d7be0: ldur            w1, [x0, #0x13]
    // 0x7d7be4: DecompressPointer r1
    //     0x7d7be4: add             x1, x1, HEAP, lsl #32
    // 0x7d7be8: r2 = false
    //     0x7d7be8: add             x2, NULL, #0x30  ; false
    // 0x7d7bec: r0 = value=()
    //     0x7d7bec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7bf0: ldur            x3, [fp, #-8]
    // 0x7d7bf4: LoadField: r2 = r3->field_3b
    //     0x7d7bf4: ldur            w2, [x3, #0x3b]
    // 0x7d7bf8: DecompressPointer r2
    //     0x7d7bf8: add             x2, x2, HEAP, lsl #32
    // 0x7d7bfc: LoadField: r0 = r2->field_b
    //     0x7d7bfc: ldur            w0, [x2, #0xb]
    // 0x7d7c00: r1 = LoadInt32Instr(r0)
    //     0x7d7c00: sbfx            x1, x0, #1, #0x1f
    // 0x7d7c04: mov             x0, x1
    // 0x7d7c08: r1 = 0
    //     0x7d7c08: movz            x1, #0
    // 0x7d7c0c: cmp             x1, x0
    // 0x7d7c10: b.hs            #0x7d8f64
    // 0x7d7c14: LoadField: r0 = r2->field_f
    //     0x7d7c14: ldur            w0, [x2, #0xf]
    // 0x7d7c18: DecompressPointer r0
    //     0x7d7c18: add             x0, x0, HEAP, lsl #32
    // 0x7d7c1c: LoadField: r1 = r0->field_f
    //     0x7d7c1c: ldur            w1, [x0, #0xf]
    // 0x7d7c20: DecompressPointer r1
    //     0x7d7c20: add             x1, x1, HEAP, lsl #32
    // 0x7d7c24: r2 = false
    //     0x7d7c24: add             x2, NULL, #0x30  ; false
    // 0x7d7c28: r0 = value=()
    //     0x7d7c28: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7c2c: ldur            x3, [fp, #-8]
    // 0x7d7c30: LoadField: r2 = r3->field_3b
    //     0x7d7c30: ldur            w2, [x3, #0x3b]
    // 0x7d7c34: DecompressPointer r2
    //     0x7d7c34: add             x2, x2, HEAP, lsl #32
    // 0x7d7c38: LoadField: r0 = r2->field_b
    //     0x7d7c38: ldur            w0, [x2, #0xb]
    // 0x7d7c3c: r1 = LoadInt32Instr(r0)
    //     0x7d7c3c: sbfx            x1, x0, #1, #0x1f
    // 0x7d7c40: mov             x0, x1
    // 0x7d7c44: r1 = 1
    //     0x7d7c44: movz            x1, #0x1
    // 0x7d7c48: cmp             x1, x0
    // 0x7d7c4c: b.hs            #0x7d8f68
    // 0x7d7c50: LoadField: r0 = r2->field_f
    //     0x7d7c50: ldur            w0, [x2, #0xf]
    // 0x7d7c54: DecompressPointer r0
    //     0x7d7c54: add             x0, x0, HEAP, lsl #32
    // 0x7d7c58: LoadField: r1 = r0->field_13
    //     0x7d7c58: ldur            w1, [x0, #0x13]
    // 0x7d7c5c: DecompressPointer r1
    //     0x7d7c5c: add             x1, x1, HEAP, lsl #32
    // 0x7d7c60: r2 = false
    //     0x7d7c60: add             x2, NULL, #0x30  ; false
    // 0x7d7c64: r0 = value=()
    //     0x7d7c64: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7c68: ldur            x0, [fp, #-8]
    // 0x7d7c6c: LoadField: r1 = r0->field_3f
    //     0x7d7c6c: ldur            w1, [x0, #0x3f]
    // 0x7d7c70: DecompressPointer r1
    //     0x7d7c70: add             x1, x1, HEAP, lsl #32
    // 0x7d7c74: r2 = -2
    //     0x7d7c74: orr             x2, xzr, #0xfffffffffffffffe
    // 0x7d7c78: r0 = value=()
    //     0x7d7c78: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7c7c: ldur            x0, [fp, #-8]
    // 0x7d7c80: LoadField: r1 = r0->field_43
    //     0x7d7c80: ldur            w1, [x0, #0x43]
    // 0x7d7c84: DecompressPointer r1
    //     0x7d7c84: add             x1, x1, HEAP, lsl #32
    // 0x7d7c88: r2 = 0
    //     0x7d7c88: movz            x2, #0
    // 0x7d7c8c: r0 = value=()
    //     0x7d7c8c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7c90: ldur            x0, [fp, #-8]
    // 0x7d7c94: LoadField: r1 = r0->field_47
    //     0x7d7c94: ldur            w1, [x0, #0x47]
    // 0x7d7c98: DecompressPointer r1
    //     0x7d7c98: add             x1, x1, HEAP, lsl #32
    // 0x7d7c9c: r2 = 0
    //     0x7d7c9c: movz            x2, #0
    // 0x7d7ca0: r0 = value=()
    //     0x7d7ca0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7ca4: ldur            x0, [fp, #-8]
    // 0x7d7ca8: LoadField: r1 = r0->field_4b
    //     0x7d7ca8: ldur            w1, [x0, #0x4b]
    // 0x7d7cac: DecompressPointer r1
    //     0x7d7cac: add             x1, x1, HEAP, lsl #32
    // 0x7d7cb0: r2 = 0
    //     0x7d7cb0: movz            x2, #0
    // 0x7d7cb4: r0 = value=()
    //     0x7d7cb4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7cb8: ldur            x0, [fp, #-8]
    // 0x7d7cbc: LoadField: r1 = r0->field_4f
    //     0x7d7cbc: ldur            w1, [x0, #0x4f]
    // 0x7d7cc0: DecompressPointer r1
    //     0x7d7cc0: add             x1, x1, HEAP, lsl #32
    // 0x7d7cc4: r2 = 0
    //     0x7d7cc4: movz            x2, #0
    // 0x7d7cc8: r0 = value=()
    //     0x7d7cc8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7ccc: ldur            x0, [fp, #-8]
    // 0x7d7cd0: LoadField: r1 = r0->field_53
    //     0x7d7cd0: ldur            w1, [x0, #0x53]
    // 0x7d7cd4: DecompressPointer r1
    //     0x7d7cd4: add             x1, x1, HEAP, lsl #32
    // 0x7d7cd8: r2 = false
    //     0x7d7cd8: add             x2, NULL, #0x30  ; false
    // 0x7d7cdc: r0 = value=()
    //     0x7d7cdc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7ce0: ldur            x0, [fp, #-8]
    // 0x7d7ce4: LoadField: r1 = r0->field_57
    //     0x7d7ce4: ldur            w1, [x0, #0x57]
    // 0x7d7ce8: DecompressPointer r1
    //     0x7d7ce8: add             x1, x1, HEAP, lsl #32
    // 0x7d7cec: r2 = false
    //     0x7d7cec: add             x2, NULL, #0x30  ; false
    // 0x7d7cf0: r0 = value=()
    //     0x7d7cf0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7cf4: ldur            x0, [fp, #-8]
    // 0x7d7cf8: LoadField: r1 = r0->field_5b
    //     0x7d7cf8: ldur            w1, [x0, #0x5b]
    // 0x7d7cfc: DecompressPointer r1
    //     0x7d7cfc: add             x1, x1, HEAP, lsl #32
    // 0x7d7d00: r2 = false
    //     0x7d7d00: add             x2, NULL, #0x30  ; false
    // 0x7d7d04: r0 = value=()
    //     0x7d7d04: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7d08: ldur            x0, [fp, #-8]
    // 0x7d7d0c: LoadField: r1 = r0->field_5f
    //     0x7d7d0c: ldur            w1, [x0, #0x5f]
    // 0x7d7d10: DecompressPointer r1
    //     0x7d7d10: add             x1, x1, HEAP, lsl #32
    // 0x7d7d14: r2 = false
    //     0x7d7d14: add             x2, NULL, #0x30  ; false
    // 0x7d7d18: r0 = value=()
    //     0x7d7d18: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7d1c: ldur            x0, [fp, #-8]
    // 0x7d7d20: LoadField: r1 = r0->field_63
    //     0x7d7d20: ldur            w1, [x0, #0x63]
    // 0x7d7d24: DecompressPointer r1
    //     0x7d7d24: add             x1, x1, HEAP, lsl #32
    // 0x7d7d28: r2 = false
    //     0x7d7d28: add             x2, NULL, #0x30  ; false
    // 0x7d7d2c: r0 = value=()
    //     0x7d7d2c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7d30: ldur            x0, [fp, #-8]
    // 0x7d7d34: LoadField: r1 = r0->field_67
    //     0x7d7d34: ldur            w1, [x0, #0x67]
    // 0x7d7d38: DecompressPointer r1
    //     0x7d7d38: add             x1, x1, HEAP, lsl #32
    // 0x7d7d3c: r2 = 0
    //     0x7d7d3c: movz            x2, #0
    // 0x7d7d40: r0 = value=()
    //     0x7d7d40: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7d44: ldur            x0, [fp, #-8]
    // 0x7d7d48: LoadField: r1 = r0->field_6b
    //     0x7d7d48: ldur            w1, [x0, #0x6b]
    // 0x7d7d4c: DecompressPointer r1
    //     0x7d7d4c: add             x1, x1, HEAP, lsl #32
    // 0x7d7d50: r0 = clear()
    //     0x7d7d50: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x7d7d54: ldur            x0, [fp, #-8]
    // 0x7d7d58: LoadField: r1 = r0->field_6f
    //     0x7d7d58: ldur            w1, [x0, #0x6f]
    // 0x7d7d5c: DecompressPointer r1
    //     0x7d7d5c: add             x1, x1, HEAP, lsl #32
    // 0x7d7d60: r2 = false
    //     0x7d7d60: add             x2, NULL, #0x30  ; false
    // 0x7d7d64: r0 = value=()
    //     0x7d7d64: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7d68: ldur            x0, [fp, #-8]
    // 0x7d7d6c: LoadField: r1 = r0->field_73
    //     0x7d7d6c: ldur            w1, [x0, #0x73]
    // 0x7d7d70: DecompressPointer r1
    //     0x7d7d70: add             x1, x1, HEAP, lsl #32
    // 0x7d7d74: r2 = Null
    //     0x7d7d74: mov             x2, NULL
    // 0x7d7d78: r0 = value=()
    //     0x7d7d78: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7d7c: ldur            x0, [fp, #-8]
    // 0x7d7d80: LoadField: r1 = r0->field_77
    //     0x7d7d80: ldur            w1, [x0, #0x77]
    // 0x7d7d84: DecompressPointer r1
    //     0x7d7d84: add             x1, x1, HEAP, lsl #32
    // 0x7d7d88: r0 = clear()
    //     0x7d7d88: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x7d7d8c: ldur            x0, [fp, #-8]
    // 0x7d7d90: r17 = 511
    //     0x7d7d90: movz            x17, #0x1ff
    // 0x7d7d94: ldr             w1, [x0, x17]
    // 0x7d7d98: DecompressPointer r1
    //     0x7d7d98: add             x1, x1, HEAP, lsl #32
    // 0x7d7d9c: r0 = clear()
    //     0x7d7d9c: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x7d7da0: ldur            x0, [fp, #-8]
    // 0x7d7da4: r17 = 515
    //     0x7d7da4: movz            x17, #0x203
    // 0x7d7da8: ldr             w1, [x0, x17]
    // 0x7d7dac: DecompressPointer r1
    //     0x7d7dac: add             x1, x1, HEAP, lsl #32
    // 0x7d7db0: r0 = clear()
    //     0x7d7db0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7d7db4: ldur            x0, [fp, #-8]
    // 0x7d7db8: LoadField: r1 = r0->field_7b
    //     0x7d7db8: ldur            w1, [x0, #0x7b]
    // 0x7d7dbc: DecompressPointer r1
    //     0x7d7dbc: add             x1, x1, HEAP, lsl #32
    // 0x7d7dc0: r2 = false
    //     0x7d7dc0: add             x2, NULL, #0x30  ; false
    // 0x7d7dc4: r0 = value=()
    //     0x7d7dc4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7dc8: ldur            x0, [fp, #-8]
    // 0x7d7dcc: LoadField: r1 = r0->field_83
    //     0x7d7dcc: ldur            w1, [x0, #0x83]
    // 0x7d7dd0: DecompressPointer r1
    //     0x7d7dd0: add             x1, x1, HEAP, lsl #32
    // 0x7d7dd4: r2 = 0
    //     0x7d7dd4: movz            x2, #0
    // 0x7d7dd8: r0 = value=()
    //     0x7d7dd8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7ddc: ldur            x0, [fp, #-8]
    // 0x7d7de0: LoadField: r1 = r0->field_87
    //     0x7d7de0: ldur            w1, [x0, #0x87]
    // 0x7d7de4: DecompressPointer r1
    //     0x7d7de4: add             x1, x1, HEAP, lsl #32
    // 0x7d7de8: r2 = false
    //     0x7d7de8: add             x2, NULL, #0x30  ; false
    // 0x7d7dec: r0 = value=()
    //     0x7d7dec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7df0: ldur            x0, [fp, #-8]
    // 0x7d7df4: LoadField: r1 = r0->field_8b
    //     0x7d7df4: ldur            w1, [x0, #0x8b]
    // 0x7d7df8: DecompressPointer r1
    //     0x7d7df8: add             x1, x1, HEAP, lsl #32
    // 0x7d7dfc: r2 = false
    //     0x7d7dfc: add             x2, NULL, #0x30  ; false
    // 0x7d7e00: r0 = value=()
    //     0x7d7e00: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7e04: ldur            x0, [fp, #-8]
    // 0x7d7e08: LoadField: r1 = r0->field_8f
    //     0x7d7e08: ldur            w1, [x0, #0x8f]
    // 0x7d7e0c: DecompressPointer r1
    //     0x7d7e0c: add             x1, x1, HEAP, lsl #32
    // 0x7d7e10: r2 = false
    //     0x7d7e10: add             x2, NULL, #0x30  ; false
    // 0x7d7e14: r0 = value=()
    //     0x7d7e14: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7e18: ldur            x0, [fp, #-8]
    // 0x7d7e1c: LoadField: r1 = r0->field_93
    //     0x7d7e1c: ldur            w1, [x0, #0x93]
    // 0x7d7e20: DecompressPointer r1
    //     0x7d7e20: add             x1, x1, HEAP, lsl #32
    // 0x7d7e24: r2 = false
    //     0x7d7e24: add             x2, NULL, #0x30  ; false
    // 0x7d7e28: r0 = value=()
    //     0x7d7e28: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7e2c: ldur            x1, [fp, #-8]
    // 0x7d7e30: LoadField: r0 = r1->field_9f
    //     0x7d7e30: ldur            w0, [x1, #0x9f]
    // 0x7d7e34: DecompressPointer r0
    //     0x7d7e34: add             x0, x0, HEAP, lsl #32
    // 0x7d7e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d7e3c: cmp             w0, w16
    // 0x7d7e40: b.ne            #0x7d7e50
    // 0x7d7e44: r2 = touchSideLists
    //     0x7d7e44: add             x2, PP, #0x12, lsl #12  ; [pp+0x12590] Field <DeviceController.touchSideLists>: late final (offset: 0xa0)
    //     0x7d7e48: ldr             x2, [x2, #0x590]
    // 0x7d7e4c: r0 = InitLateFinalInstanceField()
    //     0x7d7e4c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7d7e50: mov             x2, x0
    // 0x7d7e54: stur            x2, [fp, #-0x20]
    // 0x7d7e58: LoadField: r0 = r2->field_b
    //     0x7d7e58: ldur            w0, [x2, #0xb]
    // 0x7d7e5c: r3 = LoadInt32Instr(r0)
    //     0x7d7e5c: sbfx            x3, x0, #1, #0x1f
    // 0x7d7e60: stur            x3, [fp, #-0x18]
    // 0x7d7e64: r0 = 0
    //     0x7d7e64: movz            x0, #0
    // 0x7d7e68: CheckStackOverflow
    //     0x7d7e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7e6c: cmp             SP, x16
    //     0x7d7e70: b.ls            #0x7d8f6c
    // 0x7d7e74: LoadField: r1 = r2->field_b
    //     0x7d7e74: ldur            w1, [x2, #0xb]
    // 0x7d7e78: r4 = LoadInt32Instr(r1)
    //     0x7d7e78: sbfx            x4, x1, #1, #0x1f
    // 0x7d7e7c: cmp             x3, x4
    // 0x7d7e80: b.ne            #0x7d8f34
    // 0x7d7e84: cmp             x0, x4
    // 0x7d7e88: b.ge            #0x7d7f48
    // 0x7d7e8c: LoadField: r1 = r2->field_f
    //     0x7d7e8c: ldur            w1, [x2, #0xf]
    // 0x7d7e90: DecompressPointer r1
    //     0x7d7e90: add             x1, x1, HEAP, lsl #32
    // 0x7d7e94: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x7d7e94: add             x16, x1, x0, lsl #2
    //     0x7d7e98: ldur            w4, [x16, #0xf]
    // 0x7d7e9c: DecompressPointer r4
    //     0x7d7e9c: add             x4, x4, HEAP, lsl #32
    // 0x7d7ea0: add             x5, x0, #1
    // 0x7d7ea4: stur            x5, [fp, #-0x10]
    // 0x7d7ea8: r0 = LoadClassIdInstr(r4)
    //     0x7d7ea8: ldur            x0, [x4, #-1]
    //     0x7d7eac: ubfx            x0, x0, #0xc, #0x14
    // 0x7d7eb0: mov             x1, x4
    // 0x7d7eb4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x7d7eb4: movz            x17, #0xc4e3
    //     0x7d7eb8: add             lr, x0, x17
    //     0x7d7ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d7ec0: blr             lr
    // 0x7d7ec4: mov             x2, x0
    // 0x7d7ec8: stur            x2, [fp, #-0x28]
    // 0x7d7ecc: CheckStackOverflow
    //     0x7d7ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7ed0: cmp             SP, x16
    //     0x7d7ed4: b.ls            #0x7d8f74
    // 0x7d7ed8: r0 = LoadClassIdInstr(r2)
    //     0x7d7ed8: ldur            x0, [x2, #-1]
    //     0x7d7edc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d7ee0: mov             x1, x2
    // 0x7d7ee4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7d7ee4: movz            x17, #0x3e55
    //     0x7d7ee8: movk            x17, #0x1, lsl #16
    //     0x7d7eec: add             lr, x0, x17
    //     0x7d7ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x7d7ef4: blr             lr
    // 0x7d7ef8: tbnz            w0, #4, #0x7d7f38
    // 0x7d7efc: ldur            x2, [fp, #-0x28]
    // 0x7d7f00: r0 = LoadClassIdInstr(r2)
    //     0x7d7f00: ldur            x0, [x2, #-1]
    //     0x7d7f04: ubfx            x0, x0, #0xc, #0x14
    // 0x7d7f08: mov             x1, x2
    // 0x7d7f0c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7d7f0c: movz            x17, #0x3ecb
    //     0x7d7f10: movk            x17, #0x1, lsl #16
    //     0x7d7f14: add             lr, x0, x17
    //     0x7d7f18: ldr             lr, [x21, lr, lsl #3]
    //     0x7d7f1c: blr             lr
    // 0x7d7f20: mov             x1, x0
    // 0x7d7f24: r2 = Instance_IntValueModel
    //     0x7d7f24: add             x2, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x7d7f28: ldr             x2, [x2, #0x5a0]
    // 0x7d7f2c: r0 = value=()
    //     0x7d7f2c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7f30: ldur            x2, [fp, #-0x28]
    // 0x7d7f34: b               #0x7d7ecc
    // 0x7d7f38: ldur            x0, [fp, #-0x10]
    // 0x7d7f3c: ldur            x2, [fp, #-0x20]
    // 0x7d7f40: ldur            x3, [fp, #-0x18]
    // 0x7d7f44: b               #0x7d7e68
    // 0x7d7f48: ldur            x0, [fp, #-8]
    // 0x7d7f4c: LoadField: r1 = r0->field_a3
    //     0x7d7f4c: ldur            w1, [x0, #0xa3]
    // 0x7d7f50: DecompressPointer r1
    //     0x7d7f50: add             x1, x1, HEAP, lsl #32
    // 0x7d7f54: r2 = 0
    //     0x7d7f54: movz            x2, #0
    // 0x7d7f58: r0 = value=()
    //     0x7d7f58: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7f5c: ldur            x0, [fp, #-8]
    // 0x7d7f60: LoadField: r1 = r0->field_a7
    //     0x7d7f60: ldur            w1, [x0, #0xa7]
    // 0x7d7f64: DecompressPointer r1
    //     0x7d7f64: add             x1, x1, HEAP, lsl #32
    // 0x7d7f68: r2 = 2
    //     0x7d7f68: movz            x2, #0x2
    // 0x7d7f6c: r0 = value=()
    //     0x7d7f6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7f70: ldur            x0, [fp, #-8]
    // 0x7d7f74: LoadField: r1 = r0->field_ab
    //     0x7d7f74: ldur            w1, [x0, #0xab]
    // 0x7d7f78: DecompressPointer r1
    //     0x7d7f78: add             x1, x1, HEAP, lsl #32
    // 0x7d7f7c: r2 = 0
    //     0x7d7f7c: movz            x2, #0
    // 0x7d7f80: r0 = value=()
    //     0x7d7f80: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7f84: ldur            x0, [fp, #-8]
    // 0x7d7f88: LoadField: r1 = r0->field_af
    //     0x7d7f88: ldur            w1, [x0, #0xaf]
    // 0x7d7f8c: DecompressPointer r1
    //     0x7d7f8c: add             x1, x1, HEAP, lsl #32
    // 0x7d7f90: r2 = 0
    //     0x7d7f90: movz            x2, #0
    // 0x7d7f94: r0 = value=()
    //     0x7d7f94: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7f98: ldur            x0, [fp, #-8]
    // 0x7d7f9c: LoadField: r1 = r0->field_eb
    //     0x7d7f9c: ldur            w1, [x0, #0xeb]
    // 0x7d7fa0: DecompressPointer r1
    //     0x7d7fa0: add             x1, x1, HEAP, lsl #32
    // 0x7d7fa4: r2 = Instance_SpatialAudioType
    //     0x7d7fa4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12758] Obj!SpatialAudioType@e9a2d1
    //     0x7d7fa8: ldr             x2, [x2, #0x758]
    // 0x7d7fac: r0 = value=()
    //     0x7d7fac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7fb0: ldur            x0, [fp, #-8]
    // 0x7d7fb4: LoadField: r1 = r0->field_ef
    //     0x7d7fb4: ldur            w1, [x0, #0xef]
    // 0x7d7fb8: DecompressPointer r1
    //     0x7d7fb8: add             x1, x1, HEAP, lsl #32
    // 0x7d7fbc: r2 = Instance_SpatialAudioMusicType
    //     0x7d7fbc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12760] Obj!SpatialAudioMusicType@e9a251
    //     0x7d7fc0: ldr             x2, [x2, #0x760]
    // 0x7d7fc4: r0 = value=()
    //     0x7d7fc4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7fc8: ldur            x0, [fp, #-8]
    // 0x7d7fcc: LoadField: r1 = r0->field_f3
    //     0x7d7fcc: ldur            w1, [x0, #0xf3]
    // 0x7d7fd0: DecompressPointer r1
    //     0x7d7fd0: add             x1, x1, HEAP, lsl #32
    // 0x7d7fd4: r2 = 0
    //     0x7d7fd4: movz            x2, #0
    // 0x7d7fd8: r0 = value=()
    //     0x7d7fd8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7fdc: ldur            x0, [fp, #-8]
    // 0x7d7fe0: LoadField: r1 = r0->field_f7
    //     0x7d7fe0: ldur            w1, [x0, #0xf7]
    // 0x7d7fe4: DecompressPointer r1
    //     0x7d7fe4: add             x1, x1, HEAP, lsl #32
    // 0x7d7fe8: r2 = false
    //     0x7d7fe8: add             x2, NULL, #0x30  ; false
    // 0x7d7fec: r0 = value=()
    //     0x7d7fec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7ff0: ldur            x0, [fp, #-8]
    // 0x7d7ff4: LoadField: r1 = r0->field_fb
    //     0x7d7ff4: ldur            w1, [x0, #0xfb]
    // 0x7d7ff8: DecompressPointer r1
    //     0x7d7ff8: add             x1, x1, HEAP, lsl #32
    // 0x7d7ffc: r2 = 0
    //     0x7d7ffc: movz            x2, #0
    // 0x7d8000: r0 = value=()
    //     0x7d8000: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8004: ldur            x0, [fp, #-8]
    // 0x7d8008: LoadField: r1 = r0->field_ff
    //     0x7d8008: ldur            w1, [x0, #0xff]
    // 0x7d800c: DecompressPointer r1
    //     0x7d800c: add             x1, x1, HEAP, lsl #32
    // 0x7d8010: r2 = 0
    //     0x7d8010: movz            x2, #0
    // 0x7d8014: r0 = value=()
    //     0x7d8014: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8018: ldur            x0, [fp, #-8]
    // 0x7d801c: r17 = 259
    //     0x7d801c: movz            x17, #0x103
    // 0x7d8020: ldr             w1, [x0, x17]
    // 0x7d8024: DecompressPointer r1
    //     0x7d8024: add             x1, x1, HEAP, lsl #32
    // 0x7d8028: r2 = false
    //     0x7d8028: add             x2, NULL, #0x30  ; false
    // 0x7d802c: r0 = value=()
    //     0x7d802c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8030: ldur            x0, [fp, #-8]
    // 0x7d8034: r17 = 263
    //     0x7d8034: movz            x17, #0x107
    // 0x7d8038: ldr             w1, [x0, x17]
    // 0x7d803c: DecompressPointer r1
    //     0x7d803c: add             x1, x1, HEAP, lsl #32
    // 0x7d8040: r2 = false
    //     0x7d8040: add             x2, NULL, #0x30  ; false
    // 0x7d8044: r0 = value=()
    //     0x7d8044: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8048: ldur            x0, [fp, #-8]
    // 0x7d804c: r17 = 267
    //     0x7d804c: movz            x17, #0x10b
    // 0x7d8050: ldr             w3, [x0, x17]
    // 0x7d8054: DecompressPointer r3
    //     0x7d8054: add             x3, x3, HEAP, lsl #32
    // 0x7d8058: stur            x3, [fp, #-0x28]
    // 0x7d805c: r1 = Null
    //     0x7d805c: mov             x1, NULL
    // 0x7d8060: r2 = 4
    //     0x7d8060: movz            x2, #0x4
    // 0x7d8064: r0 = AllocateArray()
    //     0x7d8064: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8068: stur            x0, [fp, #-0x30]
    // 0x7d806c: StoreField: r0->field_f = rZR
    //     0x7d806c: stur            wzr, [x0, #0xf]
    // 0x7d8070: StoreField: r0->field_13 = rZR
    //     0x7d8070: stur            wzr, [x0, #0x13]
    // 0x7d8074: r1 = <int>
    //     0x7d8074: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8078: r0 = AllocateGrowableArray()
    //     0x7d8078: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d807c: mov             x1, x0
    // 0x7d8080: ldur            x0, [fp, #-0x30]
    // 0x7d8084: StoreField: r1->field_f = r0
    //     0x7d8084: stur            w0, [x1, #0xf]
    // 0x7d8088: r0 = 4
    //     0x7d8088: movz            x0, #0x4
    // 0x7d808c: StoreField: r1->field_b = r0
    //     0x7d808c: stur            w0, [x1, #0xb]
    // 0x7d8090: mov             x2, x1
    // 0x7d8094: ldur            x1, [fp, #-0x28]
    // 0x7d8098: r0 = value=()
    //     0x7d8098: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d809c: ldur            x0, [fp, #-8]
    // 0x7d80a0: r17 = 271
    //     0x7d80a0: movz            x17, #0x10f
    // 0x7d80a4: ldr             w3, [x0, x17]
    // 0x7d80a8: DecompressPointer r3
    //     0x7d80a8: add             x3, x3, HEAP, lsl #32
    // 0x7d80ac: stur            x3, [fp, #-0x28]
    // 0x7d80b0: r1 = Null
    //     0x7d80b0: mov             x1, NULL
    // 0x7d80b4: r2 = 6
    //     0x7d80b4: movz            x2, #0x6
    // 0x7d80b8: r0 = AllocateArray()
    //     0x7d80b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d80bc: stur            x0, [fp, #-0x30]
    // 0x7d80c0: r16 = 24
    //     0x7d80c0: movz            x16, #0x18
    // 0x7d80c4: StoreField: r0->field_f = r16
    //     0x7d80c4: stur            w16, [x0, #0xf]
    // 0x7d80c8: r16 = 24
    //     0x7d80c8: movz            x16, #0x18
    // 0x7d80cc: StoreField: r0->field_13 = r16
    //     0x7d80cc: stur            w16, [x0, #0x13]
    // 0x7d80d0: r16 = 24
    //     0x7d80d0: movz            x16, #0x18
    // 0x7d80d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d80d4: stur            w16, [x0, #0x17]
    // 0x7d80d8: r1 = <int>
    //     0x7d80d8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d80dc: r0 = AllocateGrowableArray()
    //     0x7d80dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d80e0: mov             x1, x0
    // 0x7d80e4: ldur            x0, [fp, #-0x30]
    // 0x7d80e8: StoreField: r1->field_f = r0
    //     0x7d80e8: stur            w0, [x1, #0xf]
    // 0x7d80ec: r0 = 6
    //     0x7d80ec: movz            x0, #0x6
    // 0x7d80f0: StoreField: r1->field_b = r0
    //     0x7d80f0: stur            w0, [x1, #0xb]
    // 0x7d80f4: mov             x2, x1
    // 0x7d80f8: ldur            x1, [fp, #-0x28]
    // 0x7d80fc: r0 = value=()
    //     0x7d80fc: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8100: ldur            x0, [fp, #-8]
    // 0x7d8104: r17 = 275
    //     0x7d8104: movz            x17, #0x113
    // 0x7d8108: ldr             w3, [x0, x17]
    // 0x7d810c: DecompressPointer r3
    //     0x7d810c: add             x3, x3, HEAP, lsl #32
    // 0x7d8110: stur            x3, [fp, #-0x28]
    // 0x7d8114: r1 = Null
    //     0x7d8114: mov             x1, NULL
    // 0x7d8118: r2 = 4
    //     0x7d8118: movz            x2, #0x4
    // 0x7d811c: r0 = AllocateArray()
    //     0x7d811c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8120: stur            x0, [fp, #-0x30]
    // 0x7d8124: StoreField: r0->field_f = rZR
    //     0x7d8124: stur            wzr, [x0, #0xf]
    // 0x7d8128: StoreField: r0->field_13 = rZR
    //     0x7d8128: stur            wzr, [x0, #0x13]
    // 0x7d812c: r1 = <int>
    //     0x7d812c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8130: r0 = AllocateGrowableArray()
    //     0x7d8130: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8134: mov             x1, x0
    // 0x7d8138: ldur            x0, [fp, #-0x30]
    // 0x7d813c: StoreField: r1->field_f = r0
    //     0x7d813c: stur            w0, [x1, #0xf]
    // 0x7d8140: r0 = 4
    //     0x7d8140: movz            x0, #0x4
    // 0x7d8144: StoreField: r1->field_b = r0
    //     0x7d8144: stur            w0, [x1, #0xb]
    // 0x7d8148: mov             x2, x1
    // 0x7d814c: ldur            x1, [fp, #-0x28]
    // 0x7d8150: r0 = value=()
    //     0x7d8150: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8154: ldur            x0, [fp, #-8]
    // 0x7d8158: r17 = 279
    //     0x7d8158: movz            x17, #0x117
    // 0x7d815c: ldr             w3, [x0, x17]
    // 0x7d8160: DecompressPointer r3
    //     0x7d8160: add             x3, x3, HEAP, lsl #32
    // 0x7d8164: stur            x3, [fp, #-0x28]
    // 0x7d8168: r1 = Null
    //     0x7d8168: mov             x1, NULL
    // 0x7d816c: r2 = 4
    //     0x7d816c: movz            x2, #0x4
    // 0x7d8170: r0 = AllocateArray()
    //     0x7d8170: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8174: stur            x0, [fp, #-0x30]
    // 0x7d8178: StoreField: r0->field_f = rZR
    //     0x7d8178: stur            wzr, [x0, #0xf]
    // 0x7d817c: StoreField: r0->field_13 = rZR
    //     0x7d817c: stur            wzr, [x0, #0x13]
    // 0x7d8180: r1 = <int>
    //     0x7d8180: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8184: r0 = AllocateGrowableArray()
    //     0x7d8184: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8188: mov             x1, x0
    // 0x7d818c: ldur            x0, [fp, #-0x30]
    // 0x7d8190: StoreField: r1->field_f = r0
    //     0x7d8190: stur            w0, [x1, #0xf]
    // 0x7d8194: r0 = 4
    //     0x7d8194: movz            x0, #0x4
    // 0x7d8198: StoreField: r1->field_b = r0
    //     0x7d8198: stur            w0, [x1, #0xb]
    // 0x7d819c: mov             x2, x1
    // 0x7d81a0: ldur            x1, [fp, #-0x28]
    // 0x7d81a4: r0 = value=()
    //     0x7d81a4: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d81a8: ldur            x0, [fp, #-8]
    // 0x7d81ac: r17 = 283
    //     0x7d81ac: movz            x17, #0x11b
    // 0x7d81b0: ldr             w3, [x0, x17]
    // 0x7d81b4: DecompressPointer r3
    //     0x7d81b4: add             x3, x3, HEAP, lsl #32
    // 0x7d81b8: stur            x3, [fp, #-0x28]
    // 0x7d81bc: r1 = Null
    //     0x7d81bc: mov             x1, NULL
    // 0x7d81c0: r2 = 4
    //     0x7d81c0: movz            x2, #0x4
    // 0x7d81c4: r0 = AllocateArray()
    //     0x7d81c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d81c8: stur            x0, [fp, #-0x30]
    // 0x7d81cc: StoreField: r0->field_f = rZR
    //     0x7d81cc: stur            wzr, [x0, #0xf]
    // 0x7d81d0: StoreField: r0->field_13 = rZR
    //     0x7d81d0: stur            wzr, [x0, #0x13]
    // 0x7d81d4: r1 = <int>
    //     0x7d81d4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d81d8: r0 = AllocateGrowableArray()
    //     0x7d81d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d81dc: mov             x1, x0
    // 0x7d81e0: ldur            x0, [fp, #-0x30]
    // 0x7d81e4: StoreField: r1->field_f = r0
    //     0x7d81e4: stur            w0, [x1, #0xf]
    // 0x7d81e8: r0 = 4
    //     0x7d81e8: movz            x0, #0x4
    // 0x7d81ec: StoreField: r1->field_b = r0
    //     0x7d81ec: stur            w0, [x1, #0xb]
    // 0x7d81f0: mov             x2, x1
    // 0x7d81f4: ldur            x1, [fp, #-0x28]
    // 0x7d81f8: r0 = value=()
    //     0x7d81f8: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d81fc: ldur            x0, [fp, #-8]
    // 0x7d8200: r17 = 287
    //     0x7d8200: movz            x17, #0x11f
    // 0x7d8204: ldr             w3, [x0, x17]
    // 0x7d8208: DecompressPointer r3
    //     0x7d8208: add             x3, x3, HEAP, lsl #32
    // 0x7d820c: stur            x3, [fp, #-0x28]
    // 0x7d8210: r1 = Null
    //     0x7d8210: mov             x1, NULL
    // 0x7d8214: r2 = 4
    //     0x7d8214: movz            x2, #0x4
    // 0x7d8218: r0 = AllocateArray()
    //     0x7d8218: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d821c: stur            x0, [fp, #-0x30]
    // 0x7d8220: StoreField: r0->field_f = rZR
    //     0x7d8220: stur            wzr, [x0, #0xf]
    // 0x7d8224: StoreField: r0->field_13 = rZR
    //     0x7d8224: stur            wzr, [x0, #0x13]
    // 0x7d8228: r1 = <int>
    //     0x7d8228: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d822c: r0 = AllocateGrowableArray()
    //     0x7d822c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8230: mov             x1, x0
    // 0x7d8234: ldur            x0, [fp, #-0x30]
    // 0x7d8238: StoreField: r1->field_f = r0
    //     0x7d8238: stur            w0, [x1, #0xf]
    // 0x7d823c: r0 = 4
    //     0x7d823c: movz            x0, #0x4
    // 0x7d8240: StoreField: r1->field_b = r0
    //     0x7d8240: stur            w0, [x1, #0xb]
    // 0x7d8244: mov             x2, x1
    // 0x7d8248: ldur            x1, [fp, #-0x28]
    // 0x7d824c: r0 = value=()
    //     0x7d824c: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8250: ldur            x0, [fp, #-8]
    // 0x7d8254: r17 = 291
    //     0x7d8254: movz            x17, #0x123
    // 0x7d8258: ldr             w3, [x0, x17]
    // 0x7d825c: DecompressPointer r3
    //     0x7d825c: add             x3, x3, HEAP, lsl #32
    // 0x7d8260: stur            x3, [fp, #-0x28]
    // 0x7d8264: r1 = Null
    //     0x7d8264: mov             x1, NULL
    // 0x7d8268: r2 = 4
    //     0x7d8268: movz            x2, #0x4
    // 0x7d826c: r0 = AllocateArray()
    //     0x7d826c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8270: stur            x0, [fp, #-0x30]
    // 0x7d8274: r16 = 131070
    //     0x7d8274: orr             x16, xzr, #0x1fffe
    // 0x7d8278: StoreField: r0->field_f = r16
    //     0x7d8278: stur            w16, [x0, #0xf]
    // 0x7d827c: r16 = 131070
    //     0x7d827c: orr             x16, xzr, #0x1fffe
    // 0x7d8280: StoreField: r0->field_13 = r16
    //     0x7d8280: stur            w16, [x0, #0x13]
    // 0x7d8284: r1 = <int>
    //     0x7d8284: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8288: r0 = AllocateGrowableArray()
    //     0x7d8288: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d828c: mov             x1, x0
    // 0x7d8290: ldur            x0, [fp, #-0x30]
    // 0x7d8294: StoreField: r1->field_f = r0
    //     0x7d8294: stur            w0, [x1, #0xf]
    // 0x7d8298: r0 = 4
    //     0x7d8298: movz            x0, #0x4
    // 0x7d829c: StoreField: r1->field_b = r0
    //     0x7d829c: stur            w0, [x1, #0xb]
    // 0x7d82a0: mov             x2, x1
    // 0x7d82a4: ldur            x1, [fp, #-0x28]
    // 0x7d82a8: r0 = value=()
    //     0x7d82a8: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d82ac: ldur            x0, [fp, #-8]
    // 0x7d82b0: r17 = 295
    //     0x7d82b0: movz            x17, #0x127
    // 0x7d82b4: ldr             w3, [x0, x17]
    // 0x7d82b8: DecompressPointer r3
    //     0x7d82b8: add             x3, x3, HEAP, lsl #32
    // 0x7d82bc: stur            x3, [fp, #-0x28]
    // 0x7d82c0: r1 = Null
    //     0x7d82c0: mov             x1, NULL
    // 0x7d82c4: r2 = 4
    //     0x7d82c4: movz            x2, #0x4
    // 0x7d82c8: r0 = AllocateArray()
    //     0x7d82c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d82cc: stur            x0, [fp, #-0x30]
    // 0x7d82d0: r16 = false
    //     0x7d82d0: add             x16, NULL, #0x30  ; false
    // 0x7d82d4: StoreField: r0->field_f = r16
    //     0x7d82d4: stur            w16, [x0, #0xf]
    // 0x7d82d8: r16 = false
    //     0x7d82d8: add             x16, NULL, #0x30  ; false
    // 0x7d82dc: StoreField: r0->field_13 = r16
    //     0x7d82dc: stur            w16, [x0, #0x13]
    // 0x7d82e0: r1 = <bool>
    //     0x7d82e0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d82e4: r0 = AllocateGrowableArray()
    //     0x7d82e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d82e8: mov             x1, x0
    // 0x7d82ec: ldur            x0, [fp, #-0x30]
    // 0x7d82f0: StoreField: r1->field_f = r0
    //     0x7d82f0: stur            w0, [x1, #0xf]
    // 0x7d82f4: r0 = 4
    //     0x7d82f4: movz            x0, #0x4
    // 0x7d82f8: StoreField: r1->field_b = r0
    //     0x7d82f8: stur            w0, [x1, #0xb]
    // 0x7d82fc: mov             x2, x1
    // 0x7d8300: ldur            x1, [fp, #-0x28]
    // 0x7d8304: r0 = value=()
    //     0x7d8304: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8308: ldur            x0, [fp, #-8]
    // 0x7d830c: r17 = 299
    //     0x7d830c: movz            x17, #0x12b
    // 0x7d8310: ldr             w3, [x0, x17]
    // 0x7d8314: DecompressPointer r3
    //     0x7d8314: add             x3, x3, HEAP, lsl #32
    // 0x7d8318: stur            x3, [fp, #-0x28]
    // 0x7d831c: r1 = Null
    //     0x7d831c: mov             x1, NULL
    // 0x7d8320: r2 = 4
    //     0x7d8320: movz            x2, #0x4
    // 0x7d8324: r0 = AllocateArray()
    //     0x7d8324: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8328: stur            x0, [fp, #-0x30]
    // 0x7d832c: StoreField: r0->field_f = rZR
    //     0x7d832c: stur            wzr, [x0, #0xf]
    // 0x7d8330: StoreField: r0->field_13 = rZR
    //     0x7d8330: stur            wzr, [x0, #0x13]
    // 0x7d8334: r1 = <int>
    //     0x7d8334: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8338: r0 = AllocateGrowableArray()
    //     0x7d8338: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d833c: mov             x1, x0
    // 0x7d8340: ldur            x0, [fp, #-0x30]
    // 0x7d8344: StoreField: r1->field_f = r0
    //     0x7d8344: stur            w0, [x1, #0xf]
    // 0x7d8348: r0 = 4
    //     0x7d8348: movz            x0, #0x4
    // 0x7d834c: StoreField: r1->field_b = r0
    //     0x7d834c: stur            w0, [x1, #0xb]
    // 0x7d8350: mov             x2, x1
    // 0x7d8354: ldur            x1, [fp, #-0x28]
    // 0x7d8358: r0 = value=()
    //     0x7d8358: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d835c: ldur            x0, [fp, #-8]
    // 0x7d8360: r17 = 303
    //     0x7d8360: movz            x17, #0x12f
    // 0x7d8364: ldr             w3, [x0, x17]
    // 0x7d8368: DecompressPointer r3
    //     0x7d8368: add             x3, x3, HEAP, lsl #32
    // 0x7d836c: stur            x3, [fp, #-0x28]
    // 0x7d8370: r1 = Null
    //     0x7d8370: mov             x1, NULL
    // 0x7d8374: r2 = 4
    //     0x7d8374: movz            x2, #0x4
    // 0x7d8378: r0 = AllocateArray()
    //     0x7d8378: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d837c: stur            x0, [fp, #-0x30]
    // 0x7d8380: r16 = false
    //     0x7d8380: add             x16, NULL, #0x30  ; false
    // 0x7d8384: StoreField: r0->field_f = r16
    //     0x7d8384: stur            w16, [x0, #0xf]
    // 0x7d8388: r16 = false
    //     0x7d8388: add             x16, NULL, #0x30  ; false
    // 0x7d838c: StoreField: r0->field_13 = r16
    //     0x7d838c: stur            w16, [x0, #0x13]
    // 0x7d8390: r1 = <bool>
    //     0x7d8390: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d8394: r0 = AllocateGrowableArray()
    //     0x7d8394: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8398: mov             x1, x0
    // 0x7d839c: ldur            x0, [fp, #-0x30]
    // 0x7d83a0: StoreField: r1->field_f = r0
    //     0x7d83a0: stur            w0, [x1, #0xf]
    // 0x7d83a4: r0 = 4
    //     0x7d83a4: movz            x0, #0x4
    // 0x7d83a8: StoreField: r1->field_b = r0
    //     0x7d83a8: stur            w0, [x1, #0xb]
    // 0x7d83ac: mov             x2, x1
    // 0x7d83b0: ldur            x1, [fp, #-0x28]
    // 0x7d83b4: r0 = value=()
    //     0x7d83b4: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d83b8: ldur            x0, [fp, #-8]
    // 0x7d83bc: r17 = 307
    //     0x7d83bc: movz            x17, #0x133
    // 0x7d83c0: ldr             w3, [x0, x17]
    // 0x7d83c4: DecompressPointer r3
    //     0x7d83c4: add             x3, x3, HEAP, lsl #32
    // 0x7d83c8: stur            x3, [fp, #-0x28]
    // 0x7d83cc: r1 = Null
    //     0x7d83cc: mov             x1, NULL
    // 0x7d83d0: r2 = 4
    //     0x7d83d0: movz            x2, #0x4
    // 0x7d83d4: r0 = AllocateArray()
    //     0x7d83d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d83d8: stur            x0, [fp, #-0x30]
    // 0x7d83dc: r16 = false
    //     0x7d83dc: add             x16, NULL, #0x30  ; false
    // 0x7d83e0: StoreField: r0->field_f = r16
    //     0x7d83e0: stur            w16, [x0, #0xf]
    // 0x7d83e4: r16 = false
    //     0x7d83e4: add             x16, NULL, #0x30  ; false
    // 0x7d83e8: StoreField: r0->field_13 = r16
    //     0x7d83e8: stur            w16, [x0, #0x13]
    // 0x7d83ec: r1 = <bool>
    //     0x7d83ec: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d83f0: r0 = AllocateGrowableArray()
    //     0x7d83f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d83f4: mov             x1, x0
    // 0x7d83f8: ldur            x0, [fp, #-0x30]
    // 0x7d83fc: StoreField: r1->field_f = r0
    //     0x7d83fc: stur            w0, [x1, #0xf]
    // 0x7d8400: r0 = 4
    //     0x7d8400: movz            x0, #0x4
    // 0x7d8404: StoreField: r1->field_b = r0
    //     0x7d8404: stur            w0, [x1, #0xb]
    // 0x7d8408: mov             x2, x1
    // 0x7d840c: ldur            x1, [fp, #-0x28]
    // 0x7d8410: r0 = value=()
    //     0x7d8410: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8414: ldur            x0, [fp, #-8]
    // 0x7d8418: r17 = 311
    //     0x7d8418: movz            x17, #0x137
    // 0x7d841c: ldr             w3, [x0, x17]
    // 0x7d8420: DecompressPointer r3
    //     0x7d8420: add             x3, x3, HEAP, lsl #32
    // 0x7d8424: stur            x3, [fp, #-0x28]
    // 0x7d8428: r1 = Null
    //     0x7d8428: mov             x1, NULL
    // 0x7d842c: r2 = 4
    //     0x7d842c: movz            x2, #0x4
    // 0x7d8430: r0 = AllocateArray()
    //     0x7d8430: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8434: stur            x0, [fp, #-0x30]
    // 0x7d8438: r16 = false
    //     0x7d8438: add             x16, NULL, #0x30  ; false
    // 0x7d843c: StoreField: r0->field_f = r16
    //     0x7d843c: stur            w16, [x0, #0xf]
    // 0x7d8440: r16 = false
    //     0x7d8440: add             x16, NULL, #0x30  ; false
    // 0x7d8444: StoreField: r0->field_13 = r16
    //     0x7d8444: stur            w16, [x0, #0x13]
    // 0x7d8448: r1 = <bool>
    //     0x7d8448: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d844c: r0 = AllocateGrowableArray()
    //     0x7d844c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8450: mov             x1, x0
    // 0x7d8454: ldur            x0, [fp, #-0x30]
    // 0x7d8458: StoreField: r1->field_f = r0
    //     0x7d8458: stur            w0, [x1, #0xf]
    // 0x7d845c: r0 = 4
    //     0x7d845c: movz            x0, #0x4
    // 0x7d8460: StoreField: r1->field_b = r0
    //     0x7d8460: stur            w0, [x1, #0xb]
    // 0x7d8464: mov             x2, x1
    // 0x7d8468: ldur            x1, [fp, #-0x28]
    // 0x7d846c: r0 = value=()
    //     0x7d846c: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8470: ldur            x0, [fp, #-8]
    // 0x7d8474: r17 = 315
    //     0x7d8474: movz            x17, #0x13b
    // 0x7d8478: ldr             w3, [x0, x17]
    // 0x7d847c: DecompressPointer r3
    //     0x7d847c: add             x3, x3, HEAP, lsl #32
    // 0x7d8480: stur            x3, [fp, #-0x28]
    // 0x7d8484: r1 = Null
    //     0x7d8484: mov             x1, NULL
    // 0x7d8488: r2 = 4
    //     0x7d8488: movz            x2, #0x4
    // 0x7d848c: r0 = AllocateArray()
    //     0x7d848c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8490: stur            x0, [fp, #-0x30]
    // 0x7d8494: r16 = false
    //     0x7d8494: add             x16, NULL, #0x30  ; false
    // 0x7d8498: StoreField: r0->field_f = r16
    //     0x7d8498: stur            w16, [x0, #0xf]
    // 0x7d849c: r16 = false
    //     0x7d849c: add             x16, NULL, #0x30  ; false
    // 0x7d84a0: StoreField: r0->field_13 = r16
    //     0x7d84a0: stur            w16, [x0, #0x13]
    // 0x7d84a4: r1 = <bool>
    //     0x7d84a4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d84a8: r0 = AllocateGrowableArray()
    //     0x7d84a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d84ac: mov             x1, x0
    // 0x7d84b0: ldur            x0, [fp, #-0x30]
    // 0x7d84b4: StoreField: r1->field_f = r0
    //     0x7d84b4: stur            w0, [x1, #0xf]
    // 0x7d84b8: r0 = 4
    //     0x7d84b8: movz            x0, #0x4
    // 0x7d84bc: StoreField: r1->field_b = r0
    //     0x7d84bc: stur            w0, [x1, #0xb]
    // 0x7d84c0: mov             x2, x1
    // 0x7d84c4: ldur            x1, [fp, #-0x28]
    // 0x7d84c8: r0 = value=()
    //     0x7d84c8: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d84cc: ldur            x0, [fp, #-8]
    // 0x7d84d0: r17 = 319
    //     0x7d84d0: movz            x17, #0x13f
    // 0x7d84d4: ldr             w1, [x0, x17]
    // 0x7d84d8: DecompressPointer r1
    //     0x7d84d8: add             x1, x1, HEAP, lsl #32
    // 0x7d84dc: r2 = false
    //     0x7d84dc: add             x2, NULL, #0x30  ; false
    // 0x7d84e0: r0 = value=()
    //     0x7d84e0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d84e4: ldur            x0, [fp, #-8]
    // 0x7d84e8: r17 = 323
    //     0x7d84e8: movz            x17, #0x143
    // 0x7d84ec: ldr             w3, [x0, x17]
    // 0x7d84f0: DecompressPointer r3
    //     0x7d84f0: add             x3, x3, HEAP, lsl #32
    // 0x7d84f4: stur            x3, [fp, #-0x28]
    // 0x7d84f8: r1 = Null
    //     0x7d84f8: mov             x1, NULL
    // 0x7d84fc: r2 = 4
    //     0x7d84fc: movz            x2, #0x4
    // 0x7d8500: r0 = AllocateArray()
    //     0x7d8500: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8504: stur            x0, [fp, #-0x30]
    // 0x7d8508: StoreField: r0->field_f = rZR
    //     0x7d8508: stur            wzr, [x0, #0xf]
    // 0x7d850c: StoreField: r0->field_13 = rZR
    //     0x7d850c: stur            wzr, [x0, #0x13]
    // 0x7d8510: r1 = <int>
    //     0x7d8510: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8514: r0 = AllocateGrowableArray()
    //     0x7d8514: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8518: mov             x1, x0
    // 0x7d851c: ldur            x0, [fp, #-0x30]
    // 0x7d8520: StoreField: r1->field_f = r0
    //     0x7d8520: stur            w0, [x1, #0xf]
    // 0x7d8524: r0 = 4
    //     0x7d8524: movz            x0, #0x4
    // 0x7d8528: StoreField: r1->field_b = r0
    //     0x7d8528: stur            w0, [x1, #0xb]
    // 0x7d852c: mov             x2, x1
    // 0x7d8530: ldur            x1, [fp, #-0x28]
    // 0x7d8534: r0 = value=()
    //     0x7d8534: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8538: ldur            x0, [fp, #-8]
    // 0x7d853c: r17 = 327
    //     0x7d853c: movz            x17, #0x147
    // 0x7d8540: ldr             w3, [x0, x17]
    // 0x7d8544: DecompressPointer r3
    //     0x7d8544: add             x3, x3, HEAP, lsl #32
    // 0x7d8548: stur            x3, [fp, #-0x28]
    // 0x7d854c: r1 = Null
    //     0x7d854c: mov             x1, NULL
    // 0x7d8550: r2 = 4
    //     0x7d8550: movz            x2, #0x4
    // 0x7d8554: r0 = AllocateArray()
    //     0x7d8554: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8558: stur            x0, [fp, #-0x30]
    // 0x7d855c: r16 = false
    //     0x7d855c: add             x16, NULL, #0x30  ; false
    // 0x7d8560: StoreField: r0->field_f = r16
    //     0x7d8560: stur            w16, [x0, #0xf]
    // 0x7d8564: r16 = false
    //     0x7d8564: add             x16, NULL, #0x30  ; false
    // 0x7d8568: StoreField: r0->field_13 = r16
    //     0x7d8568: stur            w16, [x0, #0x13]
    // 0x7d856c: r1 = <bool>
    //     0x7d856c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d8570: r0 = AllocateGrowableArray()
    //     0x7d8570: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8574: mov             x1, x0
    // 0x7d8578: ldur            x0, [fp, #-0x30]
    // 0x7d857c: StoreField: r1->field_f = r0
    //     0x7d857c: stur            w0, [x1, #0xf]
    // 0x7d8580: r0 = 4
    //     0x7d8580: movz            x0, #0x4
    // 0x7d8584: StoreField: r1->field_b = r0
    //     0x7d8584: stur            w0, [x1, #0xb]
    // 0x7d8588: mov             x2, x1
    // 0x7d858c: ldur            x1, [fp, #-0x28]
    // 0x7d8590: r0 = value=()
    //     0x7d8590: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8594: ldur            x0, [fp, #-8]
    // 0x7d8598: r17 = 331
    //     0x7d8598: movz            x17, #0x14b
    // 0x7d859c: ldr             w3, [x0, x17]
    // 0x7d85a0: DecompressPointer r3
    //     0x7d85a0: add             x3, x3, HEAP, lsl #32
    // 0x7d85a4: stur            x3, [fp, #-0x28]
    // 0x7d85a8: r1 = Null
    //     0x7d85a8: mov             x1, NULL
    // 0x7d85ac: r2 = 6
    //     0x7d85ac: movz            x2, #0x6
    // 0x7d85b0: r0 = AllocateArray()
    //     0x7d85b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d85b4: stur            x0, [fp, #-0x30]
    // 0x7d85b8: r16 = true
    //     0x7d85b8: add             x16, NULL, #0x20  ; true
    // 0x7d85bc: StoreField: r0->field_f = r16
    //     0x7d85bc: stur            w16, [x0, #0xf]
    // 0x7d85c0: r16 = true
    //     0x7d85c0: add             x16, NULL, #0x20  ; true
    // 0x7d85c4: StoreField: r0->field_13 = r16
    //     0x7d85c4: stur            w16, [x0, #0x13]
    // 0x7d85c8: r16 = true
    //     0x7d85c8: add             x16, NULL, #0x20  ; true
    // 0x7d85cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d85cc: stur            w16, [x0, #0x17]
    // 0x7d85d0: r1 = <bool>
    //     0x7d85d0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d85d4: r0 = AllocateGrowableArray()
    //     0x7d85d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d85d8: mov             x1, x0
    // 0x7d85dc: ldur            x0, [fp, #-0x30]
    // 0x7d85e0: StoreField: r1->field_f = r0
    //     0x7d85e0: stur            w0, [x1, #0xf]
    // 0x7d85e4: r0 = 6
    //     0x7d85e4: movz            x0, #0x6
    // 0x7d85e8: StoreField: r1->field_b = r0
    //     0x7d85e8: stur            w0, [x1, #0xb]
    // 0x7d85ec: mov             x2, x1
    // 0x7d85f0: ldur            x1, [fp, #-0x28]
    // 0x7d85f4: r0 = value=()
    //     0x7d85f4: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d85f8: ldur            x0, [fp, #-8]
    // 0x7d85fc: r17 = 335
    //     0x7d85fc: movz            x17, #0x14f
    // 0x7d8600: ldr             w3, [x0, x17]
    // 0x7d8604: DecompressPointer r3
    //     0x7d8604: add             x3, x3, HEAP, lsl #32
    // 0x7d8608: stur            x3, [fp, #-0x28]
    // 0x7d860c: r1 = Null
    //     0x7d860c: mov             x1, NULL
    // 0x7d8610: r2 = 6
    //     0x7d8610: movz            x2, #0x6
    // 0x7d8614: r0 = AllocateArray()
    //     0x7d8614: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8618: stur            x0, [fp, #-0x30]
    // 0x7d861c: r16 = true
    //     0x7d861c: add             x16, NULL, #0x20  ; true
    // 0x7d8620: StoreField: r0->field_f = r16
    //     0x7d8620: stur            w16, [x0, #0xf]
    // 0x7d8624: r16 = true
    //     0x7d8624: add             x16, NULL, #0x20  ; true
    // 0x7d8628: StoreField: r0->field_13 = r16
    //     0x7d8628: stur            w16, [x0, #0x13]
    // 0x7d862c: r16 = true
    //     0x7d862c: add             x16, NULL, #0x20  ; true
    // 0x7d8630: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d8630: stur            w16, [x0, #0x17]
    // 0x7d8634: r1 = <bool>
    //     0x7d8634: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d8638: r0 = AllocateGrowableArray()
    //     0x7d8638: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d863c: mov             x1, x0
    // 0x7d8640: ldur            x0, [fp, #-0x30]
    // 0x7d8644: StoreField: r1->field_f = r0
    //     0x7d8644: stur            w0, [x1, #0xf]
    // 0x7d8648: r0 = 6
    //     0x7d8648: movz            x0, #0x6
    // 0x7d864c: StoreField: r1->field_b = r0
    //     0x7d864c: stur            w0, [x1, #0xb]
    // 0x7d8650: mov             x2, x1
    // 0x7d8654: ldur            x1, [fp, #-0x28]
    // 0x7d8658: r0 = value=()
    //     0x7d8658: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d865c: ldur            x0, [fp, #-8]
    // 0x7d8660: r17 = 339
    //     0x7d8660: movz            x17, #0x153
    // 0x7d8664: ldr             w1, [x0, x17]
    // 0x7d8668: DecompressPointer r1
    //     0x7d8668: add             x1, x1, HEAP, lsl #32
    // 0x7d866c: r2 = 0
    //     0x7d866c: movz            x2, #0
    // 0x7d8670: r0 = value=()
    //     0x7d8670: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8674: ldur            x0, [fp, #-8]
    // 0x7d8678: r17 = 343
    //     0x7d8678: movz            x17, #0x157
    // 0x7d867c: ldr             w1, [x0, x17]
    // 0x7d8680: DecompressPointer r1
    //     0x7d8680: add             x1, x1, HEAP, lsl #32
    // 0x7d8684: r2 = true
    //     0x7d8684: add             x2, NULL, #0x20  ; true
    // 0x7d8688: r0 = value=()
    //     0x7d8688: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d868c: ldur            x0, [fp, #-8]
    // 0x7d8690: r17 = 347
    //     0x7d8690: movz            x17, #0x15b
    // 0x7d8694: ldr             w1, [x0, x17]
    // 0x7d8698: DecompressPointer r1
    //     0x7d8698: add             x1, x1, HEAP, lsl #32
    // 0x7d869c: r2 = true
    //     0x7d869c: add             x2, NULL, #0x20  ; true
    // 0x7d86a0: r0 = value=()
    //     0x7d86a0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d86a4: ldur            x0, [fp, #-8]
    // 0x7d86a8: r17 = 351
    //     0x7d86a8: movz            x17, #0x15f
    // 0x7d86ac: ldr             w1, [x0, x17]
    // 0x7d86b0: DecompressPointer r1
    //     0x7d86b0: add             x1, x1, HEAP, lsl #32
    // 0x7d86b4: r2 = 0
    //     0x7d86b4: movz            x2, #0
    // 0x7d86b8: r0 = value=()
    //     0x7d86b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d86bc: ldur            x0, [fp, #-8]
    // 0x7d86c0: r17 = 355
    //     0x7d86c0: movz            x17, #0x163
    // 0x7d86c4: ldr             w1, [x0, x17]
    // 0x7d86c8: DecompressPointer r1
    //     0x7d86c8: add             x1, x1, HEAP, lsl #32
    // 0x7d86cc: r2 = true
    //     0x7d86cc: add             x2, NULL, #0x20  ; true
    // 0x7d86d0: r0 = value=()
    //     0x7d86d0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d86d4: ldur            x0, [fp, #-8]
    // 0x7d86d8: r17 = 359
    //     0x7d86d8: movz            x17, #0x167
    // 0x7d86dc: ldr             w1, [x0, x17]
    // 0x7d86e0: DecompressPointer r1
    //     0x7d86e0: add             x1, x1, HEAP, lsl #32
    // 0x7d86e4: r2 = 0
    //     0x7d86e4: movz            x2, #0
    // 0x7d86e8: r0 = value=()
    //     0x7d86e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d86ec: ldur            x0, [fp, #-8]
    // 0x7d86f0: r17 = 363
    //     0x7d86f0: movz            x17, #0x16b
    // 0x7d86f4: ldr             w1, [x0, x17]
    // 0x7d86f8: DecompressPointer r1
    //     0x7d86f8: add             x1, x1, HEAP, lsl #32
    // 0x7d86fc: r2 = 0
    //     0x7d86fc: movz            x2, #0
    // 0x7d8700: r0 = value=()
    //     0x7d8700: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8704: ldur            x0, [fp, #-8]
    // 0x7d8708: r17 = 367
    //     0x7d8708: movz            x17, #0x16f
    // 0x7d870c: ldr             w1, [x0, x17]
    // 0x7d8710: DecompressPointer r1
    //     0x7d8710: add             x1, x1, HEAP, lsl #32
    // 0x7d8714: r2 = 0
    //     0x7d8714: movz            x2, #0
    // 0x7d8718: r0 = value=()
    //     0x7d8718: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d871c: ldur            x0, [fp, #-8]
    // 0x7d8720: r17 = 371
    //     0x7d8720: movz            x17, #0x173
    // 0x7d8724: ldr             w1, [x0, x17]
    // 0x7d8728: DecompressPointer r1
    //     0x7d8728: add             x1, x1, HEAP, lsl #32
    // 0x7d872c: r2 = 24
    //     0x7d872c: movz            x2, #0x18
    // 0x7d8730: r0 = value=()
    //     0x7d8730: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8734: ldur            x0, [fp, #-8]
    // 0x7d8738: r17 = 375
    //     0x7d8738: movz            x17, #0x177
    // 0x7d873c: ldr             w1, [x0, x17]
    // 0x7d8740: DecompressPointer r1
    //     0x7d8740: add             x1, x1, HEAP, lsl #32
    // 0x7d8744: r2 = 24
    //     0x7d8744: movz            x2, #0x18
    // 0x7d8748: r0 = value=()
    //     0x7d8748: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d874c: ldur            x0, [fp, #-8]
    // 0x7d8750: r17 = 379
    //     0x7d8750: movz            x17, #0x17b
    // 0x7d8754: ldr             w1, [x0, x17]
    // 0x7d8758: DecompressPointer r1
    //     0x7d8758: add             x1, x1, HEAP, lsl #32
    // 0x7d875c: r2 = 0
    //     0x7d875c: movz            x2, #0
    // 0x7d8760: r0 = value=()
    //     0x7d8760: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8764: ldur            x0, [fp, #-8]
    // 0x7d8768: r17 = 383
    //     0x7d8768: movz            x17, #0x17f
    // 0x7d876c: ldr             w1, [x0, x17]
    // 0x7d8770: DecompressPointer r1
    //     0x7d8770: add             x1, x1, HEAP, lsl #32
    // 0x7d8774: r2 = 2
    //     0x7d8774: movz            x2, #0x2
    // 0x7d8778: r0 = value=()
    //     0x7d8778: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d877c: ldur            x0, [fp, #-8]
    // 0x7d8780: r17 = 387
    //     0x7d8780: movz            x17, #0x183
    // 0x7d8784: ldr             w1, [x0, x17]
    // 0x7d8788: DecompressPointer r1
    //     0x7d8788: add             x1, x1, HEAP, lsl #32
    // 0x7d878c: r2 = 4
    //     0x7d878c: movz            x2, #0x4
    // 0x7d8790: r0 = value=()
    //     0x7d8790: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8794: ldur            x0, [fp, #-8]
    // 0x7d8798: r17 = 391
    //     0x7d8798: movz            x17, #0x187
    // 0x7d879c: ldr             w1, [x0, x17]
    // 0x7d87a0: DecompressPointer r1
    //     0x7d87a0: add             x1, x1, HEAP, lsl #32
    // 0x7d87a4: r2 = 2
    //     0x7d87a4: movz            x2, #0x2
    // 0x7d87a8: r0 = value=()
    //     0x7d87a8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d87ac: ldur            x0, [fp, #-8]
    // 0x7d87b0: r17 = 395
    //     0x7d87b0: movz            x17, #0x18b
    // 0x7d87b4: ldr             w1, [x0, x17]
    // 0x7d87b8: DecompressPointer r1
    //     0x7d87b8: add             x1, x1, HEAP, lsl #32
    // 0x7d87bc: r2 = Null
    //     0x7d87bc: mov             x2, NULL
    // 0x7d87c0: r0 = value=()
    //     0x7d87c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d87c4: ldur            x0, [fp, #-8]
    // 0x7d87c8: r17 = 399
    //     0x7d87c8: movz            x17, #0x18f
    // 0x7d87cc: ldr             w1, [x0, x17]
    // 0x7d87d0: DecompressPointer r1
    //     0x7d87d0: add             x1, x1, HEAP, lsl #32
    // 0x7d87d4: r2 = Null
    //     0x7d87d4: mov             x2, NULL
    // 0x7d87d8: r0 = value=()
    //     0x7d87d8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d87dc: ldur            x0, [fp, #-8]
    // 0x7d87e0: r3 = false
    //     0x7d87e0: add             x3, NULL, #0x30  ; false
    // 0x7d87e4: r17 = 403
    //     0x7d87e4: movz            x17, #0x193
    // 0x7d87e8: str             w3, [x0, x17]
    // 0x7d87ec: r17 = 407
    //     0x7d87ec: movz            x17, #0x197
    // 0x7d87f0: ldr             w4, [x0, x17]
    // 0x7d87f4: DecompressPointer r4
    //     0x7d87f4: add             x4, x4, HEAP, lsl #32
    // 0x7d87f8: stur            x4, [fp, #-0x28]
    // 0x7d87fc: r1 = Null
    //     0x7d87fc: mov             x1, NULL
    // 0x7d8800: r2 = 4
    //     0x7d8800: movz            x2, #0x4
    // 0x7d8804: r0 = AllocateArray()
    //     0x7d8804: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8808: stur            x0, [fp, #-0x30]
    // 0x7d880c: r16 = false
    //     0x7d880c: add             x16, NULL, #0x30  ; false
    // 0x7d8810: StoreField: r0->field_f = r16
    //     0x7d8810: stur            w16, [x0, #0xf]
    // 0x7d8814: r16 = false
    //     0x7d8814: add             x16, NULL, #0x30  ; false
    // 0x7d8818: StoreField: r0->field_13 = r16
    //     0x7d8818: stur            w16, [x0, #0x13]
    // 0x7d881c: r1 = <bool>
    //     0x7d881c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d8820: r0 = AllocateGrowableArray()
    //     0x7d8820: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8824: mov             x1, x0
    // 0x7d8828: ldur            x0, [fp, #-0x30]
    // 0x7d882c: StoreField: r1->field_f = r0
    //     0x7d882c: stur            w0, [x1, #0xf]
    // 0x7d8830: r0 = 4
    //     0x7d8830: movz            x0, #0x4
    // 0x7d8834: StoreField: r1->field_b = r0
    //     0x7d8834: stur            w0, [x1, #0xb]
    // 0x7d8838: mov             x2, x1
    // 0x7d883c: ldur            x1, [fp, #-0x28]
    // 0x7d8840: r0 = value=()
    //     0x7d8840: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8844: ldur            x0, [fp, #-8]
    // 0x7d8848: r17 = 411
    //     0x7d8848: movz            x17, #0x19b
    // 0x7d884c: ldr             w3, [x0, x17]
    // 0x7d8850: DecompressPointer r3
    //     0x7d8850: add             x3, x3, HEAP, lsl #32
    // 0x7d8854: stur            x3, [fp, #-0x28]
    // 0x7d8858: r1 = Null
    //     0x7d8858: mov             x1, NULL
    // 0x7d885c: r2 = 4
    //     0x7d885c: movz            x2, #0x4
    // 0x7d8860: r0 = AllocateArray()
    //     0x7d8860: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8864: stur            x0, [fp, #-0x30]
    // 0x7d8868: StoreField: r0->field_f = rZR
    //     0x7d8868: stur            wzr, [x0, #0xf]
    // 0x7d886c: StoreField: r0->field_13 = rZR
    //     0x7d886c: stur            wzr, [x0, #0x13]
    // 0x7d8870: r1 = <int>
    //     0x7d8870: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8874: r0 = AllocateGrowableArray()
    //     0x7d8874: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8878: mov             x1, x0
    // 0x7d887c: ldur            x0, [fp, #-0x30]
    // 0x7d8880: StoreField: r1->field_f = r0
    //     0x7d8880: stur            w0, [x1, #0xf]
    // 0x7d8884: r0 = 4
    //     0x7d8884: movz            x0, #0x4
    // 0x7d8888: StoreField: r1->field_b = r0
    //     0x7d8888: stur            w0, [x1, #0xb]
    // 0x7d888c: mov             x2, x1
    // 0x7d8890: ldur            x1, [fp, #-0x28]
    // 0x7d8894: r0 = value=()
    //     0x7d8894: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8898: ldur            x0, [fp, #-8]
    // 0x7d889c: r17 = 415
    //     0x7d889c: movz            x17, #0x19f
    // 0x7d88a0: ldr             w3, [x0, x17]
    // 0x7d88a4: DecompressPointer r3
    //     0x7d88a4: add             x3, x3, HEAP, lsl #32
    // 0x7d88a8: stur            x3, [fp, #-0x28]
    // 0x7d88ac: r1 = Null
    //     0x7d88ac: mov             x1, NULL
    // 0x7d88b0: r2 = 4
    //     0x7d88b0: movz            x2, #0x4
    // 0x7d88b4: r0 = AllocateArray()
    //     0x7d88b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d88b8: stur            x0, [fp, #-0x30]
    // 0x7d88bc: StoreField: r0->field_f = rZR
    //     0x7d88bc: stur            wzr, [x0, #0xf]
    // 0x7d88c0: StoreField: r0->field_13 = rZR
    //     0x7d88c0: stur            wzr, [x0, #0x13]
    // 0x7d88c4: r1 = <int>
    //     0x7d88c4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d88c8: r0 = AllocateGrowableArray()
    //     0x7d88c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d88cc: mov             x1, x0
    // 0x7d88d0: ldur            x0, [fp, #-0x30]
    // 0x7d88d4: StoreField: r1->field_f = r0
    //     0x7d88d4: stur            w0, [x1, #0xf]
    // 0x7d88d8: r0 = 4
    //     0x7d88d8: movz            x0, #0x4
    // 0x7d88dc: StoreField: r1->field_b = r0
    //     0x7d88dc: stur            w0, [x1, #0xb]
    // 0x7d88e0: mov             x2, x1
    // 0x7d88e4: ldur            x1, [fp, #-0x28]
    // 0x7d88e8: r0 = value=()
    //     0x7d88e8: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d88ec: ldur            x0, [fp, #-8]
    // 0x7d88f0: r17 = 419
    //     0x7d88f0: movz            x17, #0x1a3
    // 0x7d88f4: ldr             w3, [x0, x17]
    // 0x7d88f8: DecompressPointer r3
    //     0x7d88f8: add             x3, x3, HEAP, lsl #32
    // 0x7d88fc: stur            x3, [fp, #-0x28]
    // 0x7d8900: r1 = Null
    //     0x7d8900: mov             x1, NULL
    // 0x7d8904: r2 = 4
    //     0x7d8904: movz            x2, #0x4
    // 0x7d8908: r0 = AllocateArray()
    //     0x7d8908: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d890c: stur            x0, [fp, #-0x30]
    // 0x7d8910: StoreField: r0->field_f = rZR
    //     0x7d8910: stur            wzr, [x0, #0xf]
    // 0x7d8914: StoreField: r0->field_13 = rZR
    //     0x7d8914: stur            wzr, [x0, #0x13]
    // 0x7d8918: r1 = <int>
    //     0x7d8918: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d891c: r0 = AllocateGrowableArray()
    //     0x7d891c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8920: mov             x1, x0
    // 0x7d8924: ldur            x0, [fp, #-0x30]
    // 0x7d8928: StoreField: r1->field_f = r0
    //     0x7d8928: stur            w0, [x1, #0xf]
    // 0x7d892c: r0 = 4
    //     0x7d892c: movz            x0, #0x4
    // 0x7d8930: StoreField: r1->field_b = r0
    //     0x7d8930: stur            w0, [x1, #0xb]
    // 0x7d8934: mov             x2, x1
    // 0x7d8938: ldur            x1, [fp, #-0x28]
    // 0x7d893c: r0 = value=()
    //     0x7d893c: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8940: ldur            x0, [fp, #-8]
    // 0x7d8944: r17 = 423
    //     0x7d8944: movz            x17, #0x1a7
    // 0x7d8948: ldr             w1, [x0, x17]
    // 0x7d894c: DecompressPointer r1
    //     0x7d894c: add             x1, x1, HEAP, lsl #32
    // 0x7d8950: r2 = ""
    //     0x7d8950: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8954: r0 = value=()
    //     0x7d8954: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8958: ldur            x0, [fp, #-8]
    // 0x7d895c: r17 = 427
    //     0x7d895c: movz            x17, #0x1ab
    // 0x7d8960: ldr             w3, [x0, x17]
    // 0x7d8964: DecompressPointer r3
    //     0x7d8964: add             x3, x3, HEAP, lsl #32
    // 0x7d8968: stur            x3, [fp, #-0x28]
    // 0x7d896c: r1 = Null
    //     0x7d896c: mov             x1, NULL
    // 0x7d8970: r2 = 4
    //     0x7d8970: movz            x2, #0x4
    // 0x7d8974: r0 = AllocateArray()
    //     0x7d8974: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8978: stur            x0, [fp, #-0x30]
    // 0x7d897c: r16 = ""
    //     0x7d897c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8980: StoreField: r0->field_f = r16
    //     0x7d8980: stur            w16, [x0, #0xf]
    // 0x7d8984: r16 = ""
    //     0x7d8984: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8988: StoreField: r0->field_13 = r16
    //     0x7d8988: stur            w16, [x0, #0x13]
    // 0x7d898c: r1 = <String>
    //     0x7d898c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7d8990: r0 = AllocateGrowableArray()
    //     0x7d8990: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8994: mov             x1, x0
    // 0x7d8998: ldur            x0, [fp, #-0x30]
    // 0x7d899c: StoreField: r1->field_f = r0
    //     0x7d899c: stur            w0, [x1, #0xf]
    // 0x7d89a0: r0 = 4
    //     0x7d89a0: movz            x0, #0x4
    // 0x7d89a4: StoreField: r1->field_b = r0
    //     0x7d89a4: stur            w0, [x1, #0xb]
    // 0x7d89a8: mov             x2, x1
    // 0x7d89ac: ldur            x1, [fp, #-0x28]
    // 0x7d89b0: r0 = value=()
    //     0x7d89b0: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d89b4: ldur            x0, [fp, #-8]
    // 0x7d89b8: r17 = 431
    //     0x7d89b8: movz            x17, #0x1af
    // 0x7d89bc: ldr             w1, [x0, x17]
    // 0x7d89c0: DecompressPointer r1
    //     0x7d89c0: add             x1, x1, HEAP, lsl #32
    // 0x7d89c4: r2 = ""
    //     0x7d89c4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d89c8: r0 = value=()
    //     0x7d89c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d89cc: ldur            x0, [fp, #-8]
    // 0x7d89d0: r17 = 435
    //     0x7d89d0: movz            x17, #0x1b3
    // 0x7d89d4: ldr             w1, [x0, x17]
    // 0x7d89d8: DecompressPointer r1
    //     0x7d89d8: add             x1, x1, HEAP, lsl #32
    // 0x7d89dc: r2 = ""
    //     0x7d89dc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d89e0: r0 = value=()
    //     0x7d89e0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d89e4: ldur            x0, [fp, #-8]
    // 0x7d89e8: r17 = 439
    //     0x7d89e8: movz            x17, #0x1b7
    // 0x7d89ec: ldr             w3, [x0, x17]
    // 0x7d89f0: DecompressPointer r3
    //     0x7d89f0: add             x3, x3, HEAP, lsl #32
    // 0x7d89f4: stur            x3, [fp, #-0x28]
    // 0x7d89f8: r1 = Null
    //     0x7d89f8: mov             x1, NULL
    // 0x7d89fc: r2 = 4
    //     0x7d89fc: movz            x2, #0x4
    // 0x7d8a00: r0 = AllocateArray()
    //     0x7d8a00: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8a04: stur            x0, [fp, #-0x30]
    // 0x7d8a08: r16 = ""
    //     0x7d8a08: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8a0c: StoreField: r0->field_f = r16
    //     0x7d8a0c: stur            w16, [x0, #0xf]
    // 0x7d8a10: r16 = ""
    //     0x7d8a10: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8a14: StoreField: r0->field_13 = r16
    //     0x7d8a14: stur            w16, [x0, #0x13]
    // 0x7d8a18: r1 = <String>
    //     0x7d8a18: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7d8a1c: r0 = AllocateGrowableArray()
    //     0x7d8a1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8a20: mov             x1, x0
    // 0x7d8a24: ldur            x0, [fp, #-0x30]
    // 0x7d8a28: StoreField: r1->field_f = r0
    //     0x7d8a28: stur            w0, [x1, #0xf]
    // 0x7d8a2c: r0 = 4
    //     0x7d8a2c: movz            x0, #0x4
    // 0x7d8a30: StoreField: r1->field_b = r0
    //     0x7d8a30: stur            w0, [x1, #0xb]
    // 0x7d8a34: mov             x2, x1
    // 0x7d8a38: ldur            x1, [fp, #-0x28]
    // 0x7d8a3c: r0 = value=()
    //     0x7d8a3c: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8a40: ldur            x0, [fp, #-8]
    // 0x7d8a44: r17 = 443
    //     0x7d8a44: movz            x17, #0x1bb
    // 0x7d8a48: ldr             w3, [x0, x17]
    // 0x7d8a4c: DecompressPointer r3
    //     0x7d8a4c: add             x3, x3, HEAP, lsl #32
    // 0x7d8a50: stur            x3, [fp, #-0x28]
    // 0x7d8a54: r1 = Null
    //     0x7d8a54: mov             x1, NULL
    // 0x7d8a58: r2 = 4
    //     0x7d8a58: movz            x2, #0x4
    // 0x7d8a5c: r0 = AllocateArray()
    //     0x7d8a5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8a60: stur            x0, [fp, #-0x30]
    // 0x7d8a64: r16 = false
    //     0x7d8a64: add             x16, NULL, #0x30  ; false
    // 0x7d8a68: StoreField: r0->field_f = r16
    //     0x7d8a68: stur            w16, [x0, #0xf]
    // 0x7d8a6c: r16 = false
    //     0x7d8a6c: add             x16, NULL, #0x30  ; false
    // 0x7d8a70: StoreField: r0->field_13 = r16
    //     0x7d8a70: stur            w16, [x0, #0x13]
    // 0x7d8a74: r1 = <bool>
    //     0x7d8a74: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d8a78: r0 = AllocateGrowableArray()
    //     0x7d8a78: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8a7c: mov             x1, x0
    // 0x7d8a80: ldur            x0, [fp, #-0x30]
    // 0x7d8a84: StoreField: r1->field_f = r0
    //     0x7d8a84: stur            w0, [x1, #0xf]
    // 0x7d8a88: r0 = 4
    //     0x7d8a88: movz            x0, #0x4
    // 0x7d8a8c: StoreField: r1->field_b = r0
    //     0x7d8a8c: stur            w0, [x1, #0xb]
    // 0x7d8a90: mov             x2, x1
    // 0x7d8a94: ldur            x1, [fp, #-0x28]
    // 0x7d8a98: r0 = value=()
    //     0x7d8a98: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8a9c: ldur            x0, [fp, #-8]
    // 0x7d8aa0: r17 = 447
    //     0x7d8aa0: movz            x17, #0x1bf
    // 0x7d8aa4: ldr             w3, [x0, x17]
    // 0x7d8aa8: DecompressPointer r3
    //     0x7d8aa8: add             x3, x3, HEAP, lsl #32
    // 0x7d8aac: stur            x3, [fp, #-0x28]
    // 0x7d8ab0: r1 = Null
    //     0x7d8ab0: mov             x1, NULL
    // 0x7d8ab4: r2 = 4
    //     0x7d8ab4: movz            x2, #0x4
    // 0x7d8ab8: r0 = AllocateArray()
    //     0x7d8ab8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8abc: stur            x0, [fp, #-0x30]
    // 0x7d8ac0: StoreField: r0->field_f = rZR
    //     0x7d8ac0: stur            wzr, [x0, #0xf]
    // 0x7d8ac4: StoreField: r0->field_13 = rZR
    //     0x7d8ac4: stur            wzr, [x0, #0x13]
    // 0x7d8ac8: r1 = <int>
    //     0x7d8ac8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8acc: r0 = AllocateGrowableArray()
    //     0x7d8acc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8ad0: mov             x1, x0
    // 0x7d8ad4: ldur            x0, [fp, #-0x30]
    // 0x7d8ad8: StoreField: r1->field_f = r0
    //     0x7d8ad8: stur            w0, [x1, #0xf]
    // 0x7d8adc: r0 = 4
    //     0x7d8adc: movz            x0, #0x4
    // 0x7d8ae0: StoreField: r1->field_b = r0
    //     0x7d8ae0: stur            w0, [x1, #0xb]
    // 0x7d8ae4: mov             x2, x1
    // 0x7d8ae8: ldur            x1, [fp, #-0x28]
    // 0x7d8aec: r0 = value=()
    //     0x7d8aec: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8af0: ldur            x0, [fp, #-8]
    // 0x7d8af4: r17 = 451
    //     0x7d8af4: movz            x17, #0x1c3
    // 0x7d8af8: ldr             w3, [x0, x17]
    // 0x7d8afc: DecompressPointer r3
    //     0x7d8afc: add             x3, x3, HEAP, lsl #32
    // 0x7d8b00: stur            x3, [fp, #-0x28]
    // 0x7d8b04: r1 = Null
    //     0x7d8b04: mov             x1, NULL
    // 0x7d8b08: r2 = 4
    //     0x7d8b08: movz            x2, #0x4
    // 0x7d8b0c: r0 = AllocateArray()
    //     0x7d8b0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8b10: stur            x0, [fp, #-0x30]
    // 0x7d8b14: r16 = -2
    //     0x7d8b14: orr             x16, xzr, #0xfffffffffffffffe
    // 0x7d8b18: StoreField: r0->field_f = r16
    //     0x7d8b18: stur            w16, [x0, #0xf]
    // 0x7d8b1c: r16 = -2
    //     0x7d8b1c: orr             x16, xzr, #0xfffffffffffffffe
    // 0x7d8b20: StoreField: r0->field_13 = r16
    //     0x7d8b20: stur            w16, [x0, #0x13]
    // 0x7d8b24: r1 = <int>
    //     0x7d8b24: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8b28: r0 = AllocateGrowableArray()
    //     0x7d8b28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8b2c: mov             x1, x0
    // 0x7d8b30: ldur            x0, [fp, #-0x30]
    // 0x7d8b34: StoreField: r1->field_f = r0
    //     0x7d8b34: stur            w0, [x1, #0xf]
    // 0x7d8b38: r0 = 4
    //     0x7d8b38: movz            x0, #0x4
    // 0x7d8b3c: StoreField: r1->field_b = r0
    //     0x7d8b3c: stur            w0, [x1, #0xb]
    // 0x7d8b40: mov             x2, x1
    // 0x7d8b44: ldur            x1, [fp, #-0x28]
    // 0x7d8b48: r0 = value=()
    //     0x7d8b48: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8b4c: ldur            x0, [fp, #-8]
    // 0x7d8b50: r17 = 455
    //     0x7d8b50: movz            x17, #0x1c7
    // 0x7d8b54: ldr             w3, [x0, x17]
    // 0x7d8b58: DecompressPointer r3
    //     0x7d8b58: add             x3, x3, HEAP, lsl #32
    // 0x7d8b5c: stur            x3, [fp, #-0x28]
    // 0x7d8b60: r1 = Null
    //     0x7d8b60: mov             x1, NULL
    // 0x7d8b64: r2 = 4
    //     0x7d8b64: movz            x2, #0x4
    // 0x7d8b68: r0 = AllocateArray()
    //     0x7d8b68: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8b6c: stur            x0, [fp, #-0x30]
    // 0x7d8b70: StoreField: r0->field_f = rZR
    //     0x7d8b70: stur            wzr, [x0, #0xf]
    // 0x7d8b74: StoreField: r0->field_13 = rZR
    //     0x7d8b74: stur            wzr, [x0, #0x13]
    // 0x7d8b78: r1 = <int>
    //     0x7d8b78: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8b7c: r0 = AllocateGrowableArray()
    //     0x7d8b7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8b80: mov             x1, x0
    // 0x7d8b84: ldur            x0, [fp, #-0x30]
    // 0x7d8b88: StoreField: r1->field_f = r0
    //     0x7d8b88: stur            w0, [x1, #0xf]
    // 0x7d8b8c: r0 = 4
    //     0x7d8b8c: movz            x0, #0x4
    // 0x7d8b90: StoreField: r1->field_b = r0
    //     0x7d8b90: stur            w0, [x1, #0xb]
    // 0x7d8b94: mov             x2, x1
    // 0x7d8b98: ldur            x1, [fp, #-0x28]
    // 0x7d8b9c: r0 = value=()
    //     0x7d8b9c: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8ba0: ldur            x0, [fp, #-8]
    // 0x7d8ba4: r17 = 459
    //     0x7d8ba4: movz            x17, #0x1cb
    // 0x7d8ba8: ldr             w3, [x0, x17]
    // 0x7d8bac: DecompressPointer r3
    //     0x7d8bac: add             x3, x3, HEAP, lsl #32
    // 0x7d8bb0: stur            x3, [fp, #-0x28]
    // 0x7d8bb4: r1 = Null
    //     0x7d8bb4: mov             x1, NULL
    // 0x7d8bb8: r2 = 4
    //     0x7d8bb8: movz            x2, #0x4
    // 0x7d8bbc: r0 = AllocateArray()
    //     0x7d8bbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8bc0: stur            x0, [fp, #-0x30]
    // 0x7d8bc4: r16 = false
    //     0x7d8bc4: add             x16, NULL, #0x30  ; false
    // 0x7d8bc8: StoreField: r0->field_f = r16
    //     0x7d8bc8: stur            w16, [x0, #0xf]
    // 0x7d8bcc: r16 = false
    //     0x7d8bcc: add             x16, NULL, #0x30  ; false
    // 0x7d8bd0: StoreField: r0->field_13 = r16
    //     0x7d8bd0: stur            w16, [x0, #0x13]
    // 0x7d8bd4: r1 = <bool>
    //     0x7d8bd4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7d8bd8: r0 = AllocateGrowableArray()
    //     0x7d8bd8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8bdc: mov             x1, x0
    // 0x7d8be0: ldur            x0, [fp, #-0x30]
    // 0x7d8be4: StoreField: r1->field_f = r0
    //     0x7d8be4: stur            w0, [x1, #0xf]
    // 0x7d8be8: r0 = 4
    //     0x7d8be8: movz            x0, #0x4
    // 0x7d8bec: StoreField: r1->field_b = r0
    //     0x7d8bec: stur            w0, [x1, #0xb]
    // 0x7d8bf0: mov             x2, x1
    // 0x7d8bf4: ldur            x1, [fp, #-0x28]
    // 0x7d8bf8: r0 = value=()
    //     0x7d8bf8: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8bfc: ldur            x0, [fp, #-8]
    // 0x7d8c00: r17 = 463
    //     0x7d8c00: movz            x17, #0x1cf
    // 0x7d8c04: ldr             w3, [x0, x17]
    // 0x7d8c08: DecompressPointer r3
    //     0x7d8c08: add             x3, x3, HEAP, lsl #32
    // 0x7d8c0c: stur            x3, [fp, #-0x28]
    // 0x7d8c10: r1 = Null
    //     0x7d8c10: mov             x1, NULL
    // 0x7d8c14: r2 = 6
    //     0x7d8c14: movz            x2, #0x6
    // 0x7d8c18: r0 = AllocateArray()
    //     0x7d8c18: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d8c1c: stur            x0, [fp, #-0x30]
    // 0x7d8c20: r16 = 510
    //     0x7d8c20: movz            x16, #0x1fe
    // 0x7d8c24: StoreField: r0->field_f = r16
    //     0x7d8c24: stur            w16, [x0, #0xf]
    // 0x7d8c28: r16 = 510
    //     0x7d8c28: movz            x16, #0x1fe
    // 0x7d8c2c: StoreField: r0->field_13 = r16
    //     0x7d8c2c: stur            w16, [x0, #0x13]
    // 0x7d8c30: r16 = 510
    //     0x7d8c30: movz            x16, #0x1fe
    // 0x7d8c34: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d8c34: stur            w16, [x0, #0x17]
    // 0x7d8c38: r1 = <int>
    //     0x7d8c38: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x7d8c3c: r0 = AllocateGrowableArray()
    //     0x7d8c3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d8c40: mov             x1, x0
    // 0x7d8c44: ldur            x0, [fp, #-0x30]
    // 0x7d8c48: StoreField: r1->field_f = r0
    //     0x7d8c48: stur            w0, [x1, #0xf]
    // 0x7d8c4c: r0 = 6
    //     0x7d8c4c: movz            x0, #0x6
    // 0x7d8c50: StoreField: r1->field_b = r0
    //     0x7d8c50: stur            w0, [x1, #0xb]
    // 0x7d8c54: mov             x2, x1
    // 0x7d8c58: ldur            x1, [fp, #-0x28]
    // 0x7d8c5c: r0 = value=()
    //     0x7d8c5c: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x7d8c60: ldur            x0, [fp, #-8]
    // 0x7d8c64: LoadField: r1 = r0->field_b3
    //     0x7d8c64: ldur            w1, [x0, #0xb3]
    // 0x7d8c68: DecompressPointer r1
    //     0x7d8c68: add             x1, x1, HEAP, lsl #32
    // 0x7d8c6c: r2 = false
    //     0x7d8c6c: add             x2, NULL, #0x30  ; false
    // 0x7d8c70: r0 = value=()
    //     0x7d8c70: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8c74: ldur            x0, [fp, #-8]
    // 0x7d8c78: LoadField: r1 = r0->field_b7
    //     0x7d8c78: ldur            w1, [x0, #0xb7]
    // 0x7d8c7c: DecompressPointer r1
    //     0x7d8c7c: add             x1, x1, HEAP, lsl #32
    // 0x7d8c80: r2 = false
    //     0x7d8c80: add             x2, NULL, #0x30  ; false
    // 0x7d8c84: r0 = value=()
    //     0x7d8c84: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8c88: ldur            x0, [fp, #-8]
    // 0x7d8c8c: LoadField: r1 = r0->field_bb
    //     0x7d8c8c: ldur            w1, [x0, #0xbb]
    // 0x7d8c90: DecompressPointer r1
    //     0x7d8c90: add             x1, x1, HEAP, lsl #32
    // 0x7d8c94: r0 = clear()
    //     0x7d8c94: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x7d8c98: ldur            x0, [fp, #-8]
    // 0x7d8c9c: r17 = 467
    //     0x7d8c9c: movz            x17, #0x1d3
    // 0x7d8ca0: ldr             w1, [x0, x17]
    // 0x7d8ca4: DecompressPointer r1
    //     0x7d8ca4: add             x1, x1, HEAP, lsl #32
    // 0x7d8ca8: r2 = false
    //     0x7d8ca8: add             x2, NULL, #0x30  ; false
    // 0x7d8cac: r0 = value=()
    //     0x7d8cac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8cb0: ldur            x0, [fp, #-8]
    // 0x7d8cb4: r17 = 471
    //     0x7d8cb4: movz            x17, #0x1d7
    // 0x7d8cb8: ldr             w3, [x0, x17]
    // 0x7d8cbc: DecompressPointer r3
    //     0x7d8cbc: add             x3, x3, HEAP, lsl #32
    // 0x7d8cc0: stur            x3, [fp, #-0x28]
    // 0x7d8cc4: LoadField: r1 = r3->field_b
    //     0x7d8cc4: ldur            w1, [x3, #0xb]
    // 0x7d8cc8: r4 = LoadInt32Instr(r1)
    //     0x7d8cc8: sbfx            x4, x1, #1, #0x1f
    // 0x7d8ccc: stur            x4, [fp, #-0x18]
    // 0x7d8cd0: r1 = 0
    //     0x7d8cd0: movz            x1, #0
    // 0x7d8cd4: CheckStackOverflow
    //     0x7d8cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8cd8: cmp             SP, x16
    //     0x7d8cdc: b.ls            #0x7d8f7c
    // 0x7d8ce0: LoadField: r2 = r3->field_b
    //     0x7d8ce0: ldur            w2, [x3, #0xb]
    // 0x7d8ce4: r5 = LoadInt32Instr(r2)
    //     0x7d8ce4: sbfx            x5, x2, #1, #0x1f
    // 0x7d8ce8: cmp             x4, x5
    // 0x7d8cec: b.ne            #0x7d8f14
    // 0x7d8cf0: cmp             x1, x5
    // 0x7d8cf4: b.ge            #0x7d8d38
    // 0x7d8cf8: LoadField: r2 = r3->field_f
    //     0x7d8cf8: ldur            w2, [x3, #0xf]
    // 0x7d8cfc: DecompressPointer r2
    //     0x7d8cfc: add             x2, x2, HEAP, lsl #32
    // 0x7d8d00: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x7d8d00: add             x16, x2, x1, lsl #2
    //     0x7d8d04: ldur            w5, [x16, #0xf]
    // 0x7d8d08: DecompressPointer r5
    //     0x7d8d08: add             x5, x5, HEAP, lsl #32
    // 0x7d8d0c: add             x6, x1, #1
    // 0x7d8d10: mov             x1, x5
    // 0x7d8d14: stur            x6, [fp, #-0x10]
    // 0x7d8d18: r2 = Instance_IntValueModel
    //     0x7d8d18: add             x2, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x7d8d1c: ldr             x2, [x2, #0x5a0]
    // 0x7d8d20: r0 = value=()
    //     0x7d8d20: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8d24: ldur            x1, [fp, #-0x10]
    // 0x7d8d28: ldur            x0, [fp, #-8]
    // 0x7d8d2c: ldur            x3, [fp, #-0x28]
    // 0x7d8d30: ldur            x4, [fp, #-0x18]
    // 0x7d8d34: b               #0x7d8cd4
    // 0x7d8d38: r17 = 475
    //     0x7d8d38: movz            x17, #0x1db
    // 0x7d8d3c: ldr             w3, [x0, x17]
    // 0x7d8d40: DecompressPointer r3
    //     0x7d8d40: add             x3, x3, HEAP, lsl #32
    // 0x7d8d44: stur            x3, [fp, #-0x30]
    // 0x7d8d48: LoadField: r1 = r3->field_b
    //     0x7d8d48: ldur            w1, [x3, #0xb]
    // 0x7d8d4c: r4 = LoadInt32Instr(r1)
    //     0x7d8d4c: sbfx            x4, x1, #1, #0x1f
    // 0x7d8d50: stur            x4, [fp, #-0x18]
    // 0x7d8d54: r1 = 0
    //     0x7d8d54: movz            x1, #0
    // 0x7d8d58: CheckStackOverflow
    //     0x7d8d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8d5c: cmp             SP, x16
    //     0x7d8d60: b.ls            #0x7d8f84
    // 0x7d8d64: LoadField: r2 = r3->field_b
    //     0x7d8d64: ldur            w2, [x3, #0xb]
    // 0x7d8d68: r5 = LoadInt32Instr(r2)
    //     0x7d8d68: sbfx            x5, x2, #1, #0x1f
    // 0x7d8d6c: cmp             x4, x5
    // 0x7d8d70: b.ne            #0x7d8ef4
    // 0x7d8d74: cmp             x1, x5
    // 0x7d8d78: b.ge            #0x7d8dbc
    // 0x7d8d7c: LoadField: r2 = r3->field_f
    //     0x7d8d7c: ldur            w2, [x3, #0xf]
    // 0x7d8d80: DecompressPointer r2
    //     0x7d8d80: add             x2, x2, HEAP, lsl #32
    // 0x7d8d84: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x7d8d84: add             x16, x2, x1, lsl #2
    //     0x7d8d88: ldur            w5, [x16, #0xf]
    // 0x7d8d8c: DecompressPointer r5
    //     0x7d8d8c: add             x5, x5, HEAP, lsl #32
    // 0x7d8d90: add             x6, x1, #1
    // 0x7d8d94: mov             x1, x5
    // 0x7d8d98: stur            x6, [fp, #-0x10]
    // 0x7d8d9c: r2 = Instance_IntValueModel
    //     0x7d8d9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x125a0] Obj!IntValueModel@e7cb21
    //     0x7d8da0: ldr             x2, [x2, #0x5a0]
    // 0x7d8da4: r0 = value=()
    //     0x7d8da4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8da8: ldur            x1, [fp, #-0x10]
    // 0x7d8dac: ldur            x0, [fp, #-8]
    // 0x7d8db0: ldur            x3, [fp, #-0x30]
    // 0x7d8db4: ldur            x4, [fp, #-0x18]
    // 0x7d8db8: b               #0x7d8d58
    // 0x7d8dbc: r17 = 479
    //     0x7d8dbc: movz            x17, #0x1df
    // 0x7d8dc0: ldr             w2, [x0, x17]
    // 0x7d8dc4: DecompressPointer r2
    //     0x7d8dc4: add             x2, x2, HEAP, lsl #32
    // 0x7d8dc8: stur            x2, [fp, #-0x38]
    // 0x7d8dcc: r1 = Null
    //     0x7d8dcc: mov             x1, NULL
    // 0x7d8dd0: r0 = EqData.zero()
    //     0x7d8dd0: bl              #0x760684  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::EqData.zero
    // 0x7d8dd4: mov             x2, x0
    // 0x7d8dd8: r1 = Null
    //     0x7d8dd8: mov             x1, NULL
    // 0x7d8ddc: r3 = ""
    //     0x7d8ddc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8de0: r0 = EqPreset.create()
    //     0x7d8de0: bl              #0x7603dc  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::EqPreset.create
    // 0x7d8de4: ldur            x1, [fp, #-0x38]
    // 0x7d8de8: mov             x2, x0
    // 0x7d8dec: r0 = value=()
    //     0x7d8dec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8df0: ldur            x0, [fp, #-8]
    // 0x7d8df4: r1 = 8
    //     0x7d8df4: movz            x1, #0x8
    // 0x7d8df8: r17 = 483
    //     0x7d8df8: movz            x17, #0x1e3
    // 0x7d8dfc: str             w1, [x0, x17]
    // 0x7d8e00: mov             x1, x0
    // 0x7d8e04: r0 = resetEarTipFitTest()
    //     0x7d8e04: bl              #0x7d8f8c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::resetEarTipFitTest
    // 0x7d8e08: ldur            x0, [fp, #-8]
    // 0x7d8e0c: LoadField: r1 = r0->field_bf
    //     0x7d8e0c: ldur            w1, [x0, #0xbf]
    // 0x7d8e10: DecompressPointer r1
    //     0x7d8e10: add             x1, x1, HEAP, lsl #32
    // 0x7d8e14: r2 = false
    //     0x7d8e14: add             x2, NULL, #0x30  ; false
    // 0x7d8e18: r0 = value=()
    //     0x7d8e18: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8e1c: ldur            x0, [fp, #-8]
    // 0x7d8e20: LoadField: r1 = r0->field_c3
    //     0x7d8e20: ldur            w1, [x0, #0xc3]
    // 0x7d8e24: DecompressPointer r1
    //     0x7d8e24: add             x1, x1, HEAP, lsl #32
    // 0x7d8e28: r2 = false
    //     0x7d8e28: add             x2, NULL, #0x30  ; false
    // 0x7d8e2c: r0 = value=()
    //     0x7d8e2c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8e30: ldur            x0, [fp, #-8]
    // 0x7d8e34: LoadField: r1 = r0->field_c7
    //     0x7d8e34: ldur            w1, [x0, #0xc7]
    // 0x7d8e38: DecompressPointer r1
    //     0x7d8e38: add             x1, x1, HEAP, lsl #32
    // 0x7d8e3c: r2 = false
    //     0x7d8e3c: add             x2, NULL, #0x30  ; false
    // 0x7d8e40: r0 = value=()
    //     0x7d8e40: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8e44: ldur            x0, [fp, #-8]
    // 0x7d8e48: LoadField: r1 = r0->field_cb
    //     0x7d8e48: ldur            w1, [x0, #0xcb]
    // 0x7d8e4c: DecompressPointer r1
    //     0x7d8e4c: add             x1, x1, HEAP, lsl #32
    // 0x7d8e50: r2 = ""
    //     0x7d8e50: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8e54: r0 = value=()
    //     0x7d8e54: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8e58: ldur            x0, [fp, #-8]
    // 0x7d8e5c: LoadField: r1 = r0->field_cf
    //     0x7d8e5c: ldur            w1, [x0, #0xcf]
    // 0x7d8e60: DecompressPointer r1
    //     0x7d8e60: add             x1, x1, HEAP, lsl #32
    // 0x7d8e64: r2 = ""
    //     0x7d8e64: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8e68: r0 = value=()
    //     0x7d8e68: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8e6c: ldur            x0, [fp, #-8]
    // 0x7d8e70: LoadField: r1 = r0->field_d3
    //     0x7d8e70: ldur            w1, [x0, #0xd3]
    // 0x7d8e74: DecompressPointer r1
    //     0x7d8e74: add             x1, x1, HEAP, lsl #32
    // 0x7d8e78: r2 = ""
    //     0x7d8e78: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8e7c: r0 = value=()
    //     0x7d8e7c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8e80: ldur            x0, [fp, #-8]
    // 0x7d8e84: LoadField: r1 = r0->field_d7
    //     0x7d8e84: ldur            w1, [x0, #0xd7]
    // 0x7d8e88: DecompressPointer r1
    //     0x7d8e88: add             x1, x1, HEAP, lsl #32
    // 0x7d8e8c: r2 = ""
    //     0x7d8e8c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8e90: r0 = value=()
    //     0x7d8e90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8e94: ldur            x0, [fp, #-8]
    // 0x7d8e98: LoadField: r1 = r0->field_db
    //     0x7d8e98: ldur            w1, [x0, #0xdb]
    // 0x7d8e9c: DecompressPointer r1
    //     0x7d8e9c: add             x1, x1, HEAP, lsl #32
    // 0x7d8ea0: r2 = ""
    //     0x7d8ea0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8ea4: r0 = value=()
    //     0x7d8ea4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8ea8: ldur            x0, [fp, #-8]
    // 0x7d8eac: LoadField: r1 = r0->field_df
    //     0x7d8eac: ldur            w1, [x0, #0xdf]
    // 0x7d8eb0: DecompressPointer r1
    //     0x7d8eb0: add             x1, x1, HEAP, lsl #32
    // 0x7d8eb4: r2 = ""
    //     0x7d8eb4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8eb8: r0 = value=()
    //     0x7d8eb8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8ebc: ldur            x0, [fp, #-8]
    // 0x7d8ec0: LoadField: r1 = r0->field_e3
    //     0x7d8ec0: ldur            w1, [x0, #0xe3]
    // 0x7d8ec4: DecompressPointer r1
    //     0x7d8ec4: add             x1, x1, HEAP, lsl #32
    // 0x7d8ec8: r2 = ""
    //     0x7d8ec8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8ecc: r0 = value=()
    //     0x7d8ecc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8ed0: ldur            x0, [fp, #-8]
    // 0x7d8ed4: LoadField: r1 = r0->field_e7
    //     0x7d8ed4: ldur            w1, [x0, #0xe7]
    // 0x7d8ed8: DecompressPointer r1
    //     0x7d8ed8: add             x1, x1, HEAP, lsl #32
    // 0x7d8edc: r2 = ""
    //     0x7d8edc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d8ee0: r0 = value=()
    //     0x7d8ee0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8ee4: r0 = Null
    //     0x7d8ee4: mov             x0, NULL
    // 0x7d8ee8: LeaveFrame
    //     0x7d8ee8: mov             SP, fp
    //     0x7d8eec: ldp             fp, lr, [SP], #0x10
    // 0x7d8ef0: ret
    //     0x7d8ef0: ret             
    // 0x7d8ef4: mov             x0, x3
    // 0x7d8ef8: r0 = ConcurrentModificationError()
    //     0x7d8ef8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7d8efc: mov             x1, x0
    // 0x7d8f00: ldur            x0, [fp, #-0x30]
    // 0x7d8f04: StoreField: r1->field_b = r0
    //     0x7d8f04: stur            w0, [x1, #0xb]
    // 0x7d8f08: mov             x0, x1
    // 0x7d8f0c: r0 = Throw()
    //     0x7d8f0c: bl              #0x1033c14  ; ThrowStub
    // 0x7d8f10: brk             #0
    // 0x7d8f14: mov             x0, x3
    // 0x7d8f18: r0 = ConcurrentModificationError()
    //     0x7d8f18: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7d8f1c: mov             x1, x0
    // 0x7d8f20: ldur            x0, [fp, #-0x28]
    // 0x7d8f24: StoreField: r1->field_b = r0
    //     0x7d8f24: stur            w0, [x1, #0xb]
    // 0x7d8f28: mov             x0, x1
    // 0x7d8f2c: r0 = Throw()
    //     0x7d8f2c: bl              #0x1033c14  ; ThrowStub
    // 0x7d8f30: brk             #0
    // 0x7d8f34: mov             x0, x2
    // 0x7d8f38: r0 = ConcurrentModificationError()
    //     0x7d8f38: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7d8f3c: mov             x1, x0
    // 0x7d8f40: ldur            x0, [fp, #-0x20]
    // 0x7d8f44: StoreField: r1->field_b = r0
    //     0x7d8f44: stur            w0, [x1, #0xb]
    // 0x7d8f48: mov             x0, x1
    // 0x7d8f4c: r0 = Throw()
    //     0x7d8f4c: bl              #0x1033c14  ; ThrowStub
    // 0x7d8f50: brk             #0
    // 0x7d8f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8f58: b               #0x7d7b04
    // 0x7d8f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d8f5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d8f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d8f60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d8f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d8f64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d8f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d8f68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d8f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8f70: b               #0x7d7e74
    // 0x7d8f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8f78: b               #0x7d7ed8
    // 0x7d8f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8f80: b               #0x7d8ce0
    // 0x7d8f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8f88: b               #0x7d8d64
  }
  _ resetEarTipFitTest(/* No info */) {
    // ** addr: 0x7d8f8c, size: 0xe4
    // 0x7d8f8c: EnterFrame
    //     0x7d8f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8f90: mov             fp, SP
    // 0x7d8f94: AllocStack(0x10)
    //     0x7d8f94: sub             SP, SP, #0x10
    // 0x7d8f98: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */)
    //     0x7d8f98: mov             x0, x1
    //     0x7d8f9c: stur            x1, [fp, #-8]
    // 0x7d8fa0: CheckStackOverflow
    //     0x7d8fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8fa4: cmp             SP, x16
    //     0x7d8fa8: b.ls            #0x7d9068
    // 0x7d8fac: r17 = 495
    //     0x7d8fac: movz            x17, #0x1ef
    // 0x7d8fb0: ldr             w1, [x0, x17]
    // 0x7d8fb4: DecompressPointer r1
    //     0x7d8fb4: add             x1, x1, HEAP, lsl #32
    // 0x7d8fb8: r2 = false
    //     0x7d8fb8: add             x2, NULL, #0x30  ; false
    // 0x7d8fbc: r0 = value=()
    //     0x7d8fbc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8fc0: ldur            x0, [fp, #-8]
    // 0x7d8fc4: r17 = 499
    //     0x7d8fc4: movz            x17, #0x1f3
    // 0x7d8fc8: ldr             w1, [x0, x17]
    // 0x7d8fcc: DecompressPointer r1
    //     0x7d8fcc: add             x1, x1, HEAP, lsl #32
    // 0x7d8fd0: r2 = false
    //     0x7d8fd0: add             x2, NULL, #0x30  ; false
    // 0x7d8fd4: r0 = value=()
    //     0x7d8fd4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d8fd8: ldur            x0, [fp, #-8]
    // 0x7d8fdc: r17 = 507
    //     0x7d8fdc: movz            x17, #0x1fb
    // 0x7d8fe0: ldr             w1, [x0, x17]
    // 0x7d8fe4: DecompressPointer r1
    //     0x7d8fe4: add             x1, x1, HEAP, lsl #32
    // 0x7d8fe8: cmp             w1, NULL
    // 0x7d8fec: b.eq            #0x7d8ff8
    // 0x7d8ff0: r0 = cancel()
    //     0x7d8ff0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7d8ff4: ldur            x0, [fp, #-8]
    // 0x7d8ff8: r17 = 507
    //     0x7d8ff8: movz            x17, #0x1fb
    // 0x7d8ffc: str             NULL, [x0, x17]
    // 0x7d9000: r17 = 503
    //     0x7d9000: movz            x17, #0x1f7
    // 0x7d9004: ldr             w1, [x0, x17]
    // 0x7d9008: DecompressPointer r1
    //     0x7d9008: add             x1, x1, HEAP, lsl #32
    // 0x7d900c: stur            x1, [fp, #-0x10]
    // 0x7d9010: r17 = 503
    //     0x7d9010: movz            x17, #0x1f7
    // 0x7d9014: str             NULL, [x0, x17]
    // 0x7d9018: cmp             w1, NULL
    // 0x7d901c: b.eq            #0x7d9058
    // 0x7d9020: LoadField: r0 = r1->field_b
    //     0x7d9020: ldur            w0, [x1, #0xb]
    // 0x7d9024: DecompressPointer r0
    //     0x7d9024: add             x0, x0, HEAP, lsl #32
    // 0x7d9028: LoadField: r2 = r0->field_b
    //     0x7d9028: ldur            x2, [x0, #0xb]
    // 0x7d902c: tst             x2, #0x1e
    // 0x7d9030: b.ne            #0x7d9058
    // 0x7d9034: r0 = StateError()
    //     0x7d9034: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7d9038: mov             x1, x0
    // 0x7d903c: r0 = "device status reset during ear tip fit test"
    //     0x7d903c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12768] "device status reset during ear tip fit test"
    //     0x7d9040: ldr             x0, [x0, #0x768]
    // 0x7d9044: StoreField: r1->field_b = r0
    //     0x7d9044: stur            w0, [x1, #0xb]
    // 0x7d9048: mov             x2, x1
    // 0x7d904c: ldur            x1, [fp, #-0x10]
    // 0x7d9050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d9050: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d9054: r0 = completeError()
    //     0x7d9054: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x7d9058: r0 = Null
    //     0x7d9058: mov             x0, NULL
    // 0x7d905c: LeaveFrame
    //     0x7d905c: mov             SP, fp
    //     0x7d9060: ldp             fp, lr, [SP], #0x10
    // 0x7d9064: ret
    //     0x7d9064: ret             
    // 0x7d9068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d906c: b               #0x7d8fac
  }
  _ cacheDeviceState(/* No info */) {
    // ** addr: 0x7d93e8, size: 0x174
    // 0x7d93e8: EnterFrame
    //     0x7d93e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d93ec: mov             fp, SP
    // 0x7d93f0: AllocStack(0x58)
    //     0x7d93f0: sub             SP, SP, #0x58
    // 0x7d93f4: SetupParameters(DeviceController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x7d93f4: stur            x1, [fp, #-0x10]
    //     0x7d93f8: stur            x2, [fp, #-0x18]
    //     0x7d93fc: stur            x3, [fp, #-0x20]
    // 0x7d9400: CheckStackOverflow
    //     0x7d9400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9404: cmp             SP, x16
    //     0x7d9408: b.ls            #0x7d954c
    // 0x7d940c: r17 = 487
    //     0x7d940c: movz            x17, #0x1e7
    // 0x7d9410: ldr             w0, [x1, x17]
    // 0x7d9414: DecompressPointer r0
    //     0x7d9414: add             x0, x0, HEAP, lsl #32
    // 0x7d9418: stur            x0, [fp, #-8]
    // 0x7d941c: r16 = <String, dynamic>
    //     0x7d941c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7d9420: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7d9424: stp             lr, x16, [SP]
    // 0x7d9428: r0 = Map._fromLiteral()
    //     0x7d9428: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7d942c: ldur            x1, [fp, #-0x10]
    // 0x7d9430: stur            x0, [fp, #-0x10]
    // 0x7d9434: r17 = 491
    //     0x7d9434: movz            x17, #0x1eb
    // 0x7d9438: ldr             w0, [x1, x17]
    // 0x7d943c: DecompressPointer r0
    //     0x7d943c: add             x0, x0, HEAP, lsl #32
    // 0x7d9440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d9444: cmp             w0, w16
    // 0x7d9448: b.ne            #0x7d9458
    // 0x7d944c: r2 = _cachedStateFields
    //     0x7d944c: add             x2, PP, #0x12, lsl #12  ; [pp+0x121f0] Field <DeviceController._cachedStateFields@132486845>: late final (offset: 0x1ec)
    //     0x7d9450: ldr             x2, [x2, #0x1f0]
    // 0x7d9454: r0 = InitLateFinalInstanceField()
    //     0x7d9454: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7d9458: mov             x1, x0
    // 0x7d945c: stur            x1, [fp, #-0x40]
    // 0x7d9460: LoadField: r0 = r1->field_b
    //     0x7d9460: ldur            w0, [x1, #0xb]
    // 0x7d9464: r2 = LoadInt32Instr(r0)
    //     0x7d9464: sbfx            x2, x0, #1, #0x1f
    // 0x7d9468: stur            x2, [fp, #-0x38]
    // 0x7d946c: r0 = 0
    //     0x7d946c: movz            x0, #0
    // 0x7d9470: CheckStackOverflow
    //     0x7d9470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9474: cmp             SP, x16
    //     0x7d9478: b.ls            #0x7d9554
    // 0x7d947c: LoadField: r3 = r1->field_b
    //     0x7d947c: ldur            w3, [x1, #0xb]
    // 0x7d9480: r4 = LoadInt32Instr(r3)
    //     0x7d9480: sbfx            x4, x3, #1, #0x1f
    // 0x7d9484: cmp             x2, x4
    // 0x7d9488: b.ne            #0x7d952c
    // 0x7d948c: cmp             x0, x4
    // 0x7d9490: b.ge            #0x7d9508
    // 0x7d9494: LoadField: r3 = r1->field_f
    //     0x7d9494: ldur            w3, [x1, #0xf]
    // 0x7d9498: DecompressPointer r3
    //     0x7d9498: add             x3, x3, HEAP, lsl #32
    // 0x7d949c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x7d949c: add             x16, x3, x0, lsl #2
    //     0x7d94a0: ldur            w4, [x16, #0xf]
    // 0x7d94a4: DecompressPointer r4
    //     0x7d94a4: add             x4, x4, HEAP, lsl #32
    // 0x7d94a8: add             x3, x0, #1
    // 0x7d94ac: stur            x3, [fp, #-0x30]
    // 0x7d94b0: LoadField: r5 = r4->field_7
    //     0x7d94b0: ldur            w5, [x4, #7]
    // 0x7d94b4: DecompressPointer r5
    //     0x7d94b4: add             x5, x5, HEAP, lsl #32
    // 0x7d94b8: stur            x5, [fp, #-0x28]
    // 0x7d94bc: LoadField: r0 = r4->field_b
    //     0x7d94bc: ldur            w0, [x4, #0xb]
    // 0x7d94c0: DecompressPointer r0
    //     0x7d94c0: add             x0, x0, HEAP, lsl #32
    // 0x7d94c4: str             x0, [SP]
    // 0x7d94c8: ClosureCall
    //     0x7d94c8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7d94cc: ldur            x2, [x0, #0x1f]
    //     0x7d94d0: blr             x2
    // 0x7d94d4: stur            x0, [fp, #-0x48]
    // 0x7d94d8: ldur            x16, [fp, #-0x28]
    // 0x7d94dc: str             x16, [SP]
    // 0x7d94e0: r0 = hashCode()
    //     0x7d94e0: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7d94e4: ldur            x1, [fp, #-0x10]
    // 0x7d94e8: ldur            x2, [fp, #-0x28]
    // 0x7d94ec: ldur            x3, [fp, #-0x48]
    // 0x7d94f0: mov             x5, x0
    // 0x7d94f4: r0 = _set()
    //     0x7d94f4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7d94f8: ldur            x0, [fp, #-0x30]
    // 0x7d94fc: ldur            x1, [fp, #-0x40]
    // 0x7d9500: ldur            x2, [fp, #-0x38]
    // 0x7d9504: b               #0x7d9470
    // 0x7d9508: ldur            x1, [fp, #-8]
    // 0x7d950c: ldur            x2, [fp, #-0x18]
    // 0x7d9510: ldur            x3, [fp, #-0x20]
    // 0x7d9514: ldur            x5, [fp, #-0x10]
    // 0x7d9518: r0 = save()
    //     0x7d9518: bl              #0x7d955c  ; [package:roselink/modules/device_control/controller/device_state_cache.dart] DeviceStateCache::save
    // 0x7d951c: r0 = Null
    //     0x7d951c: mov             x0, NULL
    // 0x7d9520: LeaveFrame
    //     0x7d9520: mov             SP, fp
    //     0x7d9524: ldp             fp, lr, [SP], #0x10
    // 0x7d9528: ret
    //     0x7d9528: ret             
    // 0x7d952c: mov             x0, x1
    // 0x7d9530: r0 = ConcurrentModificationError()
    //     0x7d9530: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7d9534: mov             x1, x0
    // 0x7d9538: ldur            x0, [fp, #-0x40]
    // 0x7d953c: StoreField: r1->field_b = r0
    //     0x7d953c: stur            w0, [x1, #0xb]
    // 0x7d9540: mov             x0, x1
    // 0x7d9544: r0 = Throw()
    //     0x7d9544: bl              #0x1033c14  ; ThrowStub
    // 0x7d9548: brk             #0
    // 0x7d954c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d954c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9550: b               #0x7d940c
    // 0x7d9554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9558: b               #0x7d947c
  }
  _ updateMicTxSwitch(/* No info */) {
    // ** addr: 0x7dfa70, size: 0x84
    // 0x7dfa70: EnterFrame
    //     0x7dfa70: stp             fp, lr, [SP, #-0x10]!
    //     0x7dfa74: mov             fp, SP
    // 0x7dfa78: AllocStack(0x30)
    //     0x7dfa78: sub             SP, SP, #0x30
    // 0x7dfa7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x7dfa7c: stur            x2, [fp, #-8]
    //     0x7dfa80: stur            x3, [fp, #-0x10]
    //     0x7dfa84: stur            x5, [fp, #-0x18]
    // 0x7dfa88: CheckStackOverflow
    //     0x7dfa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dfa8c: cmp             SP, x16
    //     0x7dfa90: b.ls            #0x7dfaec
    // 0x7dfa94: cmp             x3, #1
    // 0x7dfa98: b.eq            #0x7dfaa4
    // 0x7dfa9c: cmp             x3, #3
    // 0x7dfaa0: b.ne            #0x7dfab0
    // 0x7dfaa4: stp             xzr, x2, [SP, #8]
    // 0x7dfaa8: str             x5, [SP]
    // 0x7dfaac: r0 = []=()
    //     0x7dfaac: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x7dfab0: ldur            x0, [fp, #-0x10]
    // 0x7dfab4: cmp             x0, #2
    // 0x7dfab8: b.eq            #0x7dfac4
    // 0x7dfabc: cmp             x0, #3
    // 0x7dfac0: b.ne            #0x7dfadc
    // 0x7dfac4: ldur            x16, [fp, #-8]
    // 0x7dfac8: r30 = 2
    //     0x7dfac8: movz            lr, #0x2
    // 0x7dfacc: stp             lr, x16, [SP, #8]
    // 0x7dfad0: ldur            x16, [fp, #-0x18]
    // 0x7dfad4: str             x16, [SP]
    // 0x7dfad8: r0 = []=()
    //     0x7dfad8: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x7dfadc: r0 = Null
    //     0x7dfadc: mov             x0, NULL
    // 0x7dfae0: LeaveFrame
    //     0x7dfae0: mov             SP, fp
    //     0x7dfae4: ldp             fp, lr, [SP], #0x10
    // 0x7dfae8: ret
    //     0x7dfae8: ret             
    // 0x7dfaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dfaec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dfaf0: b               #0x7dfa94
  }
  _ hasMicTfCard(/* No info */) {
    // ** addr: 0x7e08a0, size: 0xd8
    // 0x7e08a0: EnterFrame
    //     0x7e08a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e08a4: mov             fp, SP
    // 0x7e08a8: AllocStack(0x20)
    //     0x7e08a8: sub             SP, SP, #0x20
    // 0x7e08ac: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e08ac: mov             x0, x1
    //     0x7e08b0: stur            x1, [fp, #-8]
    //     0x7e08b4: stur            x2, [fp, #-0x10]
    // 0x7e08b8: CheckStackOverflow
    //     0x7e08b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e08bc: cmp             SP, x16
    //     0x7e08c0: b.ls            #0x7e0970
    // 0x7e08c4: tbnz            x2, #0x3f, #0x7e0960
    // 0x7e08c8: r17 = 291
    //     0x7e08c8: movz            x17, #0x123
    // 0x7e08cc: ldr             w1, [x0, x17]
    // 0x7e08d0: DecompressPointer r1
    //     0x7e08d0: add             x1, x1, HEAP, lsl #32
    // 0x7e08d4: r0 = value()
    //     0x7e08d4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x7e08d8: r1 = LoadClassIdInstr(r0)
    //     0x7e08d8: ldur            x1, [x0, #-1]
    //     0x7e08dc: ubfx            x1, x1, #0xc, #0x14
    // 0x7e08e0: str             x0, [SP]
    // 0x7e08e4: mov             x0, x1
    // 0x7e08e8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7e08e8: movz            x17, #0xc44a
    //     0x7e08ec: add             lr, x0, x17
    //     0x7e08f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7e08f4: blr             lr
    // 0x7e08f8: r1 = LoadInt32Instr(r0)
    //     0x7e08f8: sbfx            x1, x0, #1, #0x1f
    // 0x7e08fc: ldur            x0, [fp, #-0x10]
    // 0x7e0900: cmp             x0, x1
    // 0x7e0904: b.ge            #0x7e0960
    // 0x7e0908: ldur            x1, [fp, #-8]
    // 0x7e090c: r17 = 291
    //     0x7e090c: movz            x17, #0x123
    // 0x7e0910: ldr             w2, [x1, x17]
    // 0x7e0914: DecompressPointer r2
    //     0x7e0914: add             x2, x2, HEAP, lsl #32
    // 0x7e0918: mov             x1, x2
    // 0x7e091c: r0 = value()
    //     0x7e091c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x7e0920: mov             x1, x0
    // 0x7e0924: ldur            x0, [fp, #-0x10]
    // 0x7e0928: lsl             x2, x0, #1
    // 0x7e092c: r0 = LoadClassIdInstr(r1)
    //     0x7e092c: ldur            x0, [x1, #-1]
    //     0x7e0930: ubfx            x0, x0, #0xc, #0x14
    // 0x7e0934: stp             x2, x1, [SP]
    // 0x7e0938: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7e0938: sub             lr, x0, #0xf20
    //     0x7e093c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e0940: blr             lr
    // 0x7e0944: r17 = 131070
    //     0x7e0944: orr             x17, xzr, #0x1fffe
    // 0x7e0948: cmp             w0, w17
    // 0x7e094c: r16 = true
    //     0x7e094c: add             x16, NULL, #0x20  ; true
    // 0x7e0950: r17 = false
    //     0x7e0950: add             x17, NULL, #0x30  ; false
    // 0x7e0954: csel            x1, x16, x17, ne
    // 0x7e0958: mov             x0, x1
    // 0x7e095c: b               #0x7e0964
    // 0x7e0960: r0 = false
    //     0x7e0960: add             x0, NULL, #0x30  ; false
    // 0x7e0964: LeaveFrame
    //     0x7e0964: mov             SP, fp
    //     0x7e0968: ldp             fp, lr, [SP], #0x10
    // 0x7e096c: ret
    //     0x7e096c: ret             
    // 0x7e0970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0974: b               #0x7e08c4
  }
  _ updateMicTxValue(/* No info */) {
    // ** addr: 0x7e10c0, size: 0xac
    // 0x7e10c0: EnterFrame
    //     0x7e10c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e10c4: mov             fp, SP
    // 0x7e10c8: AllocStack(0x30)
    //     0x7e10c8: sub             SP, SP, #0x30
    // 0x7e10cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x7e10cc: stur            x2, [fp, #-8]
    //     0x7e10d0: stur            x3, [fp, #-0x10]
    //     0x7e10d4: stur            x5, [fp, #-0x18]
    // 0x7e10d8: CheckStackOverflow
    //     0x7e10d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e10dc: cmp             SP, x16
    //     0x7e10e0: b.ls            #0x7e1164
    // 0x7e10e4: cmp             x3, #1
    // 0x7e10e8: b.eq            #0x7e10f4
    // 0x7e10ec: cmp             x3, #3
    // 0x7e10f0: b.ne            #0x7e1114
    // 0x7e10f4: r0 = BoxInt64Instr(r5)
    //     0x7e10f4: sbfiz           x0, x5, #1, #0x1f
    //     0x7e10f8: cmp             x5, x0, asr #1
    //     0x7e10fc: b.eq            #0x7e1108
    //     0x7e1100: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e1104: stur            x5, [x0, #7]
    // 0x7e1108: stp             xzr, x2, [SP, #8]
    // 0x7e110c: str             x0, [SP]
    // 0x7e1110: r0 = []=()
    //     0x7e1110: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x7e1114: ldur            x0, [fp, #-0x10]
    // 0x7e1118: cmp             x0, #2
    // 0x7e111c: b.eq            #0x7e1128
    // 0x7e1120: cmp             x0, #3
    // 0x7e1124: b.ne            #0x7e1154
    // 0x7e1128: ldur            x2, [fp, #-0x18]
    // 0x7e112c: r0 = BoxInt64Instr(r2)
    //     0x7e112c: sbfiz           x0, x2, #1, #0x1f
    //     0x7e1130: cmp             x2, x0, asr #1
    //     0x7e1134: b.eq            #0x7e1140
    //     0x7e1138: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e113c: stur            x2, [x0, #7]
    // 0x7e1140: ldur            x16, [fp, #-8]
    // 0x7e1144: r30 = 2
    //     0x7e1144: movz            lr, #0x2
    // 0x7e1148: stp             lr, x16, [SP, #8]
    // 0x7e114c: str             x0, [SP]
    // 0x7e1150: r0 = []=()
    //     0x7e1150: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x7e1154: r0 = Null
    //     0x7e1154: mov             x0, NULL
    // 0x7e1158: LeaveFrame
    //     0x7e1158: mov             SP, fp
    //     0x7e115c: ldp             fp, lr, [SP], #0x10
    // 0x7e1160: ret
    //     0x7e1160: ret             
    // 0x7e1164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e1164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e1168: b               #0x7e10e4
  }
  _ updateMicTargetGain(/* No info */) {
    // ** addr: 0x7e176c, size: 0x120
    // 0x7e176c: EnterFrame
    //     0x7e176c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e1770: mov             fp, SP
    // 0x7e1774: AllocStack(0x30)
    //     0x7e1774: sub             SP, SP, #0x30
    // 0x7e1778: SetupParameters(DeviceController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7e1778: mov             x4, x1
    //     0x7e177c: stur            x1, [fp, #-0x10]
    //     0x7e1780: stur            x2, [fp, #-0x18]
    // 0x7e1784: CheckStackOverflow
    //     0x7e1784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e1788: cmp             SP, x16
    //     0x7e178c: b.ls            #0x7e1884
    // 0x7e1790: tbz             x3, #0x3f, #0x7e179c
    // 0x7e1794: r3 = 0
    //     0x7e1794: movz            x3, #0
    // 0x7e1798: b               #0x7e17a8
    // 0x7e179c: cmp             x3, #0x18
    // 0x7e17a0: b.le            #0x7e17a8
    // 0x7e17a4: r3 = 24
    //     0x7e17a4: movz            x3, #0x18
    // 0x7e17a8: stur            x3, [fp, #-8]
    // 0x7e17ac: cbnz            x2, #0x7e17dc
    // 0x7e17b0: r17 = 271
    //     0x7e17b0: movz            x17, #0x10f
    // 0x7e17b4: ldr             w5, [x4, x17]
    // 0x7e17b8: DecompressPointer r5
    //     0x7e17b8: add             x5, x5, HEAP, lsl #32
    // 0x7e17bc: r0 = BoxInt64Instr(r3)
    //     0x7e17bc: sbfiz           x0, x3, #1, #0x1f
    //     0x7e17c0: cmp             x3, x0, asr #1
    //     0x7e17c4: b.eq            #0x7e17d0
    //     0x7e17c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e17cc: stur            x3, [x0, #7]
    // 0x7e17d0: stp             xzr, x5, [SP, #8]
    // 0x7e17d4: str             x0, [SP]
    // 0x7e17d8: r0 = []=()
    //     0x7e17d8: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x7e17dc: ldur            x2, [fp, #-0x18]
    // 0x7e17e0: cmp             x2, #1
    // 0x7e17e4: b.eq            #0x7e17f0
    // 0x7e17e8: cmp             x2, #3
    // 0x7e17ec: b.ne            #0x7e1828
    // 0x7e17f0: ldur            x3, [fp, #-0x10]
    // 0x7e17f4: ldur            x4, [fp, #-8]
    // 0x7e17f8: r17 = 271
    //     0x7e17f8: movz            x17, #0x10f
    // 0x7e17fc: ldr             w5, [x3, x17]
    // 0x7e1800: DecompressPointer r5
    //     0x7e1800: add             x5, x5, HEAP, lsl #32
    // 0x7e1804: r0 = BoxInt64Instr(r4)
    //     0x7e1804: sbfiz           x0, x4, #1, #0x1f
    //     0x7e1808: cmp             x4, x0, asr #1
    //     0x7e180c: b.eq            #0x7e1818
    //     0x7e1810: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e1814: stur            x4, [x0, #7]
    // 0x7e1818: r16 = 2
    //     0x7e1818: movz            x16, #0x2
    // 0x7e181c: stp             x16, x5, [SP, #8]
    // 0x7e1820: str             x0, [SP]
    // 0x7e1824: r0 = []=()
    //     0x7e1824: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x7e1828: ldur            x0, [fp, #-0x18]
    // 0x7e182c: cmp             x0, #2
    // 0x7e1830: b.eq            #0x7e183c
    // 0x7e1834: cmp             x0, #3
    // 0x7e1838: b.ne            #0x7e1874
    // 0x7e183c: ldur            x0, [fp, #-0x10]
    // 0x7e1840: ldur            x2, [fp, #-8]
    // 0x7e1844: r17 = 271
    //     0x7e1844: movz            x17, #0x10f
    // 0x7e1848: ldr             w3, [x0, x17]
    // 0x7e184c: DecompressPointer r3
    //     0x7e184c: add             x3, x3, HEAP, lsl #32
    // 0x7e1850: r0 = BoxInt64Instr(r2)
    //     0x7e1850: sbfiz           x0, x2, #1, #0x1f
    //     0x7e1854: cmp             x2, x0, asr #1
    //     0x7e1858: b.eq            #0x7e1864
    //     0x7e185c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e1860: stur            x2, [x0, #7]
    // 0x7e1864: r16 = 4
    //     0x7e1864: movz            x16, #0x4
    // 0x7e1868: stp             x16, x3, [SP, #8]
    // 0x7e186c: str             x0, [SP]
    // 0x7e1870: r0 = []=()
    //     0x7e1870: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x7e1874: r0 = Null
    //     0x7e1874: mov             x0, NULL
    // 0x7e1878: LeaveFrame
    //     0x7e1878: mov             SP, fp
    //     0x7e187c: ldp             fp, lr, [SP], #0x10
    // 0x7e1880: ret
    //     0x7e1880: ret             
    // 0x7e1884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e1884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e1888: b               #0x7e1790
  }
  get _ hasConnectedMicTx(/* No info */) {
    // ** addr: 0x7e28f4, size: 0x40
    // 0x7e28f4: EnterFrame
    //     0x7e28f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e28f8: mov             fp, SP
    // 0x7e28fc: CheckStackOverflow
    //     0x7e28fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2900: cmp             SP, x16
    //     0x7e2904: b.ls            #0x7e292c
    // 0x7e2908: r17 = 407
    //     0x7e2908: movz            x17, #0x197
    // 0x7e290c: ldr             w0, [x1, x17]
    // 0x7e2910: DecompressPointer r0
    //     0x7e2910: add             x0, x0, HEAP, lsl #32
    // 0x7e2914: mov             x1, x0
    // 0x7e2918: r2 = true
    //     0x7e2918: add             x2, NULL, #0x20  ; true
    // 0x7e291c: r0 = contains()
    //     0x7e291c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x7e2920: LeaveFrame
    //     0x7e2920: mov             SP, fp
    //     0x7e2924: ldp             fp, lr, [SP], #0x10
    // 0x7e2928: ret
    //     0x7e2928: ret             
    // 0x7e292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e292c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2930: b               #0x7e2908
  }
  _ startEarTipFitTest(/* No info */) {
    // ** addr: 0x7e6de8, size: 0x234
    // 0x7e6de8: EnterFrame
    //     0x7e6de8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6dec: mov             fp, SP
    // 0x7e6df0: AllocStack(0x28)
    //     0x7e6df0: sub             SP, SP, #0x28
    // 0x7e6df4: SetupParameters(DeviceController this /* r1 => r1, fp-0x8 */)
    //     0x7e6df4: stur            x1, [fp, #-8]
    // 0x7e6df8: CheckStackOverflow
    //     0x7e6df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6dfc: cmp             SP, x16
    //     0x7e6e00: b.ls            #0x7e7014
    // 0x7e6e04: r1 = 2
    //     0x7e6e04: movz            x1, #0x2
    // 0x7e6e08: r0 = AllocateContext()
    //     0x7e6e08: bl              #0x1034920  ; AllocateContextStub
    // 0x7e6e0c: mov             x3, x0
    // 0x7e6e10: ldur            x0, [fp, #-8]
    // 0x7e6e14: stur            x3, [fp, #-0x18]
    // 0x7e6e18: StoreField: r3->field_f = r0
    //     0x7e6e18: stur            w0, [x3, #0xf]
    // 0x7e6e1c: r17 = 503
    //     0x7e6e1c: movz            x17, #0x1f7
    // 0x7e6e20: ldr             w4, [x0, x17]
    // 0x7e6e24: DecompressPointer r4
    //     0x7e6e24: add             x4, x4, HEAP, lsl #32
    // 0x7e6e28: stur            x4, [fp, #-0x10]
    // 0x7e6e2c: cmp             w4, NULL
    // 0x7e6e30: b.eq            #0x7e6e80
    // 0x7e6e34: LoadField: r1 = r4->field_b
    //     0x7e6e34: ldur            w1, [x4, #0xb]
    // 0x7e6e38: DecompressPointer r1
    //     0x7e6e38: add             x1, x1, HEAP, lsl #32
    // 0x7e6e3c: LoadField: r2 = r1->field_b
    //     0x7e6e3c: ldur            x2, [x1, #0xb]
    // 0x7e6e40: tst             x2, #0x1e
    // 0x7e6e44: b.ne            #0x7e6e80
    // 0x7e6e48: r17 = 499
    //     0x7e6e48: movz            x17, #0x1f3
    // 0x7e6e4c: ldr             w1, [x0, x17]
    // 0x7e6e50: DecompressPointer r1
    //     0x7e6e50: add             x1, x1, HEAP, lsl #32
    // 0x7e6e54: r2 = false
    //     0x7e6e54: add             x2, NULL, #0x30  ; false
    // 0x7e6e58: r0 = value=()
    //     0x7e6e58: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7e6e5c: r0 = StateError()
    //     0x7e6e5c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7e6e60: mov             x1, x0
    // 0x7e6e64: r0 = "ear tip fit test restarted before previous one finished"
    //     0x7e6e64: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f00] "ear tip fit test restarted before previous one finished"
    //     0x7e6e68: ldr             x0, [x0, #0xf00]
    // 0x7e6e6c: StoreField: r1->field_b = r0
    //     0x7e6e6c: stur            w0, [x1, #0xb]
    // 0x7e6e70: mov             x2, x1
    // 0x7e6e74: ldur            x1, [fp, #-0x10]
    // 0x7e6e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e6e78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e6e7c: r0 = completeError()
    //     0x7e6e7c: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x7e6e80: ldur            x0, [fp, #-8]
    // 0x7e6e84: r17 = 507
    //     0x7e6e84: movz            x17, #0x1fb
    // 0x7e6e88: ldr             w1, [x0, x17]
    // 0x7e6e8c: DecompressPointer r1
    //     0x7e6e8c: add             x1, x1, HEAP, lsl #32
    // 0x7e6e90: cmp             w1, NULL
    // 0x7e6e94: b.eq            #0x7e6ea0
    // 0x7e6e98: r0 = cancel()
    //     0x7e6e98: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7e6e9c: ldur            x0, [fp, #-8]
    // 0x7e6ea0: ldur            x2, [fp, #-0x18]
    // 0x7e6ea4: r1 = <bool>
    //     0x7e6ea4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7e6ea8: r0 = _Future()
    //     0x7e6ea8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7e6eac: stur            x0, [fp, #-0x10]
    // 0x7e6eb0: StoreField: r0->field_b = rZR
    //     0x7e6eb0: stur            xzr, [x0, #0xb]
    // 0x7e6eb4: r0 = LoadStaticField(0x39c)
    //     0x7e6eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e6eb8: ldr             x0, [x0, #0x738]
    // 0x7e6ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e6ec0: cmp             w0, w16
    // 0x7e6ec4: b.ne            #0x7e6ed0
    // 0x7e6ec8: r2 = _current
    //     0x7e6ec8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7e6ecc: r0 = InitLateStaticField()
    //     0x7e6ecc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e6ed0: mov             x1, x0
    // 0x7e6ed4: ldur            x0, [fp, #-0x10]
    // 0x7e6ed8: StoreField: r0->field_13 = r1
    //     0x7e6ed8: stur            w1, [x0, #0x13]
    // 0x7e6edc: r1 = <bool>
    //     0x7e6edc: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7e6ee0: r0 = _AsyncCompleter()
    //     0x7e6ee0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x7e6ee4: mov             x1, x0
    // 0x7e6ee8: ldur            x3, [fp, #-0x10]
    // 0x7e6eec: StoreField: r1->field_b = r3
    //     0x7e6eec: stur            w3, [x1, #0xb]
    // 0x7e6ef0: mov             x0, x1
    // 0x7e6ef4: ldur            x4, [fp, #-0x18]
    // 0x7e6ef8: StoreField: r4->field_13 = r0
    //     0x7e6ef8: stur            w0, [x4, #0x13]
    //     0x7e6efc: ldurb           w16, [x4, #-1]
    //     0x7e6f00: ldurb           w17, [x0, #-1]
    //     0x7e6f04: and             x16, x17, x16, lsr #2
    //     0x7e6f08: tst             x16, HEAP, lsr #32
    //     0x7e6f0c: b.eq            #0x7e6f14
    //     0x7e6f10: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x7e6f14: mov             x0, x1
    // 0x7e6f18: ldur            x5, [fp, #-8]
    // 0x7e6f1c: r17 = 503
    //     0x7e6f1c: movz            x17, #0x1f7
    // 0x7e6f20: str             w0, [x5, x17]
    // 0x7e6f24: WriteBarrierInstr(obj = r5, val = r0)
    //     0x7e6f24: ldurb           w16, [x5, #-1]
    //     0x7e6f28: ldurb           w17, [x0, #-1]
    //     0x7e6f2c: and             x16, x17, x16, lsr #2
    //     0x7e6f30: tst             x16, HEAP, lsr #32
    //     0x7e6f34: b.eq            #0x7e6f3c
    //     0x7e6f38: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x7e6f3c: r17 = 499
    //     0x7e6f3c: movz            x17, #0x1f3
    // 0x7e6f40: ldr             w1, [x5, x17]
    // 0x7e6f44: DecompressPointer r1
    //     0x7e6f44: add             x1, x1, HEAP, lsl #32
    // 0x7e6f48: r2 = true
    //     0x7e6f48: add             x2, NULL, #0x20  ; true
    // 0x7e6f4c: r0 = value=()
    //     0x7e6f4c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7e6f50: r1 = Null
    //     0x7e6f50: mov             x1, NULL
    // 0x7e6f54: r2 = 4
    //     0x7e6f54: movz            x2, #0x4
    // 0x7e6f58: r0 = AllocateArray()
    //     0x7e6f58: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e6f5c: r16 = "timeoutMs"
    //     0x7e6f5c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f08] "timeoutMs"
    //     0x7e6f60: ldr             x16, [x16, #0xf08]
    // 0x7e6f64: StoreField: r0->field_f = r16
    //     0x7e6f64: stur            w16, [x0, #0xf]
    // 0x7e6f68: r16 = 20000
    //     0x7e6f68: movz            x16, #0x4e20
    // 0x7e6f6c: StoreField: r0->field_13 = r16
    //     0x7e6f6c: stur            w16, [x0, #0x13]
    // 0x7e6f70: r16 = <String, Object?>
    //     0x7e6f70: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0x7e6f74: stp             x0, x16, [SP]
    // 0x7e6f78: r0 = Map._fromLiteral()
    //     0x7e6f78: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7e6f7c: str             x0, [SP]
    // 0x7e6f80: r1 = "setEarTipFitTest"
    //     0x7e6f80: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f10] "setEarTipFitTest"
    //     0x7e6f84: ldr             x1, [x1, #0xf10]
    // 0x7e6f88: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0x7e6f88: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0x7e6f8c: ldr             x4, [x4, #0xf18]
    // 0x7e6f90: r0 = logDeviceCmdSent()
    //     0x7e6f90: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0x7e6f94: r0 = LoadStaticField(0x7f4)
    //     0x7e6f94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e6f98: ldr             x0, [x0, #0xfe8]
    // 0x7e6f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e6fa0: cmp             w0, w16
    // 0x7e6fa4: b.ne            #0x7e6fb0
    // 0x7e6fa8: r2 = rsbt
    //     0x7e6fa8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7e6fac: r0 = InitLateFinalStaticField()
    //     0x7e6fac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e6fb0: LoadField: r1 = r0->field_23
    //     0x7e6fb0: ldur            w1, [x0, #0x23]
    // 0x7e6fb4: DecompressPointer r1
    //     0x7e6fb4: add             x1, x1, HEAP, lsl #32
    // 0x7e6fb8: r0 = setEarTipFitTest()
    //     0x7e6fb8: bl              #0x7e701c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setEarTipFitTest
    // 0x7e6fbc: ldur            x2, [fp, #-0x18]
    // 0x7e6fc0: r1 = Function '<anonymous closure>':.
    //     0x7e6fc0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f20] AnonymousClosure: (0x7e7cf4), in [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::startEarTipFitTest (0x7e6de8)
    //     0x7e6fc4: ldr             x1, [x1, #0xf20]
    // 0x7e6fc8: r0 = AllocateClosure()
    //     0x7e6fc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7e6fcc: mov             x3, x0
    // 0x7e6fd0: r1 = Null
    //     0x7e6fd0: mov             x1, NULL
    // 0x7e6fd4: r2 = Instance_Duration
    //     0x7e6fd4: add             x2, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x7e6fd8: ldr             x2, [x2, #0xc8]
    // 0x7e6fdc: r0 = Timer()
    //     0x7e6fdc: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x7e6fe0: ldur            x1, [fp, #-8]
    // 0x7e6fe4: r17 = 507
    //     0x7e6fe4: movz            x17, #0x1fb
    // 0x7e6fe8: str             w0, [x1, x17]
    // 0x7e6fec: WriteBarrierInstr(obj = r1, val = r0)
    //     0x7e6fec: ldurb           w16, [x1, #-1]
    //     0x7e6ff0: ldurb           w17, [x0, #-1]
    //     0x7e6ff4: and             x16, x17, x16, lsr #2
    //     0x7e6ff8: tst             x16, HEAP, lsr #32
    //     0x7e6ffc: b.eq            #0x7e7004
    //     0x7e7000: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7e7004: ldur            x0, [fp, #-0x10]
    // 0x7e7008: LeaveFrame
    //     0x7e7008: mov             SP, fp
    //     0x7e700c: ldp             fp, lr, [SP], #0x10
    // 0x7e7010: ret
    //     0x7e7010: ret             
    // 0x7e7014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7018: b               #0x7e6e04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7e7cf4, size: 0x110
    // 0x7e7cf4: EnterFrame
    //     0x7e7cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7cf8: mov             fp, SP
    // 0x7e7cfc: AllocStack(0x10)
    //     0x7e7cfc: sub             SP, SP, #0x10
    // 0x7e7d00: SetupParameters([dynamic _ /* r0 */])
    //     0x7e7d00: ldr             x0, [fp, #0x10]
    //     0x7e7d04: ldur            w2, [x0, #0x17]
    //     0x7e7d08: add             x2, x2, HEAP, lsl #32
    //     0x7e7d0c: stur            x2, [fp, #-8]
    // 0x7e7d10: CheckStackOverflow
    //     0x7e7d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7d14: cmp             SP, x16
    //     0x7e7d18: b.ls            #0x7e7dfc
    // 0x7e7d1c: LoadField: r0 = r2->field_f
    //     0x7e7d1c: ldur            w0, [x2, #0xf]
    // 0x7e7d20: DecompressPointer r0
    //     0x7e7d20: add             x0, x0, HEAP, lsl #32
    // 0x7e7d24: r17 = 499
    //     0x7e7d24: movz            x17, #0x1f3
    // 0x7e7d28: ldr             w1, [x0, x17]
    // 0x7e7d2c: DecompressPointer r1
    //     0x7e7d2c: add             x1, x1, HEAP, lsl #32
    // 0x7e7d30: r0 = value()
    //     0x7e7d30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7e7d34: tbnz            w0, #4, #0x7e7dec
    // 0x7e7d38: ldur            x0, [fp, #-8]
    // 0x7e7d3c: LoadField: r3 = r0->field_13
    //     0x7e7d3c: ldur            w3, [x0, #0x13]
    // 0x7e7d40: DecompressPointer r3
    //     0x7e7d40: add             x3, x3, HEAP, lsl #32
    // 0x7e7d44: stur            x3, [fp, #-0x10]
    // 0x7e7d48: LoadField: r1 = r3->field_b
    //     0x7e7d48: ldur            w1, [x3, #0xb]
    // 0x7e7d4c: DecompressPointer r1
    //     0x7e7d4c: add             x1, x1, HEAP, lsl #32
    // 0x7e7d50: LoadField: r2 = r1->field_b
    //     0x7e7d50: ldur            x2, [x1, #0xb]
    // 0x7e7d54: tst             x2, #0x1e
    // 0x7e7d58: b.ne            #0x7e7dec
    // 0x7e7d5c: LoadField: r1 = r0->field_f
    //     0x7e7d5c: ldur            w1, [x0, #0xf]
    // 0x7e7d60: DecompressPointer r1
    //     0x7e7d60: add             x1, x1, HEAP, lsl #32
    // 0x7e7d64: r17 = 503
    //     0x7e7d64: movz            x17, #0x1f7
    // 0x7e7d68: str             NULL, [x1, x17]
    // 0x7e7d6c: r17 = 507
    //     0x7e7d6c: movz            x17, #0x1fb
    // 0x7e7d70: str             NULL, [x1, x17]
    // 0x7e7d74: r17 = 499
    //     0x7e7d74: movz            x17, #0x1f3
    // 0x7e7d78: ldr             w0, [x1, x17]
    // 0x7e7d7c: DecompressPointer r0
    //     0x7e7d7c: add             x0, x0, HEAP, lsl #32
    // 0x7e7d80: mov             x1, x0
    // 0x7e7d84: r2 = false
    //     0x7e7d84: add             x2, NULL, #0x30  ; false
    // 0x7e7d88: r0 = value=()
    //     0x7e7d88: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7e7d8c: r0 = LoadStaticField(0x814)
    //     0x7e7d8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e7d90: ldr             x0, [x0, #0x1028]
    // 0x7e7d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e7d98: cmp             w0, w16
    // 0x7e7d9c: b.ne            #0x7e7da8
    // 0x7e7da0: r2 = logger
    //     0x7e7da0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7e7da4: r0 = InitLateStaticField()
    //     0x7e7da4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e7da8: mov             x1, x0
    // 0x7e7dac: r2 = "[耳塞佩戴检测] 等待超时"
    //     0x7e7dac: add             x2, PP, #0x24, lsl #12  ; [pp+0x24f28] "[耳塞佩戴检测] 等待超时"
    //     0x7e7db0: ldr             x2, [x2, #0xf28]
    // 0x7e7db4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e7db4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e7db8: r0 = w()
    //     0x7e7db8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7e7dbc: r0 = TimeoutException()
    //     0x7e7dbc: bl              #0x777248  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0x7e7dc0: mov             x1, x0
    // 0x7e7dc4: r0 = "ear tip fit test timeout"
    //     0x7e7dc4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f30] "ear tip fit test timeout"
    //     0x7e7dc8: ldr             x0, [x0, #0xf30]
    // 0x7e7dcc: StoreField: r1->field_7 = r0
    //     0x7e7dcc: stur            w0, [x1, #7]
    // 0x7e7dd0: r0 = Instance_Duration
    //     0x7e7dd0: add             x0, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x7e7dd4: ldr             x0, [x0, #0xc8]
    // 0x7e7dd8: StoreField: r1->field_b = r0
    //     0x7e7dd8: stur            w0, [x1, #0xb]
    // 0x7e7ddc: mov             x2, x1
    // 0x7e7de0: ldur            x1, [fp, #-0x10]
    // 0x7e7de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e7de4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e7de8: r0 = completeError()
    //     0x7e7de8: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x7e7dec: r0 = Null
    //     0x7e7dec: mov             x0, NULL
    // 0x7e7df0: LeaveFrame
    //     0x7e7df0: mov             SP, fp
    //     0x7e7df4: ldp             fp, lr, [SP], #0x10
    // 0x7e7df8: ret
    //     0x7e7df8: ret             
    // 0x7e7dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7e00: b               #0x7e7d1c
  }
  _ updateMicRemote(/* No info */) {
    // ** addr: 0x944a80, size: 0x140
    // 0x944a80: EnterFrame
    //     0x944a80: stp             fp, lr, [SP, #-0x10]!
    //     0x944a84: mov             fp, SP
    // 0x944a88: AllocStack(0x30)
    //     0x944a88: sub             SP, SP, #0x30
    // 0x944a8c: SetupParameters(DeviceController this /* r1 => r4, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x944a8c: mov             x4, x1
    //     0x944a90: stur            x1, [fp, #-0x10]
    //     0x944a94: stur            x5, [fp, #-0x18]
    // 0x944a98: CheckStackOverflow
    //     0x944a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944a9c: cmp             SP, x16
    //     0x944aa0: b.ls            #0x944bb8
    // 0x944aa4: cmp             x2, #2
    // 0x944aa8: b.ne            #0x944ab4
    // 0x944aac: r0 = 1
    //     0x944aac: movz            x0, #0x1
    // 0x944ab0: b               #0x944ac8
    // 0x944ab4: cmp             x2, #1
    // 0x944ab8: b.ne            #0x944ac4
    // 0x944abc: r0 = 0
    //     0x944abc: movz            x0, #0
    // 0x944ac0: b               #0x944ac8
    // 0x944ac4: r0 = -1
    //     0x944ac4: movn            x0, #0
    // 0x944ac8: lsl             x2, x0, #1
    // 0x944acc: stur            x2, [fp, #-8]
    // 0x944ad0: tbz             x0, #0x3f, #0x944ae4
    // 0x944ad4: r0 = Null
    //     0x944ad4: mov             x0, NULL
    // 0x944ad8: LeaveFrame
    //     0x944ad8: mov             SP, fp
    //     0x944adc: ldp             fp, lr, [SP], #0x10
    // 0x944ae0: ret
    //     0x944ae0: ret             
    // 0x944ae4: r17 = 323
    //     0x944ae4: movz            x17, #0x143
    // 0x944ae8: ldr             w6, [x4, x17]
    // 0x944aec: DecompressPointer r6
    //     0x944aec: add             x6, x6, HEAP, lsl #32
    // 0x944af0: r0 = BoxInt64Instr(r3)
    //     0x944af0: sbfiz           x0, x3, #1, #0x1f
    //     0x944af4: cmp             x3, x0, asr #1
    //     0x944af8: b.eq            #0x944b04
    //     0x944afc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x944b00: stur            x3, [x0, #7]
    // 0x944b04: stp             x2, x6, [SP, #8]
    // 0x944b08: str             x0, [SP]
    // 0x944b0c: r0 = []=()
    //     0x944b0c: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x944b10: ldur            x0, [fp, #-0x10]
    // 0x944b14: r17 = 327
    //     0x944b14: movz            x17, #0x147
    // 0x944b18: ldr             w1, [x0, x17]
    // 0x944b1c: DecompressPointer r1
    //     0x944b1c: add             x1, x1, HEAP, lsl #32
    // 0x944b20: ldur            x16, [fp, #-8]
    // 0x944b24: stp             x16, x1, [SP, #8]
    // 0x944b28: ldur            x16, [fp, #-0x18]
    // 0x944b2c: str             x16, [SP]
    // 0x944b30: r0 = []=()
    //     0x944b30: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x944b34: ldur            x0, [fp, #-0x18]
    // 0x944b38: tbnz            w0, #4, #0x944ba8
    // 0x944b3c: ldur            x0, [fp, #-0x10]
    // 0x944b40: r17 = 303
    //     0x944b40: movz            x17, #0x12f
    // 0x944b44: ldr             w1, [x0, x17]
    // 0x944b48: DecompressPointer r1
    //     0x944b48: add             x1, x1, HEAP, lsl #32
    // 0x944b4c: ldur            x16, [fp, #-8]
    // 0x944b50: stp             x16, x1, [SP, #8]
    // 0x944b54: r16 = true
    //     0x944b54: add             x16, NULL, #0x20  ; true
    // 0x944b58: str             x16, [SP]
    // 0x944b5c: r0 = []=()
    //     0x944b5c: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x944b60: ldur            x0, [fp, #-0x10]
    // 0x944b64: r17 = 307
    //     0x944b64: movz            x17, #0x133
    // 0x944b68: ldr             w1, [x0, x17]
    // 0x944b6c: DecompressPointer r1
    //     0x944b6c: add             x1, x1, HEAP, lsl #32
    // 0x944b70: ldur            x16, [fp, #-8]
    // 0x944b74: stp             x16, x1, [SP, #8]
    // 0x944b78: r16 = false
    //     0x944b78: add             x16, NULL, #0x30  ; false
    // 0x944b7c: str             x16, [SP]
    // 0x944b80: r0 = []=()
    //     0x944b80: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x944b84: ldur            x0, [fp, #-0x10]
    // 0x944b88: r17 = 311
    //     0x944b88: movz            x17, #0x137
    // 0x944b8c: ldr             w1, [x0, x17]
    // 0x944b90: DecompressPointer r1
    //     0x944b90: add             x1, x1, HEAP, lsl #32
    // 0x944b94: ldur            x16, [fp, #-8]
    // 0x944b98: stp             x16, x1, [SP, #8]
    // 0x944b9c: r16 = false
    //     0x944b9c: add             x16, NULL, #0x30  ; false
    // 0x944ba0: str             x16, [SP]
    // 0x944ba4: r0 = []=()
    //     0x944ba4: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0x944ba8: r0 = Null
    //     0x944ba8: mov             x0, NULL
    // 0x944bac: LeaveFrame
    //     0x944bac: mov             SP, fp
    //     0x944bb0: ldp             fp, lr, [SP], #0x10
    // 0x944bb4: ret
    //     0x944bb4: ret             
    // 0x944bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944bbc: b               #0x944aa4
  }
  _ updateMicMeter(/* No info */) {
    // ** addr: 0x96cff8, size: 0x64
    // 0x96cff8: EnterFrame
    //     0x96cff8: stp             fp, lr, [SP, #-0x10]!
    //     0x96cffc: mov             fp, SP
    // 0x96d000: AllocStack(0x8)
    //     0x96d000: sub             SP, SP, #8
    // 0x96d004: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r5 => r2 */)
    //     0x96d004: mov             x0, x2
    //     0x96d008: mov             x2, x5
    // 0x96d00c: CheckStackOverflow
    //     0x96d00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d010: cmp             SP, x16
    //     0x96d014: b.ls            #0x96d054
    // 0x96d018: cbnz            x0, #0x96d044
    // 0x96d01c: cbnz            x3, #0x96d044
    // 0x96d020: r17 = 463
    //     0x96d020: movz            x17, #0x1cf
    // 0x96d024: ldr             w0, [x1, x17]
    // 0x96d028: DecompressPointer r0
    //     0x96d028: add             x0, x0, HEAP, lsl #32
    // 0x96d02c: stur            x0, [fp, #-8]
    // 0x96d030: r1 = <int>
    //     0x96d030: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x96d034: r0 = _GrowableList._ofGrowableList()
    //     0x96d034: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x96d038: ldur            x1, [fp, #-8]
    // 0x96d03c: mov             x2, x0
    // 0x96d040: r0 = value=()
    //     0x96d040: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0x96d044: r0 = Null
    //     0x96d044: mov             x0, NULL
    // 0x96d048: LeaveFrame
    //     0x96d048: mov             SP, fp
    //     0x96d04c: ldp             fp, lr, [SP], #0x10
    // 0x96d050: ret
    //     0x96d050: ret             
    // 0x96d054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d058: b               #0x96d018
  }
  _ recivedEarTipFitResult(/* No info */) {
    // ** addr: 0xa37294, size: 0xd4
    // 0xa37294: EnterFrame
    //     0xa37294: stp             fp, lr, [SP, #-0x10]!
    //     0xa37298: mov             fp, SP
    // 0xa3729c: AllocStack(0x18)
    //     0xa3729c: sub             SP, SP, #0x18
    // 0xa372a0: SetupParameters(DeviceController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa372a0: mov             x3, x1
    //     0xa372a4: mov             x0, x2
    //     0xa372a8: stur            x1, [fp, #-8]
    //     0xa372ac: stur            x2, [fp, #-0x10]
    // 0xa372b0: CheckStackOverflow
    //     0xa372b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa372b4: cmp             SP, x16
    //     0xa372b8: b.ls            #0xa37360
    // 0xa372bc: r17 = 495
    //     0xa372bc: movz            x17, #0x1ef
    // 0xa372c0: ldr             w1, [x3, x17]
    // 0xa372c4: DecompressPointer r1
    //     0xa372c4: add             x1, x1, HEAP, lsl #32
    // 0xa372c8: mov             x2, x0
    // 0xa372cc: r0 = value=()
    //     0xa372cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa372d0: ldur            x0, [fp, #-8]
    // 0xa372d4: r17 = 499
    //     0xa372d4: movz            x17, #0x1f3
    // 0xa372d8: ldr             w1, [x0, x17]
    // 0xa372dc: DecompressPointer r1
    //     0xa372dc: add             x1, x1, HEAP, lsl #32
    // 0xa372e0: r2 = false
    //     0xa372e0: add             x2, NULL, #0x30  ; false
    // 0xa372e4: r0 = value=()
    //     0xa372e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa372e8: ldur            x0, [fp, #-8]
    // 0xa372ec: r17 = 507
    //     0xa372ec: movz            x17, #0x1fb
    // 0xa372f0: ldr             w1, [x0, x17]
    // 0xa372f4: DecompressPointer r1
    //     0xa372f4: add             x1, x1, HEAP, lsl #32
    // 0xa372f8: cmp             w1, NULL
    // 0xa372fc: b.eq            #0xa37308
    // 0xa37300: r0 = cancel()
    //     0xa37300: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xa37304: ldur            x0, [fp, #-8]
    // 0xa37308: r17 = 507
    //     0xa37308: movz            x17, #0x1fb
    // 0xa3730c: str             NULL, [x0, x17]
    // 0xa37310: r17 = 503
    //     0xa37310: movz            x17, #0x1f7
    // 0xa37314: ldr             w1, [x0, x17]
    // 0xa37318: DecompressPointer r1
    //     0xa37318: add             x1, x1, HEAP, lsl #32
    // 0xa3731c: r17 = 503
    //     0xa3731c: movz            x17, #0x1f7
    // 0xa37320: str             NULL, [x0, x17]
    // 0xa37324: cmp             w1, NULL
    // 0xa37328: b.eq            #0xa37350
    // 0xa3732c: LoadField: r0 = r1->field_b
    //     0xa3732c: ldur            w0, [x1, #0xb]
    // 0xa37330: DecompressPointer r0
    //     0xa37330: add             x0, x0, HEAP, lsl #32
    // 0xa37334: LoadField: r2 = r0->field_b
    //     0xa37334: ldur            x2, [x0, #0xb]
    // 0xa37338: tst             x2, #0x1e
    // 0xa3733c: b.ne            #0xa37350
    // 0xa37340: ldur            x16, [fp, #-0x10]
    // 0xa37344: str             x16, [SP]
    // 0xa37348: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa37348: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa3734c: r0 = complete()
    //     0xa3734c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xa37350: r0 = Null
    //     0xa37350: mov             x0, NULL
    // 0xa37354: LeaveFrame
    //     0xa37354: mov             SP, fp
    //     0xa37358: ldp             fp, lr, [SP], #0x10
    // 0xa3735c: ret
    //     0xa3735c: ret             
    // 0xa37360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37364: b               #0xa372bc
  }
  _ updateMicTargetSwitch(/* No info */) {
    // ** addr: 0xa37b30, size: 0xbc
    // 0xa37b30: EnterFrame
    //     0xa37b30: stp             fp, lr, [SP, #-0x10]!
    //     0xa37b34: mov             fp, SP
    // 0xa37b38: AllocStack(0x30)
    //     0xa37b38: sub             SP, SP, #0x30
    // 0xa37b3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xa37b3c: stur            x2, [fp, #-8]
    //     0xa37b40: stur            x3, [fp, #-0x10]
    //     0xa37b44: stur            x5, [fp, #-0x18]
    // 0xa37b48: CheckStackOverflow
    //     0xa37b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37b4c: cmp             SP, x16
    //     0xa37b50: b.ls            #0xa37be4
    // 0xa37b54: cbz             x3, #0xa37b60
    // 0xa37b58: cmp             x3, #0xff
    // 0xa37b5c: b.ne            #0xa37b6c
    // 0xa37b60: stp             xzr, x2, [SP, #8]
    // 0xa37b64: str             x5, [SP]
    // 0xa37b68: r0 = []=()
    //     0xa37b68: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xa37b6c: ldur            x0, [fp, #-0x10]
    // 0xa37b70: cmp             x0, #1
    // 0xa37b74: b.eq            #0xa37b88
    // 0xa37b78: cmp             x0, #3
    // 0xa37b7c: b.eq            #0xa37b88
    // 0xa37b80: cmp             x0, #0xff
    // 0xa37b84: b.ne            #0xa37ba0
    // 0xa37b88: ldur            x16, [fp, #-8]
    // 0xa37b8c: r30 = 2
    //     0xa37b8c: movz            lr, #0x2
    // 0xa37b90: stp             lr, x16, [SP, #8]
    // 0xa37b94: ldur            x16, [fp, #-0x18]
    // 0xa37b98: str             x16, [SP]
    // 0xa37b9c: r0 = []=()
    //     0xa37b9c: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xa37ba0: ldur            x0, [fp, #-0x10]
    // 0xa37ba4: cmp             x0, #2
    // 0xa37ba8: b.eq            #0xa37bbc
    // 0xa37bac: cmp             x0, #3
    // 0xa37bb0: b.eq            #0xa37bbc
    // 0xa37bb4: cmp             x0, #0xff
    // 0xa37bb8: b.ne            #0xa37bd4
    // 0xa37bbc: ldur            x16, [fp, #-8]
    // 0xa37bc0: r30 = 4
    //     0xa37bc0: movz            lr, #0x4
    // 0xa37bc4: stp             lr, x16, [SP, #8]
    // 0xa37bc8: ldur            x16, [fp, #-0x18]
    // 0xa37bcc: str             x16, [SP]
    // 0xa37bd0: r0 = []=()
    //     0xa37bd0: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xa37bd4: r0 = Null
    //     0xa37bd4: mov             x0, NULL
    // 0xa37bd8: LeaveFrame
    //     0xa37bd8: mov             SP, fp
    //     0xa37bdc: ldp             fp, lr, [SP], #0x10
    // 0xa37be0: ret
    //     0xa37be0: ret             
    // 0xa37be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37be4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37be8: b               #0xa37b54
  }
  _ canEnableMicCameraPower(/* No info */) {
    // ** addr: 0xa392b8, size: 0x40
    // 0xa392b8: EnterFrame
    //     0xa392b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa392bc: mov             fp, SP
    // 0xa392c0: CheckStackOverflow
    //     0xa392c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa392c4: cmp             SP, x16
    //     0xa392c8: b.ls            #0xa392f0
    // 0xa392cc: tbz             w2, #4, #0xa392d8
    // 0xa392d0: r0 = true
    //     0xa392d0: add             x0, NULL, #0x20  ; true
    // 0xa392d4: b               #0xa392e4
    // 0xa392d8: r0 = isMicTimecodeInputOn()
    //     0xa392d8: bl              #0xa392f8  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::isMicTimecodeInputOn
    // 0xa392dc: eor             x1, x0, #0x10
    // 0xa392e0: mov             x0, x1
    // 0xa392e4: LeaveFrame
    //     0xa392e4: mov             SP, fp
    //     0xa392e8: ldp             fp, lr, [SP], #0x10
    // 0xa392ec: ret
    //     0xa392ec: ret             
    // 0xa392f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa392f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa392f4: b               #0xa392cc
  }
  get _ isMicTimecodeInputOn(/* No info */) {
    // ** addr: 0xa392f8, size: 0x50
    // 0xa392f8: EnterFrame
    //     0xa392f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa392fc: mov             fp, SP
    // 0xa39300: CheckStackOverflow
    //     0xa39300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39304: cmp             SP, x16
    //     0xa39308: b.ls            #0xa39340
    // 0xa3930c: r17 = 379
    //     0xa3930c: movz            x17, #0x17b
    // 0xa39310: ldr             w0, [x1, x17]
    // 0xa39314: DecompressPointer r0
    //     0xa39314: add             x0, x0, HEAP, lsl #32
    // 0xa39318: mov             x1, x0
    // 0xa3931c: r0 = value()
    //     0xa3931c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa39320: cmp             w0, #4
    // 0xa39324: r16 = true
    //     0xa39324: add             x16, NULL, #0x20  ; true
    // 0xa39328: r17 = false
    //     0xa39328: add             x17, NULL, #0x30  ; false
    // 0xa3932c: csel            x1, x16, x17, eq
    // 0xa39330: mov             x0, x1
    // 0xa39334: LeaveFrame
    //     0xa39334: mov             SP, fp
    //     0xa39338: ldp             fp, lr, [SP], #0x10
    // 0xa3933c: ret
    //     0xa3933c: ret             
    // 0xa39340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39344: b               #0xa3930c
  }
  _ renameGroupSpeaker(/* No info */) async {
    // ** addr: 0xbc1d6c, size: 0xf0
    // 0xbc1d6c: EnterFrame
    //     0xbc1d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1d70: mov             fp, SP
    // 0xbc1d74: AllocStack(0x20)
    //     0xbc1d74: sub             SP, SP, #0x20
    // 0xbc1d78: SetupParameters(DeviceController this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbc1d78: stur            NULL, [fp, #-8]
    //     0xbc1d7c: stur            x1, [fp, #-0x10]
    //     0xbc1d80: mov             x16, x3
    //     0xbc1d84: mov             x3, x1
    //     0xbc1d88: mov             x1, x16
    //     0xbc1d8c: stur            x2, [fp, #-0x18]
    //     0xbc1d90: stur            x1, [fp, #-0x20]
    // 0xbc1d94: CheckStackOverflow
    //     0xbc1d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1d98: cmp             SP, x16
    //     0xbc1d9c: b.ls            #0xbc1e54
    // 0xbc1da0: InitAsync() -> Future<void?>
    //     0xbc1da0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc1da4: bl              #0x65d990  ; InitAsyncStub
    // 0xbc1da8: ldur            x1, [fp, #-0x20]
    // 0xbc1dac: r0 = trim()
    //     0xbc1dac: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbc1db0: LoadField: r1 = r0->field_7
    //     0xbc1db0: ldur            w1, [x0, #7]
    // 0xbc1db4: cbnz            w1, #0xbc1ddc
    // 0xbc1db8: ldur            x1, [fp, #-0x10]
    // 0xbc1dbc: LoadField: r0 = r1->field_7f
    //     0xbc1dbc: ldur            w0, [x1, #0x7f]
    // 0xbc1dc0: DecompressPointer r0
    //     0xbc1dc0: add             x0, x0, HEAP, lsl #32
    // 0xbc1dc4: mov             x1, x0
    // 0xbc1dc8: ldur            x2, [fp, #-0x18]
    // 0xbc1dcc: stur            x0, [fp, #-0x20]
    // 0xbc1dd0: r0 = remove()
    //     0xbc1dd0: bl              #0xe51628  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::remove
    // 0xbc1dd4: ldur            x2, [fp, #-0x20]
    // 0xbc1dd8: b               #0xbc1e00
    // 0xbc1ddc: ldur            x1, [fp, #-0x10]
    // 0xbc1de0: LoadField: r4 = r1->field_7f
    //     0xbc1de0: ldur            w4, [x1, #0x7f]
    // 0xbc1de4: DecompressPointer r4
    //     0xbc1de4: add             x4, x4, HEAP, lsl #32
    // 0xbc1de8: mov             x1, x4
    // 0xbc1dec: ldur            x2, [fp, #-0x18]
    // 0xbc1df0: mov             x3, x0
    // 0xbc1df4: stur            x4, [fp, #-0x20]
    // 0xbc1df8: r0 = []=()
    //     0xbc1df8: bl              #0xf01090  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]=
    // 0xbc1dfc: ldur            x2, [fp, #-0x20]
    // 0xbc1e00: stur            x2, [fp, #-0x10]
    // 0xbc1e04: r0 = LoadStaticField(0x15ec)
    //     0xbc1e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc1e08: ldr             x0, [x0, #0x2bd8]
    // 0xbc1e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc1e10: cmp             w0, w16
    // 0xbc1e14: b.ne            #0xbc1e24
    // 0xbc1e18: r2 = localStorage
    //     0xbc1e18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xbc1e1c: ldr             x2, [x2, #0xf78]
    // 0xbc1e20: r0 = InitLateStaticField()
    //     0xbc1e20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc1e24: ldur            x2, [fp, #-0x10]
    // 0xbc1e28: r1 = <String, String>
    //     0xbc1e28: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xbc1e2c: stur            x0, [fp, #-0x10]
    // 0xbc1e30: r0 = LinkedHashMap.of()
    //     0xbc1e30: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xbc1e34: ldur            x1, [fp, #-0x10]
    // 0xbc1e38: mov             x2, x0
    // 0xbc1e3c: r0 = saveGroupSpeakerNames()
    //     0xbc1e3c: bl              #0xbc1e5c  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveGroupSpeakerNames
    // 0xbc1e40: mov             x1, x0
    // 0xbc1e44: stur            x1, [fp, #-0x10]
    // 0xbc1e48: r0 = Await()
    //     0xbc1e48: bl              #0x65d74c  ; AwaitStub
    // 0xbc1e4c: r0 = Null
    //     0xbc1e4c: mov             x0, NULL
    // 0xbc1e50: r0 = ReturnAsyncNotFuture()
    //     0xbc1e50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc1e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1e58: b               #0xbc1da0
  }
  _ loadGroupData(/* No info */) {
    // ** addr: 0xcbfff4, size: 0x78
    // 0xcbfff4: EnterFrame
    //     0xcbfff4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbfff8: mov             fp, SP
    // 0xcbfffc: AllocStack(0x8)
    //     0xcbfffc: sub             SP, SP, #8
    // 0xcc0000: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */)
    //     0xcc0000: mov             x0, x1
    //     0xcc0004: stur            x1, [fp, #-8]
    // 0xcc0008: CheckStackOverflow
    //     0xcc0008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc000c: cmp             SP, x16
    //     0xcc0010: b.ls            #0xcc0064
    // 0xcc0014: LoadField: r1 = r0->field_77
    //     0xcc0014: ldur            w1, [x0, #0x77]
    // 0xcc0018: DecompressPointer r1
    //     0xcc0018: add             x1, x1, HEAP, lsl #32
    // 0xcc001c: r0 = clear()
    //     0xcc001c: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xcc0020: ldur            x0, [fp, #-8]
    // 0xcc0024: r17 = 511
    //     0xcc0024: movz            x17, #0x1ff
    // 0xcc0028: ldr             w1, [x0, x17]
    // 0xcc002c: DecompressPointer r1
    //     0xcc002c: add             x1, x1, HEAP, lsl #32
    // 0xcc0030: r0 = clear()
    //     0xcc0030: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xcc0034: ldur            x1, [fp, #-8]
    // 0xcc0038: r0 = loadGroupSpeakerNames()
    //     0xcc0038: bl              #0xcc040c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::loadGroupSpeakerNames
    // 0xcc003c: ldur            x1, [fp, #-8]
    // 0xcc0040: r0 = queryGroupMode()
    //     0xcc0040: bl              #0xcc0308  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::queryGroupMode
    // 0xcc0044: ldur            x1, [fp, #-8]
    // 0xcc0048: r0 = queryGroupStatus()
    //     0xcc0048: bl              #0xcc0204  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::queryGroupStatus
    // 0xcc004c: ldur            x1, [fp, #-8]
    // 0xcc0050: r0 = startGroupSubSpeakerQuery()
    //     0xcc0050: bl              #0xcc006c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::startGroupSubSpeakerQuery
    // 0xcc0054: r0 = Null
    //     0xcc0054: mov             x0, NULL
    // 0xcc0058: LeaveFrame
    //     0xcc0058: mov             SP, fp
    //     0xcc005c: ldp             fp, lr, [SP], #0x10
    // 0xcc0060: ret
    //     0xcc0060: ret             
    // 0xcc0064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0068: b               #0xcc0014
  }
  _ startGroupSubSpeakerQuery(/* No info */) {
    // ** addr: 0xcc006c, size: 0x134
    // 0xcc006c: EnterFrame
    //     0xcc006c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0070: mov             fp, SP
    // 0xcc0074: AllocStack(0x28)
    //     0xcc0074: sub             SP, SP, #0x28
    // 0xcc0078: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */)
    //     0xcc0078: mov             x0, x1
    //     0xcc007c: stur            x1, [fp, #-8]
    // 0xcc0080: CheckStackOverflow
    //     0xcc0080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0084: cmp             SP, x16
    //     0xcc0088: b.ls            #0xcc0198
    // 0xcc008c: LoadField: r1 = r0->field_67
    //     0xcc008c: ldur            w1, [x0, #0x67]
    // 0xcc0090: DecompressPointer r1
    //     0xcc0090: add             x1, x1, HEAP, lsl #32
    // 0xcc0094: r0 = value()
    //     0xcc0094: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc0098: r1 = LoadInt32Instr(r0)
    //     0xcc0098: sbfx            x1, x0, #1, #0x1f
    //     0xcc009c: tbz             w0, #0, #0xcc00a4
    //     0xcc00a0: ldur            x1, [x0, #7]
    // 0xcc00a4: add             w0, w1, #1
    // 0xcc00a8: and             w3, w0, #0xff
    // 0xcc00ac: ldur            x0, [fp, #-8]
    // 0xcc00b0: stur            x3, [fp, #-0x18]
    // 0xcc00b4: LoadField: r1 = r0->field_67
    //     0xcc00b4: ldur            w1, [x0, #0x67]
    // 0xcc00b8: DecompressPointer r1
    //     0xcc00b8: add             x1, x1, HEAP, lsl #32
    // 0xcc00bc: lsl             w4, w3, #1
    // 0xcc00c0: mov             x2, x4
    // 0xcc00c4: stur            x4, [fp, #-0x10]
    // 0xcc00c8: r0 = value=()
    //     0xcc00c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc00cc: ldur            x0, [fp, #-8]
    // 0xcc00d0: LoadField: r1 = r0->field_6b
    //     0xcc00d0: ldur            w1, [x0, #0x6b]
    // 0xcc00d4: DecompressPointer r1
    //     0xcc00d4: add             x1, x1, HEAP, lsl #32
    // 0xcc00d8: r0 = clear()
    //     0xcc00d8: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xcc00dc: ldur            x0, [fp, #-8]
    // 0xcc00e0: LoadField: r1 = r0->field_6f
    //     0xcc00e0: ldur            w1, [x0, #0x6f]
    // 0xcc00e4: DecompressPointer r1
    //     0xcc00e4: add             x1, x1, HEAP, lsl #32
    // 0xcc00e8: r2 = false
    //     0xcc00e8: add             x2, NULL, #0x30  ; false
    // 0xcc00ec: r0 = value=()
    //     0xcc00ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc00f0: r1 = Null
    //     0xcc00f0: mov             x1, NULL
    // 0xcc00f4: r2 = 8
    //     0xcc00f4: movz            x2, #0x8
    // 0xcc00f8: r0 = AllocateArray()
    //     0xcc00f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc00fc: r16 = "queryId"
    //     0xcc00fc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55248] "queryId"
    //     0xcc0100: ldr             x16, [x16, #0x248]
    // 0xcc0104: StoreField: r0->field_f = r16
    //     0xcc0104: stur            w16, [x0, #0xf]
    // 0xcc0108: ldur            x1, [fp, #-0x10]
    // 0xcc010c: StoreField: r0->field_13 = r1
    //     0xcc010c: stur            w1, [x0, #0x13]
    // 0xcc0110: r16 = "scene"
    //     0xcc0110: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xcc0114: ldr             x16, [x16, #0x748]
    // 0xcc0118: ArrayStore: r0[0] = r16  ; List_4
    //     0xcc0118: stur            w16, [x0, #0x17]
    // 0xcc011c: r16 = "groupPage"
    //     0xcc011c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55250] "groupPage"
    //     0xcc0120: ldr             x16, [x16, #0x250]
    // 0xcc0124: StoreField: r0->field_1b = r16
    //     0xcc0124: stur            w16, [x0, #0x1b]
    // 0xcc0128: r16 = <String, Object?>
    //     0xcc0128: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcc012c: stp             x0, x16, [SP]
    // 0xcc0130: r0 = Map._fromLiteral()
    //     0xcc0130: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc0134: str             x0, [SP]
    // 0xcc0138: r1 = "getGroupSubSpeakerList"
    //     0xcc0138: add             x1, PP, #0x55, lsl #12  ; [pp+0x55258] "getGroupSubSpeakerList"
    //     0xcc013c: ldr             x1, [x1, #0x258]
    // 0xcc0140: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xcc0140: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xcc0144: ldr             x4, [x4, #0xf18]
    // 0xcc0148: r0 = logDeviceCmdSent()
    //     0xcc0148: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xcc014c: r0 = LoadStaticField(0x7f4)
    //     0xcc014c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc0150: ldr             x0, [x0, #0xfe8]
    // 0xcc0154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0158: cmp             w0, w16
    // 0xcc015c: b.ne            #0xcc0168
    // 0xcc0160: r2 = rsbt
    //     0xcc0160: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc0164: r0 = InitLateFinalStaticField()
    //     0xcc0164: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc0168: LoadField: r1 = r0->field_23
    //     0xcc0168: ldur            w1, [x0, #0x23]
    // 0xcc016c: DecompressPointer r1
    //     0xcc016c: add             x1, x1, HEAP, lsl #32
    // 0xcc0170: ldur            x0, [fp, #-0x18]
    // 0xcc0174: ubfx            x0, x0, #0, #0x20
    // 0xcc0178: mov             x2, x0
    // 0xcc017c: r0 = getGroupSubSpeakerList()
    //     0xcc017c: bl              #0xcc01a0  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGroupSubSpeakerList
    // 0xcc0180: ldur            x1, [fp, #-0x18]
    // 0xcc0184: ubfx            x1, x1, #0, #0x20
    // 0xcc0188: mov             x0, x1
    // 0xcc018c: LeaveFrame
    //     0xcc018c: mov             SP, fp
    //     0xcc0190: ldp             fp, lr, [SP], #0x10
    // 0xcc0194: ret
    //     0xcc0194: ret             
    // 0xcc0198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc019c: b               #0xcc008c
  }
  _ queryGroupStatus(/* No info */) {
    // ** addr: 0xcc0204, size: 0xa0
    // 0xcc0204: EnterFrame
    //     0xcc0204: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0208: mov             fp, SP
    // 0xcc020c: AllocStack(0x10)
    //     0xcc020c: sub             SP, SP, #0x10
    // 0xcc0210: CheckStackOverflow
    //     0xcc0210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0214: cmp             SP, x16
    //     0xcc0218: b.ls            #0xcc029c
    // 0xcc021c: r1 = Null
    //     0xcc021c: mov             x1, NULL
    // 0xcc0220: r2 = 4
    //     0xcc0220: movz            x2, #0x4
    // 0xcc0224: r0 = AllocateArray()
    //     0xcc0224: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc0228: r16 = "scene"
    //     0xcc0228: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xcc022c: ldr             x16, [x16, #0x748]
    // 0xcc0230: StoreField: r0->field_f = r16
    //     0xcc0230: stur            w16, [x0, #0xf]
    // 0xcc0234: r16 = "groupPage"
    //     0xcc0234: add             x16, PP, #0x55, lsl #12  ; [pp+0x55250] "groupPage"
    //     0xcc0238: ldr             x16, [x16, #0x250]
    // 0xcc023c: StoreField: r0->field_13 = r16
    //     0xcc023c: stur            w16, [x0, #0x13]
    // 0xcc0240: r16 = <String, Object?>
    //     0xcc0240: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcc0244: stp             x0, x16, [SP]
    // 0xcc0248: r0 = Map._fromLiteral()
    //     0xcc0248: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc024c: str             x0, [SP]
    // 0xcc0250: r1 = "getGroupStatus"
    //     0xcc0250: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] "getGroupStatus"
    //     0xcc0254: ldr             x1, [x1, #0x260]
    // 0xcc0258: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xcc0258: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xcc025c: ldr             x4, [x4, #0xf18]
    // 0xcc0260: r0 = logDeviceCmdSent()
    //     0xcc0260: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xcc0264: r0 = LoadStaticField(0x7f4)
    //     0xcc0264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc0268: ldr             x0, [x0, #0xfe8]
    // 0xcc026c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0270: cmp             w0, w16
    // 0xcc0274: b.ne            #0xcc0280
    // 0xcc0278: r2 = rsbt
    //     0xcc0278: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc027c: r0 = InitLateFinalStaticField()
    //     0xcc027c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc0280: LoadField: r1 = r0->field_23
    //     0xcc0280: ldur            w1, [x0, #0x23]
    // 0xcc0284: DecompressPointer r1
    //     0xcc0284: add             x1, x1, HEAP, lsl #32
    // 0xcc0288: r0 = getGroupStatus()
    //     0xcc0288: bl              #0xcc02a4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGroupStatus
    // 0xcc028c: r0 = Null
    //     0xcc028c: mov             x0, NULL
    // 0xcc0290: LeaveFrame
    //     0xcc0290: mov             SP, fp
    //     0xcc0294: ldp             fp, lr, [SP], #0x10
    // 0xcc0298: ret
    //     0xcc0298: ret             
    // 0xcc029c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc029c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc02a0: b               #0xcc021c
  }
  _ queryGroupMode(/* No info */) {
    // ** addr: 0xcc0308, size: 0xa0
    // 0xcc0308: EnterFrame
    //     0xcc0308: stp             fp, lr, [SP, #-0x10]!
    //     0xcc030c: mov             fp, SP
    // 0xcc0310: AllocStack(0x10)
    //     0xcc0310: sub             SP, SP, #0x10
    // 0xcc0314: CheckStackOverflow
    //     0xcc0314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0318: cmp             SP, x16
    //     0xcc031c: b.ls            #0xcc03a0
    // 0xcc0320: r1 = Null
    //     0xcc0320: mov             x1, NULL
    // 0xcc0324: r2 = 4
    //     0xcc0324: movz            x2, #0x4
    // 0xcc0328: r0 = AllocateArray()
    //     0xcc0328: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc032c: r16 = "scene"
    //     0xcc032c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xcc0330: ldr             x16, [x16, #0x748]
    // 0xcc0334: StoreField: r0->field_f = r16
    //     0xcc0334: stur            w16, [x0, #0xf]
    // 0xcc0338: r16 = "groupPage"
    //     0xcc0338: add             x16, PP, #0x55, lsl #12  ; [pp+0x55250] "groupPage"
    //     0xcc033c: ldr             x16, [x16, #0x250]
    // 0xcc0340: StoreField: r0->field_13 = r16
    //     0xcc0340: stur            w16, [x0, #0x13]
    // 0xcc0344: r16 = <String, Object?>
    //     0xcc0344: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcc0348: stp             x0, x16, [SP]
    // 0xcc034c: r0 = Map._fromLiteral()
    //     0xcc034c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc0350: str             x0, [SP]
    // 0xcc0354: r1 = "getGroupMode"
    //     0xcc0354: add             x1, PP, #0x55, lsl #12  ; [pp+0x55268] "getGroupMode"
    //     0xcc0358: ldr             x1, [x1, #0x268]
    // 0xcc035c: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xcc035c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xcc0360: ldr             x4, [x4, #0xf18]
    // 0xcc0364: r0 = logDeviceCmdSent()
    //     0xcc0364: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xcc0368: r0 = LoadStaticField(0x7f4)
    //     0xcc0368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc036c: ldr             x0, [x0, #0xfe8]
    // 0xcc0370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0374: cmp             w0, w16
    // 0xcc0378: b.ne            #0xcc0384
    // 0xcc037c: r2 = rsbt
    //     0xcc037c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc0380: r0 = InitLateFinalStaticField()
    //     0xcc0380: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc0384: LoadField: r1 = r0->field_23
    //     0xcc0384: ldur            w1, [x0, #0x23]
    // 0xcc0388: DecompressPointer r1
    //     0xcc0388: add             x1, x1, HEAP, lsl #32
    // 0xcc038c: r0 = getGroupMode()
    //     0xcc038c: bl              #0xcc03a8  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getGroupMode
    // 0xcc0390: r0 = Null
    //     0xcc0390: mov             x0, NULL
    // 0xcc0394: LeaveFrame
    //     0xcc0394: mov             SP, fp
    //     0xcc0398: ldp             fp, lr, [SP], #0x10
    // 0xcc039c: ret
    //     0xcc039c: ret             
    // 0xcc03a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc03a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc03a4: b               #0xcc0320
  }
  _ loadGroupSpeakerNames(/* No info */) async {
    // ** addr: 0xcc040c, size: 0x90
    // 0xcc040c: EnterFrame
    //     0xcc040c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0410: mov             fp, SP
    // 0xcc0414: AllocStack(0x30)
    //     0xcc0414: sub             SP, SP, #0x30
    // 0xcc0418: SetupParameters(DeviceController this /* r1 => r1, fp-0x10 */)
    //     0xcc0418: stur            NULL, [fp, #-8]
    //     0xcc041c: stur            x1, [fp, #-0x10]
    // 0xcc0420: CheckStackOverflow
    //     0xcc0420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0424: cmp             SP, x16
    //     0xcc0428: b.ls            #0xcc0494
    // 0xcc042c: InitAsync() -> Future<void?>
    //     0xcc042c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc0430: bl              #0x65d990  ; InitAsyncStub
    // 0xcc0434: r0 = LoadStaticField(0x15ec)
    //     0xcc0434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc0438: ldr             x0, [x0, #0x2bd8]
    // 0xcc043c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0440: cmp             w0, w16
    // 0xcc0444: b.ne            #0xcc0454
    // 0xcc0448: r2 = localStorage
    //     0xcc0448: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xcc044c: ldr             x2, [x2, #0xf78]
    // 0xcc0450: r0 = InitLateStaticField()
    //     0xcc0450: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc0454: mov             x1, x0
    // 0xcc0458: r0 = getGroupSpeakerNames()
    //     0xcc0458: bl              #0xcc0678  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getGroupSpeakerNames
    // 0xcc045c: mov             x1, x0
    // 0xcc0460: stur            x1, [fp, #-0x18]
    // 0xcc0464: r0 = Await()
    //     0xcc0464: bl              #0x65d74c  ; AwaitStub
    // 0xcc0468: mov             x1, x0
    // 0xcc046c: ldur            x0, [fp, #-0x10]
    // 0xcc0470: LoadField: r2 = r0->field_7f
    //     0xcc0470: ldur            w2, [x0, #0x7f]
    // 0xcc0474: DecompressPointer r2
    //     0xcc0474: add             x2, x2, HEAP, lsl #32
    // 0xcc0478: r16 = <String, String>
    //     0xcc0478: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc047c: stp             x2, x16, [SP, #8]
    // 0xcc0480: str             x1, [SP]
    // 0xcc0484: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xcc0484: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xcc0488: r0 = MapExtension.assignAll()
    //     0xcc0488: bl              #0xcc049c  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::MapExtension.assignAll
    // 0xcc048c: r0 = Null
    //     0xcc048c: mov             x0, NULL
    // 0xcc0490: r0 = ReturnAsyncNotFuture()
    //     0xcc0490: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc0494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0498: b               #0xcc042c
  }
  _ canEnableMicTxNoise(/* No info */) {
    // ** addr: 0xd087bc, size: 0x208
    // 0xd087bc: EnterFrame
    //     0xd087bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd087c0: mov             fp, SP
    // 0xd087c4: AllocStack(0x38)
    //     0xd087c4: sub             SP, SP, #0x38
    // 0xd087c8: SetupParameters(DeviceController this /* r1 => r0, fp-0x10 */)
    //     0xd087c8: mov             x0, x1
    //     0xd087cc: stur            x1, [fp, #-0x10]
    // 0xd087d0: CheckStackOverflow
    //     0xd087d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd087d4: cmp             SP, x16
    //     0xd087d8: b.ls            #0xd089b4
    // 0xd087dc: cbnz            x2, #0xd087f0
    // 0xd087e0: r0 = true
    //     0xd087e0: add             x0, NULL, #0x20  ; true
    // 0xd087e4: LeaveFrame
    //     0xd087e4: mov             SP, fp
    //     0xd087e8: ldp             fp, lr, [SP], #0x10
    // 0xd087ec: ret
    //     0xd087ec: ret             
    // 0xd087f0: cmp             x3, #1
    // 0xd087f4: b.ne            #0xd08800
    // 0xd087f8: r3 = 0
    //     0xd087f8: movz            x3, #0
    // 0xd087fc: b               #0xd08814
    // 0xd08800: cmp             x3, #2
    // 0xd08804: b.ne            #0xd08810
    // 0xd08808: r3 = 1
    //     0xd08808: movz            x3, #0x1
    // 0xd0880c: b               #0xd08814
    // 0xd08810: r3 = -1
    //     0xd08810: movn            x3, #0
    // 0xd08814: stur            x3, [fp, #-8]
    // 0xd08818: tbz             x3, #0x3f, #0xd0882c
    // 0xd0881c: r0 = true
    //     0xd0881c: add             x0, NULL, #0x20  ; true
    // 0xd08820: LeaveFrame
    //     0xd08820: mov             SP, fp
    //     0xd08824: ldp             fp, lr, [SP], #0x10
    // 0xd08828: ret
    //     0xd08828: ret             
    // 0xd0882c: r1 = Null
    //     0xd0882c: mov             x1, NULL
    // 0xd08830: r2 = 4
    //     0xd08830: movz            x2, #0x4
    // 0xd08834: r0 = AllocateArray()
    //     0xd08834: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd08838: mov             x3, x0
    // 0xd0883c: stur            x3, [fp, #-0x28]
    // 0xd08840: StoreField: r3->field_f = rZR
    //     0xd08840: stur            wzr, [x3, #0xf]
    // 0xd08844: r16 = 2
    //     0xd08844: movz            x16, #0x2
    // 0xd08848: StoreField: r3->field_13 = r16
    //     0xd08848: stur            w16, [x3, #0x13]
    // 0xd0884c: r0 = 0
    //     0xd0884c: movz            x0, #0
    // 0xd08850: ldur            x4, [fp, #-0x10]
    // 0xd08854: ldur            x5, [fp, #-8]
    // 0xd08858: CheckStackOverflow
    //     0xd08858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0885c: cmp             SP, x16
    //     0xd08860: b.ls            #0xd089bc
    // 0xd08864: cmp             x0, #2
    // 0xd08868: b.ge            #0xd089a4
    // 0xd0886c: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xd0886c: add             x16, x3, x0, lsl #2
    //     0xd08870: ldur            w6, [x16, #0xf]
    // 0xd08874: DecompressPointer r6
    //     0xd08874: add             x6, x6, HEAP, lsl #32
    // 0xd08878: stur            x6, [fp, #-0x20]
    // 0xd0887c: add             x7, x0, #1
    // 0xd08880: stur            x7, [fp, #-0x18]
    // 0xd08884: cmp             w6, NULL
    // 0xd08888: b.ne            #0xd088c0
    // 0xd0888c: r6 as int
    //     0xd0888c: mov             x0, x6
    //     0xd08890: mov             x2, NULL
    //     0xd08894: mov             x1, NULL
    //     0xd08898: tbz             w0, #0, #0xd088c0
    //     0xd0889c: ldur            x4, [x0, #-1]
    //     0xd088a0: ubfx            x4, x4, #0xc, #0x14
    //     0xd088a4: sub             x4, x4, #0x3c
    //     0xd088a8: cmp             x4, #1
    //     0xd088ac: b.ls            #0xd088c0
    //     0xd088b0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0xd088b4: add             x3, PP, #0x47, lsl #12  ; [pp+0x476b0] Null
    //     0xd088b8: ldr             x3, [x3, #0x6b0]
    //     0xd088bc: bl              #0x103aed4  ; IsType_int_Stub
    // 0xd088c0: ldur            x0, [fp, #-8]
    // 0xd088c4: ldur            x2, [fp, #-0x20]
    // 0xd088c8: r1 = LoadInt32Instr(r2)
    //     0xd088c8: sbfx            x1, x2, #1, #0x1f
    //     0xd088cc: tbz             w2, #0, #0xd088d4
    //     0xd088d0: ldur            x1, [x2, #7]
    // 0xd088d4: cmp             x1, x0
    // 0xd088d8: b.eq            #0xd08914
    // 0xd088dc: ldur            x3, [fp, #-0x10]
    // 0xd088e0: r17 = 407
    //     0xd088e0: movz            x17, #0x197
    // 0xd088e4: ldr             w1, [x3, x17]
    // 0xd088e8: DecompressPointer r1
    //     0xd088e8: add             x1, x1, HEAP, lsl #32
    // 0xd088ec: r0 = value()
    //     0xd088ec: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xd088f0: r1 = LoadClassIdInstr(r0)
    //     0xd088f0: ldur            x1, [x0, #-1]
    //     0xd088f4: ubfx            x1, x1, #0xc, #0x14
    // 0xd088f8: ldur            x16, [fp, #-0x20]
    // 0xd088fc: stp             x16, x0, [SP]
    // 0xd08900: mov             x0, x1
    // 0xd08904: r0 = GDT[cid_x0 + -0xf20]()
    //     0xd08904: sub             lr, x0, #0xf20
    //     0xd08908: ldr             lr, [x21, lr, lsl #3]
    //     0xd0890c: blr             lr
    // 0xd08910: tbnz            w0, #4, #0xd08998
    // 0xd08914: ldur            x0, [fp, #-0x10]
    // 0xd08918: r17 = 279
    //     0xd08918: movz            x17, #0x117
    // 0xd0891c: ldr             w1, [x0, x17]
    // 0xd08920: DecompressPointer r1
    //     0xd08920: add             x1, x1, HEAP, lsl #32
    // 0xd08924: r0 = value()
    //     0xd08924: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xd08928: r1 = LoadClassIdInstr(r0)
    //     0xd08928: ldur            x1, [x0, #-1]
    //     0xd0892c: ubfx            x1, x1, #0xc, #0x14
    // 0xd08930: ldur            x16, [fp, #-0x20]
    // 0xd08934: stp             x16, x0, [SP]
    // 0xd08938: mov             x0, x1
    // 0xd0893c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xd0893c: sub             lr, x0, #0xf20
    //     0xd08940: ldr             lr, [x21, lr, lsl #3]
    //     0xd08944: blr             lr
    // 0xd08948: cmp             w0, #2
    // 0xd0894c: b.ne            #0xd08998
    // 0xd08950: ldur            x0, [fp, #-0x10]
    // 0xd08954: r17 = 307
    //     0xd08954: movz            x17, #0x133
    // 0xd08958: ldr             w1, [x0, x17]
    // 0xd0895c: DecompressPointer r1
    //     0xd0895c: add             x1, x1, HEAP, lsl #32
    // 0xd08960: r0 = value()
    //     0xd08960: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xd08964: r1 = LoadClassIdInstr(r0)
    //     0xd08964: ldur            x1, [x0, #-1]
    //     0xd08968: ubfx            x1, x1, #0xc, #0x14
    // 0xd0896c: ldur            x16, [fp, #-0x20]
    // 0xd08970: stp             x16, x0, [SP]
    // 0xd08974: mov             x0, x1
    // 0xd08978: r0 = GDT[cid_x0 + -0xf20]()
    //     0xd08978: sub             lr, x0, #0xf20
    //     0xd0897c: ldr             lr, [x21, lr, lsl #3]
    //     0xd08980: blr             lr
    // 0xd08984: tbnz            w0, #4, #0xd08998
    // 0xd08988: r0 = false
    //     0xd08988: add             x0, NULL, #0x30  ; false
    // 0xd0898c: LeaveFrame
    //     0xd0898c: mov             SP, fp
    //     0xd08990: ldp             fp, lr, [SP], #0x10
    // 0xd08994: ret
    //     0xd08994: ret             
    // 0xd08998: ldur            x0, [fp, #-0x18]
    // 0xd0899c: ldur            x3, [fp, #-0x28]
    // 0xd089a0: b               #0xd08850
    // 0xd089a4: r0 = true
    //     0xd089a4: add             x0, NULL, #0x20  ; true
    // 0xd089a8: LeaveFrame
    //     0xd089a8: mov             SP, fp
    //     0xd089ac: ldp             fp, lr, [SP], #0x10
    // 0xd089b0: ret
    //     0xd089b0: ret             
    // 0xd089b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd089b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd089b8: b               #0xd087dc
    // 0xd089bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd089bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd089c0: b               #0xd08864
  }
  get _ isGroupSubSpeaker(/* No info */) {
    // ** addr: 0xd95340, size: 0x64
    // 0xd95340: EnterFrame
    //     0xd95340: stp             fp, lr, [SP, #-0x10]!
    //     0xd95344: mov             fp, SP
    // 0xd95348: CheckStackOverflow
    //     0xd95348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9534c: cmp             SP, x16
    //     0xd95350: b.ls            #0xd9539c
    // 0xd95354: LoadField: r0 = r1->field_73
    //     0xd95354: ldur            w0, [x1, #0x73]
    // 0xd95358: DecompressPointer r0
    //     0xd95358: add             x0, x0, HEAP, lsl #32
    // 0xd9535c: mov             x1, x0
    // 0xd95360: r0 = value()
    //     0xd95360: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd95364: cmp             w0, NULL
    // 0xd95368: b.ne            #0xd95374
    // 0xd9536c: r1 = Null
    //     0xd9536c: mov             x1, NULL
    // 0xd95370: b               #0xd9537c
    // 0xd95374: LoadField: r1 = r0->field_7
    //     0xd95374: ldur            w1, [x0, #7]
    // 0xd95378: DecompressPointer r1
    //     0xd95378: add             x1, x1, HEAP, lsl #32
    // 0xd9537c: r16 = false
    //     0xd9537c: add             x16, NULL, #0x30  ; false
    // 0xd95380: cmp             w1, w16
    // 0xd95384: r16 = true
    //     0xd95384: add             x16, NULL, #0x20  ; true
    // 0xd95388: r17 = false
    //     0xd95388: add             x17, NULL, #0x30  ; false
    // 0xd9538c: csel            x0, x16, x17, eq
    // 0xd95390: LeaveFrame
    //     0xd95390: mov             SP, fp
    //     0xd95394: ldp             fp, lr, [SP], #0x10
    // 0xd95398: ret
    //     0xd95398: ret             
    // 0xd9539c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9539c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd953a0: b               #0xd95354
  }
  _ sendGroupMode(/* No info */) {
    // ** addr: 0xd95918, size: 0x80
    // 0xd95918: EnterFrame
    //     0xd95918: stp             fp, lr, [SP, #-0x10]!
    //     0xd9591c: mov             fp, SP
    // 0xd95920: AllocStack(0x18)
    //     0xd95920: sub             SP, SP, #0x18
    // 0xd95924: SetupParameters(DeviceController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd95924: stur            x1, [fp, #-8]
    //     0xd95928: stur            x2, [fp, #-0x10]
    // 0xd9592c: CheckStackOverflow
    //     0xd9592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95930: cmp             SP, x16
    //     0xd95934: b.ls            #0xd95990
    // 0xd95938: r0 = LoadStaticField(0x7f4)
    //     0xd95938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9593c: ldr             x0, [x0, #0xfe8]
    // 0xd95940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95944: cmp             w0, w16
    // 0xd95948: b.ne            #0xd95954
    // 0xd9594c: r2 = rsbt
    //     0xd9594c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd95950: r0 = InitLateFinalStaticField()
    //     0xd95950: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd95954: LoadField: r2 = r0->field_23
    //     0xd95954: ldur            w2, [x0, #0x23]
    // 0xd95958: DecompressPointer r2
    //     0xd95958: add             x2, x2, HEAP, lsl #32
    // 0xd9595c: ldur            x0, [fp, #-8]
    // 0xd95960: stur            x2, [fp, #-0x18]
    // 0xd95964: LoadField: r1 = r0->field_7b
    //     0xd95964: ldur            w1, [x0, #0x7b]
    // 0xd95968: DecompressPointer r1
    //     0xd95968: add             x1, x1, HEAP, lsl #32
    // 0xd9596c: r0 = value()
    //     0xd9596c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd95970: ldur            x1, [fp, #-0x18]
    // 0xd95974: ldur            x2, [fp, #-0x10]
    // 0xd95978: mov             x3, x0
    // 0xd9597c: r0 = setGroupMode()
    //     0xd9597c: bl              #0xd95998  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setGroupMode
    // 0xd95980: r0 = Null
    //     0xd95980: mov             x0, NULL
    // 0xd95984: LeaveFrame
    //     0xd95984: mov             SP, fp
    //     0xd95988: ldp             fp, lr, [SP], #0x10
    // 0xd9598c: ret
    //     0xd9598c: ret             
    // 0xd95990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95994: b               #0xd95938
  }
  _ sendGroupStereo(/* No info */) {
    // ** addr: 0xd95d0c, size: 0x84
    // 0xd95d0c: EnterFrame
    //     0xd95d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd95d10: mov             fp, SP
    // 0xd95d14: AllocStack(0x18)
    //     0xd95d14: sub             SP, SP, #0x18
    // 0xd95d18: SetupParameters(DeviceController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd95d18: mov             x3, x2
    //     0xd95d1c: stur            x1, [fp, #-8]
    //     0xd95d20: stur            x2, [fp, #-0x10]
    // 0xd95d24: CheckStackOverflow
    //     0xd95d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95d28: cmp             SP, x16
    //     0xd95d2c: b.ls            #0xd95d88
    // 0xd95d30: r0 = LoadStaticField(0x7f4)
    //     0xd95d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd95d34: ldr             x0, [x0, #0xfe8]
    // 0xd95d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd95d3c: cmp             w0, w16
    // 0xd95d40: b.ne            #0xd95d4c
    // 0xd95d44: r2 = rsbt
    //     0xd95d44: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd95d48: r0 = InitLateFinalStaticField()
    //     0xd95d48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd95d4c: LoadField: r2 = r0->field_23
    //     0xd95d4c: ldur            w2, [x0, #0x23]
    // 0xd95d50: DecompressPointer r2
    //     0xd95d50: add             x2, x2, HEAP, lsl #32
    // 0xd95d54: ldur            x0, [fp, #-8]
    // 0xd95d58: stur            x2, [fp, #-0x18]
    // 0xd95d5c: LoadField: r1 = r0->field_63
    //     0xd95d5c: ldur            w1, [x0, #0x63]
    // 0xd95d60: DecompressPointer r1
    //     0xd95d60: add             x1, x1, HEAP, lsl #32
    // 0xd95d64: r0 = value()
    //     0xd95d64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd95d68: ldur            x1, [fp, #-0x18]
    // 0xd95d6c: mov             x2, x0
    // 0xd95d70: ldur            x3, [fp, #-0x10]
    // 0xd95d74: r0 = setGroupMode()
    //     0xd95d74: bl              #0xd95998  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setGroupMode
    // 0xd95d78: r0 = Null
    //     0xd95d78: mov             x0, NULL
    // 0xd95d7c: LeaveFrame
    //     0xd95d7c: mov             SP, fp
    //     0xd95d80: ldp             fp, lr, [SP], #0x10
    // 0xd95d84: ret
    //     0xd95d84: ret             
    // 0xd95d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95d8c: b               #0xd95d30
  }
  _ setGroupStereoPair(/* No info */) {
    // ** addr: 0xd95d90, size: 0x190
    // 0xd95d90: EnterFrame
    //     0xd95d90: stp             fp, lr, [SP, #-0x10]!
    //     0xd95d94: mov             fp, SP
    // 0xd95d98: AllocStack(0x18)
    //     0xd95d98: sub             SP, SP, #0x18
    // 0xd95d9c: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd95d9c: mov             x0, x1
    //     0xd95da0: stur            x1, [fp, #-8]
    //     0xd95da4: stur            x2, [fp, #-0x10]
    // 0xd95da8: CheckStackOverflow
    //     0xd95da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95dac: cmp             SP, x16
    //     0xd95db0: b.ls            #0xd95f10
    // 0xd95db4: tbnz            w2, #4, #0xd95e00
    // 0xd95db8: LoadField: r1 = r0->field_77
    //     0xd95db8: ldur            w1, [x0, #0x77]
    // 0xd95dbc: DecompressPointer r1
    //     0xd95dbc: add             x1, x1, HEAP, lsl #32
    // 0xd95dc0: r0 = value()
    //     0xd95dc0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xd95dc4: r1 = LoadClassIdInstr(r0)
    //     0xd95dc4: ldur            x1, [x0, #-1]
    //     0xd95dc8: ubfx            x1, x1, #0xc, #0x14
    // 0xd95dcc: str             x0, [SP]
    // 0xd95dd0: mov             x0, x1
    // 0xd95dd4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd95dd4: movz            x17, #0xc44a
    //     0xd95dd8: add             lr, x0, x17
    //     0xd95ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xd95de0: blr             lr
    // 0xd95de4: r1 = LoadInt32Instr(r0)
    //     0xd95de4: sbfx            x1, x0, #1, #0x1f
    // 0xd95de8: cmp             x1, #2
    // 0xd95dec: b.le            #0xd95e00
    // 0xd95df0: r0 = false
    //     0xd95df0: add             x0, NULL, #0x30  ; false
    // 0xd95df4: LeaveFrame
    //     0xd95df4: mov             SP, fp
    //     0xd95df8: ldp             fp, lr, [SP], #0x10
    // 0xd95dfc: ret
    //     0xd95dfc: ret             
    // 0xd95e00: ldur            x3, [fp, #-8]
    // 0xd95e04: ldur            x0, [fp, #-0x10]
    // 0xd95e08: LoadField: r1 = r3->field_7b
    //     0xd95e08: ldur            w1, [x3, #0x7b]
    // 0xd95e0c: DecompressPointer r1
    //     0xd95e0c: add             x1, x1, HEAP, lsl #32
    // 0xd95e10: mov             x2, x0
    // 0xd95e14: r0 = value=()
    //     0xd95e14: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd95e18: ldur            x0, [fp, #-0x10]
    // 0xd95e1c: tbnz            w0, #4, #0xd95ec4
    // 0xd95e20: ldur            x0, [fp, #-8]
    // 0xd95e24: LoadField: r1 = r0->field_77
    //     0xd95e24: ldur            w1, [x0, #0x77]
    // 0xd95e28: DecompressPointer r1
    //     0xd95e28: add             x1, x1, HEAP, lsl #32
    // 0xd95e2c: r0 = value()
    //     0xd95e2c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xd95e30: r1 = LoadClassIdInstr(r0)
    //     0xd95e30: ldur            x1, [x0, #-1]
    //     0xd95e34: ubfx            x1, x1, #0xc, #0x14
    // 0xd95e38: mov             x16, x0
    // 0xd95e3c: mov             x0, x1
    // 0xd95e40: mov             x1, x16
    // 0xd95e44: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xd95e44: movz            x17, #0xc4e3
    //     0xd95e48: add             lr, x0, x17
    //     0xd95e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xd95e50: blr             lr
    // 0xd95e54: mov             x2, x0
    // 0xd95e58: stur            x2, [fp, #-0x10]
    // 0xd95e5c: CheckStackOverflow
    //     0xd95e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95e60: cmp             SP, x16
    //     0xd95e64: b.ls            #0xd95f18
    // 0xd95e68: r0 = LoadClassIdInstr(r2)
    //     0xd95e68: ldur            x0, [x2, #-1]
    //     0xd95e6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd95e70: mov             x1, x2
    // 0xd95e74: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xd95e74: movz            x17, #0x3e55
    //     0xd95e78: movk            x17, #0x1, lsl #16
    //     0xd95e7c: add             lr, x0, x17
    //     0xd95e80: ldr             lr, [x21, lr, lsl #3]
    //     0xd95e84: blr             lr
    // 0xd95e88: tbnz            w0, #4, #0xd95ec4
    // 0xd95e8c: ldur            x2, [fp, #-0x10]
    // 0xd95e90: r0 = LoadClassIdInstr(r2)
    //     0xd95e90: ldur            x0, [x2, #-1]
    //     0xd95e94: ubfx            x0, x0, #0xc, #0x14
    // 0xd95e98: mov             x1, x2
    // 0xd95e9c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xd95e9c: movz            x17, #0x3ecb
    //     0xd95ea0: movk            x17, #0x1, lsl #16
    //     0xd95ea4: add             lr, x0, x17
    //     0xd95ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xd95eac: blr             lr
    // 0xd95eb0: ldur            x1, [fp, #-8]
    // 0xd95eb4: mov             x2, x0
    // 0xd95eb8: r0 = _assignStereoChannel()
    //     0xd95eb8: bl              #0xd96364  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::_assignStereoChannel
    // 0xd95ebc: ldur            x2, [fp, #-0x10]
    // 0xd95ec0: b               #0xd95e5c
    // 0xd95ec4: ldur            x0, [fp, #-8]
    // 0xd95ec8: LoadField: r1 = r0->field_77
    //     0xd95ec8: ldur            w1, [x0, #0x77]
    // 0xd95ecc: DecompressPointer r1
    //     0xd95ecc: add             x1, x1, HEAP, lsl #32
    // 0xd95ed0: r0 = value()
    //     0xd95ed0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xd95ed4: r1 = LoadClassIdInstr(r0)
    //     0xd95ed4: ldur            x1, [x0, #-1]
    //     0xd95ed8: ubfx            x1, x1, #0xc, #0x14
    // 0xd95edc: str             x0, [SP]
    // 0xd95ee0: mov             x0, x1
    // 0xd95ee4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd95ee4: movz            x17, #0xc44a
    //     0xd95ee8: add             lr, x0, x17
    //     0xd95eec: ldr             lr, [x21, lr, lsl #3]
    //     0xd95ef0: blr             lr
    // 0xd95ef4: cbz             w0, #0xd95f00
    // 0xd95ef8: ldur            x1, [fp, #-8]
    // 0xd95efc: r0 = _sendGroupTargets()
    //     0xd95efc: bl              #0xd95f20  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::_sendGroupTargets
    // 0xd95f00: r0 = true
    //     0xd95f00: add             x0, NULL, #0x20  ; true
    // 0xd95f04: LeaveFrame
    //     0xd95f04: mov             SP, fp
    //     0xd95f08: ldp             fp, lr, [SP], #0x10
    // 0xd95f0c: ret
    //     0xd95f0c: ret             
    // 0xd95f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95f14: b               #0xd95db4
    // 0xd95f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95f1c: b               #0xd95e68
  }
  _ _sendGroupTargets(/* No info */) {
    // ** addr: 0xd95f20, size: 0x23c
    // 0xd95f20: EnterFrame
    //     0xd95f20: stp             fp, lr, [SP, #-0x10]!
    //     0xd95f24: mov             fp, SP
    // 0xd95f28: AllocStack(0x38)
    //     0xd95f28: sub             SP, SP, #0x38
    // 0xd95f2c: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */)
    //     0xd95f2c: mov             x0, x1
    //     0xd95f30: stur            x1, [fp, #-8]
    // 0xd95f34: CheckStackOverflow
    //     0xd95f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95f38: cmp             SP, x16
    //     0xd95f3c: b.ls            #0xd9614c
    // 0xd95f40: r1 = <RGroupSpeakerTarget>
    //     0xd95f40: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4a0] TypeArguments: <RGroupSpeakerTarget>
    //     0xd95f44: ldr             x1, [x1, #0x4a0]
    // 0xd95f48: r2 = 0
    //     0xd95f48: movz            x2, #0
    // 0xd95f4c: r0 = _GrowableList()
    //     0xd95f4c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd95f50: mov             x2, x0
    // 0xd95f54: ldur            x0, [fp, #-8]
    // 0xd95f58: stur            x2, [fp, #-0x10]
    // 0xd95f5c: LoadField: r1 = r0->field_77
    //     0xd95f5c: ldur            w1, [x0, #0x77]
    // 0xd95f60: DecompressPointer r1
    //     0xd95f60: add             x1, x1, HEAP, lsl #32
    // 0xd95f64: r0 = value()
    //     0xd95f64: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xd95f68: r1 = LoadClassIdInstr(r0)
    //     0xd95f68: ldur            x1, [x0, #-1]
    //     0xd95f6c: ubfx            x1, x1, #0xc, #0x14
    // 0xd95f70: mov             x16, x0
    // 0xd95f74: mov             x0, x1
    // 0xd95f78: mov             x1, x16
    // 0xd95f7c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xd95f7c: movz            x17, #0xc4e3
    //     0xd95f80: add             lr, x0, x17
    //     0xd95f84: ldr             lr, [x21, lr, lsl #3]
    //     0xd95f88: blr             lr
    // 0xd95f8c: mov             x3, x0
    // 0xd95f90: ldur            x2, [fp, #-8]
    // 0xd95f94: stur            x3, [fp, #-0x20]
    // 0xd95f98: r17 = 515
    //     0xd95f98: movz            x17, #0x203
    // 0xd95f9c: ldr             w4, [x2, x17]
    // 0xd95fa0: DecompressPointer r4
    //     0xd95fa0: add             x4, x4, HEAP, lsl #32
    // 0xd95fa4: stur            x4, [fp, #-0x18]
    // 0xd95fa8: ldur            x5, [fp, #-0x10]
    // 0xd95fac: CheckStackOverflow
    //     0xd95fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95fb0: cmp             SP, x16
    //     0xd95fb4: b.ls            #0xd96154
    // 0xd95fb8: r0 = LoadClassIdInstr(r3)
    //     0xd95fb8: ldur            x0, [x3, #-1]
    //     0xd95fbc: ubfx            x0, x0, #0xc, #0x14
    // 0xd95fc0: mov             x1, x3
    // 0xd95fc4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xd95fc4: movz            x17, #0x3e55
    //     0xd95fc8: movk            x17, #0x1, lsl #16
    //     0xd95fcc: add             lr, x0, x17
    //     0xd95fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xd95fd4: blr             lr
    // 0xd95fd8: tbnz            w0, #4, #0xd96130
    // 0xd95fdc: ldur            x2, [fp, #-8]
    // 0xd95fe0: ldur            x3, [fp, #-0x20]
    // 0xd95fe4: r0 = LoadClassIdInstr(r3)
    //     0xd95fe4: ldur            x0, [x3, #-1]
    //     0xd95fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xd95fec: mov             x1, x3
    // 0xd95ff0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xd95ff0: movz            x17, #0x3ecb
    //     0xd95ff4: movk            x17, #0x1, lsl #16
    //     0xd95ff8: add             lr, x0, x17
    //     0xd95ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xd96000: blr             lr
    // 0xd96004: mov             x2, x0
    // 0xd96008: ldur            x0, [fp, #-8]
    // 0xd9600c: stur            x2, [fp, #-0x28]
    // 0xd96010: LoadField: r1 = r0->field_7b
    //     0xd96010: ldur            w1, [x0, #0x7b]
    // 0xd96014: DecompressPointer r1
    //     0xd96014: add             x1, x1, HEAP, lsl #32
    // 0xd96018: r0 = value()
    //     0xd96018: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9601c: tbz             w0, #4, #0xd9602c
    // 0xd96020: ldur            x0, [fp, #-0x18]
    // 0xd96024: r3 = 0
    //     0xd96024: movz            x3, #0
    // 0xd96028: b               #0xd9607c
    // 0xd9602c: ldur            x0, [fp, #-0x18]
    // 0xd96030: mov             x1, x0
    // 0xd96034: ldur            x2, [fp, #-0x28]
    // 0xd96038: r0 = _getValueOrData()
    //     0xd96038: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd9603c: mov             x1, x0
    // 0xd96040: ldur            x0, [fp, #-0x18]
    // 0xd96044: LoadField: r2 = r0->field_f
    //     0xd96044: ldur            w2, [x0, #0xf]
    // 0xd96048: DecompressPointer r2
    //     0xd96048: add             x2, x2, HEAP, lsl #32
    // 0xd9604c: cmp             w2, w1
    // 0xd96050: b.ne            #0xd96058
    // 0xd96054: r1 = Null
    //     0xd96054: mov             x1, NULL
    // 0xd96058: cmp             w1, NULL
    // 0xd9605c: b.ne            #0xd96068
    // 0xd96060: r1 = 0
    //     0xd96060: movz            x1, #0
    // 0xd96064: b               #0xd96078
    // 0xd96068: r2 = LoadInt32Instr(r1)
    //     0xd96068: sbfx            x2, x1, #1, #0x1f
    //     0xd9606c: tbz             w1, #0, #0xd96074
    //     0xd96070: ldur            x2, [x1, #7]
    // 0xd96074: mov             x1, x2
    // 0xd96078: mov             x3, x1
    // 0xd9607c: ldur            x2, [fp, #-0x10]
    // 0xd96080: ldur            x1, [fp, #-0x28]
    // 0xd96084: stur            x3, [fp, #-0x30]
    // 0xd96088: r0 = RGroupSpeakerTarget()
    //     0xd96088: bl              #0xd96358  ; AllocateRGroupSpeakerTargetStub -> RGroupSpeakerTarget (size=0x14)
    // 0xd9608c: mov             x2, x0
    // 0xd96090: ldur            x0, [fp, #-0x28]
    // 0xd96094: stur            x2, [fp, #-0x38]
    // 0xd96098: StoreField: r2->field_7 = r0
    //     0xd96098: stur            w0, [x2, #7]
    // 0xd9609c: ldur            x0, [fp, #-0x30]
    // 0xd960a0: StoreField: r2->field_b = r0
    //     0xd960a0: stur            x0, [x2, #0xb]
    // 0xd960a4: ldur            x0, [fp, #-0x10]
    // 0xd960a8: LoadField: r1 = r0->field_b
    //     0xd960a8: ldur            w1, [x0, #0xb]
    // 0xd960ac: LoadField: r3 = r0->field_f
    //     0xd960ac: ldur            w3, [x0, #0xf]
    // 0xd960b0: DecompressPointer r3
    //     0xd960b0: add             x3, x3, HEAP, lsl #32
    // 0xd960b4: LoadField: r4 = r3->field_b
    //     0xd960b4: ldur            w4, [x3, #0xb]
    // 0xd960b8: r3 = LoadInt32Instr(r1)
    //     0xd960b8: sbfx            x3, x1, #1, #0x1f
    // 0xd960bc: stur            x3, [fp, #-0x30]
    // 0xd960c0: r1 = LoadInt32Instr(r4)
    //     0xd960c0: sbfx            x1, x4, #1, #0x1f
    // 0xd960c4: cmp             x3, x1
    // 0xd960c8: b.ne            #0xd960d4
    // 0xd960cc: mov             x1, x0
    // 0xd960d0: r0 = _growToNextCapacity()
    //     0xd960d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd960d4: ldur            x2, [fp, #-0x10]
    // 0xd960d8: ldur            x3, [fp, #-0x30]
    // 0xd960dc: add             x0, x3, #1
    // 0xd960e0: lsl             x1, x0, #1
    // 0xd960e4: StoreField: r2->field_b = r1
    //     0xd960e4: stur            w1, [x2, #0xb]
    // 0xd960e8: LoadField: r1 = r2->field_f
    //     0xd960e8: ldur            w1, [x2, #0xf]
    // 0xd960ec: DecompressPointer r1
    //     0xd960ec: add             x1, x1, HEAP, lsl #32
    // 0xd960f0: ldur            x0, [fp, #-0x38]
    // 0xd960f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd960f4: add             x25, x1, x3, lsl #2
    //     0xd960f8: add             x25, x25, #0xf
    //     0xd960fc: str             w0, [x25]
    //     0xd96100: tbz             w0, #0, #0xd9611c
    //     0xd96104: ldurb           w16, [x1, #-1]
    //     0xd96108: ldurb           w17, [x0, #-1]
    //     0xd9610c: and             x16, x17, x16, lsr #2
    //     0xd96110: tst             x16, HEAP, lsr #32
    //     0xd96114: b.eq            #0xd9611c
    //     0xd96118: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9611c: mov             x5, x2
    // 0xd96120: ldur            x2, [fp, #-8]
    // 0xd96124: ldur            x4, [fp, #-0x18]
    // 0xd96128: ldur            x3, [fp, #-0x20]
    // 0xd9612c: b               #0xd95fac
    // 0xd96130: ldur            x2, [fp, #-0x10]
    // 0xd96134: ldur            x1, [fp, #-8]
    // 0xd96138: r0 = sendGroupStatus()
    //     0xd96138: bl              #0xd9615c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::sendGroupStatus
    // 0xd9613c: r0 = Null
    //     0xd9613c: mov             x0, NULL
    // 0xd96140: LeaveFrame
    //     0xd96140: mov             SP, fp
    //     0xd96144: ldp             fp, lr, [SP], #0x10
    // 0xd96148: ret
    //     0xd96148: ret             
    // 0xd9614c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9614c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96150: b               #0xd95f40
    // 0xd96154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96158: b               #0xd95fb8
  }
  _ sendGroupStatus(/* No info */) {
    // ** addr: 0xd9615c, size: 0x198
    // 0xd9615c: EnterFrame
    //     0xd9615c: stp             fp, lr, [SP, #-0x10]!
    //     0xd96160: mov             fp, SP
    // 0xd96164: AllocStack(0x28)
    //     0xd96164: sub             SP, SP, #0x28
    // 0xd96168: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd96168: stur            x2, [fp, #-8]
    // 0xd9616c: CheckStackOverflow
    //     0xd9616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96170: cmp             SP, x16
    //     0xd96174: b.ls            #0xd962ec
    // 0xd96178: r0 = LoadClassIdInstr(r2)
    //     0xd96178: ldur            x0, [x2, #-1]
    //     0xd9617c: ubfx            x0, x0, #0xc, #0x14
    // 0xd96180: mov             x1, x2
    // 0xd96184: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xd96184: movz            x17, #0xc5ba
    //     0xd96188: add             lr, x0, x17
    //     0xd9618c: ldr             lr, [x21, lr, lsl #3]
    //     0xd96190: blr             lr
    // 0xd96194: tbnz            w0, #4, #0xd961a4
    // 0xd96198: r0 = "setGroupStatusOff"
    //     0xd96198: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e4a8] "setGroupStatusOff"
    //     0xd9619c: ldr             x0, [x0, #0x4a8]
    // 0xd961a0: b               #0xd961ac
    // 0xd961a4: r0 = "setGroupStatusOn"
    //     0xd961a4: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e4b0] "setGroupStatusOn"
    //     0xd961a8: ldr             x0, [x0, #0x4b0]
    // 0xd961ac: ldur            x1, [fp, #-8]
    // 0xd961b0: stur            x0, [fp, #-0x10]
    // 0xd961b4: r16 = <String, Object?>
    //     0xd961b4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xd961b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd961bc: stp             lr, x16, [SP]
    // 0xd961c0: r0 = Map._fromLiteral()
    //     0xd961c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd961c4: mov             x2, x0
    // 0xd961c8: ldur            x1, [fp, #-8]
    // 0xd961cc: stur            x2, [fp, #-0x18]
    // 0xd961d0: r0 = LoadClassIdInstr(r1)
    //     0xd961d0: ldur            x0, [x1, #-1]
    //     0xd961d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd961d8: str             x1, [SP]
    // 0xd961dc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd961dc: movz            x17, #0xc44a
    //     0xd961e0: add             lr, x0, x17
    //     0xd961e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd961e8: blr             lr
    // 0xd961ec: ldur            x1, [fp, #-0x18]
    // 0xd961f0: mov             x3, x0
    // 0xd961f4: r2 = "count"
    //     0xd961f4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18c08] "count"
    //     0xd961f8: ldr             x2, [x2, #0xc08]
    // 0xd961fc: r0 = []=()
    //     0xd961fc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd96200: ldur            x2, [fp, #-8]
    // 0xd96204: r0 = LoadClassIdInstr(r2)
    //     0xd96204: ldur            x0, [x2, #-1]
    //     0xd96208: ubfx            x0, x0, #0xc, #0x14
    // 0xd9620c: mov             x1, x2
    // 0xd96210: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xd96210: movz            x17, #0xdd1a
    //     0xd96214: add             lr, x0, x17
    //     0xd96218: ldr             lr, [x21, lr, lsl #3]
    //     0xd9621c: blr             lr
    // 0xd96220: tbnz            w0, #4, #0xd9625c
    // 0xd96224: ldur            x2, [fp, #-8]
    // 0xd96228: r0 = LoadClassIdInstr(r2)
    //     0xd96228: ldur            x0, [x2, #-1]
    //     0xd9622c: ubfx            x0, x0, #0xc, #0x14
    // 0xd96230: mov             x1, x2
    // 0xd96234: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xd96234: movz            x17, #0xe6a2
    //     0xd96238: add             lr, x0, x17
    //     0xd9623c: ldr             lr, [x21, lr, lsl #3]
    //     0xd96240: blr             lr
    // 0xd96244: LoadField: r3 = r0->field_7
    //     0xd96244: ldur            w3, [x0, #7]
    // 0xd96248: DecompressPointer r3
    //     0xd96248: add             x3, x3, HEAP, lsl #32
    // 0xd9624c: ldur            x1, [fp, #-0x18]
    // 0xd96250: r2 = "mac"
    //     0xd96250: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb8] "mac"
    //     0xd96254: ldr             x2, [x2, #0xfb8]
    // 0xd96258: r0 = []=()
    //     0xd96258: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd9625c: ldur            x2, [fp, #-8]
    // 0xd96260: r0 = LoadClassIdInstr(r2)
    //     0xd96260: ldur            x0, [x2, #-1]
    //     0xd96264: ubfx            x0, x0, #0xc, #0x14
    // 0xd96268: mov             x1, x2
    // 0xd9626c: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xd9626c: movz            x17, #0xc5ba
    //     0xd96270: add             lr, x0, x17
    //     0xd96274: ldr             lr, [x21, lr, lsl #3]
    //     0xd96278: blr             lr
    // 0xd9627c: tbnz            w0, #4, #0xd96298
    // 0xd96280: ldur            x1, [fp, #-0x18]
    // 0xd96284: r2 = "scene"
    //     0xd96284: add             x2, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xd96288: ldr             x2, [x2, #0x748]
    // 0xd9628c: r3 = "groupPage"
    //     0xd9628c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55250] "groupPage"
    //     0xd96290: ldr             x3, [x3, #0x250]
    // 0xd96294: r0 = []=()
    //     0xd96294: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd96298: ldur            x16, [fp, #-0x18]
    // 0xd9629c: str             x16, [SP]
    // 0xd962a0: ldur            x1, [fp, #-0x10]
    // 0xd962a4: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xd962a4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xd962a8: ldr             x4, [x4, #0xf18]
    // 0xd962ac: r0 = logDeviceCmdSent()
    //     0xd962ac: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xd962b0: r0 = LoadStaticField(0x7f4)
    //     0xd962b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd962b4: ldr             x0, [x0, #0xfe8]
    // 0xd962b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd962bc: cmp             w0, w16
    // 0xd962c0: b.ne            #0xd962cc
    // 0xd962c4: r2 = rsbt
    //     0xd962c4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd962c8: r0 = InitLateFinalStaticField()
    //     0xd962c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd962cc: LoadField: r1 = r0->field_23
    //     0xd962cc: ldur            w1, [x0, #0x23]
    // 0xd962d0: DecompressPointer r1
    //     0xd962d0: add             x1, x1, HEAP, lsl #32
    // 0xd962d4: ldur            x2, [fp, #-8]
    // 0xd962d8: r0 = setGroupStatus()
    //     0xd962d8: bl              #0xd962f4  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::setGroupStatus
    // 0xd962dc: r0 = Null
    //     0xd962dc: mov             x0, NULL
    // 0xd962e0: LeaveFrame
    //     0xd962e0: mov             SP, fp
    //     0xd962e4: ldp             fp, lr, [SP], #0x10
    // 0xd962e8: ret
    //     0xd962e8: ret             
    // 0xd962ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd962ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd962f0: b               #0xd96178
  }
  _ _assignStereoChannel(/* No info */) {
    // ** addr: 0xd96364, size: 0xf4
    // 0xd96364: EnterFrame
    //     0xd96364: stp             fp, lr, [SP, #-0x10]!
    //     0xd96368: mov             fp, SP
    // 0xd9636c: AllocStack(0x20)
    //     0xd9636c: sub             SP, SP, #0x20
    // 0xd96370: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd96370: mov             x0, x2
    //     0xd96374: stur            x2, [fp, #-0x10]
    // 0xd96378: CheckStackOverflow
    //     0xd96378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9637c: cmp             SP, x16
    //     0xd96380: b.ls            #0xd96450
    // 0xd96384: r17 = 515
    //     0xd96384: movz            x17, #0x203
    // 0xd96388: ldr             w3, [x1, x17]
    // 0xd9638c: DecompressPointer r3
    //     0xd9638c: add             x3, x3, HEAP, lsl #32
    // 0xd96390: mov             x1, x3
    // 0xd96394: mov             x2, x0
    // 0xd96398: stur            x3, [fp, #-8]
    // 0xd9639c: r0 = _getValueOrData()
    //     0xd9639c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd963a0: mov             x1, x0
    // 0xd963a4: ldur            x0, [fp, #-8]
    // 0xd963a8: LoadField: r2 = r0->field_f
    //     0xd963a8: ldur            w2, [x0, #0xf]
    // 0xd963ac: DecompressPointer r2
    //     0xd963ac: add             x2, x2, HEAP, lsl #32
    // 0xd963b0: cmp             w2, w1
    // 0xd963b4: b.ne            #0xd963bc
    // 0xd963b8: r1 = Null
    //     0xd963b8: mov             x1, NULL
    // 0xd963bc: cmp             w1, NULL
    // 0xd963c0: b.eq            #0xd963dc
    // 0xd963c4: r0 = LoadInt32Instr(r1)
    //     0xd963c4: sbfx            x0, x1, #1, #0x1f
    //     0xd963c8: tbz             w1, #0, #0xd963d0
    //     0xd963cc: ldur            x0, [x1, #7]
    // 0xd963d0: LeaveFrame
    //     0xd963d0: mov             SP, fp
    //     0xd963d4: ldp             fp, lr, [SP], #0x10
    // 0xd963d8: ret
    //     0xd963d8: ret             
    // 0xd963dc: r1 = <int>
    //     0xd963dc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd963e0: r0 = _CompactValuesIterable()
    //     0xd963e0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd963e4: mov             x1, x0
    // 0xd963e8: ldur            x0, [fp, #-8]
    // 0xd963ec: StoreField: r1->field_b = r0
    //     0xd963ec: stur            w0, [x1, #0xb]
    // 0xd963f0: r0 = toSet()
    //     0xd963f0: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xd963f4: mov             x1, x0
    // 0xd963f8: r2 = 2
    //     0xd963f8: movz            x2, #0x2
    // 0xd963fc: stur            x0, [fp, #-0x18]
    // 0xd96400: r0 = contains()
    //     0xd96400: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xd96404: tbz             w0, #4, #0xd96410
    // 0xd96408: r0 = 1
    //     0xd96408: movz            x0, #0x1
    // 0xd9640c: b               #0xd9642c
    // 0xd96410: ldur            x1, [fp, #-0x18]
    // 0xd96414: r2 = 4
    //     0xd96414: movz            x2, #0x4
    // 0xd96418: r0 = contains()
    //     0xd96418: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xd9641c: tst             x0, #0x10
    // 0xd96420: cset            x1, ne
    // 0xd96424: lsl             x1, x1, #2
    // 0xd96428: r0 = LoadInt32Instr(r1)
    //     0xd96428: sbfx            x0, x1, #1, #0x1f
    // 0xd9642c: stur            x0, [fp, #-0x20]
    // 0xd96430: lsl             x3, x0, #1
    // 0xd96434: ldur            x1, [fp, #-8]
    // 0xd96438: ldur            x2, [fp, #-0x10]
    // 0xd9643c: r0 = []=()
    //     0xd9643c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd96440: ldur            x0, [fp, #-0x20]
    // 0xd96444: LeaveFrame
    //     0xd96444: mov             SP, fp
    //     0xd96448: ldp             fp, lr, [SP], #0x10
    // 0xd9644c: ret
    //     0xd9644c: ret             
    // 0xd96450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96454: b               #0xd96384
  }
  _ defaultGroupSpeakerName(/* No info */) {
    // ** addr: 0xd96e4c, size: 0xf8
    // 0xd96e4c: EnterFrame
    //     0xd96e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd96e50: mov             fp, SP
    // 0xd96e54: AllocStack(0x28)
    //     0xd96e54: sub             SP, SP, #0x28
    // 0xd96e58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd96e58: mov             x0, x2
    //     0xd96e5c: stur            x2, [fp, #-8]
    // 0xd96e60: CheckStackOverflow
    //     0xd96e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96e64: cmp             SP, x16
    //     0xd96e68: b.ls            #0xd96f3c
    // 0xd96e6c: mov             x1, x0
    // 0xd96e70: r2 = ":"
    //     0xd96e70: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xd96e74: r3 = ""
    //     0xd96e74: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd96e78: r0 = replaceAll()
    //     0xd96e78: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xd96e7c: r1 = LoadClassIdInstr(r0)
    //     0xd96e7c: ldur            x1, [x0, #-1]
    //     0xd96e80: ubfx            x1, x1, #0xc, #0x14
    // 0xd96e84: str             x0, [SP]
    // 0xd96e88: mov             x0, x1
    // 0xd96e8c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd96e8c: sub             lr, x0, #0xffc
    //     0xd96e90: ldr             lr, [x21, lr, lsl #3]
    //     0xd96e94: blr             lr
    // 0xd96e98: stur            x0, [fp, #-0x10]
    // 0xd96e9c: LoadField: r1 = r0->field_7
    //     0xd96e9c: ldur            w1, [x0, #7]
    // 0xd96ea0: cmp             w1, #0x18
    // 0xd96ea4: b.ne            #0xd96f2c
    // 0xd96ea8: r1 = "group-speaker-name"
    //     0xd96ea8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c8f0] "group-speaker-name"
    //     0xd96eac: ldr             x1, [x1, #0x8f0]
    // 0xd96eb0: r0 = Trans.tr()
    //     0xd96eb0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd96eb4: r1 = Null
    //     0xd96eb4: mov             x1, NULL
    // 0xd96eb8: r2 = 6
    //     0xd96eb8: movz            x2, #0x6
    // 0xd96ebc: stur            x0, [fp, #-0x18]
    // 0xd96ec0: r0 = AllocateArray()
    //     0xd96ec0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd96ec4: mov             x3, x0
    // 0xd96ec8: ldur            x0, [fp, #-0x18]
    // 0xd96ecc: stur            x3, [fp, #-0x20]
    // 0xd96ed0: StoreField: r3->field_f = r0
    //     0xd96ed0: stur            w0, [x3, #0xf]
    // 0xd96ed4: r16 = " "
    //     0xd96ed4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xd96ed8: StoreField: r3->field_13 = r16
    //     0xd96ed8: stur            w16, [x3, #0x13]
    // 0xd96edc: ldur            x1, [fp, #-0x10]
    // 0xd96ee0: r2 = 8
    //     0xd96ee0: movz            x2, #0x8
    // 0xd96ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd96ee4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd96ee8: r0 = substring()
    //     0xd96ee8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xd96eec: ldur            x1, [fp, #-0x20]
    // 0xd96ef0: ArrayStore: r1[2] = r0  ; List_4
    //     0xd96ef0: add             x25, x1, #0x17
    //     0xd96ef4: str             w0, [x25]
    //     0xd96ef8: tbz             w0, #0, #0xd96f14
    //     0xd96efc: ldurb           w16, [x1, #-1]
    //     0xd96f00: ldurb           w17, [x0, #-1]
    //     0xd96f04: and             x16, x17, x16, lsr #2
    //     0xd96f08: tst             x16, HEAP, lsr #32
    //     0xd96f0c: b.eq            #0xd96f14
    //     0xd96f10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd96f14: ldur            x16, [fp, #-0x20]
    // 0xd96f18: str             x16, [SP]
    // 0xd96f1c: r0 = _interpolate()
    //     0xd96f1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd96f20: LeaveFrame
    //     0xd96f20: mov             SP, fp
    //     0xd96f24: ldp             fp, lr, [SP], #0x10
    // 0xd96f28: ret
    //     0xd96f28: ret             
    // 0xd96f2c: ldur            x0, [fp, #-8]
    // 0xd96f30: LeaveFrame
    //     0xd96f30: mov             SP, fp
    //     0xd96f34: ldp             fp, lr, [SP], #0x10
    // 0xd96f38: ret
    //     0xd96f38: ret             
    // 0xd96f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96f40: b               #0xd96e6c
  }
  get _ maxGroupSpeakerCount(/* No info */) {
    // ** addr: 0xd96f50, size: 0x60
    // 0xd96f50: EnterFrame
    //     0xd96f50: stp             fp, lr, [SP, #-0x10]!
    //     0xd96f54: mov             fp, SP
    // 0xd96f58: CheckStackOverflow
    //     0xd96f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96f5c: cmp             SP, x16
    //     0xd96f60: b.ls            #0xd96fa8
    // 0xd96f64: LoadField: r0 = r1->field_73
    //     0xd96f64: ldur            w0, [x1, #0x73]
    // 0xd96f68: DecompressPointer r0
    //     0xd96f68: add             x0, x0, HEAP, lsl #32
    // 0xd96f6c: mov             x1, x0
    // 0xd96f70: r0 = value()
    //     0xd96f70: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd96f74: cmp             w0, NULL
    // 0xd96f78: b.ne            #0xd96f84
    // 0xd96f7c: r0 = Null
    //     0xd96f7c: mov             x0, NULL
    // 0xd96f80: b               #0xd96f9c
    // 0xd96f84: LoadField: r2 = r0->field_b
    //     0xd96f84: ldur            x2, [x0, #0xb]
    // 0xd96f88: r0 = BoxInt64Instr(r2)
    //     0xd96f88: sbfiz           x0, x2, #1, #0x1f
    //     0xd96f8c: cmp             x2, x0, asr #1
    //     0xd96f90: b.eq            #0xd96f9c
    //     0xd96f94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd96f98: stur            x2, [x0, #7]
    // 0xd96f9c: LeaveFrame
    //     0xd96f9c: mov             SP, fp
    //     0xd96fa0: ldp             fp, lr, [SP], #0x10
    // 0xd96fa4: ret
    //     0xd96fa4: ret             
    // 0xd96fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96fa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96fac: b               #0xd96f64
  }
  get _ groupedSpeakers(/* No info */) {
    // ** addr: 0xd96fb0, size: 0x68
    // 0xd96fb0: EnterFrame
    //     0xd96fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd96fb4: mov             fp, SP
    // 0xd96fb8: CheckStackOverflow
    //     0xd96fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96fbc: cmp             SP, x16
    //     0xd96fc0: b.ls            #0xd97010
    // 0xd96fc4: LoadField: r0 = r1->field_73
    //     0xd96fc4: ldur            w0, [x1, #0x73]
    // 0xd96fc8: DecompressPointer r0
    //     0xd96fc8: add             x0, x0, HEAP, lsl #32
    // 0xd96fcc: mov             x1, x0
    // 0xd96fd0: r0 = value()
    //     0xd96fd0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd96fd4: cmp             w0, NULL
    // 0xd96fd8: b.ne            #0xd96fe4
    // 0xd96fdc: r1 = Null
    //     0xd96fdc: mov             x1, NULL
    // 0xd96fe0: b               #0xd96fec
    // 0xd96fe4: LoadField: r1 = r0->field_13
    //     0xd96fe4: ldur            w1, [x0, #0x13]
    // 0xd96fe8: DecompressPointer r1
    //     0xd96fe8: add             x1, x1, HEAP, lsl #32
    // 0xd96fec: cmp             w1, NULL
    // 0xd96ff0: b.ne            #0xd97000
    // 0xd96ff4: r0 = const []
    //     0xd96ff4: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e4e0] List<RGroupSpeakerData>(0)
    //     0xd96ff8: ldr             x0, [x0, #0x4e0]
    // 0xd96ffc: b               #0xd97004
    // 0xd97000: mov             x0, x1
    // 0xd97004: LeaveFrame
    //     0xd97004: mov             SP, fp
    //     0xd97008: ldp             fp, lr, [SP], #0x10
    // 0xd9700c: ret
    //     0xd9700c: ret             
    // 0xd97010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97014: b               #0xd96fc4
  }
  _ ungroupSpeaker(/* No info */) {
    // ** addr: 0xd97228, size: 0xf4
    // 0xd97228: EnterFrame
    //     0xd97228: stp             fp, lr, [SP, #-0x10]!
    //     0xd9722c: mov             fp, SP
    // 0xd97230: AllocStack(0x30)
    //     0xd97230: sub             SP, SP, #0x30
    // 0xd97234: SetupParameters(DeviceController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd97234: stur            x1, [fp, #-8]
    //     0xd97238: stur            x2, [fp, #-0x10]
    // 0xd9723c: CheckStackOverflow
    //     0xd9723c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97240: cmp             SP, x16
    //     0xd97244: b.ls            #0xd97314
    // 0xd97248: r1 = 1
    //     0xd97248: movz            x1, #0x1
    // 0xd9724c: r0 = AllocateContext()
    //     0xd9724c: bl              #0x1034920  ; AllocateContextStub
    // 0xd97250: ldur            x2, [fp, #-0x10]
    // 0xd97254: stur            x0, [fp, #-0x18]
    // 0xd97258: StoreField: r0->field_f = r2
    //     0xd97258: stur            w2, [x0, #0xf]
    // 0xd9725c: ldur            x3, [fp, #-8]
    // 0xd97260: r17 = 511
    //     0xd97260: movz            x17, #0x1ff
    // 0xd97264: ldr             w1, [x3, x17]
    // 0xd97268: DecompressPointer r1
    //     0xd97268: add             x1, x1, HEAP, lsl #32
    // 0xd9726c: r0 = remove()
    //     0xd9726c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd97270: ldur            x0, [fp, #-8]
    // 0xd97274: r17 = 515
    //     0xd97274: movz            x17, #0x203
    // 0xd97278: ldr             w1, [x0, x17]
    // 0xd9727c: DecompressPointer r1
    //     0xd9727c: add             x1, x1, HEAP, lsl #32
    // 0xd97280: ldur            x3, [fp, #-0x18]
    // 0xd97284: LoadField: r2 = r3->field_f
    //     0xd97284: ldur            w2, [x3, #0xf]
    // 0xd97288: DecompressPointer r2
    //     0xd97288: add             x2, x2, HEAP, lsl #32
    // 0xd9728c: r0 = remove()
    //     0xd9728c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd97290: ldur            x0, [fp, #-8]
    // 0xd97294: LoadField: r3 = r0->field_77
    //     0xd97294: ldur            w3, [x0, #0x77]
    // 0xd97298: DecompressPointer r3
    //     0xd97298: add             x3, x3, HEAP, lsl #32
    // 0xd9729c: ldur            x2, [fp, #-0x18]
    // 0xd972a0: stur            x3, [fp, #-0x10]
    // 0xd972a4: r1 = Function '<anonymous closure>':.
    //     0xd972a4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e498] AnonymousClosure: (0x9c4e60), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::discardExcept (0x9c4d08)
    //     0xd972a8: ldr             x1, [x1, #0x498]
    // 0xd972ac: r0 = AllocateClosure()
    //     0xd972ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd972b0: ldur            x1, [fp, #-0x10]
    // 0xd972b4: mov             x2, x0
    // 0xd972b8: r0 = where()
    //     0xd972b8: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xd972bc: r1 = LoadClassIdInstr(r0)
    //     0xd972bc: ldur            x1, [x0, #-1]
    //     0xd972c0: ubfx            x1, x1, #0xc, #0x14
    // 0xd972c4: mov             x16, x0
    // 0xd972c8: mov             x0, x1
    // 0xd972cc: mov             x1, x16
    // 0xd972d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd972d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd972d4: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xd972d4: movz            x17, #0xdc43
    //     0xd972d8: add             lr, x0, x17
    //     0xd972dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd972e0: blr             lr
    // 0xd972e4: r16 = <String>
    //     0xd972e4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xd972e8: ldur            lr, [fp, #-0x10]
    // 0xd972ec: stp             lr, x16, [SP, #8]
    // 0xd972f0: str             x0, [SP]
    // 0xd972f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd972f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd972f8: r0 = ListExtension.assignAll()
    //     0xd972f8: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xd972fc: ldur            x1, [fp, #-8]
    // 0xd97300: r0 = _sendGroupTargets()
    //     0xd97300: bl              #0xd95f20  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::_sendGroupTargets
    // 0xd97304: r0 = Null
    //     0xd97304: mov             x0, NULL
    // 0xd97308: LeaveFrame
    //     0xd97308: mov             SP, fp
    //     0xd9730c: ldp             fp, lr, [SP], #0x10
    // 0xd97310: ret
    //     0xd97310: ret             
    // 0xd97314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97318: b               #0xd97248
  }
  _ ungroupAll(/* No info */) {
    // ** addr: 0xd977bc, size: 0x7c
    // 0xd977bc: EnterFrame
    //     0xd977bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd977c0: mov             fp, SP
    // 0xd977c4: AllocStack(0x8)
    //     0xd977c4: sub             SP, SP, #8
    // 0xd977c8: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */)
    //     0xd977c8: mov             x0, x1
    //     0xd977cc: stur            x1, [fp, #-8]
    // 0xd977d0: CheckStackOverflow
    //     0xd977d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd977d4: cmp             SP, x16
    //     0xd977d8: b.ls            #0xd97830
    // 0xd977dc: LoadField: r1 = r0->field_77
    //     0xd977dc: ldur            w1, [x0, #0x77]
    // 0xd977e0: DecompressPointer r1
    //     0xd977e0: add             x1, x1, HEAP, lsl #32
    // 0xd977e4: r0 = clear()
    //     0xd977e4: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xd977e8: ldur            x0, [fp, #-8]
    // 0xd977ec: r17 = 511
    //     0xd977ec: movz            x17, #0x1ff
    // 0xd977f0: ldr             w1, [x0, x17]
    // 0xd977f4: DecompressPointer r1
    //     0xd977f4: add             x1, x1, HEAP, lsl #32
    // 0xd977f8: r0 = clear()
    //     0xd977f8: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xd977fc: ldur            x0, [fp, #-8]
    // 0xd97800: r17 = 515
    //     0xd97800: movz            x17, #0x203
    // 0xd97804: ldr             w1, [x0, x17]
    // 0xd97808: DecompressPointer r1
    //     0xd97808: add             x1, x1, HEAP, lsl #32
    // 0xd9780c: r0 = clear()
    //     0xd9780c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xd97810: ldur            x1, [fp, #-8]
    // 0xd97814: r2 = const []
    //     0xd97814: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e4d8] List<RGroupSpeakerTarget>(0)
    //     0xd97818: ldr             x2, [x2, #0x4d8]
    // 0xd9781c: r0 = sendGroupStatus()
    //     0xd9781c: bl              #0xd9615c  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::sendGroupStatus
    // 0xd97820: r0 = Null
    //     0xd97820: mov             x0, NULL
    // 0xd97824: LeaveFrame
    //     0xd97824: mov             SP, fp
    //     0xd97828: ldp             fp, lr, [SP], #0x10
    // 0xd9782c: ret
    //     0xd9782c: ret             
    // 0xd97830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97834: b               #0xd977dc
  }
  get _ groupReachedCapacity(/* No info */) {
    // ** addr: 0xd987a4, size: 0xac
    // 0xd987a4: EnterFrame
    //     0xd987a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd987a8: mov             fp, SP
    // 0xd987ac: AllocStack(0x18)
    //     0xd987ac: sub             SP, SP, #0x18
    // 0xd987b0: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */)
    //     0xd987b0: mov             x0, x1
    //     0xd987b4: stur            x1, [fp, #-8]
    // 0xd987b8: CheckStackOverflow
    //     0xd987b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd987bc: cmp             SP, x16
    //     0xd987c0: b.ls            #0xd98848
    // 0xd987c4: mov             x1, x0
    // 0xd987c8: r0 = groupCapacity()
    //     0xd987c8: bl              #0xd98850  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::groupCapacity
    // 0xd987cc: stur            x0, [fp, #-0x10]
    // 0xd987d0: cmp             w0, NULL
    // 0xd987d4: b.eq            #0xd98838
    // 0xd987d8: ldur            x1, [fp, #-8]
    // 0xd987dc: LoadField: r2 = r1->field_77
    //     0xd987dc: ldur            w2, [x1, #0x77]
    // 0xd987e0: DecompressPointer r2
    //     0xd987e0: add             x2, x2, HEAP, lsl #32
    // 0xd987e4: mov             x1, x2
    // 0xd987e8: r0 = value()
    //     0xd987e8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xd987ec: r1 = LoadClassIdInstr(r0)
    //     0xd987ec: ldur            x1, [x0, #-1]
    //     0xd987f0: ubfx            x1, x1, #0xc, #0x14
    // 0xd987f4: str             x0, [SP]
    // 0xd987f8: mov             x0, x1
    // 0xd987fc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd987fc: movz            x17, #0xc44a
    //     0xd98800: add             lr, x0, x17
    //     0xd98804: ldr             lr, [x21, lr, lsl #3]
    //     0xd98808: blr             lr
    // 0xd9880c: ldur            x1, [fp, #-0x10]
    // 0xd98810: r2 = LoadInt32Instr(r1)
    //     0xd98810: sbfx            x2, x1, #1, #0x1f
    //     0xd98814: tbz             w1, #0, #0xd9881c
    //     0xd98818: ldur            x2, [x1, #7]
    // 0xd9881c: r1 = LoadInt32Instr(r0)
    //     0xd9881c: sbfx            x1, x0, #1, #0x1f
    // 0xd98820: cmp             x1, x2
    // 0xd98824: r16 = true
    //     0xd98824: add             x16, NULL, #0x20  ; true
    // 0xd98828: r17 = false
    //     0xd98828: add             x17, NULL, #0x30  ; false
    // 0xd9882c: csel            x3, x16, x17, ge
    // 0xd98830: mov             x0, x3
    // 0xd98834: b               #0xd9883c
    // 0xd98838: r0 = false
    //     0xd98838: add             x0, NULL, #0x30  ; false
    // 0xd9883c: LeaveFrame
    //     0xd9883c: mov             SP, fp
    //     0xd98840: ldp             fp, lr, [SP], #0x10
    // 0xd98844: ret
    //     0xd98844: ret             
    // 0xd98848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9884c: b               #0xd987c4
  }
  get _ groupCapacity(/* No info */) {
    // ** addr: 0xd98850, size: 0xb8
    // 0xd98850: EnterFrame
    //     0xd98850: stp             fp, lr, [SP, #-0x10]!
    //     0xd98854: mov             fp, SP
    // 0xd98858: AllocStack(0x10)
    //     0xd98858: sub             SP, SP, #0x10
    // 0xd9885c: SetupParameters(DeviceController this /* r1 => r0, fp-0x8 */)
    //     0xd9885c: mov             x0, x1
    //     0xd98860: stur            x1, [fp, #-8]
    // 0xd98864: CheckStackOverflow
    //     0xd98864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98868: cmp             SP, x16
    //     0xd9886c: b.ls            #0xd98900
    // 0xd98870: mov             x1, x0
    // 0xd98874: r0 = maxGroupSpeakerCount()
    //     0xd98874: bl              #0xd96f50  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::maxGroupSpeakerCount
    // 0xd98878: mov             x2, x0
    // 0xd9887c: ldur            x0, [fp, #-8]
    // 0xd98880: stur            x2, [fp, #-0x10]
    // 0xd98884: LoadField: r1 = r0->field_7b
    //     0xd98884: ldur            w1, [x0, #0x7b]
    // 0xd98888: DecompressPointer r1
    //     0xd98888: add             x1, x1, HEAP, lsl #32
    // 0xd9888c: r0 = value()
    //     0xd9888c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd98890: tbz             w0, #4, #0xd988a4
    // 0xd98894: ldur            x0, [fp, #-0x10]
    // 0xd98898: LeaveFrame
    //     0xd98898: mov             SP, fp
    //     0xd9889c: ldp             fp, lr, [SP], #0x10
    // 0xd988a0: ret
    //     0xd988a0: ret             
    // 0xd988a4: ldur            x2, [fp, #-0x10]
    // 0xd988a8: cmp             w2, NULL
    // 0xd988ac: b.ne            #0xd988c0
    // 0xd988b0: r0 = 4
    //     0xd988b0: movz            x0, #0x4
    // 0xd988b4: LeaveFrame
    //     0xd988b4: mov             SP, fp
    //     0xd988b8: ldp             fp, lr, [SP], #0x10
    // 0xd988bc: ret
    //     0xd988bc: ret             
    // 0xd988c0: r3 = LoadInt32Instr(r2)
    //     0xd988c0: sbfx            x3, x2, #1, #0x1f
    //     0xd988c4: tbz             w2, #0, #0xd988cc
    //     0xd988c8: ldur            x3, [x2, #7]
    // 0xd988cc: cmp             x3, #2
    // 0xd988d0: b.ge            #0xd988dc
    // 0xd988d4: mov             x2, x3
    // 0xd988d8: b               #0xd988e0
    // 0xd988dc: r2 = 2
    //     0xd988dc: movz            x2, #0x2
    // 0xd988e0: r0 = BoxInt64Instr(r2)
    //     0xd988e0: sbfiz           x0, x2, #1, #0x1f
    //     0xd988e4: cmp             x2, x0, asr #1
    //     0xd988e8: b.eq            #0xd988f4
    //     0xd988ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd988f0: stur            x2, [x0, #7]
    // 0xd988f4: LeaveFrame
    //     0xd988f4: mov             SP, fp
    //     0xd988f8: ldp             fp, lr, [SP], #0x10
    // 0xd988fc: ret
    //     0xd988fc: ret             
    // 0xd98900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98904: b               #0xd98870
  }
  _ groupWithSpeaker(/* No info */) {
    // ** addr: 0xd98a2c, size: 0x170
    // 0xd98a2c: EnterFrame
    //     0xd98a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd98a30: mov             fp, SP
    // 0xd98a34: AllocStack(0x48)
    //     0xd98a34: sub             SP, SP, #0x48
    // 0xd98a38: SetupParameters(DeviceController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd98a38: stur            x1, [fp, #-8]
    //     0xd98a3c: stur            x2, [fp, #-0x10]
    // 0xd98a40: CheckStackOverflow
    //     0xd98a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98a44: cmp             SP, x16
    //     0xd98a48: b.ls            #0xd98b94
    // 0xd98a4c: r1 = 1
    //     0xd98a4c: movz            x1, #0x1
    // 0xd98a50: r0 = AllocateContext()
    //     0xd98a50: bl              #0x1034920  ; AllocateContextStub
    // 0xd98a54: ldur            x2, [fp, #-0x10]
    // 0xd98a58: stur            x0, [fp, #-0x18]
    // 0xd98a5c: StoreField: r0->field_f = r2
    //     0xd98a5c: stur            w2, [x0, #0xf]
    // 0xd98a60: ldur            x3, [fp, #-8]
    // 0xd98a64: r17 = 511
    //     0xd98a64: movz            x17, #0x1ff
    // 0xd98a68: ldr             w1, [x3, x17]
    // 0xd98a6c: DecompressPointer r1
    //     0xd98a6c: add             x1, x1, HEAP, lsl #32
    // 0xd98a70: r0 = add()
    //     0xd98a70: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd98a74: ldur            x0, [fp, #-8]
    // 0xd98a78: LoadField: r1 = r0->field_7b
    //     0xd98a78: ldur            w1, [x0, #0x7b]
    // 0xd98a7c: DecompressPointer r1
    //     0xd98a7c: add             x1, x1, HEAP, lsl #32
    // 0xd98a80: r0 = value()
    //     0xd98a80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd98a84: tbnz            w0, #4, #0xd98a9c
    // 0xd98a88: ldur            x0, [fp, #-0x18]
    // 0xd98a8c: LoadField: r2 = r0->field_f
    //     0xd98a8c: ldur            w2, [x0, #0xf]
    // 0xd98a90: DecompressPointer r2
    //     0xd98a90: add             x2, x2, HEAP, lsl #32
    // 0xd98a94: ldur            x1, [fp, #-8]
    // 0xd98a98: r0 = _assignStereoChannel()
    //     0xd98a98: bl              #0xd96364  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::_assignStereoChannel
    // 0xd98a9c: ldur            x3, [fp, #-8]
    // 0xd98aa0: ldur            x0, [fp, #-0x18]
    // 0xd98aa4: LoadField: r4 = r3->field_77
    //     0xd98aa4: ldur            w4, [x3, #0x77]
    // 0xd98aa8: DecompressPointer r4
    //     0xd98aa8: add             x4, x4, HEAP, lsl #32
    // 0xd98aac: mov             x2, x0
    // 0xd98ab0: stur            x4, [fp, #-0x10]
    // 0xd98ab4: r1 = Function '<anonymous closure>':.
    //     0xd98ab4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e568] AnonymousClosure: (0x9c4e60), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::discardExcept (0x9c4d08)
    //     0xd98ab8: ldr             x1, [x1, #0x568]
    // 0xd98abc: r0 = AllocateClosure()
    //     0xd98abc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd98ac0: ldur            x1, [fp, #-0x10]
    // 0xd98ac4: mov             x2, x0
    // 0xd98ac8: r0 = where()
    //     0xd98ac8: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xd98acc: mov             x2, x0
    // 0xd98ad0: r1 = <String>
    //     0xd98ad0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xd98ad4: r0 = _GrowableList.of()
    //     0xd98ad4: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd98ad8: mov             x2, x0
    // 0xd98adc: ldur            x0, [fp, #-0x18]
    // 0xd98ae0: stur            x2, [fp, #-0x30]
    // 0xd98ae4: LoadField: r3 = r0->field_f
    //     0xd98ae4: ldur            w3, [x0, #0xf]
    // 0xd98ae8: DecompressPointer r3
    //     0xd98ae8: add             x3, x3, HEAP, lsl #32
    // 0xd98aec: stur            x3, [fp, #-0x28]
    // 0xd98af0: LoadField: r0 = r2->field_b
    //     0xd98af0: ldur            w0, [x2, #0xb]
    // 0xd98af4: LoadField: r1 = r2->field_f
    //     0xd98af4: ldur            w1, [x2, #0xf]
    // 0xd98af8: DecompressPointer r1
    //     0xd98af8: add             x1, x1, HEAP, lsl #32
    // 0xd98afc: LoadField: r4 = r1->field_b
    //     0xd98afc: ldur            w4, [x1, #0xb]
    // 0xd98b00: r5 = LoadInt32Instr(r0)
    //     0xd98b00: sbfx            x5, x0, #1, #0x1f
    // 0xd98b04: stur            x5, [fp, #-0x20]
    // 0xd98b08: r0 = LoadInt32Instr(r4)
    //     0xd98b08: sbfx            x0, x4, #1, #0x1f
    // 0xd98b0c: cmp             x5, x0
    // 0xd98b10: b.ne            #0xd98b1c
    // 0xd98b14: mov             x1, x2
    // 0xd98b18: r0 = _growToNextCapacity()
    //     0xd98b18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd98b1c: ldur            x2, [fp, #-0x30]
    // 0xd98b20: ldur            x3, [fp, #-0x20]
    // 0xd98b24: add             x0, x3, #1
    // 0xd98b28: lsl             x1, x0, #1
    // 0xd98b2c: StoreField: r2->field_b = r1
    //     0xd98b2c: stur            w1, [x2, #0xb]
    // 0xd98b30: LoadField: r1 = r2->field_f
    //     0xd98b30: ldur            w1, [x2, #0xf]
    // 0xd98b34: DecompressPointer r1
    //     0xd98b34: add             x1, x1, HEAP, lsl #32
    // 0xd98b38: ldur            x0, [fp, #-0x28]
    // 0xd98b3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd98b3c: add             x25, x1, x3, lsl #2
    //     0xd98b40: add             x25, x25, #0xf
    //     0xd98b44: str             w0, [x25]
    //     0xd98b48: tbz             w0, #0, #0xd98b64
    //     0xd98b4c: ldurb           w16, [x1, #-1]
    //     0xd98b50: ldurb           w17, [x0, #-1]
    //     0xd98b54: and             x16, x17, x16, lsr #2
    //     0xd98b58: tst             x16, HEAP, lsr #32
    //     0xd98b5c: b.eq            #0xd98b64
    //     0xd98b60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd98b64: r16 = <String>
    //     0xd98b64: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xd98b68: ldur            lr, [fp, #-0x10]
    // 0xd98b6c: stp             lr, x16, [SP, #8]
    // 0xd98b70: str             x2, [SP]
    // 0xd98b74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd98b74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd98b78: r0 = ListExtension.assignAll()
    //     0xd98b78: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xd98b7c: ldur            x1, [fp, #-8]
    // 0xd98b80: r0 = _sendGroupTargets()
    //     0xd98b80: bl              #0xd95f20  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::_sendGroupTargets
    // 0xd98b84: r0 = Null
    //     0xd98b84: mov             x0, NULL
    // 0xd98b88: LeaveFrame
    //     0xd98b88: mov             SP, fp
    //     0xd98b8c: ldp             fp, lr, [SP], #0x10
    // 0xd98b90: ret
    //     0xd98b90: ret             
    // 0xd98b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98b98: b               #0xd98a4c
  }
  [closure] bool <anonymous closure>(dynamic, RGroupSubSpeakerData) {
    // ** addr: 0xd98c34, size: 0x58
    // 0xd98c34: EnterFrame
    //     0xd98c34: stp             fp, lr, [SP, #-0x10]!
    //     0xd98c38: mov             fp, SP
    // 0xd98c3c: ldr             x0, [fp, #0x18]
    // 0xd98c40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd98c40: ldur            w1, [x0, #0x17]
    // 0xd98c44: DecompressPointer r1
    //     0xd98c44: add             x1, x1, HEAP, lsl #32
    // 0xd98c48: CheckStackOverflow
    //     0xd98c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98c4c: cmp             SP, x16
    //     0xd98c50: b.ls            #0xd98c84
    // 0xd98c54: LoadField: r0 = r1->field_f
    //     0xd98c54: ldur            w0, [x1, #0xf]
    // 0xd98c58: DecompressPointer r0
    //     0xd98c58: add             x0, x0, HEAP, lsl #32
    // 0xd98c5c: ldr             x1, [fp, #0x10]
    // 0xd98c60: LoadField: r2 = r1->field_7
    //     0xd98c60: ldur            w2, [x1, #7]
    // 0xd98c64: DecompressPointer r2
    //     0xd98c64: add             x2, x2, HEAP, lsl #32
    // 0xd98c68: mov             x1, x0
    // 0xd98c6c: r0 = contains()
    //     0xd98c6c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xd98c70: eor             x1, x0, #0x10
    // 0xd98c74: mov             x0, x1
    // 0xd98c78: LeaveFrame
    //     0xd98c78: mov             SP, fp
    //     0xd98c7c: ldp             fp, lr, [SP], #0x10
    // 0xd98c80: ret
    //     0xd98c80: ret             
    // 0xd98c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98c88: b               #0xd98c54
  }
  _ applyGroupSubSpeakerList(/* No info */) {
    // ** addr: 0xd98c8c, size: 0x1f8
    // 0xd98c8c: EnterFrame
    //     0xd98c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd98c90: mov             fp, SP
    // 0xd98c94: AllocStack(0x40)
    //     0xd98c94: sub             SP, SP, #0x40
    // 0xd98c98: SetupParameters(DeviceController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd98c98: mov             x0, x1
    //     0xd98c9c: stur            x1, [fp, #-0x10]
    //     0xd98ca0: stur            x2, [fp, #-0x18]
    // 0xd98ca4: CheckStackOverflow
    //     0xd98ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98ca8: cmp             SP, x16
    //     0xd98cac: b.ls            #0xd98e7c
    // 0xd98cb0: LoadField: r3 = r2->field_7
    //     0xd98cb0: ldur            x3, [x2, #7]
    // 0xd98cb4: stur            x3, [fp, #-8]
    // 0xd98cb8: LoadField: r1 = r0->field_67
    //     0xd98cb8: ldur            w1, [x0, #0x67]
    // 0xd98cbc: DecompressPointer r1
    //     0xd98cbc: add             x1, x1, HEAP, lsl #32
    // 0xd98cc0: r0 = value()
    //     0xd98cc0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd98cc4: r1 = LoadInt32Instr(r0)
    //     0xd98cc4: sbfx            x1, x0, #1, #0x1f
    //     0xd98cc8: tbz             w0, #0, #0xd98cd0
    //     0xd98ccc: ldur            x1, [x0, #7]
    // 0xd98cd0: ldur            x0, [fp, #-8]
    // 0xd98cd4: cmp             x0, x1
    // 0xd98cd8: b.eq            #0xd98dac
    // 0xd98cdc: ldur            x1, [fp, #-0x10]
    // 0xd98ce0: r0 = LoadStaticField(0x814)
    //     0xd98ce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd98ce4: ldr             x0, [x0, #0x1028]
    // 0xd98ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd98cec: cmp             w0, w16
    // 0xd98cf0: b.ne            #0xd98cfc
    // 0xd98cf4: r2 = logger
    //     0xd98cf4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd98cf8: r0 = InitLateStaticField()
    //     0xd98cf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd98cfc: r1 = Null
    //     0xd98cfc: mov             x1, NULL
    // 0xd98d00: r2 = 8
    //     0xd98d00: movz            x2, #0x8
    // 0xd98d04: stur            x0, [fp, #-0x20]
    // 0xd98d08: r0 = AllocateArray()
    //     0xd98d08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd98d0c: mov             x2, x0
    // 0xd98d10: stur            x2, [fp, #-0x28]
    // 0xd98d14: r16 = "[group] 丢弃过期查询结果 queryId="
    //     0xd98d14: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a10] "[group] 丢弃过期查询结果 queryId="
    //     0xd98d18: ldr             x16, [x16, #0xa10]
    // 0xd98d1c: StoreField: r2->field_f = r16
    //     0xd98d1c: stur            w16, [x2, #0xf]
    // 0xd98d20: ldur            x3, [fp, #-8]
    // 0xd98d24: r0 = BoxInt64Instr(r3)
    //     0xd98d24: sbfiz           x0, x3, #1, #0x1f
    //     0xd98d28: cmp             x3, x0, asr #1
    //     0xd98d2c: b.eq            #0xd98d38
    //     0xd98d30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd98d34: stur            x3, [x0, #7]
    // 0xd98d38: StoreField: r2->field_13 = r0
    //     0xd98d38: stur            w0, [x2, #0x13]
    // 0xd98d3c: r16 = " current="
    //     0xd98d3c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a18] " current="
    //     0xd98d40: ldr             x16, [x16, #0xa18]
    // 0xd98d44: ArrayStore: r2[0] = r16  ; List_4
    //     0xd98d44: stur            w16, [x2, #0x17]
    // 0xd98d48: ldur            x0, [fp, #-0x10]
    // 0xd98d4c: LoadField: r1 = r0->field_67
    //     0xd98d4c: ldur            w1, [x0, #0x67]
    // 0xd98d50: DecompressPointer r1
    //     0xd98d50: add             x1, x1, HEAP, lsl #32
    // 0xd98d54: r0 = value()
    //     0xd98d54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd98d58: ldur            x1, [fp, #-0x28]
    // 0xd98d5c: ArrayStore: r1[3] = r0  ; List_4
    //     0xd98d5c: add             x25, x1, #0x1b
    //     0xd98d60: str             w0, [x25]
    //     0xd98d64: tbz             w0, #0, #0xd98d80
    //     0xd98d68: ldurb           w16, [x1, #-1]
    //     0xd98d6c: ldurb           w17, [x0, #-1]
    //     0xd98d70: and             x16, x17, x16, lsr #2
    //     0xd98d74: tst             x16, HEAP, lsr #32
    //     0xd98d78: b.eq            #0xd98d80
    //     0xd98d7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd98d80: ldur            x16, [fp, #-0x28]
    // 0xd98d84: str             x16, [SP]
    // 0xd98d88: r0 = _interpolate()
    //     0xd98d88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd98d8c: ldur            x1, [fp, #-0x20]
    // 0xd98d90: mov             x2, x0
    // 0xd98d94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd98d94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd98d98: r0 = d()
    //     0xd98d98: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xd98d9c: r0 = false
    //     0xd98d9c: add             x0, NULL, #0x30  ; false
    // 0xd98da0: LeaveFrame
    //     0xd98da0: mov             SP, fp
    //     0xd98da4: ldp             fp, lr, [SP], #0x10
    // 0xd98da8: ret
    //     0xd98da8: ret             
    // 0xd98dac: ldur            x0, [fp, #-0x10]
    // 0xd98db0: ldur            x3, [fp, #-0x18]
    // 0xd98db4: LoadField: r4 = r0->field_6b
    //     0xd98db4: ldur            w4, [x0, #0x6b]
    // 0xd98db8: DecompressPointer r4
    //     0xd98db8: add             x4, x4, HEAP, lsl #32
    // 0xd98dbc: stur            x4, [fp, #-0x20]
    // 0xd98dc0: r1 = Function '<anonymous closure>':.
    //     0xd98dc0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a20] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0xd98dc4: ldr             x1, [x1, #0xa20]
    // 0xd98dc8: r2 = Null
    //     0xd98dc8: mov             x2, NULL
    // 0xd98dcc: r0 = AllocateClosure()
    //     0xd98dcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd98dd0: r16 = <String>
    //     0xd98dd0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xd98dd4: ldur            lr, [fp, #-0x20]
    // 0xd98dd8: stp             lr, x16, [SP, #8]
    // 0xd98ddc: str             x0, [SP]
    // 0xd98de0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd98de0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd98de4: r0 = map()
    //     0xd98de4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xd98de8: mov             x1, x0
    // 0xd98dec: r0 = toSet()
    //     0xd98dec: bl              #0x94a1d8  ; [dart:_internal] ListIterable::toSet
    // 0xd98df0: stur            x0, [fp, #-0x20]
    // 0xd98df4: r1 = 1
    //     0xd98df4: movz            x1, #0x1
    // 0xd98df8: r0 = AllocateContext()
    //     0xd98df8: bl              #0x1034920  ; AllocateContextStub
    // 0xd98dfc: mov             x1, x0
    // 0xd98e00: ldur            x0, [fp, #-0x20]
    // 0xd98e04: StoreField: r1->field_f = r0
    //     0xd98e04: stur            w0, [x1, #0xf]
    // 0xd98e08: ldur            x0, [fp, #-0x10]
    // 0xd98e0c: LoadField: r3 = r0->field_6b
    //     0xd98e0c: ldur            w3, [x0, #0x6b]
    // 0xd98e10: DecompressPointer r3
    //     0xd98e10: add             x3, x3, HEAP, lsl #32
    // 0xd98e14: ldur            x4, [fp, #-0x18]
    // 0xd98e18: stur            x3, [fp, #-0x28]
    // 0xd98e1c: LoadField: r5 = r4->field_13
    //     0xd98e1c: ldur            w5, [x4, #0x13]
    // 0xd98e20: DecompressPointer r5
    //     0xd98e20: add             x5, x5, HEAP, lsl #32
    // 0xd98e24: mov             x2, x1
    // 0xd98e28: stur            x5, [fp, #-0x20]
    // 0xd98e2c: r1 = Function '<anonymous closure>':.
    //     0xd98e2c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a28] AnonymousClosure: (0xd98c34), in [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::applyGroupSubSpeakerList (0xd98c8c)
    //     0xd98e30: ldr             x1, [x1, #0xa28]
    // 0xd98e34: r0 = AllocateClosure()
    //     0xd98e34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd98e38: ldur            x1, [fp, #-0x20]
    // 0xd98e3c: mov             x2, x0
    // 0xd98e40: r0 = where()
    //     0xd98e40: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd98e44: ldur            x1, [fp, #-0x28]
    // 0xd98e48: mov             x2, x0
    // 0xd98e4c: r0 = addAll()
    //     0xd98e4c: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0xd98e50: ldur            x0, [fp, #-0x10]
    // 0xd98e54: LoadField: r1 = r0->field_6f
    //     0xd98e54: ldur            w1, [x0, #0x6f]
    // 0xd98e58: DecompressPointer r1
    //     0xd98e58: add             x1, x1, HEAP, lsl #32
    // 0xd98e5c: ldur            x0, [fp, #-0x18]
    // 0xd98e60: LoadField: r2 = r0->field_f
    //     0xd98e60: ldur            w2, [x0, #0xf]
    // 0xd98e64: DecompressPointer r2
    //     0xd98e64: add             x2, x2, HEAP, lsl #32
    // 0xd98e68: r0 = value=()
    //     0xd98e68: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd98e6c: r0 = true
    //     0xd98e6c: add             x0, NULL, #0x20  ; true
    // 0xd98e70: LeaveFrame
    //     0xd98e70: mov             SP, fp
    //     0xd98e74: ldp             fp, lr, [SP], #0x10
    // 0xd98e78: ret
    //     0xd98e78: ret             
    // 0xd98e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98e80: b               #0xd98cb0
  }
  _ canEnableMicRemote(/* No info */) {
    // ** addr: 0xda81b8, size: 0x128
    // 0xda81b8: EnterFrame
    //     0xda81b8: stp             fp, lr, [SP, #-0x10]!
    //     0xda81bc: mov             fp, SP
    // 0xda81c0: AllocStack(0x20)
    //     0xda81c0: sub             SP, SP, #0x20
    // 0xda81c4: SetupParameters(DeviceController this /* r1 => r0, fp-0x10 */)
    //     0xda81c4: mov             x0, x1
    //     0xda81c8: stur            x1, [fp, #-0x10]
    // 0xda81cc: CheckStackOverflow
    //     0xda81cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda81d0: cmp             SP, x16
    //     0xda81d4: b.ls            #0xda82d8
    // 0xda81d8: cbnz            x3, #0xda81ec
    // 0xda81dc: r0 = true
    //     0xda81dc: add             x0, NULL, #0x20  ; true
    // 0xda81e0: LeaveFrame
    //     0xda81e0: mov             SP, fp
    //     0xda81e4: ldp             fp, lr, [SP], #0x10
    // 0xda81e8: ret
    //     0xda81e8: ret             
    // 0xda81ec: cmp             x2, #1
    // 0xda81f0: b.ne            #0xda81fc
    // 0xda81f4: r2 = 0
    //     0xda81f4: movz            x2, #0
    // 0xda81f8: b               #0xda8210
    // 0xda81fc: cmp             x2, #2
    // 0xda8200: b.ne            #0xda820c
    // 0xda8204: r2 = 1
    //     0xda8204: movz            x2, #0x1
    // 0xda8208: b               #0xda8210
    // 0xda820c: r2 = -1
    //     0xda820c: movn            x2, #0
    // 0xda8210: stur            x2, [fp, #-8]
    // 0xda8214: tbz             x2, #0x3f, #0xda8228
    // 0xda8218: r0 = true
    //     0xda8218: add             x0, NULL, #0x20  ; true
    // 0xda821c: LeaveFrame
    //     0xda821c: mov             SP, fp
    //     0xda8220: ldp             fp, lr, [SP], #0x10
    // 0xda8224: ret
    //     0xda8224: ret             
    // 0xda8228: r17 = 327
    //     0xda8228: movz            x17, #0x147
    // 0xda822c: ldr             w1, [x0, x17]
    // 0xda8230: DecompressPointer r1
    //     0xda8230: add             x1, x1, HEAP, lsl #32
    // 0xda8234: r0 = value()
    //     0xda8234: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xda8238: ldur            x1, [fp, #-8]
    // 0xda823c: lsl             x2, x1, #1
    // 0xda8240: r3 = LoadClassIdInstr(r0)
    //     0xda8240: ldur            x3, [x0, #-1]
    //     0xda8244: ubfx            x3, x3, #0xc, #0x14
    // 0xda8248: stp             x2, x0, [SP]
    // 0xda824c: mov             x0, x3
    // 0xda8250: r0 = GDT[cid_x0 + -0xf20]()
    //     0xda8250: sub             lr, x0, #0xf20
    //     0xda8254: ldr             lr, [x21, lr, lsl #3]
    //     0xda8258: blr             lr
    // 0xda825c: tbnz            w0, #4, #0xda8270
    // 0xda8260: r0 = true
    //     0xda8260: add             x0, NULL, #0x20  ; true
    // 0xda8264: LeaveFrame
    //     0xda8264: mov             SP, fp
    //     0xda8268: ldp             fp, lr, [SP], #0x10
    // 0xda826c: ret
    //     0xda826c: ret             
    // 0xda8270: ldur            x1, [fp, #-0x10]
    // 0xda8274: ldur            x0, [fp, #-8]
    // 0xda8278: r17 = 327
    //     0xda8278: movz            x17, #0x147
    // 0xda827c: ldr             w2, [x1, x17]
    // 0xda8280: DecompressPointer r2
    //     0xda8280: add             x2, x2, HEAP, lsl #32
    // 0xda8284: cbnz            x0, #0xda8290
    // 0xda8288: r0 = 1
    //     0xda8288: movz            x0, #0x1
    // 0xda828c: b               #0xda8294
    // 0xda8290: r0 = 0
    //     0xda8290: movz            x0, #0
    // 0xda8294: mov             x1, x2
    // 0xda8298: stur            x0, [fp, #-8]
    // 0xda829c: r0 = value()
    //     0xda829c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xda82a0: mov             x1, x0
    // 0xda82a4: ldur            x0, [fp, #-8]
    // 0xda82a8: lsl             x2, x0, #1
    // 0xda82ac: r0 = LoadClassIdInstr(r1)
    //     0xda82ac: ldur            x0, [x1, #-1]
    //     0xda82b0: ubfx            x0, x0, #0xc, #0x14
    // 0xda82b4: stp             x2, x1, [SP]
    // 0xda82b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xda82b8: sub             lr, x0, #0xf20
    //     0xda82bc: ldr             lr, [x21, lr, lsl #3]
    //     0xda82c0: blr             lr
    // 0xda82c4: eor             x1, x0, #0x10
    // 0xda82c8: mov             x0, x1
    // 0xda82cc: LeaveFrame
    //     0xda82cc: mov             SP, fp
    //     0xda82d0: ldp             fp, lr, [SP], #0x10
    // 0xda82d4: ret
    //     0xda82d4: ret             
    // 0xda82d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda82d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda82dc: b               #0xda81d8
  }
  _ applyGroupStatus(/* No info */) {
    // ** addr: 0xe13fc4, size: 0x190
    // 0xe13fc4: EnterFrame
    //     0xe13fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe13fc8: mov             fp, SP
    // 0xe13fcc: AllocStack(0x40)
    //     0xe13fcc: sub             SP, SP, #0x40
    // 0xe13fd0: SetupParameters(DeviceController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe13fd0: stur            x1, [fp, #-8]
    //     0xe13fd4: stur            x2, [fp, #-0x10]
    // 0xe13fd8: CheckStackOverflow
    //     0xe13fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13fdc: cmp             SP, x16
    //     0xe13fe0: b.ls            #0xe1414c
    // 0xe13fe4: r1 = 1
    //     0xe13fe4: movz            x1, #0x1
    // 0xe13fe8: r0 = AllocateContext()
    //     0xe13fe8: bl              #0x1034920  ; AllocateContextStub
    // 0xe13fec: mov             x3, x0
    // 0xe13ff0: ldur            x0, [fp, #-8]
    // 0xe13ff4: stur            x3, [fp, #-0x18]
    // 0xe13ff8: StoreField: r3->field_f = r0
    //     0xe13ff8: stur            w0, [x3, #0xf]
    // 0xe13ffc: LoadField: r1 = r0->field_73
    //     0xe13ffc: ldur            w1, [x0, #0x73]
    // 0xe14000: DecompressPointer r1
    //     0xe14000: add             x1, x1, HEAP, lsl #32
    // 0xe14004: ldur            x2, [fp, #-0x10]
    // 0xe14008: r0 = value=()
    //     0xe14008: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe1400c: ldur            x0, [fp, #-0x10]
    // 0xe14010: LoadField: r3 = r0->field_13
    //     0xe14010: ldur            w3, [x0, #0x13]
    // 0xe14014: DecompressPointer r3
    //     0xe14014: add             x3, x3, HEAP, lsl #32
    // 0xe14018: stur            x3, [fp, #-0x20]
    // 0xe1401c: r1 = Function '<anonymous closure>':.
    //     0xe1401c: add             x1, PP, #0x20, lsl #12  ; [pp+0x209f0] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0xe14020: ldr             x1, [x1, #0x9f0]
    // 0xe14024: r2 = Null
    //     0xe14024: mov             x2, NULL
    // 0xe14028: r0 = AllocateClosure()
    //     0xe14028: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1402c: r16 = <String>
    //     0xe1402c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe14030: ldur            lr, [fp, #-0x20]
    // 0xe14034: stp             lr, x16, [SP, #8]
    // 0xe14038: str             x0, [SP]
    // 0xe1403c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1403c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe14040: r0 = map()
    //     0xe14040: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe14044: mov             x1, x0
    // 0xe14048: r0 = toSet()
    //     0xe14048: bl              #0x94a1d8  ; [dart:_internal] ListIterable::toSet
    // 0xe1404c: mov             x1, x0
    // 0xe14050: ldur            x0, [fp, #-8]
    // 0xe14054: r17 = 511
    //     0xe14054: movz            x17, #0x1ff
    // 0xe14058: ldr             w3, [x0, x17]
    // 0xe1405c: DecompressPointer r3
    //     0xe1405c: add             x3, x3, HEAP, lsl #32
    // 0xe14060: mov             x2, x1
    // 0xe14064: stur            x3, [fp, #-0x10]
    // 0xe14068: r1 = Function 'contains':.
    //     0xe14068: ldr             x1, [PP, #0x3c08]  ; [pp+0x3c08] AnonymousClosure: (0x6a7a24), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0xa3a704)
    // 0xe1406c: r0 = AllocateClosure()
    //     0xe1406c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe14070: ldur            x1, [fp, #-0x10]
    // 0xe14074: mov             x2, x0
    // 0xe14078: r0 = removeWhere()
    //     0xe14078: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xe1407c: ldur            x0, [fp, #-8]
    // 0xe14080: LoadField: r3 = r0->field_77
    //     0xe14080: ldur            w3, [x0, #0x77]
    // 0xe14084: DecompressPointer r3
    //     0xe14084: add             x3, x3, HEAP, lsl #32
    // 0xe14088: stur            x3, [fp, #-0x28]
    // 0xe1408c: r1 = Function '<anonymous closure>':.
    //     0xe1408c: add             x1, PP, #0x20, lsl #12  ; [pp+0x209f8] AnonymousClosure: (0xe141a8), in [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::applyGroupStatus (0xe13fc4)
    //     0xe14090: ldr             x1, [x1, #0x9f8]
    // 0xe14094: r2 = Null
    //     0xe14094: mov             x2, NULL
    // 0xe14098: r0 = AllocateClosure()
    //     0xe14098: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1409c: ldur            x1, [fp, #-0x20]
    // 0xe140a0: mov             x2, x0
    // 0xe140a4: r0 = where()
    //     0xe140a4: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe140a8: r1 = Function '<anonymous closure>':.
    //     0xe140a8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a00] Function: [dart:ui] Image::_image (0xeb1cfc)
    //     0xe140ac: ldr             x1, [x1, #0xa00]
    // 0xe140b0: r2 = Null
    //     0xe140b0: mov             x2, NULL
    // 0xe140b4: stur            x0, [fp, #-0x20]
    // 0xe140b8: r0 = AllocateClosure()
    //     0xe140b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe140bc: r16 = <String>
    //     0xe140bc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe140c0: ldur            lr, [fp, #-0x20]
    // 0xe140c4: stp             lr, x16, [SP, #8]
    // 0xe140c8: str             x0, [SP]
    // 0xe140cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe140cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe140d0: r0 = map()
    //     0xe140d0: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0xe140d4: mov             x2, x0
    // 0xe140d8: r1 = <String>
    //     0xe140d8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe140dc: r0 = _GrowableList.of()
    //     0xe140dc: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe140e0: mov             x1, x0
    // 0xe140e4: ldur            x2, [fp, #-0x10]
    // 0xe140e8: stur            x0, [fp, #-0x10]
    // 0xe140ec: r0 = addAll()
    //     0xe140ec: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe140f0: r16 = <String>
    //     0xe140f0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe140f4: ldur            lr, [fp, #-0x28]
    // 0xe140f8: stp             lr, x16, [SP, #8]
    // 0xe140fc: ldur            x16, [fp, #-0x10]
    // 0xe14100: str             x16, [SP]
    // 0xe14104: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe14104: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe14108: r0 = ListExtension.assignAll()
    //     0xe14108: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xe1410c: ldur            x0, [fp, #-8]
    // 0xe14110: r17 = 515
    //     0xe14110: movz            x17, #0x203
    // 0xe14114: ldr             w3, [x0, x17]
    // 0xe14118: DecompressPointer r3
    //     0xe14118: add             x3, x3, HEAP, lsl #32
    // 0xe1411c: ldur            x2, [fp, #-0x18]
    // 0xe14120: stur            x3, [fp, #-0x10]
    // 0xe14124: r1 = Function '<anonymous closure>':.
    //     0xe14124: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a08] AnonymousClosure: (0xe14154), in [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::applyGroupStatus (0xe13fc4)
    //     0xe14128: ldr             x1, [x1, #0xa08]
    // 0xe1412c: r0 = AllocateClosure()
    //     0xe1412c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe14130: ldur            x1, [fp, #-0x10]
    // 0xe14134: mov             x2, x0
    // 0xe14138: r0 = removeWhere()
    //     0xe14138: bl              #0x6e8464  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xe1413c: r0 = Null
    //     0xe1413c: mov             x0, NULL
    // 0xe14140: LeaveFrame
    //     0xe14140: mov             SP, fp
    //     0xe14144: ldp             fp, lr, [SP], #0x10
    // 0xe14148: ret
    //     0xe14148: ret             
    // 0xe1414c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1414c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14150: b               #0xe13fe4
  }
  [closure] bool <anonymous closure>(dynamic, String, int) {
    // ** addr: 0xe14154, size: 0x54
    // 0xe14154: EnterFrame
    //     0xe14154: stp             fp, lr, [SP, #-0x10]!
    //     0xe14158: mov             fp, SP
    // 0xe1415c: ldr             x0, [fp, #0x20]
    // 0xe14160: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe14160: ldur            w1, [x0, #0x17]
    // 0xe14164: DecompressPointer r1
    //     0xe14164: add             x1, x1, HEAP, lsl #32
    // 0xe14168: CheckStackOverflow
    //     0xe14168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1416c: cmp             SP, x16
    //     0xe14170: b.ls            #0xe141a0
    // 0xe14174: LoadField: r0 = r1->field_f
    //     0xe14174: ldur            w0, [x1, #0xf]
    // 0xe14178: DecompressPointer r0
    //     0xe14178: add             x0, x0, HEAP, lsl #32
    // 0xe1417c: LoadField: r1 = r0->field_77
    //     0xe1417c: ldur            w1, [x0, #0x77]
    // 0xe14180: DecompressPointer r1
    //     0xe14180: add             x1, x1, HEAP, lsl #32
    // 0xe14184: ldr             x2, [fp, #0x18]
    // 0xe14188: r0 = contains()
    //     0xe14188: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xe1418c: eor             x1, x0, #0x10
    // 0xe14190: mov             x0, x1
    // 0xe14194: LeaveFrame
    //     0xe14194: mov             SP, fp
    //     0xe14198: ldp             fp, lr, [SP], #0x10
    // 0xe1419c: ret
    //     0xe1419c: ret             
    // 0xe141a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe141a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe141a4: b               #0xe14174
  }
  [closure] bool <anonymous closure>(dynamic, RGroupSpeakerData) {
    // ** addr: 0xe141a8, size: 0x38
    // 0xe141a8: EnterFrame
    //     0xe141a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe141ac: mov             fp, SP
    // 0xe141b0: CheckStackOverflow
    //     0xe141b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe141b4: cmp             SP, x16
    //     0xe141b8: b.ls            #0xe141d8
    // 0xe141bc: ldr             x1, [fp, #0x10]
    // 0xe141c0: r0 = failed()
    //     0xe141c0: bl              #0xd97bdc  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] RGroupSpeakerData::failed
    // 0xe141c4: eor             x1, x0, #0x10
    // 0xe141c8: mov             x0, x1
    // 0xe141cc: LeaveFrame
    //     0xe141cc: mov             SP, fp
    //     0xe141d0: ldp             fp, lr, [SP], #0x10
    // 0xe141d4: ret
    //     0xe141d4: ret             
    // 0xe141d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe141d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe141dc: b               #0xe141bc
  }
  _ applyGroupStereoReport(/* No info */) {
    // ** addr: 0xe2e3f0, size: 0x114
    // 0xe2e3f0: EnterFrame
    //     0xe2e3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e3f4: mov             fp, SP
    // 0xe2e3f8: AllocStack(0x10)
    //     0xe2e3f8: sub             SP, SP, #0x10
    // 0xe2e3fc: SetupParameters(DeviceController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe2e3fc: mov             x3, x1
    //     0xe2e400: mov             x0, x2
    //     0xe2e404: stur            x1, [fp, #-8]
    //     0xe2e408: stur            x2, [fp, #-0x10]
    // 0xe2e40c: CheckStackOverflow
    //     0xe2e40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e410: cmp             SP, x16
    //     0xe2e414: b.ls            #0xe2e4f4
    // 0xe2e418: LoadField: r1 = r3->field_7b
    //     0xe2e418: ldur            w1, [x3, #0x7b]
    // 0xe2e41c: DecompressPointer r1
    //     0xe2e41c: add             x1, x1, HEAP, lsl #32
    // 0xe2e420: mov             x2, x0
    // 0xe2e424: r0 = value=()
    //     0xe2e424: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe2e428: ldur            x0, [fp, #-0x10]
    // 0xe2e42c: tbz             w0, #4, #0xe2e440
    // 0xe2e430: r0 = Null
    //     0xe2e430: mov             x0, NULL
    // 0xe2e434: LeaveFrame
    //     0xe2e434: mov             SP, fp
    //     0xe2e438: ldp             fp, lr, [SP], #0x10
    // 0xe2e43c: ret
    //     0xe2e43c: ret             
    // 0xe2e440: ldur            x0, [fp, #-8]
    // 0xe2e444: LoadField: r1 = r0->field_77
    //     0xe2e444: ldur            w1, [x0, #0x77]
    // 0xe2e448: DecompressPointer r1
    //     0xe2e448: add             x1, x1, HEAP, lsl #32
    // 0xe2e44c: r0 = value()
    //     0xe2e44c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xe2e450: r1 = LoadClassIdInstr(r0)
    //     0xe2e450: ldur            x1, [x0, #-1]
    //     0xe2e454: ubfx            x1, x1, #0xc, #0x14
    // 0xe2e458: mov             x16, x0
    // 0xe2e45c: mov             x0, x1
    // 0xe2e460: mov             x1, x16
    // 0xe2e464: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe2e464: movz            x17, #0xc4e3
    //     0xe2e468: add             lr, x0, x17
    //     0xe2e46c: ldr             lr, [x21, lr, lsl #3]
    //     0xe2e470: blr             lr
    // 0xe2e474: mov             x2, x0
    // 0xe2e478: stur            x2, [fp, #-0x10]
    // 0xe2e47c: CheckStackOverflow
    //     0xe2e47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e480: cmp             SP, x16
    //     0xe2e484: b.ls            #0xe2e4fc
    // 0xe2e488: r0 = LoadClassIdInstr(r2)
    //     0xe2e488: ldur            x0, [x2, #-1]
    //     0xe2e48c: ubfx            x0, x0, #0xc, #0x14
    // 0xe2e490: mov             x1, x2
    // 0xe2e494: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe2e494: movz            x17, #0x3e55
    //     0xe2e498: movk            x17, #0x1, lsl #16
    //     0xe2e49c: add             lr, x0, x17
    //     0xe2e4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe2e4a4: blr             lr
    // 0xe2e4a8: tbnz            w0, #4, #0xe2e4e4
    // 0xe2e4ac: ldur            x2, [fp, #-0x10]
    // 0xe2e4b0: r0 = LoadClassIdInstr(r2)
    //     0xe2e4b0: ldur            x0, [x2, #-1]
    //     0xe2e4b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe2e4b8: mov             x1, x2
    // 0xe2e4bc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe2e4bc: movz            x17, #0x3ecb
    //     0xe2e4c0: movk            x17, #0x1, lsl #16
    //     0xe2e4c4: add             lr, x0, x17
    //     0xe2e4c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe2e4cc: blr             lr
    // 0xe2e4d0: ldur            x1, [fp, #-8]
    // 0xe2e4d4: mov             x2, x0
    // 0xe2e4d8: r0 = _assignStereoChannel()
    //     0xe2e4d8: bl              #0xd96364  ; [package:roselink/modules/device_control/controller/device_controller.dart] DeviceController::_assignStereoChannel
    // 0xe2e4dc: ldur            x2, [fp, #-0x10]
    // 0xe2e4e0: b               #0xe2e47c
    // 0xe2e4e4: r0 = Null
    //     0xe2e4e4: mov             x0, NULL
    // 0xe2e4e8: LeaveFrame
    //     0xe2e4e8: mov             SP, fp
    //     0xe2e4ec: ldp             fp, lr, [SP], #0x10
    // 0xe2e4f0: ret
    //     0xe2e4f0: ret             
    // 0xe2e4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e4f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e4f8: b               #0xe2e418
    // 0xe2e4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e4fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e500: b               #0xe2e488
  }
}
